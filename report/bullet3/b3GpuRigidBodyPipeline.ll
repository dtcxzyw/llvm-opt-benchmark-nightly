Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/b3GpuRigidBodyPipeline?download=true
inline.NumInlined: 600
inline.NumDeleted: 256
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 25
begin_hunk_0_@_ZN22b3GpuRigidBodyPipeline27createPoint2PointConstraintEiiPKfS1_f:bb.a
  store float %i.p, ptr %i.q, align 8, !tbaa !30
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 28
  store float 0.000000e+00, ptr %i.r, align 4, !tbaa !30
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.u = load <2 x float>, ptr %4, align 4, !tbaa !132
  store <2 x float> %i.u, ptr %i.s, align 16, !tbaa !30
  %i.v = load float, ptr %i.t, align 4, !tbaa !132
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 40
  store float %i.v, ptr %i.w, align 8, !tbaa !30
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 44
  store float 0.000000e+00, ptr %i.x, align 4, !tbaa !30
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 12
  store float %5, ptr %i.y, align 4, !tbaa !133
  store i32 3, ptr %6, align 16, !tbaa !134
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 160
  call void @_ZN20b3AlignedObjectArrayI22b3GpuGenericConstraintE9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(25) %i.z, ptr noundef nonnull align 16 dereferenceable(80) %6)
  %i.aa = load i32, ptr %i.h, align 4, !tbaa !128
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  ret i32 %i.aa
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN20b3AlignedObjectArrayI22b3GpuGenericConstraintE9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(25) %0, ptr noundef nonnull align 16 dereferenceable(80) %1) local_unnamed_addr #9 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 6 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !48   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !49
  %i.e = icmp eq i32 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %_ZN20b3AlignedObjectArrayI22b3GpuGenericConstraintE7reserveEi.exit

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq i32 %i.b, 0
  %i.f = shl nsw i32 %i.b, 1
  %i.g = select i1 %.not.i, i32 1, i32 %i.f       ; 6 uses
  %i.h = icmp slt i32 %i.b, %i.g
  br i1 %i.h, label %bb.c, label %_ZN20b3AlignedObjectArrayI22b3GpuGenericConstraintE7reserveEi.exit

bb.c:                                             ; preds = %bb.b
  %.not.i.i = icmp eq i32 %i.g, 0
  br i1 %.not.i.i, label %.split7.i, label %_ZN20b3AlignedObjectArrayI22b3GpuGenericConstraintE8allocateEi.exit.i

_ZN20b3AlignedObjectArrayI22b3GpuGenericConstraintE8allocateEi.exit.i: ; preds = %bb.c
  %i.i = sext i32 %i.g to i64
  %i.j = mul nsw i64 %i.i, 80
  %i.k = tail call noundef ptr @_Z22b3AlignedAllocInternalmi(i64 noundef %i.j, i32 noundef 16) ; 7 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %.split7.i, label %.split.i

.split.i:                                         ; preds = %_ZN20b3AlignedObjectArrayI22b3GpuGenericConstraintE8allocateEi.exit.i
  %i.m = load i32, ptr %i.a, align 4, !tbaa !48   ; 4 uses
  %i.n = icmp sgt i32 %i.m, 0
  br i1 %i.n, label %.lr.ph.i.i, label %_ZNK20b3AlignedObjectArrayI22b3GpuGenericConstraintE4copyEiiPS0_.exit.i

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
  %i.q = getelementptr inbounds nuw [80 x i8], ptr %i.k, i64 %indvars.iv.i.i
  %i.r = load ptr, ptr %i.o, align 8, !tbaa !47
  %i.s = getelementptr inbounds nuw [80 x i8], ptr %i.r, i64 %indvars.iv.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.q, ptr noundef nonnull align 16 dereferenceable(80) %i.s, i64 80, i1 false)
  %indvars.iv.next.i.i = or disjoint i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.t = getelementptr inbounds nuw [80 x i8], ptr %i.k, i64 %indvars.iv.next.i.i
  %i.u = load ptr, ptr %i.o, align 8, !tbaa !47
  %i.v = getelementptr inbounds nuw [80 x i8], ptr %i.u, i64 %indvars.iv.next.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.t, ptr noundef nonnull align 16 dereferenceable(80) %i.v, i64 80, i1 false)
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZNK20b3AlignedObjectArrayI22b3GpuGenericConstraintE4copyEiiPS0_.exit.i.loopexit.unr-lcssa, label %bb.d, !llvm.loop !8

.split7.i:                                        ; preds = %_ZN20b3AlignedObjectArrayI22b3GpuGenericConstraintE8allocateEi.exit.i, %bb.c
  tail call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.26, i32 noundef 301)
  tail call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.27)
  store i32 0, ptr %i.a, align 4, !tbaa !48
  br label %_ZNK20b3AlignedObjectArrayI22b3GpuGenericConstraintE4copyEiiPS0_.exit.i

_ZNK20b3AlignedObjectArrayI22b3GpuGenericConstraintE4copyEiiPS0_.exit.i.loopexit.unr-lcssa: ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZNK20b3AlignedObjectArrayI22b3GpuGenericConstraintE4copyEiiPS0_.exit.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZNK20b3AlignedObjectArrayI22b3GpuGenericConstraintE4copyEiiPS0_.exit.i.loopexit.unr-lcssa, %.lr.ph.i.i
  %indvars.iv.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i.1, %_ZNK20b3AlignedObjectArrayI22b3GpuGenericConstraintE4copyEiiPS0_.exit.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod6 = trunc i32 %i.m to i1
  tail call void @llvm.assume(i1 %lcmp.mod6)
  %i.w = getelementptr inbounds nuw [80 x i8], ptr %i.k, i64 %indvars.iv.i.i.epil.init
  %i.x = load ptr, ptr %i.o, align 8, !tbaa !47
  %i.y = getelementptr inbounds nuw [80 x i8], ptr %i.x, i64 %indvars.iv.i.i.epil.init
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.w, ptr noundef nonnull align 16 dereferenceable(80) %i.y, i64 80, i1 false)
  br label %_ZNK20b3AlignedObjectArrayI22b3GpuGenericConstraintE4copyEiiPS0_.exit.i

_ZNK20b3AlignedObjectArrayI22b3GpuGenericConstraintE4copyEiiPS0_.exit.i: ; preds = %.epil.preheader, %_ZNK20b3AlignedObjectArrayI22b3GpuGenericConstraintE4copyEiiPS0_.exit.i.loopexit.unr-lcssa, %.split7.i, %.split.i
  %.0.i12.i = phi ptr [ null, %.split7.i ], [ %i.k, %.split.i ], [ %i.k, %_ZNK20b3AlignedObjectArrayI22b3GpuGenericConstraintE4copyEiiPS0_.exit.i.loopexit.unr-lcssa ], [ %i.k, %.epil.preheader ]
  %.0.i = phi i32 [ 0, %.split7.i ], [ %i.g, %.split.i ], [ %i.g, %_ZNK20b3AlignedObjectArrayI22b3GpuGenericConstraintE4copyEiiPS0_.exit.i.loopexit.unr-lcssa ], [ %i.g, %.epil.preheader ]
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !47  ; 2 uses
  %.not.i10.i = icmp eq ptr %i.aa, null
  br i1 %.not.i10.i, label %_ZN20b3AlignedObjectArrayI22b3GpuGenericConstraintE10deallocateEv.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZNK20b3AlignedObjectArrayI22b3GpuGenericConstraintE4copyEiiPS0_.exit.i
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ac = load i8, ptr %i.ab, align 8, !tbaa !46, !range !109, !noundef !119
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.f, label %_ZN20b3AlignedObjectArrayI22b3GpuGenericConstraintE10deallocateEv.exit.i

bb.f:                                             ; preds = %bb.e
  tail call void @_Z21b3AlignedFreeInternalPv(ptr noundef nonnull %i.aa)
  br label %_ZN20b3AlignedObjectArrayI22b3GpuGenericConstraintE10deallocateEv.exit.i

_ZN20b3AlignedObjectArrayI22b3GpuGenericConstraintE10deallocateEv.exit.i: ; preds = %bb.f, %bb.e, %_ZNK20b3AlignedObjectArrayI22b3GpuGenericConstraintE4copyEiiPS0_.exit.i
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.ae, align 8, !tbaa !46
  store ptr %.0.i12.i, ptr %i.z, align 8, !tbaa !47
  store i32 %.0.i, ptr %i.c, align 8, !tbaa !49
  %.pre = load i32, ptr %i.a, align 4, !tbaa !48
  br label %_ZN20b3AlignedObjectArrayI22b3GpuGenericConstraintE7reserveEi.exit

_ZN20b3AlignedObjectArrayI22b3GpuGenericConstraintE7reserveEi.exit: ; preds = %_ZN20b3AlignedObjectArrayI22b3GpuGenericConstraintE10deallocateEv.exit.i, %bb.b, %bb.a
  %i.af = phi i32 [ %.pre, %_ZN20b3AlignedObjectArrayI22b3GpuGenericConstraintE10deallocateEv.exit.i ], [ %i.b, %bb.b ], [ %i.b, %bb.a ]
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !47
  %i.ai = sext i32 %i.af to i64
  %i.aj = getelementptr inbounds [80 x i8], ptr %i.ah, i64 %i.ai
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.aj, ptr noundef nonnull align 16 dereferenceable(80) %1, i64 80, i1 false)
  %i.ak = load i32, ptr %i.a, align 4, !tbaa !48
  %i.al = add nsw i32 %i.ak, 1
  store i32 %i.al, ptr %i.a, align 4, !tbaa !48
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef i32 @_ZN22b3GpuRigidBodyPipeline21createFixedConstraintEiiPKfS1_S1_f(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef readonly captures(none) %5, float noundef %6) local_unnamed_addr #2 align 2 {
bb.a:
  %7 = alloca %struct.b3GpuGenericConstraint, align 16 ; 16 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !60
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !83
  tail call void @_ZN24b3GpuPgsConstraintSolver16recomputeBatchesEv(ptr noundef nonnull align 8 dereferenceable(228) %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !60   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 224 ; 2 uses
  %i.g = load i32, ptr %i.f, align 16, !tbaa !78  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 68 ; 2 uses
  store i32 %i.g, ptr %i.h, align 4, !tbaa !128
  %i.i = add nsw i32 %i.g, 1
  store i32 %i.i, ptr %i.f, align 16, !tbaa !78
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 64
  store i32 1, ptr %i.j, align 16, !tbaa !129
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 %1, ptr %i.k, align 4, !tbaa !130
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 %2, ptr %i.l, align 8, !tbaa !131
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.o = load <2 x float>, ptr %3, align 4, !tbaa !132
  store <2 x float> %i.o, ptr %i.m, align 16, !tbaa !30
  %i.p = load float, ptr %i.n, align 4, !tbaa !132
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 24
  store float %i.p, ptr %i.q, align 8, !tbaa !30
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 28
  store float 0.000000e+00, ptr %i.r, align 4, !tbaa !30
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.u = load <2 x float>, ptr %4, align 4, !tbaa !132
  store <2 x float> %i.u, ptr %i.s, align 16, !tbaa !30
  %i.v = load float, ptr %i.t, align 4, !tbaa !132
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 40
  store float %i.v, ptr %i.w, align 8, !tbaa !30
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 44
  store float 0.000000e+00, ptr %i.x, align 4, !tbaa !30
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.z = load <4 x float>, ptr %5, align 4, !tbaa !132
  store <4 x float> %i.z, ptr %i.y, align 16, !tbaa !30
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 12
  store float %6, ptr %i.aa, align 4, !tbaa !133
  store i32 4, ptr %7, align 16, !tbaa !134
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 160
  call void @_ZN20b3AlignedObjectArrayI22b3GpuGenericConstraintE9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(25) %i.ab, ptr noundef nonnull align 16 dereferenceable(80) %7)
  %i.ac = load i32, ptr %i.h, align 4, !tbaa !128
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  ret i32 %i.ac
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN22b3GpuRigidBodyPipeline14stepSimulationEf(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, float noundef %1) local_unnamed_addr #12 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [3 x i64], align 16               ; 6 uses
  %i.b = alloca [3 x i64], align 16               ; 6 uses
  %i.c = alloca i32, align 4                      ; 12 uses
  %2 = alloca %class.b3Vector3, align 16          ; 6 uses
  %3 = alloca %class.b3Vector3, align 16          ; 6 uses
  %4 = alloca %class.b3OpenCLArray.27, align 8    ; 15 uses
  %5 = alloca %class.b3LauncherCL, align 8        ; 19 uses
  %6 = alloca %class.b3AlignedObjectArray.37, align 8 ; 10 uses
  %7 = alloca %class.b3OpenCLArray.46, align 8    ; 17 uses
  %8 = alloca %class.b3OpenCLArray.48, align 8    ; 15 uses
  %9 = alloca %class.b3AlignedObjectArray.52, align 8 ; 10 uses
  %10 = alloca %class.b3AlignedObjectArray.54, align 8 ; 8 uses
  tail call void @b3EnterProfileZone(ptr noundef nonnull @.str.6)
  invoke void @_ZN22b3GpuRigidBodyPipeline17setupGpuAabbsFullEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  invoke void @b3LeaveProfileZone()
          to label %_ZN13b3ProfileZoneD2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #22
  unreachable

_ZN13b3ProfileZoneD2Ev.exit:                      ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  store i32 0, ptr %i.c, align 4, !tbaa !79
  %i.f = load i8, ptr @gUseDbvt, align 1, !tbaa !135, !range !109, !noundef !119
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.d, label %bb.r

bb.d:                                             ; preds = %_ZN13b3ProfileZoneD2Ev.exit
  tail call void @b3EnterProfileZone(ptr noundef nonnull @.str.7)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !60   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 104
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !84
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 112
  invoke void @_ZNK13b3OpenCLArrayI9b3SapAabbE10copyToHostER20b3AlignedObjectArrayIS0_Eb(ptr noundef nonnull align 8 dereferenceable(50) %i.k, ptr noundef nonnull align 8 dereferenceable(25) %i.l, i1 noundef zeroext true)
          to label %.preheader227 unwind label %bb.h

.preheader227:                                    ; preds = %bb.d
  %i.m = load ptr, ptr %i.h, align 8, !tbaa !60   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 116
  %i.o = load i32, ptr %i.n, align 4, !tbaa !41
  %i.p = icmp sgt i32 %i.o, 0
  br i1 %i.p, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader227
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.i

._crit_edge:                                      ; preds = %bb.j, %.preheader227
  invoke void @b3LeaveProfileZone()
          to label %_ZN13b3ProfileZoneD2Ev.exit115 unwind label %bb.e

bb.e:                                             ; preds = %._crit_edge
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  call void @__clang_call_terminate(ptr %i.t) #22
  unreachable

_ZN13b3ProfileZoneD2Ev.exit115:                   ; preds = %._crit_edge
  call void @b3EnterProfileZone(ptr noundef nonnull @.str.8)
  %i.u = load ptr, ptr %i.h, align 8, !tbaa !60
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 96
  %i.w = load ptr, ptr %i.v, align 16, !tbaa !96  ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !33
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 56
  %i.z = load ptr, ptr %i.y, align 8
  invoke void %i.z(ptr noundef nonnull align 8 dereferenceable(315) %i.w, ptr noundef null)
          to label %bb.l unwind label %bb.p

bb.f:                                             ; preds = %bb.a
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @b3LeaveProfileZone()
          to label %_ZN13b3ProfileZoneD2Ev.exit116 unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = landingpad { ptr, i32 }
          catch ptr null
  %i.ac = extractvalue { ptr, i32 } %i.ab, 0
  tail call void @__clang_call_terminate(ptr %i.ac) #22
  unreachable

