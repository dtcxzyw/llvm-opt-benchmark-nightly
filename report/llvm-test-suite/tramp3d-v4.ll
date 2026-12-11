Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/tramp3d-v4?download=true
inline.NumInlined: 28154
inline.NumDeleted: 8484
loop-unroll.NumCompletelyUnrolled: 144
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 167
begin_hunk_0_@_ZN15ReductionKernelId11FnMinAssign6EngineILi3Ed9BrickViewE15InlineKernelTagED2Ev:bb.a
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV15ReductionKernelId11FnMinAssign6EngineILi3Ed9BrickViewE15InlineKernelTagE, i64 16), ptr %0, align 8, !tbaa !744
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  tail call void @_ZN12DataBlockPtrIdLb0EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a) #47
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN15ReductionKernelId11FnMinAssign6EngineILi3Ed9BrickViewE15InlineKernelTagED0Ev(ptr noundef nonnull align 8 dereferenceable(136) %0) unnamed_addr #1 comdat align 2 !guid !7922 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV15ReductionKernelId11FnMinAssign6EngineILi3Ed9BrickViewE15InlineKernelTagE, i64 16), ptr %0, align 8, !tbaa !744
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  tail call void @_ZN12DataBlockPtrIdLb0EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a) #47, !inline_history !7923
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 136) #48
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN15ReductionKernelId11FnMinAssign6EngineILi3Ed9BrickViewE15InlineKernelTagE3runEv(ptr noundef nonnull align 8 dereferenceable(136) %0) unnamed_addr #1 comdat align 2 !guid !7924 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !7927, !nonnull !732, !align !1087
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  tail call void @_ZN18ReductionEvaluatorI15InlineKernelTagE8evaluateId11FnMinAssign6EngineILi3Ed9BrickViewE8IntervalILi3EEEEvRT_RKT0_RKT1_RKT2_10WrappedIntILi3EE(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 1 dereferenceable(1) %i.c, ptr noundef nonnull align 8 dereferenceable(80) %i.d, ptr noundef nonnull align 8 dereferenceable(80) %i.d)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN18ReductionEvaluatorI15InlineKernelTagE8evaluateId11FnMinAssign6EngineILi3Ed9BrickViewE8IntervalILi3EEEEvRT_RKT0_RKT1_RKT2_10WrappedIntILi3EE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 8 dereferenceable(80) %2, ptr noundef nonnull align 4 dereferenceable(24) %3) local_unnamed_addr #7 comdat align 2 !guid !7931 {
bb.a:
  %4 = alloca %class.ObserverEvent, align 8       ; 6 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %5 = alloca %class.Engine.366, align 16         ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #47
  %i.b = load <4 x i32>, ptr %2, align 8, !tbaa !161
  store <4 x i32> %i.b, ptr %5, align 16, !tbaa !161
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.e = load <2 x i32>, ptr %i.d, align 8, !tbaa !161
  store <2 x i32> %i.e, ptr %i.c, align 16, !tbaa !161
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(29) %i.f, ptr noundef nonnull align 8 dereferenceable(29) %i.g, i64 29, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.j = load i64, ptr %i.i, align 8, !tbaa !1194 ; 2 uses
  store i64 %i.j, ptr %i.h, align 8, !tbaa !1194
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !1182, !nonnull !732, !noundef !732 ; 5 uses
  store ptr %i.m, ptr %i.k, align 16, !tbaa !1182
  %i.n = load i32, ptr %i.m, align 4, !tbaa !949
  %i.o = add nsw i32 %i.n, 1
  store i32 %i.o, ptr %i.m, align 4, !tbaa !949
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #47
  store i32 0, ptr %i.a, align 4, !tbaa !161
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !1019 ; 3 uses
  %.not.i.i2.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i2.i.i, label %_ZN6EngineILi3Ed9BrickViewEC2ERKS1_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #47
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV13ObserverEvent, i64 16), ptr %4, align 8, !tbaa !744
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 0, ptr %i.r, align 8, !tbaa !1089
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.t = load i64, ptr @_ZN6Unique6next_sE, align 8, !tbaa !688 ; 2 uses
  %i.u = add nsw i64 %i.t, 1
  store i64 %i.u, ptr @_ZN6Unique6next_sE, align 8, !tbaa !688
  store i64 %i.t, ptr %i.s, align 8, !tbaa !1090
  %i.v = load ptr, ptr %i.q, align 8, !tbaa !744
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load ptr, ptr %i.w, align 8
  call void %i.x(ptr noundef nonnull align 8 dereferenceable(8) %i.q, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %4) #47, !inline_history !71
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #47
  br label %_ZN6EngineILi3Ed9BrickViewEC2ERKS1_.exit

_ZN6EngineILi3Ed9BrickViewEC2ERKS1_.exit:         ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #47
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.z = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !1189
  %i.ab = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.j ; 4 uses
  store ptr %i.ab, ptr %i.y, align 8, !tbaa !1298
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !161 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !161 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !161 ; 2 uses
  %i.ai = icmp sgt i32 %i.ah, 0
  br i1 %i.ai, label %.preheader23.lr.ph, label %._crit_edge

.preheader23.lr.ph:                               ; preds = %_ZN6EngineILi3Ed9BrickViewEC2ERKS1_.exit
  %i.aj = icmp sgt i32 %i.af, 0
  %i.ak = load i32, ptr %i.f, align 8             ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 28
  %i.am = load i32, ptr %i.al, align 4
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.ao = load i32, ptr %i.an, align 16
  %i.ap = icmp sgt i32 %i.ad, 0
  %or.cond = select i1 %i.aj, i1 %i.ap, i1 false
  br i1 %or.cond, label %.preheader23.us.us.preheader, label %._crit_edge

.preheader23.us.us.preheader:                     ; preds = %.preheader23.lr.ph
  %wide.trip.count = zext nneg i32 %i.ad to i64   ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.aq = icmp eq i32 %i.ad, 1
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod49 = trunc i32 %i.ad to i1
  br label %.preheader23.us.us

.preheader23.us.us:                               ; preds = %.preheader23.us.us.preheader, %._crit_edge28.split.us.us.us
  %.01931.us.us = phi i32 [ %i.bq, %._crit_edge28.split.us.us.us ], [ 0, %.preheader23.us.us.preheader ] ; 2 uses
  %.02230.us.us = phi double [ %.lcssa, %._crit_edge28.split.us.us.us ], [ f0x7FEFFFFFFFFFFFFF, %.preheader23.us.us.preheader ]
  %i.ar = mul nsw i32 %i.ao, %.01931.us.us
  br label %.preheader.us.us.us

.preheader.us.us.us:                              ; preds = %._crit_edge.us.us.us, %.preheader23.us.us
  %.01827.us.us.us = phi i32 [ 0, %.preheader23.us.us ], [ %i.bp, %._crit_edge.us.us.us ] ; 2 uses
  %.126.us.us.us = phi double [ %.02230.us.us, %.preheader23.us.us ], [ %.lcssa, %._crit_edge.us.us.us ] ; 2 uses
  %i.as = mul nsw i32 %i.am, %.01827.us.us.us
  %invariant.op.us.us.us = add i32 %i.as, %i.ar   ; 3 uses
  br i1 %i.aq, label %.epil.preheader, label %.preheader.us.us.us.new

.preheader.us.us.us.new:                          ; preds = %.preheader.us.us.us, %.preheader.us.us.us.new
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.preheader.us.us.us.new ], [ 0, %.preheader.us.us.us ] ; 3 uses
  %.224.us.us.us = phi double [ %i.bh, %.preheader.us.us.us.new ], [ %.126.us.us.us, %.preheader.us.us.us ] ; 2 uses
  %niter = phi i64 [ %niter.next.1, %.preheader.us.us.us.new ], [ 0, %.preheader.us.us.us ]
  %i.at = trunc i64 %indvars.iv to i32
  %i.au = mul i32 %i.ak, %i.at
  %.reass.us.us.us = add i32 %i.au, %invariant.op.us.us.us
  %i.av = sext i32 %.reass.us.us.us to i64
  %i.aw = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.av
  %i.ax = load double, ptr %i.aw, align 8, !tbaa !864 ; 2 uses
  %i.ay = fcmp olt double %i.ax, %.224.us.us.us
  %i.az = select i1 %i.ay, double %i.ax, double %.224.us.us.us ; 2 uses
  %i.ba = trunc i64 %indvars.iv to i32
  %i.bb = or disjoint i32 %i.ba, 1
  %i.bc = mul i32 %i.ak, %i.bb
  %.reass.us.us.us.1 = add i32 %i.bc, %invariant.op.us.us.us
  %i.bd = sext i32 %.reass.us.us.us.1 to i64
  %i.be = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.bd
  %i.bf = load double, ptr %i.be, align 8, !tbaa !864 ; 2 uses
  %i.bg = fcmp olt double %i.bf, %i.az
  %i.bh = select i1 %i.bg, double %i.bf, double %i.az ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.us.us.us.unr-lcssa, label %.preheader.us.us.us.new, !llvm.loop !7928

._crit_edge.us.us.us.unr-lcssa:                   ; preds = %.preheader.us.us.us.new
  br i1 %lcmp.mod.not, label %._crit_edge.us.us.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us.us.us.unr-lcssa, %.preheader.us.us.us
  %indvars.iv.epil.init = phi i64 [ 0, %.preheader.us.us.us ], [ %indvars.iv.next.1, %._crit_edge.us.us.us.unr-lcssa ]
  %.224.us.us.us.epil.init = phi double [ %.126.us.us.us, %.preheader.us.us.us ], [ %i.bh, %._crit_edge.us.us.us.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod49)
  %i.bi = trunc i64 %indvars.iv.epil.init to i32
  %i.bj = mul i32 %i.ak, %i.bi
  %.reass.us.us.us.epil = add i32 %i.bj, %invariant.op.us.us.us
  %i.bk = sext i32 %.reass.us.us.us.epil to i64
  %i.bl = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.bk
  %i.bm = load double, ptr %i.bl, align 8, !tbaa !864 ; 2 uses
  %i.bn = fcmp olt double %i.bm, %.224.us.us.us.epil.init
  %i.bo = select i1 %i.bn, double %i.bm, double %.224.us.us.us.epil.init
  br label %._crit_edge.us.us.us

._crit_edge.us.us.us:                             ; preds = %._crit_edge.us.us.us.unr-lcssa, %.epil.preheader
  %.lcssa = phi double [ %i.bh, %._crit_edge.us.us.us.unr-lcssa ], [ %i.bo, %.epil.preheader ] ; 3 uses
  %i.bp = add nuw nsw i32 %.01827.us.us.us, 1     ; 2 uses
  %exitcond41.not = icmp eq i32 %i.bp, %i.af
  br i1 %exitcond41.not, label %._crit_edge28.split.us.us.us, label %.preheader.us.us.us, !llvm.loop !7929

._crit_edge28.split.us.us.us:                     ; preds = %._crit_edge.us.us.us
  %i.bq = add nuw nsw i32 %.01931.us.us, 1        ; 2 uses
  %exitcond42.not = icmp eq i32 %i.bq, %i.ah
  br i1 %exitcond42.not, label %._crit_edge, label %.preheader23.us.us, !llvm.loop !7930

._crit_edge:                                      ; preds = %._crit_edge28.split.us.us.us, %.preheader23.lr.ph, %_ZN6EngineILi3Ed9BrickViewEC2ERKS1_.exit
  %.022.lcssa = phi double [ f0x7FEFFFFFFFFFFFFF, %_ZN6EngineILi3Ed9BrickViewEC2ERKS1_.exit ], [ f0x7FEFFFFFFFFFFFFF, %.preheader23.lr.ph ], [ %.lcssa, %._crit_edge28.split.us.us.us ]
  store double %.022.lcssa, ptr %0, align 8, !tbaa !864
  call void @_ZN12DataBlockPtrIdLb0EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.h) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #47
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4Adv51X6advectILi3E5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEESF_SF_SF_SF_S2_IS8_6VectorILi3Ed4FullESE_ESF_S2_IS8_d16ConstantFunctionESF_EEvdRKT0_RKT1_RKT2_RKT3_RKT4_RKT5_RKT6_RKT7_RKT8_dbb(double noundef %0, ptr noundef nonnull align 8 dereferenceable(144) %1, ptr noundef nonnull align 8 dereferenceable(144) %2, ptr noundef nonnull align 8 dereferenceable(144) %3, ptr noundef nonnull align 8 dereferenceable(144) %4, ptr noundef nonnull align 8 dereferenceable(144) %5, ptr noundef nonnull align 8 dereferenceable(144) %6, ptr noundef nonnull align 8 dereferenceable(144) %7, ptr noundef nonnull align 8 dereferenceable(144) %8, ptr noundef nonnull align 8 dereferenceable(144) %9, double noundef %10, i1 noundef zeroext %11, i1 noundef zeroext %12) local_unnamed_addr #7 comdat !guid !8364 {
bb.a:
  %13 = alloca %struct.OpAssign, align 1          ; 3 uses
  %14 = alloca %class.Interval.108, align 4       ; 3 uses
  %15 = alloca %class.Interval.108, align 4       ; 9 uses
  %16 = alloca %class.Interval.108, align 4       ; 3 uses
  %17 = alloca %class.Interval.108, align 4       ; 9 uses
  %18 = alloca %struct.OpAssign, align 1          ; 3 uses
  %19 = alloca %class.Interval.108, align 4       ; 3 uses
  %20 = alloca %class.Interval.108, align 16      ; 6 uses
  %21 = alloca %struct.CombineDomainOpt, align 1  ; 3 uses
  %22 = alloca %struct.OpSubtractAssign, align 1  ; 3 uses
  %23 = alloca %class.Interval.108, align 4       ; 9 uses
  %24 = alloca %struct.MultiArg2, align 8         ; 6 uses
  %25 = alloca %struct.EvaluateLocLoop.739, align 4 ; 5 uses
  %26 = alloca %struct.MultiArg2, align 8         ; 6 uses
  %27 = alloca %struct.EvaluateLocLoop.736, align 4 ; 5 uses
  %28 = alloca %struct.MultiArg2, align 8         ; 6 uses
  %29 = alloca %struct.EvaluateLocLoop.733, align 4 ; 5 uses
  %30 = alloca %struct.MultiArg2, align 8         ; 6 uses
  %31 = alloca %struct.EvaluateLocLoop.730, align 4 ; 5 uses
  %32 = alloca %struct.MultiArg3.721, align 8     ; 7 uses
  %33 = alloca %struct.EvaluateLocLoop.727, align 8 ; 6 uses
  %34 = alloca %class.ComponentWrapper, align 8   ; 4 uses
  %35 = alloca %class.Loc, align 4                ; 4 uses
  %36 = alloca %struct.MultiArg3.721, align 8     ; 7 uses
  %37 = alloca %struct.EvaluateLocLoop.722, align 4 ; 5 uses
  %38 = alloca %class.ComponentWrapper, align 8   ; 4 uses
  %39 = alloca %class.Loc, align 4                ; 4 uses
  %40 = alloca %struct.MultiArg3, align 8         ; 7 uses
  %41 = alloca %struct.EvaluateLocLoop.718, align 4 ; 5 uses
  %42 = alloca %struct.MultiArg4.704, align 8     ; 7 uses
  %43 = alloca %struct.EvaluateLocLoop.705, align 8 ; 6 uses
  %44 = alloca %class.ComponentWrapper, align 8   ; 4 uses
  %45 = alloca %class.Loc, align 4                ; 4 uses
  %46 = alloca %struct.MultiArg4.675, align 8     ; 8 uses
  %47 = alloca %struct.EvaluateLocLoop.676, align 8 ; 6 uses
  %48 = alloca %class.ComponentWrapper, align 8   ; 4 uses
  %49 = alloca %class.Loc, align 4                ; 4 uses
  %50 = alloca %struct.MultiArg3, align 8         ; 7 uses
  %51 = alloca %struct.EvaluateLocLoop.669, align 4 ; 5 uses
  %52 = alloca %struct.OpAssign, align 1          ; 3 uses
  %53 = alloca %class.Interval.108, align 4       ; 3 uses
  %54 = alloca %class.Interval.108, align 4       ; 9 uses
  %55 = alloca %class.Interval.108, align 4       ; 3 uses
  %56 = alloca %class.Interval.108, align 4       ; 9 uses
  %i.a = alloca double, align 8                   ; 4 uses
  %57 = alloca %struct.ScalarCode.588, align 8    ; 4 uses
  %58 = alloca %class.Field, align 8              ; 19 uses
  %59 = alloca %class.Field, align 8              ; 19 uses
  %60 = alloca %struct.ScalarCode.589, align 1    ; 3 uses
  %61 = alloca %class.Field.590, align 8          ; 7 uses
  %62 = alloca %class.Field.595, align 8          ; 13 uses
  %63 = alloca %class.Field.126, align 8          ; 5 uses
  %64 = alloca %struct.ScalarCode.599, align 8    ; 4 uses
  %65 = alloca %class.Field, align 8              ; 19 uses
  %66 = alloca %class.Field, align 8              ; 19 uses
  %67 = alloca %class.Field, align 8              ; 19 uses
  %68 = alloca %struct.ScalarCode.600, align 1    ; 3 uses
  %69 = alloca %class.Interval.108, align 16      ; 13 uses
  %70 = alloca %class.Field, align 8              ; 19 uses
  %71 = alloca %struct.ScalarCode.601, align 8    ; 4 uses
  %72 = alloca %class.Field, align 8              ; 19 uses
  %73 = alloca %class.Field, align 8              ; 19 uses
  %74 = alloca %struct.ScalarCode.602, align 8    ; 5 uses
  %75 = alloca %class.Field.603, align 8          ; 5 uses
  %76 = alloca %class.Interval.108, align 16      ; 10 uses
  %77 = alloca %class.Field, align 8              ; 19 uses
  %78 = alloca %class.Field, align 8              ; 19 uses
  %79 = alloca %class.Field, align 8              ; 19 uses
  %80 = alloca %struct.ScalarCode.607, align 8    ; 5 uses
  %81 = alloca %class.Field.603, align 8          ; 5 uses
  %82 = alloca %class.Interval.108, align 16      ; 10 uses
  %83 = alloca %class.Field, align 8              ; 19 uses
  %84 = alloca %class.Field.608, align 8          ; 12 uses
  %85 = alloca %class.Field, align 8              ; 24 uses
  %86 = alloca %class.Field, align 8              ; 19 uses
  %87 = alloca %struct.ScalarCode.612, align 1    ; 3 uses
  %88 = alloca %class.Field, align 8              ; 19 uses
  %89 = alloca %class.Interval.108, align 16      ; 10 uses
  %90 = alloca %class.Field, align 8              ; 23 uses
  %91 = alloca %struct.ScalarCode.613, align 1    ; 3 uses
  %92 = alloca %class.Field, align 8              ; 19 uses
  %93 = alloca %class.Interval.108, align 16      ; 10 uses
  %94 = alloca %class.Field, align 8              ; 23 uses
  %95 = alloca %class.Field.603, align 8          ; 5 uses
  %96 = alloca %struct.ScalarCode.614, align 8    ; 5 uses
  %97 = alloca %class.Field, align 8              ; 19 uses
  %98 = alloca %class.Interval.108, align 16      ; 10 uses
  %99 = alloca %class.Field, align 8              ; 23 uses
  %100 = alloca %class.Field.603, align 8         ; 5 uses
  %101 = alloca %struct.ScalarCode.615, align 1   ; 3 uses
  %102 = alloca %class.Interval.108, align 16     ; 13 uses
  %103 = alloca %class.Field, align 8             ; 19 uses
  %104 = alloca %struct.ScalarCode.616, align 1   ; 3 uses
  %105 = alloca %class.Field, align 8             ; 19 uses
  %106 = alloca %class.Interval.108, align 16     ; 10 uses
  %107 = alloca %class.Field, align 8             ; 23 uses
  %108 = alloca %struct.ScalarCode.617, align 1   ; 3 uses
  %109 = alloca %class.Field, align 8             ; 19 uses
  %110 = alloca %class.Interval.108, align 16     ; 10 uses
  %111 = alloca %class.Field, align 8             ; 23 uses
  %112 = alloca %struct.ScalarCode.618, align 1   ; 3 uses
  %113 = alloca %class.Field, align 8             ; 19 uses
  %114 = alloca %class.Interval.108, align 16     ; 10 uses
  %115 = alloca %class.Field, align 8             ; 23 uses
  %116 = alloca %class.Field.126, align 8         ; 5 uses
  %117 = alloca %class.Field, align 8             ; 19 uses
  %118 = alloca %class.Field, align 8             ; 22 uses
  %119 = alloca %class.Interval.108, align 16     ; 17 uses
  %120 = alloca %class.Field.619, align 8         ; 7 uses
  %121 = alloca %class.Field.623, align 8         ; 13 uses
  %122 = alloca %class.Field.126, align 8         ; 5 uses
  %123 = alloca %struct.ScalarCode.589, align 1   ; 3 uses
  %124 = alloca %class.Field.627, align 8         ; 8 uses
  %125 = alloca %class.Field.632, align 8         ; 14 uses
  %126 = alloca %class.Field.126, align 8         ; 5 uses
  store double %10, ptr %i.a, align 8, !tbaa !864
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #47
  store double %0, ptr %57, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #47
  %i.b = load i32, ptr %4, align 8, !tbaa !972
  store i32 %i.b, ptr %58, align 8, !tbaa !972
  %i.c = getelementptr inbounds nuw i8, ptr %58, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 6 uses
  %i.e = load <2 x i32>, ptr %i.d, align 8, !tbaa !691
  store <2 x i32> %i.e, ptr %i.c, align 8, !tbaa !691
  %i.f = getelementptr inbounds nuw i8, ptr %58, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !917  ; 2 uses
  %i.i = tail call noalias noundef nonnull dereferenceable(12) ptr @_Znwm(i64 noundef 12) #45 ; 4 uses
  store ptr %i.i, ptr %i.f, align 8, !tbaa !917
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 12 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %58, i64 32
  store ptr %i.j, ptr %i.k, align 8, !tbaa !918
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.m = load i32, ptr %i.l, align 4, !tbaa !854
  %i.n = load <2 x i32>, ptr %i.h, align 4, !tbaa !854
  store <2 x i32> %i.n, ptr %i.i, align 4, !tbaa !161
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i32 %i.m, ptr %i.o, align 4, !tbaa !161
  %i.p = getelementptr inbounds nuw i8, ptr %58, i64 24
  store ptr %i.j, ptr %i.p, align 8, !tbaa !919
  %i.q = getelementptr inbounds nuw i8, ptr %58, i64 40
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 6 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !915  ; 2 uses
  %i.t = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #45 ; 4 uses
  store ptr %i.t, ptr %i.q, align 8, !tbaa !915
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %58, i64 56
  store ptr %i.u, ptr %i.v, align 8, !tbaa !916
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.x = load double, ptr %i.w, align 8, !tbaa !864
  %i.y = load <2 x double>, ptr %i.s, align 8, !tbaa !864
  store <2 x double> %i.y, ptr %i.t, align 8, !tbaa !864
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store double %i.x, ptr %i.z, align 8, !tbaa !864
  %i.aa = getelementptr inbounds nuw i8, ptr %58, i64 48
  store ptr %i.u, ptr %i.aa, align 8, !tbaa !920
  %i.ab = getelementptr inbounds nuw i8, ptr %58, i64 64
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 6 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !978
  store i32 %i.ad, ptr %i.ab, align 8, !tbaa !978
  %i.ae = getelementptr inbounds nuw i8, ptr %58, i64 72
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 72 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8365)
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !979, !noalias !8365
  %i.ah = getelementptr inbounds nuw i8, ptr %58, i64 80
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 6 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !980, !noalias !8365 ; 4 uses
  store ptr %i.aj, ptr %i.ah, align 8, !tbaa !980, !alias.scope !8365
  %.not.i.i.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.i.i.i.i, label %_ZNK18RefCountedBlockPtrI19FieldEngineBaseDataILi3Ed10MultiPatchI7GridTag6RemoteI5BrickEEELb0E18RefBlockControllerIS7_EEplEl.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !949, !noalias !8365
  %i.al = add nsw i32 %i.ak, 1
  store i32 %i.al, ptr %i.aj, align 4, !tbaa !949, !noalias !8365
  br label %_ZNK18RefCountedBlockPtrI19FieldEngineBaseDataILi3Ed10MultiPatchI7GridTag6RemoteI5BrickEEELb0E18RefBlockControllerIS7_EEplEl.exit.i

