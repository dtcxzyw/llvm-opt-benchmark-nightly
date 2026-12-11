Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/b3ConvexUtility?download=true
inline.NumInlined: 499
inline.NumDeleted: 164
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 25
begin_hunk_0_@_ZN15b3ConvexUtility28initializePolyhedralFeaturesEPK9b3Vector3ib:bb.a
  %.pn200.pn.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp1154, %.loopexit.split-lp574.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.hb, %bb.aa ], [ %.pn194, %bb.cx ], [ %i.eb, %bb.s ]
  call void @_ZN20b3AlignedObjectArrayI8b3MyFaceED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %6) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.r
  %.pn200.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn200.pn.pn.pn, %bb.cy ], [ %i.ea, %bb.r ]
  call void @_ZN20b3AlignedObjectArrayI9b3Vector3ED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %5) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %bb.q
  %.pn200.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn200.pn.pn.pn.pn.pn, %bb.cz ], [ %i.dz, %bb.q ]
  call void @_ZN20b3ConvexHullComputerD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %4) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  resume { ptr, i32 } %.pn200.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN8b3MyFaceD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29   ; 2 uses
  %.not.i.i.i = icmp ne ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i8, ptr %i.c, align 8, !range !20
  %i.e = trunc nuw i8 %i.d to i1
  %or.cond.i.i = select i1 %.not.i.i.i, i1 %i.e, i1 false
  br i1 %or.cond.i.i, label %bb.b, label %_ZN20b3AlignedObjectArrayIiED2Ev.exit

bb.b:                                             ; preds = %bb.a
  invoke void @_Z21b3AlignedFreeInternalPv(ptr noundef nonnull %i.b)
          to label %_ZN20b3AlignedObjectArrayIiED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  tail call void @__clang_call_terminate(ptr %i.g) #13
  unreachable

_ZN20b3AlignedObjectArrayIiED2Ev.exit:            ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN20b3AlignedObjectArrayI15b3GrahamVector3E9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(25) %0, ptr noundef nonnull align 16 dereferenceable(24) %1) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 6 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !57   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !58
  %i.e = icmp eq i32 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %_ZN20b3AlignedObjectArrayI15b3GrahamVector3E7reserveEi.exit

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
  %5 = insertelement <2 x float> poison, float %.sroa.14.0, i64 0 ; 2 uses
  %i.z = shufflevector <2 x float> %5, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aa = insertelement <2 x float> poison, float %.sroa.093.0, i64 0
  %i.ab = shufflevector <2 x float> %i.aa, <2 x float> poison, <2 x i32> zeroinitializer
  %6 = insertelement <2 x float> poison, float %.sroa.8.0, i64 0
  %7 = shufflevector <2 x float> %6, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.e

.preheader:                                       ; preds = %_Z13b3PlaneSpace1I9b3Vector3EvRKT_RS1_S4_.exit
  %i.ac = icmp eq i32 %i.w, 1
  br i1 %i.ac, label %.lr.ph113, label %.loopexit

.lr.ph113:                                        ; preds = %.preheader
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph113, %bb.d
  %.057112 = phi i32 [ 0, %.lr.ph113 ], [ %i.af, %bb.d ]
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !56
  tail call void @_ZN20b3AlignedObjectArrayI15b3GrahamVector3E9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(25) %1, ptr noundef nonnull align 16 dereferenceable(24) %i.ae)
  %i.af = add nuw nsw i32 %.057112, 1             ; 2 uses
  %i.ag = load i32, ptr %i.v, align 4, !tbaa !57
  %i.ah = icmp slt i32 %i.af, %i.ag
  br i1 %i.ah, label %bb.d, label %.loopexit, !llvm.loop !141

._crit_edge:                                      ; preds = %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.eq, i64 16
  store float -1.000000e+30, ptr %i.aj, align 16, !tbaa !62
  %i.ak = icmp sgt i32 %i.ep, 1
  br i1 %i.ak, label %.lr.ph106, label %._crit_edge107