bb.h:                                             ; preds = %bb.d
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.i:                                             ; preds = %.lr.ph, %bb.j
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.j ] ; 3 uses
  %i.ae = phi ptr [ %i.m, %.lr.ph ], [ %i.av, %bb.j ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 128
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !40
  %i.ah = getelementptr inbounds nuw [32 x i8], ptr %i.ag, i64 %indvars.iv ; 4 uses
  %i.ai = load <2 x float>, ptr %i.ah, align 16, !tbaa !30
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.ak = load float, ptr %i.aj, align 8, !tbaa !30
  %.sroa.3.12.vec.insert.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ak, i64 0
  store <2 x float> %i.ai, ptr %2, align 16
  store <2 x float> %.sroa.3.12.vec.insert.i, ptr %i.q, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.am = load <2 x float>, ptr %i.al, align 16, !tbaa !30
  %i.an = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.ao = load float, ptr %i.an, align 8, !tbaa !30
  %.sroa.3.12.vec.insert.i119 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ao, i64 0
  store <2 x float> %i.am, ptr %3, align 16
  store <2 x float> %.sroa.3.12.vec.insert.i119, ptr %i.r, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ae, i64 96
  %i.aq = load ptr, ptr %i.ap, align 16, !tbaa !96 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !33
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.at = load ptr, ptr %i.as, align 8
  %i.au = trunc nuw nsw i64 %indvars.iv to i32
  invoke void %i.at(ptr noundef nonnull align 8 dereferenceable(315) %i.aq, i32 noundef %i.au, ptr noundef nonnull align 16 dereferenceable(16) %2, ptr noundef nonnull align 16 dereferenceable(16) %3, ptr noundef null)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.av = load ptr, ptr %i.h, align 8, !tbaa !60  ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 116
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !41
  %i.ay = sext i32 %i.ax to i64
  %i.az = icmp slt i64 %indvars.iv.next, %i.ay
  br i1 %i.az, label %bb.i, label %._crit_edge, !llvm.loop !213

bb.k:                                             ; preds = %bb.i
  %i.ba = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %bb.n

bb.l:                                             ; preds = %_ZN13b3ProfileZoneD2Ev.exit115
  invoke void @b3LeaveProfileZone()
          to label %_ZN13b3ProfileZoneD2Ev.exit122 unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bb = landingpad { ptr, i32 }
          catch ptr null
  %i.bc = extractvalue { ptr, i32 } %i.bb, 0
  call void @__clang_call_terminate(ptr %i.bc) #22
  unreachable

_ZN13b3ProfileZoneD2Ev.exit122:                   ; preds = %bb.l
  %i.bd = load ptr, ptr %i.h, align 8, !tbaa !60
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 96
  %i.bf = load ptr, ptr %i.be, align 16, !tbaa !96 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !33
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 64
  %i.bi = load ptr, ptr %i.bh, align 8
  %i.bj = call noundef ptr %i.bi(ptr noundef nonnull align 8 dereferenceable(315) %i.bf) ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !33
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 48
  %i.bm = load ptr, ptr %i.bl, align 8
  %i.bn = call noundef i32 %i.bm(ptr noundef nonnull align 8 dereferenceable(8) %i.bj)
  br label %bb.s

bb.n:                                             ; preds = %bb.k, %bb.h
  %.pn111 = phi { ptr, i32 } [ %i.ba, %bb.k ], [ %i.ad, %bb.h ]
  invoke void @b3LeaveProfileZone()
          to label %_ZN13b3ProfileZoneD2Ev.exit123 unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bo = landingpad { ptr, i32 }
          catch ptr null
  %i.bp = extractvalue { ptr, i32 } %i.bo, 0
  call void @__clang_call_terminate(ptr %i.bp) #22
  unreachable

bb.p:                                             ; preds = %_ZN13b3ProfileZoneD2Ev.exit115
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke void @b3LeaveProfileZone()
          to label %_ZN13b3ProfileZoneD2Ev.exit123 unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.br = landingpad { ptr, i32 }
          catch ptr null
  %i.bs = extractvalue { ptr, i32 } %i.br, 0
  call void @__clang_call_terminate(ptr %i.bs) #22
  unreachable

bb.r:                                             ; preds = %_ZN13b3ProfileZoneD2Ev.exit
  %i.bt = load i8, ptr @gUseCalculateOverlappingPairsHost, align 1, !tbaa !135, !range !109, !noundef !119
  %i.bu = trunc nuw i8 %i.bt to i1
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !60 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 88
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !97 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 264
end_hunk_0
begin_hunk_1_@_ZN22b3GpuRigidBodyPipeline14stepSimulationEf:bb.a
  %.not87 = icmp eq i32 %i.ep, 0
  br i1 %.not87, label %bb.bc, label %bb.ac

bb.ac:                                            ; preds = %_ZN13b3ProfileZoneD2Ev.exit125
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.eq = load ptr, ptr %i.cm, align 8, !tbaa !60 ; 3 uses
  %i.er = load ptr, ptr %i.eq, align 16, !tbaa !80
  %i.es = getelementptr inbounds nuw i8, ptr %i.eq, i64 16 ; 2 uses
  %i.et = load ptr, ptr %i.es, align 16, !tbaa !81
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV13b3OpenCLArrayI6b3Int4E, i64 16), ptr %4, align 8, !tbaa !33
  %i.eu = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ev = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %i.er, ptr %i.ev, align 8, !tbaa !112
  %i.ew = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %i.et, ptr %i.ew, align 8, !tbaa !113
  %i.ex = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 3 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %4, i64 49
  %i.ez = sext i32 %i.ep to i64                   ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 3 uses
  %.pre = load i8, ptr @gClearPairsOnGpu, align 1, !tbaa !135, !range !109
  %i.fb = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i8 0, ptr %i.ex, align 8, !tbaa !114
  store i8 0, ptr %i.ey, align 1, !tbaa !115
  store ptr %.049, ptr %i.fa, align 8, !tbaa !117
  store i64 %i.ez, ptr %i.eu, align 8, !tbaa !116
  store i64 %i.ez, ptr %i.fb, align 8, !tbaa !118
  %i.fc = trunc nuw i8 %.pre to i1
  br i1 %i.fc, label %bb.ad, label %bb.ar

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.fd = load ptr, ptr %i.es, align 16, !tbaa !81
  %i.fe = getelementptr inbounds nuw i8, ptr %i.eq, i64 40
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !102
  invoke void @_ZN12b3LauncherCLC1EP17_cl_command_queueP10_cl_kernelPKc(ptr noundef nonnull align 8 dereferenceable(112) %5, ptr noundef %i.fd, ptr noundef %i.ff, ptr noundef nonnull @.str.5)
          to label %bb.ae unwind label %bb.ao

bb.ae:                                            ; preds = %bb.ad
  invoke void @_ZN12b3LauncherCL9setBufferEP7_cl_mem(ptr noundef nonnull align 8 dereferenceable(112) %5, ptr noundef %.049)
          to label %bb.af unwind label %bb.ap

bb.af:                                            ; preds = %bb.ae
  %i.fg = getelementptr inbounds nuw i8, ptr %5, i64 68
  %i.fh = load i8, ptr %i.fg, align 4, !tbaa !144, !range !109, !noundef !119
  %i.fi = trunc nuw i8 %i.fh to i1
  br i1 %i.fi, label %bb.ag, label %bb.al

bb.ag:                                            ; preds = %bb.af
  %i.fj = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.fk = load i32, ptr %i.fj, align 8, !tbaa !145
  %i.fl = load i32, ptr %i.c, align 4, !tbaa !79
  %i.fm = getelementptr inbounds nuw i8, ptr %5, i64 36 ; 6 uses
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !146 ; 6 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 2 uses
  %i.fp = load i32, ptr %i.fo, align 8, !tbaa !147
  %i.fq = icmp eq i32 %i.fn, %i.fp
  br i1 %i.fq, label %bb.ah, label %.noexc127

bb.ah:                                            ; preds = %bb.ag
  %.not.i.i173 = icmp eq i32 %i.fn, 0
  %i.fr = shl nsw i32 %i.fn, 1
  %i.fs = select i1 %.not.i.i173, i32 1, i32 %i.fr ; 6 uses
  %i.ft = icmp slt i32 %i.fn, %i.fs
  br i1 %i.ft, label %bb.ai, label %.noexc127

bb.ai:                                            ; preds = %bb.ah
  %.not.i.i.i174 = icmp eq i32 %i.fs, 0
  br i1 %.not.i.i.i174, label %.split7.i.i, label %_ZN20b3AlignedObjectArrayI15b3KernelArgDataE8allocateEi.exit.i.i

_ZN20b3AlignedObjectArrayI15b3KernelArgDataE8allocateEi.exit.i.i: ; preds = %bb.ai
  %i.fu = sext i32 %i.fs to i64
  %i.fv = shl nsw i64 %i.fu, 5
  %i.fw = invoke noundef ptr @_Z22b3AlignedAllocInternalmi(i64 noundef %i.fv, i32 noundef 16)
          to label %.noexc175 unwind label %bb.ap ; 7 uses

.noexc175:                                        ; preds = %_ZN20b3AlignedObjectArrayI15b3KernelArgDataE8allocateEi.exit.i.i
  %i.fx = icmp eq ptr %i.fw, null
  br i1 %i.fx, label %.split7.i.i, label %.split.i.i

.split.i.i:                                       ; preds = %.noexc175
  %i.fy = load i32, ptr %i.fm, align 4, !tbaa !146 ; 4 uses
  %i.fz = icmp sgt i32 %i.fy, 0
  br i1 %i.fz, label %.lr.ph.i.i.i, label %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %.split.i.i
  %i.ga = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 3 uses
  %wide.trip.count.i.i.i = zext nneg i32 %i.fy to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i.i.i, 1
  %i.gb = icmp eq i32 %i.fy, 1
  br i1 %i.gb, label %.epil.preheader, label %.lr.ph.i.i.i.new

.lr.ph.i.i.i.new:                                 ; preds = %.lr.ph.i.i.i
  %unroll_iter = and i64 %wide.trip.count.i.i.i, 2147483646
  br label %bb.aj

bb.aj:                                            ; preds = %bb.aj, %.lr.ph.i.i.i.new
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %indvars.iv.next.i.i.i.1, %bb.aj ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %niter.next.1, %bb.aj ]
  %i.gc = getelementptr inbounds nuw [32 x i8], ptr %i.fw, i64 %indvars.iv.i.i.i
  %i.gd = load ptr, ptr %i.ga, align 8, !tbaa !148
  %i.ge = getelementptr inbounds nuw [32 x i8], ptr %i.gd, i64 %indvars.iv.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.gc, ptr noundef nonnull align 16 dereferenceable(32) %i.ge, i64 32, i1 false), !tbaa.struct !149
  %indvars.iv.next.i.i.i = or disjoint i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.gf = getelementptr inbounds nuw [32 x i8], ptr %i.fw, i64 %indvars.iv.next.i.i.i
  %i.gg = load ptr, ptr %i.ga, align 8, !tbaa !148
  %i.gh = getelementptr inbounds nuw [32 x i8], ptr %i.gg, i64 %indvars.iv.next.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.gf, ptr noundef nonnull align 16 dereferenceable(32) %i.gh, i64 32, i1 false), !tbaa.struct !149
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa, label %bb.aj, !llvm.loop !9

.split7.i.i:                                      ; preds = %.noexc175, %bb.ai
  invoke void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.26, i32 noundef 301)
          to label %.noexc176 unwind label %bb.ap

.noexc176:                                        ; preds = %.split7.i.i
  invoke void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.27)
          to label %.noexc177 unwind label %bb.ap

.noexc177:                                        ; preds = %.noexc176
  store i32 0, ptr %i.fm, align 4, !tbaa !146
  br label %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i

_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa: ; preds = %bb.aj
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i
  %indvars.iv.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i ], [ %indvars.iv.next.i.i.i.1, %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod278 = trunc i32 %i.fy to i1
  call void @llvm.assume(i1 %lcmp.mod278)
  %i.gi = getelementptr inbounds nuw [32 x i8], ptr %i.fw, i64 %indvars.iv.i.i.i.epil.init
  %i.gj = load ptr, ptr %i.ga, align 8, !tbaa !148
  %i.gk = getelementptr inbounds nuw [32 x i8], ptr %i.gj, i64 %indvars.iv.i.i.i.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.gi, ptr noundef nonnull align 16 dereferenceable(32) %i.gk, i64 32, i1 false), !tbaa.struct !149
  br label %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i

_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i: ; preds = %.epil.preheader, %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa, %.noexc177, %.split.i.i
  %.0.i12.i.i = phi ptr [ null, %.noexc177 ], [ %i.fw, %.split.i.i ], [ %i.fw, %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa ], [ %i.fw, %.epil.preheader ]
  %.0.i.i = phi i32 [ 0, %.noexc177 ], [ %i.fs, %.split.i.i ], [ %i.fs, %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa ], [ %i.fs, %.epil.preheader ]
  %i.gl = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !148 ; 2 uses
  %.not.i10.i.i = icmp ne ptr %i.gm, null
  %i.gn = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 2 uses
  %i.go = load i8, ptr %i.gn, align 8, !range !109
  %i.gp = trunc nuw i8 %i.go to i1
  %or.cond224 = select i1 %.not.i10.i.i, i1 %i.gp, i1 false
  br i1 %or.cond224, label %bb.ak, label %_ZN20b3AlignedObjectArrayI15b3KernelArgDataE10deallocateEv.exit.i.i

bb.ak:                                            ; preds = %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i
  invoke void @_Z21b3AlignedFreeInternalPv(ptr noundef nonnull %i.gm)
          to label %_ZN20b3AlignedObjectArrayI15b3KernelArgDataE10deallocateEv.exit.i.i unwind label %bb.ap

_ZN20b3AlignedObjectArrayI15b3KernelArgDataE10deallocateEv.exit.i.i: ; preds = %bb.ak, %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i
  store i8 1, ptr %i.gn, align 8, !tbaa !150
  store ptr %.0.i12.i.i, ptr %i.gl, align 8, !tbaa !148
  store i32 %.0.i.i, ptr %i.fo, align 8, !tbaa !147
  %.pre.i = load i32, ptr %i.fm, align 4, !tbaa !146
  br label %.noexc127

.noexc127:                                        ; preds = %_ZN20b3AlignedObjectArrayI15b3KernelArgDataE10deallocateEv.exit.i.i, %bb.ah, %bb.ag
  %i.gq = phi i32 [ %.pre.i, %_ZN20b3AlignedObjectArrayI15b3KernelArgDataE10deallocateEv.exit.i.i ], [ %i.fn, %bb.ah ], [ %i.fn, %bb.ag ]
  %i.gr = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !148
  %i.gt = sext i32 %i.gq to i64
  %i.gu = getelementptr inbounds [32 x i8], ptr %i.gs, i64 %i.gt ; 4 uses
  store i32 0, ptr %i.gu, align 16, !tbaa !79
  %.sroa.4208.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gu, i64 4
  store i32 %i.fk, ptr %.sroa.4208.0..sroa_idx, align 4, !tbaa !79
  %.sroa.5209.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gu, i64 8
  store i32 4, ptr %.sroa.5209.0..sroa_idx, align 8, !tbaa !79
  %.sroa.6211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gu, i64 16
  store i32 %i.fl, ptr %.sroa.6211.0..sroa_idx, align 16, !tbaa !30
  %i.gv = load i32, ptr %i.fm, align 4, !tbaa !146
  %i.gw = add nsw i32 %i.gv, 1
  store i32 %i.gw, ptr %i.fm, align 4, !tbaa !146
  %i.gx = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 2 uses
  %i.gy = load i32, ptr %i.gx, align 8, !tbaa !151
  %i.gz = add i32 %i.gy, 32
  store i32 %i.gz, ptr %i.gx, align 8, !tbaa !151
  br label %bb.al

bb.al:                                            ; preds = %.noexc127, %bb.af
  %i.ha = load ptr, ptr @__clewSetKernelArg, align 8, !tbaa !100
  %i.hb = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !152
  %i.hd = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.he = load i32, ptr %i.hd, align 8, !tbaa !145 ; 2 uses
  %i.hf = add nsw i32 %i.he, 1
  store i32 %i.hf, ptr %i.hd, align 8, !tbaa !145
  %i.hg = invoke i32 %i.ha(ptr noundef %i.hc, i32 noundef %i.he, i64 noundef 4, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
          to label %_ZN12b3LauncherCL8setConstIiEEvRKT_.exit unwind label %bb.ap, !inline_history !10 ; 0 uses

_ZN12b3LauncherCL8setConstIiEEvRKT_.exit:         ; preds = %bb.al
  %i.hh = load i32, ptr %i.c, align 4, !tbaa !79  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, ptr noundef nonnull align 16 dereferenceable(24) @__const._ZN12b3LauncherCL8launch2DEiiii.lRange, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.b, ptr noundef nonnull align 16 dereferenceable(24) @__const._ZN12b3LauncherCL8launch2DEiiii.lRange, i64 24, i1 false)
  store i64 64, ptr %i.b, align 16, !tbaa !153
  %11 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %11, align 8, !tbaa !153
  %i.hi = sext i32 %i.hh to i64
  %i.hj = lshr i64 %i.hi, 6
  %i.hk = and i32 %i.hh, 63
  %.not.i.i129 = icmp ne i32 %i.hk, 0
  %i.hl = zext i1 %.not.i.i129 to i64
  %i.hm = add nuw nsw i64 %i.hj, %i.hl
  %.sroa.speculated13.i.i = call i64 @llvm.umax.i64(i64 %i.hm, i64 1)
  %i.hn = shl i64 %.sroa.speculated13.i.i, 6
  store i64 %i.hn, ptr %i.a, align 16, !tbaa !153
  %i.ho = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.ho, align 8, !tbaa !153
  %i.hp = load ptr, ptr @__clewEnqueueNDRangeKernel, align 8, !tbaa !100
  %i.hq = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !154
  %i.hs = load ptr, ptr %i.hb, align 8, !tbaa !152
  %i.ht = invoke i32 %i.hp(ptr noundef %i.hr, ptr noundef %i.hs, i32 noundef 2, ptr noundef null, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 0, ptr noundef null, ptr noundef null)
          to label %.noexc130 unwind label %bb.ap, !inline_history !11 ; 2 uses

.noexc130:                                        ; preds = %_ZN12b3LauncherCL8setConstIiEEvRKT_.exit
  %.not9.i.i = icmp eq i32 %i.ht, 0
  br i1 %.not9.i.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %.noexc130
  %i.hu = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.23, i32 noundef %i.ht) ; 0 uses
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %.noexc130
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  call void @_ZN12b3LauncherCLD1Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.aw

bb.ao:                                            ; preds = %bb.ad
  %i.hv = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.ap:                                            ; preds = %bb.ak, %.noexc176, %.split7.i.i, %_ZN20b3AlignedObjectArrayI15b3KernelArgDataE8allocateEi.exit.i.i, %_ZN12b3LauncherCL8setConstIiEEvRKT_.exit, %bb.al, %bb.ae
  %i.hw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN12b3LauncherCLD1Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %5) #21
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %.pn89 = phi { ptr, i32 } [ %i.hw, %bb.ap ], [ %i.hv, %bb.ao ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.az

bb.ar:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %i.hx = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  store i8 1, ptr %i.hx, align 8, !tbaa !158
  %i.hy = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  store ptr null, ptr %i.hy, align 8, !tbaa !159
  %i.hz = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 3 uses
  store i32 0, ptr %i.hz, align 4, !tbaa !160
  %i.ia = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 0, ptr %i.ia, align 8, !tbaa !161
  invoke void @_ZNK13b3OpenCLArrayI6b3Int4E10copyToHostER20b3AlignedObjectArrayIS0_Eb(ptr noundef nonnull align 8 dereferenceable(50) %4, ptr noundef nonnull align 8 dereferenceable(25) %6, i1 noundef zeroext true)
          to label %.preheader unwind label %bb.as

.preheader:                                       ; preds = %bb.ar
  %i.ib = load i32, ptr %i.hz, align 4, !tbaa !160
  %i.ic = icmp sgt i32 %i.ib, 0
  br i1 %i.ic, label %.lr.ph230, label %._crit_edge231

._crit_edge231:                                   ; preds = %.lr.ph230, %.preheader
  invoke void @_ZN13b3OpenCLArrayI6b3Int4E12copyFromHostERK20b3AlignedObjectArrayIS0_Eb(ptr noundef nonnull align 8 dereferenceable(50) %4, ptr noundef nonnull align 8 dereferenceable(25) %6, i1 noundef zeroext true)
          to label %bb.at unwind label %bb.as

bb.as:                                            ; preds = %._crit_edge231, %bb.ar
  %i.id = landingpad { ptr, i32 }
          cleanup
  call void @_ZN20b3AlignedObjectArrayI6b3Int4ED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.az

.lr.ph230:                                        ; preds = %.preheader, %.lr.ph230
  %indvars.iv238 = phi i64 [ %indvars.iv.next239, %.lr.ph230 ], [ 0, %.preheader ] ; 2 uses
  %i.ie = load ptr, ptr %i.hy, align 8, !tbaa !159
  %i.if = getelementptr inbounds nuw [16 x i8], ptr %i.ie, i64 %indvars.iv238
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 8
  store i32 -1, ptr %i.ig, align 8, !tbaa !30
  %indvars.iv.next239 = add nuw nsw i64 %indvars.iv238, 1 ; 2 uses
  %i.ih = load i32, ptr %i.hz, align 4, !tbaa !160
  %i.ii = sext i32 %i.ih to i64
  %i.ij = icmp slt i64 %indvars.iv.next239, %i.ii
  br i1 %i.ij, label %.lr.ph230, label %._crit_edge231, !llvm.loop !214

bb.at:                                            ; preds = %._crit_edge231
  %i.ik = load ptr, ptr %i.hy, align 8, !tbaa !159 ; 2 uses
  %.not.i.i.i = icmp ne ptr %i.ik, null
  %i.il = load i8, ptr %i.hx, align 8, !range !109
  %i.im = trunc nuw i8 %i.il to i1
  %or.cond.i.i131 = select i1 %.not.i.i.i, i1 %i.im, i1 false
  br i1 %or.cond.i.i131, label %bb.au, label %_ZN20b3AlignedObjectArrayI6b3Int4ED2Ev.exit

bb.au:                                            ; preds = %bb.at
  invoke void @_Z21b3AlignedFreeInternalPv(ptr noundef nonnull %i.ik)
          to label %_ZN20b3AlignedObjectArrayI6b3Int4ED2Ev.exit unwind label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.in = landingpad { ptr, i32 }
          catch ptr null
  %i.io = extractvalue { ptr, i32 } %i.in, 0
  call void @__clang_call_terminate(ptr %i.io) #22
  unreachable

_ZN20b3AlignedObjectArrayI6b3Int4ED2Ev.exit:      ; preds = %bb.at, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.aw

bb.aw:                                            ; preds = %_ZN20b3AlignedObjectArrayI6b3Int4ED2Ev.exit, %bb.an
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV13b3OpenCLArrayI6b3Int4E, i64 16), ptr %4, align 8, !tbaa !33
  %i.ip = load ptr, ptr %i.fa, align 8, !tbaa !117 ; 2 uses
  %.not.i.i132 = icmp ne ptr %i.ip, null
  %i.iq = load i8, ptr %i.ex, align 8, !range !109
  %i.ir = trunc nuw i8 %i.iq to i1
  %or.cond.i.i133 = select i1 %.not.i.i132, i1 %i.ir, i1 false
  br i1 %or.cond.i.i133, label %bb.ax, label %_ZN13b3OpenCLArrayI6b3Int4ED2Ev.exit