_ZNK18RefCountedBlockPtrI19FieldEngineBaseDataILi3Ed10MultiPatchI7GridTag6RemoteI5BrickEEELb0E18RefBlockControllerIS7_EEplEl.exit.i: ; preds = %bb.b, %bb.a
  store i64 %i.ag, ptr %i.ae, align 8, !tbaa !979, !alias.scope !8365
  %i.am = getelementptr inbounds nuw i8, ptr %58, i64 88
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 88 ; 6 uses
  %i.ao = load <4 x i32>, ptr %i.an, align 8, !tbaa !161
  store <4 x i32> %i.ao, ptr %i.am, align 8, !tbaa !161
  %i.ap = getelementptr inbounds nuw i8, ptr %58, i64 104
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 104 ; 6 uses
  %i.ar = load <2 x i32>, ptr %i.aq, align 8, !tbaa !161
  store <2 x i32> %i.ar, ptr %i.ap, align 8, !tbaa !161
  %i.as = getelementptr inbounds nuw i8, ptr %58, i64 112
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 112 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, ptr noundef nonnull align 8 dereferenceable(24) %i.at, i64 24, i1 false), !tbaa.struct !981
  %i.au = getelementptr inbounds nuw i8, ptr %58, i64 136
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 136 ; 6 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !966 ; 4 uses
  store ptr %i.aw, ptr %i.au, align 8, !tbaa !966
  %.not.i.i.i = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i, label %_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEEC2ERKSC_iRKN5Pooma16CenteringViewTagE.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK18RefCountedBlockPtrI19FieldEngineBaseDataILi3Ed10MultiPatchI7GridTag6RemoteI5BrickEEELb0E18RefBlockControllerIS7_EEplEl.exit.i
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !949
  %i.ay = add nsw i32 %i.ax, 1
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !949
  br label %_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEEC2ERKSC_iRKN5Pooma16CenteringViewTagE.exit

_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEEC2ERKSC_iRKN5Pooma16CenteringViewTagE.exit: ; preds = %_ZNK18RefCountedBlockPtrI19FieldEngineBaseDataILi3Ed10MultiPatchI7GridTag6RemoteI5BrickEEELb0E18RefBlockControllerIS7_EEplEl.exit.i, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #47
  %i.az = load i32, ptr %2, align 8, !tbaa !972
  store i32 %i.az, ptr %59, align 8, !tbaa !972
end_hunk_0
begin_hunk_1_@_ZN4Adv51X6advectILi3E5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEESF_SF_SF_SF_S2_IS8_6VectorILi3Ed4FullESE_ESF_S2_IS8_d16ConstantFunctionESF_EEvdRKT0_RKT1_RKT2_RKT3_RKT4_RKT5_RKT6_RKT7_RKT8_dbb:bb.a
  %i.bwu = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #45 ; 4 uses
  store ptr %i.bwu, ptr %i.bwr, align 8, !tbaa !915
  %i.bwv = getelementptr inbounds nuw i8, ptr %i.bwu, i64 24 ; 2 uses
  %i.bww = getelementptr inbounds nuw i8, ptr %118, i64 56
  store ptr %i.bwv, ptr %i.bww, align 8, !tbaa !916
  %i.bwx = getelementptr inbounds nuw i8, ptr %i.bws, i64 64
  %i.bwy = load double, ptr %i.bwx, align 8, !tbaa !864
  %i.bwz = load <2 x double>, ptr %i.bwt, align 8, !tbaa !864
  store <2 x double> %i.bwz, ptr %i.bwu, align 8, !tbaa !864
  %i.bxa = getelementptr inbounds nuw i8, ptr %i.bwu, i64 16
  store double %i.bwy, ptr %i.bxa, align 8, !tbaa !864
  %i.bxb = getelementptr inbounds nuw i8, ptr %118, i64 48
  store ptr %i.bwv, ptr %i.bxb, align 8, !tbaa !920
  %i.bxc = getelementptr inbounds nuw i8, ptr %118, i64 64
  %i.bxd = load i32, ptr %i.cb, align 8, !tbaa !978
  store i32 %i.bxd, ptr %i.bxc, align 8, !tbaa !978
  %i.bxe = getelementptr inbounds nuw i8, ptr %118, i64 72
  call void @llvm.experimental.noalias.scope.decl(metadata !8482)
  %i.bxf = load i64, ptr %i.ce, align 8, !tbaa !979, !noalias !8482
  %i.bxg = getelementptr inbounds nuw i8, ptr %118, i64 80
  %i.bxh = load ptr, ptr %i.ch, align 8, !tbaa !980, !noalias !8482 ; 4 uses
  store ptr %i.bxh, ptr %i.bxg, align 8, !tbaa !980, !alias.scope !8482
  %.not.i.i.i.i328 = icmp eq ptr %i.bxh, null
  br i1 %.not.i.i.i.i328, label %_ZNK18RefCountedBlockPtrI19FieldEngineBaseDataILi3Ed10MultiPatchI7GridTag6RemoteI5BrickEEELb0E18RefBlockControllerIS7_EEplEl.exit.i329, label %bb.dk

bb.dk:                                            ; preds = %_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEEC2ERKSC_iRKN5Pooma16CenteringViewTagE.exit327
  %i.bxi = load i32, ptr %i.bxh, align 4, !tbaa !949, !noalias !8482
  %i.bxj = add nsw i32 %i.bxi, 1
  store i32 %i.bxj, ptr %i.bxh, align 4, !tbaa !949, !noalias !8482
  br label %_ZNK18RefCountedBlockPtrI19FieldEngineBaseDataILi3Ed10MultiPatchI7GridTag6RemoteI5BrickEEELb0E18RefBlockControllerIS7_EEplEl.exit.i329

_ZNK18RefCountedBlockPtrI19FieldEngineBaseDataILi3Ed10MultiPatchI7GridTag6RemoteI5BrickEEELb0E18RefBlockControllerIS7_EEplEl.exit.i329: ; preds = %bb.dk, %_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEEC2ERKSC_iRKN5Pooma16CenteringViewTagE.exit327
  %i.bxk = add nsw i64 %i.bxf, 2
  store i64 %i.bxk, ptr %i.bxe, align 8, !tbaa !979, !alias.scope !8482
  %i.bxl = getelementptr inbounds nuw i8, ptr %118, i64 88
  %i.bxm = load i32, ptr %i.cm, align 8, !tbaa !161 ; 2 uses
  store i32 %i.bxm, ptr %i.bxl, align 8, !tbaa !161
  %i.bxn = load i32, ptr %i.cn, align 4, !tbaa !161 ; 3 uses
  %i.bxo = getelementptr inbounds nuw i8, ptr %118, i64 92
  store i32 %i.bxn, ptr %i.bxo, align 4, !tbaa !161
  %i.bxp = getelementptr inbounds nuw i8, ptr %118, i64 96
  %i.bxq = load i32, ptr %i.co, align 8, !tbaa !161 ; 2 uses
  store i32 %i.bxq, ptr %i.bxp, align 8, !tbaa !161
  %i.bxr = load i32, ptr %i.cp, align 4, !tbaa !161 ; 3 uses
  %i.bxs = getelementptr inbounds nuw i8, ptr %118, i64 100
  store i32 %i.bxr, ptr %i.bxs, align 4, !tbaa !161
  %i.bxt = getelementptr inbounds nuw i8, ptr %118, i64 104
  %i.bxu = load i32, ptr %i.cs, align 8, !tbaa !161 ; 2 uses
  store i32 %i.bxu, ptr %i.bxt, align 8, !tbaa !161
  %i.bxv = load i32, ptr %i.ct, align 4, !tbaa !161 ; 3 uses
  %i.bxw = getelementptr inbounds nuw i8, ptr %118, i64 108
  store i32 %i.bxv, ptr %i.bxw, align 4, !tbaa !161
  %i.bxx = getelementptr inbounds nuw i8, ptr %118, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bxx, ptr noundef nonnull align 8 dereferenceable(24) %i.cw, i64 24, i1 false), !tbaa.struct !981
  %i.bxy = getelementptr inbounds nuw i8, ptr %118, i64 136
  %i.bxz = load ptr, ptr %i.cy, align 8, !tbaa !966 ; 4 uses
  store ptr %i.bxz, ptr %i.bxy, align 8, !tbaa !966
  %.not.i.i.i330 = icmp eq ptr %i.bxz, null
  br i1 %.not.i.i.i330, label %_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEEC2ERKSC_iRKN5Pooma16CenteringViewTagE.exit331, label %bb.dl

bb.dl:                                            ; preds = %_ZNK18RefCountedBlockPtrI19FieldEngineBaseDataILi3Ed10MultiPatchI7GridTag6RemoteI5BrickEEELb0E18RefBlockControllerIS7_EEplEl.exit.i329
  %i.bya = load i32, ptr %i.bxz, align 4, !tbaa !949
  %i.byb = add nsw i32 %i.bya, 1
  store i32 %i.byb, ptr %i.bxz, align 4, !tbaa !949
  br label %_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEEC2ERKSC_iRKN5Pooma16CenteringViewTagE.exit331

_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEEC2ERKSC_iRKN5Pooma16CenteringViewTagE.exit331: ; preds = %bb.dl, %_ZNK18RefCountedBlockPtrI19FieldEngineBaseDataILi3Ed10MultiPatchI7GridTag6RemoteI5BrickEEELb0E18RefBlockControllerIS7_EEplEl.exit.i329
  %i.byc = icmp eq i32 %i.bwd, 1
  br i1 %i.byc, label %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit198, label %bb.dm

bb.dm:                                            ; preds = %_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEEC2ERKSC_iRKN5Pooma16CenteringViewTagE.exit331
  %i.byd = add i32 %i.bxn, 1
  %i.bye = add i32 %i.bxr, 1
  %i.byf = add i32 %i.bxv, 1
  %i.byg = load i32, ptr %i.bwi, align 4, !tbaa !854, !noalias !8483
  %i.byh = sub i32 %i.byd, %i.byg
  %i.byi = load i32, ptr %i.bwn, align 4, !tbaa !854, !noalias !8483
  %i.byj = sub i32 %i.bye, %i.byi
  %i.byk = load i32, ptr %i.bwp, align 4, !tbaa !854, !noalias !8483
  %i.byl = sub i32 %i.byf, %i.byk
  br label %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit198

_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit198: ; preds = %bb.dm, %_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEEC2ERKSC_iRKN5Pooma16CenteringViewTagE.exit331
  %.sink9.i.i.i190 = phi i32 [ %i.byh, %bb.dm ], [ %i.bxn, %_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEEC2ERKSC_iRKN5Pooma16CenteringViewTagE.exit331 ]
  %.sink7.i.i.i191 = phi i32 [ %i.byj, %bb.dm ], [ %i.bxr, %_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEEC2ERKSC_iRKN5Pooma16CenteringViewTagE.exit331 ]
  %.sink.i.i.i192 = phi i32 [ %i.byl, %bb.dm ], [ %i.bxv, %_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEEC2ERKSC_iRKN5Pooma16CenteringViewTagE.exit331 ]
  %i.bym = load i32, ptr getelementptr inbounds nuw (i8, ptr @corr_v, i64 48), align 16, !tbaa !161, !noalias !8484 ; 2 uses
  %i.byn = add nsw i32 %i.bym, %i.bxm
  %i.byo = load i32, ptr getelementptr inbounds nuw (i8, ptr @corr_v, i64 60), align 4, !tbaa !161, !noalias !8484
  %i.byp = add i32 %i.bym, %i.byo
  %i.byq = sub i32 %.sink9.i.i.i190, %i.byp
  %i.byr = load i32, ptr getelementptr inbounds nuw (i8, ptr @corr_v, i64 52), align 4, !tbaa !161, !noalias !8484 ; 2 uses
  %i.bys = add nsw i32 %i.byr, %i.bxq
  %i.byt = load i32, ptr getelementptr inbounds nuw (i8, ptr @corr_v, i64 64), align 16, !tbaa !161, !noalias !8484
  %i.byu = add i32 %i.byr, %i.byt
  %i.byv = sub i32 %.sink7.i.i.i191, %i.byu
  %i.byw = load i32, ptr getelementptr inbounds nuw (i8, ptr @corr_v, i64 56), align 8, !tbaa !161, !noalias !8484 ; 2 uses
  %i.byx = add nsw i32 %i.byw, %i.bxu
  %i.byy = load i32, ptr getelementptr inbounds nuw (i8, ptr @corr_v, i64 68), align 4, !tbaa !161, !noalias !8484
  %i.byz = add i32 %i.byw, %i.byy
  %i.bza = sub i32 %.sink.i.i.i192, %i.byz
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #47, !noalias !8485
  store i32 %i.byn, ptr %23, align 4, !tbaa !161, !alias.scope !8486, !noalias !8485
  %i.bzb = getelementptr inbounds nuw i8, ptr %23, i64 4
  store i32 %i.byq, ptr %i.bzb, align 4, !tbaa !161, !alias.scope !8486, !noalias !8485
  %i.bzc = getelementptr inbounds nuw i8, ptr %23, i64 8
  store i32 %i.bys, ptr %i.bzc, align 4, !tbaa !161, !alias.scope !8486, !noalias !8485
  %i.bzd = getelementptr inbounds nuw i8, ptr %23, i64 12
  store i32 %i.byv, ptr %i.bzd, align 4, !tbaa !161, !alias.scope !8486, !noalias !8485
  %i.bze = getelementptr inbounds nuw i8, ptr %23, i64 16
  store i32 %i.byx, ptr %i.bze, align 4, !tbaa !161, !alias.scope !8486, !noalias !8485
  %i.bzf = getelementptr inbounds nuw i8, ptr %23, i64 20
  store i32 %i.bza, ptr %i.bzf, align 4, !tbaa !161, !alias.scope !8486, !noalias !8485
  call void @_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd14MultiPatchViewI7GridTag6RemoteI5BrickELi3EEEC2Id10MultiPatchIS7_SA_EEERKS_IS5_T_T0_ERK8IntervalILi3EE(ptr noundef nonnull align 8 dereferenceable(144) %116, ptr noundef nonnull align 8 dereferenceable(144) %117, ptr noundef nonnull align 4 dereferenceable(24) %23)
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #47, !noalias !8485
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #47
  %i.bzg = call noundef nonnull align 8 dereferenceable(144) ptr @_Z6assignI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd14MultiPatchViewI7GridTag6RemoteI5BrickELi3EEd16OpSubtractAssignERK5FieldIT_T0_T1_ESJ_RKT2_RKT3_(ptr noundef nonnull align 8 dereferenceable(144) %116, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 1 dereferenceable(1) %22) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #47
  call void @_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd14MultiPatchViewI7GridTag6RemoteI5BrickELi3EEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %116) #47
  call void @_ZN5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %118) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %118) #47
  call void @_ZN5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %117) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %117) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %116) #47
  br label %bb.dn

bb.dn:                                            ; preds = %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit198, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit187
  br i1 %11, label %bb.do, label %bb.ea

bb.do:                                            ; preds = %bb.dn
  call void @llvm.lifetime.start.p0(ptr nonnull %119) #47
  call void @llvm.experimental.noalias.scope.decl(metadata !8487)
  call void @llvm.experimental.noalias.scope.decl(metadata !8488)
  %i.bzh = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.bzi = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.bzj = load ptr, ptr %i.bzi, align 8, !tbaa !919, !noalias !8489
  %i.bzk = load ptr, ptr %i.bzh, align 8, !tbaa !917, !noalias !8489 ; 7 uses
  %i.bzl = ptrtoint ptr %i.bzj to i64
  %i.bzm = ptrtoint ptr %i.bzk to i64
  %i.bzn = sub i64 %i.bzl, %i.bzm
  %i.bzo = sdiv exact i64 %i.bzn, 12
  %i.bzp = and i64 %i.bzo, 4294967295
  %i.bzq = icmp eq i64 %i.bzp, 1
  %i.bzr = getelementptr inbounds nuw i8, ptr %3, i64 88 ; 2 uses
  br i1 %i.bzq, label %bb.dp, label %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209.thread

bb.dp:                                            ; preds = %bb.do
  call void @llvm.experimental.noalias.scope.decl(metadata !8490)
  %i.bzs = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.bzt = load i32, ptr %i.bzs, align 4, !tbaa !921, !noalias !8491
  %i.bzu = icmp eq i32 %i.bzt, 1
  %i.bzv = getelementptr inbounds nuw i8, ptr %3, i64 92
  %i.bzw = load i32, ptr %i.bzv, align 4, !tbaa !161, !noalias !8491 ; 4 uses
  br i1 %i.bzu, label %bb.dq, label %bb.dr

bb.dq:                                            ; preds = %bb.dp
  %i.bzx = getelementptr inbounds nuw i8, ptr %3, i64 100
  %i.bzy = load i32, ptr %i.bzx, align 4, !tbaa !161, !noalias !8491 ; 2 uses
  %i.bzz = getelementptr inbounds nuw i8, ptr %3, i64 108
  %i.caa = load i32, ptr %i.bzz, align 4, !tbaa !161, !noalias !8491 ; 2 uses
  br label %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209

bb.dr:                                            ; preds = %bb.dp
  %i.cab = add i32 %i.bzw, 1
  %i.cac = getelementptr inbounds nuw i8, ptr %3, i64 100
  %i.cad = load i32, ptr %i.cac, align 4, !tbaa !161, !noalias !8492 ; 2 uses
  %i.cae = add i32 %i.cad, 1
  %i.caf = getelementptr inbounds nuw i8, ptr %3, i64 108
  %i.cag = load i32, ptr %i.caf, align 4, !tbaa !161, !noalias !8492 ; 2 uses
  %i.cah = add i32 %i.cag, 1
  %i.cai = load i32, ptr %i.bzk, align 4, !tbaa !854, !noalias !8493
  %i.caj = sub i32 %i.cab, %i.cai
  %i.cak = getelementptr inbounds nuw i8, ptr %i.bzk, i64 4
  %i.cal = load i32, ptr %i.cak, align 4, !tbaa !854, !noalias !8493
  %i.cam = sub i32 %i.cae, %i.cal
  %i.can = getelementptr inbounds nuw i8, ptr %i.bzk, i64 8
  %i.cao = load i32, ptr %i.can, align 4, !tbaa !854, !noalias !8493
  %i.cap = sub i32 %i.cah, %i.cao
  br label %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209

_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209: ; preds = %bb.dq, %bb.dr
  %i.caq = phi i32 [ %i.caa, %bb.dq ], [ %i.cag, %bb.dr ] ; 2 uses
  %i.car = phi i32 [ %i.bzy, %bb.dq ], [ %i.cad, %bb.dr ] ; 2 uses
  %.sink9.i.i.i201 = phi i32 [ %i.bzw, %bb.dq ], [ %i.caj, %bb.dr ] ; 2 uses
  %.sink7.i.i.i202 = phi i32 [ %i.bzy, %bb.dq ], [ %i.cam, %bb.dr ] ; 2 uses
  %.sink.i.i.i203 = phi i32 [ %i.caa, %bb.dq ], [ %i.cap, %bb.dr ] ; 2 uses
  %.sink6.in.i.i.i204 = getelementptr inbounds nuw i8, ptr %3, i64 104
  %.sink6.i.i.i205 = load i32, ptr %.sink6.in.i.i.i204, align 8, !tbaa !161, !noalias !8491 ; 2 uses
  %.sink8.in.i.i.i206 = getelementptr inbounds nuw i8, ptr %3, i64 96
  %.sink8.i.i.i207 = load i32, ptr %.sink8.in.i.i.i206, align 8, !tbaa !161, !noalias !8491 ; 2 uses
  %.sink10.i.i.i208 = load i32, ptr %i.bzr, align 8, !tbaa !161, !noalias !8491 ; 2 uses
  store i32 %.sink10.i.i.i208, ptr %119, align 16, !tbaa !161, !alias.scope !8491
  %i.cas = getelementptr inbounds nuw i8, ptr %119, i64 4
  store i32 %.sink9.i.i.i201, ptr %i.cas, align 4, !tbaa !161, !alias.scope !8491
  %i.cat = getelementptr inbounds nuw i8, ptr %119, i64 8
  store i32 %.sink8.i.i.i207, ptr %i.cat, align 8, !tbaa !161, !alias.scope !8491
  %i.cau = getelementptr inbounds nuw i8, ptr %119, i64 12
  store i32 %.sink7.i.i.i202, ptr %i.cau, align 4, !tbaa !161, !alias.scope !8491
  %i.cav = getelementptr inbounds nuw i8, ptr %119, i64 16
  store i32 %.sink6.i.i.i205, ptr %i.cav, align 16, !tbaa !161, !alias.scope !8491
  %i.caw = getelementptr inbounds nuw i8, ptr %119, i64 20 ; 3 uses
  store i32 %.sink.i.i.i203, ptr %i.caw, align 4, !tbaa !161, !alias.scope !8489
  br i1 %12, label %bb.du, label %bb.ds

_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209.thread: ; preds = %bb.do
  %i.cax = load i32, ptr %i.bzr, align 8, !tbaa !161, !noalias !8489 ; 2 uses
  store i32 %i.cax, ptr %119, align 16, !tbaa !161, !alias.scope !8489
  %i.cay = getelementptr inbounds nuw i8, ptr %3, i64 92
  %i.caz = load i32, ptr %i.cay, align 4, !tbaa !161, !noalias !8489 ; 3 uses
  %i.cba = getelementptr inbounds nuw i8, ptr %119, i64 4
  store i32 %i.caz, ptr %i.cba, align 4, !tbaa !161, !alias.scope !8489
  %i.cbb = getelementptr inbounds nuw i8, ptr %119, i64 8
  %i.cbc = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.cbd = load i32, ptr %i.cbc, align 8, !tbaa !161, !noalias !8489 ; 2 uses
  store i32 %i.cbd, ptr %i.cbb, align 8, !tbaa !161, !alias.scope !8489
  %i.cbe = getelementptr inbounds nuw i8, ptr %3, i64 100
  %i.cbf = load i32, ptr %i.cbe, align 4, !tbaa !161, !noalias !8489 ; 3 uses
  %i.cbg = getelementptr inbounds nuw i8, ptr %119, i64 12
  store i32 %i.cbf, ptr %i.cbg, align 4, !tbaa !161, !alias.scope !8489
  %i.cbh = getelementptr inbounds nuw i8, ptr %119, i64 16
  %i.cbi = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.cbj = load i32, ptr %i.cbi, align 8, !tbaa !161, !noalias !8489 ; 2 uses
  store i32 %i.cbj, ptr %i.cbh, align 16, !tbaa !161, !alias.scope !8489
  %i.cbk = getelementptr inbounds nuw i8, ptr %3, i64 108
  %i.cbl = load i32, ptr %i.cbk, align 4, !tbaa !161, !noalias !8489 ; 3 uses
  %i.cbm = getelementptr inbounds nuw i8, ptr %119, i64 20 ; 2 uses
  store i32 %i.cbl, ptr %i.cbm, align 4, !tbaa !161, !alias.scope !8489
  br i1 %12, label %bb.du, label %.thread

.thread:                                          ; preds = %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %120) #47
  call void @llvm.lifetime.start.p0(ptr nonnull %121) #47
  br label %_ZdvI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEES5_dSB_EN15MakeFieldReturnI10BinaryNodeI8OpDivideN10CreateLeafI5FieldIT_T0_T1_EE6Leaf_tENSF_ISG_IT2_T3_T4_EE6Leaf_tEEE12Expression_tERKSK_RKSQ_.exit