.lr.ph106:                                        ; preds = %._crit_edge
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 4
  %wide.trip.count = zext nneg i32 %i.ep to i64   ; 3 uses
  %i.am = load <3 x float>, ptr %i.eq, align 16, !tbaa !43 ; 4 uses
  %i.an = shufflevector <3 x float> %i.am, <3 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 0>
  %i.ao = add nsw i64 %wide.trip.count, -1        ; 2 uses
  %min.iters.check = icmp ult i32 %i.ep, 6
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

scalar.ph.preheader:                              ; preds = %vector.body, %vector.memcheck, %.lr.ph106
  %indvars.iv118.ph = phi i64 [ 1, %vector.memcheck ], [ 1, %.lr.ph106 ], [ %i.az, %vector.body ]
  %8 = insertelement <2 x float> %5, float %.sroa.093.0, i64 1
  %i.ap = insertelement <4 x float> poison, float %.sroa.8.0, i64 2
  %i.aq = shufflevector <2 x float> %8, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  br label %scalar.ph

vector.memcheck:                                  ; preds = %.lr.ph106
  %i.ar = getelementptr i8, ptr %i.eq, i64 32
  %i.as = shl nuw nsw i64 %wide.trip.count, 5
  %i.at = getelementptr i8, ptr %i.eq, i64 %i.as
  %i.au = getelementptr i8, ptr %i.at, i64 -12
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 12
  %bound0 = icmp ult ptr %i.ar, %i.av
  %bound1 = icmp ult ptr %2, %i.au
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.aw = and i64 %i.ao, 3                        ; 2 uses
  %i.ax = icmp eq i64 %i.aw, 0
  %i.ay = select i1 %i.ax, i64 4, i64 %i.aw
  %n.vec = sub nsw i64 %i.ao, %i.ay               ; 2 uses
  %i.az = add nsw i64 %n.vec, 1
  %i.ba = load <1 x float>, ptr %2, align 16
  %broadcast.splat169 = shufflevector <1 x float> %i.ba, <1 x float> poison, <4 x i32> zeroinitializer
  %i.bb = load <2 x float>, ptr %2, align 16
  %broadcast.splat167 = shufflevector <2 x float> %i.bb, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.bc = load <3 x float>, ptr %2, align 16
  %broadcast.splat171 = shufflevector <3 x float> %i.bc, <3 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %broadcast.splat = shufflevector <3 x float> %i.am, <3 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat157 = shufflevector <3 x float> %i.am, <3 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat159 = shufflevector <3 x float> %i.am, <3 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %broadcast.splatinsert160 = insertelement <4 x float> poison, float %.sroa.14.0, i64 0
  %broadcast.splat161 = shufflevector <4 x float> %broadcast.splatinsert160, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert162 = insertelement <4 x float> poison, float %.sroa.8.0, i64 0
  %broadcast.splat163 = shufflevector <4 x float> %broadcast.splatinsert162, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert164 = insertelement <4 x float> poison, float %.sroa.093.0, i64 0
  %broadcast.splat165 = shufflevector <4 x float> %broadcast.splatinsert164, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.bd = getelementptr inbounds nuw [32 x i8], ptr %i.eq, i64 %index ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  %i.bf = getelementptr inbounds nuw [32 x i8], ptr %i.eq, i64 %index ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 64
  %i.bh = getelementptr inbounds nuw [32 x i8], ptr %i.eq, i64 %index ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 96
  %i.bj = getelementptr [32 x i8], ptr %i.eq, i64 %index ; 4 uses
  %i.bk = getelementptr i8, ptr %i.bj, i64 128
  %i.bl = load float, ptr %i.be, align 16, !tbaa !43, !alias.scope !149, !noalias !150
  %i.bm = load float, ptr %i.bg, align 16, !tbaa !43, !alias.scope !149, !noalias !150
  %i.bn = load float, ptr %i.bi, align 16, !tbaa !43, !alias.scope !149, !noalias !150
  %i.bo = load float, ptr %i.bk, align 16, !tbaa !43, !alias.scope !149, !noalias !150
  %i.bp = insertelement <4 x float> poison, float %i.bl, i64 0
  %i.bq = insertelement <4 x float> %i.bp, float %i.bm, i64 1
  %i.br = insertelement <4 x float> %i.bq, float %i.bn, i64 2
  %i.bs = insertelement <4 x float> %i.br, float %i.bo, i64 3
  %i.bt = fsub <4 x float> %i.bs, %broadcast.splat ; 4 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bd, i64 36
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bf, i64 68
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bh, i64 100
  %i.bx = getelementptr i8, ptr %i.bj, i64 132
  %i.by = load float, ptr %i.bu, align 4, !tbaa !43, !alias.scope !149, !noalias !150
  %i.bz = load float, ptr %i.bv, align 4, !tbaa !43, !alias.scope !149, !noalias !150
  %i.ca = load float, ptr %i.bw, align 4, !tbaa !43, !alias.scope !149, !noalias !150
  %i.cb = load float, ptr %i.bx, align 4, !tbaa !43, !alias.scope !149, !noalias !150
  %i.cc = insertelement <4 x float> poison, float %i.by, i64 0
  %i.cd = insertelement <4 x float> %i.cc, float %i.bz, i64 1
  %i.ce = insertelement <4 x float> %i.cd, float %i.ca, i64 2
  %i.cf = insertelement <4 x float> %i.ce, float %i.cb, i64 3
  %i.cg = fsub <4 x float> %i.cf, %broadcast.splat157 ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bd, i64 40
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bf, i64 72
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bh, i64 104
  %i.ck = getelementptr i8, ptr %i.bj, i64 136
  %i.cl = load float, ptr %i.ch, align 8, !tbaa !43, !alias.scope !149, !noalias !150
  %i.cm = load float, ptr %i.ci, align 8, !tbaa !43, !alias.scope !149, !noalias !150
  %i.cn = load float, ptr %i.cj, align 8, !tbaa !43, !alias.scope !149, !noalias !150
  %i.co = load float, ptr %i.ck, align 8, !tbaa !43, !alias.scope !149, !noalias !150
  %i.cp = insertelement <4 x float> poison, float %i.cl, i64 0
  %i.cq = insertelement <4 x float> %i.cp, float %i.cm, i64 1
  %i.cr = insertelement <4 x float> %i.cq, float %i.cn, i64 2
  %i.cs = insertelement <4 x float> %i.cr, float %i.co, i64 3
  %i.ct = fsub <4 x float> %i.cs, %broadcast.splat159 ; 4 uses
  %i.cu = fneg <4 x float> %i.cg
  %i.cv = fmul <4 x float> %broadcast.splat161, %i.cu
  %i.cw = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat163, <4 x float> %i.ct, <4 x float> %i.cv)
  %i.cx = fneg <4 x float> %i.ct
  %i.cy = fmul <4 x float> %broadcast.splat165, %i.cx
  %i.cz = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat161, <4 x float> %i.bt, <4 x float> %i.cy)
  %i.da = fneg <4 x float> %i.bt
  %i.db = fmul <4 x float> %broadcast.splat163, %i.da
  %i.dc = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat165, <4 x float> %i.cg, <4 x float> %i.db)
  %i.dd = fmul <4 x float> %broadcast.splat167, %i.cz
  %i.de = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cw, <4 x float> %broadcast.splat169, <4 x float> %i.dd)
  %i.df = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dc, <4 x float> %broadcast.splat171, <4 x float> %i.de)
  %i.dg = fmul <4 x float> %i.cg, %i.cg
  %i.dh = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bt, <4 x float> %i.bt, <4 x float> %i.dg)
  %i.di = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ct, <4 x float> %i.ct, <4 x float> %i.dh)
  %i.dj = tail call <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.di)
  %i.dk = fdiv <4 x float> %i.df, %i.dj           ; 4 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.bd, i64 48
  %i.dm = getelementptr inbounds nuw i8, ptr %i.bf, i64 80
  %i.dn = getelementptr inbounds nuw i8, ptr %i.bh, i64 112
  %i.do = getelementptr i8, ptr %i.bj, i64 144
  %i.dp = extractelement <4 x float> %i.dk, i64 0
  store float %i.dp, ptr %i.dl, align 16, !tbaa !62, !alias.scope !149, !noalias !150
  %i.dq = extractelement <4 x float> %i.dk, i64 1
  store float %i.dq, ptr %i.dm, align 16, !tbaa !62, !alias.scope !149, !noalias !150
  %i.dr = extractelement <4 x float> %i.dk, i64 2
  store float %i.dr, ptr %i.dn, align 16, !tbaa !62, !alias.scope !149, !noalias !150
  %i.ds = extractelement <4 x float> %i.dk, i64 3
  store float %i.ds, ptr %i.do, align 16, !tbaa !62, !alias.scope !149, !noalias !150
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dt = icmp eq i64 %index.next, %n.vec
  br i1 %i.dt, label %scalar.ph.preheader, label %vector.body, !llvm.loop !145