bb.ax:                                            ; preds = %bb.aw
  %i.is = load ptr, ptr @__clewReleaseMemObject, align 8, !tbaa !100
  %i.it = invoke i32 %i.is(ptr noundef nonnull %i.ip)
          to label %_ZN13b3OpenCLArrayI6b3Int4ED2Ev.exit unwind label %bb.ay, !inline_history !12 ; 0 uses

bb.ay:                                            ; preds = %bb.ax
  %i.iu = landingpad { ptr, i32 }
          catch ptr null
  %i.iv = extractvalue { ptr, i32 } %i.iu, 0
  call void @__clang_call_terminate(ptr %i.iv) #22, !inline_history !162
  unreachable

_ZN13b3OpenCLArrayI6b3Int4ED2Ev.exit:             ; preds = %bb.aw, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %.pre243 = load i32, ptr %i.c, align 4, !tbaa !79
  br label %bb.bc

bb.az:                                            ; preds = %bb.as, %bb.aq
  %.pn89.pn = phi { ptr, i32 } [ %.pn89, %bb.aq ], [ %i.id, %bb.as ]
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV13b3OpenCLArrayI6b3Int4E, i64 16), ptr %4, align 8, !tbaa !33
  %i.iw = load ptr, ptr %i.fa, align 8, !tbaa !117 ; 2 uses
  %.not.i.i134 = icmp ne ptr %i.iw, null
  %i.ix = load i8, ptr %i.ex, align 8, !range !109
  %i.iy = trunc nuw i8 %i.ix to i1
  %or.cond.i.i135 = select i1 %.not.i.i134, i1 %i.iy, i1 false
  br i1 %or.cond.i.i135, label %bb.ba, label %_ZN13b3OpenCLArrayI6b3Int4ED2Ev.exit136

bb.ba:                                            ; preds = %bb.az
  %i.iz = load ptr, ptr @__clewReleaseMemObject, align 8, !tbaa !100
  %i.ja = invoke i32 %i.iz(ptr noundef nonnull %i.iw)
          to label %_ZN13b3OpenCLArrayI6b3Int4ED2Ev.exit136 unwind label %bb.bb, !inline_history !12 ; 0 uses

bb.bb:                                            ; preds = %bb.ba
  %i.jb = landingpad { ptr, i32 }
          catch ptr null
  %i.jc = extractvalue { ptr, i32 } %i.jb, 0
  call void @__clang_call_terminate(ptr %i.jc) #22, !inline_history !162
  unreachable

_ZN13b3OpenCLArrayI6b3Int4ED2Ev.exit136:          ; preds = %bb.az, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %_ZN13b3ProfileZoneD2Ev.exit123

bb.bc:                                            ; preds = %_ZN13b3OpenCLArrayI6b3Int4ED2Ev.exit, %_ZN13b3ProfileZoneD2Ev.exit125
  %i.jd = phi i32 [ %.pre243, %_ZN13b3OpenCLArrayI6b3Int4ED2Ev.exit ], [ 0, %_ZN13b3ProfileZoneD2Ev.exit125 ]
  %i.je = load ptr, ptr %i.cm, align 8, !tbaa !60
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 232
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !98 ; 2 uses
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !33
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 16
  %i.jj = load ptr, ptr %i.ji, align 8
  call void %i.jj(ptr noundef nonnull align 8 dereferenceable(56) %i.jg, ptr noundef %.049, i32 noundef %i.jd, ptr noundef %.048, i32 noundef %i.cq)
  %i.jk = load ptr, ptr %i.cm, align 8, !tbaa !60
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 232
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !98
  %i.jn = call noundef i32 @_ZNK16b3GpuNarrowPhase17getNumContactsGpuEv(ptr noundef nonnull align 8 dereferenceable(56) %i.jm) ; 6 uses
  %i.jo = load i8, ptr @gUseDbvt, align 1, !tbaa !135, !range !109, !noundef !119
  %i.jp = trunc nuw i8 %i.jo to i1
  br i1 %i.jp, label %bb.bd, label %_ZN13b3ProfileZoneD2Ev.exit137

bb.bd:                                            ; preds = %bb.bc
  call void @b3EnterProfileZone(ptr noundef nonnull @.str.10)
  %i.jq = load ptr, ptr %i.cm, align 8, !tbaa !60 ; 2 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 144
  %i.js = load ptr, ptr %i.jr, align 16, !tbaa !85
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jq, i64 96
  %i.ju = load ptr, ptr %i.jt, align 16, !tbaa !96 ; 2 uses
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !33
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 64
  %i.jx = load ptr, ptr %i.jw, align 8
  %i.jy = invoke noundef ptr %i.jx(ptr noundef nonnull align 8 dereferenceable(315) %i.ju)
          to label %bb.be unwind label %bb.bi     ; 2 uses

bb.be:                                            ; preds = %bb.bd
  %i.jz = load ptr, ptr %i.jy, align 8, !tbaa !33
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 32
  %i.kb = load ptr, ptr %i.ka, align 8
  %i.kc = invoke noundef nonnull align 8 dereferenceable(25) ptr %i.kb(ptr noundef nonnull align 8 dereferenceable(8) %i.jy)
end_hunk_1
begin_hunk_2_@_ZN22b3GpuRigidBodyPipeline14stepSimulationEf:bb.a
bb.cd:                                            ; preds = %bb.cc
  %i.pj = landingpad { ptr, i32 }
          catch ptr null
  %i.pk = extractvalue { ptr, i32 } %i.pj, 0
  call void @__clang_call_terminate(ptr %i.pk) #22
  unreachable

_ZN20b3AlignedObjectArrayI13b3InertiaDataED2Ev.exit: ; preds = %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  %i.pl = load ptr, ptr %i.nq, align 8, !tbaa !176 ; 2 uses
  %.not.i.i.i156 = icmp ne ptr %i.pl, null
  %i.pm = load i8, ptr %i.np, align 8, !range !109
  %i.pn = trunc nuw i8 %i.pm to i1
  %or.cond.i.i157 = select i1 %.not.i.i.i156, i1 %i.pn, i1 false
  br i1 %or.cond.i.i157, label %bb.ce, label %_ZN20b3AlignedObjectArrayI15b3RigidBodyDataED2Ev.exit

bb.ce:                                            ; preds = %_ZN20b3AlignedObjectArrayI13b3InertiaDataED2Ev.exit
  invoke void @_Z21b3AlignedFreeInternalPv(ptr noundef nonnull %i.pl)
          to label %_ZN20b3AlignedObjectArrayI15b3RigidBodyDataED2Ev.exit unwind label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.po = landingpad { ptr, i32 }
          catch ptr null
  %i.pp = extractvalue { ptr, i32 } %i.po, 0
  call void @__clang_call_terminate(ptr %i.pp) #22
  unreachable

_ZN20b3AlignedObjectArrayI15b3RigidBodyDataED2Ev.exit: ; preds = %_ZN20b3AlignedObjectArrayI13b3InertiaDataED2Ev.exit, %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  br label %bb.ci

bb.cg:                                            ; preds = %.thread214
  %i.pq = landingpad { ptr, i32 }
          cleanup
  br label %_ZN13b3OpenCLArrayI10b3Contact4ED2Ev.exit166.thread

bb.ch:                                            ; preds = %.noexc191, %.split7.i.i189, %_ZN20b3AlignedObjectArrayI13b3InertiaDataE8allocateEi.exit.i.i, %.noexc150, %.noexc149.thread, %bb.cb, %bb.ca, %_ZNK13b3OpenCLArrayI13b3InertiaDataE10copyToHostER20b3AlignedObjectArrayIS0_Eb.exit
  %i.pr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN20b3AlignedObjectArrayI13b3InertiaDataED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %10) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  br label %_ZN13b3OpenCLArrayI10b3Contact4ED2Ev.exit166.thread

_ZN13b3OpenCLArrayI10b3Contact4ED2Ev.exit166.thread: ; preds = %bb.cg, %bb.ch
  %.pn95.pn.pn = phi { ptr, i32 } [ %i.pr, %bb.ch ], [ %i.pq, %bb.cg ]
  call void @_ZN20b3AlignedObjectArrayI15b3RigidBodyDataED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %9) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  br label %_ZN13b3OpenCLArrayI13b3InertiaDataED2Ev.exit169

bb.ci:                                            ; preds = %.thread, %_ZN20b3AlignedObjectArrayI15b3RigidBodyDataED2Ev.exit, %bb.bv, %bb.bt
  %.not102 = icmp eq i32 %.050, 0
  br i1 %.not102, label %bb.cm, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.ps = load i8, ptr @gUseJacobi, align 1, !tbaa !135, !range !109, !noundef !119
  %i.pt = trunc nuw i8 %i.ps to i1
  %i.pu = load ptr, ptr %i.cm, align 8, !tbaa !60 ; 4 uses
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pu, i64 232
  %i.pw = load ptr, ptr %i.pv, align 8, !tbaa !98
  %i.px = getelementptr inbounds nuw i8, ptr %i.pw, i64 24
  %i.py = load i32, ptr %i.px, align 8, !tbaa !230 ; 2 uses
  %i.pz = load ptr, ptr %i.lr, align 8, !tbaa !167 ; 2 uses
  %i.qa = load ptr, ptr %i.mp, align 8, !tbaa !171 ; 2 uses
  %i.qb = getelementptr inbounds nuw i8, ptr %i.pu, i64 256 ; 2 uses
  br i1 %i.pt, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %bb.cj
  %i.qc = getelementptr inbounds nuw i8, ptr %i.pu, i64 72
  %i.qd = load ptr, ptr %i.qc, align 8, !tbaa !93
  invoke void @_ZN24b3GpuJacobiContactSolver13solveContactsEiP7_cl_memS1_iS1_RK8b3Configi(ptr noundef nonnull align 8 dereferenceable(40) %i.qd, i32 noundef %i.cq, ptr noundef %i.pz, ptr noundef %i.qa, i32 noundef %.050, ptr noundef %i.mr, ptr noundef nonnull align 4 dereferenceable(48) %i.qb, i32 noundef %i.py)
          to label %bb.cm unwind label %_ZN13b3OpenCLArrayI10b3Contact4ED2Ev.exit166

bb.cl:                                            ; preds = %bb.cj
  %i.qe = getelementptr inbounds nuw i8, ptr %i.pu, i64 64
  %i.qf = load ptr, ptr %i.qe, align 16, !tbaa !94
  invoke void @_ZN21b3GpuPgsContactSolver13solveContactsEiP7_cl_memS1_iS1_RK8b3Configi(ptr noundef nonnull align 8 dereferenceable(24) %i.qf, i32 noundef %i.cq, ptr noundef %i.pz, ptr noundef %i.qa, i32 noundef %.050, ptr noundef %i.mr, ptr noundef nonnull align 4 dereferenceable(48) %i.qb, i32 noundef %i.py)
          to label %bb.cm unwind label %_ZN13b3OpenCLArrayI10b3Contact4ED2Ev.exit166

bb.cm:                                            ; preds = %bb.ck, %bb.cl, %bb.ci
  invoke void @_ZN22b3GpuRigidBodyPipeline9integrateEf(ptr noundef nonnull align 8 dereferenceable(16) %0, float noundef %1)
          to label %_ZN13b3OpenCLArrayI10b3Contact4ED2Ev.exit unwind label %_ZN13b3OpenCLArrayI10b3Contact4ED2Ev.exit166

_ZN13b3OpenCLArrayI10b3Contact4ED2Ev.exit:        ; preds = %bb.cm
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV13b3OpenCLArrayI13b3InertiaDataE, i64 16), ptr %8, align 8, !tbaa !33
  %i.qg = load ptr, ptr %i.mp, align 8, !tbaa !171 ; 2 uses
  %.not.i.i160 = icmp ne ptr %i.qg, null
  %i.qh = load i8, ptr %i.mf, align 8, !range !109
  %i.qi = trunc nuw i8 %i.qh to i1
  %or.cond.i.i161 = select i1 %.not.i.i160, i1 %i.qi, i1 false
  br i1 %or.cond.i.i161, label %bb.cn, label %_ZN13b3OpenCLArrayI13b3InertiaDataED2Ev.exit

bb.cn:                                            ; preds = %_ZN13b3OpenCLArrayI10b3Contact4ED2Ev.exit
  %i.qj = load ptr, ptr @__clewReleaseMemObject, align 8, !tbaa !100
  %i.qk = invoke i32 %i.qj(ptr noundef nonnull %i.qg)
          to label %_ZN13b3OpenCLArrayI13b3InertiaDataED2Ev.exit unwind label %bb.co, !inline_history !13 ; 0 uses

bb.co:                                            ; preds = %bb.cn
  %i.ql = landingpad { ptr, i32 }
          catch ptr null
  %i.qm = extractvalue { ptr, i32 } %i.ql, 0
  call void @__clang_call_terminate(ptr %i.qm) #22, !inline_history !185
  unreachable

_ZN13b3OpenCLArrayI13b3InertiaDataED2Ev.exit:     ; preds = %_ZN13b3OpenCLArrayI10b3Contact4ED2Ev.exit, %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV13b3OpenCLArrayI15b3RigidBodyDataE, i64 16), ptr %7, align 8, !tbaa !33
  %i.qn = load ptr, ptr %i.lr, align 8, !tbaa !167 ; 2 uses
  %.not.i.i162 = icmp ne ptr %i.qn, null
  %i.qo = load i8, ptr %i.lh, align 8, !range !109
  %i.qp = trunc nuw i8 %i.qo to i1
  %or.cond.i.i163 = select i1 %.not.i.i162, i1 %i.qp, i1 false
  br i1 %or.cond.i.i163, label %bb.cp, label %_ZN13b3OpenCLArrayI15b3RigidBodyDataED2Ev.exit

bb.cp:                                            ; preds = %_ZN13b3OpenCLArrayI13b3InertiaDataED2Ev.exit
  %i.qq = load ptr, ptr @__clewReleaseMemObject, align 8, !tbaa !100
  %i.qr = invoke i32 %i.qq(ptr noundef nonnull %i.qn)
          to label %_ZN13b3OpenCLArrayI15b3RigidBodyDataED2Ev.exit unwind label %bb.cq, !inline_history !14 ; 0 uses

bb.cq:                                            ; preds = %bb.cp
  %i.qs = landingpad { ptr, i32 }
          catch ptr null
  %i.qt = extractvalue { ptr, i32 } %i.qs, 0
  call void @__clang_call_terminate(ptr %i.qt) #22, !inline_history !186
  unreachable

_ZN13b3OpenCLArrayI15b3RigidBodyDataED2Ev.exit:   ; preds = %_ZN13b3OpenCLArrayI13b3InertiaDataED2Ev.exit, %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  ret void

_ZN13b3OpenCLArrayI10b3Contact4ED2Ev.exit166:     ; preds = %bb.br, %bb.bs, %bb.cl, %bb.cm, %bb.bv, %bb.bu, %bb.bp, %bb.bq, %bb.ck
  %i.qu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.phi.trans.insert248 = getelementptr inbounds nuw i8, ptr %8, i64 24
  %.pre249 = load ptr, ptr %.phi.trans.insert248, align 8, !tbaa !171 ; 2 uses
  %.pre250 = load i8, ptr %i.mf, align 8, !range !109
  %i.qv = trunc nuw i8 %.pre250 to i1
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV13b3OpenCLArrayI13b3InertiaDataE, i64 16), ptr %8, align 8, !tbaa !33
  %.not.i.i167 = icmp ne ptr %.pre249, null
  %or.cond.i.i168 = select i1 %.not.i.i167, i1 %i.qv, i1 false
  br i1 %or.cond.i.i168, label %bb.cr, label %_ZN13b3OpenCLArrayI13b3InertiaDataED2Ev.exit169

bb.cr:                                            ; preds = %_ZN13b3OpenCLArrayI10b3Contact4ED2Ev.exit166
  %i.qw = load ptr, ptr @__clewReleaseMemObject, align 8, !tbaa !100
  %i.qx = invoke i32 %i.qw(ptr noundef nonnull %.pre249)
          to label %_ZN13b3OpenCLArrayI13b3InertiaDataED2Ev.exit169 unwind label %bb.cs, !inline_history !13 ; 0 uses