bb.ds:                                            ; preds = %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209
  call void @llvm.lifetime.start.p0(ptr nonnull %120) #47
  call void @llvm.lifetime.start.p0(ptr nonnull %121) #47
  call void @llvm.experimental.noalias.scope.decl(metadata !8494)
  call void @llvm.experimental.noalias.scope.decl(metadata !8495)
  %i.cbn = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.cbo = load i32, ptr %i.cbn, align 4, !tbaa !921, !noalias !8496
  %i.cbp = icmp eq i32 %i.cbo, 1
  br i1 %i.cbp, label %_ZdvI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEES5_dSB_EN15MakeFieldReturnI10BinaryNodeI8OpDivideN10CreateLeafI5FieldIT_T0_T1_EE6Leaf_tENSF_ISG_IT2_T3_T4_EE6Leaf_tEEE12Expression_tERKSK_RKSQ_.exit, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.cbq = add i32 %i.bzw, 1
  %i.cbr = add i32 %i.car, 1
  %i.cbs = add i32 %i.caq, 1
  %i.cbt = load i32, ptr %i.bzk, align 4, !tbaa !854, !noalias !8497
  %i.cbu = sub i32 %i.cbq, %i.cbt
  %i.cbv = getelementptr inbounds nuw i8, ptr %i.bzk, i64 4
  %i.cbw = load i32, ptr %i.cbv, align 4, !tbaa !854, !noalias !8497
  %i.cbx = sub i32 %i.cbr, %i.cbw
  %i.cby = getelementptr inbounds nuw i8, ptr %i.bzk, i64 8
  %i.cbz = load i32, ptr %i.cby, align 4, !tbaa !854, !noalias !8497
  %i.cca = sub i32 %i.cbs, %i.cbz
  br label %_ZdvI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEES5_dSB_EN15MakeFieldReturnI10BinaryNodeI8OpDivideN10CreateLeafI5FieldIT_T0_T1_EE6Leaf_tENSF_ISG_IT2_T3_T4_EE6Leaf_tEEE12Expression_tERKSK_RKSQ_.exit

_ZdvI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEES5_dSB_EN15MakeFieldReturnI10BinaryNodeI8OpDivideN10CreateLeafI5FieldIT_T0_T1_EE6Leaf_tENSF_ISG_IT2_T3_T4_EE6Leaf_tEEE12Expression_tERKSK_RKSQ_.exit: ; preds = %.thread, %bb.ds, %bb.dt
  %127 = phi ptr [ %i.caw, %bb.ds ], [ %i.caw, %bb.dt ], [ %i.cbm, %.thread ]
  %.sink.i.i32.i.i.i.i.i.i.i.i210 = phi i32 [ %i.caq, %bb.ds ], [ %i.cca, %bb.dt ], [ %i.cbl, %.thread ]
  %.sroa.515.028.i.i.i.i.i.i.i.i211 = phi i32 [ %i.bzw, %bb.ds ], [ %i.cbu, %bb.dt ], [ %i.caz, %.thread ]
  %.sroa.11.024.i.i.i.i.i.i.i.i212 = phi i32 [ %i.car, %bb.ds ], [ %i.cbx, %bb.dt ], [ %i.cbf, %.thread ]
  store ptr %3, ptr %121, align 8, !tbaa !999, !alias.scope !8498
  %i.ccb = getelementptr inbounds nuw i8, ptr %121, i64 8
  store ptr %1, ptr %i.ccb, align 8, !tbaa !999, !alias.scope !8498
  %i.ccc = getelementptr inbounds nuw i8, ptr %121, i64 16
  store i32 0, ptr %i.ccc, align 8, !tbaa !161, !alias.scope !8498
  %i.ccd = getelementptr inbounds nuw i8, ptr %121, i64 20
  store i32 %.sroa.515.028.i.i.i.i.i.i.i.i211, ptr %i.ccd, align 4, !tbaa !161, !alias.scope !8498
  %i.cce = getelementptr inbounds nuw i8, ptr %121, i64 24
  store i32 0, ptr %i.cce, align 8, !tbaa !161, !alias.scope !8498
  %i.ccf = getelementptr inbounds nuw i8, ptr %121, i64 28
  store i32 %.sroa.11.024.i.i.i.i.i.i.i.i212, ptr %i.ccf, align 4, !tbaa !161, !alias.scope !8498
  %i.ccg = getelementptr inbounds nuw i8, ptr %121, i64 32
  store i32 0, ptr %i.ccg, align 8, !tbaa !161, !alias.scope !8498
  %i.cch = getelementptr inbounds nuw i8, ptr %121, i64 36
  store i32 %.sink.i.i32.i.i.i.i.i.i.i.i210, ptr %i.cch, align 4, !tbaa !161, !alias.scope !8498
  %i.cci = getelementptr inbounds nuw i8, ptr %121, i64 40
  store ptr %3, ptr %i.cci, align 8, !tbaa !999, !alias.scope !8498
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #47, !noalias !8499
  call void @_ZN19View1ImplementationI5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd13ExpressionTagI10BinaryNodeI8OpDivide9ReferenceIS0_IS6_d10MultiPatchI7GridTag6RemoteI5BrickEEEESI_EEE8IntervalILi3EELb0EE4makeISN_16CombineDomainOptI19TemporaryNewDomain1ISN_SN_ELb0EEEES0_IS6_dS7_IS8_IS9_S0_IS6_d14MultiPatchViewISC_SF_Li3EEESW_EEERKSL_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%class.Field.619) align 8 %120, ptr noundef nonnull align 8 dereferenceable(48) %121, ptr noundef nonnull align 4 dereferenceable(24) %119, ptr noundef nonnull align 1 dereferenceable(1) %21)
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #47, !noalias !8499
  call void @llvm.lifetime.start.p0(ptr nonnull %122) #47
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #47, !noalias !8500
  call void @llvm.experimental.noalias.scope.decl(metadata !8501)
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #47, !noalias !8502
  call void @_ZNK11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE11totalDomainEv(ptr dead_on_unwind nonnull writable sret(%class.Interval.108) align 4 %19, ptr noundef nonnull align 8 dereferenceable(144) %3), !noalias !8502
  call void @llvm.experimental.noalias.scope.decl(metadata !8503)
  call void @llvm.experimental.noalias.scope.decl(metadata !8504)
  %i.ccj = getelementptr inbounds nuw i8, ptr %119, i64 16
  %128 = load i32, ptr %i.ccj, align 16, !tbaa !161, !noalias !8505
  %129 = load i32, ptr %127, align 4, !tbaa !161, !noalias !8505
  %i.cck = load <4 x i32>, ptr %119, align 16, !tbaa !161, !noalias !8505
  store <4 x i32> %i.cck, ptr %20, align 16, !tbaa !161, !alias.scope !8506, !noalias !8500
  %i.ccl = getelementptr inbounds nuw i8, ptr %20, i64 16
  store i32 %128, ptr %i.ccl, align 16, !tbaa !161, !alias.scope !8506, !noalias !8500
  %130 = getelementptr inbounds nuw i8, ptr %20, i64 20
  store i32 %129, ptr %130, align 4, !tbaa !161, !alias.scope !8506, !noalias !8500
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #47, !noalias !8502
  call void @_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd14MultiPatchViewI7GridTag6RemoteI5BrickELi3EEEC2Id10MultiPatchIS7_SA_EEERKS_IS5_T_T0_ERK8IntervalILi3EE(ptr noundef nonnull align 8 dereferenceable(144) %122, ptr noundef nonnull align 8 dereferenceable(144) %3, ptr noundef nonnull align 4 dereferenceable(24) %20)
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #47, !noalias !8500
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #47
  %i.ccm = call noundef nonnull align 8 dereferenceable(144) ptr @_Z6assignI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd14MultiPatchViewI7GridTag6RemoteI5BrickELi3EES5_d13ExpressionTagI10BinaryNodeI8OpDivide5FieldIS5_dSB_ESG_EE8OpAssignERKSF_IT_T0_T1_ESP_RKSF_IT2_T3_T4_ERKT5_(ptr noundef nonnull align 8 dereferenceable(144) %122, ptr noundef nonnull align 8 dereferenceable(320) %120, ptr noundef nonnull align 1 dereferenceable(1) %18) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #47
  call void @_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd14MultiPatchViewI7GridTag6RemoteI5BrickELi3EEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %122) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %122) #47
  %i.ccn = getelementptr inbounds nuw i8, ptr %120, i64 144
  call void @_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd14MultiPatchViewI7GridTag6RemoteI5BrickELi3EEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.ccn) #47
  call void @_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd14MultiPatchViewI7GridTag6RemoteI5BrickELi3EEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(320) %120) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %121) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %120) #47
  br label %bb.dz

bb.du:                                            ; preds = %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209.thread, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209
  %i.cco = phi i32 [ %i.cbl, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209.thread ], [ %.sink.i.i.i203, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209 ] ; 2 uses
  %i.ccp = phi i32 [ %i.cax, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209.thread ], [ %.sink10.i.i.i208, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209 ] ; 2 uses
  %i.ccq = phi i32 [ %i.caz, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209.thread ], [ %.sink9.i.i.i201, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209 ] ; 2 uses
  %i.ccr = phi i32 [ %i.cbd, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209.thread ], [ %.sink8.i.i.i207, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209 ] ; 2 uses
  %i.ccs = phi i32 [ %i.cbf, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209.thread ], [ %.sink7.i.i.i202, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209 ] ; 2 uses
  %i.cct = phi i32 [ %i.cbj, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209.thread ], [ %.sink6.i.i.i205, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %123) #47
  call void @_ZNK10ScalarCodeIN4Adv54EkinILi3EEEEclI5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEESI_EEvRKT_RKT0_(ptr noundef nonnull align 1 dereferenceable(1) %123, ptr noundef nonnull align 8 dereferenceable(144) %9, ptr noundef nonnull align 8 dereferenceable(144) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %123) #47
  call void @llvm.lifetime.start.p0(ptr nonnull %124) #47
  call void @llvm.lifetime.start.p0(ptr nonnull %125) #47
  %i.ccu = load ptr, ptr %i.bzi, align 8, !tbaa !919, !noalias !8507
  %i.ccv = load ptr, ptr %i.bzh, align 8, !tbaa !917, !noalias !8507 ; 4 uses
  %i.ccw = ptrtoint ptr %i.ccu to i64
  %i.ccx = ptrtoint ptr %i.ccv to i64
  %i.ccy = sub i64 %i.ccw, %i.ccx
  %i.ccz = sdiv exact i64 %i.ccy, 12
  %i.cda = and i64 %i.ccz, 4294967295
  %i.cdb = icmp eq i64 %i.cda, 1
  br i1 %i.cdb, label %bb.dv, label %bb.dy

bb.dv:                                            ; preds = %bb.du
  %i.cdc = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.cdd = load i32, ptr %i.cdc, align 4, !tbaa !921, !noalias !8508
  %i.cde = icmp eq i32 %i.cdd, 1
  %i.cdf = getelementptr inbounds nuw i8, ptr %3, i64 92
  %i.cdg = load i32, ptr %i.cdf, align 4, !tbaa !161, !noalias !8508 ; 2 uses
  br i1 %i.cde, label %bb.dw, label %bb.dx

bb.dw:                                            ; preds = %bb.dv
  %i.cdh = getelementptr inbounds nuw i8, ptr %3, i64 100
  %i.cdi = load i32, ptr %i.cdh, align 4, !tbaa !161, !noalias !8508
  %i.cdj = getelementptr inbounds nuw i8, ptr %3, i64 108
  %i.cdk = load i32, ptr %i.cdj, align 4, !tbaa !161, !noalias !8508
  br label %_ZdvI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd13ExpressionTagI10BinaryNodeI10OpSubtractS7_I8OpDivide9ReferenceI5FieldIS5_d10MultiPatchI7GridTag6RemoteI5BrickEEEESJ_ESJ_EES5_d16ConstantFunctionEN15MakeFieldReturnIS7_IS9_N10CreateLeafISB_IT_T0_T1_EE6Leaf_tENSP_ISB_IT2_T3_T4_EE6Leaf_tEEE12Expression_tERKST_RKSZ_.exit

bb.dx:                                            ; preds = %bb.dv
  %i.cdl = add i32 %i.cdg, 1
  %i.cdm = getelementptr inbounds nuw i8, ptr %3, i64 100
  %i.cdn = load i32, ptr %i.cdm, align 4, !tbaa !161, !noalias !8509
  %i.cdo = add i32 %i.cdn, 1
  %i.cdp = getelementptr inbounds nuw i8, ptr %3, i64 108
  %i.cdq = load i32, ptr %i.cdp, align 4, !tbaa !161, !noalias !8509
  %i.cdr = add i32 %i.cdq, 1
  %i.cds = load i32, ptr %i.ccv, align 4, !tbaa !854, !noalias !8510
  %i.cdt = sub i32 %i.cdl, %i.cds
  %i.cdu = getelementptr inbounds nuw i8, ptr %i.ccv, i64 4
  %i.cdv = load i32, ptr %i.cdu, align 4, !tbaa !854, !noalias !8510
  %i.cdw = sub i32 %i.cdo, %i.cdv
  %i.cdx = getelementptr inbounds nuw i8, ptr %i.ccv, i64 8
  %i.cdy = load i32, ptr %i.cdx, align 4, !tbaa !854, !noalias !8510
  %i.cdz = sub i32 %i.cdr, %i.cdy
  br label %_ZdvI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd13ExpressionTagI10BinaryNodeI10OpSubtractS7_I8OpDivide9ReferenceI5FieldIS5_d10MultiPatchI7GridTag6RemoteI5BrickEEEESJ_ESJ_EES5_d16ConstantFunctionEN15MakeFieldReturnIS7_IS9_N10CreateLeafISB_IT_T0_T1_EE6Leaf_tENSP_ISB_IT2_T3_T4_EE6Leaf_tEEE12Expression_tERKST_RKSZ_.exit

bb.dy:                                            ; preds = %bb.du
  call void @llvm.experimental.noalias.scope.decl(metadata !8511)
  call void @llvm.experimental.noalias.scope.decl(metadata !8512)
  %i.cea = getelementptr inbounds nuw i8, ptr %3, i64 92
  %i.ceb = load i32, ptr %i.cea, align 4, !tbaa !161, !noalias !8513
  %i.cec = getelementptr inbounds nuw i8, ptr %3, i64 100
  %i.ced = load i32, ptr %i.cec, align 4, !tbaa !161, !noalias !8513
  %i.cee = getelementptr inbounds nuw i8, ptr %3, i64 108
  %i.cef = load i32, ptr %i.cee, align 4, !tbaa !161, !noalias !8513
  br label %_ZdvI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd13ExpressionTagI10BinaryNodeI10OpSubtractS7_I8OpDivide9ReferenceI5FieldIS5_d10MultiPatchI7GridTag6RemoteI5BrickEEEESJ_ESJ_EES5_d16ConstantFunctionEN15MakeFieldReturnIS7_IS9_N10CreateLeafISB_IT_T0_T1_EE6Leaf_tENSP_ISB_IT2_T3_T4_EE6Leaf_tEEE12Expression_tERKST_RKSZ_.exit

_ZdvI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd13ExpressionTagI10BinaryNodeI10OpSubtractS7_I8OpDivide9ReferenceI5FieldIS5_d10MultiPatchI7GridTag6RemoteI5BrickEEEESJ_ESJ_EES5_d16ConstantFunctionEN15MakeFieldReturnIS7_IS9_N10CreateLeafISB_IT_T0_T1_EE6Leaf_tENSP_ISB_IT2_T3_T4_EE6Leaf_tEEE12Expression_tERKST_RKSZ_.exit: ; preds = %bb.dw, %bb.dx, %bb.dy
  %.sink.i.i32.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.cef, %bb.dy ], [ %i.cdk, %bb.dw ], [ %i.cdz, %bb.dx ]
  %.sroa.515.028.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.ceb, %bb.dy ], [ %i.cdg, %bb.dw ], [ %i.cdt, %bb.dx ]
  %.sroa.11.024.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.ced, %bb.dy ], [ %i.cdi, %bb.dw ], [ %i.cdw, %bb.dx ]
  store ptr %3, ptr %125, align 8, !tbaa !999, !alias.scope !8514
  %i.ceg = getelementptr inbounds nuw i8, ptr %125, i64 8
  store ptr %1, ptr %i.ceg, align 8, !tbaa !999, !alias.scope !8514
  %i.ceh = getelementptr inbounds nuw i8, ptr %125, i64 16
  store ptr %9, ptr %i.ceh, align 8, !tbaa !999, !alias.scope !8514
  %i.cei = getelementptr inbounds nuw i8, ptr %125, i64 24
  store ptr %8, ptr %i.cei, align 8, !tbaa !1005, !alias.scope !8514
  %i.cej = getelementptr inbounds nuw i8, ptr %125, i64 32
  store i32 0, ptr %i.cej, align 8, !tbaa !161, !alias.scope !8514
  %i.cek = getelementptr inbounds nuw i8, ptr %125, i64 36
  store i32 %.sroa.515.028.i.i.i.i.i.i.i.i.i.i, ptr %i.cek, align 4, !tbaa !161, !alias.scope !8514
  %i.cel = getelementptr inbounds nuw i8, ptr %125, i64 40
  store i32 0, ptr %i.cel, align 8, !tbaa !161, !alias.scope !8514
  %i.cem = getelementptr inbounds nuw i8, ptr %125, i64 44
  store i32 %.sroa.11.024.i.i.i.i.i.i.i.i.i.i, ptr %i.cem, align 4, !tbaa !161, !alias.scope !8514
  %i.cen = getelementptr inbounds nuw i8, ptr %125, i64 48
  store i32 0, ptr %i.cen, align 8, !tbaa !161, !alias.scope !8514
  %i.ceo = getelementptr inbounds nuw i8, ptr %125, i64 52
  store i32 %.sink.i.i32.i.i.i.i.i.i.i.i.i.i, ptr %i.ceo, align 4, !tbaa !161, !alias.scope !8514
  %i.cep = getelementptr inbounds nuw i8, ptr %125, i64 56
  store ptr %3, ptr %i.cep, align 8, !tbaa !999, !alias.scope !8514
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #47, !noalias !8515
  call void @llvm.experimental.noalias.scope.decl(metadata !8516)
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #47, !noalias !8517
  call void @_ZNK11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE11totalDomainEv(ptr dead_on_unwind nonnull writable sret(%class.Interval.108) align 4 %16, ptr noundef nonnull align 8 dereferenceable(144) %3), !noalias !8517
  store i32 %i.ccp, ptr %17, align 4, !tbaa !161, !alias.scope !8518, !noalias !8515
  %i.ceq = getelementptr inbounds nuw i8, ptr %17, i64 4
  store i32 %i.ccq, ptr %i.ceq, align 4, !tbaa !161, !alias.scope !8518, !noalias !8515
  %i.cer = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i32 %i.ccr, ptr %i.cer, align 4, !tbaa !161, !alias.scope !8518, !noalias !8515
  %i.ces = getelementptr inbounds nuw i8, ptr %17, i64 12
  store i32 %i.ccs, ptr %i.ces, align 4, !tbaa !161, !alias.scope !8518, !noalias !8515
  %i.cet = getelementptr inbounds nuw i8, ptr %17, i64 16
  store i32 %i.cct, ptr %i.cet, align 4, !tbaa !161, !alias.scope !8518, !noalias !8515
  %i.ceu = getelementptr inbounds nuw i8, ptr %17, i64 20
  store i32 %i.cco, ptr %i.ceu, align 4, !tbaa !161, !alias.scope !8518, !noalias !8515
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #47, !noalias !8517
  call void @_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd13ExpressionTagI10BinaryNodeI8OpDivideS7_I10OpSubtractS7_IS8_5FieldIS5_d14MultiPatchViewI7GridTag6RemoteI5BrickELi3EEESH_ESH_ESA_IS5_d16ConstantFunctionEEEEC2IS7_IS8_S7_IS9_S7_IS8_9ReferenceISA_IS5_d10MultiPatchISC_SF_EEESU_ESU_ESQ_ISL_EE8IntervalILi3EEEERKS_IS5_dS6_IT_EERKT0_(ptr noundef nonnull align 8 dereferenceable(608) %124, ptr noundef nonnull align 8 dereferenceable(64) %125, ptr noundef nonnull align 4 dereferenceable(24) %17)
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #47, !noalias !8515
  call void @llvm.lifetime.start.p0(ptr nonnull %126) #47
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #47, !noalias !8519
  call void @llvm.experimental.noalias.scope.decl(metadata !8520)
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #47, !noalias !8521
  call void @_ZNK11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE11totalDomainEv(ptr dead_on_unwind nonnull writable sret(%class.Interval.108) align 4 %14, ptr noundef nonnull align 8 dereferenceable(144) %3), !noalias !8521
  store i32 %i.ccp, ptr %15, align 4, !tbaa !161, !alias.scope !8522, !noalias !8519
  %i.cev = getelementptr inbounds nuw i8, ptr %15, i64 4
  store i32 %i.ccq, ptr %i.cev, align 4, !tbaa !161, !alias.scope !8522, !noalias !8519
  %i.cew = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i32 %i.ccr, ptr %i.cew, align 4, !tbaa !161, !alias.scope !8522, !noalias !8519
  %i.cex = getelementptr inbounds nuw i8, ptr %15, i64 12
  store i32 %i.ccs, ptr %i.cex, align 4, !tbaa !161, !alias.scope !8522, !noalias !8519
  %i.cey = getelementptr inbounds nuw i8, ptr %15, i64 16
  store i32 %i.cct, ptr %i.cey, align 4, !tbaa !161, !alias.scope !8522, !noalias !8519
  %i.cez = getelementptr inbounds nuw i8, ptr %15, i64 20
  store i32 %i.cco, ptr %i.cez, align 4, !tbaa !161, !alias.scope !8522, !noalias !8519
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #47, !noalias !8521
  call void @_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd14MultiPatchViewI7GridTag6RemoteI5BrickELi3EEEC2Id10MultiPatchIS7_SA_EEERKS_IS5_T_T0_ERK8IntervalILi3EE(ptr noundef nonnull align 8 dereferenceable(144) %126, ptr noundef nonnull align 8 dereferenceable(144) %3, ptr noundef nonnull align 4 dereferenceable(24) %15)
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #47, !noalias !8519
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #47
  %i.cfa = call noundef nonnull align 8 dereferenceable(144) ptr @_Z6assignI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd14MultiPatchViewI7GridTag6RemoteI5BrickELi3EES5_d13ExpressionTagI10BinaryNodeI8OpDivideSD_I10OpSubtractSD_ISE_5FieldIS5_dSB_ESH_ESH_ESG_IS5_d16ConstantFunctionEEE8OpAssignERKSG_IT_T0_T1_ESU_RKSG_IT2_T3_T4_ERKT5_(ptr noundef nonnull align 8 dereferenceable(144) %126, ptr noundef nonnull align 8 dereferenceable(608) %124, ptr noundef nonnull align 1 dereferenceable(1) %13) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #47
  call void @_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd14MultiPatchViewI7GridTag6RemoteI5BrickELi3EEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %126) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %126) #47
  %i.cfb = getelementptr inbounds nuw i8, ptr %124, i64 432
  call void @_ZN5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd16ConstantFunctionED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.cfb) #47
  %i.cfc = getelementptr inbounds nuw i8, ptr %124, i64 288
  call void @_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd14MultiPatchViewI7GridTag6RemoteI5BrickELi3EEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.cfc) #47
  %i.cfd = getelementptr inbounds nuw i8, ptr %124, i64 144
  call void @_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd14MultiPatchViewI7GridTag6RemoteI5BrickELi3EEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.cfd) #47
  call void @_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd14MultiPatchViewI7GridTag6RemoteI5BrickELi3EEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(608) %124) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %125) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %124) #47
  br label %bb.dz