bb.e:                                             ; preds = %.lr.ph, %bb.g
  %i.du = phi i32 [ %i.w, %.lr.ph ], [ %i.ep, %bb.g ]
  %i.dv = phi ptr [ %.pre127, %.lr.ph ], [ %i.eq, %bb.g ] ; 6 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.g ] ; 3 uses
  %i.dw = getelementptr inbounds nuw [32 x i8], ptr %i.dv, i64 %indvars.iv ; 3 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  %i.dy = load float, ptr %i.dx, align 8, !tbaa !43
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.ea = load float, ptr %i.dz, align 8, !tbaa !43
  %i.eb = load <2 x float>, ptr %i.dw, align 16, !tbaa !43 ; 2 uses
  %i.ec = load <2 x float>, ptr %i.dv, align 16, !tbaa !43 ; 2 uses
  %i.ed = shufflevector <2 x float> %i.eb, <2 x float> %i.ec, <2 x i32> <i32 1, i32 3>
  %i.ee = fmul <2 x float> %7, %i.ed
  %i.ef = shufflevector <2 x float> %i.eb, <2 x float> %i.ec, <2 x i32> <i32 0, i32 2>
  %i.eg = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ef, <2 x float> %i.ab, <2 x float> %i.ee)
  %i.eh = insertelement <2 x float> poison, float %i.dy, i64 0
  %i.ei = insertelement <2 x float> %i.eh, float %i.ea, i64 1
  %i.ej = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ei, <2 x float> %i.z, <2 x float> %i.eg) ; 2 uses
  %i.ek = extractelement <2 x float> %i.ej, i64 0
  %i.el = extractelement <2 x float> %i.ej, i64 1
  %i.em = fcmp olt float %i.ek, %i.el
  br i1 %i.em, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %3, ptr noundef nonnull align 16 dereferenceable(32) %i.dv, i64 32, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.dv, ptr noundef nonnull align 16 dereferenceable(24) %i.dw, i64 24, i1 false)
  %i.en = load ptr, ptr %i.y, align 8, !tbaa !56
  %i.eo = getelementptr inbounds nuw [32 x i8], ptr %i.en, i64 %indvars.iv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.eo, ptr noundef nonnull align 16 dereferenceable(24) %3, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %.pre = load ptr, ptr %i.y, align 8, !tbaa !56
  %.pre128 = load i32, ptr %i.v, align 4, !tbaa !57
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ep = phi i32 [ %.pre128, %bb.f ], [ %i.du, %bb.e ] ; 6 uses
  %i.eq = phi ptr [ %.pre, %bb.f ], [ %i.dv, %bb.e ] ; 11 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.er = sext i32 %i.ep to i64
  %i.es = icmp slt i64 %indvars.iv.next, %i.er
  br i1 %i.es, label %bb.e, label %._crit_edge, !llvm.loop !146