bb.cs:                                            ; preds = %bb.cr
  %i.qy = landingpad { ptr, i32 }
          catch ptr null
  %i.qz = extractvalue { ptr, i32 } %i.qy, 0
  call void @__clang_call_terminate(ptr %i.qz) #22, !inline_history !185
  unreachable

_ZN13b3OpenCLArrayI13b3InertiaDataED2Ev.exit169:  ; preds = %_ZN13b3OpenCLArrayI10b3Contact4ED2Ev.exit166.thread, %bb.cr, %_ZN13b3OpenCLArrayI10b3Contact4ED2Ev.exit166
  %.pn103.pn.pn.pn276 = phi { ptr, i32 } [ %.pn95.pn.pn, %_ZN13b3OpenCLArrayI10b3Contact4ED2Ev.exit166.thread ], [ %i.qu, %bb.cr ], [ %i.qu, %_ZN13b3OpenCLArrayI10b3Contact4ED2Ev.exit166 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  br label %bb.ct

bb.ct:                                            ; preds = %_ZN13b3OpenCLArrayI13b3InertiaDataED2Ev.exit169, %bb.bw
  %.pn103.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn103.pn.pn.pn276, %_ZN13b3OpenCLArrayI13b3InertiaDataED2Ev.exit169 ], [ %i.no, %bb.bw ]
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV13b3OpenCLArrayI15b3RigidBodyDataE, i64 16), ptr %7, align 8, !tbaa !33
  %i.ra = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.rb = load ptr, ptr %i.ra, align 8, !tbaa !167 ; 2 uses
  %.not.i.i170 = icmp ne ptr %i.rb, null
  %i.rc = load i8, ptr %i.lh, align 8, !range !109
  %i.rd = trunc nuw i8 %i.rc to i1
  %or.cond.i.i171 = select i1 %.not.i.i170, i1 %i.rd, i1 false
  br i1 %or.cond.i.i171, label %bb.cu, label %_ZN13b3OpenCLArrayI15b3RigidBodyDataED2Ev.exit172

bb.cu:                                            ; preds = %bb.ct
  %i.re = load ptr, ptr @__clewReleaseMemObject, align 8, !tbaa !100
  %i.rf = invoke i32 %i.re(ptr noundef nonnull %i.rb)
          to label %_ZN13b3OpenCLArrayI15b3RigidBodyDataED2Ev.exit172 unwind label %bb.cv, !inline_history !14 ; 0 uses

bb.cv:                                            ; preds = %bb.cu
  %i.rg = landingpad { ptr, i32 }
          catch ptr null
  %i.rh = extractvalue { ptr, i32 } %i.rg, 0
  call void @__clang_call_terminate(ptr %i.rh) #22, !inline_history !186
  unreachable

_ZN13b3OpenCLArrayI15b3RigidBodyDataED2Ev.exit172: ; preds = %bb.ct, %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br label %_ZN13b3ProfileZoneD2Ev.exit123

_ZN13b3ProfileZoneD2Ev.exit123:                   ; preds = %bb.bi, %bb.z, %bb.p, %bb.n, %_ZN13b3OpenCLArrayI15b3RigidBodyDataED2Ev.exit172, %_ZN13b3OpenCLArrayI6b3Int4ED2Ev.exit136
  %.pn111.pn = phi { ptr, i32 } [ %i.bq, %bb.p ], [ %.pn111, %bb.n ], [ %.pn103.pn.pn.pn.pn.pn, %_ZN13b3OpenCLArrayI15b3RigidBodyDataED2Ev.exit172 ], [ %i.ds, %bb.z ], [ %.pn89.pn, %_ZN13b3OpenCLArrayI6b3Int4ED2Ev.exit136 ], [ %i.kf, %bb.bi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  br label %_ZN13b3ProfileZoneD2Ev.exit116

_ZN13b3ProfileZoneD2Ev.exit116:                   ; preds = %bb.f, %_ZN13b3ProfileZoneD2Ev.exit123
  %.pn111.pn.pn = phi { ptr, i32 } [ %.pn111.pn, %_ZN13b3ProfileZoneD2Ev.exit123 ], [ %i.aa, %bb.f ]
  resume { ptr, i32 } %.pn111.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN22b3GpuRigidBodyPipeline17setupGpuAabbsFullEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [3 x i64], align 16               ; 6 uses
  %i.b = alloca [3 x i64], align 16               ; 6 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %1 = alloca %class.b3LauncherCL, align 8        ; 22 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 20 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !60
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 232
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !98
  %i.h = tail call noundef i32 @_ZNK16b3GpuNarrowPhase17getNumRigidBodiesEv(ptr noundef nonnull align 8 dereferenceable(56) %i.g) ; 22 uses
  store i32 %i.h, ptr %i.c, align 4, !tbaa !79
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.ah, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load i8, ptr @gCalcWorldSpaceAabbOnCpu, align 1, !tbaa !135, !range !109, !noundef !119
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.c, label %bb.n

bb.c:                                             ; preds = %bb.b
  %i.k = load i8, ptr @gUseDbvt, align 1, !tbaa !135, !range !109, !noundef !119
  %i.l = trunc nuw i8 %i.k to i1
  %i.m = load ptr, ptr %i.d, align 8, !tbaa !60   ; 9 uses
  br i1 %i.l, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 116 ; 4 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !41   ; 2 uses
  %i.p = icmp sgt i32 %i.h, %i.o
  br i1 %i.p, label %bb.e, label %_ZN20b3AlignedObjectArrayI9b3SapAabbE6resizeEiRKS0_.exit

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 120 ; 2 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !42
  %i.s = icmp slt i32 %i.r, %i.h
  %i.t = sext i32 %i.h to i64                     ; 4 uses
  br i1 %i.s, label %_ZN20b3AlignedObjectArrayI9b3SapAabbE8allocateEi.exit.i.i, label %.lr.ph.i

_ZN20b3AlignedObjectArrayI9b3SapAabbE8allocateEi.exit.i.i: ; preds = %bb.e
  %i.u = shl nsw i64 %i.t, 5
  %i.v = tail call noundef ptr @_Z22b3AlignedAllocInternalmi(i64 noundef %i.u, i32 noundef 16) ; 5 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %.split7.i.i, label %.split.i.i

.split.i.i:                                       ; preds = %_ZN20b3AlignedObjectArrayI9b3SapAabbE8allocateEi.exit.i.i
  %i.x = load i32, ptr %i.n, align 4, !tbaa !41   ; 4 uses
  %i.y = icmp sgt i32 %i.x, 0
  br i1 %i.y, label %.lr.ph.i.i.i, label %_ZNK20b3AlignedObjectArrayI9b3SapAabbE4copyEiiPS0_.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %.split.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.m, i64 128 ; 3 uses
  %wide.trip.count.i.i.i = zext nneg i32 %i.x to i64 ; 2 uses
  %xtraiter100 = and i64 %wide.trip.count.i.i.i, 1
  %i.aa = icmp eq i32 %i.x, 1
  br i1 %i.aa, label %.epil.preheader99, label %.lr.ph.i.i.i.new

.lr.ph.i.i.i.new:                                 ; preds = %.lr.ph.i.i.i
  %unroll_iter103 = and i64 %wide.trip.count.i.i.i, 2147483646
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.lr.ph.i.i.i.new
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %indvars.iv.next.i.i.i.1, %bb.f ] ; 4 uses
  %niter104 = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %niter104.next.1, %bb.f ]
  %i.ab = getelementptr inbounds nuw [32 x i8], ptr %i.v, i64 %indvars.iv.i.i.i
  %i.ac = load ptr, ptr %i.z, align 8, !tbaa !40
  %i.ad = getelementptr inbounds nuw [32 x i8], ptr %i.ac, i64 %indvars.iv.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.ab, ptr noundef nonnull align 16 dereferenceable(32) %i.ad, i64 32, i1 false)
  %indvars.iv.next.i.i.i = or disjoint i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.ae = getelementptr inbounds nuw [32 x i8], ptr %i.v, i64 %indvars.iv.next.i.i.i
  %i.af = load ptr, ptr %i.z, align 8, !tbaa !40
  %i.ag = getelementptr inbounds nuw [32 x i8], ptr %i.af, i64 %indvars.iv.next.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.ae, ptr noundef nonnull align 16 dereferenceable(32) %i.ag, i64 32, i1 false)
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 2 ; 2 uses
  %niter104.next.1 = add i64 %niter104, 2         ; 2 uses
  %niter104.ncmp.1 = icmp eq i64 %niter104.next.1, %unroll_iter103
  br i1 %niter104.ncmp.1, label %_ZNK20b3AlignedObjectArrayI9b3SapAabbE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa, label %bb.f, !llvm.loop !15

.split7.i.i:                                      ; preds = %_ZN20b3AlignedObjectArrayI9b3SapAabbE8allocateEi.exit.i.i
  tail call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.26, i32 noundef 301)
  tail call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.27)
  store i32 0, ptr %i.n, align 4, !tbaa !41
  br label %_ZNK20b3AlignedObjectArrayI9b3SapAabbE4copyEiiPS0_.exit.i.i

_ZNK20b3AlignedObjectArrayI9b3SapAabbE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa: ; preds = %bb.f
  %lcmp.mod101.not = icmp eq i64 %xtraiter100, 0
  br i1 %lcmp.mod101.not, label %_ZNK20b3AlignedObjectArrayI9b3SapAabbE4copyEiiPS0_.exit.i.i, label %.epil.preheader99

.epil.preheader99:                                ; preds = %_ZNK20b3AlignedObjectArrayI9b3SapAabbE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i
  %indvars.iv.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i ], [ %indvars.iv.next.i.i.i.1, %_ZNK20b3AlignedObjectArrayI9b3SapAabbE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod102 = trunc i32 %i.x to i1
  tail call void @llvm.assume(i1 %lcmp.mod102)
  %i.ah = getelementptr inbounds nuw [32 x i8], ptr %i.v, i64 %indvars.iv.i.i.i.epil.init
  %i.ai = load ptr, ptr %i.z, align 8, !tbaa !40
  %i.aj = getelementptr inbounds nuw [32 x i8], ptr %i.ai, i64 %indvars.iv.i.i.i.epil.init
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.ah, ptr noundef nonnull align 16 dereferenceable(32) %i.aj, i64 32, i1 false)
  br label %_ZNK20b3AlignedObjectArrayI9b3SapAabbE4copyEiiPS0_.exit.i.i

_ZNK20b3AlignedObjectArrayI9b3SapAabbE4copyEiiPS0_.exit.i.i: ; preds = %.epil.preheader99, %_ZNK20b3AlignedObjectArrayI9b3SapAabbE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa, %.split7.i.i, %.split.i.i
  %.0.i.i = phi i32 [ 0, %.split7.i.i ], [ %i.h, %.split.i.i ], [ %i.h, %_ZNK20b3AlignedObjectArrayI9b3SapAabbE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa ], [ %i.h, %.epil.preheader99 ]
  %i.ak = getelementptr inbounds nuw i8, ptr %i.m, i64 128 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !40 ; 2 uses
  %.not.i10.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i10.i.i, label %_ZN20b3AlignedObjectArrayI9b3SapAabbE10deallocateEv.exit.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNK20b3AlignedObjectArrayI9b3SapAabbE4copyEiiPS0_.exit.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.m, i64 136
  %i.an = load i8, ptr %i.am, align 8, !tbaa !39, !range !109, !noundef !119
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %bb.h, label %_ZN20b3AlignedObjectArrayI9b3SapAabbE10deallocateEv.exit.i.i

bb.h:                                             ; preds = %bb.g
  tail call void @_Z21b3AlignedFreeInternalPv(ptr noundef nonnull %i.al)
  br label %_ZN20b3AlignedObjectArrayI9b3SapAabbE10deallocateEv.exit.i.i

_ZN20b3AlignedObjectArrayI9b3SapAabbE10deallocateEv.exit.i.i: ; preds = %bb.h, %bb.g, %_ZNK20b3AlignedObjectArrayI9b3SapAabbE4copyEiiPS0_.exit.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.m, i64 136
  store i8 1, ptr %i.ap, align 8, !tbaa !39
  store ptr %i.v, ptr %i.ak, align 8, !tbaa !40
  store i32 %.0.i.i, ptr %i.q, align 8, !tbaa !42
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %_ZN20b3AlignedObjectArrayI9b3SapAabbE10deallocateEv.exit.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.m, i64 128 ; 5 uses
  %i.ar = sext i32 %i.o to i64                    ; 4 uses
  %i.as = sub nsw i64 %i.t, %i.ar
  %xtraiter107 = and i64 %i.as, 3                 ; 2 uses
  %lcmp.mod108.not = icmp eq i64 %xtraiter107, 0
  br i1 %lcmp.mod108.not, label %.prol.loopexit106, label %.prol.preheader105

.prol.preheader105:                               ; preds = %.lr.ph.i, %.prol.preheader105
  %indvars.iv.i.prol = phi i64 [ %indvars.iv.next.i.prol, %.prol.preheader105 ], [ %i.ar, %.lr.ph.i ] ; 2 uses
  %prol.iter109 = phi i64 [ %prol.iter109.next, %.prol.preheader105 ], [ 0, %.lr.ph.i ]
  %i.at = load ptr, ptr %i.aq, align 8, !tbaa !40
  %i.au = getelementptr inbounds [32 x i8], ptr %i.at, i64 %indvars.iv.i.prol
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.au, i8 0, i64 32, i1 false)
  %indvars.iv.next.i.prol = add nsw i64 %indvars.iv.i.prol, 1 ; 2 uses
  %prol.iter109.next = add i64 %prol.iter109, 1   ; 2 uses
  %prol.iter109.cmp.not = icmp eq i64 %prol.iter109.next, %xtraiter107
  br i1 %prol.iter109.cmp.not, label %.prol.loopexit106, label %.prol.preheader105, !llvm.loop !231

.prol.loopexit106:                                ; preds = %.prol.preheader105, %.lr.ph.i
  %indvars.iv.i.unr = phi i64 [ %i.ar, %.lr.ph.i ], [ %indvars.iv.next.i.prol, %.prol.preheader105 ]
  %i.av = sub nsw i64 %i.ar, %i.t
  %i.aw = icmp ugt i64 %i.av, -4
  br i1 %i.aw, label %_ZN20b3AlignedObjectArrayI9b3SapAabbE6resizeEiRKS0_.exit.loopexit, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.prol.loopexit106, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.3, %.lr.ph.i.new ], [ %indvars.iv.i.unr, %.prol.loopexit106 ] ; 5 uses
  %i.ax = load ptr, ptr %i.aq, align 8, !tbaa !40
  %i.ay = getelementptr inbounds [32 x i8], ptr %i.ax, i64 %indvars.iv.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.ay, i8 0, i64 32, i1 false)
  %i.az = load ptr, ptr %i.aq, align 8, !tbaa !40
  %i.ba = getelementptr [32 x i8], ptr %i.az, i64 %indvars.iv.i
  %i.bb = getelementptr i8, ptr %i.ba, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.bb, i8 0, i64 32, i1 false)
  %i.bc = load ptr, ptr %i.aq, align 8, !tbaa !40
  %i.bd = getelementptr [32 x i8], ptr %i.bc, i64 %indvars.iv.i
  %i.be = getelementptr i8, ptr %i.bd, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.be, i8 0, i64 32, i1 false)
  %i.bf = load ptr, ptr %i.aq, align 8, !tbaa !40
  %i.bg = getelementptr [32 x i8], ptr %i.bf, i64 %indvars.iv.i
  %i.bh = getelementptr i8, ptr %i.bg, i64 96
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.bh, i8 0, i64 32, i1 false)
  %indvars.iv.next.i.3 = add nsw i64 %indvars.iv.i, 4 ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %indvars.iv.next.i.3, %i.t
  br i1 %exitcond.not.i.3, label %_ZN20b3AlignedObjectArrayI9b3SapAabbE6resizeEiRKS0_.exit.loopexit, label %.lr.ph.i.new, !llvm.loop !7

_ZN20b3AlignedObjectArrayI9b3SapAabbE6resizeEiRKS0_.exit.loopexit: ; preds = %.lr.ph.i.new, %.prol.loopexit106
  %.pre = load ptr, ptr %i.d, align 8, !tbaa !60
  br label %_ZN20b3AlignedObjectArrayI9b3SapAabbE6resizeEiRKS0_.exit

_ZN20b3AlignedObjectArrayI9b3SapAabbE6resizeEiRKS0_.exit: ; preds = %_ZN20b3AlignedObjectArrayI9b3SapAabbE6resizeEiRKS0_.exit.loopexit, %bb.d
  %i.bi = phi ptr [ %.pre, %_ZN20b3AlignedObjectArrayI9b3SapAabbE6resizeEiRKS0_.exit.loopexit ], [ %i.m, %bb.d ]
  store i32 %i.h, ptr %i.n, align 4, !tbaa !41
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 232
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !98
  tail call void @_ZN16b3GpuNarrowPhase22readbackAllBodiesToCpuEv(ptr noundef nonnull align 8 dereferenceable(56) %i.bk)
  %i.bl = icmp sgt i32 %i.h, 0
  br i1 %i.bl, label %.lr.ph71, label %._crit_edge72

._crit_edge72:                                    ; preds = %.lr.ph71, %_ZN20b3AlignedObjectArrayI9b3SapAabbE6resizeEiRKS0_.exit
  %i.bm = load ptr, ptr %i.d, align 8, !tbaa !60  ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 104
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !84
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bm, i64 112
  tail call void @_ZN13b3OpenCLArrayI9b3SapAabbE12copyFromHostERK20b3AlignedObjectArrayIS0_Eb(ptr noundef nonnull align 8 dereferenceable(50) %i.bo, ptr noundef nonnull align 8 dereferenceable(25) %i.bp, i1 noundef zeroext true)
  br label %bb.ah

