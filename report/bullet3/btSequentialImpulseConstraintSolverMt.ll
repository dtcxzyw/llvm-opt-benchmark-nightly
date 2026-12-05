Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btSequentialImpulseConstraintSolverMt?download=true
inline.NumInlined: 542
inline.NumDeleted: 189
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN35btSequentialImpulseConstraintSolver10solveGroupEPP17btCollisionObjectiPP20btPersistentManifoldiPP17btTypedConstraintiRK19btContactSolverInfoP12btIDebugDrawP12btDispatcher

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN18btConstraintSolver9allSolvedERK19btContactSolverInfoP12btIDebugDraw(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 4 dereferenceable(128) %1, ptr noundef %2) unnamed_addr #2 comdat align 2 {
bb.a:
  ret void
}

declare void @_ZN35btSequentialImpulseConstraintSolver5resetEv(ptr noundef nonnull align 8 dereferenceable(408)) unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef i32 @_ZNK35btSequentialImpulseConstraintSolver13getSolverTypeEv(ptr noundef nonnull align 8 dereferenceable(408) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  ret i32 1
}

declare noundef float @_ZN35btSequentialImpulseConstraintSolver33solveGroupCacheFriendlyIterationsEPP17btCollisionObjectiPP20btPersistentManifoldiPP17btTypedConstraintiRK19btContactSolverInfoP12btIDebugDraw(ptr noundef nonnull align 8 dereferenceable(408), ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef nonnull align 4 dereferenceable(128), ptr noundef) unnamed_addr #1

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #10 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #15 ; 0 uses
  tail call void @_ZSt9terminatev() #14
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #11