._crit_edge107:                                   ; preds = %scalar.ph, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %4, ptr noundef nonnull align 16 dereferenceable(16) %i.eq, i64 16, i1 false), !tbaa.struct !44
  %i.et = add nsw i32 %i.ep, -1
  call void @_ZN20b3AlignedObjectArrayI15b3GrahamVector3E17quickSortInternalI18b3AngleCompareFuncEEvRKT_ii(ptr noundef nonnull align 8 dereferenceable(25) %0, ptr noundef nonnull align 16 dereferenceable(16) %4, i32 noundef 1, i32 noundef %i.et)
  %i.eu = load ptr, ptr %i.ai, align 8, !tbaa !56
  call void @_ZN20b3AlignedObjectArrayI15b3GrahamVector3E9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(25) %1, ptr noundef nonnull align 16 dereferenceable(24) %i.eu)
  %i.ev = load ptr, ptr %i.ai, align 8, !tbaa !56
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 32
  call void @_ZN20b3AlignedObjectArrayI15b3GrahamVector3E9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(25) %1, ptr noundef nonnull align 16 dereferenceable(24) %i.ew)
  %i.ex = load i32, ptr %i.v, align 4, !tbaa !57
  %.not109 = icmp eq i32 %i.ex, 2
  br i1 %.not109, label %._crit_edge111, label %.preheader100.lr.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv118 = phi i64 [ %indvars.iv.next119, %scalar.ph ], [ %indvars.iv118.ph, %scalar.ph.preheader ] ; 2 uses
  %i.ey = getelementptr inbounds nuw [32 x i8], ptr %i.eq, i64 %indvars.iv118 ; 2 uses
  %i.ez = load float, ptr %2, align 16, !tbaa !43
  %i.fa = load float, ptr %i.al, align 4, !tbaa !43
  %i.fb = load float, ptr %i.a, align 8, !tbaa !43
  %i.fc = load <3 x float>, ptr %i.ey, align 16, !tbaa !43
  %i.fd = shufflevector <3 x float> %i.fc, <3 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 0>
  %i.fe = fsub <4 x float> %i.fd, %i.an           ; 7 uses
  %i.ff = fneg <4 x float> %i.fe
  %i.fg = shufflevector <4 x float> %i.ff, <4 x float> poison, <2 x i32> <i32 2, i32 0>
  %i.fh = extractelement <4 x float> %i.fe, i64 1
  %i.fi = fneg float %i.fh
  %i.fj = shufflevector <4 x float> %i.ap, <4 x float> %i.fe, <4 x i32> <i32 poison, i32 poison, i32 2, i32 6>
  %i.fk = shufflevector <4 x float> %i.aq, <4 x float> %i.fj, <4 x i32> <i32 0, i32 1, i32 6, i32 7> ; 2 uses
  %i.fl = insertelement <4 x float> poison, float %i.fi, i64 0
  %i.fm = shufflevector <4 x float> %i.fl, <4 x float> %i.fe, <4 x i32> <i32 poison, i32 poison, i32 0, i32 6>
  %i.fn = shufflevector <2 x float> %i.fg, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.fo = shufflevector <4 x float> %i.fn, <4 x float> %i.fm, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.fp = fmul <4 x float> %i.fk, %i.fo
  %i.fq = shufflevector <4 x float> %i.fk, <4 x float> %i.fe, <4 x i32> <i32 2, i32 0, i32 1, i32 5>
  %i.fr = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fe, <4 x float> %i.fq, <4 x float> %i.fp) ; 4 uses
  %i.fs = extractelement <4 x float> %i.fr, i64 1
  %i.ft = fmul float %i.fa, %i.fs
  %i.fu = extractelement <4 x float> %i.fr, i64 0
  %i.fv = tail call float @llvm.fmuladd.f32(float %i.fu, float %i.ez, float %i.ft)
  %i.fw = extractelement <4 x float> %i.fr, i64 2
  %i.fx = tail call noundef float @llvm.fmuladd.f32(float %i.fw, float %i.fb, float %i.fv)
  %i.fy = extractelement <4 x float> %i.fr, i64 3
  %i.fz = extractelement <4 x float> %i.fe, i64 0 ; 2 uses
  %i.ga = tail call noundef float @llvm.fmuladd.f32(float %i.fz, float %i.fz, float %i.fy)
  %sqrt.i58 = tail call noundef float @llvm.sqrt.f32(float %i.ga)
  %i.gb = fdiv float %i.fx, %sqrt.i58
  %i.gc = getelementptr inbounds nuw i8, ptr %i.ey, i64 16
  store float %i.gb, ptr %i.gc, align 16, !tbaa !62
  %indvars.iv.next119 = add nuw nsw i64 %indvars.iv118, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next119, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge107, label %scalar.ph, !llvm.loop !147