.lr.ph71:                                         ; preds = %_ZN20b3AlignedObjectArrayI9b3SapAabbE6resizeEiRKS0_.exit, %.lr.ph71
  %.02070 = phi i32 [ %i.cf, %.lr.ph71 ], [ 0, %_ZN20b3AlignedObjectArrayI9b3SapAabbE6resizeEiRKS0_.exit ] ; 2 uses
  %i.bq = load ptr, ptr %i.d, align 8, !tbaa !60
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 232
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !98
  %i.bt = tail call noundef ptr @_ZNK16b3GpuNarrowPhase12getBodiesCpuEv(ptr noundef nonnull align 8 dereferenceable(56) %i.bs)
  %i.bu = load ptr, ptr %i.d, align 8, !tbaa !60
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 232
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !98
  %i.bx = tail call noundef ptr @_ZNK16b3GpuNarrowPhase17getCollidablesCpuEv(ptr noundef nonnull align 8 dereferenceable(56) %i.bw)
  %i.by = load ptr, ptr %i.d, align 8, !tbaa !60
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 232
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !98
  %i.cb = tail call noundef ptr @_ZNK16b3GpuNarrowPhase21getLocalSpaceAabbsCpuEv(ptr noundef nonnull align 8 dereferenceable(56) %i.ca)
end_hunk_2
begin_hunk_3_@_ZN22b3GpuRigidBodyPipeline17setupGpuAabbsFullEv:bb.a

_ZN20b3AlignedObjectArrayI15b3KernelArgDataE8allocateEi.exit.i.i: ; preds = %bb.q
  %i.gn = sext i32 %i.gl to i64
  %i.go = shl nsw i64 %i.gn, 5
  %i.gp = invoke noundef ptr @_Z22b3AlignedAllocInternalmi(i64 noundef %i.go, i32 noundef 16)
          to label %.noexc60 unwind label %bb.ab  ; 7 uses

.noexc60:                                         ; preds = %_ZN20b3AlignedObjectArrayI15b3KernelArgDataE8allocateEi.exit.i.i
  %i.gq = icmp eq ptr %i.gp, null
  br i1 %i.gq, label %.split7.i.i59, label %.split.i.i50

.split.i.i50:                                     ; preds = %.noexc60
  %i.gr = load i32, ptr %i.gf, align 4, !tbaa !146 ; 4 uses
  %i.gs = icmp sgt i32 %i.gr, 0
  br i1 %i.gs, label %.lr.ph.i.i.i54, label %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i

.lr.ph.i.i.i54:                                   ; preds = %.split.i.i50
  %i.gt = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %wide.trip.count.i.i.i55 = zext nneg i32 %i.gr to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i.i.i55, 1
  %i.gu = icmp eq i32 %i.gr, 1
  br i1 %i.gu, label %.epil.preheader, label %.lr.ph.i.i.i54.new

.lr.ph.i.i.i54.new:                               ; preds = %.lr.ph.i.i.i54
  %unroll_iter = and i64 %wide.trip.count.i.i.i55, 2147483646
  br label %bb.r

bb.r:                                             ; preds = %bb.r, %.lr.ph.i.i.i54.new
  %indvars.iv.i.i.i56 = phi i64 [ 0, %.lr.ph.i.i.i54.new ], [ %indvars.iv.next.i.i.i57.1, %bb.r ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i54.new ], [ %niter.next.1, %bb.r ]
  %i.gv = getelementptr inbounds nuw [32 x i8], ptr %i.gp, i64 %indvars.iv.i.i.i56
  %i.gw = load ptr, ptr %i.gt, align 8, !tbaa !148
  %i.gx = getelementptr inbounds nuw [32 x i8], ptr %i.gw, i64 %indvars.iv.i.i.i56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.gv, ptr noundef nonnull align 16 dereferenceable(32) %i.gx, i64 32, i1 false), !tbaa.struct !149
  %indvars.iv.next.i.i.i57 = or disjoint i64 %indvars.iv.i.i.i56, 1 ; 2 uses
  %i.gy = getelementptr inbounds nuw [32 x i8], ptr %i.gp, i64 %indvars.iv.next.i.i.i57
  %i.gz = load ptr, ptr %i.gt, align 8, !tbaa !148
  %i.ha = getelementptr inbounds nuw [32 x i8], ptr %i.gz, i64 %indvars.iv.next.i.i.i57
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.gy, ptr noundef nonnull align 16 dereferenceable(32) %i.ha, i64 32, i1 false), !tbaa.struct !149
  %indvars.iv.next.i.i.i57.1 = add nuw nsw i64 %indvars.iv.i.i.i56, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa, label %bb.r, !llvm.loop !9

.split7.i.i59:                                    ; preds = %.noexc60, %bb.q
  invoke void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.26, i32 noundef 301)
          to label %.noexc61 unwind label %bb.ab

.noexc61:                                         ; preds = %.split7.i.i59
  invoke void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.27)
          to label %.noexc62 unwind label %bb.ab

.noexc62:                                         ; preds = %.noexc61
  store i32 0, ptr %i.gf, align 4, !tbaa !146
  br label %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i

_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa: ; preds = %bb.r
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i54
  %indvars.iv.i.i.i56.epil.init = phi i64 [ 0, %.lr.ph.i.i.i54 ], [ %indvars.iv.next.i.i.i57.1, %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod90 = trunc i32 %i.gr to i1
  call void @llvm.assume(i1 %lcmp.mod90)
  %i.hb = getelementptr inbounds nuw [32 x i8], ptr %i.gp, i64 %indvars.iv.i.i.i56.epil.init
  %i.hc = load ptr, ptr %i.gt, align 8, !tbaa !148
  %i.hd = getelementptr inbounds nuw [32 x i8], ptr %i.hc, i64 %indvars.iv.i.i.i56.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.hb, ptr noundef nonnull align 16 dereferenceable(32) %i.hd, i64 32, i1 false), !tbaa.struct !149
  br label %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i

_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i: ; preds = %.epil.preheader, %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa, %.noexc62, %.split.i.i50
  %.0.i12.i.i51 = phi ptr [ null, %.noexc62 ], [ %i.gp, %.split.i.i50 ], [ %i.gp, %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa ], [ %i.gp, %.epil.preheader ]
  %.0.i.i52 = phi i32 [ 0, %.noexc62 ], [ %i.gl, %.split.i.i50 ], [ %i.gl, %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa ], [ %i.gl, %.epil.preheader ]
  %i.he = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !148 ; 2 uses
  %.not.i10.i.i53 = icmp ne ptr %i.hf, null
  %i.hg = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.hh = load i8, ptr %i.hg, align 8, !range !109
  %i.hi = trunc nuw i8 %i.hh to i1
  %or.cond = select i1 %.not.i10.i.i53, i1 %i.hi, i1 false
  br i1 %or.cond, label %bb.s, label %_ZN20b3AlignedObjectArrayI15b3KernelArgDataE10deallocateEv.exit.i.i

bb.s:                                             ; preds = %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i
  invoke void @_Z21b3AlignedFreeInternalPv(ptr noundef nonnull %i.hf)
          to label %_ZN20b3AlignedObjectArrayI15b3KernelArgDataE10deallocateEv.exit.i.i unwind label %bb.ab

_ZN20b3AlignedObjectArrayI15b3KernelArgDataE10deallocateEv.exit.i.i: ; preds = %bb.s, %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i
  store i8 1, ptr %i.hg, align 8, !tbaa !150
  store ptr %.0.i12.i.i51, ptr %i.he, align 8, !tbaa !148
  store i32 %.0.i.i52, ptr %i.gh, align 8, !tbaa !147
  %.pre.i = load i32, ptr %i.gf, align 4, !tbaa !146
  br label %.noexc

.noexc:                                           ; preds = %_ZN20b3AlignedObjectArrayI15b3KernelArgDataE10deallocateEv.exit.i.i, %bb.p, %bb.o
  %i.hj = phi i32 [ %.pre.i, %_ZN20b3AlignedObjectArrayI15b3KernelArgDataE10deallocateEv.exit.i.i ], [ %i.gg, %bb.p ], [ %i.gg, %bb.o ]
  %i.hk = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !148
  %i.hm = sext i32 %i.hj to i64
  %i.hn = getelementptr inbounds [32 x i8], ptr %i.hl, i64 %i.hm ; 4 uses
  store i32 0, ptr %i.hn, align 16, !tbaa !79
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hn, i64 4
  store i32 %i.ge, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !79
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hn, i64 8
  store i32 4, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !79
  %.sroa.666.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hn, i64 16
  store i32 %i.h, ptr %.sroa.666.0..sroa_idx, align 16, !tbaa !30
  %i.ho = load i32, ptr %i.gf, align 4, !tbaa !146
  %i.hp = add nsw i32 %i.ho, 1
  store i32 %i.hp, ptr %i.gf, align 4, !tbaa !146
  %i.hq = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.hr = load i32, ptr %i.hq, align 8, !tbaa !151
  %i.hs = add i32 %i.hr, 32
  store i32 %i.hs, ptr %i.hq, align 8, !tbaa !151
  br label %bb.t

bb.t:                                             ; preds = %.noexc, %bb.n
  %i.ht = load ptr, ptr @__clewSetKernelArg, align 8, !tbaa !100
  %i.hu = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !152
  %i.hw = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.hx = load i32, ptr %i.hw, align 8, !tbaa !145 ; 2 uses
  %i.hy = add nsw i32 %i.hx, 1
  store i32 %i.hy, ptr %i.hw, align 8, !tbaa !145
  %i.hz = invoke i32 %i.ht(ptr noundef %i.hv, i32 noundef %i.hx, i64 noundef 4, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
          to label %_ZN12b3LauncherCL8setConstIiEEvRKT_.exit unwind label %bb.ab, !inline_history !10 ; 0 uses

_ZN12b3LauncherCL8setConstIiEEvRKT_.exit:         ; preds = %bb.t
  %i.ia = load ptr, ptr %i.d, align 8, !tbaa !60
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 232
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !98
  %i.id = invoke noundef ptr @_ZN16b3GpuNarrowPhase12getBodiesGpuEv(ptr noundef nonnull align 8 dereferenceable(56) %i.ic)
          to label %bb.u unwind label %bb.ab

bb.u:                                             ; preds = %_ZN12b3LauncherCL8setConstIiEEvRKT_.exit
  invoke void @_ZN12b3LauncherCL9setBufferEP7_cl_mem(ptr noundef nonnull align 8 dereferenceable(112) %1, ptr noundef %i.id)
          to label %bb.v unwind label %bb.ab

bb.v:                                             ; preds = %bb.u
  %i.ie = load ptr, ptr %i.d, align 8, !tbaa !60
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 232
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !98
  %i.ih = invoke noundef ptr @_ZN16b3GpuNarrowPhase17getCollidablesGpuEv(ptr noundef nonnull align 8 dereferenceable(56) %i.ig)
          to label %bb.w unwind label %bb.ab

bb.w:                                             ; preds = %bb.v
  invoke void @_ZN12b3LauncherCL9setBufferEP7_cl_mem(ptr noundef nonnull align 8 dereferenceable(112) %1, ptr noundef %i.ih)
          to label %bb.x unwind label %bb.ab

bb.x:                                             ; preds = %bb.w
  %i.ii = load ptr, ptr %i.d, align 8, !tbaa !60
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 232
  %i.ik = load ptr, ptr %i.ij, align 8, !tbaa !98
  %i.il = invoke noundef ptr @_ZN16b3GpuNarrowPhase26getAabbLocalSpaceBufferGpuEv(ptr noundef nonnull align 8 dereferenceable(56) %i.ik)
          to label %bb.y unwind label %bb.ab

bb.y:                                             ; preds = %bb.x
  invoke void @_ZN12b3LauncherCL9setBufferEP7_cl_mem(ptr noundef nonnull align 8 dereferenceable(112) %1, ptr noundef %i.il)
          to label %bb.z unwind label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.im = load i8, ptr @gUseDbvt, align 1, !tbaa !135, !range !109, !noundef !119
  %i.in = trunc nuw i8 %i.im to i1
  %i.io = load ptr, ptr %i.d, align 8, !tbaa !60  ; 2 uses
  br i1 %i.in, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 104
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !84
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 24
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !108
  br label %bb.ad

bb.ab:                                            ; preds = %bb.s, %.noexc61, %.split7.i.i59, %_ZN20b3AlignedObjectArrayI15b3KernelArgDataE8allocateEi.exit.i.i, %bb.ae, %bb.t, %bb.v, %bb.w, %_ZN12b3LauncherCL8setConstIiEEvRKT_.exit, %bb.u, %bb.x, %bb.y, %bb.ad, %bb.ac
  %i.it = landingpad { ptr, i32 }
          cleanup
  call void @_ZN12b3LauncherCLD1Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %1) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  resume { ptr, i32 } %i.it

bb.ac:                                            ; preds = %bb.z
  %i.iu = getelementptr inbounds nuw i8, ptr %i.io, i64 88
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !97 ; 2 uses
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !33
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 56
  %i.iy = load ptr, ptr %i.ix, align 8
  %i.iz = invoke noundef ptr %i.iy(ptr noundef nonnull align 8 dereferenceable(8) %i.iv)
          to label %bb.ad unwind label %bb.ab

bb.ad:                                            ; preds = %bb.ac, %bb.aa
  %.0 = phi ptr [ %i.is, %bb.aa ], [ %i.iz, %bb.ac ]
  invoke void @_ZN12b3LauncherCL9setBufferEP7_cl_mem(ptr noundef nonnull align 8 dereferenceable(112) %1, ptr noundef %.0)
          to label %bb.ae unwind label %bb.ab

bb.ae:                                            ; preds = %bb.ad
  %i.ja = load i32, ptr %i.c, align 4, !tbaa !79  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, ptr noundef nonnull align 16 dereferenceable(24) @__const._ZN12b3LauncherCL8launch2DEiiii.lRange, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.b, ptr noundef nonnull align 16 dereferenceable(24) @__const._ZN12b3LauncherCL8launch2DEiiii.lRange, i64 24, i1 false)
  store i64 64, ptr %i.b, align 16, !tbaa !153
  %2 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %2, align 8, !tbaa !153
  %i.jb = sext i32 %i.ja to i64
  %i.jc = lshr i64 %i.jb, 6
  %i.jd = and i32 %i.ja, 63
  %.not.i.i = icmp ne i32 %i.jd, 0
  %i.je = zext i1 %.not.i.i to i64
  %i.jf = add nuw nsw i64 %i.jc, %i.je
  %.sroa.speculated13.i.i = call i64 @llvm.umax.i64(i64 %i.jf, i64 1)
  %i.jg = shl i64 %.sroa.speculated13.i.i, 6
  store i64 %i.jg, ptr %i.a, align 16, !tbaa !153
  %i.jh = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.jh, align 8, !tbaa !153
  %i.ji = load ptr, ptr @__clewEnqueueNDRangeKernel, align 8, !tbaa !100
  %i.jj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.jk = load ptr, ptr %i.jj, align 8, !tbaa !154
  %i.jl = load ptr, ptr %i.hu, align 8, !tbaa !152
  %i.jm = invoke i32 %i.ji(ptr noundef %i.jk, ptr noundef %i.jl, i32 noundef 2, ptr noundef null, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 0, ptr noundef null, ptr noundef null)
          to label %.noexc47 unwind label %bb.ab, !inline_history !11 ; 2 uses

.noexc47:                                         ; preds = %bb.ae
  %.not9.i.i = icmp eq i32 %i.jm, 0
  br i1 %.not9.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %.noexc47
  %i.jn = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.23, i32 noundef %i.jm) ; 0 uses
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %.noexc47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  call void @_ZN12b3LauncherCLD1Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %1) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %._crit_edge72, %._crit_edge, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK13b3OpenCLArrayI9b3SapAabbE10copyToHostER20b3AlignedObjectArrayIS0_Eb(ptr noundef nonnull align 8 dereferenceable(50) %0, ptr noundef nonnull align 8 dereferenceable(25) %1, i1 noundef zeroext %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !107  ; 5 uses
  %i.c = trunc i64 %i.b to i32                    ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 4 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !41   ; 2 uses
  %i.f = icmp slt i32 %i.e, %i.c
  br i1 %i.f, label %bb.b, label %_ZN20b3AlignedObjectArrayI9b3SapAabbE6resizeEiRKS0_.exit

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !42
  %i.i = icmp slt i32 %i.h, %i.c
  br i1 %i.i, label %bb.c, label %.lr.ph.i

bb.c:                                             ; preds = %bb.b
  %.not.i.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i.i, label %.split7.i.i, label %_ZN20b3AlignedObjectArrayI9b3SapAabbE8allocateEi.exit.i.i

_ZN20b3AlignedObjectArrayI9b3SapAabbE8allocateEi.exit.i.i: ; preds = %bb.c
  %sext = shl i64 %i.b, 32
  %i.j = ashr exact i64 %sext, 27
  %i.k = tail call noundef ptr @_Z22b3AlignedAllocInternalmi(i64 noundef %i.j, i32 noundef 16) ; 7 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %.split7.i.i, label %.split.i.i

.split.i.i:                                       ; preds = %_ZN20b3AlignedObjectArrayI9b3SapAabbE8allocateEi.exit.i.i
  %i.m = load i32, ptr %i.d, align 4, !tbaa !41   ; 4 uses
  %i.n = icmp sgt i32 %i.m, 0
  br i1 %i.n, label %.lr.ph.i.i.i, label %_ZNK20b3AlignedObjectArrayI9b3SapAabbE4copyEiiPS0_.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %.split.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %wide.trip.count.i.i.i = zext nneg i32 %i.m to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i.i.i, 1
  %i.p = icmp eq i32 %i.m, 1
  br i1 %i.p, label %.epil.preheader, label %.lr.ph.i.i.i.new

.lr.ph.i.i.i.new:                                 ; preds = %.lr.ph.i.i.i
  %unroll_iter = and i64 %wide.trip.count.i.i.i, 2147483646
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.i.i.new
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %indvars.iv.next.i.i.i.1, %bb.d ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %niter.next.1, %bb.d ]
  %i.q = getelementptr inbounds nuw [32 x i8], ptr %i.k, i64 %indvars.iv.i.i.i
  %i.r = load ptr, ptr %i.o, align 8, !tbaa !40
  %i.s = getelementptr inbounds nuw [32 x i8], ptr %i.r, i64 %indvars.iv.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.q, ptr noundef nonnull align 16 dereferenceable(32) %i.s, i64 32, i1 false)
  %indvars.iv.next.i.i.i = or disjoint i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.t = getelementptr inbounds nuw [32 x i8], ptr %i.k, i64 %indvars.iv.next.i.i.i
  %i.u = load ptr, ptr %i.o, align 8, !tbaa !40
  %i.v = getelementptr inbounds nuw [32 x i8], ptr %i.u, i64 %indvars.iv.next.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.t, ptr noundef nonnull align 16 dereferenceable(32) %i.v, i64 32, i1 false)
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZNK20b3AlignedObjectArrayI9b3SapAabbE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa, label %bb.d, !llvm.loop !15