bb.dz:                                            ; preds = %_ZdvI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd13ExpressionTagI10BinaryNodeI10OpSubtractS7_I8OpDivide9ReferenceI5FieldIS5_d10MultiPatchI7GridTag6RemoteI5BrickEEEESJ_ESJ_EES5_d16ConstantFunctionEN15MakeFieldReturnIS7_IS9_N10CreateLeafISB_IT_T0_T1_EE6Leaf_tENSP_ISB_IT2_T3_T4_EE6Leaf_tEEE12Expression_tERKST_RKSZ_.exit, %_ZdvI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEES5_dSB_EN15MakeFieldReturnI10BinaryNodeI8OpDivideN10CreateLeafI5FieldIT_T0_T1_EE6Leaf_tENSF_ISG_IT2_T3_T4_EE6Leaf_tEEE12Expression_tERKSK_RKSQ_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %119) #47
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %bb.dn
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4Adv51Y6advectILi3E5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEESF_SF_SF_SF_S2_IS8_6VectorILi3Ed4FullESE_ESF_S2_IS8_d16ConstantFunctionESF_EEvdRKT0_RKT1_RKT2_RKT3_RKT4_RKT5_RKT6_RKT7_RKT8_dbb(double noundef %0, ptr noundef nonnull align 8 dereferenceable(144) %1, ptr noundef nonnull align 8 dereferenceable(144) %2, ptr noundef nonnull align 8 dereferenceable(144) %3, ptr noundef nonnull align 8 dereferenceable(144) %4, ptr noundef nonnull align 8 dereferenceable(144) %5, ptr noundef nonnull align 8 dereferenceable(144) %6, ptr noundef nonnull align 8 dereferenceable(144) %7, ptr noundef nonnull align 8 dereferenceable(144) %8, ptr noundef nonnull align 8 dereferenceable(144) %9, double noundef %10, i1 noundef zeroext %11, i1 noundef zeroext %12) local_unnamed_addr #7 comdat !guid !8957 {
bb.a:
  %13 = alloca %struct.OpAssign, align 1          ; 3 uses
  %14 = alloca %class.Interval.108, align 4       ; 3 uses
  %15 = alloca %class.Interval.108, align 4       ; 9 uses
  %16 = alloca %class.Interval.108, align 4       ; 3 uses
  %17 = alloca %class.Interval.108, align 4       ; 9 uses
  %18 = alloca %struct.OpAssign, align 1          ; 3 uses
  %19 = alloca %class.Interval.108, align 4       ; 3 uses
  %20 = alloca %class.Interval.108, align 16      ; 6 uses
  %21 = alloca %struct.CombineDomainOpt, align 1  ; 3 uses
  %22 = alloca %struct.OpSubtractAssign, align 1  ; 3 uses
  %23 = alloca %class.Interval.108, align 4       ; 9 uses
  %24 = alloca %struct.MultiArg2, align 8         ; 6 uses
  %25 = alloca %struct.EvaluateLocLoop.739, align 4 ; 5 uses
  %26 = alloca %struct.MultiArg2, align 8         ; 6 uses
  %27 = alloca %struct.EvaluateLocLoop.736, align 4 ; 5 uses
  %28 = alloca %struct.MultiArg2, align 8         ; 6 uses
  %29 = alloca %struct.EvaluateLocLoop.733, align 4 ; 5 uses
  %30 = alloca %struct.MultiArg2, align 8         ; 6 uses
  %31 = alloca %struct.EvaluateLocLoop.800, align 4 ; 5 uses
  %32 = alloca %struct.MultiArg3.721, align 8     ; 7 uses
  %33 = alloca %struct.EvaluateLocLoop.797, align 8 ; 6 uses
  %34 = alloca %class.ComponentWrapper, align 8   ; 4 uses
  %35 = alloca %class.Loc, align 4                ; 4 uses
  %36 = alloca %struct.MultiArg3, align 8         ; 7 uses
  %37 = alloca %struct.EvaluateLocLoop.794, align 4 ; 5 uses
  %38 = alloca %struct.MultiArg3.721, align 8     ; 7 uses
  %39 = alloca %struct.EvaluateLocLoop.791, align 4 ; 5 uses
  %40 = alloca %class.ComponentWrapper, align 8   ; 4 uses
  %41 = alloca %class.Loc, align 4                ; 4 uses
  %42 = alloca %struct.MultiArg4.704, align 8     ; 7 uses
  %43 = alloca %struct.EvaluateLocLoop.788, align 8 ; 6 uses
  %44 = alloca %class.ComponentWrapper, align 8   ; 4 uses
  %45 = alloca %class.Loc, align 4                ; 4 uses
  %46 = alloca %struct.MultiArg4.675, align 8     ; 8 uses
  %47 = alloca %struct.EvaluateLocLoop.782, align 8 ; 6 uses
  %48 = alloca %class.ComponentWrapper, align 8   ; 4 uses
  %49 = alloca %class.Loc, align 4                ; 4 uses
  %50 = alloca %struct.MultiArg3, align 8         ; 7 uses
  %51 = alloca %struct.EvaluateLocLoop.779, align 4 ; 5 uses
  %52 = alloca %struct.OpAssign, align 1          ; 3 uses
  %53 = alloca %class.Interval.108, align 4       ; 3 uses
  %54 = alloca %class.Interval.108, align 4       ; 9 uses
  %55 = alloca %class.Interval.108, align 4       ; 3 uses
  %56 = alloca %class.Interval.108, align 4       ; 9 uses
  %i.a = alloca double, align 8                   ; 5 uses
  %57 = alloca %struct.ScalarCode.763, align 8    ; 4 uses
  %58 = alloca %class.Field, align 8              ; 19 uses
  %59 = alloca %class.Field, align 8              ; 19 uses
  %60 = alloca %struct.ScalarCode.589, align 1    ; 3 uses
  %61 = alloca %class.Field.590, align 8          ; 7 uses
  %62 = alloca %class.Field.595, align 8          ; 13 uses
  %63 = alloca %class.Field.126, align 8          ; 5 uses
  %64 = alloca %struct.ScalarCode.764, align 8    ; 4 uses
  %65 = alloca %class.Field, align 8              ; 19 uses
  %66 = alloca %class.Field, align 8              ; 19 uses
  %67 = alloca %class.Field, align 8              ; 19 uses
  %68 = alloca %struct.ScalarCode.765, align 1    ; 3 uses
  %69 = alloca %class.Interval.108, align 16      ; 13 uses
  %70 = alloca %class.Field, align 8              ; 19 uses
  %71 = alloca %struct.ScalarCode.766, align 8    ; 5 uses
  %72 = alloca %class.Field.603, align 8          ; 5 uses
  %73 = alloca %class.Interval.108, align 16      ; 10 uses
  %74 = alloca %class.Field, align 8              ; 19 uses
  %75 = alloca %class.Field, align 8              ; 19 uses
  %76 = alloca %class.Field, align 8              ; 19 uses
  %77 = alloca %struct.ScalarCode.767, align 8    ; 4 uses
  %78 = alloca %class.Field, align 8              ; 19 uses
  %79 = alloca %class.Field, align 8              ; 19 uses
  %80 = alloca %struct.ScalarCode.768, align 8    ; 5 uses
  %81 = alloca %class.Field.603, align 8          ; 5 uses
  %82 = alloca %class.Interval.108, align 16      ; 10 uses
  %83 = alloca %class.Field, align 8              ; 19 uses
  %84 = alloca %class.Field.608, align 8          ; 12 uses
  %85 = alloca %class.Field, align 8              ; 24 uses
  %86 = alloca %class.Field, align 8              ; 19 uses
  %87 = alloca %struct.ScalarCode.769, align 1    ; 3 uses
  %88 = alloca %class.Field, align 8              ; 19 uses
  %89 = alloca %class.Interval.108, align 16      ; 10 uses
  %90 = alloca %class.Field, align 8              ; 23 uses
  %91 = alloca %class.Field.603, align 8          ; 5 uses
  %92 = alloca %struct.ScalarCode.770, align 1    ; 3 uses
  %93 = alloca %class.Field, align 8              ; 19 uses
  %94 = alloca %class.Interval.108, align 16      ; 10 uses
  %95 = alloca %class.Field, align 8              ; 23 uses
  %96 = alloca %struct.ScalarCode.771, align 8    ; 5 uses
  %97 = alloca %class.Field, align 8              ; 19 uses
  %98 = alloca %class.Interval.108, align 16      ; 10 uses
  %99 = alloca %class.Field, align 8              ; 23 uses
  %100 = alloca %class.Field.603, align 8         ; 5 uses
  %101 = alloca %struct.ScalarCode.772, align 1   ; 3 uses
  %102 = alloca %class.Interval.108, align 16     ; 13 uses
  %103 = alloca %class.Field, align 8             ; 19 uses
  %104 = alloca %struct.ScalarCode.616, align 1   ; 3 uses
  %105 = alloca %class.Field, align 8             ; 19 uses
  %106 = alloca %class.Interval.108, align 16     ; 10 uses
  %107 = alloca %class.Field, align 8             ; 23 uses
  %108 = alloca %struct.ScalarCode.617, align 1   ; 3 uses
  %109 = alloca %class.Field, align 8             ; 19 uses
  %110 = alloca %class.Interval.108, align 16     ; 10 uses
  %111 = alloca %class.Field, align 8             ; 23 uses
  %112 = alloca %struct.ScalarCode.618, align 1   ; 3 uses
  %113 = alloca %class.Field, align 8             ; 19 uses
  %114 = alloca %class.Interval.108, align 16     ; 10 uses
  %115 = alloca %class.Field, align 8             ; 23 uses
  %116 = alloca %class.Field.126, align 8         ; 5 uses
  %117 = alloca %class.Field, align 8             ; 19 uses
  %118 = alloca %class.Field, align 8             ; 22 uses
  %119 = alloca %class.Interval.108, align 16     ; 17 uses
  %120 = alloca %class.Field.619, align 8         ; 7 uses
  %121 = alloca %class.Field.623, align 8         ; 13 uses
  %122 = alloca %class.Field.126, align 8         ; 5 uses
  %123 = alloca %struct.ScalarCode.589, align 1   ; 3 uses
  %124 = alloca %class.Field.627, align 8         ; 8 uses
  %125 = alloca %class.Field.632, align 8         ; 14 uses
  %126 = alloca %class.Field.126, align 8         ; 5 uses
  store double %10, ptr %i.a, align 8, !tbaa !864
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #47
  store double %0, ptr %57, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #47
  %i.b = load i32, ptr %4, align 8, !tbaa !972
  store i32 %i.b, ptr %58, align 8, !tbaa !972
  %i.c = getelementptr inbounds nuw i8, ptr %58, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 6 uses
  %i.e = load <2 x i32>, ptr %i.d, align 8, !tbaa !691
  store <2 x i32> %i.e, ptr %i.c, align 8, !tbaa !691
  %i.f = getelementptr inbounds nuw i8, ptr %58, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !917  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  %i.j = tail call noalias noundef nonnull dereferenceable(12) ptr @_Znwm(i64 noundef 12) #45 ; 4 uses
  store ptr %i.j, ptr %i.f, align 8, !tbaa !917
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 12 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %58, i64 32
  store ptr %i.k, ptr %i.l, align 8, !tbaa !918
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 20
  %i.n = load i32, ptr %i.m, align 4, !tbaa !854
  %i.o = load <2 x i32>, ptr %i.i, align 4, !tbaa !854
  store <2 x i32> %i.o, ptr %i.j, align 4, !tbaa !161
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i32 %i.n, ptr %i.p, align 4, !tbaa !161
  %i.q = getelementptr inbounds nuw i8, ptr %58, i64 24
  store ptr %i.k, ptr %i.q, align 8, !tbaa !919
  %i.r = getelementptr inbounds nuw i8, ptr %58, i64 40
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 6 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !915  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #45 ; 4 uses
  store ptr %i.v, ptr %i.r, align 8, !tbaa !915
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 24 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %58, i64 56
  store ptr %i.w, ptr %i.x, align 8, !tbaa !916
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %i.z = load double, ptr %i.y, align 8, !tbaa !864
  %i.aa = load <2 x double>, ptr %i.u, align 8, !tbaa !864
  store <2 x double> %i.aa, ptr %i.v, align 8, !tbaa !864
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store double %i.z, ptr %i.ab, align 8, !tbaa !864
  %i.ac = getelementptr inbounds nuw i8, ptr %58, i64 48
  store ptr %i.w, ptr %i.ac, align 8, !tbaa !920
  %i.ad = getelementptr inbounds nuw i8, ptr %58, i64 64
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 6 uses
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !978
  store i32 %i.af, ptr %i.ad, align 8, !tbaa !978
  %i.ag = getelementptr inbounds nuw i8, ptr %58, i64 72
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 72 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8958)
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !979, !noalias !8958
  %i.aj = getelementptr inbounds nuw i8, ptr %58, i64 80
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 6 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !980, !noalias !8958 ; 4 uses
  store ptr %i.al, ptr %i.aj, align 8, !tbaa !980, !alias.scope !8958
  %.not.i.i.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i.i.i, label %_ZNK18RefCountedBlockPtrI19FieldEngineBaseDataILi3Ed10MultiPatchI7GridTag6RemoteI5BrickEEELb0E18RefBlockControllerIS7_EEplEl.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.am = load i32, ptr %i.al, align 4, !tbaa !949, !noalias !8958
  %i.an = add nsw i32 %i.am, 1
  store i32 %i.an, ptr %i.al, align 4, !tbaa !949, !noalias !8958
  br label %_ZNK18RefCountedBlockPtrI19FieldEngineBaseDataILi3Ed10MultiPatchI7GridTag6RemoteI5BrickEEELb0E18RefBlockControllerIS7_EEplEl.exit.i

_ZNK18RefCountedBlockPtrI19FieldEngineBaseDataILi3Ed10MultiPatchI7GridTag6RemoteI5BrickEEELb0E18RefBlockControllerIS7_EEplEl.exit.i: ; preds = %bb.b, %bb.a
  %i.ao = add nsw i64 %i.ai, 1
  store i64 %i.ao, ptr %i.ag, align 8, !tbaa !979, !alias.scope !8958
  %i.ap = getelementptr inbounds nuw i8, ptr %58, i64 88
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 88 ; 6 uses
  %i.ar = load <4 x i32>, ptr %i.aq, align 8, !tbaa !161
  store <4 x i32> %i.ar, ptr %i.ap, align 8, !tbaa !161
  %i.as = getelementptr inbounds nuw i8, ptr %58, i64 104
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 104 ; 6 uses
  %i.au = load <2 x i32>, ptr %i.at, align 8, !tbaa !161
  store <2 x i32> %i.au, ptr %i.as, align 8, !tbaa !161
  %i.av = getelementptr inbounds nuw i8, ptr %58, i64 112
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 112 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.av, ptr noundef nonnull align 8 dereferenceable(24) %i.aw, i64 24, i1 false), !tbaa.struct !981
  %i.ax = getelementptr inbounds nuw i8, ptr %58, i64 136
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 136 ; 6 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !966 ; 4 uses
  store ptr %i.az, ptr %i.ax, align 8, !tbaa !966
  %.not.i.i.i = icmp eq ptr %i.az, null
  br i1 %.not.i.i.i, label %_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEEC2ERKSC_iRKN5Pooma16CenteringViewTagE.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK18RefCountedBlockPtrI19FieldEngineBaseDataILi3Ed10MultiPatchI7GridTag6RemoteI5BrickEEELb0E18RefBlockControllerIS7_EEplEl.exit.i
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !949
  %i.bb = add nsw i32 %i.ba, 1
  store i32 %i.bb, ptr %i.az, align 4, !tbaa !949
  br label %_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEEC2ERKSC_iRKN5Pooma16CenteringViewTagE.exit

_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEEC2ERKSC_iRKN5Pooma16CenteringViewTagE.exit: ; preds = %_ZNK18RefCountedBlockPtrI19FieldEngineBaseDataILi3Ed10MultiPatchI7GridTag6RemoteI5BrickEEELb0E18RefBlockControllerIS7_EEplEl.exit.i, %bb.c
end_hunk_1
begin_hunk_2_@_ZN4Adv51Y6advectILi3E5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEESF_SF_SF_SF_S2_IS8_6VectorILi3Ed4FullESE_ESF_S2_IS8_d16ConstantFunctionESF_EEvdRKT0_RKT1_RKT2_RKT3_RKT4_RKT5_RKT6_RKT7_RKT8_dbb:bb.a
  %i.byf = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #45 ; 4 uses
  store ptr %i.byf, ptr %i.byc, align 8, !tbaa !915
  %i.byg = getelementptr inbounds nuw i8, ptr %i.byf, i64 24 ; 2 uses
  %i.byh = getelementptr inbounds nuw i8, ptr %118, i64 56
  store ptr %i.byg, ptr %i.byh, align 8, !tbaa !916
  %i.byi = getelementptr inbounds nuw i8, ptr %i.byd, i64 64
  %i.byj = load double, ptr %i.byi, align 8, !tbaa !864
  %i.byk = load <2 x double>, ptr %i.bye, align 8, !tbaa !864
  store <2 x double> %i.byk, ptr %i.byf, align 8, !tbaa !864
  %i.byl = getelementptr inbounds nuw i8, ptr %i.byf, i64 16
  store double %i.byj, ptr %i.byl, align 8, !tbaa !864
  %i.bym = getelementptr inbounds nuw i8, ptr %118, i64 48
  store ptr %i.byg, ptr %i.bym, align 8, !tbaa !920
  %i.byn = getelementptr inbounds nuw i8, ptr %118, i64 64
  %i.byo = load i32, ptr %i.cg, align 8, !tbaa !978
  store i32 %i.byo, ptr %i.byn, align 8, !tbaa !978
  %i.byp = getelementptr inbounds nuw i8, ptr %118, i64 72
  call void @llvm.experimental.noalias.scope.decl(metadata !9076)
  %i.byq = load i64, ptr %i.cj, align 8, !tbaa !979, !noalias !9076
  %i.byr = getelementptr inbounds nuw i8, ptr %118, i64 80
  %i.bys = load ptr, ptr %i.cm, align 8, !tbaa !980, !noalias !9076 ; 4 uses
  store ptr %i.bys, ptr %i.byr, align 8, !tbaa !980, !alias.scope !9076
  %.not.i.i.i.i328 = icmp eq ptr %i.bys, null
  br i1 %.not.i.i.i.i328, label %_ZNK18RefCountedBlockPtrI19FieldEngineBaseDataILi3Ed10MultiPatchI7GridTag6RemoteI5BrickEEELb0E18RefBlockControllerIS7_EEplEl.exit.i329, label %bb.dk

bb.dk:                                            ; preds = %_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEEC2ERKSC_iRKN5Pooma16CenteringViewTagE.exit327
  %i.byt = load i32, ptr %i.bys, align 4, !tbaa !949, !noalias !9076
  %i.byu = add nsw i32 %i.byt, 1
  store i32 %i.byu, ptr %i.bys, align 4, !tbaa !949, !noalias !9076
  br label %_ZNK18RefCountedBlockPtrI19FieldEngineBaseDataILi3Ed10MultiPatchI7GridTag6RemoteI5BrickEEELb0E18RefBlockControllerIS7_EEplEl.exit.i329

_ZNK18RefCountedBlockPtrI19FieldEngineBaseDataILi3Ed10MultiPatchI7GridTag6RemoteI5BrickEEELb0E18RefBlockControllerIS7_EEplEl.exit.i329: ; preds = %bb.dk, %_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEEC2ERKSC_iRKN5Pooma16CenteringViewTagE.exit327
  %i.byv = add nsw i64 %i.byq, 2
  store i64 %i.byv, ptr %i.byp, align 8, !tbaa !979, !alias.scope !9076
  %i.byw = getelementptr inbounds nuw i8, ptr %118, i64 88
  %i.byx = load i32, ptr %i.cs, align 8, !tbaa !161 ; 2 uses
  store i32 %i.byx, ptr %i.byw, align 8, !tbaa !161
  %i.byy = load i32, ptr %i.ct, align 4, !tbaa !161 ; 3 uses
  %i.byz = getelementptr inbounds nuw i8, ptr %118, i64 92
  store i32 %i.byy, ptr %i.byz, align 4, !tbaa !161
  %i.bza = getelementptr inbounds nuw i8, ptr %118, i64 96
  %i.bzb = load i32, ptr %i.cu, align 8, !tbaa !161 ; 2 uses
  store i32 %i.bzb, ptr %i.bza, align 8, !tbaa !161
  %i.bzc = load i32, ptr %i.cv, align 4, !tbaa !161 ; 3 uses
  %i.bzd = getelementptr inbounds nuw i8, ptr %118, i64 100
  store i32 %i.bzc, ptr %i.bzd, align 4, !tbaa !161
  %i.bze = getelementptr inbounds nuw i8, ptr %118, i64 104
  %i.bzf = load i32, ptr %i.cy, align 8, !tbaa !161 ; 2 uses
  store i32 %i.bzf, ptr %i.bze, align 8, !tbaa !161
  %i.bzg = load i32, ptr %i.cz, align 4, !tbaa !161 ; 3 uses
  %i.bzh = getelementptr inbounds nuw i8, ptr %118, i64 108
  store i32 %i.bzg, ptr %i.bzh, align 4, !tbaa !161
  %i.bzi = getelementptr inbounds nuw i8, ptr %118, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bzi, ptr noundef nonnull align 8 dereferenceable(24) %i.dc, i64 24, i1 false), !tbaa.struct !981
  %i.bzj = getelementptr inbounds nuw i8, ptr %118, i64 136
  %i.bzk = load ptr, ptr %i.de, align 8, !tbaa !966 ; 4 uses
  store ptr %i.bzk, ptr %i.bzj, align 8, !tbaa !966
  %.not.i.i.i330 = icmp eq ptr %i.bzk, null
  br i1 %.not.i.i.i330, label %_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEEC2ERKSC_iRKN5Pooma16CenteringViewTagE.exit331, label %bb.dl

bb.dl:                                            ; preds = %_ZNK18RefCountedBlockPtrI19FieldEngineBaseDataILi3Ed10MultiPatchI7GridTag6RemoteI5BrickEEELb0E18RefBlockControllerIS7_EEplEl.exit.i329
  %i.bzl = load i32, ptr %i.bzk, align 4, !tbaa !949
  %i.bzm = add nsw i32 %i.bzl, 1
  store i32 %i.bzm, ptr %i.bzk, align 4, !tbaa !949
  br label %_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEEC2ERKSC_iRKN5Pooma16CenteringViewTagE.exit331

_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEEC2ERKSC_iRKN5Pooma16CenteringViewTagE.exit331: ; preds = %bb.dl, %_ZNK18RefCountedBlockPtrI19FieldEngineBaseDataILi3Ed10MultiPatchI7GridTag6RemoteI5BrickEEELb0E18RefBlockControllerIS7_EEplEl.exit.i329
  %i.bzn = icmp eq i32 %i.bxo, 1
  br i1 %i.bzn, label %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit198, label %bb.dm

bb.dm:                                            ; preds = %_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEEC2ERKSC_iRKN5Pooma16CenteringViewTagE.exit331
  %i.bzo = add i32 %i.byy, 1
  %i.bzp = add i32 %i.bzc, 1
  %i.bzq = add i32 %i.bzg, 1
  %i.bzr = load i32, ptr %i.bxt, align 4, !tbaa !854, !noalias !9077
  %i.bzs = sub i32 %i.bzo, %i.bzr
  %i.bzt = load i32, ptr %i.bxy, align 4, !tbaa !854, !noalias !9077
  %i.bzu = sub i32 %i.bzp, %i.bzt
  %i.bzv = load i32, ptr %i.bya, align 4, !tbaa !854, !noalias !9077
  %i.bzw = sub i32 %i.bzq, %i.bzv
  br label %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit198