.preheader100.lr.ph:                              ; preds = %._crit_edge107
  %i.gd = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 7 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.gg = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.pre133.pre = load i32, ptr %i.gd, align 4, !tbaa !57
  br label %.preheader100

.preheader100:                                    ; preds = %.preheader100.lr.ph, %.critedge
  %.pre133 = phi i32 [ %.pre133.pre, %.preheader100.lr.ph ], [ %.pre133134, %.critedge ] ; 3 uses
  %indvars.iv124 = phi i64 [ 2, %.preheader100.lr.ph ], [ %indvars.iv.next125, %.critedge ] ; 2 uses
  %i.gi = icmp sgt i32 %.pre133, 1
  br i1 %i.gi, label %.lr.ph152.preheader, label %.critedge

.lr.ph152.preheader:                              ; preds = %.preheader100
  %i.gj = load ptr, ptr %i.ge, align 8, !tbaa !56 ; 3 uses
  %i.gk = load ptr, ptr %i.ai, align 8, !tbaa !56
  %i.gl = getelementptr inbounds nuw [32 x i8], ptr %i.gk, i64 %indvars.iv124 ; 4 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 4
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gl, i64 8
  br label %.lr.ph152

.lr.ph152:                                        ; preds = %.lr.ph152.preheader, %.backedge
  %i.go = phi i32 [ %i.gs, %.backedge ], [ %.pre133, %.lr.ph152.preheader ] ; 6 uses
  %i.gp = zext nneg i32 %i.go to i64
  %i.gq = getelementptr [32 x i8], ptr %i.gj, i64 %i.gp ; 3 uses
  %i.gr = getelementptr i8, ptr %i.gq, i64 -64
  %i.gs = add nsw i32 %i.go, -1                   ; 4 uses
  %i.gt = zext nneg i32 %i.gs to i64
  %i.gu = getelementptr inbounds nuw [32 x i8], ptr %i.gj, i64 %i.gt ; 3 uses
  %i.gv = load float, ptr %i.gr, align 16, !tbaa !43 ; 2 uses
  %i.gw = load float, ptr %i.gu, align 16, !tbaa !43
  %i.gx = fsub float %i.gv, %i.gw                 ; 2 uses
  %i.gy = getelementptr i8, ptr %i.gq, i64 -60
  %i.gz = load float, ptr %i.gy, align 4, !tbaa !43 ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gu, i64 4
  %i.hb = load float, ptr %i.ha, align 4, !tbaa !43
  %i.hc = fsub float %i.gz, %i.hb                 ; 2 uses
  %i.hd = getelementptr i8, ptr %i.gq, i64 -56
  %i.he = load float, ptr %i.hd, align 8, !tbaa !43 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gu, i64 8
  %i.hg = load float, ptr %i.hf, align 8, !tbaa !43
  %i.hh = fsub float %i.he, %i.hg                 ; 2 uses
  %i.hi = load float, ptr %i.gl, align 16, !tbaa !43
  %i.hj = fsub float %i.gv, %i.hi                 ; 2 uses
  %i.hk = load float, ptr %i.gm, align 4, !tbaa !43
  %i.hl = fsub float %i.gz, %i.hk                 ; 2 uses
  %i.hm = load float, ptr %i.gn, align 8, !tbaa !43
  %i.hn = fsub float %i.he, %i.hm                 ; 2 uses
  %i.ho = fneg float %i.hl
  %i.hp = fmul float %i.hh, %i.ho
  %i.hq = call float @llvm.fmuladd.f32(float %i.hc, float %i.hn, float %i.hp)
  %i.hr = fneg float %i.hn
  %i.hs = fmul float %i.gx, %i.hr
  %i.ht = call float @llvm.fmuladd.f32(float %i.hh, float %i.hj, float %i.hs)
  %i.hu = fneg float %i.hj
  %i.hv = fmul float %i.hc, %i.hu
  %i.hw = call float @llvm.fmuladd.f32(float %i.gx, float %i.hl, float %i.hv)
  %i.hx = load float, ptr %2, align 16, !tbaa !43
  %i.hy = load float, ptr %i.gf, align 4, !tbaa !43
  %i.hz = fmul float %i.hy, %i.ht
  %i.ia = call float @llvm.fmuladd.f32(float %i.hq, float %i.hx, float %i.hz)
  %i.ib = load float, ptr %i.a, align 8, !tbaa !43
  %i.ic = call noundef float @llvm.fmuladd.f32(float %i.hw, float %i.ib, float %i.ia)
  %i.id = fcmp ogt float %i.ic, 0.000000e+00
  br i1 %i.id, label %bb.h, label %.backedge