.split7.i.i:                                      ; preds = %_ZN20b3AlignedObjectArrayI9b3SapAabbE8allocateEi.exit.i.i, %bb.c
  tail call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.26, i32 noundef 301)
  tail call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.27)
  store i32 0, ptr %i.d, align 4, !tbaa !41
  br label %_ZNK20b3AlignedObjectArrayI9b3SapAabbE4copyEiiPS0_.exit.i.i

_ZNK20b3AlignedObjectArrayI9b3SapAabbE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa: ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZNK20b3AlignedObjectArrayI9b3SapAabbE4copyEiiPS0_.exit.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZNK20b3AlignedObjectArrayI9b3SapAabbE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i
  %indvars.iv.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i ], [ %indvars.iv.next.i.i.i.1, %_ZNK20b3AlignedObjectArrayI9b3SapAabbE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod9 = trunc i32 %i.m to i1
  tail call void @llvm.assume(i1 %lcmp.mod9)
  %i.w = getelementptr inbounds nuw [32 x i8], ptr %i.k, i64 %indvars.iv.i.i.i.epil.init
  %i.x = load ptr, ptr %i.o, align 8, !tbaa !40
  %i.y = getelementptr inbounds nuw [32 x i8], ptr %i.x, i64 %indvars.iv.i.i.i.epil.init
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.w, ptr noundef nonnull align 16 dereferenceable(32) %i.y, i64 32, i1 false)
  br label %_ZNK20b3AlignedObjectArrayI9b3SapAabbE4copyEiiPS0_.exit.i.i

_ZNK20b3AlignedObjectArrayI9b3SapAabbE4copyEiiPS0_.exit.i.i: ; preds = %.epil.preheader, %_ZNK20b3AlignedObjectArrayI9b3SapAabbE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa, %.split7.i.i, %.split.i.i
  %.0.i12.i.i = phi ptr [ null, %.split7.i.i ], [ %i.k, %.split.i.i ], [ %i.k, %_ZNK20b3AlignedObjectArrayI9b3SapAabbE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa ], [ %i.k, %.epil.preheader ]
  %.0.i.i = phi i32 [ 0, %.split7.i.i ], [ %i.c, %.split.i.i ], [ %i.c, %_ZNK20b3AlignedObjectArrayI9b3SapAabbE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa ], [ %i.c, %.epil.preheader ]
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !40  ; 2 uses
  %.not.i10.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i10.i.i, label %_ZN20b3AlignedObjectArrayI9b3SapAabbE10deallocateEv.exit.i.i, label %bb.e

bb.e:                                             ; preds = %_ZNK20b3AlignedObjectArrayI9b3SapAabbE4copyEiiPS0_.exit.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ac = load i8, ptr %i.ab, align 8, !tbaa !39, !range !109, !noundef !119
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.f, label %_ZN20b3AlignedObjectArrayI9b3SapAabbE10deallocateEv.exit.i.i

bb.f:                                             ; preds = %bb.e
  tail call void @_Z21b3AlignedFreeInternalPv(ptr noundef nonnull %i.aa)
  br label %_ZN20b3AlignedObjectArrayI9b3SapAabbE10deallocateEv.exit.i.i

_ZN20b3AlignedObjectArrayI9b3SapAabbE10deallocateEv.exit.i.i: ; preds = %bb.f, %bb.e, %_ZNK20b3AlignedObjectArrayI9b3SapAabbE4copyEiiPS0_.exit.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i8 1, ptr %i.ae, align 8, !tbaa !39
  store ptr %.0.i12.i.i, ptr %i.z, align 8, !tbaa !40
  store i32 %.0.i.i, ptr %i.g, align 8, !tbaa !42
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN20b3AlignedObjectArrayI9b3SapAabbE10deallocateEv.exit.i.i, %bb.b
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.ag = sext i32 %i.e to i64                    ; 4 uses
  %sext3 = shl i64 %i.b, 32
  %wide.trip.count.i = ashr exact i64 %sext3, 32  ; 2 uses
  %i.ah = sub i64 %i.b, %i.ag
  %xtraiter10 = and i64 %i.ah, 3                  ; 2 uses
  %lcmp.mod11.not = icmp eq i64 %xtraiter10, 0
  br i1 %lcmp.mod11.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph.i, %.prol.preheader
  %indvars.iv.i.prol = phi i64 [ %indvars.iv.next.i.prol, %.prol.preheader ], [ %i.ag, %.lr.ph.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph.i ]
  %i.ai = load ptr, ptr %i.af, align 8, !tbaa !40
  %i.aj = getelementptr inbounds [32 x i8], ptr %i.ai, i64 %indvars.iv.i.prol
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.aj, i8 0, i64 32, i1 false)
  %indvars.iv.next.i.prol = add nsw i64 %indvars.iv.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter10
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !235

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph.i
  %indvars.iv.i.unr = phi i64 [ %i.ag, %.lr.ph.i ], [ %indvars.iv.next.i.prol, %.prol.preheader ]
  %i.ak = sub nsw i64 %i.ag, %wide.trip.count.i
  %i.al = icmp ugt i64 %i.ak, -4
  br i1 %i.al, label %_ZN20b3AlignedObjectArrayI9b3SapAabbE6resizeEiRKS0_.exit.loopexit, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.prol.loopexit, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.3, %.lr.ph.i.new ], [ %indvars.iv.i.unr, %.prol.loopexit ] ; 5 uses
  %i.am = load ptr, ptr %i.af, align 8, !tbaa !40
  %i.an = getelementptr inbounds [32 x i8], ptr %i.am, i64 %indvars.iv.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.an, i8 0, i64 32, i1 false)
  %i.ao = load ptr, ptr %i.af, align 8, !tbaa !40
  %i.ap = getelementptr [32 x i8], ptr %i.ao, i64 %indvars.iv.i
  %i.aq = getelementptr i8, ptr %i.ap, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.aq, i8 0, i64 32, i1 false)
  %i.ar = load ptr, ptr %i.af, align 8, !tbaa !40
  %i.as = getelementptr [32 x i8], ptr %i.ar, i64 %indvars.iv.i
  %i.at = getelementptr i8, ptr %i.as, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.at, i8 0, i64 32, i1 false)
  %i.au = load ptr, ptr %i.af, align 8, !tbaa !40
  %i.av = getelementptr [32 x i8], ptr %i.au, i64 %indvars.iv.i
  %i.aw = getelementptr i8, ptr %i.av, i64 96
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.aw, i8 0, i64 32, i1 false)
  %indvars.iv.next.i.3 = add nsw i64 %indvars.iv.i, 4 ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %indvars.iv.next.i.3, %wide.trip.count.i
  br i1 %exitcond.not.i.3, label %_ZN20b3AlignedObjectArrayI9b3SapAabbE6resizeEiRKS0_.exit.loopexit, label %.lr.ph.i.new, !llvm.loop !7

_ZN20b3AlignedObjectArrayI9b3SapAabbE6resizeEiRKS0_.exit.loopexit: ; preds = %.lr.ph.i.new, %.prol.loopexit
  %.pre = load i64, ptr %i.a, align 8, !tbaa !107
  br label %_ZN20b3AlignedObjectArrayI9b3SapAabbE6resizeEiRKS0_.exit

_ZN20b3AlignedObjectArrayI9b3SapAabbE6resizeEiRKS0_.exit: ; preds = %_ZN20b3AlignedObjectArrayI9b3SapAabbE6resizeEiRKS0_.exit.loopexit, %bb.a
  %i.ax = phi i64 [ %.pre, %_ZN20b3AlignedObjectArrayI9b3SapAabbE6resizeEiRKS0_.exit.loopexit ], [ %i.b, %bb.a ] ; 3 uses
  store i32 %i.c, ptr %i.d, align 4, !tbaa !41
  %.not = icmp eq i64 %i.ax, 0
end_hunk_3
begin_hunk_4_@_ZNK13b3OpenCLArrayI15b3RigidBodyDataE10copyToHostER20b3AlignedObjectArrayIS0_Eb:bb.a
  %i.bd = load ptr, ptr @__clewEnqueueReadBuffer, align 8, !tbaa !100
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !165
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !167
  %i.bi = mul i64 %i.ay, 80
  %i.bj = tail call i32 %i.bd(ptr noundef %i.bf, ptr noundef %i.bh, i32 noundef 0, i64 noundef 0, i64 noundef %i.bi, ptr noundef nonnull %i.bc, i32 noundef 0, ptr noundef null, ptr noundef null), !inline_history !248 ; 0 uses
  br i1 %2, label %bb.i, label %_ZNK13b3OpenCLArrayI15b3RigidBodyDataE17copyToHostPointerEPS0_mmb.exit

bb.i:                                             ; preds = %bb.h
  %i.bk = load ptr, ptr @__clewFinish, align 8, !tbaa !100
  %i.bl = load ptr, ptr %i.be, align 8, !tbaa !165
  %i.bm = tail call i32 %i.bk(ptr noundef %i.bl), !inline_history !248 ; 0 uses
  br label %_ZNK13b3OpenCLArrayI15b3RigidBodyDataE17copyToHostPointerEPS0_mmb.exit

bb.j:                                             ; preds = %bb.g
  tail call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.24, i32 noundef 285)
  tail call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.28)
  br label %_ZNK13b3OpenCLArrayI15b3RigidBodyDataE17copyToHostPointerEPS0_mmb.exit

_ZNK13b3OpenCLArrayI15b3RigidBodyDataE17copyToHostPointerEPS0_mmb.exit: ; preds = %bb.j, %bb.i, %bb.h, %_ZN20b3AlignedObjectArrayI15b3RigidBodyDataE6resizeEiRKS0_.exit
  ret void
}

declare void @_ZN17b3PgsJacobiSolver13solveContactsEiP15b3RigidBodyDataP13b3InertiaDataiP10b3Contact4iPP17b3TypedConstraint(ptr noundef nonnull align 8 dereferenceable(448), i32 noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN13b3OpenCLArrayI15b3RigidBodyDataE12copyFromHostERK20b3AlignedObjectArrayIS0_Eb(ptr noundef nonnull align 8 dereferenceable(50) %0, ptr noundef nonnull align 8 dereferenceable(25) %1, i1 noundef zeroext %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !177  ; 2 uses
  %i.d = sext i32 %i.c to i64                     ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !168
  %i.g = icmp ult i64 %i.f, %i.d
  br i1 %i.g, label %bb.b, label %_ZN13b3OpenCLArrayI15b3RigidBodyDataE6resizeEmb.exit

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !169
  %i.j = icmp ult i64 %i.i, %i.d
  br i1 %i.j, label %bb.c, label %_ZN13b3OpenCLArrayI15b3RigidBodyDataE6resizeEmb.exit

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 49
  %i.l = load i8, ptr %i.k, align 1, !tbaa !166, !range !109, !noundef !119
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.n = mul nsw i64 %i.d, 80
  %i.o = load ptr, ptr @__clewCreateBuffer, align 8, !tbaa !100
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !164
  %i.r = call ptr %i.o(ptr noundef %i.q, i64 noundef 1, i64 noundef %i.n, ptr noundef null, ptr noundef nonnull %i.a), !inline_history !249
  %i.s = load i32, ptr %i.a, align 4, !tbaa !79
  %.not.i.i = icmp eq i32 %i.s, 0                 ; 2 uses
  br i1 %.not.i.i, label %_ZNK13b3OpenCLArrayI15b3RigidBodyDataE8copyToCLEP7_cl_memmmm.exit.i.i, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.d
  call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.24, i32 noundef 166)
  call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.25)
  br label %_ZNK13b3OpenCLArrayI15b3RigidBodyDataE8copyToCLEP7_cl_memmmm.exit.i.i

_ZNK13b3OpenCLArrayI15b3RigidBodyDataE8copyToCLEP7_cl_memmmm.exit.i.i: ; preds = %bb.d, %.thread.i.i
  %.01017.i.i = phi i64 [ 0, %.thread.i.i ], [ %i.d, %bb.d ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !167  ; 2 uses
  %.not.i.i.i = icmp ne ptr %i.u, null
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.w = load i8, ptr %i.v, align 8, !range !109
  %i.x = trunc nuw i8 %i.w to i1
  %or.cond.i.i.i = select i1 %.not.i.i.i, i1 %i.x, i1 false
  br i1 %or.cond.i.i.i, label %bb.e, label %_ZN13b3OpenCLArrayI15b3RigidBodyDataE7reserveEmb.exit.i

bb.e:                                             ; preds = %_ZNK13b3OpenCLArrayI15b3RigidBodyDataE8copyToCLEP7_cl_memmmm.exit.i.i
  %i.y = load ptr, ptr @__clewReleaseMemObject, align 8, !tbaa !100
  %i.z = call i32 %i.y(ptr noundef nonnull %i.u), !inline_history !250 ; 0 uses
  br label %_ZN13b3OpenCLArrayI15b3RigidBodyDataE7reserveEmb.exit.i

bb.f:                                             ; preds = %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !167 ; 2 uses
  %.not.i12.i.i = icmp ne ptr %i.ab, null
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ad = load i8, ptr %i.ac, align 8, !range !109
  %i.ae = trunc nuw i8 %i.ad to i1
  %or.cond.i13.i.i = select i1 %.not.i12.i.i, i1 %i.ae, i1 false
  br i1 %or.cond.i13.i.i, label %bb.g, label %_ZN13b3OpenCLArrayI15b3RigidBodyDataE7reserveEmb.exit.thread12.i

bb.g:                                             ; preds = %bb.f
  %i.af = load ptr, ptr @__clewReleaseMemObject, align 8, !tbaa !100
  %i.ag = tail call i32 %i.af(ptr noundef nonnull %i.ab), !inline_history !250 ; 0 uses
  br label %_ZN13b3OpenCLArrayI15b3RigidBodyDataE7reserveEmb.exit.thread12.i

_ZN13b3OpenCLArrayI15b3RigidBodyDataE7reserveEmb.exit.thread12.i: ; preds = %bb.g, %bb.f
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 0, i64 16, i1 false), !tbaa !30
  br label %bb.h

_ZN13b3OpenCLArrayI15b3RigidBodyDataE7reserveEmb.exit.i: ; preds = %bb.e, %_ZNK13b3OpenCLArrayI15b3RigidBodyDataE8copyToCLEP7_cl_memmmm.exit.i.i
  store ptr %i.r, ptr %i.t, align 8, !tbaa !167
  store i64 %.01017.i.i, ptr %i.h, align 8, !tbaa !169
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br i1 %.not.i.i, label %_ZN13b3OpenCLArrayI15b3RigidBodyDataE6resizeEmb.exit, label %bb.h

bb.h:                                             ; preds = %_ZN13b3OpenCLArrayI15b3RigidBodyDataE7reserveEmb.exit.i, %_ZN13b3OpenCLArrayI15b3RigidBodyDataE7reserveEmb.exit.thread12.i
  br label %_ZN13b3OpenCLArrayI15b3RigidBodyDataE6resizeEmb.exit

_ZN13b3OpenCLArrayI15b3RigidBodyDataE6resizeEmb.exit: ; preds = %bb.a, %bb.b, %_ZN13b3OpenCLArrayI15b3RigidBodyDataE7reserveEmb.exit.i, %bb.h
  %storemerge.i = phi i64 [ 0, %bb.h ], [ %i.d, %bb.b ], [ %i.d, %bb.a ], [ %i.d, %_ZN13b3OpenCLArrayI15b3RigidBodyDataE7reserveEmb.exit.i ]
  store i64 %storemerge.i, ptr %i.e, align 8, !tbaa !168
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %_ZN13b3OpenCLArrayI15b3RigidBodyDataE19copyFromHostPointerEPKS0_mmb.exit, label %bb.i

bb.i:                                             ; preds = %_ZN13b3OpenCLArrayI15b3RigidBodyDataE6resizeEmb.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !176
  %i.aj = mul nsw i64 %i.d, 80
  %i.ak = load ptr, ptr @__clewEnqueueWriteBuffer, align 8, !tbaa !100
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !165
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !167
  %i.ap = call i32 %i.ak(ptr noundef %i.am, ptr noundef %i.ao, i32 noundef 0, i64 noundef 0, i64 noundef %i.aj, ptr noundef nonnull %i.ai, i32 noundef 0, ptr noundef null, ptr noundef null), !inline_history !251 ; 0 uses
  br i1 %2, label %bb.j, label %_ZN13b3OpenCLArrayI15b3RigidBodyDataE19copyFromHostPointerEPKS0_mmb.exit

bb.j:                                             ; preds = %bb.i
  %i.aq = load ptr, ptr @__clewFinish, align 8, !tbaa !100
  %i.ar = load ptr, ptr %i.al, align 8, !tbaa !165
  %i.as = call i32 %i.aq(ptr noundef %i.ar), !inline_history !251 ; 0 uses
  br label %_ZN13b3OpenCLArrayI15b3RigidBodyDataE19copyFromHostPointerEPKS0_mmb.exit

_ZN13b3OpenCLArrayI15b3RigidBodyDataE19copyFromHostPointerEPKS0_mmb.exit: ; preds = %bb.j, %bb.i, %_ZN13b3OpenCLArrayI15b3RigidBodyDataE6resizeEmb.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN20b3AlignedObjectArrayI13b3InertiaDataED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !182  ; 2 uses
  %.not.i.i = icmp ne ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i8, ptr %i.c, align 8, !range !109
  %i.e = trunc nuw i8 %i.d to i1
  %or.cond.i = select i1 %.not.i.i, i1 %i.e, i1 false
  br i1 %or.cond.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_Z21b3AlignedFreeInternalPv(ptr noundef nonnull %i.b)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void

bb.d:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  tail call void @__clang_call_terminate(ptr %i.g) #22
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN20b3AlignedObjectArrayI15b3RigidBodyDataED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !176  ; 2 uses
  %.not.i.i = icmp ne ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i8, ptr %i.c, align 8, !range !109
  %i.e = trunc nuw i8 %i.d to i1
  %or.cond.i = select i1 %.not.i.i, i1 %i.e, i1 false
  br i1 %or.cond.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_Z21b3AlignedFreeInternalPv(ptr noundef nonnull %i.b)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void

bb.d:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  tail call void @__clang_call_terminate(ptr %i.g) #22
  unreachable
}

declare void @_ZN24b3GpuJacobiContactSolver13solveContactsEiP7_cl_memS1_iS1_RK8b3Configi(ptr noundef nonnull align 8 dereferenceable(40), i32 noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef nonnull align 4 dereferenceable(48), i32 noundef) local_unnamed_addr #5