_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit198: ; preds = %bb.dm, %_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEEC2ERKSC_iRKN5Pooma16CenteringViewTagE.exit331
  %.sink9.i.i.i190 = phi i32 [ %i.bzs, %bb.dm ], [ %i.byy, %_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEEC2ERKSC_iRKN5Pooma16CenteringViewTagE.exit331 ]
  %.sink7.i.i.i191 = phi i32 [ %i.bzu, %bb.dm ], [ %i.bzc, %_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEEC2ERKSC_iRKN5Pooma16CenteringViewTagE.exit331 ]
  %.sink.i.i.i192 = phi i32 [ %i.bzw, %bb.dm ], [ %i.bzg, %_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEEC2ERKSC_iRKN5Pooma16CenteringViewTagE.exit331 ]
  %i.bzx = load i32, ptr getelementptr inbounds nuw (i8, ptr @corr_v, i64 48), align 16, !tbaa !161, !noalias !9078 ; 2 uses
  %i.bzy = add nsw i32 %i.bzx, %i.byx
  %i.bzz = load i32, ptr getelementptr inbounds nuw (i8, ptr @corr_v, i64 60), align 4, !tbaa !161, !noalias !9078
  %i.caa = add i32 %i.bzx, %i.bzz
  %i.cab = sub i32 %.sink9.i.i.i190, %i.caa
  %i.cac = load i32, ptr getelementptr inbounds nuw (i8, ptr @corr_v, i64 52), align 4, !tbaa !161, !noalias !9078 ; 2 uses
  %i.cad = add nsw i32 %i.cac, %i.bzb
  %i.cae = load i32, ptr getelementptr inbounds nuw (i8, ptr @corr_v, i64 64), align 16, !tbaa !161, !noalias !9078
  %i.caf = add i32 %i.cac, %i.cae
  %i.cag = sub i32 %.sink7.i.i.i191, %i.caf
  %i.cah = load i32, ptr getelementptr inbounds nuw (i8, ptr @corr_v, i64 56), align 8, !tbaa !161, !noalias !9078 ; 2 uses
  %i.cai = add nsw i32 %i.cah, %i.bzf
  %i.caj = load i32, ptr getelementptr inbounds nuw (i8, ptr @corr_v, i64 68), align 4, !tbaa !161, !noalias !9078
  %i.cak = add i32 %i.cah, %i.caj
  %i.cal = sub i32 %.sink.i.i.i192, %i.cak
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #47, !noalias !9079
  store i32 %i.bzy, ptr %23, align 4, !tbaa !161, !alias.scope !9080, !noalias !9079
  %i.cam = getelementptr inbounds nuw i8, ptr %23, i64 4
  store i32 %i.cab, ptr %i.cam, align 4, !tbaa !161, !alias.scope !9080, !noalias !9079
  %i.can = getelementptr inbounds nuw i8, ptr %23, i64 8
  store i32 %i.cad, ptr %i.can, align 4, !tbaa !161, !alias.scope !9080, !noalias !9079
  %i.cao = getelementptr inbounds nuw i8, ptr %23, i64 12
  store i32 %i.cag, ptr %i.cao, align 4, !tbaa !161, !alias.scope !9080, !noalias !9079
  %i.cap = getelementptr inbounds nuw i8, ptr %23, i64 16
  store i32 %i.cai, ptr %i.cap, align 4, !tbaa !161, !alias.scope !9080, !noalias !9079
  %i.caq = getelementptr inbounds nuw i8, ptr %23, i64 20
  store i32 %i.cal, ptr %i.caq, align 4, !tbaa !161, !alias.scope !9080, !noalias !9079
  call void @_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd14MultiPatchViewI7GridTag6RemoteI5BrickELi3EEEC2Id10MultiPatchIS7_SA_EEERKS_IS5_T_T0_ERK8IntervalILi3EE(ptr noundef nonnull align 8 dereferenceable(144) %116, ptr noundef nonnull align 8 dereferenceable(144) %117, ptr noundef nonnull align 4 dereferenceable(24) %23)
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #47, !noalias !9079
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #47
  %i.car = call noundef nonnull align 8 dereferenceable(144) ptr @_Z6assignI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd14MultiPatchViewI7GridTag6RemoteI5BrickELi3EEd16OpSubtractAssignERK5FieldIT_T0_T1_ESJ_RKT2_RKT3_(ptr noundef nonnull align 8 dereferenceable(144) %116, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 1 dereferenceable(1) %22) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #47
  call void @_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd14MultiPatchViewI7GridTag6RemoteI5BrickELi3EEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %116) #47
  call void @_ZN5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %118) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %118) #47
  call void @_ZN5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %117) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %117) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %116) #47
  br label %bb.dn

bb.dn:                                            ; preds = %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit198, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit187
  br i1 %11, label %bb.do, label %bb.ea

bb.do:                                            ; preds = %bb.dn
  call void @llvm.lifetime.start.p0(ptr nonnull %119) #47
  call void @llvm.experimental.noalias.scope.decl(metadata !9081)
  call void @llvm.experimental.noalias.scope.decl(metadata !9082)
  %i.cas = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.cat = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.cau = load ptr, ptr %i.cat, align 8, !tbaa !919, !noalias !9083
  %i.cav = load ptr, ptr %i.cas, align 8, !tbaa !917, !noalias !9083 ; 7 uses
  %i.caw = ptrtoint ptr %i.cau to i64
  %i.cax = ptrtoint ptr %i.cav to i64
  %i.cay = sub i64 %i.caw, %i.cax
  %i.caz = sdiv exact i64 %i.cay, 12
  %i.cba = and i64 %i.caz, 4294967295
  %i.cbb = icmp eq i64 %i.cba, 1
  %i.cbc = getelementptr inbounds nuw i8, ptr %3, i64 88 ; 2 uses
  br i1 %i.cbb, label %bb.dp, label %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209.thread

bb.dp:                                            ; preds = %bb.do
  call void @llvm.experimental.noalias.scope.decl(metadata !9084)
  %i.cbd = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.cbe = load i32, ptr %i.cbd, align 4, !tbaa !921, !noalias !9085
  %i.cbf = icmp eq i32 %i.cbe, 1
  %i.cbg = getelementptr inbounds nuw i8, ptr %3, i64 92
  %i.cbh = load i32, ptr %i.cbg, align 4, !tbaa !161, !noalias !9085 ; 4 uses
  br i1 %i.cbf, label %bb.dq, label %bb.dr

bb.dq:                                            ; preds = %bb.dp
  %i.cbi = getelementptr inbounds nuw i8, ptr %3, i64 100
  %i.cbj = load i32, ptr %i.cbi, align 4, !tbaa !161, !noalias !9085 ; 2 uses
  %i.cbk = getelementptr inbounds nuw i8, ptr %3, i64 108
  %i.cbl = load i32, ptr %i.cbk, align 4, !tbaa !161, !noalias !9085 ; 2 uses
  br label %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209

bb.dr:                                            ; preds = %bb.dp
  %i.cbm = add i32 %i.cbh, 1
  %i.cbn = getelementptr inbounds nuw i8, ptr %3, i64 100
  %i.cbo = load i32, ptr %i.cbn, align 4, !tbaa !161, !noalias !9086 ; 2 uses
  %i.cbp = add i32 %i.cbo, 1
  %i.cbq = getelementptr inbounds nuw i8, ptr %3, i64 108
  %i.cbr = load i32, ptr %i.cbq, align 4, !tbaa !161, !noalias !9086 ; 2 uses
  %i.cbs = add i32 %i.cbr, 1
  %i.cbt = load i32, ptr %i.cav, align 4, !tbaa !854, !noalias !9087
  %i.cbu = sub i32 %i.cbm, %i.cbt
  %i.cbv = getelementptr inbounds nuw i8, ptr %i.cav, i64 4
  %i.cbw = load i32, ptr %i.cbv, align 4, !tbaa !854, !noalias !9087
  %i.cbx = sub i32 %i.cbp, %i.cbw
  %i.cby = getelementptr inbounds nuw i8, ptr %i.cav, i64 8
  %i.cbz = load i32, ptr %i.cby, align 4, !tbaa !854, !noalias !9087
  %i.cca = sub i32 %i.cbs, %i.cbz
  br label %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209

_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209: ; preds = %bb.dq, %bb.dr
  %i.ccb = phi i32 [ %i.cbl, %bb.dq ], [ %i.cbr, %bb.dr ] ; 2 uses
  %i.ccc = phi i32 [ %i.cbj, %bb.dq ], [ %i.cbo, %bb.dr ] ; 2 uses
  %.sink9.i.i.i201 = phi i32 [ %i.cbh, %bb.dq ], [ %i.cbu, %bb.dr ] ; 2 uses
  %.sink7.i.i.i202 = phi i32 [ %i.cbj, %bb.dq ], [ %i.cbx, %bb.dr ] ; 2 uses
  %.sink.i.i.i203 = phi i32 [ %i.cbl, %bb.dq ], [ %i.cca, %bb.dr ] ; 2 uses
  %.sink6.in.i.i.i204 = getelementptr inbounds nuw i8, ptr %3, i64 104
  %.sink6.i.i.i205 = load i32, ptr %.sink6.in.i.i.i204, align 8, !tbaa !161, !noalias !9085 ; 2 uses
  %.sink8.in.i.i.i206 = getelementptr inbounds nuw i8, ptr %3, i64 96
  %.sink8.i.i.i207 = load i32, ptr %.sink8.in.i.i.i206, align 8, !tbaa !161, !noalias !9085 ; 2 uses
  %.sink10.i.i.i208 = load i32, ptr %i.cbc, align 8, !tbaa !161, !noalias !9085 ; 2 uses
  store i32 %.sink10.i.i.i208, ptr %119, align 16, !tbaa !161, !alias.scope !9085
  %i.ccd = getelementptr inbounds nuw i8, ptr %119, i64 4
  store i32 %.sink9.i.i.i201, ptr %i.ccd, align 4, !tbaa !161, !alias.scope !9085
  %i.cce = getelementptr inbounds nuw i8, ptr %119, i64 8
  store i32 %.sink8.i.i.i207, ptr %i.cce, align 8, !tbaa !161, !alias.scope !9085
  %i.ccf = getelementptr inbounds nuw i8, ptr %119, i64 12
  store i32 %.sink7.i.i.i202, ptr %i.ccf, align 4, !tbaa !161, !alias.scope !9085
  %i.ccg = getelementptr inbounds nuw i8, ptr %119, i64 16
  store i32 %.sink6.i.i.i205, ptr %i.ccg, align 16, !tbaa !161, !alias.scope !9085
  %i.cch = getelementptr inbounds nuw i8, ptr %119, i64 20 ; 3 uses
  store i32 %.sink.i.i.i203, ptr %i.cch, align 4, !tbaa !161, !alias.scope !9083
  br i1 %12, label %bb.du, label %bb.ds

_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209.thread: ; preds = %bb.do
  %i.cci = load i32, ptr %i.cbc, align 8, !tbaa !161, !noalias !9083 ; 2 uses
  store i32 %i.cci, ptr %119, align 16, !tbaa !161, !alias.scope !9083
  %i.ccj = getelementptr inbounds nuw i8, ptr %3, i64 92
  %i.cck = load i32, ptr %i.ccj, align 4, !tbaa !161, !noalias !9083 ; 3 uses
  %i.ccl = getelementptr inbounds nuw i8, ptr %119, i64 4
  store i32 %i.cck, ptr %i.ccl, align 4, !tbaa !161, !alias.scope !9083
  %i.ccm = getelementptr inbounds nuw i8, ptr %119, i64 8
  %i.ccn = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.cco = load i32, ptr %i.ccn, align 8, !tbaa !161, !noalias !9083 ; 2 uses
  store i32 %i.cco, ptr %i.ccm, align 8, !tbaa !161, !alias.scope !9083
  %i.ccp = getelementptr inbounds nuw i8, ptr %3, i64 100
  %i.ccq = load i32, ptr %i.ccp, align 4, !tbaa !161, !noalias !9083 ; 3 uses
  %i.ccr = getelementptr inbounds nuw i8, ptr %119, i64 12
  store i32 %i.ccq, ptr %i.ccr, align 4, !tbaa !161, !alias.scope !9083
  %i.ccs = getelementptr inbounds nuw i8, ptr %119, i64 16
  %i.cct = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.ccu = load i32, ptr %i.cct, align 8, !tbaa !161, !noalias !9083 ; 2 uses
  store i32 %i.ccu, ptr %i.ccs, align 16, !tbaa !161, !alias.scope !9083
  %i.ccv = getelementptr inbounds nuw i8, ptr %3, i64 108
  %i.ccw = load i32, ptr %i.ccv, align 4, !tbaa !161, !noalias !9083 ; 3 uses
  %i.ccx = getelementptr inbounds nuw i8, ptr %119, i64 20 ; 2 uses
  store i32 %i.ccw, ptr %i.ccx, align 4, !tbaa !161, !alias.scope !9083
  br i1 %12, label %bb.du, label %.thread

.thread:                                          ; preds = %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %120) #47
  call void @llvm.lifetime.start.p0(ptr nonnull %121) #47
  br label %_ZdvI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEES5_dSB_EN15MakeFieldReturnI10BinaryNodeI8OpDivideN10CreateLeafI5FieldIT_T0_T1_EE6Leaf_tENSF_ISG_IT2_T3_T4_EE6Leaf_tEEE12Expression_tERKSK_RKSQ_.exit

bb.ds:                                            ; preds = %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209
  call void @llvm.lifetime.start.p0(ptr nonnull %120) #47
  call void @llvm.lifetime.start.p0(ptr nonnull %121) #47
  call void @llvm.experimental.noalias.scope.decl(metadata !9088)
  call void @llvm.experimental.noalias.scope.decl(metadata !9089)
  %i.ccy = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.ccz = load i32, ptr %i.ccy, align 4, !tbaa !921, !noalias !9090
  %i.cda = icmp eq i32 %i.ccz, 1
  br i1 %i.cda, label %_ZdvI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEES5_dSB_EN15MakeFieldReturnI10BinaryNodeI8OpDivideN10CreateLeafI5FieldIT_T0_T1_EE6Leaf_tENSF_ISG_IT2_T3_T4_EE6Leaf_tEEE12Expression_tERKSK_RKSQ_.exit, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.cdb = add i32 %i.cbh, 1
  %i.cdc = add i32 %i.ccc, 1
  %i.cdd = add i32 %i.ccb, 1
  %i.cde = load i32, ptr %i.cav, align 4, !tbaa !854, !noalias !9091
  %i.cdf = sub i32 %i.cdb, %i.cde
  %i.cdg = getelementptr inbounds nuw i8, ptr %i.cav, i64 4
  %i.cdh = load i32, ptr %i.cdg, align 4, !tbaa !854, !noalias !9091
  %i.cdi = sub i32 %i.cdc, %i.cdh
  %i.cdj = getelementptr inbounds nuw i8, ptr %i.cav, i64 8
  %i.cdk = load i32, ptr %i.cdj, align 4, !tbaa !854, !noalias !9091
  %i.cdl = sub i32 %i.cdd, %i.cdk
  br label %_ZdvI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEES5_dSB_EN15MakeFieldReturnI10BinaryNodeI8OpDivideN10CreateLeafI5FieldIT_T0_T1_EE6Leaf_tENSF_ISG_IT2_T3_T4_EE6Leaf_tEEE12Expression_tERKSK_RKSQ_.exit

_ZdvI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEES5_dSB_EN15MakeFieldReturnI10BinaryNodeI8OpDivideN10CreateLeafI5FieldIT_T0_T1_EE6Leaf_tENSF_ISG_IT2_T3_T4_EE6Leaf_tEEE12Expression_tERKSK_RKSQ_.exit: ; preds = %.thread, %bb.ds, %bb.dt
  %127 = phi ptr [ %i.cch, %bb.ds ], [ %i.cch, %bb.dt ], [ %i.ccx, %.thread ]
  %.sink.i.i32.i.i.i.i.i.i.i.i210 = phi i32 [ %i.ccb, %bb.ds ], [ %i.cdl, %bb.dt ], [ %i.ccw, %.thread ]
  %.sroa.515.028.i.i.i.i.i.i.i.i211 = phi i32 [ %i.cbh, %bb.ds ], [ %i.cdf, %bb.dt ], [ %i.cck, %.thread ]
  %.sroa.11.024.i.i.i.i.i.i.i.i212 = phi i32 [ %i.ccc, %bb.ds ], [ %i.cdi, %bb.dt ], [ %i.ccq, %.thread ]
  store ptr %3, ptr %121, align 8, !tbaa !999, !alias.scope !9092
  %i.cdm = getelementptr inbounds nuw i8, ptr %121, i64 8
  store ptr %1, ptr %i.cdm, align 8, !tbaa !999, !alias.scope !9092
  %i.cdn = getelementptr inbounds nuw i8, ptr %121, i64 16
  store i32 0, ptr %i.cdn, align 8, !tbaa !161, !alias.scope !9092
  %i.cdo = getelementptr inbounds nuw i8, ptr %121, i64 20
  store i32 %.sroa.515.028.i.i.i.i.i.i.i.i211, ptr %i.cdo, align 4, !tbaa !161, !alias.scope !9092
  %i.cdp = getelementptr inbounds nuw i8, ptr %121, i64 24
  store i32 0, ptr %i.cdp, align 8, !tbaa !161, !alias.scope !9092
  %i.cdq = getelementptr inbounds nuw i8, ptr %121, i64 28
  store i32 %.sroa.11.024.i.i.i.i.i.i.i.i212, ptr %i.cdq, align 4, !tbaa !161, !alias.scope !9092
  %i.cdr = getelementptr inbounds nuw i8, ptr %121, i64 32
  store i32 0, ptr %i.cdr, align 8, !tbaa !161, !alias.scope !9092
  %i.cds = getelementptr inbounds nuw i8, ptr %121, i64 36
  store i32 %.sink.i.i32.i.i.i.i.i.i.i.i210, ptr %i.cds, align 4, !tbaa !161, !alias.scope !9092
  %i.cdt = getelementptr inbounds nuw i8, ptr %121, i64 40
  store ptr %3, ptr %i.cdt, align 8, !tbaa !999, !alias.scope !9092
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #47, !noalias !9093
  call void @_ZN19View1ImplementationI5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd13ExpressionTagI10BinaryNodeI8OpDivide9ReferenceIS0_IS6_d10MultiPatchI7GridTag6RemoteI5BrickEEEESI_EEE8IntervalILi3EELb0EE4makeISN_16CombineDomainOptI19TemporaryNewDomain1ISN_SN_ELb0EEEES0_IS6_dS7_IS8_IS9_S0_IS6_d14MultiPatchViewISC_SF_Li3EEESW_EEERKSL_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%class.Field.619) align 8 %120, ptr noundef nonnull align 8 dereferenceable(48) %121, ptr noundef nonnull align 4 dereferenceable(24) %119, ptr noundef nonnull align 1 dereferenceable(1) %21)
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #47, !noalias !9093
  call void @llvm.lifetime.start.p0(ptr nonnull %122) #47
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #47, !noalias !9094
  call void @llvm.experimental.noalias.scope.decl(metadata !9095)
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #47, !noalias !9096
  call void @_ZNK11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE11totalDomainEv(ptr dead_on_unwind nonnull writable sret(%class.Interval.108) align 4 %19, ptr noundef nonnull align 8 dereferenceable(144) %3), !noalias !9096
  call void @llvm.experimental.noalias.scope.decl(metadata !9097)
  call void @llvm.experimental.noalias.scope.decl(metadata !9098)
  %i.cdu = getelementptr inbounds nuw i8, ptr %119, i64 16
  %128 = load i32, ptr %i.cdu, align 16, !tbaa !161, !noalias !9099
  %129 = load i32, ptr %127, align 4, !tbaa !161, !noalias !9099
  %i.cdv = load <4 x i32>, ptr %119, align 16, !tbaa !161, !noalias !9099
  store <4 x i32> %i.cdv, ptr %20, align 16, !tbaa !161, !alias.scope !9100, !noalias !9094
  %i.cdw = getelementptr inbounds nuw i8, ptr %20, i64 16
  store i32 %128, ptr %i.cdw, align 16, !tbaa !161, !alias.scope !9100, !noalias !9094
  %130 = getelementptr inbounds nuw i8, ptr %20, i64 20
  store i32 %129, ptr %130, align 4, !tbaa !161, !alias.scope !9100, !noalias !9094
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #47, !noalias !9096
  call void @_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd14MultiPatchViewI7GridTag6RemoteI5BrickELi3EEEC2Id10MultiPatchIS7_SA_EEERKS_IS5_T_T0_ERK8IntervalILi3EE(ptr noundef nonnull align 8 dereferenceable(144) %122, ptr noundef nonnull align 8 dereferenceable(144) %3, ptr noundef nonnull align 4 dereferenceable(24) %20)
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #47, !noalias !9094
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #47
  %i.cdx = call noundef nonnull align 8 dereferenceable(144) ptr @_Z6assignI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd14MultiPatchViewI7GridTag6RemoteI5BrickELi3EES5_d13ExpressionTagI10BinaryNodeI8OpDivide5FieldIS5_dSB_ESG_EE8OpAssignERKSF_IT_T0_T1_ESP_RKSF_IT2_T3_T4_ERKT5_(ptr noundef nonnull align 8 dereferenceable(144) %122, ptr noundef nonnull align 8 dereferenceable(320) %120, ptr noundef nonnull align 1 dereferenceable(1) %18) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #47
  call void @_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd14MultiPatchViewI7GridTag6RemoteI5BrickELi3EEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %122) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %122) #47
  %i.cdy = getelementptr inbounds nuw i8, ptr %120, i64 144
  call void @_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd14MultiPatchViewI7GridTag6RemoteI5BrickELi3EEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.cdy) #47
  call void @_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd14MultiPatchViewI7GridTag6RemoteI5BrickELi3EEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(320) %120) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %121) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %120) #47
  br label %bb.dz

bb.du:                                            ; preds = %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209.thread, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209
  %i.cdz = phi i32 [ %i.ccw, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209.thread ], [ %.sink.i.i.i203, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209 ] ; 2 uses
  %i.cea = phi i32 [ %i.cci, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209.thread ], [ %.sink10.i.i.i208, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209 ] ; 2 uses
  %i.ceb = phi i32 [ %i.cck, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209.thread ], [ %.sink9.i.i.i201, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209 ] ; 2 uses
  %i.cec = phi i32 [ %i.cco, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209.thread ], [ %.sink8.i.i.i207, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209 ] ; 2 uses
  %i.ced = phi i32 [ %i.ccq, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209.thread ], [ %.sink7.i.i.i202, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209 ] ; 2 uses
  %i.cee = phi i32 [ %i.ccu, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209.thread ], [ %.sink6.i.i.i205, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit209 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %123) #47
  call void @_ZNK10ScalarCodeIN4Adv54EkinILi3EEEEclI5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEESI_EEvRKT_RKT0_(ptr noundef nonnull align 1 dereferenceable(1) %123, ptr noundef nonnull align 8 dereferenceable(144) %9, ptr noundef nonnull align 8 dereferenceable(144) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %123) #47
  call void @llvm.lifetime.start.p0(ptr nonnull %124) #47
  call void @llvm.lifetime.start.p0(ptr nonnull %125) #47
  %i.cef = load ptr, ptr %i.cat, align 8, !tbaa !919, !noalias !9101
  %i.ceg = load ptr, ptr %i.cas, align 8, !tbaa !917, !noalias !9101 ; 4 uses
  %i.ceh = ptrtoint ptr %i.cef to i64
  %i.cei = ptrtoint ptr %i.ceg to i64
  %i.cej = sub i64 %i.ceh, %i.cei
  %i.cek = sdiv exact i64 %i.cej, 12
  %i.cel = and i64 %i.cek, 4294967295
  %i.cem = icmp eq i64 %i.cel, 1
  br i1 %i.cem, label %bb.dv, label %bb.dy

bb.dv:                                            ; preds = %bb.du
  %i.cen = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.ceo = load i32, ptr %i.cen, align 4, !tbaa !921, !noalias !9102
  %i.cep = icmp eq i32 %i.ceo, 1
  %i.ceq = getelementptr inbounds nuw i8, ptr %3, i64 92
  %i.cer = load i32, ptr %i.ceq, align 4, !tbaa !161, !noalias !9102 ; 2 uses
  br i1 %i.cep, label %bb.dw, label %bb.dx

bb.dw:                                            ; preds = %bb.dv
  %i.ces = getelementptr inbounds nuw i8, ptr %3, i64 100
  %i.cet = load i32, ptr %i.ces, align 4, !tbaa !161, !noalias !9102
  %i.ceu = getelementptr inbounds nuw i8, ptr %3, i64 108
  %i.cev = load i32, ptr %i.ceu, align 4, !tbaa !161, !noalias !9102
  br label %_ZdvI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd13ExpressionTagI10BinaryNodeI10OpSubtractS7_I8OpDivide9ReferenceI5FieldIS5_d10MultiPatchI7GridTag6RemoteI5BrickEEEESJ_ESJ_EES5_d16ConstantFunctionEN15MakeFieldReturnIS7_IS9_N10CreateLeafISB_IT_T0_T1_EE6Leaf_tENSP_ISB_IT2_T3_T4_EE6Leaf_tEEE12Expression_tERKST_RKSZ_.exit

bb.dx:                                            ; preds = %bb.dv
  %i.cew = add i32 %i.cer, 1
  %i.cex = getelementptr inbounds nuw i8, ptr %3, i64 100
  %i.cey = load i32, ptr %i.cex, align 4, !tbaa !161, !noalias !9103
  %i.cez = add i32 %i.cey, 1
  %i.cfa = getelementptr inbounds nuw i8, ptr %3, i64 108
  %i.cfb = load i32, ptr %i.cfa, align 4, !tbaa !161, !noalias !9103
  %i.cfc = add i32 %i.cfb, 1
  %i.cfd = load i32, ptr %i.ceg, align 4, !tbaa !854, !noalias !9104
  %i.cfe = sub i32 %i.cew, %i.cfd
  %i.cff = getelementptr inbounds nuw i8, ptr %i.ceg, i64 4
  %i.cfg = load i32, ptr %i.cff, align 4, !tbaa !854, !noalias !9104
  %i.cfh = sub i32 %i.cez, %i.cfg
  %i.cfi = getelementptr inbounds nuw i8, ptr %i.ceg, i64 8
  %i.cfj = load i32, ptr %i.cfi, align 4, !tbaa !854, !noalias !9104
  %i.cfk = sub i32 %i.cfc, %i.cfj
  br label %_ZdvI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd13ExpressionTagI10BinaryNodeI10OpSubtractS7_I8OpDivide9ReferenceI5FieldIS5_d10MultiPatchI7GridTag6RemoteI5BrickEEEESJ_ESJ_EES5_d16ConstantFunctionEN15MakeFieldReturnIS7_IS9_N10CreateLeafISB_IT_T0_T1_EE6Leaf_tENSP_ISB_IT2_T3_T4_EE6Leaf_tEEE12Expression_tERKST_RKSZ_.exit