bb.h:                                             ; preds = %.lr.ph152
  %i.ie = load i32, ptr %i.gg, align 8, !tbaa !58
  %i.if = icmp eq i32 %i.go, %i.ie
  br i1 %i.if, label %_ZN20b3AlignedObjectArrayI15b3GrahamVector3E8allocateEi.exit.i.i, label %_ZN20b3AlignedObjectArrayI15b3GrahamVector3E9push_backERKS0_.exit

_ZN20b3AlignedObjectArrayI15b3GrahamVector3E8allocateEi.exit.i.i: ; preds = %bb.h
  %i.ig = shl nuw nsw i32 %i.go, 1                ; 4 uses
  %i.ih = zext nneg i32 %i.ig to i64
  %i.ii = shl nuw nsw i64 %i.ih, 5
  %i.ij = call noundef ptr @_Z22b3AlignedAllocInternalmi(i64 noundef %i.ii, i32 noundef 16) ; 6 uses
  %i.ik = icmp eq ptr %i.ij, null
  br i1 %i.ik, label %.split7.i.i, label %.split.i.i

.split.i.i:                                       ; preds = %_ZN20b3AlignedObjectArrayI15b3GrahamVector3E8allocateEi.exit.i.i
  %i.il = load i32, ptr %i.gd, align 4, !tbaa !57 ; 4 uses
  %i.im = icmp sgt i32 %i.il, 0
  br i1 %i.im, label %.lr.ph.i.i.i, label %_ZNK20b3AlignedObjectArrayI15b3GrahamVector3E4copyEiiPS0_.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %.split.i.i
  %wide.trip.count.i.i.i = zext nneg i32 %i.il to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i.i.i, 1
  %i.in = icmp eq i32 %i.il, 1
  br i1 %i.in, label %.epil.preheader, label %.lr.ph.i.i.i.new