declare void @_ZN21b3GpuPgsContactSolver13solveContactsEiP7_cl_memS1_iS1_RK8b3Configi(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef nonnull align 4 dereferenceable(48), i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN22b3GpuRigidBodyPipeline9integrateEf(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, float noundef %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [3 x i64], align 16               ; 6 uses
  %i.b = alloca [3 x i64], align 16               ; 6 uses
  %.sroa.6104 = alloca [20 x i8], align 4         ; 4 uses
  %i.c = alloca float, align 4                    ; 3 uses
  %i.d = alloca i32, align 4                      ; 7 uses
  %i.e = alloca float, align 4                    ; 5 uses
  %2 = alloca %class.b3LauncherCL, align 8        ; 40 uses
  store float %1, ptr %i.c, align 4, !tbaa !132
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #21
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !60
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 232
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !98
  %i.j = tail call noundef i32 @_ZNK16b3GpuNarrowPhase17getNumRigidBodiesEv(ptr noundef nonnull align 8 dereferenceable(56) %i.i) ; 4 uses
  store i32 %i.j, ptr %i.d, align 4, !tbaa !79
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #21
  store float 9.900000e-01, ptr %i.e, align 4, !tbaa !132
  %i.k = load i8, ptr @gIntegrateOnCpu, align 1, !tbaa !135, !range !109, !noundef !119
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.ah, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.f, align 8, !tbaa !60
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 232
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !98
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !188  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 344 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !306
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 336 ; 3 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !307
  tail call void @_ZNK13b3OpenCLArrayI15b3RigidBodyDataE10copyToHostER20b3AlignedObjectArrayIS0_Eb(ptr noundef nonnull align 8 dereferenceable(50) %i.s, ptr noundef nonnull align 8 dereferenceable(25) %i.u, i1 noundef zeroext true)
  %i.v = load ptr, ptr %i.t, align 8, !tbaa !307  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !176
  %i.y = icmp sgt i32 %i.j, 0
  br i1 %i.y, label %.lr.ph, label %._crit_edge

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.pre = load ptr, ptr %i.t, align 8, !tbaa !307
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.c
  %i.z = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.v, %bb.c ]
  %i.aa = load ptr, ptr %i.r, align 8, !tbaa !306
  tail call void @_ZN13b3OpenCLArrayI15b3RigidBodyDataE12copyFromHostERK20b3AlignedObjectArrayIS0_Eb(ptr noundef nonnull align 8 dereferenceable(50) %i.aa, ptr noundef nonnull align 8 dereferenceable(25) %i.z, i1 noundef zeroext true)
  br label %bb.ah

.lr.ph:                                           ; preds = %bb.c, %.lr.ph
  %.0116 = phi i32 [ %i.ad, %.lr.ph ], [ 0, %bb.c ] ; 2 uses
  %i.ab = load ptr, ptr %i.f, align 8, !tbaa !60
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 240
  tail call void @_Z24integrateSingleTransformP15b3RigidBodyDataiffRK9b3Vector3(ptr noundef nonnull %i.x, i32 noundef %.0116, float noundef %1, float noundef 9.900000e-01, ptr noundef nonnull align 16 dereferenceable(16) %i.ac)
  %i.ad = add nuw nsw i32 %.0116, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.ad, %i.j
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !252

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.ae = load ptr, ptr %i.f, align 8, !tbaa !60  ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = load ptr, ptr %i.af, align 16, !tbaa !81
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !99
  call void @_ZN12b3LauncherCLC1EP17_cl_command_queueP10_cl_kernelPKc(ptr noundef nonnull align 8 dereferenceable(112) %2, ptr noundef %i.ag, ptr noundef %i.ai, ptr noundef nonnull @.str.15)
  %i.aj = load ptr, ptr %i.f, align 8, !tbaa !60
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 232
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !98
  %i.am = invoke noundef ptr @_ZN16b3GpuNarrowPhase12getBodiesGpuEv(ptr noundef nonnull align 8 dereferenceable(56) %i.al)
          to label %bb.e unwind label %bb.ag

bb.e:                                             ; preds = %bb.d
  invoke void @_ZN12b3LauncherCL9setBufferEP7_cl_mem(ptr noundef nonnull align 8 dereferenceable(112) %2, ptr noundef %i.am)
          to label %bb.f unwind label %bb.ag

bb.f:                                             ; preds = %bb.e
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 68 ; 4 uses
  %i.ao = load i8, ptr %i.an, align 4, !tbaa !144, !range !109, !noundef !119
  %i.ap = trunc nuw i8 %i.ao to i1
  br i1 %i.ap, label %bb.g, label %bb.l

bb.g:                                             ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !145
  %i.as = load i32, ptr %i.d, align 4, !tbaa !79
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 36 ; 6 uses
  %i.au = load i32, ptr %i.at, align 4, !tbaa !146 ; 6 uses
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !147
  %i.ax = icmp eq i32 %i.au, %i.aw
  br i1 %i.ax, label %bb.h, label %.noexc

bb.h:                                             ; preds = %bb.g
  %.not.i.i20 = icmp eq i32 %i.au, 0
  %i.ay = shl nsw i32 %i.au, 1
  %i.az = select i1 %.not.i.i20, i32 1, i32 %i.ay ; 6 uses
  %i.ba = icmp slt i32 %i.au, %i.az
  br i1 %i.ba, label %bb.i, label %.noexc

bb.i:                                             ; preds = %bb.h
  %.not.i.i.i = icmp eq i32 %i.az, 0
  br i1 %.not.i.i.i, label %.split7.i.i, label %_ZN20b3AlignedObjectArrayI15b3KernelArgDataE8allocateEi.exit.i.i

_ZN20b3AlignedObjectArrayI15b3KernelArgDataE8allocateEi.exit.i.i: ; preds = %bb.i
  %i.bb = sext i32 %i.az to i64
  %i.bc = shl nsw i64 %i.bb, 5
  %i.bd = invoke noundef ptr @_Z22b3AlignedAllocInternalmi(i64 noundef %i.bc, i32 noundef 16)
          to label %.noexc21 unwind label %bb.ag  ; 7 uses

.noexc21:                                         ; preds = %_ZN20b3AlignedObjectArrayI15b3KernelArgDataE8allocateEi.exit.i.i
  %i.be = icmp eq ptr %i.bd, null
  br i1 %i.be, label %.split7.i.i, label %.split.i.i

.split.i.i:                                       ; preds = %.noexc21
  %i.bf = load i32, ptr %i.at, align 4, !tbaa !146 ; 4 uses
  %i.bg = icmp sgt i32 %i.bf, 0
  br i1 %i.bg, label %.lr.ph.i.i.i, label %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %.split.i.i
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 3 uses
  %wide.trip.count.i.i.i = zext nneg i32 %i.bf to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i.i.i, 1
  %i.bi = icmp eq i32 %i.bf, 1
  br i1 %i.bi, label %.epil.preheader, label %.lr.ph.i.i.i.new

.lr.ph.i.i.i.new:                                 ; preds = %.lr.ph.i.i.i
  %unroll_iter = and i64 %wide.trip.count.i.i.i, 2147483646
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %.lr.ph.i.i.i.new
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %indvars.iv.next.i.i.i.1, %bb.j ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %niter.next.1, %bb.j ]
  %i.bj = getelementptr inbounds nuw [32 x i8], ptr %i.bd, i64 %indvars.iv.i.i.i
  %i.bk = load ptr, ptr %i.bh, align 8, !tbaa !148
  %i.bl = getelementptr inbounds nuw [32 x i8], ptr %i.bk, i64 %indvars.iv.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.bj, ptr noundef nonnull align 16 dereferenceable(32) %i.bl, i64 32, i1 false), !tbaa.struct !149
  %indvars.iv.next.i.i.i = or disjoint i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.bm = getelementptr inbounds nuw [32 x i8], ptr %i.bd, i64 %indvars.iv.next.i.i.i
  %i.bn = load ptr, ptr %i.bh, align 8, !tbaa !148
  %i.bo = getelementptr inbounds nuw [32 x i8], ptr %i.bn, i64 %indvars.iv.next.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.bm, ptr noundef nonnull align 16 dereferenceable(32) %i.bo, i64 32, i1 false), !tbaa.struct !149
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa, label %bb.j, !llvm.loop !9

.split7.i.i:                                      ; preds = %.noexc21, %bb.i
  invoke void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.26, i32 noundef 301)
          to label %.noexc22 unwind label %bb.ag

.noexc22:                                         ; preds = %.split7.i.i
  invoke void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.27)
          to label %.noexc23 unwind label %bb.ag

.noexc23:                                         ; preds = %.noexc22
  store i32 0, ptr %i.at, align 4, !tbaa !146
  br label %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i

_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa: ; preds = %bb.j
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i
  %indvars.iv.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i ], [ %indvars.iv.next.i.i.i.1, %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod141 = trunc i32 %i.bf to i1
  call void @llvm.assume(i1 %lcmp.mod141)
  %i.bp = getelementptr inbounds nuw [32 x i8], ptr %i.bd, i64 %indvars.iv.i.i.i.epil.init
  %i.bq = load ptr, ptr %i.bh, align 8, !tbaa !148
  %i.br = getelementptr inbounds nuw [32 x i8], ptr %i.bq, i64 %indvars.iv.i.i.i.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.bp, ptr noundef nonnull align 16 dereferenceable(32) %i.br, i64 32, i1 false), !tbaa.struct !149
  br label %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i

_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i: ; preds = %.epil.preheader, %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa, %.noexc23, %.split.i.i
  %.0.i12.i.i = phi ptr [ null, %.noexc23 ], [ %i.bd, %.split.i.i ], [ %i.bd, %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa ], [ %i.bd, %.epil.preheader ]
  %.0.i.i = phi i32 [ 0, %.noexc23 ], [ %i.az, %.split.i.i ], [ %i.az, %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa ], [ %i.az, %.epil.preheader ]
  %i.bs = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !148 ; 2 uses
  %.not.i10.i.i = icmp ne ptr %i.bt, null
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  %i.bv = load i8, ptr %i.bu, align 8, !range !109
  %i.bw = trunc nuw i8 %i.bv to i1
  %or.cond = select i1 %.not.i10.i.i, i1 %i.bw, i1 false
  br i1 %or.cond, label %bb.k, label %_ZN20b3AlignedObjectArrayI15b3KernelArgDataE10deallocateEv.exit.i.i

bb.k:                                             ; preds = %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i
  invoke void @_Z21b3AlignedFreeInternalPv(ptr noundef nonnull %i.bt)
          to label %_ZN20b3AlignedObjectArrayI15b3KernelArgDataE10deallocateEv.exit.i.i unwind label %bb.ag

_ZN20b3AlignedObjectArrayI15b3KernelArgDataE10deallocateEv.exit.i.i: ; preds = %bb.k, %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i
  store i8 1, ptr %i.bu, align 8, !tbaa !150
  store ptr %.0.i12.i.i, ptr %i.bs, align 8, !tbaa !148
  store i32 %.0.i.i, ptr %i.av, align 8, !tbaa !147
  %.pre.i = load i32, ptr %i.at, align 4, !tbaa !146
  br label %.noexc

.noexc:                                           ; preds = %_ZN20b3AlignedObjectArrayI15b3KernelArgDataE10deallocateEv.exit.i.i, %bb.h, %bb.g
  %i.bx = phi i32 [ %.pre.i, %_ZN20b3AlignedObjectArrayI15b3KernelArgDataE10deallocateEv.exit.i.i ], [ %i.au, %bb.h ], [ %i.au, %bb.g ]
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 48
end_hunk_4
begin_hunk_5_@_ZN22b3GpuRigidBodyPipeline9integrateEf:bb.a
          to label %_ZN20b3AlignedObjectArrayI15b3KernelArgDataE10deallocateEv.exit.i.i54 unwind label %bb.ag

_ZN20b3AlignedObjectArrayI15b3KernelArgDataE10deallocateEv.exit.i.i54: ; preds = %bb.w, %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i50
  store i8 1, ptr %i.fp, align 8, !tbaa !150
  store ptr %.0.i12.i.i51, ptr %i.fn, align 8, !tbaa !148
  store i32 %.0.i.i52, ptr %i.eq, align 8, !tbaa !147
  %.pre.i55 = load i32, ptr %i.eo, align 4, !tbaa !146
  br label %.noexc14

.noexc14:                                         ; preds = %_ZN20b3AlignedObjectArrayI15b3KernelArgDataE10deallocateEv.exit.i.i54, %bb.t, %bb.s
  %i.fs = phi i32 [ %.pre.i55, %_ZN20b3AlignedObjectArrayI15b3KernelArgDataE10deallocateEv.exit.i.i54 ], [ %i.ep, %bb.t ], [ %i.ep, %bb.s ]
  %i.ft = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !148
  %i.fv = sext i32 %i.fs to i64
  %i.fw = getelementptr inbounds [32 x i8], ptr %i.fu, i64 %i.fv ; 4 uses
  store i32 0, ptr %i.fw, align 16, !tbaa !79
  %.sroa.496.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fw, i64 4
  store i32 %i.en, ptr %.sroa.496.0..sroa_idx, align 4, !tbaa !79
  %.sroa.597.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fw, i64 8
  store i32 4, ptr %.sroa.597.0..sroa_idx, align 8, !tbaa !79
  %.sroa.699.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fw, i64 16
  store float 9.900000e-01, ptr %.sroa.699.0..sroa_idx, align 16, !tbaa !30
  %i.fx = load i32, ptr %i.eo, align 4, !tbaa !146
  %i.fy = add nsw i32 %i.fx, 1
  store i32 %i.fy, ptr %i.eo, align 4, !tbaa !146
  %i.fz = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %i.ga = load i32, ptr %i.fz, align 8, !tbaa !151
  %i.gb = add i32 %i.ga, 32
  store i32 %i.gb, ptr %i.fz, align 8, !tbaa !151
  br label %bb.x

bb.x:                                             ; preds = %.noexc14, %_ZN12b3LauncherCL8setConstIfEEvRKT_.exit
  %i.gc = load ptr, ptr @__clewSetKernelArg, align 8, !tbaa !100
  %i.gd = load ptr, ptr %i.ci, align 8, !tbaa !152
  %i.ge = load i32, ptr %i.ck, align 8, !tbaa !145 ; 2 uses
  %i.gf = add nsw i32 %i.ge, 1
  store i32 %i.gf, ptr %i.ck, align 8, !tbaa !145
  %i.gg = invoke i32 %i.gc(ptr noundef %i.gd, i32 noundef %i.ge, i64 noundef 4, ptr noundef nonnull align 4 dereferenceable(4) %i.e)
          to label %_ZN12b3LauncherCL8setConstIfEEvRKT_.exit16 unwind label %bb.ag, !inline_history !253 ; 0 uses

_ZN12b3LauncherCL8setConstIfEEvRKT_.exit16:       ; preds = %bb.x
  %i.gh = load ptr, ptr %i.f, align 8, !tbaa !60
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 240 ; 2 uses
  %i.gj = load i8, ptr %i.an, align 4, !tbaa !144, !range !109, !noundef !119
  %i.gk = trunc nuw i8 %i.gj to i1
  br i1 %i.gk, label %bb.y, label %bb.ad

bb.y:                                             ; preds = %_ZN12b3LauncherCL8setConstIfEEvRKT_.exit16
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6104)
  %i.gl = load i32, ptr %i.ck, align 8, !tbaa !145
  %.sroa.6104.16..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.6104, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.6104.16..sroa_idx, ptr noundef nonnull align 16 dereferenceable(16) %i.gi, i64 16, i1 false), !tbaa.struct !187
  %i.gm = getelementptr inbounds nuw i8, ptr %2, i64 36 ; 6 uses
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !146 ; 6 uses
  %i.go = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.gp = load i32, ptr %i.go, align 8, !tbaa !147
  %i.gq = icmp eq i32 %i.gn, %i.gp
  br i1 %i.gq, label %bb.z, label %.noexc17

bb.z:                                             ; preds = %bb.y
  %.not.i.i67 = icmp eq i32 %i.gn, 0
  %i.gr = shl nsw i32 %i.gn, 1
  %i.gs = select i1 %.not.i.i67, i32 1, i32 %i.gr ; 6 uses
  %i.gt = icmp slt i32 %i.gn, %i.gs
  br i1 %i.gt, label %bb.aa, label %.noexc17

bb.aa:                                            ; preds = %bb.z
  %.not.i.i.i68 = icmp eq i32 %i.gs, 0
  br i1 %.not.i.i.i68, label %.split7.i.i82, label %_ZN20b3AlignedObjectArrayI15b3KernelArgDataE8allocateEi.exit.i.i69

_ZN20b3AlignedObjectArrayI15b3KernelArgDataE8allocateEi.exit.i.i69: ; preds = %bb.aa
  %i.gu = sext i32 %i.gs to i64
  %i.gv = shl nsw i64 %i.gu, 5
  %i.gw = invoke noundef ptr @_Z22b3AlignedAllocInternalmi(i64 noundef %i.gv, i32 noundef 16)
          to label %.noexc83 unwind label %bb.ag  ; 7 uses

.noexc83:                                         ; preds = %_ZN20b3AlignedObjectArrayI15b3KernelArgDataE8allocateEi.exit.i.i69
  %i.gx = icmp eq ptr %i.gw, null
  br i1 %i.gx, label %.split7.i.i82, label %.split.i.i70

.split.i.i70:                                     ; preds = %.noexc83
  %i.gy = load i32, ptr %i.gm, align 4, !tbaa !146 ; 4 uses
  %i.gz = icmp sgt i32 %i.gy, 0
  br i1 %i.gz, label %.lr.ph.i.i.i77, label %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i71

.lr.ph.i.i.i77:                                   ; preds = %.split.i.i70
  %i.ha = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 3 uses
  %wide.trip.count.i.i.i78 = zext nneg i32 %i.gy to i64 ; 2 uses
  %xtraiter155 = and i64 %wide.trip.count.i.i.i78, 1
  %i.hb = icmp eq i32 %i.gy, 1
  br i1 %i.hb, label %.epil.preheader154, label %.lr.ph.i.i.i77.new