bb.dy:                                            ; preds = %bb.du
  call void @llvm.experimental.noalias.scope.decl(metadata !9105)
  call void @llvm.experimental.noalias.scope.decl(metadata !9106)
  %i.cfl = getelementptr inbounds nuw i8, ptr %3, i64 92
  %i.cfm = load i32, ptr %i.cfl, align 4, !tbaa !161, !noalias !9107
  %i.cfn = getelementptr inbounds nuw i8, ptr %3, i64 100
  %i.cfo = load i32, ptr %i.cfn, align 4, !tbaa !161, !noalias !9107
  %i.cfp = getelementptr inbounds nuw i8, ptr %3, i64 108
  %i.cfq = load i32, ptr %i.cfp, align 4, !tbaa !161, !noalias !9107
  br label %_ZdvI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd13ExpressionTagI10BinaryNodeI10OpSubtractS7_I8OpDivide9ReferenceI5FieldIS5_d10MultiPatchI7GridTag6RemoteI5BrickEEEESJ_ESJ_EES5_d16ConstantFunctionEN15MakeFieldReturnIS7_IS9_N10CreateLeafISB_IT_T0_T1_EE6Leaf_tENSP_ISB_IT2_T3_T4_EE6Leaf_tEEE12Expression_tERKST_RKSZ_.exit

_ZdvI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd13ExpressionTagI10BinaryNodeI10OpSubtractS7_I8OpDivide9ReferenceI5FieldIS5_d10MultiPatchI7GridTag6RemoteI5BrickEEEESJ_ESJ_EES5_d16ConstantFunctionEN15MakeFieldReturnIS7_IS9_N10CreateLeafISB_IT_T0_T1_EE6Leaf_tENSP_ISB_IT2_T3_T4_EE6Leaf_tEEE12Expression_tERKST_RKSZ_.exit: ; preds = %bb.dw, %bb.dx, %bb.dy
  %.sink.i.i32.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.cfq, %bb.dy ], [ %i.cev, %bb.dw ], [ %i.cfk, %bb.dx ]
  %.sroa.515.028.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.cfm, %bb.dy ], [ %i.cer, %bb.dw ], [ %i.cfe, %bb.dx ]
  %.sroa.11.024.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.cfo, %bb.dy ], [ %i.cet, %bb.dw ], [ %i.cfh, %bb.dx ]
  store ptr %3, ptr %125, align 8, !tbaa !999, !alias.scope !9108
  %i.cfr = getelementptr inbounds nuw i8, ptr %125, i64 8
  store ptr %1, ptr %i.cfr, align 8, !tbaa !999, !alias.scope !9108
  %i.cfs = getelementptr inbounds nuw i8, ptr %125, i64 16
  store ptr %9, ptr %i.cfs, align 8, !tbaa !999, !alias.scope !9108
  %i.cft = getelementptr inbounds nuw i8, ptr %125, i64 24
  store ptr %8, ptr %i.cft, align 8, !tbaa !1005, !alias.scope !9108
  %i.cfu = getelementptr inbounds nuw i8, ptr %125, i64 32
  store i32 0, ptr %i.cfu, align 8, !tbaa !161, !alias.scope !9108
  %i.cfv = getelementptr inbounds nuw i8, ptr %125, i64 36
  store i32 %.sroa.515.028.i.i.i.i.i.i.i.i.i.i, ptr %i.cfv, align 4, !tbaa !161, !alias.scope !9108
  %i.cfw = getelementptr inbounds nuw i8, ptr %125, i64 40
  store i32 0, ptr %i.cfw, align 8, !tbaa !161, !alias.scope !9108
  %i.cfx = getelementptr inbounds nuw i8, ptr %125, i64 44
  store i32 %.sroa.11.024.i.i.i.i.i.i.i.i.i.i, ptr %i.cfx, align 4, !tbaa !161, !alias.scope !9108
  %i.cfy = getelementptr inbounds nuw i8, ptr %125, i64 48
  store i32 0, ptr %i.cfy, align 8, !tbaa !161, !alias.scope !9108
  %i.cfz = getelementptr inbounds nuw i8, ptr %125, i64 52
  store i32 %.sink.i.i32.i.i.i.i.i.i.i.i.i.i, ptr %i.cfz, align 4, !tbaa !161, !alias.scope !9108
  %i.cga = getelementptr inbounds nuw i8, ptr %125, i64 56
  store ptr %3, ptr %i.cga, align 8, !tbaa !999, !alias.scope !9108
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #47, !noalias !9109
  call void @llvm.experimental.noalias.scope.decl(metadata !9110)
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #47, !noalias !9111
  call void @_ZNK11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE11totalDomainEv(ptr dead_on_unwind nonnull writable sret(%class.Interval.108) align 4 %16, ptr noundef nonnull align 8 dereferenceable(144) %3), !noalias !9111
  store i32 %i.cea, ptr %17, align 4, !tbaa !161, !alias.scope !9112, !noalias !9109
  %i.cgb = getelementptr inbounds nuw i8, ptr %17, i64 4
  store i32 %i.ceb, ptr %i.cgb, align 4, !tbaa !161, !alias.scope !9112, !noalias !9109
  %i.cgc = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i32 %i.cec, ptr %i.cgc, align 4, !tbaa !161, !alias.scope !9112, !noalias !9109
  %i.cgd = getelementptr inbounds nuw i8, ptr %17, i64 12
  store i32 %i.ced, ptr %i.cgd, align 4, !tbaa !161, !alias.scope !9112, !noalias !9109
  %i.cge = getelementptr inbounds nuw i8, ptr %17, i64 16
  store i32 %i.cee, ptr %i.cge, align 4, !tbaa !161, !alias.scope !9112, !noalias !9109
  %i.cgf = getelementptr inbounds nuw i8, ptr %17, i64 20
  store i32 %i.cdz, ptr %i.cgf, align 4, !tbaa !161, !alias.scope !9112, !noalias !9109
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #47, !noalias !9111
  call void @_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd13ExpressionTagI10BinaryNodeI8OpDivideS7_I10OpSubtractS7_IS8_5FieldIS5_d14MultiPatchViewI7GridTag6RemoteI5BrickELi3EEESH_ESH_ESA_IS5_d16ConstantFunctionEEEEC2IS7_IS8_S7_IS9_S7_IS8_9ReferenceISA_IS5_d10MultiPatchISC_SF_EEESU_ESU_ESQ_ISL_EE8IntervalILi3EEEERKS_IS5_dS6_IT_EERKT0_(ptr noundef nonnull align 8 dereferenceable(608) %124, ptr noundef nonnull align 8 dereferenceable(64) %125, ptr noundef nonnull align 4 dereferenceable(24) %17)
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #47, !noalias !9109
  call void @llvm.lifetime.start.p0(ptr nonnull %126) #47
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #47, !noalias !9113
  call void @llvm.experimental.noalias.scope.decl(metadata !9114)
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #47, !noalias !9115
  call void @_ZNK11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE11totalDomainEv(ptr dead_on_unwind nonnull writable sret(%class.Interval.108) align 4 %14, ptr noundef nonnull align 8 dereferenceable(144) %3), !noalias !9115
  store i32 %i.cea, ptr %15, align 4, !tbaa !161, !alias.scope !9116, !noalias !9113
  %i.cgg = getelementptr inbounds nuw i8, ptr %15, i64 4
  store i32 %i.ceb, ptr %i.cgg, align 4, !tbaa !161, !alias.scope !9116, !noalias !9113
  %i.cgh = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i32 %i.cec, ptr %i.cgh, align 4, !tbaa !161, !alias.scope !9116, !noalias !9113
  %i.cgi = getelementptr inbounds nuw i8, ptr %15, i64 12
  store i32 %i.ced, ptr %i.cgi, align 4, !tbaa !161, !alias.scope !9116, !noalias !9113
  %i.cgj = getelementptr inbounds nuw i8, ptr %15, i64 16
  store i32 %i.cee, ptr %i.cgj, align 4, !tbaa !161, !alias.scope !9116, !noalias !9113
  %i.cgk = getelementptr inbounds nuw i8, ptr %15, i64 20
  store i32 %i.cdz, ptr %i.cgk, align 4, !tbaa !161, !alias.scope !9116, !noalias !9113
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #47, !noalias !9115
  call void @_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd14MultiPatchViewI7GridTag6RemoteI5BrickELi3EEEC2Id10MultiPatchIS7_SA_EEERKS_IS5_T_T0_ERK8IntervalILi3EE(ptr noundef nonnull align 8 dereferenceable(144) %126, ptr noundef nonnull align 8 dereferenceable(144) %3, ptr noundef nonnull align 4 dereferenceable(24) %15)
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #47, !noalias !9113
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #47
  %i.cgl = call noundef nonnull align 8 dereferenceable(144) ptr @_Z6assignI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd14MultiPatchViewI7GridTag6RemoteI5BrickELi3EES5_d13ExpressionTagI10BinaryNodeI8OpDivideSD_I10OpSubtractSD_ISE_5FieldIS5_dSB_ESH_ESH_ESG_IS5_d16ConstantFunctionEEE8OpAssignERKSG_IT_T0_T1_ESU_RKSG_IT2_T3_T4_ERKT5_(ptr noundef nonnull align 8 dereferenceable(144) %126, ptr noundef nonnull align 8 dereferenceable(608) %124, ptr noundef nonnull align 1 dereferenceable(1) %13) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #47
  call void @_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd14MultiPatchViewI7GridTag6RemoteI5BrickELi3EEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %126) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %126) #47
  %i.cgm = getelementptr inbounds nuw i8, ptr %124, i64 432
  call void @_ZN5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd16ConstantFunctionED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.cgm) #47
  %i.cgn = getelementptr inbounds nuw i8, ptr %124, i64 288
  call void @_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd14MultiPatchViewI7GridTag6RemoteI5BrickELi3EEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.cgn) #47
  %i.cgo = getelementptr inbounds nuw i8, ptr %124, i64 144
  call void @_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd14MultiPatchViewI7GridTag6RemoteI5BrickELi3EEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.cgo) #47
  call void @_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd14MultiPatchViewI7GridTag6RemoteI5BrickELi3EEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(608) %124) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %125) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %124) #47
  br label %bb.dz

bb.dz:                                            ; preds = %_ZdvI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd13ExpressionTagI10BinaryNodeI10OpSubtractS7_I8OpDivide9ReferenceI5FieldIS5_d10MultiPatchI7GridTag6RemoteI5BrickEEEESJ_ESJ_EES5_d16ConstantFunctionEN15MakeFieldReturnIS7_IS9_N10CreateLeafISB_IT_T0_T1_EE6Leaf_tENSP_ISB_IT2_T3_T4_EE6Leaf_tEEE12Expression_tERKST_RKSZ_.exit, %_ZdvI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEES5_dSB_EN15MakeFieldReturnI10BinaryNodeI8OpDivideN10CreateLeafI5FieldIT_T0_T1_EE6Leaf_tENSF_ISG_IT2_T3_T4_EE6Leaf_tEEE12Expression_tERKSK_RKSQ_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %119) #47
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %bb.dn
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4Adv51Z6advectILi3E5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEESF_SF_SF_SF_S2_IS8_6VectorILi3Ed4FullESE_ESF_S2_IS8_d16ConstantFunctionESF_EEvdRKT0_RKT1_RKT2_RKT3_RKT4_RKT5_RKT6_RKT7_RKT8_bb(double noundef %0, ptr noundef nonnull align 8 dereferenceable(144) %1, ptr noundef nonnull align 8 dereferenceable(144) %2, ptr noundef nonnull align 8 dereferenceable(144) %3, ptr noundef nonnull align 8 dereferenceable(144) %4, ptr noundef nonnull align 8 dereferenceable(144) %5, ptr noundef nonnull align 8 dereferenceable(144) %6, ptr noundef nonnull align 8 dereferenceable(144) %7, ptr noundef nonnull align 8 dereferenceable(144) %8, ptr noundef nonnull align 8 dereferenceable(144) %9, i1 noundef zeroext %10, i1 noundef zeroext %11) local_unnamed_addr #7 comdat !guid !9497 {
bb.a:
  %12 = alloca %struct.OpAssign, align 1          ; 3 uses
  %13 = alloca %class.Interval.108, align 4       ; 3 uses
  %14 = alloca %class.Interval.108, align 4       ; 9 uses
  %15 = alloca %class.Interval.108, align 4       ; 3 uses
  %16 = alloca %class.Interval.108, align 4       ; 9 uses
  %17 = alloca %struct.OpAssign, align 1          ; 3 uses
  %18 = alloca %class.Interval.108, align 4       ; 3 uses
  %19 = alloca %class.Interval.108, align 16      ; 6 uses
  %20 = alloca %struct.CombineDomainOpt, align 1  ; 3 uses
  %21 = alloca %struct.MultiArg2, align 8         ; 6 uses
  %22 = alloca %struct.EvaluateLocLoop.739, align 4 ; 9 uses
  %23 = alloca %struct.MultiArg2, align 8         ; 6 uses
  %24 = alloca %struct.EvaluateLocLoop.736, align 4 ; 5 uses
  %25 = alloca %struct.MultiArg2, align 8         ; 6 uses
  %26 = alloca %struct.EvaluateLocLoop.733, align 4 ; 5 uses
  %27 = alloca %struct.MultiArg2, align 8         ; 6 uses
  %28 = alloca %struct.EvaluateLocLoop.840, align 4 ; 5 uses
  %29 = alloca %struct.MultiArg3, align 8         ; 7 uses
  %30 = alloca %struct.EvaluateLocLoop.837, align 4 ; 5 uses
  %31 = alloca %struct.MultiArg3.721, align 8     ; 7 uses
  %32 = alloca %struct.EvaluateLocLoop.834, align 4 ; 5 uses
  %33 = alloca %class.ComponentWrapper, align 8   ; 4 uses
  %34 = alloca %class.Loc, align 4                ; 4 uses
  %35 = alloca %struct.MultiArg3.721, align 8     ; 7 uses
  %36 = alloca %struct.EvaluateLocLoop.831, align 4 ; 5 uses
  %37 = alloca %class.ComponentWrapper, align 8   ; 4 uses
  %38 = alloca %class.Loc, align 4                ; 4 uses
  %39 = alloca %struct.MultiArg4.675, align 8     ; 8 uses
  %40 = alloca %struct.EvaluateLocLoop.825, align 8 ; 6 uses
  %41 = alloca %class.ComponentWrapper, align 8   ; 4 uses
  %42 = alloca %class.Loc, align 4                ; 4 uses
  %43 = alloca %struct.MultiArg4.675, align 8     ; 8 uses
  %44 = alloca %struct.EvaluateLocLoop.822, align 8 ; 6 uses
  %45 = alloca %class.ComponentWrapper, align 8   ; 4 uses
  %46 = alloca %class.Loc, align 4                ; 4 uses
  %47 = alloca %struct.MultiArg3, align 8         ; 7 uses
  %48 = alloca %struct.EvaluateLocLoop.819, align 4 ; 5 uses
  %49 = alloca %struct.OpAssign, align 1          ; 3 uses
  %50 = alloca %class.Interval.108, align 4       ; 3 uses
  %51 = alloca %class.Interval.108, align 4       ; 9 uses
  %52 = alloca %class.Interval.108, align 4       ; 3 uses
  %53 = alloca %class.Interval.108, align 4       ; 9 uses
  %54 = alloca %struct.ScalarCode.803, align 8    ; 4 uses
  %55 = alloca %class.Field, align 8              ; 19 uses
  %56 = alloca %class.Field, align 8              ; 19 uses
  %57 = alloca %struct.ScalarCode.589, align 1    ; 3 uses
  %58 = alloca %class.Field.590, align 8          ; 7 uses
  %59 = alloca %class.Field.595, align 8          ; 13 uses
  %60 = alloca %class.Field.126, align 8          ; 5 uses
  %61 = alloca %struct.ScalarCode.804, align 8    ; 4 uses
  %62 = alloca %class.Field, align 8              ; 19 uses
  %63 = alloca %class.Field, align 8              ; 19 uses
  %64 = alloca %class.Field, align 8              ; 19 uses
  %65 = alloca %struct.ScalarCode.805, align 1    ; 3 uses
  %66 = alloca %class.Interval.108, align 16      ; 13 uses
  %67 = alloca %class.Field, align 8              ; 19 uses
  %68 = alloca %struct.ScalarCode.806, align 8    ; 5 uses
  %69 = alloca %class.Field.603, align 8          ; 5 uses
  %70 = alloca %class.Interval.108, align 16      ; 10 uses
  %71 = alloca %class.Field, align 8              ; 19 uses
  %72 = alloca %class.Field, align 8              ; 19 uses
  %73 = alloca %class.Field, align 8              ; 19 uses
  %74 = alloca %struct.ScalarCode.807, align 8    ; 5 uses
  %75 = alloca %class.Field.603, align 8          ; 5 uses
  %76 = alloca %class.Interval.108, align 16      ; 10 uses
  %77 = alloca %class.Field, align 8              ; 19 uses
  %78 = alloca %class.Field, align 8              ; 19 uses
  %79 = alloca %class.Field, align 8              ; 19 uses
  %80 = alloca %struct.ScalarCode.808, align 8    ; 4 uses
  %81 = alloca %class.Field, align 8              ; 19 uses
  %82 = alloca %class.Field, align 8              ; 19 uses
  %83 = alloca %struct.ScalarCode.809, align 1    ; 3 uses
  %84 = alloca %class.Field, align 8              ; 19 uses
  %85 = alloca %class.Interval.108, align 16      ; 10 uses
  %86 = alloca %class.Field, align 8              ; 23 uses
  %87 = alloca %class.Field.603, align 8          ; 5 uses
  %88 = alloca %struct.ScalarCode.810, align 1    ; 3 uses
  %89 = alloca %class.Field, align 8              ; 19 uses
  %90 = alloca %class.Interval.108, align 16      ; 10 uses
  %91 = alloca %class.Field, align 8              ; 23 uses
  %92 = alloca %class.Field.603, align 8          ; 5 uses
  %93 = alloca %struct.ScalarCode.811, align 1    ; 3 uses
  %94 = alloca %class.Field, align 8              ; 19 uses
  %95 = alloca %class.Interval.108, align 16      ; 10 uses
  %96 = alloca %class.Field, align 8              ; 23 uses
  %97 = alloca %struct.ScalarCode.812, align 1    ; 3 uses
  %98 = alloca %class.Interval.108, align 16      ; 13 uses
  %99 = alloca %class.Field, align 8              ; 19 uses
  %100 = alloca %struct.ScalarCode.616, align 1   ; 3 uses
  %101 = alloca %class.Field, align 8             ; 19 uses
  %102 = alloca %class.Interval.108, align 16     ; 10 uses
  %103 = alloca %class.Field, align 8             ; 23 uses
  %104 = alloca %struct.ScalarCode.617, align 1   ; 3 uses
  %105 = alloca %class.Field, align 8             ; 19 uses
  %106 = alloca %class.Interval.108, align 16     ; 10 uses
  %107 = alloca %class.Field, align 8             ; 23 uses
  %108 = alloca %struct.ScalarCode.618, align 1   ; 3 uses
  %109 = alloca %class.Field, align 8             ; 19 uses
  %110 = alloca %class.Interval.108, align 4      ; 9 uses
  %111 = alloca %class.Field, align 8             ; 22 uses
  %112 = alloca %class.Interval.108, align 16     ; 17 uses
  %113 = alloca %class.Field.619, align 8         ; 7 uses
  %114 = alloca %class.Field.623, align 8         ; 13 uses
  %115 = alloca %class.Field.126, align 8         ; 5 uses
  %116 = alloca %struct.ScalarCode.589, align 1   ; 3 uses
  %117 = alloca %class.Field.627, align 8         ; 8 uses
  %118 = alloca %class.Field.632, align 8         ; 14 uses
  %119 = alloca %class.Field.126, align 8         ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #47
  store double %0, ptr %54, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #47
  %i.a = load i32, ptr %4, align 8, !tbaa !972
  store i32 %i.a, ptr %55, align 8, !tbaa !972
  %i.b = getelementptr inbounds nuw i8, ptr %55, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 6 uses
  %i.d = load <2 x i32>, ptr %i.c, align 8, !tbaa !691
  store <2 x i32> %i.d, ptr %i.b, align 8, !tbaa !691
  %i.e = getelementptr inbounds nuw i8, ptr %55, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !917  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.i = tail call noalias noundef nonnull dereferenceable(12) ptr @_Znwm(i64 noundef 12) #45 ; 4 uses
  store ptr %i.i, ptr %i.e, align 8, !tbaa !917
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 12 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %55, i64 32
  store ptr %i.j, ptr %i.k, align 8, !tbaa !918
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.m = load i32, ptr %i.l, align 4, !tbaa !854
  %i.n = load <2 x i32>, ptr %i.h, align 4, !tbaa !854
  store <2 x i32> %i.n, ptr %i.i, align 4, !tbaa !161
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i32 %i.m, ptr %i.o, align 4, !tbaa !161
  %i.p = getelementptr inbounds nuw i8, ptr %55, i64 24
  store ptr %i.j, ptr %i.p, align 8, !tbaa !919
  %i.q = getelementptr inbounds nuw i8, ptr %55, i64 40
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 6 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !915  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  %i.u = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #45 ; 4 uses
  store ptr %i.u, ptr %i.q, align 8, !tbaa !915
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %55, i64 56
  store ptr %i.v, ptr %i.w, align 8, !tbaa !916
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 64
  %i.y = load double, ptr %i.x, align 8, !tbaa !864
  %i.z = load <2 x double>, ptr %i.t, align 8, !tbaa !864
  store <2 x double> %i.z, ptr %i.u, align 8, !tbaa !864
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store double %i.y, ptr %i.aa, align 8, !tbaa !864
  %i.ab = getelementptr inbounds nuw i8, ptr %55, i64 48
  store ptr %i.v, ptr %i.ab, align 8, !tbaa !920
  %i.ac = getelementptr inbounds nuw i8, ptr %55, i64 64
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 6 uses
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !978
  store i32 %i.ae, ptr %i.ac, align 8, !tbaa !978
  %i.af = getelementptr inbounds nuw i8, ptr %55, i64 72
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 72 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9498)
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !979, !noalias !9498
  %i.ai = getelementptr inbounds nuw i8, ptr %55, i64 80
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 6 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !980, !noalias !9498 ; 4 uses
  store ptr %i.ak, ptr %i.ai, align 8, !tbaa !980, !alias.scope !9498
  %.not.i.i.i.i = icmp eq ptr %i.ak, null
  br i1 %.not.i.i.i.i, label %_ZNK18RefCountedBlockPtrI19FieldEngineBaseDataILi3Ed10MultiPatchI7GridTag6RemoteI5BrickEEELb0E18RefBlockControllerIS7_EEplEl.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !949, !noalias !9498
  %i.am = add nsw i32 %i.al, 1
  store i32 %i.am, ptr %i.ak, align 4, !tbaa !949, !noalias !9498
  br label %_ZNK18RefCountedBlockPtrI19FieldEngineBaseDataILi3Ed10MultiPatchI7GridTag6RemoteI5BrickEEELb0E18RefBlockControllerIS7_EEplEl.exit.i