.lr.ph.i.i.i.new:                                 ; preds = %.lr.ph.i.i.i
  %unroll_iter = and i64 %wide.trip.count.i.i.i, 2147483646
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.lr.ph.i.i.i.new
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %indvars.iv.next.i.i.i.1, %bb.i ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %niter.next.1, %bb.i ]
  %i.io = getelementptr inbounds nuw [32 x i8], ptr %i.ij, i64 %indvars.iv.i.i.i
  %i.ip = load ptr, ptr %i.ge, align 8, !tbaa !56
  %i.iq = getelementptr inbounds nuw [32 x i8], ptr %i.ip, i64 %indvars.iv.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.io, ptr noundef nonnull align 16 dereferenceable(32) %i.iq, i64 32, i1 false)
  %indvars.iv.next.i.i.i = or disjoint i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.ir = getelementptr inbounds nuw [32 x i8], ptr %i.ij, i64 %indvars.iv.next.i.i.i
  %i.is = load ptr, ptr %i.ge, align 8, !tbaa !56
  %i.it = getelementptr inbounds nuw [32 x i8], ptr %i.is, i64 %indvars.iv.next.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.ir, ptr noundef nonnull align 16 dereferenceable(32) %i.it, i64 32, i1 false)
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZNK20b3AlignedObjectArrayI15b3GrahamVector3E4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa, label %bb.i, !llvm.loop !2

.split7.i.i:                                      ; preds = %_ZN20b3AlignedObjectArrayI15b3GrahamVector3E8allocateEi.exit.i.i
  call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 301)
  call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.2)
  store i32 0, ptr %i.gd, align 4, !tbaa !57
  br label %_ZNK20b3AlignedObjectArrayI15b3GrahamVector3E4copyEiiPS0_.exit.i.i

end_hunk_0