.lr.ph.i.i.i77.new:                               ; preds = %.lr.ph.i.i.i77
  %unroll_iter158 = and i64 %wide.trip.count.i.i.i78, 2147483646
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ab, %.lr.ph.i.i.i77.new
  %indvars.iv.i.i.i79 = phi i64 [ 0, %.lr.ph.i.i.i77.new ], [ %indvars.iv.next.i.i.i80.1, %bb.ab ] ; 4 uses
  %niter159 = phi i64 [ 0, %.lr.ph.i.i.i77.new ], [ %niter159.next.1, %bb.ab ]
  %i.hc = getelementptr inbounds nuw [32 x i8], ptr %i.gw, i64 %indvars.iv.i.i.i79
  %i.hd = load ptr, ptr %i.ha, align 8, !tbaa !148
  %i.he = getelementptr inbounds nuw [32 x i8], ptr %i.hd, i64 %indvars.iv.i.i.i79
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.hc, ptr noundef nonnull align 16 dereferenceable(32) %i.he, i64 32, i1 false), !tbaa.struct !149
  %indvars.iv.next.i.i.i80 = or disjoint i64 %indvars.iv.i.i.i79, 1 ; 2 uses
  %i.hf = getelementptr inbounds nuw [32 x i8], ptr %i.gw, i64 %indvars.iv.next.i.i.i80
  %i.hg = load ptr, ptr %i.ha, align 8, !tbaa !148
  %i.hh = getelementptr inbounds nuw [32 x i8], ptr %i.hg, i64 %indvars.iv.next.i.i.i80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.hf, ptr noundef nonnull align 16 dereferenceable(32) %i.hh, i64 32, i1 false), !tbaa.struct !149
  %indvars.iv.next.i.i.i80.1 = add nuw nsw i64 %indvars.iv.i.i.i79, 2 ; 2 uses
  %niter159.next.1 = add i64 %niter159, 2         ; 2 uses
  %niter159.ncmp.1 = icmp eq i64 %niter159.next.1, %unroll_iter158
  br i1 %niter159.ncmp.1, label %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i71.loopexit.unr-lcssa, label %bb.ab, !llvm.loop !9

.split7.i.i82:                                    ; preds = %.noexc83, %bb.aa
  invoke void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.26, i32 noundef 301)
          to label %.noexc84 unwind label %bb.ag

.noexc84:                                         ; preds = %.split7.i.i82
  invoke void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.27)
          to label %.noexc85 unwind label %bb.ag

.noexc85:                                         ; preds = %.noexc84
  store i32 0, ptr %i.gm, align 4, !tbaa !146
  br label %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i71

_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i71.loopexit.unr-lcssa: ; preds = %bb.ab
  %lcmp.mod156.not = icmp eq i64 %xtraiter155, 0
  br i1 %lcmp.mod156.not, label %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i71, label %.epil.preheader154

.epil.preheader154:                               ; preds = %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i71.loopexit.unr-lcssa, %.lr.ph.i.i.i77
  %indvars.iv.i.i.i79.epil.init = phi i64 [ 0, %.lr.ph.i.i.i77 ], [ %indvars.iv.next.i.i.i80.1, %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i71.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod157 = trunc i32 %i.gy to i1
  call void @llvm.assume(i1 %lcmp.mod157)
  %i.hi = getelementptr inbounds nuw [32 x i8], ptr %i.gw, i64 %indvars.iv.i.i.i79.epil.init
  %i.hj = load ptr, ptr %i.ha, align 8, !tbaa !148
  %i.hk = getelementptr inbounds nuw [32 x i8], ptr %i.hj, i64 %indvars.iv.i.i.i79.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.hi, ptr noundef nonnull align 16 dereferenceable(32) %i.hk, i64 32, i1 false), !tbaa.struct !149
  br label %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i71

_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i71: ; preds = %.epil.preheader154, %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i71.loopexit.unr-lcssa, %.noexc85, %.split.i.i70
  %.0.i12.i.i72 = phi ptr [ null, %.noexc85 ], [ %i.gw, %.split.i.i70 ], [ %i.gw, %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i71.loopexit.unr-lcssa ], [ %i.gw, %.epil.preheader154 ]
  %.0.i.i73 = phi i32 [ 0, %.noexc85 ], [ %i.gs, %.split.i.i70 ], [ %i.gs, %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i71.loopexit.unr-lcssa ], [ %i.gs, %.epil.preheader154 ]
  %i.hl = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !148 ; 2 uses
  %.not.i10.i.i74 = icmp ne ptr %i.hm, null
  %i.hn = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  %i.ho = load i8, ptr %i.hn, align 8, !range !109
  %i.hp = trunc nuw i8 %i.ho to i1
  %or.cond115 = select i1 %.not.i10.i.i74, i1 %i.hp, i1 false
  br i1 %or.cond115, label %bb.ac, label %_ZN20b3AlignedObjectArrayI15b3KernelArgDataE10deallocateEv.exit.i.i75

bb.ac:                                            ; preds = %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i71
  invoke void @_Z21b3AlignedFreeInternalPv(ptr noundef nonnull %i.hm)
          to label %_ZN20b3AlignedObjectArrayI15b3KernelArgDataE10deallocateEv.exit.i.i75 unwind label %bb.ag

_ZN20b3AlignedObjectArrayI15b3KernelArgDataE10deallocateEv.exit.i.i75: ; preds = %bb.ac, %_ZNK20b3AlignedObjectArrayI15b3KernelArgDataE4copyEiiPS0_.exit.i.i71
  store i8 1, ptr %i.hn, align 8, !tbaa !150
  store ptr %.0.i12.i.i72, ptr %i.hl, align 8, !tbaa !148
  store i32 %.0.i.i73, ptr %i.go, align 8, !tbaa !147
  %.pre.i76 = load i32, ptr %i.gm, align 4, !tbaa !146
  br label %.noexc17

.noexc17:                                         ; preds = %_ZN20b3AlignedObjectArrayI15b3KernelArgDataE10deallocateEv.exit.i.i75, %bb.z, %bb.y
  %i.hq = phi i32 [ %.pre.i76, %_ZN20b3AlignedObjectArrayI15b3KernelArgDataE10deallocateEv.exit.i.i75 ], [ %i.gn, %bb.z ], [ %i.gn, %bb.y ]
  %i.hr = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !148
  %i.ht = sext i32 %i.hq to i64
  %i.hu = getelementptr inbounds [32 x i8], ptr %i.hs, i64 %i.ht ; 4 uses
  store i32 0, ptr %i.hu, align 16, !tbaa !79
  %.sroa.4102.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hu, i64 4
  store i32 %i.gl, ptr %.sroa.4102.0..sroa_idx, align 4, !tbaa !79
  %.sroa.5103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hu, i64 8
  store i32 16, ptr %.sroa.5103.0..sroa_idx, align 8, !tbaa !79
  %.sroa.6104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hu, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.6104.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.6104, i64 20, i1 false), !tbaa.struct !308
  %i.hv = load i32, ptr %i.gm, align 4, !tbaa !146
  %i.hw = add nsw i32 %i.hv, 1
  store i32 %i.hw, ptr %i.gm, align 4, !tbaa !146
  %i.hx = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %i.hy = load i32, ptr %i.hx, align 8, !tbaa !151
  %i.hz = add i32 %i.hy, 32
  store i32 %i.hz, ptr %i.hx, align 8, !tbaa !151
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6104)
  br label %bb.ad

bb.ad:                                            ; preds = %.noexc17, %_ZN12b3LauncherCL8setConstIfEEvRKT_.exit16
  %i.ia = load ptr, ptr @__clewSetKernelArg, align 8, !tbaa !100
  %i.ib = load ptr, ptr %i.ci, align 8, !tbaa !152
  %i.ic = load i32, ptr %i.ck, align 8, !tbaa !145 ; 2 uses
  %i.id = add nsw i32 %i.ic, 1
  store i32 %i.id, ptr %i.ck, align 8, !tbaa !145
  %i.ie = invoke i32 %i.ia(ptr noundef %i.ib, i32 noundef %i.ic, i64 noundef 16, ptr noundef nonnull align 16 dereferenceable(16) %i.gi)
          to label %_ZN12b3LauncherCL8setConstI9b3Vector3EEvRKT_.exit unwind label %bb.ag, !inline_history !254 ; 0 uses

_ZN12b3LauncherCL8setConstI9b3Vector3EEvRKT_.exit: ; preds = %bb.ad
  %i.if = load i32, ptr %i.d, align 4, !tbaa !79  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, ptr noundef nonnull align 16 dereferenceable(24) @__const._ZN12b3LauncherCL8launch2DEiiii.lRange, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.b, ptr noundef nonnull align 16 dereferenceable(24) @__const._ZN12b3LauncherCL8launch2DEiiii.lRange, i64 24, i1 false)
  store i64 64, ptr %i.b, align 16, !tbaa !153
  %3 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %3, align 8, !tbaa !153
  %i.ig = sext i32 %i.if to i64
  %i.ih = lshr i64 %i.ig, 6
  %i.ii = and i32 %i.if, 63
  %.not.i.i = icmp ne i32 %i.ii, 0
  %i.ij = zext i1 %.not.i.i to i64
  %i.ik = add nuw nsw i64 %i.ih, %i.ij
  %.sroa.speculated13.i.i = call i64 @llvm.umax.i64(i64 %i.ik, i64 1)
  %i.il = shl i64 %.sroa.speculated13.i.i, 6
  store i64 %i.il, ptr %i.a, align 16, !tbaa !153
  %i.im = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.im, align 8, !tbaa !153
  %i.in = load ptr, ptr @__clewEnqueueNDRangeKernel, align 8, !tbaa !100
  %i.io = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !154
  %i.iq = load ptr, ptr %i.ci, align 8, !tbaa !152
  %i.ir = invoke i32 %i.in(ptr noundef %i.ip, ptr noundef %i.iq, i32 noundef 2, ptr noundef null, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 0, ptr noundef null, ptr noundef null)
          to label %.noexc19 unwind label %bb.ag, !inline_history !11 ; 2 uses

.noexc19:                                         ; preds = %_ZN12b3LauncherCL8setConstI9b3Vector3EEvRKT_.exit
  %.not9.i.i = icmp eq i32 %i.ir, 0
  br i1 %.not9.i.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %.noexc19
  %i.is = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.23, i32 noundef %i.ir) ; 0 uses
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %.noexc19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  call void @_ZN12b3LauncherCLD1Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ac, %.noexc84, %.split7.i.i82, %_ZN20b3AlignedObjectArrayI15b3KernelArgDataE8allocateEi.exit.i.i69, %bb.w, %.noexc63, %.split7.i.i61, %_ZN20b3AlignedObjectArrayI15b3KernelArgDataE8allocateEi.exit.i.i48, %bb.q, %.noexc42, %.split7.i.i40, %_ZN20b3AlignedObjectArrayI15b3KernelArgDataE8allocateEi.exit.i.i27, %bb.k, %.noexc22, %.split7.i.i, %_ZN20b3AlignedObjectArrayI15b3KernelArgDataE8allocateEi.exit.i.i, %_ZN12b3LauncherCL8setConstI9b3Vector3EEvRKT_.exit, %bb.ad, %bb.x, %bb.r, %bb.l, %bb.e, %bb.d
  %i.it = landingpad { ptr, i32 }
          cleanup
  call void @_ZN12b3LauncherCLD1Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  resume { ptr, i32 } %i.it

bb.ah:                                            ; preds = %bb.b, %._crit_edge, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN13b3OpenCLArrayI13b3InertiaDataED2Ev(ptr noundef nonnull align 8 dead_on_return(50) dereferenceable(50) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV13b3OpenCLArrayI13b3InertiaDataE, i64 16), ptr %0, align 8, !tbaa !33
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !171  ; 2 uses
  %.not.i = icmp ne ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load i8, ptr %i.c, align 8, !range !109
  %i.e = trunc nuw i8 %i.d to i1
  %or.cond.i = select i1 %.not.i, i1 %i.e, i1 false
  br i1 %or.cond.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr @__clewReleaseMemObject, align 8, !tbaa !100
  %i.g = invoke i32 %i.f(ptr noundef nonnull %i.b)
          to label %bb.c unwind label %bb.d, !inline_history !309 ; 0 uses

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void

bb.d:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #22
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN13b3OpenCLArrayI15b3RigidBodyDataED2Ev(ptr noundef nonnull align 8 dead_on_return(50) dereferenceable(50) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV13b3OpenCLArrayI15b3RigidBodyDataE, i64 16), ptr %0, align 8, !tbaa !33
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !167  ; 2 uses
  %.not.i = icmp ne ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load i8, ptr %i.c, align 8, !range !109
  %i.e = trunc nuw i8 %i.d to i1
  %or.cond.i = select i1 %.not.i, i1 %i.e, i1 false
  br i1 %or.cond.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr @__clewReleaseMemObject, align 8, !tbaa !100
  %i.g = invoke i32 %i.f(ptr noundef nonnull %i.b)
          to label %bb.c unwind label %bb.d, !inline_history !310 ; 0 uses

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void

bb.d:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #22
  unreachable
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_Z24integrateSingleTransformP15b3RigidBodyDataiffRK9b3Vector3(ptr noundef %0, i32 noundef %1, float noundef %2, float noundef %3, ptr noundef nonnull align 16 dereferenceable(16) %4) local_unnamed_addr #15 comdat {
bb.a:
  %i.a = sext i32 %1 to i64
  %i.b = getelementptr inbounds [80 x i8], ptr %0, i64 %i.a ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 68
  %i.d = load float, ptr %i.c, align 4, !tbaa !31
  %i.e = fcmp une float %i.d, 0.000000e+00
  br i1 %i.e, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.g = load float, ptr %i.f, align 16, !tbaa !30
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 52 ; 2 uses
  %i.i = fmul float %3, %i.g                      ; 4 uses
  store float %i.i, ptr %i.f, align 16, !tbaa !30
  %i.j = load <2 x float>, ptr %i.h, align 4, !tbaa !30
  %i.k = insertelement <2 x float> poison, float %3, i64 0
  %i.l = shufflevector <2 x float> %i.k, <2 x float> poison, <2 x i32> zeroinitializer
  %i.m = fmul <2 x float> %i.l, %i.j              ; 5 uses
  %i.n = extractelement <2 x float> %i.m, i64 1   ; 2 uses
  store <2 x float> %i.m, ptr %i.h, align 4, !tbaa !30
  %foldExtExtBinop = fmul <2 x float> %i.m, %i.m
  %i.o = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.p = tail call float @llvm.fmuladd.f32(float %i.i, float %i.i, float %i.o)
  %i.q = tail call noundef float @llvm.fmuladd.f32(float %i.n, float %i.n, float %i.p)
  %sqrt = tail call float @llvm.sqrt.f32(float %i.q) ; 2 uses
  %i.r = fmul float %2, %sqrt
  %i.s = fcmp ogt float %i.r, f0x3F490FDA
  %i.t = fdiv float f0x3F490FDA, %2
  %.0 = select i1 %i.s, float %i.t, float %sqrt   ; 6 uses
  %i.u = fcmp olt float %.0, 1.000000e-03
  br i1 %i.u, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.v = fmul float %2, %2
  %i.w = fmul float %2, %i.v
  %i.x = fmul float %i.w, f0x3CAAAAAB
  %i.y = fmul float %i.x, %.0
  %i.z = fneg float %.0
  %i.aa = fmul float %i.y, %i.z
  %i.ab = tail call float @llvm.fmuladd.f32(float %2, float 5.000000e-01, float %i.aa)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.ac = fmul float %.0, 5.000000e-01
  %i.ad = fmul float %2, %i.ac
  %i.ae = tail call noundef float @sinf(float noundef %i.ad) #21
  %i.af = fdiv float %i.ae, %.0
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sink88 = phi float [ %i.af, %bb.d ], [ %i.ab, %bb.c ] ; 2 uses
  %i.ag = fmul float %i.i, %.sink88               ; 4 uses
  %i.ah = insertelement <2 x float> poison, float %.sink88, i64 0
  %i.ai = shufflevector <2 x float> %i.ah, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aj = fmul <2 x float> %i.m, %i.ai            ; 5 uses
  %i.ak = extractelement <2 x float> %i.aj, i64 1
  %i.al = fmul float %2, %.0
  %i.am = fmul float %i.al, 5.000000e-01
  %i.an = tail call noundef float @cosf(float noundef %i.am) #21
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.sroa.562.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.ap = load <2 x float>, ptr %.sroa.562.0..sroa_idx, align 8 ; 6 uses
  %i.aq = fneg <2 x float> %i.aj                  ; 2 uses
  %foldExtExtBinop90 = fmul <2 x float> %i.aj, %i.ap
  %i.ar = insertelement <2 x float> poison, float %i.an, i64 0
  %i.as = shufflevector <2 x float> %i.ar, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.at = shufflevector <2 x float> %foldExtExtBinop90, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.au = shufflevector <2 x float> %i.aq, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.av = insertelement <2 x float> %i.au, float %i.ag, i64 0
  %i.aw = load <2 x float>, ptr %i.ao, align 16   ; 6 uses
  %i.ax = fneg float %i.ag
  %i.ay = extractelement <2 x float> %i.aw, i64 0
  %i.az = fneg float %i.ay
  %i.ba = fneg float %i.ak
  %i.bb = shufflevector <2 x float> %i.aj, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bc = insertelement <2 x float> %i.bb, float %i.ag, i64 0
  %i.bd = shufflevector <2 x float> %i.ap, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.be = fmul <2 x float> %i.bc, %i.bd
  %i.bf = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.as, <2 x float> %i.aw, <2 x float> %i.be)
  %i.bg = shufflevector <2 x float> %i.ap, <2 x float> %i.aw, <2 x i32> <i32 0, i32 2>
  %i.bh = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aj, <2 x float> %i.bg, <2 x float> %i.bf)
  %i.bi = insertelement <2 x float> poison, float %i.ba, i64 0
  %i.bj = insertelement <2 x float> %i.bi, float %i.ax, i64 1
  %i.bk = shufflevector <2 x float> %i.aw, <2 x float> %i.ap, <2 x i32> <i32 1, i32 2>
  %i.bl = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bj, <2 x float> %i.bk, <2 x float> %i.bh) ; 4 uses
  %i.bm = fmul float %i.ag, %i.az
  %i.bn = insertelement <2 x float> %i.at, float %i.bm, i64 1
  %i.bo = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.as, <2 x float> %i.ap, <2 x float> %i.bn)
  %i.bp = shufflevector <2 x float> %i.aw, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bq = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.av, <2 x float> %i.bp, <2 x float> %i.bo)
  %i.br = shufflevector <2 x float> %i.aw, <2 x float> %i.ap, <2 x i32> <i32 0, i32 2>
  %i.bs = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aq, <2 x float> %i.br, <2 x float> %i.bq) ; 3 uses
end_hunk_5