_ZNK18RefCountedBlockPtrI19FieldEngineBaseDataILi3Ed10MultiPatchI7GridTag6RemoteI5BrickEEELb0E18RefBlockControllerIS7_EEplEl.exit.i: ; preds = %bb.b, %bb.a
  %i.an = add nsw i64 %i.ah, 2
  store i64 %i.an, ptr %i.af, align 8, !tbaa !979, !alias.scope !9498
  %i.ao = getelementptr inbounds nuw i8, ptr %55, i64 88
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 88 ; 6 uses
  %i.aq = load <4 x i32>, ptr %i.ap, align 8, !tbaa !161
  store <4 x i32> %i.aq, ptr %i.ao, align 8, !tbaa !161
  %i.ar = getelementptr inbounds nuw i8, ptr %55, i64 104
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 104 ; 6 uses
  %i.at = load <2 x i32>, ptr %i.as, align 8, !tbaa !161
  store <2 x i32> %i.at, ptr %i.ar, align 8, !tbaa !161
  %i.au = getelementptr inbounds nuw i8, ptr %55, i64 112
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 112 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.au, ptr noundef nonnull align 8 dereferenceable(24) %i.av, i64 24, i1 false), !tbaa.struct !981
  %i.aw = getelementptr inbounds nuw i8, ptr %55, i64 136
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 136 ; 6 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !966 ; 4 uses
  store ptr %i.ay, ptr %i.aw, align 8, !tbaa !966
  %.not.i.i.i = icmp eq ptr %i.ay, null
  br i1 %.not.i.i.i, label %_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEEC2ERKSC_iRKN5Pooma16CenteringViewTagE.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK18RefCountedBlockPtrI19FieldEngineBaseDataILi3Ed10MultiPatchI7GridTag6RemoteI5BrickEEELb0E18RefBlockControllerIS7_EEplEl.exit.i
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !949
  %i.ba = add nsw i32 %i.az, 1
  store i32 %i.ba, ptr %i.ay, align 4, !tbaa !949
  br label %_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEEC2ERKSC_iRKN5Pooma16CenteringViewTagE.exit

_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEEC2ERKSC_iRKN5Pooma16CenteringViewTagE.exit: ; preds = %_ZNK18RefCountedBlockPtrI19FieldEngineBaseDataILi3Ed10MultiPatchI7GridTag6RemoteI5BrickEEELb0E18RefBlockControllerIS7_EEplEl.exit.i, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #47
  %i.bb = load i32, ptr %2, align 8, !tbaa !972
  store i32 %i.bb, ptr %56, align 8, !tbaa !972
  %i.bc = getelementptr inbounds nuw i8, ptr %56, i64 8
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 19 uses
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.bf = load <2 x i32>, ptr %i.bd, align 8, !tbaa !691
  store <2 x i32> %i.bf, ptr %i.bc, align 8, !tbaa !691
end_hunk_2
begin_hunk_3_@_ZN4Adv51Z6advectILi3E5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEESF_SF_SF_SF_S2_IS8_6VectorILi3Ed4FullESE_ESF_S2_IS8_d16ConstantFunctionESF_EEvdRKT0_RKT1_RKT2_RKT3_RKT4_RKT5_RKT6_RKT7_RKT8_bb:bb.a
  %i.brb = getelementptr inbounds nuw i8, ptr %111, i64 64
  %i.brc = load i32, ptr %i.cf, align 8, !tbaa !978
  store i32 %i.brc, ptr %i.brb, align 8, !tbaa !978
  %i.brd = getelementptr inbounds nuw i8, ptr %111, i64 72
  call void @llvm.experimental.noalias.scope.decl(metadata !9601)
  %i.bre = load i64, ptr %i.ci, align 8, !tbaa !979, !noalias !9601
  %i.brf = getelementptr inbounds nuw i8, ptr %111, i64 80
  %i.brg = load ptr, ptr %i.cl, align 8, !tbaa !980, !noalias !9601 ; 4 uses
  store ptr %i.brg, ptr %i.brf, align 8, !tbaa !980, !alias.scope !9601
  %.not.i.i.i.i304 = icmp eq ptr %i.brg, null
  br i1 %.not.i.i.i.i304, label %_ZNK18RefCountedBlockPtrI19FieldEngineBaseDataILi3Ed10MultiPatchI7GridTag6RemoteI5BrickEEELb0E18RefBlockControllerIS7_EEplEl.exit.i305, label %bb.cx

bb.cx:                                            ; preds = %_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEEC2ERKSC_iRKN5Pooma16CenteringViewTagE.exit303
  %i.brh = load i32, ptr %i.brg, align 4, !tbaa !949, !noalias !9601
  %i.bri = add nsw i32 %i.brh, 1
  store i32 %i.bri, ptr %i.brg, align 4, !tbaa !949, !noalias !9601
  br label %_ZNK18RefCountedBlockPtrI19FieldEngineBaseDataILi3Ed10MultiPatchI7GridTag6RemoteI5BrickEEELb0E18RefBlockControllerIS7_EEplEl.exit.i305

_ZNK18RefCountedBlockPtrI19FieldEngineBaseDataILi3Ed10MultiPatchI7GridTag6RemoteI5BrickEEELb0E18RefBlockControllerIS7_EEplEl.exit.i305: ; preds = %bb.cx, %_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEEC2ERKSC_iRKN5Pooma16CenteringViewTagE.exit303
  %i.brj = add nsw i64 %i.bre, 2
  store i64 %i.brj, ptr %i.brd, align 8, !tbaa !979, !alias.scope !9601
  %i.brk = getelementptr inbounds nuw i8, ptr %111, i64 88
  %i.brl = load i32, ptr %i.cr, align 8, !tbaa !161 ; 2 uses
  store i32 %i.brl, ptr %i.brk, align 8, !tbaa !161
  %i.brm = load i32, ptr %i.cs, align 4, !tbaa !161 ; 3 uses
  %i.brn = getelementptr inbounds nuw i8, ptr %111, i64 92
  store i32 %i.brm, ptr %i.brn, align 4, !tbaa !161
  %i.bro = getelementptr inbounds nuw i8, ptr %111, i64 96
  %i.brp = load i32, ptr %i.ct, align 8, !tbaa !161 ; 2 uses
  store i32 %i.brp, ptr %i.bro, align 8, !tbaa !161
  %i.brq = load i32, ptr %i.cu, align 4, !tbaa !161 ; 3 uses
  %i.brr = getelementptr inbounds nuw i8, ptr %111, i64 100
  store i32 %i.brq, ptr %i.brr, align 4, !tbaa !161
  %i.brs = getelementptr inbounds nuw i8, ptr %111, i64 104
  %i.brt = load i32, ptr %i.cx, align 8, !tbaa !161 ; 2 uses
  store i32 %i.brt, ptr %i.brs, align 8, !tbaa !161
  %i.bru = load i32, ptr %i.cy, align 4, !tbaa !161 ; 3 uses
  %i.brv = getelementptr inbounds nuw i8, ptr %111, i64 108
  store i32 %i.bru, ptr %i.brv, align 4, !tbaa !161
  %i.brw = getelementptr inbounds nuw i8, ptr %111, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.brw, ptr noundef nonnull align 8 dereferenceable(24) %i.db, i64 24, i1 false), !tbaa.struct !981
  %i.brx = getelementptr inbounds nuw i8, ptr %111, i64 136
  %i.bry = load ptr, ptr %i.dd, align 8, !tbaa !966 ; 4 uses
  store ptr %i.bry, ptr %i.brx, align 8, !tbaa !966
  %.not.i.i.i306 = icmp eq ptr %i.bry, null
  br i1 %.not.i.i.i306, label %_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEEC2ERKSC_iRKN5Pooma16CenteringViewTagE.exit307, label %bb.cy

bb.cy:                                            ; preds = %_ZNK18RefCountedBlockPtrI19FieldEngineBaseDataILi3Ed10MultiPatchI7GridTag6RemoteI5BrickEEELb0E18RefBlockControllerIS7_EEplEl.exit.i305
  %i.brz = load i32, ptr %i.bry, align 4, !tbaa !949
  %i.bsa = add nsw i32 %i.brz, 1
  store i32 %i.bsa, ptr %i.bry, align 4, !tbaa !949
  br label %_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEEC2ERKSC_iRKN5Pooma16CenteringViewTagE.exit307

_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEEC2ERKSC_iRKN5Pooma16CenteringViewTagE.exit307: ; preds = %bb.cy, %_ZNK18RefCountedBlockPtrI19FieldEngineBaseDataILi3Ed10MultiPatchI7GridTag6RemoteI5BrickEEELb0E18RefBlockControllerIS7_EEplEl.exit.i305
  %i.bsb = icmp eq i32 %i.bqc, 1
  br i1 %i.bsb, label %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit182, label %bb.cz

bb.cz:                                            ; preds = %_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEEC2ERKSC_iRKN5Pooma16CenteringViewTagE.exit307
  %i.bsc = add i32 %i.brm, 1
  %i.bsd = add i32 %i.brq, 1
  %i.bse = add i32 %i.bru, 1
  %i.bsf = load i32, ptr %i.bqh, align 4, !tbaa !854, !noalias !9602
  %i.bsg = sub i32 %i.bsc, %i.bsf
  %i.bsh = load i32, ptr %i.bqm, align 4, !tbaa !854, !noalias !9602
  %i.bsi = sub i32 %i.bsd, %i.bsh
  %i.bsj = load i32, ptr %i.bqo, align 4, !tbaa !854, !noalias !9602
  %i.bsk = sub i32 %i.bse, %i.bsj
  br label %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit182

_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit182: ; preds = %bb.cz, %_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEEC2ERKSC_iRKN5Pooma16CenteringViewTagE.exit307
  %.sink9.i.i.i174 = phi i32 [ %i.bsg, %bb.cz ], [ %i.brm, %_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEEC2ERKSC_iRKN5Pooma16CenteringViewTagE.exit307 ]
  %.sink7.i.i.i175 = phi i32 [ %i.bsi, %bb.cz ], [ %i.brq, %_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEEC2ERKSC_iRKN5Pooma16CenteringViewTagE.exit307 ]
  %.sink.i.i.i176 = phi i32 [ %i.bsk, %bb.cz ], [ %i.bru, %_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEEC2ERKSC_iRKN5Pooma16CenteringViewTagE.exit307 ]
  call void @llvm.experimental.noalias.scope.decl(metadata !9603)
  %i.bsl = load i32, ptr getelementptr inbounds nuw (i8, ptr @corr_v, i64 48), align 16, !tbaa !161, !noalias !9603 ; 2 uses
  %i.bsm = add nsw i32 %i.bsl, %i.brl             ; 2 uses
  %i.bsn = load i32, ptr getelementptr inbounds nuw (i8, ptr @corr_v, i64 60), align 4, !tbaa !161, !noalias !9603
  %i.bso = add i32 %i.bsl, %i.bsn
  %i.bsp = sub i32 %.sink9.i.i.i174, %i.bso       ; 2 uses
  store i32 %i.bsm, ptr %110, align 4, !tbaa !161, !alias.scope !9603
  %i.bsq = getelementptr inbounds nuw i8, ptr %110, i64 4
  store i32 %i.bsp, ptr %i.bsq, align 4, !tbaa !161, !alias.scope !9603
  %i.bsr = load i32, ptr getelementptr inbounds nuw (i8, ptr @corr_v, i64 52), align 4, !tbaa !161, !noalias !9603 ; 2 uses
  %i.bss = add nsw i32 %i.bsr, %i.brp             ; 2 uses
  %i.bst = load i32, ptr getelementptr inbounds nuw (i8, ptr @corr_v, i64 64), align 16, !tbaa !161, !noalias !9603
  %i.bsu = add i32 %i.bsr, %i.bst
  %i.bsv = sub i32 %.sink7.i.i.i175, %i.bsu       ; 2 uses
  %i.bsw = getelementptr inbounds nuw i8, ptr %110, i64 8
  store i32 %i.bss, ptr %i.bsw, align 4, !tbaa !161, !alias.scope !9603
  %i.bsx = getelementptr inbounds nuw i8, ptr %110, i64 12
  store i32 %i.bsv, ptr %i.bsx, align 4, !tbaa !161, !alias.scope !9603
  %i.bsy = load i32, ptr getelementptr inbounds nuw (i8, ptr @corr_v, i64 56), align 8, !tbaa !161, !noalias !9603 ; 2 uses
  %i.bsz = add nsw i32 %i.bsy, %i.brt             ; 2 uses
  %i.bta = load i32, ptr getelementptr inbounds nuw (i8, ptr @corr_v, i64 68), align 4, !tbaa !161, !noalias !9603
  %i.btb = add i32 %i.bsy, %i.bta
  %i.btc = sub i32 %.sink.i.i.i176, %i.btb        ; 2 uses
  %i.btd = getelementptr inbounds nuw i8, ptr %110, i64 16
  store i32 %i.bsz, ptr %i.btd, align 4, !tbaa !161, !alias.scope !9603
  %i.bte = getelementptr inbounds nuw i8, ptr %110, i64 20
  store i32 %i.btc, ptr %i.bte, align 4, !tbaa !161, !alias.scope !9603
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #47
  call void @_ZN9MultiArg2I5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEESD_EC2ERKSD_SG_(ptr noundef nonnull align 8 dereferenceable(288) %21, ptr noundef nonnull align 8 dereferenceable(144) %109, ptr noundef nonnull align 8 dereferenceable(144) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #47
  %i.btf = getelementptr inbounds nuw i8, ptr %22, i64 4
  store i32 %i.bsm, ptr %i.btf, align 4, !tbaa !161
  %i.btg = getelementptr inbounds nuw i8, ptr %22, i64 8
  store i32 %i.bsp, ptr %i.btg, align 4, !tbaa !161
  %i.bth = getelementptr inbounds nuw i8, ptr %22, i64 12
  store i32 %i.bss, ptr %i.bth, align 4, !tbaa !161
  %i.bti = getelementptr inbounds nuw i8, ptr %22, i64 16
  store i32 %i.bsv, ptr %i.bti, align 4, !tbaa !161
  %i.btj = getelementptr inbounds nuw i8, ptr %22, i64 20
  store i32 %i.bsz, ptr %i.btj, align 4, !tbaa !161
  %i.btk = getelementptr inbounds nuw i8, ptr %22, i64 24
  store i32 %i.btc, ptr %i.btk, align 4, !tbaa !161
  call void @_ZN17MultiArgEvaluatorI16MainEvaluatorTagE8evaluateI9MultiArg2I5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEESH_EN4Adv57VelupdZILi3EEELi3E15EvaluateLocLoopISL_Li3EEEEvRKT_RKT0_RK8IntervalIXT1_EERKT2_(ptr noundef nonnull align 8 dereferenceable(288) %21, ptr noundef nonnull align 1 dereferenceable(1) %108, ptr noundef nonnull align 4 dereferenceable(24) %110, ptr noundef nonnull align 4 dereferenceable(28) %22)
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #47
  %i.btl = getelementptr inbounds nuw i8, ptr %21, i64 144
  call void @_ZN5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.btl) #47
  call void @_ZN5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(288) %21) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #47
  call void @_ZN5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %111) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %111) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %110) #47
  call void @_ZN5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %109) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %109) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %108) #47
  br i1 %10, label %bb.da, label %bb.dm

bb.da:                                            ; preds = %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit182
  call void @llvm.lifetime.start.p0(ptr nonnull %112) #47
  call void @llvm.experimental.noalias.scope.decl(metadata !9604)
  call void @llvm.experimental.noalias.scope.decl(metadata !9605)
  %i.btm = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.btn = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.bto = load ptr, ptr %i.btn, align 8, !tbaa !919, !noalias !9606
  %i.btp = load ptr, ptr %i.btm, align 8, !tbaa !917, !noalias !9606 ; 7 uses
  %i.btq = ptrtoint ptr %i.bto to i64
  %i.btr = ptrtoint ptr %i.btp to i64
  %i.bts = sub i64 %i.btq, %i.btr
  %i.btt = sdiv exact i64 %i.bts, 12
  %i.btu = and i64 %i.btt, 4294967295
  %i.btv = icmp eq i64 %i.btu, 1
  %i.btw = getelementptr inbounds nuw i8, ptr %3, i64 88 ; 2 uses
  br i1 %i.btv, label %bb.db, label %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit193.thread

bb.db:                                            ; preds = %bb.da
  call void @llvm.experimental.noalias.scope.decl(metadata !9607)
  %i.btx = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.bty = load i32, ptr %i.btx, align 4, !tbaa !921, !noalias !9608
  %i.btz = icmp eq i32 %i.bty, 1
  %i.bua = getelementptr inbounds nuw i8, ptr %3, i64 92
  %i.bub = load i32, ptr %i.bua, align 4, !tbaa !161, !noalias !9608 ; 4 uses
  br i1 %i.btz, label %bb.dc, label %bb.dd

bb.dc:                                            ; preds = %bb.db
  %i.buc = getelementptr inbounds nuw i8, ptr %3, i64 100
  %i.bud = load i32, ptr %i.buc, align 4, !tbaa !161, !noalias !9608 ; 2 uses
  %i.bue = getelementptr inbounds nuw i8, ptr %3, i64 108
  %i.buf = load i32, ptr %i.bue, align 4, !tbaa !161, !noalias !9608 ; 2 uses
  br label %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit193

bb.dd:                                            ; preds = %bb.db
  %i.bug = add i32 %i.bub, 1
  %i.buh = getelementptr inbounds nuw i8, ptr %3, i64 100
  %i.bui = load i32, ptr %i.buh, align 4, !tbaa !161, !noalias !9609 ; 2 uses
  %i.buj = add i32 %i.bui, 1
  %i.buk = getelementptr inbounds nuw i8, ptr %3, i64 108
  %i.bul = load i32, ptr %i.buk, align 4, !tbaa !161, !noalias !9609 ; 2 uses
  %i.bum = add i32 %i.bul, 1
  %i.bun = load i32, ptr %i.btp, align 4, !tbaa !854, !noalias !9610
  %i.buo = sub i32 %i.bug, %i.bun
  %i.bup = getelementptr inbounds nuw i8, ptr %i.btp, i64 4
  %i.buq = load i32, ptr %i.bup, align 4, !tbaa !854, !noalias !9610
  %i.bur = sub i32 %i.buj, %i.buq
  %i.bus = getelementptr inbounds nuw i8, ptr %i.btp, i64 8
  %i.but = load i32, ptr %i.bus, align 4, !tbaa !854, !noalias !9610
  %i.buu = sub i32 %i.bum, %i.but
  br label %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit193

_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit193: ; preds = %bb.dc, %bb.dd
  %i.buv = phi i32 [ %i.buf, %bb.dc ], [ %i.bul, %bb.dd ] ; 2 uses
  %i.buw = phi i32 [ %i.bud, %bb.dc ], [ %i.bui, %bb.dd ] ; 2 uses
  %.sink9.i.i.i185 = phi i32 [ %i.bub, %bb.dc ], [ %i.buo, %bb.dd ] ; 2 uses
  %.sink7.i.i.i186 = phi i32 [ %i.bud, %bb.dc ], [ %i.bur, %bb.dd ] ; 2 uses
  %.sink.i.i.i187 = phi i32 [ %i.buf, %bb.dc ], [ %i.buu, %bb.dd ] ; 2 uses
  %.sink6.in.i.i.i188 = getelementptr inbounds nuw i8, ptr %3, i64 104
  %.sink6.i.i.i189 = load i32, ptr %.sink6.in.i.i.i188, align 8, !tbaa !161, !noalias !9608 ; 2 uses
  %.sink8.in.i.i.i190 = getelementptr inbounds nuw i8, ptr %3, i64 96
  %.sink8.i.i.i191 = load i32, ptr %.sink8.in.i.i.i190, align 8, !tbaa !161, !noalias !9608 ; 2 uses
  %.sink10.i.i.i192 = load i32, ptr %i.btw, align 8, !tbaa !161, !noalias !9608 ; 2 uses
  store i32 %.sink10.i.i.i192, ptr %112, align 16, !tbaa !161, !alias.scope !9608
  %i.bux = getelementptr inbounds nuw i8, ptr %112, i64 4
  store i32 %.sink9.i.i.i185, ptr %i.bux, align 4, !tbaa !161, !alias.scope !9608
  %i.buy = getelementptr inbounds nuw i8, ptr %112, i64 8
  store i32 %.sink8.i.i.i191, ptr %i.buy, align 8, !tbaa !161, !alias.scope !9608
  %i.buz = getelementptr inbounds nuw i8, ptr %112, i64 12
  store i32 %.sink7.i.i.i186, ptr %i.buz, align 4, !tbaa !161, !alias.scope !9608
  %i.bva = getelementptr inbounds nuw i8, ptr %112, i64 16
  store i32 %.sink6.i.i.i189, ptr %i.bva, align 16, !tbaa !161, !alias.scope !9608
  %i.bvb = getelementptr inbounds nuw i8, ptr %112, i64 20 ; 3 uses
  store i32 %.sink.i.i.i187, ptr %i.bvb, align 4, !tbaa !161, !alias.scope !9606
  br i1 %11, label %bb.dg, label %bb.de

_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit193.thread: ; preds = %bb.da
  %i.bvc = load i32, ptr %i.btw, align 8, !tbaa !161, !noalias !9606 ; 2 uses
  store i32 %i.bvc, ptr %112, align 16, !tbaa !161, !alias.scope !9606
  %i.bvd = getelementptr inbounds nuw i8, ptr %3, i64 92
  %i.bve = load i32, ptr %i.bvd, align 4, !tbaa !161, !noalias !9606 ; 3 uses
  %i.bvf = getelementptr inbounds nuw i8, ptr %112, i64 4
  store i32 %i.bve, ptr %i.bvf, align 4, !tbaa !161, !alias.scope !9606
  %i.bvg = getelementptr inbounds nuw i8, ptr %112, i64 8
  %i.bvh = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.bvi = load i32, ptr %i.bvh, align 8, !tbaa !161, !noalias !9606 ; 2 uses
  store i32 %i.bvi, ptr %i.bvg, align 8, !tbaa !161, !alias.scope !9606
  %i.bvj = getelementptr inbounds nuw i8, ptr %3, i64 100
  %i.bvk = load i32, ptr %i.bvj, align 4, !tbaa !161, !noalias !9606 ; 3 uses
  %i.bvl = getelementptr inbounds nuw i8, ptr %112, i64 12
  store i32 %i.bvk, ptr %i.bvl, align 4, !tbaa !161, !alias.scope !9606
  %i.bvm = getelementptr inbounds nuw i8, ptr %112, i64 16
  %i.bvn = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.bvo = load i32, ptr %i.bvn, align 8, !tbaa !161, !noalias !9606 ; 2 uses
  store i32 %i.bvo, ptr %i.bvm, align 16, !tbaa !161, !alias.scope !9606
  %i.bvp = getelementptr inbounds nuw i8, ptr %3, i64 108
  %i.bvq = load i32, ptr %i.bvp, align 4, !tbaa !161, !noalias !9606 ; 3 uses
  %i.bvr = getelementptr inbounds nuw i8, ptr %112, i64 20 ; 2 uses
  store i32 %i.bvq, ptr %i.bvr, align 4, !tbaa !161, !alias.scope !9606
  br i1 %11, label %bb.dg, label %.thread

.thread:                                          ; preds = %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit193.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %113) #47
  call void @llvm.lifetime.start.p0(ptr nonnull %114) #47
  br label %_ZdvI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEES5_dSB_EN15MakeFieldReturnI10BinaryNodeI8OpDivideN10CreateLeafI5FieldIT_T0_T1_EE6Leaf_tENSF_ISG_IT2_T3_T4_EE6Leaf_tEEE12Expression_tERKSK_RKSQ_.exit

bb.de:                                            ; preds = %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit193
  call void @llvm.lifetime.start.p0(ptr nonnull %113) #47
  call void @llvm.lifetime.start.p0(ptr nonnull %114) #47
  call void @llvm.experimental.noalias.scope.decl(metadata !9611)
  call void @llvm.experimental.noalias.scope.decl(metadata !9612)
  %i.bvs = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.bvt = load i32, ptr %i.bvs, align 4, !tbaa !921, !noalias !9613
  %i.bvu = icmp eq i32 %i.bvt, 1
  br i1 %i.bvu, label %_ZdvI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEES5_dSB_EN15MakeFieldReturnI10BinaryNodeI8OpDivideN10CreateLeafI5FieldIT_T0_T1_EE6Leaf_tENSF_ISG_IT2_T3_T4_EE6Leaf_tEEE12Expression_tERKSK_RKSQ_.exit, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.bvv = add i32 %i.bub, 1
  %i.bvw = add i32 %i.buw, 1
  %i.bvx = add i32 %i.buv, 1
  %i.bvy = load i32, ptr %i.btp, align 4, !tbaa !854, !noalias !9614
  %i.bvz = sub i32 %i.bvv, %i.bvy
  %i.bwa = getelementptr inbounds nuw i8, ptr %i.btp, i64 4
  %i.bwb = load i32, ptr %i.bwa, align 4, !tbaa !854, !noalias !9614
  %i.bwc = sub i32 %i.bvw, %i.bwb
  %i.bwd = getelementptr inbounds nuw i8, ptr %i.btp, i64 8
  %i.bwe = load i32, ptr %i.bwd, align 4, !tbaa !854, !noalias !9614
  %i.bwf = sub i32 %i.bvx, %i.bwe
  br label %_ZdvI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEES5_dSB_EN15MakeFieldReturnI10BinaryNodeI8OpDivideN10CreateLeafI5FieldIT_T0_T1_EE6Leaf_tENSF_ISG_IT2_T3_T4_EE6Leaf_tEEE12Expression_tERKSK_RKSQ_.exit