declare void @_Z21btAlignedFreeInternalPv(ptr noundef) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN27SetupContactConstraintsLoopD0Ev(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #16
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK27SetupContactConstraintsLoop7forLoopEii(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.CProfileSample, align 1      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @_ZN14CProfileSampleC1EPKc(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull @.str.24)
  %i.a = icmp slt i32 %1, %2
  br i1 %i.a, label %.lr.ph17, label %._crit_edge18

.lr.ph17:                                         ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = sext i32 %1 to i64
  br label %bb.b

._crit_edge18:                                    ; preds = %._crit_edge, %bb.a
  call void @_ZN14CProfileSampleD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret void

bb.b:                                             ; preds = %.lr.ph17, %._crit_edge
  %indvars.iv20 = phi i64 [ %i.e, %.lr.ph17 ], [ %indvars.iv.next21, %._crit_edge ] ; 2 uses
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !102
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !38
  %i.i = getelementptr inbounds [8 x i8], ptr %i.h, i64 %indvars.iv20 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !105  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 4 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !106
  %i.m = icmp slt i32 %i.j, %i.l
  br i1 %i.m, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.n = sext i32 %i.j to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.c, %bb.b
  %indvars.iv.next21 = add nsw i64 %indvars.iv20, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next21 to i32
  %exitcond.not = icmp eq i32 %2, %lftr.wideiv
  br i1 %exitcond.not, label %._crit_edge18, label %bb.b, !llvm.loop !299

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %indvars.iv = phi i64 [ %i.n, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.c ] ; 2 uses
  %i.o = load ptr, ptr %i.b, align 8, !tbaa !102
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !32
  %i.r = getelementptr inbounds [4 x i8], ptr %i.q, i64 %indvars.iv
  %i.s = load i32, ptr %i.r, align 4, !tbaa !76
  %i.t = load ptr, ptr %i.c, align 8, !tbaa !101
  %i.u = load ptr, ptr %i.d, align 8, !tbaa !103
  invoke void @_ZN37btSequentialImpulseConstraintSolverMt31internalSetupContactConstraintsEiRK19btContactSolverInfo(ptr noundef nonnull align 8 dereferenceable(920) %i.t, i32 noundef %i.s, ptr noundef nonnull align 4 dereferenceable(128) %i.u)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.v = load i32, ptr %i.k, align 4, !tbaa !106
  %i.w = sext i32 %i.v to i64
  %i.x = icmp slt i64 %indvars.iv.next, %i.w
  br i1 %i.x, label %.lr.ph, label %._crit_edge, !llvm.loop !300

bb.d:                                             ; preds = %.lr.ph
  %i.y = landingpad { ptr, i32 }
          cleanup
  call void @_ZN14CProfileSampleD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  resume { ptr, i32 } %i.y
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #12

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN36CollectContactManifoldCachedInfoLoopD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #16
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK36CollectContactManifoldCachedInfoLoop7forLoopEii(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !136
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !137
  %i.e = sext i32 %1 to i64                       ; 2 uses
  %i.f = getelementptr inbounds [56 x i8], ptr %i.d, i64 %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !138
  %i.i = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.e
  %i.j = sub nsw i32 %2, %1
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !139
  tail call void @_ZN37btSequentialImpulseConstraintSolverMt40internalCollectContactManifoldCachedInfoEPNS_27btContactManifoldCachedInfoEPP20btPersistentManifoldiRK19btContactSolverInfo(ptr noundef nonnull align 8 dereferenceable(920) %i.b, ptr noundef %i.f, ptr noundef %i.i, i32 noundef %i.j, ptr noundef nonnull align 4 dereferenceable(128) %i.l)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN27AllocContactConstraintsLoopD0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #16
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK27AllocContactConstraintsLoop7forLoopEii(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !144
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !145
  %i.e = sext i32 %1 to i64
  %i.f = getelementptr inbounds [56 x i8], ptr %i.d, i64 %i.e
  %i.g = sub nsw i32 %2, %1
  tail call void @_ZN37btSequentialImpulseConstraintSolverMt31internalAllocContactConstraintsEPKNS_27btContactManifoldCachedInfoEi(ptr noundef nonnull align 8 dereferenceable(920) %i.b, ptr noundef %i.f, i32 noundef %i.g)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN14InitJointsLoopD0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #16
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK14InitJointsLoop7forLoopEii(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.CProfileSample, align 1      ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !167
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !168
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @_ZN14CProfileSampleC1EPKc(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull @.str.8)
  %i.e = icmp slt i32 %1, %2
  br i1 %i.e, label %.lr.ph.i, label %_ZN37btSequentialImpulseConstraintSolverMt26internalInitMultipleJointsEPP17btTypedConstraintii.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  %i.g = sext i32 %1 to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.g, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.i ] ; 3 uses
  %i.h = getelementptr inbounds [8 x i8], ptr %i.d, i64 %indvars.iv.i
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !147  ; 7 uses
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !148
  %i.k = getelementptr inbounds [8 x i8], ptr %i.j, i64 %indvars.iv.i ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 28
  %i.m = load i8, ptr %i.l, align 4, !tbaa !151, !range !73, !noundef !94
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %i.i, align 8, !tbaa !25
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load ptr, ptr %i.p, align 8
  invoke void %i.q(ptr noundef nonnull align 8 dereferenceable(72) %i.i)
          to label %bb.d unwind label %bb.f, !inline_history !301

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  store float 0.000000e+00, ptr %i.r, align 8, !tbaa !152
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !153  ; 2 uses
  %.not.i = icmp eq ptr %i.t, null
  br i1 %.not.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %i.t, i8 0, i64 64, i1 false)
  br label %bb.g

bb.f:                                             ; preds = %bb.g, %bb.c
  %i.u = landingpad { ptr, i32 }
          cleanup
  call void @_ZN14CProfileSampleD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  resume { ptr, i32 } %i.u

bb.g:                                             ; preds = %bb.e, %bb.d
  %i.v = load ptr, ptr %i.i, align 8, !tbaa !25
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.x = load ptr, ptr %i.w, align 8
  invoke void %i.x(ptr noundef nonnull align 8 dereferenceable(72) %i.i, ptr noundef nonnull %i.k)
          to label %bb.i unwind label %bb.f, !inline_history !301

bb.h:                                             ; preds = %bb.b
  store i32 0, ptr %i.k, align 4, !tbaa !155
  %i.y = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  store i32 0, ptr %i.y, align 4, !tbaa !156
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i = icmp eq i32 %2, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %_ZN37btSequentialImpulseConstraintSolverMt26internalInitMultipleJointsEPP17btTypedConstraintii.exit, label %bb.b, !llvm.loop !2

_ZN37btSequentialImpulseConstraintSolverMt26internalInitMultipleJointsEPP17btTypedConstraintii.exit: ; preds = %bb.i, %bb.a
  call void @_ZN14CProfileSampleD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN17ConvertJointsLoopD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #16
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK17ConvertJointsLoop7forLoopEii(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.CProfileSample, align 1      ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !175  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !302, !nonnull !94, !align !170
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !176
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !303, !nonnull !94, !align !213
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @_ZN14CProfileSampleC1EPKc(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull @.str.9)
  %i.i = icmp slt i32 %1, %2
  br i1 %i.i, label %.lr.ph.i, label %_ZN37btSequentialImpulseConstraintSolverMt29internalConvertMultipleJointsERK20btAlignedObjectArrayINS_11JointParamsEEPP17btTypedConstraintiiRK19btContactSolverInfo.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.m = sext i32 %1 to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.m, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.e ] ; 4 uses
  %i.n = load ptr, ptr %i.j, align 8, !tbaa !160
  %i.o = getelementptr inbounds [12 x i8], ptr %i.n, i64 %indvars.iv.i ; 3 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !162  ; 2 uses
  %.not.i = icmp eq i32 %i.p, -1
  br i1 %.not.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = load ptr, ptr %i.k, align 8, !tbaa !148
  %i.r = getelementptr inbounds [8 x i8], ptr %i.q, i64 %indvars.iv.i
  %i.s = load ptr, ptr %i.l, align 8, !tbaa !77
  %i.t = sext i32 %i.p to i64
  %i.u = getelementptr inbounds [160 x i8], ptr %i.s, i64 %i.t
  %i.v = getelementptr inbounds [8 x i8], ptr %i.f, i64 %indvars.iv.i
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !147
  %i.x = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.y = load i32, ptr %i.x, align 4, !tbaa !163
  %i.z = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !164
  invoke void @_ZN35btSequentialImpulseConstraintSolver12convertJointEP18btSolverConstraintP17btTypedConstraintRKNS2_17btConstraintInfo1EiiRK19btContactSolverInfo(ptr noundef nonnull align 8 dereferenceable(920) %i.b, ptr noundef nonnull %i.u, ptr noundef %i.w, ptr noundef nonnull align 4 dereferenceable(8) %i.r, i32 noundef %i.y, i32 noundef %i.aa, ptr noundef nonnull align 4 dereferenceable(128) %i.h)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @_ZN14CProfileSampleD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  resume { ptr, i32 } %i.ab

bb.e:                                             ; preds = %bb.c, %bb.b
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i = icmp eq i32 %2, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %_ZN37btSequentialImpulseConstraintSolverMt29internalConvertMultipleJointsERK20btAlignedObjectArrayINS_11JointParamsEEPP17btTypedConstraintiiRK19btContactSolverInfo.exit, label %bb.b, !llvm.loop !3

_ZN37btSequentialImpulseConstraintSolverMt29internalConvertMultipleJointsERK20btAlignedObjectArrayINS_11JointParamsEEPP17btTypedConstraintiiRK19btContactSolverInfo.exit: ; preds = %bb.e, %bb.a
  call void @_ZN14CProfileSampleD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN17ConvertBodiesLoopD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #16
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK17ConvertBodiesLoop7forLoopEii(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !178
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !179
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !304, !nonnull !94, !align !213
  tail call void @_ZN37btSequentialImpulseConstraintSolverMt21internalConvertBodiesEPP17btCollisionObjectiiRK19btContactSolverInfo(ptr noundef nonnull align 8 dereferenceable(920) %i.b, ptr noundef %i.d, i32 noundef %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(128) %i.f)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN40ContactSplitPenetrationImpulseSolverLoopD0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #16
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef float @_ZNK40ContactSplitPenetrationImpulseSolverLoop7sumLoopEii(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.CProfileSample, align 1      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @_ZN14CProfileSampleC1EPKc(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull @.str.25)
  %i.a = icmp slt i32 %1, %2
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = sext i32 %1 to i64
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN37btSequentialImpulseConstraintSolverMt56resolveMultipleContactSplitPenetrationImpulseConstraintsERK20btAlignedObjectArrayIiEii.exit, %bb.a
  %.0.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %i.ak, %_ZN37btSequentialImpulseConstraintSolverMt56resolveMultipleContactSplitPenetrationImpulseConstraintsERK20btAlignedObjectArrayIiEii.exit ]
  call void @_ZN14CProfileSampleD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret float %.0.lcssa

bb.b:                                             ; preds = %.lr.ph, %_ZN37btSequentialImpulseConstraintSolverMt56resolveMultipleContactSplitPenetrationImpulseConstraintsERK20btAlignedObjectArrayIiEii.exit
  %indvars.iv = phi i64 [ %i.d, %.lr.ph ], [ %indvars.iv.next, %_ZN37btSequentialImpulseConstraintSolverMt56resolveMultipleContactSplitPenetrationImpulseConstraintsERK20btAlignedObjectArrayIiEii.exit ] ; 2 uses
  %.014 = phi float [ 0.000000e+00, %.lr.ph ], [ %i.ak, %_ZN37btSequentialImpulseConstraintSolverMt56resolveMultipleContactSplitPenetrationImpulseConstraintsERK20btAlignedObjectArrayIiEii.exit ]
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !307  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !38
  %i.h = getelementptr inbounds [8 x i8], ptr %i.g, i64 %indvars.iv ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !105  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !106  ; 2 uses
  %i.l = icmp slt i32 %i.i, %i.k
  br i1 %i.l, label %.lr.ph.i, label %_ZN37btSequentialImpulseConstraintSolverMt56resolveMultipleContactSplitPenetrationImpulseConstraintsERK20btAlignedObjectArrayIiEii.exit

.lr.ph.i:                                         ; preds = %bb.b
  %i.m = load ptr, ptr %i.c, align 8, !tbaa !308  ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 352
  %i.r = sext i32 %i.i to i64
  br label %bb.c

bb.c:                                             ; preds = %.noexc, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.r, %.lr.ph.i ], [ %indvars.iv.next.i, %.noexc ] ; 2 uses
  %.018.i = phi float [ 0.000000e+00, %.lr.ph.i ], [ %i.aj, %.noexc ]
  %i.s = load ptr, ptr %i.n, align 8, !tbaa !32
  %i.t = getelementptr inbounds [4 x i8], ptr %i.s, i64 %indvars.iv.i
  %i.u = load i32, ptr %i.t, align 4, !tbaa !76
  %i.v = load ptr, ptr %i.o, align 8, !tbaa !77
  %i.w = sext i32 %i.u to i64
  %i.x = getelementptr inbounds [160 x i8], ptr %i.v, i64 %i.w ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 152
  %i.z = load i32, ptr %i.y, align 8, !tbaa !80
  %i.aa = load ptr, ptr %i.p, align 8, !tbaa !82  ; 2 uses
  %i.ab = sext i32 %i.z to i64
  %i.ac = getelementptr inbounds [248 x i8], ptr %i.aa, i64 %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 156
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !81
  %i.af = sext i32 %i.ae to i64
  %i.ag = getelementptr inbounds [248 x i8], ptr %i.aa, i64 %i.af
  %i.ah = load ptr, ptr %i.q, align 8, !tbaa !180
  %i.ai = invoke noundef float %i.ah(ptr noundef nonnull align 8 dereferenceable(248) %i.ac, ptr noundef nonnull align 8 dereferenceable(248) %i.ag, ptr noundef nonnull align 8 dereferenceable(160) %i.x)
          to label %.noexc unwind label %bb.d, !inline_history !5 ; 2 uses

.noexc:                                           ; preds = %bb.c
  %i.aj = call float @llvm.fmuladd.f32(float %i.ai, float %i.ai, float %.018.i) ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i = icmp eq i32 %i.k, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %_ZN37btSequentialImpulseConstraintSolverMt56resolveMultipleContactSplitPenetrationImpulseConstraintsERK20btAlignedObjectArrayIiEii.exit, label %bb.c, !llvm.loop !4

_ZN37btSequentialImpulseConstraintSolverMt56resolveMultipleContactSplitPenetrationImpulseConstraintsERK20btAlignedObjectArrayIiEii.exit: ; preds = %.noexc, %bb.b
  %.0.lcssa.i = phi float [ 0.000000e+00, %bb.b ], [ %i.aj, %.noexc ]
  %i.ak = fadd float %.014, %.0.lcssa.i           ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %2, %lftr.wideiv
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !305

bb.d:                                             ; preds = %bb.c
  %i.al = landingpad { ptr, i32 }
          cleanup
  call void @_ZN14CProfileSampleD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  resume { ptr, i32 } %i.al
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN15JointSolverLoopD0Ev(ptr noundef nonnull align 8 dereferenceable(28) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #16
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef float @_ZNK15JointSolverLoop7sumLoopEii(ptr noundef nonnull align 8 dereferenceable(28) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.CProfileSample, align 1      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @_ZN14CProfileSampleC1EPKc(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull @.str.26)
  %i.a = icmp slt i32 %1, %2
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = sext i32 %1 to i64
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN37btSequentialImpulseConstraintSolverMt31resolveMultipleJointConstraintsERK20btAlignedObjectArrayIiEiii.exit, %bb.a
  %.0.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %i.an, %_ZN37btSequentialImpulseConstraintSolverMt31resolveMultipleJointConstraintsERK20btAlignedObjectArrayIiEiii.exit ]
  call void @_ZN14CProfileSampleD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret float %.0.lcssa

bb.b:                                             ; preds = %.lr.ph, %_ZN37btSequentialImpulseConstraintSolverMt31resolveMultipleJointConstraintsERK20btAlignedObjectArrayIiEiii.exit
  %indvars.iv = phi i64 [ %i.e, %.lr.ph ], [ %indvars.iv.next, %_ZN37btSequentialImpulseConstraintSolverMt31resolveMultipleJointConstraintsERK20btAlignedObjectArrayIiEiii.exit ] ; 2 uses
  %.014 = phi float [ 0.000000e+00, %.lr.ph ], [ %i.an, %_ZN37btSequentialImpulseConstraintSolverMt31resolveMultipleJointConstraintsERK20btAlignedObjectArrayIiEiii.exit ]
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !190  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !38
  %i.i = getelementptr inbounds [8 x i8], ptr %i.h, i64 %indvars.iv ; 2 uses
  %i.j = load ptr, ptr %i.c, align 8, !tbaa !189  ; 3 uses
  %i.k = load i32, ptr %i.i, align 4, !tbaa !105  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !106  ; 2 uses
  %i.n = load i32, ptr %i.d, align 8, !tbaa !191
  %i.o = icmp slt i32 %i.k, %i.m
  br i1 %i.o, label %.lr.ph.i, label %_ZN37btSequentialImpulseConstraintSolverMt31resolveMultipleJointConstraintsERK20btAlignedObjectArrayIiEiii.exit

.lr.ph.i:                                         ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 88
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.s = sext i32 %i.k to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.s, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.e ] ; 2 uses
  %.020.i = phi float [ 0.000000e+00, %.lr.ph.i ], [ %.1.i, %bb.e ] ; 2 uses
  %i.t = load ptr, ptr %i.p, align 8, !tbaa !32
  %i.u = getelementptr inbounds [4 x i8], ptr %i.t, i64 %indvars.iv.i
  %i.v = load i32, ptr %i.u, align 4, !tbaa !76
  %i.w = load ptr, ptr %i.q, align 8, !tbaa !77
  %i.x = sext i32 %i.v to i64
  %i.y = getelementptr inbounds [160 x i8], ptr %i.w, i64 %i.x ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 144
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !182
  %i.ab = icmp slt i32 %i.n, %i.aa
  br i1 %i.ab, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 152
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !80
  %i.ae = load ptr, ptr %i.r, align 8, !tbaa !82  ; 2 uses
  %i.af = sext i32 %i.ad to i64
  %i.ag = getelementptr inbounds [248 x i8], ptr %i.ae, i64 %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.y, i64 156
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !81
  %i.aj = sext i32 %i.ai to i64
  %i.ak = getelementptr inbounds [248 x i8], ptr %i.ae, i64 %i.aj
  %i.al = invoke noundef float @_ZN35btSequentialImpulseConstraintSolver33resolveSingleConstraintRowGenericER12btSolverBodyS1_RK18btSolverConstraint(ptr noundef nonnull align 8 dereferenceable(920) %i.j, ptr noundef nonnull align 8 dereferenceable(248) %i.ag, ptr noundef nonnull align 8 dereferenceable(248) %i.ak, ptr noundef nonnull align 8 dereferenceable(160) %i.y)
          to label %.noexc unwind label %bb.f     ; 2 uses

.noexc:                                           ; preds = %bb.d
  %i.am = call float @llvm.fmuladd.f32(float %i.al, float %i.al, float %.020.i)
  br label %bb.e

bb.e:                                             ; preds = %.noexc, %bb.c
  %.1.i = phi float [ %i.am, %.noexc ], [ %.020.i, %bb.c ] ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i = icmp eq i32 %i.m, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %_ZN37btSequentialImpulseConstraintSolverMt31resolveMultipleJointConstraintsERK20btAlignedObjectArrayIiEiii.exit, label %bb.c, !llvm.loop !6

_ZN37btSequentialImpulseConstraintSolverMt31resolveMultipleJointConstraintsERK20btAlignedObjectArrayIiEiii.exit: ; preds = %bb.e, %bb.b
  %.0.lcssa.i = phi float [ 0.000000e+00, %bb.b ], [ %.1.i, %bb.e ]
  %i.an = fadd float %.014, %.0.lcssa.i           ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %2, %lftr.wideiv
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !309

bb.f:                                             ; preds = %bb.d
  %i.ao = landingpad { ptr, i32 }
          cleanup
  call void @_ZN14CProfileSampleD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  resume { ptr, i32 } %i.ao
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN17ContactSolverLoopD0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #16
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef float @_ZNK17ContactSolverLoop7sumLoopEii(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.CProfileSample, align 1      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @_ZN14CProfileSampleC1EPKc(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull @.str.27)
  %i.a = icmp slt i32 %1, %2
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = sext i32 %1 to i64
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN37btSequentialImpulseConstraintSolverMt33resolveMultipleContactConstraintsERK20btAlignedObjectArrayIiEii.exit, %bb.a
  %.0.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %i.ai, %_ZN37btSequentialImpulseConstraintSolverMt33resolveMultipleContactConstraintsERK20btAlignedObjectArrayIiEii.exit ]
  call void @_ZN14CProfileSampleD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret float %.0.lcssa

bb.b:                                             ; preds = %.lr.ph, %_ZN37btSequentialImpulseConstraintSolverMt33resolveMultipleContactConstraintsERK20btAlignedObjectArrayIiEii.exit
  %indvars.iv = phi i64 [ %i.d, %.lr.ph ], [ %indvars.iv.next, %_ZN37btSequentialImpulseConstraintSolverMt33resolveMultipleContactConstraintsERK20btAlignedObjectArrayIiEii.exit ] ; 2 uses
  %.014 = phi float [ 0.000000e+00, %.lr.ph ], [ %i.ai, %_ZN37btSequentialImpulseConstraintSolverMt33resolveMultipleContactConstraintsERK20btAlignedObjectArrayIiEii.exit ]
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !194  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !38
  %i.h = getelementptr inbounds [8 x i8], ptr %i.g, i64 %indvars.iv ; 2 uses
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !193  ; 3 uses
  %i.j = load i32, ptr %i.h, align 4, !tbaa !105  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !106  ; 2 uses
  %i.m = icmp slt i32 %i.j, %i.l
  br i1 %i.m, label %.lr.ph.i, label %_ZN37btSequentialImpulseConstraintSolverMt33resolveMultipleContactConstraintsERK20btAlignedObjectArrayIiEii.exit

.lr.ph.i:                                         ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.q = sext i32 %i.j to i64
  br label %bb.c

bb.c:                                             ; preds = %.noexc, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.q, %.lr.ph.i ], [ %indvars.iv.next.i, %.noexc ] ; 2 uses
  %.018.i = phi float [ 0.000000e+00, %.lr.ph.i ], [ %i.ah, %.noexc ]
  %i.r = load ptr, ptr %i.n, align 8, !tbaa !32
  %i.s = getelementptr inbounds [4 x i8], ptr %i.r, i64 %indvars.iv.i
  %i.t = load i32, ptr %i.s, align 4, !tbaa !76
  %i.u = load ptr, ptr %i.o, align 8, !tbaa !77
  %i.v = sext i32 %i.t to i64
  %i.w = getelementptr inbounds [160 x i8], ptr %i.u, i64 %i.v ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 152
  %i.y = load i32, ptr %i.x, align 8, !tbaa !80
  %i.z = load ptr, ptr %i.p, align 8, !tbaa !82   ; 2 uses
  %i.aa = sext i32 %i.y to i64
  %i.ab = getelementptr inbounds [248 x i8], ptr %i.z, i64 %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 156
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !81
  %i.ae = sext i32 %i.ad to i64
  %i.af = getelementptr inbounds [248 x i8], ptr %i.z, i64 %i.ae
  %i.ag = invoke noundef float @_ZN35btSequentialImpulseConstraintSolver36resolveSingleConstraintRowLowerLimitER12btSolverBodyS1_RK18btSolverConstraint(ptr noundef nonnull align 8 dereferenceable(920) %i.i, ptr noundef nonnull align 8 dereferenceable(248) %i.ab, ptr noundef nonnull align 8 dereferenceable(248) %i.af, ptr noundef nonnull align 8 dereferenceable(160) %i.w)
          to label %.noexc unwind label %bb.d     ; 2 uses

.noexc:                                           ; preds = %bb.c
  %i.ah = call float @llvm.fmuladd.f32(float %i.ag, float %i.ag, float %.018.i) ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i = icmp eq i32 %i.l, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %_ZN37btSequentialImpulseConstraintSolverMt33resolveMultipleContactConstraintsERK20btAlignedObjectArrayIiEii.exit, label %bb.c, !llvm.loop !7

_ZN37btSequentialImpulseConstraintSolverMt33resolveMultipleContactConstraintsERK20btAlignedObjectArrayIiEii.exit: ; preds = %.noexc, %bb.b
  %.0.lcssa.i = phi float [ 0.000000e+00, %bb.b ], [ %i.ah, %.noexc ]
  %i.ai = fadd float %.014, %.0.lcssa.i           ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %2, %lftr.wideiv
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !310

bb.d:                                             ; preds = %bb.c
  %i.aj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN14CProfileSampleD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  resume { ptr, i32 } %i.aj
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN25ContactFrictionSolverLoopD0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #16
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef float @_ZNK25ContactFrictionSolverLoop7sumLoopEii(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.CProfileSample, align 1      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @_ZN14CProfileSampleC1EPKc(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull @.str.28)
  %i.a = icmp slt i32 %1, %2
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = sext i32 %1 to i64
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN37btSequentialImpulseConstraintSolverMt41resolveMultipleContactFrictionConstraintsERK20btAlignedObjectArrayIiEii.exit, %bb.a
  %.0.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %i.bf, %_ZN37btSequentialImpulseConstraintSolverMt41resolveMultipleContactFrictionConstraintsERK20btAlignedObjectArrayIiEii.exit ]
  call void @_ZN14CProfileSampleD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret float %.0.lcssa

bb.b:                                             ; preds = %.lr.ph, %_ZN37btSequentialImpulseConstraintSolverMt41resolveMultipleContactFrictionConstraintsERK20btAlignedObjectArrayIiEii.exit
  %indvars.iv = phi i64 [ %i.d, %.lr.ph ], [ %indvars.iv.next, %_ZN37btSequentialImpulseConstraintSolverMt41resolveMultipleContactFrictionConstraintsERK20btAlignedObjectArrayIiEii.exit ] ; 2 uses
  %.014 = phi float [ 0.000000e+00, %.lr.ph ], [ %i.bf, %_ZN37btSequentialImpulseConstraintSolverMt41resolveMultipleContactFrictionConstraintsERK20btAlignedObjectArrayIiEii.exit ]
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !197  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !38
  %i.h = getelementptr inbounds [8 x i8], ptr %i.g, i64 %indvars.iv ; 2 uses
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !196  ; 5 uses
  %i.j = load i32, ptr %i.h, align 4, !tbaa !105  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !106  ; 2 uses
  %i.m = icmp slt i32 %i.j, %i.l
  br i1 %i.m, label %.lr.ph37.i, label %_ZN37btSequentialImpulseConstraintSolverMt41resolveMultipleContactFrictionConstraintsERK20btAlignedObjectArrayIiEii.exit

.lr.ph37.i:                                       ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 744
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 120
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.s = sext i32 %i.j to i64
  br label %bb.c

bb.c:                                             ; preds = %.loopexit.i, %.lr.ph37.i
  %indvars.iv40.i = phi i64 [ %i.s, %.lr.ph37.i ], [ %indvars.iv.next41.i, %.loopexit.i ] ; 2 uses
  %.036.i = phi float [ 0.000000e+00, %.lr.ph37.i ], [ %.2.i, %.loopexit.i ] ; 3 uses
  %i.t = load ptr, ptr %i.n, align 8, !tbaa !32
  %i.u = getelementptr inbounds [4 x i8], ptr %i.t, i64 %indvars.iv40.i
  %i.v = load i32, ptr %i.u, align 4, !tbaa !76   ; 2 uses
  %i.w = load ptr, ptr %i.o, align 8, !tbaa !77
  %i.x = sext i32 %i.v to i64
  %i.y = getelementptr inbounds [160 x i8], ptr %i.w, i64 %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 100
  %i.aa = load float, ptr %i.z, align 4, !tbaa !183 ; 3 uses
  %i.ab = fcmp ogt float %i.aa, 0.000000e+00
  br i1 %i.ab, label %bb.d, label %.loopexit.i

bb.d:                                             ; preds = %bb.c
  %i.ac = load i32, ptr %i.p, align 8, !tbaa !70  ; 3 uses
  %i.ad = icmp sgt i32 %i.ac, 0
  br i1 %i.ad, label %.lr.ph.i, label %.loopexit.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.ae = mul i32 %i.ac, %i.v                     ; 2 uses
  %i.af = add nsw i32 %i.ae, %i.ac
  %i.ag = fneg float %i.aa
  %i.ah = sext i32 %i.ae to i64
  %i.ai = sext i32 %i.af to i64
  %i.aj = insertelement <2 x float> poison, float %i.ag, i64 0
  %i.ak = insertelement <2 x float> %i.aj, float %i.aa, i64 1
  br label %bb.e

bb.e:                                             ; preds = %.noexc, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.ah, %.lr.ph.i ], [ %indvars.iv.next.i, %.noexc ] ; 2 uses
  %.134.i = phi float [ %.036.i, %.lr.ph.i ], [ %i.bd, %.noexc ]
  %i.al = load ptr, ptr %i.q, align 8, !tbaa !77
  %i.am = getelementptr inbounds [160 x i8], ptr %i.al, i64 %indvars.iv.i ; 5 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 104
  %i.ao = load float, ptr %i.an, align 8, !tbaa !184
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 120
  %i.aq = insertelement <2 x float> poison, float %i.ao, i64 0
  %i.ar = shufflevector <2 x float> %i.aq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.as = fmul <2 x float> %i.ar, %i.ak
  store <2 x float> %i.as, ptr %i.ap, align 8, !tbaa !87
  %i.at = getelementptr inbounds nuw i8, ptr %i.am, i64 152
  %i.au = load i32, ptr %i.at, align 8, !tbaa !80
  %i.av = load ptr, ptr %i.r, align 8, !tbaa !82  ; 2 uses
  %i.aw = sext i32 %i.au to i64
  %i.ax = getelementptr inbounds [248 x i8], ptr %i.av, i64 %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %i.am, i64 156
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !81
  %i.ba = sext i32 %i.az to i64
  %i.bb = getelementptr inbounds [248 x i8], ptr %i.av, i64 %i.ba
  %i.bc = invoke noundef float @_ZN35btSequentialImpulseConstraintSolver33resolveSingleConstraintRowGenericER12btSolverBodyS1_RK18btSolverConstraint(ptr noundef nonnull align 8 dereferenceable(920) %i.i, ptr noundef nonnull align 8 dereferenceable(248) %i.ax, ptr noundef nonnull align 8 dereferenceable(248) %i.bb, ptr noundef nonnull align 8 dereferenceable(160) %i.am)
          to label %.noexc unwind label %bb.f     ; 2 uses

.noexc:                                           ; preds = %bb.e
  %i.bd = call float @llvm.fmuladd.f32(float %i.bc, float %i.bc, float %.134.i) ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 2 ; 2 uses
  %i.be = icmp slt i64 %indvars.iv.next.i, %i.ai
  br i1 %i.be, label %bb.e, label %.loopexit.i, !llvm.loop !8

.loopexit.i:                                      ; preds = %.noexc, %bb.d, %bb.c
  %.2.i = phi float [ %.036.i, %bb.c ], [ %.036.i, %bb.d ], [ %i.bd, %.noexc ] ; 2 uses
  %indvars.iv.next41.i = add nsw i64 %indvars.iv40.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next41.i to i32
  %exitcond.not.i = icmp eq i32 %i.l, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %_ZN37btSequentialImpulseConstraintSolverMt41resolveMultipleContactFrictionConstraintsERK20btAlignedObjectArrayIiEii.exit, label %bb.c, !llvm.loop !9

_ZN37btSequentialImpulseConstraintSolverMt41resolveMultipleContactFrictionConstraintsERK20btAlignedObjectArrayIiEii.exit: ; preds = %.loopexit.i, %bb.b
  %.0.lcssa.i = phi float [ 0.000000e+00, %bb.b ], [ %.2.i, %.loopexit.i ]
  %i.bf = fadd float %.014, %.0.lcssa.i           ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %2, %lftr.wideiv
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !311

bb.f:                                             ; preds = %bb.e
  %i.bg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN14CProfileSampleD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  resume { ptr, i32 } %i.bg
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN28InterleavedContactSolverLoopD0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #16
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef float @_ZNK28InterleavedContactSolverLoop7sumLoopEii(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.CProfileSample, align 1      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @_ZN14CProfileSampleC1EPKc(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull @.str.29)
  %i.a = icmp slt i32 %1, %2
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = sext i32 %1 to i64
  br label %bb.b

._crit_edge:                                      ; preds = %bb.c, %bb.a
  %.0.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %i.n, %bb.c ]
  call void @_ZN14CProfileSampleD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret float %.0.lcssa

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ %i.d, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 2 uses
  %.014 = phi float [ 0.000000e+00, %.lr.ph ], [ %i.n, %bb.c ]
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !200  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !38
  %i.h = getelementptr inbounds [8 x i8], ptr %i.g, i64 %indvars.iv ; 2 uses
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !199
  %i.j = load i32, ptr %i.h, align 4, !tbaa !105
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !106
  %i.m = invoke noundef float @_ZN37btSequentialImpulseConstraintSolverMt44resolveMultipleContactConstraintsInterleavedERK20btAlignedObjectArrayIiEii(ptr noundef nonnull align 8 dereferenceable(920) %i.i, ptr noundef nonnull align 8 dereferenceable(25) %i.e, i32 noundef %i.j, i32 noundef %i.l)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = fadd float %.014, %i.m                   ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %2, %lftr.wideiv
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !312

bb.d:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN14CProfileSampleD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  resume { ptr, i32 } %i.o
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN32ContactRollingFrictionSolverLoopD0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #16
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef float @_ZNK32ContactRollingFrictionSolverLoop7sumLoopEii(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.CProfileSample, align 1      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @_ZN14CProfileSampleC1EPKc(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull @.str.28)
  %i.a = icmp slt i32 %1, %2
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = sext i32 %1 to i64
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN37btSequentialImpulseConstraintSolverMt48resolveMultipleContactRollingFrictionConstraintsERK20btAlignedObjectArrayIiEii.exit, %bb.a
  %.0.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %i.be, %_ZN37btSequentialImpulseConstraintSolverMt48resolveMultipleContactRollingFrictionConstraintsERK20btAlignedObjectArrayIiEii.exit ]
  call void @_ZN14CProfileSampleD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret float %.0.lcssa

bb.b:                                             ; preds = %.lr.ph, %_ZN37btSequentialImpulseConstraintSolverMt48resolveMultipleContactRollingFrictionConstraintsERK20btAlignedObjectArrayIiEii.exit
  %indvars.iv = phi i64 [ %i.d, %.lr.ph ], [ %indvars.iv.next, %_ZN37btSequentialImpulseConstraintSolverMt48resolveMultipleContactRollingFrictionConstraintsERK20btAlignedObjectArrayIiEii.exit ] ; 2 uses
  %.014 = phi float [ 0.000000e+00, %.lr.ph ], [ %i.be, %_ZN37btSequentialImpulseConstraintSolverMt48resolveMultipleContactRollingFrictionConstraintsERK20btAlignedObjectArrayIiEii.exit ]
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !203  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !38
  %i.h = getelementptr inbounds [8 x i8], ptr %i.g, i64 %indvars.iv ; 2 uses
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !202  ; 5 uses
  %i.j = load i32, ptr %i.h, align 4, !tbaa !105  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !106  ; 2 uses
  %i.m = icmp slt i32 %i.j, %i.l
  br i1 %i.m, label %.lr.ph.i, label %_ZN37btSequentialImpulseConstraintSolverMt48resolveMultipleContactRollingFrictionConstraintsERK20btAlignedObjectArrayIiEii.exit

.lr.ph.i:                                         ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 800
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 152
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.s = sext i32 %i.j to i64
  br label %bb.c

bb.c:                                             ; preds = %.loopexit.i, %.lr.ph.i
  %indvars.iv51.i = phi i64 [ %i.s, %.lr.ph.i ], [ %indvars.iv.next52.i, %.loopexit.i ] ; 2 uses
  %.049.i = phi float [ 0.000000e+00, %.lr.ph.i ], [ %.5.i, %.loopexit.i ] ; 3 uses
  %i.t = load ptr, ptr %i.n, align 8, !tbaa !32
  %i.u = getelementptr inbounds [4 x i8], ptr %i.t, i64 %indvars.iv51.i
  %i.v = load i32, ptr %i.u, align 4, !tbaa !76   ; 2 uses
  %i.w = load ptr, ptr %i.o, align 8, !tbaa !32
  %i.x = sext i32 %i.v to i64                     ; 2 uses
  %i.y = getelementptr inbounds [4 x i8], ptr %i.w, i64 %i.x
  %i.z = load i32, ptr %i.y, align 4, !tbaa !76   ; 3 uses
  %i.aa = icmp sgt i32 %i.z, -1
  br i1 %i.aa, label %bb.d, label %.loopexit.i

bb.d:                                             ; preds = %bb.c
  %i.ab = load ptr, ptr %i.p, align 8, !tbaa !77
  %i.ac = getelementptr inbounds [160 x i8], ptr %i.ab, i64 %i.x
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 100
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !183 ; 2 uses
  %i.af = fcmp ogt float %i.ae, 0.000000e+00
  br i1 %i.af, label %bb.e, label %.loopexit.i

bb.e:                                             ; preds = %bb.d
  %i.ag = zext nneg i32 %i.z to i64
  %narrow = add nuw i32 %i.z, 3
  %i.ah = zext i32 %narrow to i64
  br label %bb.f

bb.f:                                             ; preds = %.noexc, %bb.e
  %indvars.iv.i = phi i64 [ %i.ag, %bb.e ], [ %indvars.iv.next.i, %.noexc ] ; 2 uses
  %.147.i = phi float [ %.049.i, %bb.e ], [ %i.bd, %.noexc ] ; 2 uses
  %i.ai = load ptr, ptr %i.q, align 8, !tbaa !77
  %i.aj = getelementptr inbounds nuw [160 x i8], ptr %i.ai, i64 %indvars.iv.i ; 7 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 148
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !91
  %.not.i = icmp eq i32 %i.al, %i.v
  br i1 %.not.i, label %bb.g, label %.loopexit.i

bb.g:                                             ; preds = %bb.f
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 104
  %i.an = load float, ptr %i.am, align 8, !tbaa !184 ; 3 uses
  %i.ao = fmul float %i.ae, %i.an                 ; 2 uses
  %i.ap = fcmp ogt float %i.ao, %i.an
  %.036.i = select i1 %i.ap, float %i.an, float %i.ao ; 2 uses
  %i.aq = fneg float %.036.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aj, i64 120
  store float %i.aq, ptr %i.ar, align 8, !tbaa !185
  %i.as = getelementptr inbounds nuw i8, ptr %i.aj, i64 124
  store float %.036.i, ptr %i.as, align 4, !tbaa !186
  %i.at = getelementptr inbounds nuw i8, ptr %i.aj, i64 152
  %i.au = load i32, ptr %i.at, align 8, !tbaa !80
  %i.av = load ptr, ptr %i.r, align 8, !tbaa !82  ; 2 uses
  %i.aw = sext i32 %i.au to i64
  %i.ax = getelementptr inbounds [248 x i8], ptr %i.av, i64 %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aj, i64 156
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !81
  %i.ba = sext i32 %i.az to i64
  %i.bb = getelementptr inbounds [248 x i8], ptr %i.av, i64 %i.ba
  %i.bc = invoke noundef float @_ZN35btSequentialImpulseConstraintSolver33resolveSingleConstraintRowGenericER12btSolverBodyS1_RK18btSolverConstraint(ptr noundef nonnull align 8 dereferenceable(920) %i.i, ptr noundef nonnull align 8 dereferenceable(248) %i.ax, ptr noundef nonnull align 8 dereferenceable(248) %i.bb, ptr noundef nonnull align 8 dereferenceable(160) %i.aj)
          to label %.noexc unwind label %bb.h     ; 2 uses

.noexc:                                           ; preds = %bb.g
  %i.bd = call float @llvm.fmuladd.f32(float %i.bc, float %i.bc, float %.147.i) ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next.i, %i.ah
  br i1 %exitcond.not, label %.loopexit.i, label %bb.f, !llvm.loop !10

.loopexit.i:                                      ; preds = %.noexc, %bb.f, %bb.d, %bb.c
  %.5.i = phi float [ %.049.i, %bb.c ], [ %.049.i, %bb.d ], [ %.147.i, %bb.f ], [ %i.bd, %.noexc ] ; 2 uses
  %indvars.iv.next52.i = add nsw i64 %indvars.iv51.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next52.i to i32
  %exitcond.not.i = icmp eq i32 %i.l, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %_ZN37btSequentialImpulseConstraintSolverMt48resolveMultipleContactRollingFrictionConstraintsERK20btAlignedObjectArrayIiEii.exit, label %bb.c, !llvm.loop !11

_ZN37btSequentialImpulseConstraintSolverMt48resolveMultipleContactRollingFrictionConstraintsERK20btAlignedObjectArrayIiEii.exit: ; preds = %.loopexit.i, %bb.b
  %.0.lcssa.i = phi float [ 0.000000e+00, %bb.b ], [ %.5.i, %.loopexit.i ]
  %i.be = fadd float %.014, %.0.lcssa.i           ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond16.not = icmp eq i32 %2, %lftr.wideiv
  br i1 %exitcond16.not, label %._crit_edge, label %bb.b, !llvm.loop !313

bb.h:                                             ; preds = %bb.g
  %i.bf = landingpad { ptr, i32 }
          cleanup
  call void @_ZN14CProfileSampleD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  resume { ptr, i32 } %i.bf
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN22WriteContactPointsLoopD0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #16
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK22WriteContactPointsLoop7forLoopEii(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.CProfileSample, align 1      ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !205
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !206
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @_ZN14CProfileSampleC1EPKc(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull @.str.20)
  invoke void @_ZN35btSequentialImpulseConstraintSolver17writeBackContactsEiiRK19btContactSolverInfo(ptr noundef nonnull align 8 dereferenceable(920) %i.b, i32 noundef %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(128) %i.d)
          to label %_ZN37btSequentialImpulseConstraintSolverMt25internalWriteBackContactsEiiRK19btContactSolverInfo.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  call void @_ZN14CProfileSampleD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  resume { ptr, i32 } %i.e

_ZN37btSequentialImpulseConstraintSolverMt25internalWriteBackContactsEiiRK19btContactSolverInfo.exit: ; preds = %bb.a
  call void @_ZN14CProfileSampleD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN15WriteJointsLoopD0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #16
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK15WriteJointsLoop7forLoopEii(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.CProfileSample, align 1      ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !208
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !209
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @_ZN14CProfileSampleC1EPKc(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull @.str.21)
  invoke void @_ZN35btSequentialImpulseConstraintSolver15writeBackJointsEiiRK19btContactSolverInfo(ptr noundef nonnull align 8 dereferenceable(920) %i.b, i32 noundef %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(128) %i.d)
          to label %_ZN37btSequentialImpulseConstraintSolverMt23internalWriteBackJointsEiiRK19btContactSolverInfo.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  call void @_ZN14CProfileSampleD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  resume { ptr, i32 } %i.e

_ZN37btSequentialImpulseConstraintSolverMt23internalWriteBackJointsEiiRK19btContactSolverInfo.exit: ; preds = %bb.a
  call void @_ZN14CProfileSampleD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN15WriteBodiesLoopD0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #16
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK15WriteBodiesLoop7forLoopEii(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.CProfileSample, align 1      ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !211
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !212
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @_ZN14CProfileSampleC1EPKc(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull @.str.22)
  invoke void @_ZN35btSequentialImpulseConstraintSolver15writeBackBodiesEiiRK19btContactSolverInfo(ptr noundef nonnull align 8 dereferenceable(920) %i.b, i32 noundef %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(128) %i.d)
          to label %_ZN37btSequentialImpulseConstraintSolverMt23internalWriteBackBodiesEiiRK19btContactSolverInfo.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  call void @_ZN14CProfileSampleD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  resume { ptr, i32 } %i.e

_ZN37btSequentialImpulseConstraintSolverMt23internalWriteBackBodiesEiiRK19btContactSolverInfo.exit: ; preds = %bb.a
  call void @_ZN14CProfileSampleD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #9

declare noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.sqrt.v2f32(<2 x float>) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { mustprogress uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { cold nofree noreturn }
attributes #12 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { noreturn nounwind }
attributes #15 = { nounwind }
attributes #16 = { builtin nounwind }

!llvm.module.flags = !{!15, !16, !17}
!llvm.ident = !{!18}
!llvm.errno.tbaa = !{!23}

!0 = distinct !{!0, !107}
!1 = distinct !{!1, !107}
!2 = distinct !{!2, !107}
!3 = distinct !{!3, !107}
!4 = distinct !{!4, !107}
!5 = distinct !{ptr @_ZN37btSequentialImpulseConstraintSolverMt56resolveMultipleContactSplitPenetrationImpulseConstraintsERK20btAlignedObjectArrayIiEii, null}
!6 = distinct !{!6, !107}
!7 = distinct !{!7, !107}
!8 = distinct !{!8, !107}
!9 = distinct !{!9, !107}
!10 = distinct !{!10, !107}
!11 = distinct !{!11, !107}
!12 = distinct !{!12, !107}
!13 = distinct !{!13, !107}
!14 = distinct !{!14, !107}
!15 = !{i32 8, !"PIC Level", i32 2}
!16 = !{i32 7, !"PIE Level", i32 2}
!17 = !{i32 7, !"uwtable", i32 2}
!18 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!19 = !{!"Simple C++ TBAA"}
!20 = !{!"omnipotent char", !19, i64 0}
!21 = !{!"int", !20, i64 0}
!22 = !{!"__libc_errno", !21, i64 0}
!23 = !{!22, !21, i64 0}
!24 = !{!"vtable pointer", !19, i64 0}
!25 = !{!24, !24, i64 0}
!26 = !{!"_ZTS18btAlignedAllocatorIiLj16EE"}
!27 = !{!"any pointer", !20, i64 0}
!28 = !{!"p1 int", !27, i64 0}
!29 = !{!"bool", !20, i64 0}
!30 = !{!"_ZTS20btAlignedObjectArrayIiE", !26, i64 0, !21, i64 4, !21, i64 8, !28, i64 16, !29, i64 24}
!31 = !{!30, !29, i64 24}
!32 = !{!30, !28, i64 16}
!33 = !{!30, !21, i64 4}
!34 = !{!30, !21, i64 8}
!35 = !{!"_ZTS18btAlignedAllocatorIN20btBatchedConstraints5RangeELj16EE"}
!36 = !{!"p1 _ZTSN20btBatchedConstraints5RangeE", !27, i64 0}
!37 = !{!"_ZTS20btAlignedObjectArrayIN20btBatchedConstraints5RangeEE", !35, i64 0, !21, i64 4, !21, i64 8, !36, i64 16, !29, i64 24}
!38 = !{!37, !36, i64 16}
!39 = !{!37, !21, i64 4}
!40 = !{!"_ZTS18btAlignedAllocatorIcLj16EE"}
!41 = !{!"p1 omnipotent char", !27, i64 0}
!42 = !{!"_ZTS20btAlignedObjectArrayIcE", !40, i64 0, !21, i64 4, !21, i64 8, !41, i64 16, !29, i64 24}
!43 = !{!42, !41, i64 16}
!44 = !{!"p1 _ZTS12btIDebugDraw", !27, i64 0}
!45 = !{!"_ZTS20btBatchedConstraints", !30, i64 0, !37, i64 32, !37, i64 64, !42, i64 96, !30, i64 128, !44, i64 160}
!46 = !{!"_ZTS18btAlignedAllocatorIN37btSequentialImpulseConstraintSolverMt27btContactManifoldCachedInfoELj16EE"}
!47 = !{!"p1 _ZTSN37btSequentialImpulseConstraintSolverMt27btContactManifoldCachedInfoE", !27, i64 0}
!48 = !{!"_ZTS20btAlignedObjectArrayIN37btSequentialImpulseConstraintSolverMt27btContactManifoldCachedInfoEE", !46, i64 0, !21, i64 4, !21, i64 8, !47, i64 16, !29, i64 24}
!49 = !{!48, !29, i64 24}
!50 = !{!48, !47, i64 16}
!51 = !{!48, !21, i64 4}
!52 = !{!48, !21, i64 8}
end_hunk_0
begin_hunk_1_@llvm.assume
!101 = !{!100, !97, i64 8}
!102 = !{!100, !98, i64 16}
!103 = !{!100, !99, i64 24}
!104 = !{!"_ZTSN20btBatchedConstraints5RangeE", !21, i64 0, !21, i64 4}
!105 = !{!104, !21, i64 0}
!106 = !{!104, !21, i64 4}
!107 = !{!"llvm.loop.mustprogress"}
!108 = !{!"p1 _ZTS17btBroadphaseProxy", !27, i64 0}
!109 = !{!"p1 _ZTS16btCollisionShape", !27, i64 0}
!110 = !{!"_ZTS18btAlignedAllocatorIPK17btCollisionObjectLj16EE"}
!111 = !{!"any p2 pointer", !27, i64 0}
!112 = !{!"p2 _ZTS17btCollisionObject", !111, i64 0}
!113 = !{!"_ZTS20btAlignedObjectArrayIPK17btCollisionObjectE", !110, i64 0, !21, i64 4, !21, i64 8, !112, i64 16, !29, i64 24}
!114 = !{!"_ZTS17btCollisionObject", !84, i64 8, !84, i64 72, !78, i64 136, !78, i64 152, !78, i64 168, !21, i64 184, !64, i64 188, !108, i64 192, !109, i64 200, !27, i64 208, !109, i64 216, !21, i64 224, !21, i64 228, !21, i64 232, !21, i64 236, !21, i64 240, !64, i64 244, !64, i64 248, !64, i64 252, !64, i64 256, !64, i64 260, !64, i64 264, !64, i64 268, !21, i64 272, !27, i64 280, !21, i64 288, !21, i64 292, !21, i64 296, !64, i64 300, !64, i64 304, !64, i64 308, !21, i64 312, !113, i64 320, !21, i64 352, !78, i64 356}
!115 = !{!114, !21, i64 272}
!116 = !{!114, !21, i64 232}
!117 = !{!57, !21, i64 4}
!118 = !{!57, !21, i64 8}
!119 = !{!57, !29, i64 24}
!120 = !{!"llvm.loop.isvectorized", i32 1}
!121 = !{!"llvm.loop.unroll.runtime.disable"}
!122 = !{!"llvm.loop.unroll.disable"}
!123 = !{!68, !21, i64 300}
!124 = !{!"_ZTS13btTypedObject", !21, i64 0}
!125 = !{!"p1 _ZTS17btCollisionObject", !27, i64 0}
!126 = !{!92, !64, i64 12}
!127 = !{!"_ZTSN37btSequentialImpulseConstraintSolverMt27btContactManifoldCachedInfoE", !21, i64 0, !20, i64 4, !21, i64 12, !21, i64 16, !20, i64 20, !20, i64 24}
!128 = !{!127, !21, i64 0}
!129 = !{!"p1 _ZTS15btManifoldPoint", !27, i64 0}
!130 = !{!129, !129, i64 0}
!131 = !{!29, !29, i64 0}
!132 = !{!127, !21, i64 16}
!133 = !{!127, !21, i64 12}
!134 = !{!"p2 _ZTS20btPersistentManifold", !111, i64 0}
!135 = !{!"_ZTS36CollectContactManifoldCachedInfoLoop", !96, i64 0, !97, i64 8, !47, i64 16, !134, i64 24, !99, i64 32}
!136 = !{!135, !97, i64 8}
!137 = !{!135, !47, i64 16}
!138 = !{!135, !134, i64 24}
!139 = !{!135, !99, i64 32}
!140 = !{!60, !21, i64 8}
!141 = !{i64 0, i64 16, !86, i64 16, i64 16, !86, i64 32, i64 16, !86, i64 48, i64 16, !86, i64 64, i64 16, !86, i64 80, i64 16, !86, i64 96, i64 4, !87, i64 100, i64 4, !87, i64 104, i64 4, !87, i64 108, i64 4, !87, i64 112, i64 4, !87, i64 116, i64 4, !87, i64 120, i64 4, !87, i64 124, i64 4, !87, i64 128, i64 4, !87, i64 136, i64 8, !86, i64 144, i64 4, !76, i64 148, i64 4, !76, i64 152, i64 4, !76, i64 156, i64 4, !76}
!142 = !{!60, !29, i64 24}
!143 = !{!"_ZTS27AllocContactConstraintsLoop", !96, i64 0, !97, i64 8, !47, i64 16}
!144 = !{!143, !97, i64 8}
!145 = !{!143, !47, i64 16}
!146 = !{!"p1 _ZTS17btTypedConstraint", !27, i64 0}
!147 = !{!146, !146, i64 0}
!148 = !{!63, !62, i64 16}
!149 = !{!"p1 _ZTS15btJointFeedback", !27, i64 0}
!150 = !{!"_ZTS17btTypedConstraint", !124, i64 8, !21, i64 12, !20, i64 16, !64, i64 24, !29, i64 28, !29, i64 29, !21, i64 32, !85, i64 40, !85, i64 48, !64, i64 56, !64, i64 60, !149, i64 64}
!151 = !{!150, !29, i64 28}
!152 = !{!150, !64, i64 56}
!153 = !{!150, !149, i64 64}
!154 = !{!"_ZTSN17btTypedConstraint17btConstraintInfo1E", !21, i64 0, !21, i64 4}
!155 = !{!154, !21, i64 0}
!156 = !{!154, !21, i64 4}
!157 = !{!"_ZTS18btAlignedAllocatorIN37btSequentialImpulseConstraintSolverMt11JointParamsELj16EE"}
!158 = !{!"p1 _ZTSN37btSequentialImpulseConstraintSolverMt11JointParamsE", !27, i64 0}
!159 = !{!"_ZTS20btAlignedObjectArrayIN37btSequentialImpulseConstraintSolverMt11JointParamsEE", !157, i64 0, !21, i64 4, !21, i64 8, !158, i64 16, !29, i64 24}
!160 = !{!159, !158, i64 16}
!161 = !{!"_ZTSN37btSequentialImpulseConstraintSolverMt11JointParamsE", !21, i64 0, !21, i64 4, !21, i64 8}
!162 = !{!161, !21, i64 0}
!163 = !{!161, !21, i64 4}
!164 = !{!161, !21, i64 8}
!165 = !{!"p2 _ZTS17btTypedConstraint", !111, i64 0}
!166 = !{!"_ZTS14InitJointsLoop", !96, i64 0, !97, i64 8, !165, i64 16}
!167 = !{!166, !97, i64 8}
!168 = !{!166, !165, i64 16}
!169 = !{!150, !85, i64 40}
!170 = !{i64 8}
!171 = !{!150, !85, i64 48}
!172 = !{!"p1 _ZTS20btAlignedObjectArrayIN37btSequentialImpulseConstraintSolverMt11JointParamsEE", !27, i64 0}
!173 = !{!99, !99, i64 0}
!174 = !{!"_ZTS17ConvertJointsLoop", !96, i64 0, !97, i64 8, !172, i64 16, !165, i64 24, !99, i64 32}
!175 = !{!174, !97, i64 8}
!176 = !{!174, !165, i64 24}
!177 = !{!"_ZTS17ConvertBodiesLoop", !96, i64 0, !97, i64 8, !112, i64 16, !21, i64 24, !99, i64 32}
!178 = !{!177, !97, i64 8}
!179 = !{!177, !112, i64 16}
!180 = !{!68, !27, i64 352}
!181 = !{!92, !21, i64 20}
!182 = !{!79, !21, i64 144}
!183 = !{!79, !64, i64 100}
!184 = !{!79, !64, i64 104}
!185 = !{!79, !64, i64 120}
!186 = !{!79, !64, i64 124}
!187 = !{!"_ZTS18btIParallelSumBody"}
!188 = !{!"_ZTS15JointSolverLoop", !187, i64 0, !97, i64 8, !98, i64 16, !21, i64 24}
!189 = !{!188, !97, i64 8}
!190 = !{!188, !98, i64 16}
!191 = !{!188, !21, i64 24}
!192 = !{!"_ZTS17ContactSolverLoop", !187, i64 0, !97, i64 8, !98, i64 16}
!193 = !{!192, !97, i64 8}
!194 = !{!192, !98, i64 16}
!195 = !{!"_ZTS25ContactFrictionSolverLoop", !187, i64 0, !97, i64 8, !98, i64 16}
!196 = !{!195, !97, i64 8}
!197 = !{!195, !98, i64 16}
!198 = !{!"_ZTS28InterleavedContactSolverLoop", !187, i64 0, !97, i64 8, !98, i64 16}
!199 = !{!198, !97, i64 8}
!200 = !{!198, !98, i64 16}
!201 = !{!"_ZTS32ContactRollingFrictionSolverLoop", !187, i64 0, !97, i64 8, !98, i64 16}
!202 = !{!201, !97, i64 8}
!203 = !{!201, !98, i64 16}
!204 = !{!"_ZTS22WriteContactPointsLoop", !96, i64 0, !97, i64 8, !99, i64 16}
!205 = !{!204, !97, i64 8}
!206 = !{!204, !99, i64 16}
!207 = !{!"_ZTS15WriteJointsLoop", !96, i64 0, !97, i64 8, !99, i64 16}
!208 = !{!207, !97, i64 8}
!209 = !{!207, !99, i64 16}
!210 = !{!"_ZTS15WriteBodiesLoop", !96, i64 0, !97, i64 8, !99, i64 16}
!211 = !{!210, !97, i64 8}
!212 = !{!210, !99, i64 16}
!213 = !{i64 4}
!214 = !{!37, !29, i64 24}
!215 = !{!37, !21, i64 8}
!216 = !{!42, !29, i64 24}
!217 = !{!42, !21, i64 4}
!218 = !{!42, !21, i64 8}
!219 = !{!45, !44, i64 160}
!220 = !{!53, !21, i64 0}
!221 = !{!"_ZTS12btSolverBody", !84, i64 0, !78, i64 64, !78, i64 80, !78, i64 96, !78, i64 112, !78, i64 128, !78, i64 144, !78, i64 160, !78, i64 176, !78, i64 192, !78, i64 208, !78, i64 224, !85, i64 240}
!222 = !{!221, !85, i64 240}
!223 = !{!88, !64, i64 92}
!224 = !{!88, !21, i64 128}
!225 = !{!88, !64, i64 148}
!226 = !{!88, !64, i64 164}
!227 = !{!88, !64, i64 152}
!228 = distinct !{!228, !107}
!229 = distinct !{!229, !107}
!230 = distinct !{!230, !107, !120, !121}
!231 = distinct !{!231, !122}
!232 = distinct !{!232, !107, !120}
!233 = !{!114, !21, i64 224}
!234 = !{!114, !21, i64 236}
!235 = distinct !{!235, !107}
!236 = distinct !{!236, !107}
!237 = !{!"p1 _ZTS20btPersistentManifold", !27, i64 0}
!238 = !{!237, !237, i64 0}
!239 = !{!"_ZTS20btPersistentManifold", !124, i64 0, !20, i64 8, !125, i64 840, !125, i64 848, !21, i64 856, !64, i64 860, !64, i64 864, !21, i64 868, !21, i64 872, !21, i64 876}
!240 = !{!239, !125, i64 840}
!241 = !{!239, !125, i64 848}
!242 = !{!239, !21, i64 856}
!243 = !{!239, !64, i64 864}
!244 = !{!88, !64, i64 80}
!245 = distinct !{!245, !107}
!246 = distinct !{!246, !122}
!247 = distinct !{!247, !107}
!248 = distinct !{!248, !107}
!249 = distinct !{!249, !122}
!250 = distinct !{!250, !107}
!251 = distinct !{!251, !107}
!252 = distinct !{!252, !107, !120, !121}
!253 = distinct !{!253, !122}
!254 = distinct !{!254, !107, !120}
!255 = distinct !{!255, !107, !120, !121}
!256 = distinct !{!256, !122}
!257 = distinct !{!257, !107, !120}
!258 = distinct !{!258, !107, !120, !121}
!259 = distinct !{!259, !122}
!260 = distinct !{!260, !107, !120}
!261 = distinct !{!261, !107}
!262 = distinct !{!262, !107}
!263 = !{!63, !21, i64 4}
!264 = !{!63, !21, i64 8}
!265 = !{!63, !29, i64 24}
!266 = !{!159, !29, i64 24}
!267 = !{!159, !21, i64 4}
!268 = !{!159, !21, i64 8}
!269 = !{i64 0, i64 4, !76, i64 4, i64 4, !76, i64 8, i64 4, !76}
!270 = !{!172, !172, i64 0}
!271 = distinct !{!271, !107}
!272 = !{!125, !125, i64 0}
!273 = !{!"p1 _ZTS13btMotionState", !27, i64 0}
!274 = !{!"_ZTS18btAlignedAllocatorIP17btTypedConstraintLj16EE"}
!275 = !{!"_ZTS20btAlignedObjectArrayIP17btTypedConstraintE", !274, i64 0, !21, i64 4, !21, i64 8, !165, i64 16, !29, i64 24}
!276 = !{!"_ZTS11btRigidBody", !114, i64 0, !83, i64 372, !78, i64 420, !78, i64 436, !64, i64 452, !78, i64 456, !78, i64 472, !78, i64 488, !78, i64 504, !78, i64 520, !78, i64 536, !64, i64 552, !64, i64 556, !29, i64 560, !64, i64 564, !64, i64 568, !64, i64 572, !64, i64 576, !64, i64 580, !64, i64 584, !273, i64 592, !275, i64 600, !21, i64 632, !21, i64 636, !78, i64 640, !78, i64 656, !78, i64 672, !78, i64 688, !78, i64 704, !78, i64 720, !21, i64 736, !21, i64 740}
!277 = !{!276, !64, i64 452}
!278 = !{!276, !21, i64 632}
!279 = !{!92, !64, i64 100}
!280 = !{!177, !21, i64 24}
!281 = !{!69, !44, i64 568}
!282 = !{!69, !44, i64 736}
!283 = distinct !{null}
!284 = distinct !{!284, !107}
!285 = distinct !{!285, !107}
!286 = !{!92, !21, i64 64}
!287 = !{!27, !27, i64 0}
!288 = !{!92, !64, i64 108}
!289 = distinct !{!289, !107}
!290 = distinct !{!290, !107}
!291 = distinct !{!291, !107}
!292 = distinct !{!292, !107}
!293 = distinct !{!293, !107}
!294 = distinct !{!294, !107}
!295 = distinct !{!295, !107}
!296 = distinct !{!296, !107}
!297 = distinct !{!297, !107}
!298 = distinct !{!298, !107}
!299 = distinct !{!299, !107}
!300 = distinct !{!300, !107}
!301 = !{ptr @_ZN37btSequentialImpulseConstraintSolverMt26internalInitMultipleJointsEPP17btTypedConstraintii}
!302 = !{!174, !172, i64 16}
!303 = !{!174, !99, i64 32}
!304 = !{!177, !99, i64 32}
!305 = distinct !{!305, !107}
!306 = !{!"_ZTS40ContactSplitPenetrationImpulseSolverLoop", !187, i64 0, !97, i64 8, !98, i64 16}
!307 = !{!306, !98, i64 16}
!308 = !{!306, !97, i64 8}
!309 = distinct !{!309, !107}
!310 = distinct !{!310, !107}
!311 = distinct !{!311, !107}
!312 = distinct !{!312, !107}
!313 = distinct !{!313, !107}
end_hunk_1