_ZdvI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEES5_dSB_EN15MakeFieldReturnI10BinaryNodeI8OpDivideN10CreateLeafI5FieldIT_T0_T1_EE6Leaf_tENSF_ISG_IT2_T3_T4_EE6Leaf_tEEE12Expression_tERKSK_RKSQ_.exit: ; preds = %.thread, %bb.de, %bb.df
  %120 = phi ptr [ %i.bvb, %bb.de ], [ %i.bvb, %bb.df ], [ %i.bvr, %.thread ]
  %.sink.i.i32.i.i.i.i.i.i.i.i194 = phi i32 [ %i.buv, %bb.de ], [ %i.bwf, %bb.df ], [ %i.bvq, %.thread ]
  %.sroa.515.028.i.i.i.i.i.i.i.i195 = phi i32 [ %i.bub, %bb.de ], [ %i.bvz, %bb.df ], [ %i.bve, %.thread ]
  %.sroa.11.024.i.i.i.i.i.i.i.i196 = phi i32 [ %i.buw, %bb.de ], [ %i.bwc, %bb.df ], [ %i.bvk, %.thread ]
  store ptr %3, ptr %114, align 8, !tbaa !999, !alias.scope !9615
  %i.bwg = getelementptr inbounds nuw i8, ptr %114, i64 8
  store ptr %1, ptr %i.bwg, align 8, !tbaa !999, !alias.scope !9615
  %i.bwh = getelementptr inbounds nuw i8, ptr %114, i64 16
  store i32 0, ptr %i.bwh, align 8, !tbaa !161, !alias.scope !9615
  %i.bwi = getelementptr inbounds nuw i8, ptr %114, i64 20
  store i32 %.sroa.515.028.i.i.i.i.i.i.i.i195, ptr %i.bwi, align 4, !tbaa !161, !alias.scope !9615
  %i.bwj = getelementptr inbounds nuw i8, ptr %114, i64 24
  store i32 0, ptr %i.bwj, align 8, !tbaa !161, !alias.scope !9615
  %i.bwk = getelementptr inbounds nuw i8, ptr %114, i64 28
  store i32 %.sroa.11.024.i.i.i.i.i.i.i.i196, ptr %i.bwk, align 4, !tbaa !161, !alias.scope !9615
  %i.bwl = getelementptr inbounds nuw i8, ptr %114, i64 32
  store i32 0, ptr %i.bwl, align 8, !tbaa !161, !alias.scope !9615
  %i.bwm = getelementptr inbounds nuw i8, ptr %114, i64 36
  store i32 %.sink.i.i32.i.i.i.i.i.i.i.i194, ptr %i.bwm, align 4, !tbaa !161, !alias.scope !9615
  %i.bwn = getelementptr inbounds nuw i8, ptr %114, i64 40
  store ptr %3, ptr %i.bwn, align 8, !tbaa !999, !alias.scope !9615
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #47, !noalias !9616
  call void @_ZN19View1ImplementationI5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd13ExpressionTagI10BinaryNodeI8OpDivide9ReferenceIS0_IS6_d10MultiPatchI7GridTag6RemoteI5BrickEEEESI_EEE8IntervalILi3EELb0EE4makeISN_16CombineDomainOptI19TemporaryNewDomain1ISN_SN_ELb0EEEES0_IS6_dS7_IS8_IS9_S0_IS6_d14MultiPatchViewISC_SF_Li3EEESW_EEERKSL_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%class.Field.619) align 8 %113, ptr noundef nonnull align 8 dereferenceable(48) %114, ptr noundef nonnull align 4 dereferenceable(24) %112, ptr noundef nonnull align 1 dereferenceable(1) %20)
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #47, !noalias !9616
  call void @llvm.lifetime.start.p0(ptr nonnull %115) #47
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #47, !noalias !9617
  call void @llvm.experimental.noalias.scope.decl(metadata !9618)
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #47, !noalias !9619
  call void @_ZNK11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE11totalDomainEv(ptr dead_on_unwind nonnull writable sret(%class.Interval.108) align 4 %18, ptr noundef nonnull align 8 dereferenceable(144) %3), !noalias !9619
  call void @llvm.experimental.noalias.scope.decl(metadata !9620)
  call void @llvm.experimental.noalias.scope.decl(metadata !9621)
  %i.bwo = getelementptr inbounds nuw i8, ptr %112, i64 16
  %121 = load i32, ptr %i.bwo, align 16, !tbaa !161, !noalias !9622
  %122 = load i32, ptr %120, align 4, !tbaa !161, !noalias !9622
  %i.bwp = load <4 x i32>, ptr %112, align 16, !tbaa !161, !noalias !9622
  store <4 x i32> %i.bwp, ptr %19, align 16, !tbaa !161, !alias.scope !9623, !noalias !9617
  %i.bwq = getelementptr inbounds nuw i8, ptr %19, i64 16
  store i32 %121, ptr %i.bwq, align 16, !tbaa !161, !alias.scope !9623, !noalias !9617
  %123 = getelementptr inbounds nuw i8, ptr %19, i64 20
  store i32 %122, ptr %123, align 4, !tbaa !161, !alias.scope !9623, !noalias !9617
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #47, !noalias !9619
  call void @_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd14MultiPatchViewI7GridTag6RemoteI5BrickELi3EEEC2Id10MultiPatchIS7_SA_EEERKS_IS5_T_T0_ERK8IntervalILi3EE(ptr noundef nonnull align 8 dereferenceable(144) %115, ptr noundef nonnull align 8 dereferenceable(144) %3, ptr noundef nonnull align 4 dereferenceable(24) %19)
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #47, !noalias !9617
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #47
  %i.bwr = call noundef nonnull align 8 dereferenceable(144) ptr @_Z6assignI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd14MultiPatchViewI7GridTag6RemoteI5BrickELi3EES5_d13ExpressionTagI10BinaryNodeI8OpDivide5FieldIS5_dSB_ESG_EE8OpAssignERKSF_IT_T0_T1_ESP_RKSF_IT2_T3_T4_ERKT5_(ptr noundef nonnull align 8 dereferenceable(144) %115, ptr noundef nonnull align 8 dereferenceable(320) %113, ptr noundef nonnull align 1 dereferenceable(1) %17) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #47
  call void @_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd14MultiPatchViewI7GridTag6RemoteI5BrickELi3EEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %115) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %115) #47
  %i.bws = getelementptr inbounds nuw i8, ptr %113, i64 144
  call void @_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd14MultiPatchViewI7GridTag6RemoteI5BrickELi3EEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.bws) #47
  call void @_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd14MultiPatchViewI7GridTag6RemoteI5BrickELi3EEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(320) %113) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %114) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %113) #47
  br label %bb.dl

bb.dg:                                            ; preds = %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit193.thread, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit193
  %i.bwt = phi i32 [ %i.bvq, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit193.thread ], [ %.sink.i.i.i187, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit193 ] ; 2 uses
  %i.bwu = phi i32 [ %i.bvc, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit193.thread ], [ %.sink10.i.i.i192, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit193 ] ; 2 uses
  %i.bwv = phi i32 [ %i.bve, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit193.thread ], [ %.sink9.i.i.i185, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit193 ] ; 2 uses
  %i.bww = phi i32 [ %i.bvi, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit193.thread ], [ %.sink8.i.i.i191, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit193 ] ; 2 uses
  %i.bwx = phi i32 [ %i.bvk, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit193.thread ], [ %.sink7.i.i.i186, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit193 ] ; 2 uses
  %i.bwy = phi i32 [ %i.bvo, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit193.thread ], [ %.sink6.i.i.i189, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit193 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %116) #47
  call void @_ZNK10ScalarCodeIN4Adv54EkinILi3EEEEclI5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEESI_EEvRKT_RKT0_(ptr noundef nonnull align 1 dereferenceable(1) %116, ptr noundef nonnull align 8 dereferenceable(144) %9, ptr noundef nonnull align 8 dereferenceable(144) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %116) #47
  call void @llvm.lifetime.start.p0(ptr nonnull %117) #47
  call void @llvm.lifetime.start.p0(ptr nonnull %118) #47
  %i.bwz = load ptr, ptr %i.btn, align 8, !tbaa !919, !noalias !9624
  %i.bxa = load ptr, ptr %i.btm, align 8, !tbaa !917, !noalias !9624 ; 4 uses
  %i.bxb = ptrtoint ptr %i.bwz to i64
  %i.bxc = ptrtoint ptr %i.bxa to i64
  %i.bxd = sub i64 %i.bxb, %i.bxc
  %i.bxe = sdiv exact i64 %i.bxd, 12
  %i.bxf = and i64 %i.bxe, 4294967295
  %i.bxg = icmp eq i64 %i.bxf, 1
  br i1 %i.bxg, label %bb.dh, label %bb.dk

bb.dh:                                            ; preds = %bb.dg
  %i.bxh = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.bxi = load i32, ptr %i.bxh, align 4, !tbaa !921, !noalias !9625
  %i.bxj = icmp eq i32 %i.bxi, 1
  %i.bxk = getelementptr inbounds nuw i8, ptr %3, i64 92
  %i.bxl = load i32, ptr %i.bxk, align 4, !tbaa !161, !noalias !9625 ; 2 uses
  br i1 %i.bxj, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %bb.dh
  %i.bxm = getelementptr inbounds nuw i8, ptr %3, i64 100
  %i.bxn = load i32, ptr %i.bxm, align 4, !tbaa !161, !noalias !9625
  %i.bxo = getelementptr inbounds nuw i8, ptr %3, i64 108
  %i.bxp = load i32, ptr %i.bxo, align 4, !tbaa !161, !noalias !9625
  br label %_ZdvI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd13ExpressionTagI10BinaryNodeI10OpSubtractS7_I8OpDivide9ReferenceI5FieldIS5_d10MultiPatchI7GridTag6RemoteI5BrickEEEESJ_ESJ_EES5_d16ConstantFunctionEN15MakeFieldReturnIS7_IS9_N10CreateLeafISB_IT_T0_T1_EE6Leaf_tENSP_ISB_IT2_T3_T4_EE6Leaf_tEEE12Expression_tERKST_RKSZ_.exit

bb.dj:                                            ; preds = %bb.dh
  %i.bxq = add i32 %i.bxl, 1
  %i.bxr = getelementptr inbounds nuw i8, ptr %3, i64 100
  %i.bxs = load i32, ptr %i.bxr, align 4, !tbaa !161, !noalias !9626
  %i.bxt = add i32 %i.bxs, 1
  %i.bxu = getelementptr inbounds nuw i8, ptr %3, i64 108
  %i.bxv = load i32, ptr %i.bxu, align 4, !tbaa !161, !noalias !9626
  %i.bxw = add i32 %i.bxv, 1
  %i.bxx = load i32, ptr %i.bxa, align 4, !tbaa !854, !noalias !9627
  %i.bxy = sub i32 %i.bxq, %i.bxx
  %i.bxz = getelementptr inbounds nuw i8, ptr %i.bxa, i64 4
  %i.bya = load i32, ptr %i.bxz, align 4, !tbaa !854, !noalias !9627
  %i.byb = sub i32 %i.bxt, %i.bya
  %i.byc = getelementptr inbounds nuw i8, ptr %i.bxa, i64 8
  %i.byd = load i32, ptr %i.byc, align 4, !tbaa !854, !noalias !9627
  %i.bye = sub i32 %i.bxw, %i.byd
  br label %_ZdvI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd13ExpressionTagI10BinaryNodeI10OpSubtractS7_I8OpDivide9ReferenceI5FieldIS5_d10MultiPatchI7GridTag6RemoteI5BrickEEEESJ_ESJ_EES5_d16ConstantFunctionEN15MakeFieldReturnIS7_IS9_N10CreateLeafISB_IT_T0_T1_EE6Leaf_tENSP_ISB_IT2_T3_T4_EE6Leaf_tEEE12Expression_tERKST_RKSZ_.exit

bb.dk:                                            ; preds = %bb.dg
  call void @llvm.experimental.noalias.scope.decl(metadata !9628)
  call void @llvm.experimental.noalias.scope.decl(metadata !9629)
  %i.byf = getelementptr inbounds nuw i8, ptr %3, i64 92
  %i.byg = load i32, ptr %i.byf, align 4, !tbaa !161, !noalias !9630
  %i.byh = getelementptr inbounds nuw i8, ptr %3, i64 100
  %i.byi = load i32, ptr %i.byh, align 4, !tbaa !161, !noalias !9630
  %i.byj = getelementptr inbounds nuw i8, ptr %3, i64 108
  %i.byk = load i32, ptr %i.byj, align 4, !tbaa !161, !noalias !9630
  br label %_ZdvI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd13ExpressionTagI10BinaryNodeI10OpSubtractS7_I8OpDivide9ReferenceI5FieldIS5_d10MultiPatchI7GridTag6RemoteI5BrickEEEESJ_ESJ_EES5_d16ConstantFunctionEN15MakeFieldReturnIS7_IS9_N10CreateLeafISB_IT_T0_T1_EE6Leaf_tENSP_ISB_IT2_T3_T4_EE6Leaf_tEEE12Expression_tERKST_RKSZ_.exit

_ZdvI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd13ExpressionTagI10BinaryNodeI10OpSubtractS7_I8OpDivide9ReferenceI5FieldIS5_d10MultiPatchI7GridTag6RemoteI5BrickEEEESJ_ESJ_EES5_d16ConstantFunctionEN15MakeFieldReturnIS7_IS9_N10CreateLeafISB_IT_T0_T1_EE6Leaf_tENSP_ISB_IT2_T3_T4_EE6Leaf_tEEE12Expression_tERKST_RKSZ_.exit: ; preds = %bb.di, %bb.dj, %bb.dk
  %.sink.i.i32.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.byk, %bb.dk ], [ %i.bxp, %bb.di ], [ %i.bye, %bb.dj ]
  %.sroa.515.028.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.byg, %bb.dk ], [ %i.bxl, %bb.di ], [ %i.bxy, %bb.dj ]
  %.sroa.11.024.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.byi, %bb.dk ], [ %i.bxn, %bb.di ], [ %i.byb, %bb.dj ]
  store ptr %3, ptr %118, align 8, !tbaa !999, !alias.scope !9631
  %i.byl = getelementptr inbounds nuw i8, ptr %118, i64 8
  store ptr %1, ptr %i.byl, align 8, !tbaa !999, !alias.scope !9631
  %i.bym = getelementptr inbounds nuw i8, ptr %118, i64 16
  store ptr %9, ptr %i.bym, align 8, !tbaa !999, !alias.scope !9631
  %i.byn = getelementptr inbounds nuw i8, ptr %118, i64 24
  store ptr %8, ptr %i.byn, align 8, !tbaa !1005, !alias.scope !9631
  %i.byo = getelementptr inbounds nuw i8, ptr %118, i64 32
  store i32 0, ptr %i.byo, align 8, !tbaa !161, !alias.scope !9631
  %i.byp = getelementptr inbounds nuw i8, ptr %118, i64 36
  store i32 %.sroa.515.028.i.i.i.i.i.i.i.i.i.i, ptr %i.byp, align 4, !tbaa !161, !alias.scope !9631
  %i.byq = getelementptr inbounds nuw i8, ptr %118, i64 40
  store i32 0, ptr %i.byq, align 8, !tbaa !161, !alias.scope !9631
  %i.byr = getelementptr inbounds nuw i8, ptr %118, i64 44
  store i32 %.sroa.11.024.i.i.i.i.i.i.i.i.i.i, ptr %i.byr, align 4, !tbaa !161, !alias.scope !9631
  %i.bys = getelementptr inbounds nuw i8, ptr %118, i64 48
  store i32 0, ptr %i.bys, align 8, !tbaa !161, !alias.scope !9631
  %i.byt = getelementptr inbounds nuw i8, ptr %118, i64 52
  store i32 %.sink.i.i32.i.i.i.i.i.i.i.i.i.i, ptr %i.byt, align 4, !tbaa !161, !alias.scope !9631
  %i.byu = getelementptr inbounds nuw i8, ptr %118, i64 56
  store ptr %3, ptr %i.byu, align 8, !tbaa !999, !alias.scope !9631
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #47, !noalias !9632
  call void @llvm.experimental.noalias.scope.decl(metadata !9633)
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #47, !noalias !9634
  call void @_ZNK11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE11totalDomainEv(ptr dead_on_unwind nonnull writable sret(%class.Interval.108) align 4 %15, ptr noundef nonnull align 8 dereferenceable(144) %3), !noalias !9634
  store i32 %i.bwu, ptr %16, align 4, !tbaa !161, !alias.scope !9635, !noalias !9632
  %i.byv = getelementptr inbounds nuw i8, ptr %16, i64 4
  store i32 %i.bwv, ptr %i.byv, align 4, !tbaa !161, !alias.scope !9635, !noalias !9632
  %i.byw = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i32 %i.bww, ptr %i.byw, align 4, !tbaa !161, !alias.scope !9635, !noalias !9632
  %i.byx = getelementptr inbounds nuw i8, ptr %16, i64 12
  store i32 %i.bwx, ptr %i.byx, align 4, !tbaa !161, !alias.scope !9635, !noalias !9632
  %i.byy = getelementptr inbounds nuw i8, ptr %16, i64 16
  store i32 %i.bwy, ptr %i.byy, align 4, !tbaa !161, !alias.scope !9635, !noalias !9632
  %i.byz = getelementptr inbounds nuw i8, ptr %16, i64 20
  store i32 %i.bwt, ptr %i.byz, align 4, !tbaa !161, !alias.scope !9635, !noalias !9632
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #47, !noalias !9634
  call void @_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd13ExpressionTagI10BinaryNodeI8OpDivideS7_I10OpSubtractS7_IS8_5FieldIS5_d14MultiPatchViewI7GridTag6RemoteI5BrickELi3EEESH_ESH_ESA_IS5_d16ConstantFunctionEEEEC2IS7_IS8_S7_IS9_S7_IS8_9ReferenceISA_IS5_d10MultiPatchISC_SF_EEESU_ESU_ESQ_ISL_EE8IntervalILi3EEEERKS_IS5_dS6_IT_EERKT0_(ptr noundef nonnull align 8 dereferenceable(608) %117, ptr noundef nonnull align 8 dereferenceable(64) %118, ptr noundef nonnull align 4 dereferenceable(24) %16)
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #47, !noalias !9632
  call void @llvm.lifetime.start.p0(ptr nonnull %119) #47
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #47, !noalias !9636
  call void @llvm.experimental.noalias.scope.decl(metadata !9637)
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #47, !noalias !9638
  call void @_ZNK11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE11totalDomainEv(ptr dead_on_unwind nonnull writable sret(%class.Interval.108) align 4 %13, ptr noundef nonnull align 8 dereferenceable(144) %3), !noalias !9638
  store i32 %i.bwu, ptr %14, align 4, !tbaa !161, !alias.scope !9639, !noalias !9636
  %i.bza = getelementptr inbounds nuw i8, ptr %14, i64 4
  store i32 %i.bwv, ptr %i.bza, align 4, !tbaa !161, !alias.scope !9639, !noalias !9636
  %i.bzb = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i32 %i.bww, ptr %i.bzb, align 4, !tbaa !161, !alias.scope !9639, !noalias !9636
  %i.bzc = getelementptr inbounds nuw i8, ptr %14, i64 12
  store i32 %i.bwx, ptr %i.bzc, align 4, !tbaa !161, !alias.scope !9639, !noalias !9636
  %i.bzd = getelementptr inbounds nuw i8, ptr %14, i64 16
  store i32 %i.bwy, ptr %i.bzd, align 4, !tbaa !161, !alias.scope !9639, !noalias !9636
  %i.bze = getelementptr inbounds nuw i8, ptr %14, i64 20
  store i32 %i.bwt, ptr %i.bze, align 4, !tbaa !161, !alias.scope !9639, !noalias !9636
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #47, !noalias !9638
  call void @_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd14MultiPatchViewI7GridTag6RemoteI5BrickELi3EEEC2Id10MultiPatchIS7_SA_EEERKS_IS5_T_T0_ERK8IntervalILi3EE(ptr noundef nonnull align 8 dereferenceable(144) %119, ptr noundef nonnull align 8 dereferenceable(144) %3, ptr noundef nonnull align 4 dereferenceable(24) %14)
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #47, !noalias !9636
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #47
  %i.bzf = call noundef nonnull align 8 dereferenceable(144) ptr @_Z6assignI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd14MultiPatchViewI7GridTag6RemoteI5BrickELi3EES5_d13ExpressionTagI10BinaryNodeI8OpDivideSD_I10OpSubtractSD_ISE_5FieldIS5_dSB_ESH_ESH_ESG_IS5_d16ConstantFunctionEEE8OpAssignERKSG_IT_T0_T1_ESU_RKSG_IT2_T3_T4_ERKT5_(ptr noundef nonnull align 8 dereferenceable(144) %119, ptr noundef nonnull align 8 dereferenceable(608) %117, ptr noundef nonnull align 1 dereferenceable(1) %12) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #47
  call void @_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd14MultiPatchViewI7GridTag6RemoteI5BrickELi3EEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %119) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %119) #47
  %i.bzg = getelementptr inbounds nuw i8, ptr %117, i64 432
  call void @_ZN5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd16ConstantFunctionED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.bzg) #47
  %i.bzh = getelementptr inbounds nuw i8, ptr %117, i64 288
  call void @_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd14MultiPatchViewI7GridTag6RemoteI5BrickELi3EEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.bzh) #47
  %i.bzi = getelementptr inbounds nuw i8, ptr %117, i64 144
  call void @_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd14MultiPatchViewI7GridTag6RemoteI5BrickELi3EEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.bzi) #47
  call void @_ZN11FieldEngineI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd14MultiPatchViewI7GridTag6RemoteI5BrickELi3EEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(608) %117) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %118) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %117) #47
  br label %bb.dl

bb.dl:                                            ; preds = %_ZdvI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd13ExpressionTagI10BinaryNodeI10OpSubtractS7_I8OpDivide9ReferenceI5FieldIS5_d10MultiPatchI7GridTag6RemoteI5BrickEEEESJ_ESJ_EES5_d16ConstantFunctionEN15MakeFieldReturnIS7_IS9_N10CreateLeafISB_IT_T0_T1_EE6Leaf_tENSP_ISB_IT2_T3_T4_EE6Leaf_tEEE12Expression_tERKST_RKSZ_.exit, %_ZdvI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEES5_dSB_EN15MakeFieldReturnI10BinaryNodeI8OpDivideN10CreateLeafI5FieldIT_T0_T1_EE6Leaf_tENSF_ISG_IT2_T3_T4_EE6Leaf_tEEE12Expression_tERKSK_RKSQ_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %112) #47
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %_ZNK5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEE14physicalDomainEv.exit182
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNK10ScalarCodeIN4Adv51X8MassflowILi3EEEEclI5FieldI22UniformRectilinearMeshI10MeshTraitsILi3Ed21UniformRectilinearTag12CartesianTagLi3EEEd10MultiPatchI7GridTag6RemoteI5BrickEEESJ_SJ_EEvRKT_RKT0_RKT1_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(144) %1, ptr noundef nonnull align 8 dereferenceable(144) %2, ptr noundef nonnull align 8 dereferenceable(144) %3) local_unnamed_addr #7 comdat align 2 !guid !9650 {
bb.a:
  %4 = alloca %struct.MultiArg3, align 8          ; 7 uses
  %5 = alloca %struct.EvaluateLocLoop.640, align 8 ; 10 uses
  %6 = alloca %class.Interval.108, align 4        ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #47
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9651)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9652)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !919, !noalias !9653
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !917, !noalias !9653 ; 4 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = sdiv exact i64 %i.g, 12
  %i.i = and i64 %i.h, 4294967295
  %i.j = icmp eq i64 %i.i, 1
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  br i1 %i.j, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9654)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.m = load i32, ptr %i.l, align 4, !tbaa !921, !noalias !9655
  %i.n = icmp eq i32 %i.m, 1
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.p = load i32, ptr %i.o, align 4, !tbaa !161, !noalias !9655 ; 2 uses
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 100
end_hunk_3
