Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lightgbm/original/voting_parallel_tree_learner?download=true
inline.NumInlined: 16168
inline.NumDeleted: 5420
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 57
loop-unroll.NumUnrolled: 59
begin_hunk_0_@_ZN8LightGBM10LeafSplits4InitEiPKNS_13DataPartitionEPKfS5_.omp_outlined:bb.a
  %i.an = extractelement <2 x double> %i.al, i64 0
  store double %i.an, ptr %i.f, align 8
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.l)
  store ptr %i.e, ptr %i.g, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.f, ptr %i.ao, align 8
  %i.ap = call i32 @__kmpc_reduce_nowait(ptr nonnull @3, i32 %i.l, i32 2, i64 16, ptr nonnull %i.g, ptr nonnull @_ZN8LightGBM10LeafSplits4InitEiPKNS_13DataPartitionEPKfS5_.omp_outlined.omp.reduction.reduction_func, ptr nonnull @.gomp_critical_user_.reduction.var)
  switch i32 %i.ap, label %bb.g [
    i32 1, label %bb.e
    i32 2, label %bb.f
  ]

bb.e:                                             ; preds = %._crit_edge
  %i.aq = load double, ptr %3, align 8, !tbaa !298
  %i.ar = load double, ptr %i.e, align 8, !tbaa !298
  %i.as = fadd double %i.aq, %i.ar
  store double %i.as, ptr %3, align 8, !tbaa !298
  %i.at = load double, ptr %5, align 8, !tbaa !298
  %i.au = load double, ptr %i.f, align 8, !tbaa !298
  %i.av = fadd double %i.at, %i.au
  store double %i.av, ptr %5, align 8, !tbaa !298
  call void @__kmpc_end_reduce_nowait(ptr nonnull @3, i32 %i.l, ptr nonnull @.gomp_critical_user_.reduction.var)
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge
  %i.aw = load double, ptr %i.e, align 8, !tbaa !298
  %i.ax = atomicrmw fadd ptr %3, double %i.aw monotonic, align 8 ; 0 uses
  %i.ay = load double, ptr %i.f, align 8, !tbaa !298
  %i.az = atomicrmw fadd ptr %5, double %i.ay monotonic, align 8 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_ZN8LightGBM10LeafSplits4InitEiPKNS_13DataPartitionEPKfS5_.omp_outlined.omp.reduction.reduction_func(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #21 {
bb.a:
  %i.a = load ptr, ptr %1, align 8
  %i.b = load ptr, ptr %0, align 8                ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = load double, ptr %i.b, align 8, !tbaa !298
  %i.h = load double, ptr %i.a, align 8, !tbaa !298
  %i.i = fadd double %i.g, %i.h
  store double %i.i, ptr %i.b, align 8, !tbaa !298
  %i.j = load double, ptr %i.f, align 8, !tbaa !298
  %i.k = load double, ptr %i.d, align 8, !tbaa !298
  %i.l = fadd double %i.j, %i.k
  store double %i.l, ptr %i.f, align 8, !tbaa !298
  ret void
}

; Function Attrs: convergent nounwind
declare i32 @__kmpc_reduce_nowait(ptr, i32, i32, i64, ptr, ptr, ptr) local_unnamed_addr #22

; Function Attrs: convergent nounwind
declare void @__kmpc_end_reduce_nowait(ptr, i32, ptr) local_unnamed_addr #22

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN8LightGBM25VotingParallelTreeLearnerINS_14GPUTreeLearnerEE14FindBestSplitsEPKNS_4TreeE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %3) #18 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.f = load i32, ptr %i.e, align 4, !tbaa !173  ; 2 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.h = add nsw i32 %i.f, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i32 0, ptr %i.a, align 4, !tbaa !179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i32 %i.h, ptr %i.b, align 4, !tbaa !179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  store i32 1, ptr %i.c, align 4, !tbaa !179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  store i32 0, ptr %i.d, align 4, !tbaa !179
  %i.i = load i32, ptr %0, align 4, !tbaa !179    ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.i, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.j = load i32, ptr %i.b, align 4, !tbaa !179
  %i.k = call i32 @llvm.smin.i32(i32 %i.j, i32 %i.h) ; 3 uses
  store i32 %i.k, ptr %i.b, align 4, !tbaa !179
  %i.l = load i32, ptr %i.a, align 4, !tbaa !179  ; 2 uses
  %.not18 = icmp sgt i32 %i.l, %i.k
  br i1 %.not18, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 408 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.p = sext i32 %i.l to i64
  %.pre21 = load ptr, ptr %i.m, align 8, !tbaa !304
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.h
  %i.q = phi i32 [ %i.k, %.lr.ph ], [ %i.ae, %bb.h ] ; 2 uses
  %i.r = phi ptr [ %.pre21, %.lr.ph ], [ %i.af, %bb.h ] ; 3 uses
  %indvars.iv = phi i64 [ %i.p, %.lr.ph ], [ %indvars.iv.next, %bb.h ] ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %indvars.iv
  %i.t = load i8, ptr %i.s, align 1, !tbaa !232
  %.not16 = icmp eq i8 %i.t, 0
  br i1 %.not16, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = load ptr, ptr %i.n, align 8, !tbaa !307  ; 2 uses
  %.not17 = icmp eq ptr %i.u, null
  br i1 %.not17, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds [96 x i8], ptr %i.u, i64 %indvars.iv
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.x = load i8, ptr %i.w, align 8, !tbaa !245, !range !234, !noundef !235
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = load ptr, ptr %i.o, align 8, !tbaa !422
  %i.aa = getelementptr inbounds [96 x i8], ptr %i.z, i64 %indvars.iv
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store i8 0, ptr %i.ab, align 8, !tbaa !245
  br label %bb.h

bb.g:                                             ; preds = %bb.e, %bb.d
  %i.ac = load ptr, ptr %3, align 8, !tbaa !304
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %indvars.iv
  store i8 1, ptr %i.ad, align 1, !tbaa !232
  %.pre = load ptr, ptr %i.m, align 8, !tbaa !304
  %.pre22 = load i32, ptr %i.b, align 4, !tbaa !179
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.c
  %i.ae = phi i32 [ %i.q, %bb.f ], [ %.pre22, %bb.g ], [ %i.q, %bb.c ] ; 2 uses
  %i.af = phi ptr [ %i.r, %bb.f ], [ %.pre, %bb.g ], [ %i.r, %bb.c ]
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %i.ag = sext i32 %i.ae to i64
  %.not.not = icmp slt i64 %indvars.iv, %i.ag
  br i1 %.not.not, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.h, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN8LightGBM25VotingParallelTreeLearnerINS_14GPUTreeLearnerEE14FindBestSplitsEPKNS_4TreeE.omp_outlined.19(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %3, ptr nofree nonnull readnone align 8 captures(none) %4) #18 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.f = load i32, ptr %i.e, align 4, !tbaa !173  ; 2 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.h = add nsw i32 %i.f, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i32 0, ptr %i.a, align 4, !tbaa !179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i32 %i.h, ptr %i.b, align 4, !tbaa !179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  store i32 1, ptr %i.c, align 4, !tbaa !179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  store i32 0, ptr %i.d, align 4, !tbaa !179
  %i.i = load i32, ptr %0, align 4, !tbaa !179    ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.i, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.j = load i32, ptr %i.b, align 4, !tbaa !179
  %i.k = call i32 @llvm.smin.i32(i32 %i.j, i32 %i.h) ; 3 uses
  store i32 %i.k, ptr %i.b, align 4, !tbaa !179
  %i.l = load i32, ptr %i.a, align 4, !tbaa !179  ; 2 uses
  %.not21 = icmp sgt i32 %i.l, %i.k
  br i1 %.not21, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.o = sext i32 %i.l to i64
  %.pre24 = load ptr, ptr %3, align 8, !tbaa !304
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.e
  %i.p = phi i32 [ %i.k, %.lr.ph ], [ %i.aw, %bb.e ]
  %5 = phi ptr [ %.pre24, %.lr.ph ], [ %6, %bb.e ] ; 2 uses
  %indvars.iv = phi i64 [ %i.o, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 %indvars.iv
  %i.r = load i8, ptr %i.q, align 1, !tbaa !232
  %.not20 = icmp eq i8 %i.r, 0
  br i1 %.not20, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %i.m, align 8, !tbaa !174  ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 464
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !175
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %indvars.iv
  %i.w = load i32, ptr %i.v, align 4, !tbaa !179
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 488
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !175
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %indvars.iv
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !179
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.ac = sext i32 %i.w to i64
  %i.ad = load ptr, ptr %i.ab, align 8, !tbaa !178
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ac
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !181
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = sext i32 %i.aa to i64
  %i.ai = load ptr, ptr %i.ag, align 8, !tbaa !184
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.ah
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !186 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !198
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 156
  %i.an = load i32, ptr %i.am, align 4, !tbaa !419
  %i.ao = icmp eq i32 %i.an, 0
  %.neg = sext i1 %i.ao to i32
  %i.ap = load ptr, ptr %i.n, align 8, !tbaa !422
  %i.aq = getelementptr inbounds [96 x i8], ptr %i.ap, i64 %indvars.iv
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !246
  %i.at = add i32 %i.al, %.neg
  %i.au = sext i32 %i.at to i64
  %i.av = shl nsw i64 %i.au, 4
  call void @llvm.memset.p0.i64(ptr align 1 %i.as, i8 0, i64 %i.av, i1 false)
  %.pre = load ptr, ptr %3, align 8, !tbaa !304
  %.pre.a = load i32, ptr %i.b, align 4, !tbaa !179
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.aw = phi i32 [ %.pre.a, %bb.d ], [ %i.p, %bb.c ] ; 2 uses
  %6 = phi ptr [ %.pre, %bb.d ], [ %5, %bb.c ]
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %i.ax = sext i32 %i.aw to i64
  %.not.not = icmp slt i64 %indvars.iv, %i.ax
  br i1 %.not.not, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.e, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nounwind memory(none)
declare i32 @llvm.eh.typeid.for.p0(ptr) #23

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN21ThreadExceptionHelper16CaptureExceptionEv(ptr noundef nonnull align 8 dereferenceable(48) %0) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNSt15__exception_ptr13exception_ptrD2Ev.exit:
  %1 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 5 uses
  %2 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 7 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !310
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.a, label %bb.e

bb.a:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.b) #19 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i.i, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit2, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.c) #37
  unreachable

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit2:  ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !310
  %.not7 = icmp eq ptr %i.d, null
  br i1 %.not7, label %bb.c, label %_ZNSt11unique_lockISt5mutexED2Ev.exit

bb.c:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit2
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %2) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  %i.e = load ptr, ptr %2, align 8, !tbaa !310
  store ptr null, ptr %2, align 8, !tbaa !310
  %i.f = load ptr, ptr %0, align 8, !tbaa !310    ; 2 uses
  store ptr %i.f, ptr %1, align 8, !tbaa !310
  store ptr %i.e, ptr %0, align 8, !tbaa !310
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit.thread, label %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit

_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit.thread: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit4

_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit: ; preds = %bb.c
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #19
  %.pr = load ptr, ptr %2, align 8, !tbaa !310
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  %.not.i3 = icmp eq ptr %.pr, null
  br i1 %.not.i3, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit4, label %bb.d

bb.d:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #19
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit4

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit4:  ; preds = %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit.thread, %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  br label %_ZNSt11unique_lockISt5mutexED2Ev.exit

_ZNSt11unique_lockISt5mutexED2Ev.exit:            ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit4, %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit2
  %i.g = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.b) #19 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit, %_ZNSt11unique_lockISt5mutexED2Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN8LightGBM3Log7WarningEPKcz(ptr noundef %0, ...) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %1 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  call void @llvm.va_start.p0(ptr nonnull %1)
  call void @_ZN8LightGBM3Log5WriteENS_8LogLevelEPKcS3_P13__va_list_tag(i32 noundef 0, ptr noundef nonnull @.str.23, ptr noundef %0, ptr noundef nonnull %1)
  call void @llvm.va_end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN21ThreadExceptionHelperD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.a = load ptr, ptr %0, align 8, !tbaa !310    ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit, label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit.i

_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit.i: ; preds = %bb.a
  store ptr %i.a, ptr %1, align 8, !tbaa !310
  call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #19
  invoke void @_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE(ptr nofree noundef nonnull align 8 dereferenceable(8) %1) #37
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit.i
  unreachable

bb.c:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit.i
  %i.b = landingpad { ptr, i32 }
          catch ptr null
  %i.c = load ptr, ptr %1, align 8, !tbaa !310
  %.not.i3.i = icmp eq ptr %i.c, null
  br i1 %.not.i3.i, label %.body, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #19
  br label %.body

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit:   ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  ret void

.body:                                            ; preds = %bb.c, %bb.d
  %i.d = extractvalue { ptr, i32 } %i.b, 0
  call void @__clang_call_terminate(ptr %i.d) #36
  unreachable
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN8LightGBM25VotingParallelTreeLearnerINS_14GPUTreeLearnerEE14FindBestSplitsEPKNS_4TreeE.omp_outlined.20(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %3, ptr nofree nonnull readnone align 8 captures(none) %4) #18 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.f = load i32, ptr %i.e, align 4, !tbaa !173  ; 2 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.h = add nsw i32 %i.f, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i32 0, ptr %i.a, align 4, !tbaa !179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i32 %i.h, ptr %i.b, align 4, !tbaa !179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  store i32 1, ptr %i.c, align 4, !tbaa !179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  store i32 0, ptr %i.d, align 4, !tbaa !179
  %i.i = load i32, ptr %0, align 4, !tbaa !179    ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.i, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.j = load i32, ptr %i.b, align 4, !tbaa !179
  %i.k = call i32 @llvm.smin.i32(i32 %i.j, i32 %i.h) ; 3 uses
  store i32 %i.k, ptr %i.b, align 4, !tbaa !179
  %i.l = load i32, ptr %i.a, align 4, !tbaa !179  ; 2 uses
  %.not21 = icmp sgt i32 %i.l, %i.k
  br i1 %.not21, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.o = sext i32 %i.l to i64
  %.pre24 = load ptr, ptr %3, align 8, !tbaa !304
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.e
  %i.p = phi i32 [ %i.k, %.lr.ph ], [ %i.aw, %bb.e ]
  %5 = phi ptr [ %.pre24, %.lr.ph ], [ %6, %bb.e ] ; 2 uses
  %indvars.iv = phi i64 [ %i.o, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 %indvars.iv
  %i.r = load i8, ptr %i.q, align 1, !tbaa !232
  %.not20 = icmp eq i8 %i.r, 0
  br i1 %.not20, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %i.m, align 8, !tbaa !174  ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 464
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !175
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %indvars.iv
  %i.w = load i32, ptr %i.v, align 4, !tbaa !179
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 488
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !175
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %indvars.iv
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !179
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.ac = sext i32 %i.w to i64
  %i.ad = load ptr, ptr %i.ab, align 8, !tbaa !178
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ac
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !181
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = sext i32 %i.aa to i64
  %i.ai = load ptr, ptr %i.ag, align 8, !tbaa !184
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.ah
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !186 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !198
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 156
  %i.an = load i32, ptr %i.am, align 4, !tbaa !419
  %i.ao = icmp eq i32 %i.an, 0
  %.neg = sext i1 %i.ao to i32
  %i.ap = load ptr, ptr %i.n, align 8, !tbaa !423
  %i.aq = getelementptr inbounds [96 x i8], ptr %i.ap, i64 %indvars.iv
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !246
  %i.at = add i32 %i.al, %.neg
  %i.au = sext i32 %i.at to i64
  %i.av = shl nsw i64 %i.au, 4
  call void @llvm.memset.p0.i64(ptr align 1 %i.as, i8 0, i64 %i.av, i1 false)
  %.pre = load ptr, ptr %3, align 8, !tbaa !304
  %.pre.a = load i32, ptr %i.b, align 4, !tbaa !179
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.aw = phi i32 [ %.pre.a, %bb.d ], [ %i.p, %bb.c ] ; 2 uses
  %6 = phi ptr [ %.pre, %bb.d ], [ %5, %bb.c ]
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %i.ax = sext i32 %i.aw to i64
  %.not.not = icmp slt i64 %indvars.iv, %i.ax
  br i1 %.not.not, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.e, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

declare noundef double @_ZNK8LightGBM17SerialTreeLearner15GetParentOutputEPKNS_4TreeEPKNS_10LeafSplitsE(ptr noundef nonnull align 8 dereferenceable(536), ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN8LightGBM25VotingParallelTreeLearnerINS_14GPUTreeLearnerEE14FindBestSplitsEPKNS_4TreeE.omp_outlined.21(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr noundef %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5, ptr nofree noundef nonnull readonly align 1 captures(none) dereferenceable(1) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(48) %9) #18 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.f = load i32, ptr %i.e, align 4, !tbaa !173  ; 2 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  %i.h = add nsw i32 %i.f, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i32 0, ptr %i.a, align 4, !tbaa !179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i32 %i.h, ptr %i.b, align 4, !tbaa !179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  store i32 1, ptr %i.c, align 4, !tbaa !179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  store i32 0, ptr %i.d, align 4, !tbaa !179
  %i.i = load i32, ptr %0, align 4, !tbaa !179    ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.i, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.j = load i32, ptr %i.b, align 4, !tbaa !179
  %i.k = call i32 @llvm.smin.i32(i32 %i.j, i32 %i.h) ; 2 uses
  store i32 %i.k, ptr %i.b, align 4, !tbaa !179
  %i.l = load i32, ptr %i.a, align 4, !tbaa !179  ; 2 uses
  %.not36 = icmp sgt i32 %i.l, %i.k
  br i1 %.not36, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 128 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 136 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 3 uses
  %i.r = sext i32 %i.l to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.j
  %indvars.iv = phi i64 [ %i.r, %.lr.ph ], [ %indvars.iv.next, %bb.j ] ; 11 uses
  %i.s = load ptr, ptr %3, align 8, !tbaa !304
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %indvars.iv
  %i.u = load i8, ptr %i.t, align 1, !tbaa !232
  %.not35 = icmp eq i8 %i.u, 0
  br i1 %.not35, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = load ptr, ptr %i.m, align 8, !tbaa !174  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 440
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !175
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv
  %i.z = load i32, ptr %i.y, align 4, !tbaa !179  ; 2 uses
  %i.aa = load ptr, ptr %i.n, align 8, !tbaa !236 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ac = load double, ptr %i.ab, align 8, !tbaa !341
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ae = load double, ptr %i.ad, align 8, !tbaa !342
  %i.af = load ptr, ptr %i.o, align 8, !tbaa !422
  %i.ag = getelementptr inbounds [96 x i8], ptr %i.af, i64 %indvars.iv
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !246
  %i.aj = trunc nsw i64 %indvars.iv to i32        ; 4 uses
  invoke void @_ZNK8LightGBM7Dataset12FixHistogramEiddPd(ptr noundef nonnull align 8 dereferenceable(864) %i.v, i32 noundef %i.aj, double noundef %i.ac, double noundef %i.ae, ptr noundef %i.ai)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.ak = load ptr, ptr %i.o, align 8, !tbaa !422
  %i.al = load ptr, ptr %i.n, align 8, !tbaa !236 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load i32, ptr %i.am, align 8, !tbaa !230
  %i.ao = load ptr, ptr %4, align 8, !tbaa !312
  %i.ap = getelementptr inbounds nuw [128 x i8], ptr %i.ao, i64 %indvars.iv
  %i.aq = load double, ptr %5, align 8, !tbaa !298
  invoke void @_ZN8LightGBM17SerialTreeLearner26ComputeBestSplitForFeatureEPNS_16FeatureHistogramEiiaiPKNS_10LeafSplitsEPNS_9SplitInfoEd(ptr noundef nonnull align 8 dereferenceable(536) %2, ptr noundef %i.ak, i32 noundef %i.aj, i32 noundef %i.z, i8 noundef signext 1, i32 noundef %i.an, ptr noundef nonnull %i.al, ptr noundef nonnull %i.ap, double noundef %i.aq)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.ar = load ptr, ptr %i.p, align 8, !tbaa !236 ; 8 uses
  %.not.i = icmp eq ptr %i.ar, null
  br i1 %.not.i, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.at = load i32, ptr %i.as, align 4, !tbaa !300
  %i.au = icmp slt i32 %i.at, 0
  br i1 %i.au, label %bb.j, label %bb.k

bb.h:                                             ; preds = %_ZN8LightGBM16FeatureHistogram8SubtractILb0EdddLi0ELi0ELi0EEEvRKS0_PKi.exit, %bb.m, %bb.e, %bb.d
  %i.av = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.aw = extractvalue { ptr, i32 } %i.av, 0
  %i.ax = extractvalue { ptr, i32 } %i.av, 1
  %i.ay = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #19
  %i.az = icmp eq i32 %i.ax, %i.ay
  %i.ba = call ptr @__cxa_begin_catch(ptr %i.aw) #19 ; 2 uses
  br i1 %i.az, label %bb.i, label %.invoke44

bb.i:                                             ; preds = %bb.h
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !285
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = call noundef ptr %i.bd(ptr noundef nonnull align 8 dereferenceable(8) %i.ba) #19
  invoke void (ptr, ...) @_ZN8LightGBM3Log7WarningEPKcz(ptr noundef %i.be)
          to label %.invoke44 unwind label %bb.o

bb.j:                                             ; preds = %.invoke, %bb.g, %bb.f, %_ZN8LightGBM16FeatureHistogram8SubtractILb0EdddLi0ELi0ELi0EEEvRKS0_PKi.exit, %bb.c
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %i.bf = load i32, ptr %i.b, align 4, !tbaa !179
  %i.bg = sext i32 %i.bf to i64
  %.not.not = icmp slt i64 %indvars.iv, %i.bg
  br i1 %.not.not, label %bb.c, label %._crit_edge

.invoke44:                                        ; preds = %bb.h, %bb.i
  invoke void @_ZN21ThreadExceptionHelper16CaptureExceptionEv(ptr noundef nonnull align 8 dereferenceable(48) %9)
          to label %.invoke unwind label %bb.o

.invoke:                                          ; preds = %.invoke44
  invoke void @__cxa_end_catch()
          to label %bb.j unwind label %bb.o

bb.k:                                             ; preds = %bb.g
  %i.bh = load i8, ptr %6, align 1, !tbaa !308, !range !234, !noundef !235
  %i.bi = trunc nuw i8 %i.bh to i1
  br i1 %i.bi, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bj = load ptr, ptr %i.q, align 8, !tbaa !423 ; 5 uses
  %i.bk = getelementptr inbounds [96 x i8], ptr %i.bj, i64 %indvars.iv ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !276 ; 2 uses
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !398
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bo = load i8, ptr %i.bn, align 8, !tbaa !407
  %i.bp = sext i8 %i.bo to i32
  %i.bq = sub nsw i32 %i.bm, %i.bp                ; 2 uses
  %i.br = icmp sgt i32 %i.bq, 0
  br i1 %i.br, label %.lr.ph.i, label %_ZN8LightGBM16FeatureHistogram8SubtractILb0EdddLi0ELi0ELi0EEEvRKS0_PKi.exit

.lr.ph.i:                                         ; preds = %bb.l
  %i.bs = load ptr, ptr %i.o, align 8, !tbaa !422
  %i.bt = getelementptr inbounds [96 x i8], ptr %i.bs, i64 %indvars.iv
  %i.bu = shl nuw i32 %i.bq, 1                    ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !246 ; 8 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !246 ; 8 uses
  %smax.i = call i32 @llvm.smax.i32(i32 %i.bu, i32 1)
  %wide.trip.count.i = zext nneg i32 %smax.i to i64 ; 6 uses
  %min.iters.check = icmp slt i32 %i.bu, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i
  %i.bz = shl nuw nsw i64 %wide.trip.count.i, 3   ; 2 uses
  %i.ca = getelementptr i8, ptr %i.by, i64 %i.bz
  %i.cb = getelementptr i8, ptr %i.bw, i64 %i.bz
  %bound0 = icmp ult ptr %i.by, %i.cb
  %bound1 = icmp ult ptr %i.bw, %i.ca
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count.i, 2147483644 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %index ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  %wide.load = load <2 x double>, ptr %i.cc, align 8, !tbaa !298, !alias.scope !2229
  %wide.load46 = load <2 x double>, ptr %i.cd, align 8, !tbaa !298, !alias.scope !2229
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %index ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 16 ; 2 uses
  %wide.load47 = load <2 x double>, ptr %i.ce, align 8, !tbaa !298, !alias.scope !2230, !noalias !2229
  %wide.load48 = load <2 x double>, ptr %i.cf, align 8, !tbaa !298, !alias.scope !2230, !noalias !2229
  %i.cg = fsub <2 x double> %wide.load47, %wide.load
  %i.ch = fsub <2 x double> %wide.load48, %wide.load46
  store <2 x double> %i.cg, ptr %i.ce, align 8, !tbaa !298, !alias.scope !2230, !noalias !2229
  store <2 x double> %i.ch, ptr %i.cf, align 8, !tbaa !298, !alias.scope !2230, !noalias !2229
  %index.next = add nuw i64 %index, 4             ; 2 uses
end_hunk_0
begin_hunk_1_@_ZNSt6vectorIN8LightGBM9SplitInfoESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_:bb.a
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.ak = getelementptr inbounds i8, ptr %i.ac, i64 %i.ag
  store ptr %i.ak, ptr %i.ad, align 8, !tbaa !251
  %i.al = getelementptr inbounds nuw i8, ptr %i.q, i64 120
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 120
  %i.an = load i16, ptr %i.am, align 8
  store i16 %i.an, ptr %i.al, align 8
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN8LightGBM9SplitInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.g, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.ay, %.lr.ph.i.i.i ], [ %i.p, %bb.g ] ; 5 uses
  %.0911.i.i.i = phi ptr [ %i.ax, %.lr.ph.i.i.i ], [ %i.c, %bb.g ] ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2249)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2250)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(122) %.012.i.i.i, ptr noundef nonnull align 8 dereferenceable(122) %.0911.i.i.i, i64 96, i1 false), !alias.scope !2251
  %i.ao = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 96
  %i.ap = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 96 ; 2 uses
  %i.aq = load <2 x ptr>, ptr %i.ap, align 8, !tbaa !254, !alias.scope !2250
  store <2 x ptr> %i.aq, ptr %i.ao, align 8, !tbaa !254, !alias.scope !2249
  %i.ar = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 112
  %i.as = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 112
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !335, !alias.scope !2250
  store ptr %i.at, ptr %i.ar, align 8, !tbaa !335, !alias.scope !2249
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ap, i8 0, i64 24, i1 false), !tbaa !254, !alias.scope !2250
  %i.au = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 120
  %i.av = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 120
  %i.aw = load i16, ptr %i.av, align 8, !alias.scope !2250
  store i16 %i.aw, ptr %i.au, align 8, !alias.scope !2249
  %i.ax = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 128 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 128 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ax, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN8LightGBM9SplitInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i, !llvm.loop !2245

_ZNSt6vectorIN8LightGBM9SplitInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit: ; preds = %.lr.ph.i.i.i, %bb.g
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %bb.g ], [ %i.ay, %.lr.ph.i.i.i ]
  %i.az = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 128 ; 2 uses
  %.not10.i.i.i27 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i27, label %_ZNSt6vectorIN8LightGBM9SplitInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33, label %.lr.ph.i.i.i28

.lr.ph.i.i.i28:                                   ; preds = %_ZNSt6vectorIN8LightGBM9SplitInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, %.lr.ph.i.i.i28
  %.012.i.i.i29 = phi ptr [ %i.bk, %.lr.ph.i.i.i28 ], [ %i.az, %_ZNSt6vectorIN8LightGBM9SplitInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ] ; 5 uses
  %.0911.i.i.i30 = phi ptr [ %i.bj, %.lr.ph.i.i.i28 ], [ %1, %_ZNSt6vectorIN8LightGBM9SplitInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ] ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2252)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2253)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(122) %.012.i.i.i29, ptr noundef nonnull align 8 dereferenceable(122) %.0911.i.i.i30, i64 96, i1 false), !alias.scope !2254
  %i.ba = getelementptr inbounds nuw i8, ptr %.012.i.i.i29, i64 96
  %i.bb = getelementptr inbounds nuw i8, ptr %.0911.i.i.i30, i64 96 ; 2 uses
  %i.bc = load <2 x ptr>, ptr %i.bb, align 8, !tbaa !254, !alias.scope !2253
  store <2 x ptr> %i.bc, ptr %i.ba, align 8, !tbaa !254, !alias.scope !2252
  %i.bd = getelementptr inbounds nuw i8, ptr %.012.i.i.i29, i64 112
  %i.be = getelementptr inbounds nuw i8, ptr %.0911.i.i.i30, i64 112
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !335, !alias.scope !2253
  store ptr %i.bf, ptr %i.bd, align 8, !tbaa !335, !alias.scope !2252
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bb, i8 0, i64 24, i1 false), !tbaa !254, !alias.scope !2253
  %i.bg = getelementptr inbounds nuw i8, ptr %.012.i.i.i29, i64 120
  %i.bh = getelementptr inbounds nuw i8, ptr %.0911.i.i.i30, i64 120
  %i.bi = load i16, ptr %i.bh, align 8, !alias.scope !2253
  store i16 %i.bi, ptr %i.bg, align 8, !alias.scope !2252
  %i.bj = getelementptr inbounds nuw i8, ptr %.0911.i.i.i30, i64 128 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.012.i.i.i29, i64 128 ; 2 uses
  %.not.i.i.i31 = icmp eq ptr %i.bj, %i.b
  br i1 %.not.i.i.i31, label %_ZNSt6vectorIN8LightGBM9SplitInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33, label %.lr.ph.i.i.i28, !llvm.loop !2245

_ZNSt6vectorIN8LightGBM9SplitInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33: ; preds = %.lr.ph.i.i.i28, %_ZNSt6vectorIN8LightGBM9SplitInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit
  %.0.lcssa.i.i.i32 = phi ptr [ %i.az, %_ZNSt6vectorIN8LightGBM9SplitInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ], [ %i.bk, %.lr.ph.i.i.i28 ]
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i34 = icmp eq ptr %i.c, null
  br i1 %.not.i34, label %_ZNSt12_Vector_baseIN8LightGBM9SplitInfoESaIS1_EE13_M_deallocateEPS1_m.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIN8LightGBM9SplitInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !313
  %i.bn = ptrtoint ptr %i.bm to i64
  %i.bo = sub i64 %i.bn, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.bo) #34
  br label %_ZNSt12_Vector_baseIN8LightGBM9SplitInfoESaIS1_EE13_M_deallocateEPS1_m.exit

_ZNSt12_Vector_baseIN8LightGBM9SplitInfoESaIS1_EE13_M_deallocateEPS1_m.exit: ; preds = %_ZNSt6vectorIN8LightGBM9SplitInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33, %bb.h
  store ptr %i.p, ptr %0, align 8, !tbaa !312
  store ptr %.0.lcssa.i.i.i32, ptr %i.a, align 8, !tbaa !318
  %i.bp = getelementptr inbounds nuw [128 x i8], ptr %i.p, i64 %i.l
  store ptr %i.bp, ptr %i.bl, align 8, !tbaa !313
  ret void

bb.i:                                             ; preds = %bb.j
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.k unwind label %bb.l

bb.j:                                             ; preds = %_ZNSt15__new_allocatorIjE8allocateEmPKv.exit.i.i.i.i.i, %.noexc.i.i.i
  %i.br = landingpad { ptr, i32 }
          catch ptr null
  %i.bs = extractvalue { ptr, i32 } %i.br, 0
  %i.bt = tail call ptr @__cxa_begin_catch(ptr %i.bs) #19 ; 0 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.o) #34
  invoke void @__cxa_rethrow() #37
          to label %bb.m unwind label %bb.i

bb.k:                                             ; preds = %bb.i
  resume { ptr, i32 } %i.bq

bb.l:                                             ; preds = %bb.i
  %i.bu = landingpad { ptr, i32 }
          catch ptr null
  %i.bv = extractvalue { ptr, i32 } %i.bu, 0
  tail call void @__clang_call_terminate(ptr %i.bv) #36
  unreachable

bb.m:                                             ; preds = %bb.j
  unreachable
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN8LightGBM9ArrayArgsINS_9SplitInfoEE9PartitionEPSt6vectorIS1_SaIS1_EEiiPiS7_(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.0.i106 = alloca <{ i32, i32, i32, i32, i32, [4 x i8], double, double, double, double, double, i64, double, double, i64 }>, align 8 ; 4 uses
  %.sroa.0.i103 = alloca <{ i32, i32, i32, i32, i32, [4 x i8], double, double, double, double, double, i64, double, double, i64 }>, align 8 ; 4 uses
  %.sroa.0.i100 = alloca <{ i32, i32, i32, i32, i32, [4 x i8], double, double, double, double, double, i64, double, double, i64 }>, align 8 ; 4 uses
  %.sroa.0.i97 = alloca <{ i32, i32, i32, i32, i32, [4 x i8], double, double, double, double, double, i64, double, double, i64 }>, align 8 ; 4 uses
  %.sroa.0.i90 = alloca <{ i32, i32, i32, i32, i32, [4 x i8], double, double, double, double, double, i64, double, double, i64 }>, align 8 ; 4 uses
  %.sroa.0.i = alloca <{ i32, i32, i32, i32, i32, [4 x i8], double, double, double, double, double, i64, double, double, i64 }>, align 8 ; 4 uses
  %i.a = add nsw i32 %1, -1                       ; 3 uses
  %i.b = add nsw i32 %2, -1                       ; 4 uses
  %.not = icmp slt i32 %1, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 %i.a, ptr %3, align 4, !tbaa !179
  store i32 %2, ptr %4, align 4, !tbaa !179
  br label %_ZN8LightGBM9SplitInfoD2Ev.exit

bb.c:                                             ; preds = %bb.a
  %i.c = sext i32 %i.b to i64                     ; 2 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !312
  %i.e = getelementptr inbounds nuw [128 x i8], ptr %i.d, i64 %i.c ; 4 uses
  %.sroa.0.0.copyload = load i32, ptr %i.e, align 8 ; 3 uses
  %.sroa.7112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %.sroa.7112.0.copyload = load double, ptr %.sroa.7112.0..sroa_idx, align 8 ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 96 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 104 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !251  ; 2 uses
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !252  ; 3 uses
  %i.j = ptrtoint ptr %i.h to i64                 ; 2 uses
  %i.k = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.l = sub i64 %i.j, %i.k                       ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.h, %i.i
  br i1 %.not.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = icmp ugt i64 %i.l, 9223372036854775804
  br i1 %i.m, label %.noexc.i.i.i, label %_ZNSt15__new_allocatorIjE8allocateEmPKv.exit.i.i.i.i.i, !prof !253

.noexc.i.i.i:                                     ; preds = %bb.d
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #37
  unreachable

_ZNSt15__new_allocatorIjE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.d
  %i.n = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.l) #35
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !254 ; 2 uses
  %.pre163 = load ptr, ptr %i.g, align 8, !tbaa !254
  %.pre166 = ptrtoint ptr %.pre163 to i64
  %.pre167.a = ptrtoint ptr %.pre to i64
  br label %bb.e

bb.e:                                             ; preds = %_ZNSt15__new_allocatorIjE8allocateEmPKv.exit.i.i.i.i.i, %bb.c
  %.pre-phi168 = phi i64 [ %.pre167.a, %_ZNSt15__new_allocatorIjE8allocateEmPKv.exit.i.i.i.i.i ], [ %i.k, %bb.c ]
  %.pre-phi = phi i64 [ %.pre166, %_ZNSt15__new_allocatorIjE8allocateEmPKv.exit.i.i.i.i.i ], [ %i.j, %bb.c ]
  %i.o = phi ptr [ %.pre, %_ZNSt15__new_allocatorIjE8allocateEmPKv.exit.i.i.i.i.i ], [ %i.i, %bb.c ] ; 2 uses
  %i.p = phi ptr [ %i.n, %_ZNSt15__new_allocatorIjE8allocateEmPKv.exit.i.i.i.i.i ], [ null, %bb.c ] ; 4 uses
  %i.q = sub i64 %.pre-phi, %.pre-phi168          ; 3 uses
  %i.r = icmp sgt i64 %i.q, 4
  br i1 %i.r, label %bb.f, label %bb.g, !prof !255

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.p, ptr align 4 %i.o, i64 %i.q, i1 false)
  br label %_ZN8LightGBM9SplitInfoC2ERKS0_.exit

bb.g:                                             ; preds = %bb.e
  %i.s = icmp eq i64 %i.q, 4
  br i1 %i.s, label %bb.h, label %_ZN8LightGBM9SplitInfoC2ERKS0_.exit

bb.h:                                             ; preds = %bb.g
  %i.t = load i32, ptr %i.o, align 4, !tbaa !179
  store i32 %i.t, ptr %i.p, align 4, !tbaa !179
  br label %_ZN8LightGBM9SplitInfoC2ERKS0_.exit

_ZN8LightGBM9SplitInfoC2ERKS0_.exit:              ; preds = %bb.f, %bb.g, %bb.h
  %i.u = icmp ne i32 %.sroa.0.0.copyload, -1      ; 2 uses
  %spec.store.select3.i = select i1 %i.u, i32 %.sroa.0.0.copyload, i32 2147483647 ; 3 uses
  %i.v = sext i32 %i.b to i64
  br label %_ZNK8LightGBM9SplitInfoeqERKS0_.exit96.thread.outer

_ZNK8LightGBM9SplitInfoeqERKS0_.exit96.thread.outer: ; preds = %_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit99, %_ZN8LightGBM9SplitInfoC2ERKS0_.exit
  %.072.ph = phi i32 [ %i.ah, %_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit99 ], [ %i.a, %_ZN8LightGBM9SplitInfoC2ERKS0_.exit ]
  %.070.ph = phi i64 [ %indvars.iv.next144, %_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit99 ], [ %i.v, %_ZN8LightGBM9SplitInfoC2ERKS0_.exit ]
  %.068.ph = phi i32 [ %.169, %_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit99 ], [ %i.a, %_ZN8LightGBM9SplitInfoC2ERKS0_.exit ]
  %.067.ph = phi i32 [ %i.ck, %_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit99 ], [ %i.b, %_ZN8LightGBM9SplitInfoC2ERKS0_.exit ] ; 3 uses
  %.ph = load ptr, ptr %0, align 8, !tbaa !312
  br label %_ZNK8LightGBM9SplitInfoeqERKS0_.exit96.thread

_ZNK8LightGBM9SplitInfoeqERKS0_.exit96.thread:    ; preds = %_ZNK8LightGBM9SplitInfoeqERKS0_.exit96.thread.backedge, %_ZNK8LightGBM9SplitInfoeqERKS0_.exit96.thread.outer
  %5 = phi ptr [ %.ph, %_ZNK8LightGBM9SplitInfoeqERKS0_.exit96.thread.outer ], [ %i.cc, %_ZNK8LightGBM9SplitInfoeqERKS0_.exit96.thread.backedge ] ; 3 uses
  %.072 = phi i32 [ %.072.ph, %_ZNK8LightGBM9SplitInfoeqERKS0_.exit96.thread.outer ], [ %i.ah, %_ZNK8LightGBM9SplitInfoeqERKS0_.exit96.thread.backedge ] ; 2 uses
  %.070 = phi i64 [ %.070.ph, %_ZNK8LightGBM9SplitInfoeqERKS0_.exit96.thread.outer ], [ %indvars.iv.next144, %_ZNK8LightGBM9SplitInfoeqERKS0_.exit96.thread.backedge ]
  %.068 = phi i32 [ %.068.ph, %_ZNK8LightGBM9SplitInfoeqERKS0_.exit96.thread.outer ], [ %.169, %_ZNK8LightGBM9SplitInfoeqERKS0_.exit96.thread.backedge ] ; 5 uses
  %i.w = sext i32 %.072 to i64
  %i.x = add i32 %.072, 2
  br label %bb.i

bb.i:                                             ; preds = %.backedge, %_ZNK8LightGBM9SplitInfoeqERKS0_.exit96.thread
  %indvars.iv156 = phi i32 [ %indvars.iv.next157, %.backedge ], [ %i.x, %_ZNK8LightGBM9SplitInfoeqERKS0_.exit96.thread ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %.backedge ], [ %i.w, %_ZNK8LightGBM9SplitInfoeqERKS0_.exit96.thread ] ; 3 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 5 uses
  %i.y = getelementptr inbounds nuw [128 x i8], ptr %5, i64 %indvars.iv.next ; 12 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %i.aa = load double, ptr %i.z, align 8, !tbaa !316 ; 2 uses
  %i.ab = fcmp une double %i.aa, %.sroa.7112.0.copyload
  br i1 %i.ab, label %.split, label %_ZNK8LightGBM9SplitInfogtERKS0_.exit

.split:                                           ; preds = %bb.i
  %i.ac = fcmp ogt double %i.aa, %.sroa.7112.0.copyload
  br i1 %i.ac, label %.backedge, label %.preheader

_ZNK8LightGBM9SplitInfogtERKS0_.exit:             ; preds = %bb.i
  %i.ad = load i32, ptr %i.y, align 8, !tbaa !315 ; 2 uses
  %i.ae = icmp ne i32 %i.ad, -1
  %i.af = icmp slt i32 %i.ad, %spec.store.select3.i
  %i.ag = select i1 %i.ae, i1 %i.af, i1 false
  br i1 %i.ag, label %.backedge, label %.preheader

.backedge:                                        ; preds = %_ZNK8LightGBM9SplitInfogtERKS0_.exit, %.split
  %indvars.iv.next157 = add i32 %indvars.iv156, 1
  br label %bb.i, !llvm.loop !2255

.preheader:                                       ; preds = %_ZNK8LightGBM9SplitInfogtERKS0_.exit, %.split
  %i.ah = trunc nsw i64 %indvars.iv.next to i32   ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %.preheader, %_ZNK8LightGBM9SplitInfogtERKS0_.exit87
  %indvars.iv143 = phi i64 [ %.070, %.preheader ], [ %indvars.iv.next144, %_ZNK8LightGBM9SplitInfogtERKS0_.exit87 ]
  %indvars.iv.next144 = add nsw i64 %indvars.iv143, -1 ; 7 uses
  %i.ai = getelementptr inbounds nuw [128 x i8], ptr %5, i64 %indvars.iv.next144 ; 7 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  %i.ak = load double, ptr %i.aj, align 8, !tbaa !316 ; 2 uses
  %i.al = fcmp une double %.sroa.7112.0.copyload, %i.ak
  br i1 %i.al, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.am = fcmp ogt double %.sroa.7112.0.copyload, %i.ak
  br label %_ZNK8LightGBM9SplitInfogtERKS0_.exit87

bb.l:                                             ; preds = %bb.j
  %i.an = load i32, ptr %i.ai, align 8, !tbaa !315 ; 2 uses
  %i.ao = icmp eq i32 %i.an, -1
  %spec.store.select3.i85 = select i1 %i.ao, i32 2147483647, i32 %i.an
  %i.ap = icmp slt i32 %.sroa.0.0.copyload, %spec.store.select3.i85
  %i.aq = select i1 %i.u, i1 %i.ap, i1 false
  br label %_ZNK8LightGBM9SplitInfogtERKS0_.exit87

_ZNK8LightGBM9SplitInfogtERKS0_.exit87:           ; preds = %bb.k, %bb.l
  %.0.i86 = phi i1 [ %i.am, %bb.k ], [ %i.aq, %bb.l ]
  %i.ar = trunc nsw i64 %indvars.iv.next144 to i32
  %i.as = icmp ne i32 %1, %i.ar
  %or.cond.not = and i1 %i.as, %.0.i86
  br i1 %or.cond.not, label %bb.j, label %bb.m, !llvm.loop !2256

bb.m:                                             ; preds = %_ZNK8LightGBM9SplitInfogtERKS0_.exit87
  %.not81 = icmp slt i64 %indvars.iv.next, %indvars.iv.next144
  br i1 %.not81, label %_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit, label %_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit102

_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit: ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(122) %i.y, i64 96, i1 false)
  %i.at = getelementptr inbounds nuw i8, ptr %i.y, i64 96 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.y, i64 112 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !335
  %i.aw = getelementptr inbounds nuw i8, ptr %i.y, i64 120 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ai, i64 96 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ai, i64 112 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ai, i64 120 ; 2 uses
  %i.ba = load <2 x ptr>, ptr %i.at, align 8, !tbaa !254
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.at, i8 0, i64 24, i1 false), !tbaa !254
  %i.bb = load i16, ptr %i.aw, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(122) %i.y, ptr noundef nonnull align 8 dereferenceable(122) %i.ai, i64 96, i1 false)
  %i.bc = load <2 x ptr>, ptr %i.ax, align 8, !tbaa !254
  store <2 x ptr> %i.bc, ptr %i.at, align 8, !tbaa !254
  %i.bd = load ptr, ptr %i.ay, align 8, !tbaa !335
  store ptr %i.bd, ptr %i.au, align 8, !tbaa !335
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ax, i8 0, i64 24, i1 false), !tbaa !254
  %i.be = load i16, ptr %i.az, align 8
  store i16 %i.be, ptr %i.aw, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(122) %i.ai, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.i, i64 96, i1 false)
  store <2 x ptr> %i.ba, ptr %i.ax, align 8, !tbaa !254
  store ptr %i.av, ptr %i.ay, align 8, !tbaa !335
  store i16 %i.bb, ptr %i.az, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  %i.bf = load ptr, ptr %0, align 8, !tbaa !312   ; 4 uses
  %i.bg = getelementptr inbounds nuw [128 x i8], ptr %i.bf, i64 %indvars.iv.next ; 7 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 40
  %i.bi = load double, ptr %i.bh, align 8, !tbaa !316
  %i.bj = fcmp une double %i.bi, %.sroa.7112.0.copyload
  br i1 %i.bj, label %_ZNK8LightGBM9SplitInfoeqERKS0_.exit.thread, label %_ZNK8LightGBM9SplitInfoeqERKS0_.exit

_ZNK8LightGBM9SplitInfoeqERKS0_.exit:             ; preds = %_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit
  %i.bk = load i32, ptr %i.bg, align 8, !tbaa !315 ; 2 uses
  %i.bl = icmp eq i32 %i.bk, -1
  %spec.store.select1.i = select i1 %i.bl, i32 2147483647, i32 %i.bk
  %i.bm = icmp eq i32 %spec.store.select1.i, %spec.store.select3.i
  br i1 %i.bm, label %_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit92, label %_ZNK8LightGBM9SplitInfoeqERKS0_.exit.thread

_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit92: ; preds = %_ZNK8LightGBM9SplitInfoeqERKS0_.exit
  %i.bn = add nsw i32 %.068, 1                    ; 2 uses
  %i.bo = sext i32 %i.bn to i64
  %i.bp = getelementptr inbounds nuw [128 x i8], ptr %i.bf, i64 %i.bo ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i90)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.i90, ptr noundef nonnull align 8 dereferenceable(122) %i.bp, i64 96, i1 false)
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 96 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bp, i64 112 ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !335
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bp, i64 120 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bg, i64 96 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bg, i64 112 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bg, i64 120 ; 2 uses
  %i.bx = load <2 x ptr>, ptr %i.bq, align 8, !tbaa !254
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bq, i8 0, i64 24, i1 false), !tbaa !254
  %i.by = load i16, ptr %i.bt, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(122) %i.bp, ptr noundef nonnull align 8 dereferenceable(122) %i.bg, i64 96, i1 false)
  %i.bz = load <2 x ptr>, ptr %i.bu, align 8, !tbaa !254
  store <2 x ptr> %i.bz, ptr %i.bq, align 8, !tbaa !254
  %i.ca = load ptr, ptr %i.bv, align 8, !tbaa !335
  store ptr %i.ca, ptr %i.br, align 8, !tbaa !335
  %i.cb = load i16, ptr %i.bw, align 8
  store i16 %i.cb, ptr %i.bt, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(122) %i.bg, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.i90, i64 96, i1 false)
  store <2 x ptr> %i.bx, ptr %i.bu, align 8, !tbaa !254
  store ptr %i.bs, ptr %i.bv, align 8, !tbaa !335
  store i16 %i.by, ptr %i.bw, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i90)
  %.pre165 = load ptr, ptr %0, align 8, !tbaa !312
  br label %_ZNK8LightGBM9SplitInfoeqERKS0_.exit.thread

_ZNK8LightGBM9SplitInfoeqERKS0_.exit.thread:      ; preds = %_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit, %_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit92, %_ZNK8LightGBM9SplitInfoeqERKS0_.exit
  %i.cc = phi ptr [ %.pre165, %_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit92 ], [ %i.bf, %_ZNK8LightGBM9SplitInfoeqERKS0_.exit ], [ %i.bf, %_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit ] ; 3 uses
  %.169 = phi i32 [ %i.bn, %_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit92 ], [ %.068, %_ZNK8LightGBM9SplitInfoeqERKS0_.exit ], [ %.068, %_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit ] ; 2 uses
  %i.cd = getelementptr inbounds nuw [128 x i8], ptr %i.cc, i64 %indvars.iv.next144 ; 7 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 40
  %i.cf = load double, ptr %i.ce, align 8, !tbaa !316
  %i.cg = fcmp une double %.sroa.7112.0.copyload, %i.cf
  br i1 %i.cg, label %_ZNK8LightGBM9SplitInfoeqERKS0_.exit96.thread.backedge, label %_ZNK8LightGBM9SplitInfoeqERKS0_.exit96

_ZNK8LightGBM9SplitInfoeqERKS0_.exit96.thread.backedge: ; preds = %_ZNK8LightGBM9SplitInfoeqERKS0_.exit.thread, %_ZNK8LightGBM9SplitInfoeqERKS0_.exit96
  br label %_ZNK8LightGBM9SplitInfoeqERKS0_.exit96.thread, !llvm.loop !2257

_ZNK8LightGBM9SplitInfoeqERKS0_.exit96:           ; preds = %_ZNK8LightGBM9SplitInfoeqERKS0_.exit.thread
  %i.ch = load i32, ptr %i.cd, align 8, !tbaa !315 ; 2 uses
  %i.ci = icmp eq i32 %i.ch, -1
  %spec.store.select3.i94 = select i1 %i.ci, i32 2147483647, i32 %i.ch
  %i.cj = icmp eq i32 %spec.store.select3.i, %spec.store.select3.i94
  br i1 %i.cj, label %_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit99, label %_ZNK8LightGBM9SplitInfoeqERKS0_.exit96.thread.backedge

_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit99: ; preds = %_ZNK8LightGBM9SplitInfoeqERKS0_.exit96
  %i.ck = add nsw i32 %.067.ph, -1                ; 2 uses
  %i.cl = sext i32 %i.ck to i64
  %i.cm = getelementptr inbounds nuw [128 x i8], ptr %i.cc, i64 %i.cl ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i97)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.i97, ptr noundef nonnull align 8 dereferenceable(122) %i.cd, i64 96, i1 false)
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cd, i64 96 ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cd, i64 112 ; 2 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !335
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cd, i64 120 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cm, i64 96 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cm, i64 112 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cm, i64 120 ; 2 uses
  %i.cu = load <2 x ptr>, ptr %i.cn, align 8, !tbaa !254
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cn, i8 0, i64 24, i1 false), !tbaa !254
  %i.cv = load i16, ptr %i.cq, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(122) %i.cd, ptr noundef nonnull align 8 dereferenceable(122) %i.cm, i64 96, i1 false)
  %i.cw = load <2 x ptr>, ptr %i.cr, align 8, !tbaa !254
  store <2 x ptr> %i.cw, ptr %i.cn, align 8, !tbaa !254
  %i.cx = load ptr, ptr %i.cs, align 8, !tbaa !335
  store ptr %i.cx, ptr %i.co, align 8, !tbaa !335
  %i.cy = load i16, ptr %i.ct, align 8
  store i16 %i.cy, ptr %i.cq, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(122) %i.cm, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.i97, i64 96, i1 false)
  store <2 x ptr> %i.cu, ptr %i.cr, align 8, !tbaa !254
  store ptr %i.cp, ptr %i.cs, align 8, !tbaa !335
  store i16 %i.cv, ptr %i.ct, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i97)
  br label %_ZNK8LightGBM9SplitInfoeqERKS0_.exit96.thread.outer, !llvm.loop !2257

_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit102: ; preds = %bb.m
  %i.cz = trunc nsw i64 %indvars.iv to i32        ; 2 uses
  %i.da = getelementptr inbounds nuw [128 x i8], ptr %5, i64 %i.c ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i100)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.i100, ptr noundef nonnull align 8 dereferenceable(122) %i.y, i64 96, i1 false)
  %i.db = getelementptr inbounds nuw i8, ptr %i.y, i64 96 ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.y, i64 112 ; 2 uses
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !335
  %i.de = getelementptr inbounds nuw i8, ptr %i.y, i64 120 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.da, i64 96 ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.da, i64 112 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.da, i64 120 ; 2 uses
  %i.di = load <2 x ptr>, ptr %i.db, align 8, !tbaa !254
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.db, i8 0, i64 24, i1 false), !tbaa !254
  %i.dj = load i16, ptr %i.de, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(122) %i.y, ptr noundef nonnull align 8 dereferenceable(122) %i.da, i64 96, i1 false)
  %i.dk = load <2 x ptr>, ptr %i.df, align 8, !tbaa !254
  store <2 x ptr> %i.dk, ptr %i.db, align 8, !tbaa !254
  %i.dl = load ptr, ptr %i.dg, align 8, !tbaa !335
  store ptr %i.dl, ptr %i.dc, align 8, !tbaa !335
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.df, i8 0, i64 24, i1 false), !tbaa !254
  %i.dm = load i16, ptr %i.dh, align 8
  store i16 %i.dm, ptr %i.de, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(122) %i.da, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.i100, i64 96, i1 false)
  store <2 x ptr> %i.di, ptr %i.df, align 8, !tbaa !254
  store ptr %i.dd, ptr %i.dg, align 8, !tbaa !335
  store i16 %i.dj, ptr %i.dh, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i100)
  %i.dn = add nsw i32 %i.cz, 2
  %.not82126 = icmp sgt i32 %1, %.068
  br i1 %.not82126, label %._crit_edge, label %_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit105.preheader

_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit105.preheader: ; preds = %_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit102
  %i.do = sext i32 %1 to i64
  %i.dp = add i32 %.068, 1
  br label %_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit105

._crit_edge.loopexit:                             ; preds = %_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit105
  %i.dq = trunc nsw i64 %indvars.iv.next149 to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit102
  %.2.lcssa = phi i32 [ %i.cz, %_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit102 ], [ %i.dq, %._crit_edge.loopexit ]
  %i.dr = add nsw i32 %2, -2                      ; 2 uses
  %.not83129 = icmp slt i32 %i.dr, %.067.ph
  br i1 %.not83129, label %._crit_edge132, label %_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit108.preheader

_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit108.preheader: ; preds = %._crit_edge
  %i.ds = sext i32 %i.dr to i64
  %i.dt = sext i32 %.067.ph to i64
  %i.du = sext i32 %indvars.iv156 to i64
  br label %_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit108

_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit105: ; preds = %_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit105.preheader, %_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit105
  %indvars.iv148 = phi i64 [ %indvars.iv, %_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit105.preheader ], [ %indvars.iv.next149, %_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit105 ] ; 2 uses
  %indvars.iv146 = phi i64 [ %i.do, %_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit105.preheader ], [ %indvars.iv.next147, %_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit105 ] ; 2 uses
  %i.dv = load ptr, ptr %0, align 8, !tbaa !312   ; 2 uses
  %i.dw = getelementptr inbounds nuw [128 x i8], ptr %i.dv, i64 %indvars.iv146 ; 5 uses
  %i.dx = getelementptr inbounds nuw [128 x i8], ptr %i.dv, i64 %indvars.iv148 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i103)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.i103, ptr noundef nonnull align 8 dereferenceable(122) %i.dw, i64 96, i1 false)
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dw, i64 96 ; 3 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dw, i64 112 ; 2 uses
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !335
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dw, i64 120 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dx, i64 96 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dx, i64 112 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dx, i64 120 ; 2 uses
  %i.ef = load <2 x ptr>, ptr %i.dy, align 8, !tbaa !254
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dy, i8 0, i64 24, i1 false), !tbaa !254
  %i.eg = load i16, ptr %i.eb, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(122) %i.dw, ptr noundef nonnull align 8 dereferenceable(122) %i.dx, i64 96, i1 false)
  %i.eh = load <2 x ptr>, ptr %i.ec, align 8, !tbaa !254
  store <2 x ptr> %i.eh, ptr %i.dy, align 8, !tbaa !254
  %i.ei = load ptr, ptr %i.ed, align 8, !tbaa !335
  store ptr %i.ei, ptr %i.dz, align 8, !tbaa !335
  %i.ej = load i16, ptr %i.ee, align 8
  store i16 %i.ej, ptr %i.eb, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(122) %i.dx, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.i103, i64 96, i1 false)
  store <2 x ptr> %i.ef, ptr %i.ec, align 8, !tbaa !254
  store ptr %i.ea, ptr %i.ed, align 8, !tbaa !335
  store i16 %i.eg, ptr %i.ee, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i103)
  %indvars.iv.next147 = add nsw i64 %indvars.iv146, 1 ; 2 uses
  %indvars.iv.next149 = add nsw i64 %indvars.iv148, -1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next147 to i32
  %exitcond.not = icmp eq i32 %i.dp, %lftr.wideiv
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit105, !llvm.loop !2258

._crit_edge132.loopexit:                          ; preds = %_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit108
  %i.ek = trunc nsw i64 %indvars.iv.next159 to i32
  br label %._crit_edge132

._crit_edge132:                                   ; preds = %._crit_edge132.loopexit, %._crit_edge
  %.274.lcssa = phi i32 [ %i.dn, %._crit_edge ], [ %i.ek, %._crit_edge132.loopexit ]
  store i32 %.2.lcssa, ptr %3, align 4, !tbaa !179
  store i32 %.274.lcssa, ptr %4, align 4, !tbaa !179
  %.not.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i, label %_ZN8LightGBM9SplitInfoD2Ev.exit, label %bb.n

bb.n:                                             ; preds = %._crit_edge132
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.l) #34
  br label %_ZN8LightGBM9SplitInfoD2Ev.exit

_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit108: ; preds = %_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit108.preheader, %_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit108
  %indvars.iv158 = phi i64 [ %i.du, %_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit108.preheader ], [ %indvars.iv.next159, %_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit108 ] ; 2 uses
  %indvars.iv154 = phi i64 [ %i.ds, %_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit108.preheader ], [ %indvars.iv.next155, %_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit108 ] ; 3 uses
  %i.el = load ptr, ptr %0, align 8, !tbaa !312   ; 2 uses
  %i.em = getelementptr inbounds nuw [128 x i8], ptr %i.el, i64 %indvars.iv158 ; 5 uses
  %i.en = getelementptr inbounds nuw [128 x i8], ptr %i.el, i64 %indvars.iv154 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i106)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.i106, ptr noundef nonnull align 8 dereferenceable(122) %i.em, i64 96, i1 false)
  %i.eo = getelementptr inbounds nuw i8, ptr %i.em, i64 96 ; 3 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.em, i64 112 ; 2 uses
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !335
  %i.er = getelementptr inbounds nuw i8, ptr %i.em, i64 120 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.en, i64 96 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.en, i64 112 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.en, i64 120 ; 2 uses
  %i.ev = load <2 x ptr>, ptr %i.eo, align 8, !tbaa !254
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eo, i8 0, i64 24, i1 false), !tbaa !254
  %i.ew = load i16, ptr %i.er, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(122) %i.em, ptr noundef nonnull align 8 dereferenceable(122) %i.en, i64 96, i1 false)
  %i.ex = load <2 x ptr>, ptr %i.es, align 8, !tbaa !254
  store <2 x ptr> %i.ex, ptr %i.eo, align 8, !tbaa !254
  %i.ey = load ptr, ptr %i.et, align 8, !tbaa !335
  store ptr %i.ey, ptr %i.ep, align 8, !tbaa !335
  %i.ez = load i16, ptr %i.eu, align 8
  store i16 %i.ez, ptr %i.er, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(122) %i.en, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.i106, i64 96, i1 false)
  store <2 x ptr> %i.ev, ptr %i.es, align 8, !tbaa !254
  store ptr %i.eq, ptr %i.et, align 8, !tbaa !335
  store i16 %i.ew, ptr %i.eu, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i106)
  %indvars.iv.next155 = add nsw i64 %indvars.iv154, -1
  %indvars.iv.next159 = add nsw i64 %indvars.iv158, 1 ; 2 uses
  %.not83.not = icmp sgt i64 %indvars.iv154, %i.dt
  br i1 %.not83.not, label %_ZSt4swapIN8LightGBM9SplitInfoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit108, label %._crit_edge132.loopexit, !llvm.loop !2259

_ZN8LightGBM9SplitInfoD2Ev.exit:                  ; preds = %bb.n, %._crit_edge132, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN8LightGBM9ArrayArgsINS_14LightSplitInfoEE4MaxKERKSt6vectorIS1_SaIS1_EEiPS5_(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.LightGBM::LightSplitInfo", align 8 ; 4 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !331    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 7 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !329  ; 2 uses
  %.not.i.i = icmp eq ptr %i.c, %i.a
  br i1 %.not.i.i, label %_ZNSt6vectorIN8LightGBM14LightSplitInfoESaIS1_EE5clearEv.exit, label %_ZSt8_DestroyIPN8LightGBM14LightSplitInfoES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN8LightGBM14LightSplitInfoES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %bb.a
  store ptr %i.a, ptr %i.b, align 8, !tbaa !329
  br label %_ZNSt6vectorIN8LightGBM14LightSplitInfoESaIS1_EE5clearEv.exit

_ZNSt6vectorIN8LightGBM14LightSplitInfoESaIS1_EE5clearEv.exit: ; preds = %bb.a, %_ZSt8_DestroyIPN8LightGBM14LightSplitInfoES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.d = phi ptr [ %i.c, %bb.a ], [ %i.a, %_ZSt8_DestroyIPN8LightGBM14LightSplitInfoES1_EvT_S3_RSaIT0_E.exit.i.i ] ; 2 uses
  %i.e = icmp slt i32 %1, 1
  br i1 %i.e, label %_ZNSt6vectorIN8LightGBM14LightSplitInfoESaIS1_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS1_S3_EES8_.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt6vectorIN8LightGBM14LightSplitInfoESaIS1_EE5clearEv.exit
  %i.f = load ptr, ptr %0, align 8, !tbaa !326    ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !326  ; 2 uses
  %.not2526 = icmp eq ptr %i.f, %i.h
  br i1 %.not2526, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %.pre28 = load ptr, ptr %i.i, align 8, !tbaa !330
  br label %bb.c

._crit_edge.loopexit:                             ; preds = %_ZNSt6vectorIN8LightGBM14LightSplitInfoESaIS1_EE9push_backERKS1_.exit
  %.pre29 = load ptr, ptr %i.g, align 8, !tbaa !329
  %.pre30 = load ptr, ptr %0, align 8, !tbaa !331
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.b
  %i.j = phi ptr [ %i.aq, %._crit_edge.loopexit ], [ %i.d, %bb.b ]
  %i.k = phi ptr [ %.pre30, %._crit_edge.loopexit ], [ %i.f, %bb.b ]
  %i.l = phi ptr [ %.pre29, %._crit_edge.loopexit ], [ %i.f, %bb.b ]
  %i.m = zext nneg i32 %1 to i64                  ; 2 uses
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = sdiv exact i64 %i.p, 24
  %.not = icmp ugt i64 %i.q, %i.m
  br i1 %.not, label %bb.h, label %_ZNSt6vectorIN8LightGBM14LightSplitInfoESaIS1_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS1_S3_EES8_.exit

bb.c:                                             ; preds = %.lr.ph, %_ZNSt6vectorIN8LightGBM14LightSplitInfoESaIS1_EE9push_backERKS1_.exit
  %i.r = phi ptr [ %.pre28, %.lr.ph ], [ %i.ap, %_ZNSt6vectorIN8LightGBM14LightSplitInfoESaIS1_EE9push_backERKS1_.exit ] ; 4 uses
  %i.s = phi ptr [ %i.d, %.lr.ph ], [ %i.aq, %_ZNSt6vectorIN8LightGBM14LightSplitInfoESaIS1_EE9push_backERKS1_.exit ] ; 2 uses
  %.sroa.022.027 = phi ptr [ %i.f, %.lr.ph ], [ %i.ar, %_ZNSt6vectorIN8LightGBM14LightSplitInfoESaIS1_EE9push_backERKS1_.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.022.027, i64 24, i1 false), !tbaa.struct !332
  %.not.i = icmp eq ptr %i.s, %i.r
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.022.027, i64 24, i1 false), !tbaa.struct !332
  %i.t = load ptr, ptr %i.b, align 8, !tbaa !329
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 2 uses
  store ptr %i.u, ptr %i.b, align 8, !tbaa !329
  %.pre = load ptr, ptr %i.i, align 8, !tbaa !330
  br label %_ZNSt6vectorIN8LightGBM14LightSplitInfoESaIS1_EE9push_backERKS1_.exit

bb.e:                                             ; preds = %bb.c
  %i.v = load ptr, ptr %2, align 8, !tbaa !331    ; 5 uses
  %i.w = ptrtoint ptr %i.r to i64
  %i.x = ptrtoint ptr %i.v to i64                 ; 2 uses
  %i.y = sub i64 %i.w, %i.x                       ; 3 uses
  %i.z = icmp eq i64 %i.y, 9223372036854775800
  br i1 %i.z, label %bb.f, label %_ZNKSt6vectorIN8LightGBM14LightSplitInfoESaIS1_EE12_M_check_lenEmPKc.exit.i.i

bb.f:                                             ; preds = %bb.e
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.26) #37
  unreachable

_ZNKSt6vectorIN8LightGBM14LightSplitInfoESaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.e
end_hunk_1
begin_hunk_2_@_ZN8LightGBM25VotingParallelTreeLearnerINS_17SerialTreeLearnerEED2Ev:bb.a
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 2248
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !372
  %i.dy = ptrtoint ptr %i.dx to i64
  %i.dz = ptrtoint ptr %i.dv to i64
  %i.ea = sub i64 %i.dy, %i.dz
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dv, i64 noundef %i.ea) #34
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit

_ZNSt6vectorIcSaIcEED2Ev.exit:                    ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit28, %bb.v
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 2208
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !202 ; 3 uses
  %.not.i.i.i30 = icmp eq ptr %i.ec, null
  br i1 %.not.i.i.i30, label %_ZNSt6vectorIcSaIcEED2Ev.exit31, label %bb.w

bb.w:                                             ; preds = %_ZNSt6vectorIcSaIcEED2Ev.exit
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 2224
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !372
  %i.ef = ptrtoint ptr %i.ee to i64
  %i.eg = ptrtoint ptr %i.ec to i64
  %i.eh = sub i64 %i.ef, %i.eg
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ec, i64 noundef %i.eh) #34
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit31

_ZNSt6vectorIcSaIcEED2Ev.exit31:                  ; preds = %_ZNSt6vectorIcSaIcEED2Ev.exit, %bb.w
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 536
  tail call void @_ZN8LightGBM6ConfigD2Ev(ptr noundef nonnull align 8 dead_on_return(1656) dereferenceable(1656) %i.ei) #19
  tail call void @_ZN8LightGBM17SerialTreeLearnerD2Ev(ptr noundef nonnull align 8 dead_on_return(536) dereferenceable(536) %0) #19
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZZN8LightGBM25VotingParallelTreeLearnerINS_17SerialTreeLearnerEE11BeforeTrainEvENUlPKcPciiE_8__invokeES4_S5_ii(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) #2 comdat align 2 {
bb.a:
  %i.a = icmp sgt i32 %3, 0
  br i1 %i.a, label %.lr.ph.i, label %_ZZN8LightGBM25VotingParallelTreeLearnerINS_17SerialTreeLearnerEE11BeforeTrainEvENKUlPKcPciiE_clES4_S5_ii.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.b = sext i32 %2 to i64                       ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i
  %.022.i = phi i32 [ 0, %.lr.ph.i ], [ %i.r, %bb.b ]
  %.01821.i = phi ptr [ %0, %.lr.ph.i ], [ %i.p, %bb.b ] ; 4 uses
  %.01920.i = phi ptr [ %1, %.lr.ph.i ], [ %i.q, %bb.b ] ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.01920.i, i64 16 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !179
  %i.e = getelementptr inbounds nuw i8, ptr %.01821.i, i64 16
  %i.f = load i32, ptr %i.e, align 4, !tbaa !179
  %i.g = add nsw i32 %i.f, %i.d
  store i32 %i.g, ptr %i.c, align 4, !tbaa !179
  %i.h = getelementptr inbounds nuw i8, ptr %.01920.i, i64 8 ; 2 uses
  %i.i = load double, ptr %i.h, align 8, !tbaa !298
  %i.j = getelementptr inbounds nuw i8, ptr %.01821.i, i64 8
  %i.k = load double, ptr %i.j, align 8, !tbaa !298
  %i.l = fadd double %i.i, %i.k
  store double %i.l, ptr %i.h, align 8, !tbaa !298
  %i.m = load double, ptr %.01920.i, align 8, !tbaa !298
  %i.n = load double, ptr %.01821.i, align 8, !tbaa !298
  %i.o = fadd double %i.m, %i.n
  store double %i.o, ptr %.01920.i, align 8, !tbaa !298
  %i.p = getelementptr inbounds i8, ptr %.01821.i, i64 %i.b
  %i.q = getelementptr inbounds i8, ptr %.01920.i, i64 %i.b
  %i.r = add nsw i32 %.022.i, %2                  ; 2 uses
  %i.s = icmp slt i32 %i.r, %3
  br i1 %i.s, label %bb.b, label %_ZZN8LightGBM25VotingParallelTreeLearnerINS_17SerialTreeLearnerEE11BeforeTrainEvENKUlPKcPciiE_clES4_S5_ii.exit, !llvm.loop !2327

_ZZN8LightGBM25VotingParallelTreeLearnerINS_17SerialTreeLearnerEE11BeforeTrainEvENKUlPKcPciiE_clES4_S5_ii.exit: ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN8LightGBM25VotingParallelTreeLearnerINS_17SerialTreeLearnerEE14FindBestSplitsEPKNS_4TreeE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %3) #18 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.f = load i32, ptr %i.e, align 4, !tbaa !173  ; 2 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.h = add nsw i32 %i.f, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i32 0, ptr %i.a, align 4, !tbaa !179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i32 %i.h, ptr %i.b, align 4, !tbaa !179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  store i32 1, ptr %i.c, align 4, !tbaa !179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  store i32 0, ptr %i.d, align 4, !tbaa !179
  %i.i = load i32, ptr %0, align 4, !tbaa !179    ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.i, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.j = load i32, ptr %i.b, align 4, !tbaa !179
  %i.k = call i32 @llvm.smin.i32(i32 %i.j, i32 %i.h) ; 3 uses
  store i32 %i.k, ptr %i.b, align 4, !tbaa !179
  %i.l = load i32, ptr %i.a, align 4, !tbaa !179  ; 2 uses
  %.not18 = icmp sgt i32 %i.l, %i.k
  br i1 %.not18, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 408 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.p = sext i32 %i.l to i64
  %.pre21 = load ptr, ptr %i.m, align 8, !tbaa !304
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.h
  %i.q = phi i32 [ %i.k, %.lr.ph ], [ %i.ae, %bb.h ] ; 2 uses
  %i.r = phi ptr [ %.pre21, %.lr.ph ], [ %i.af, %bb.h ] ; 3 uses
  %indvars.iv = phi i64 [ %i.p, %.lr.ph ], [ %indvars.iv.next, %bb.h ] ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %indvars.iv
  %i.t = load i8, ptr %i.s, align 1, !tbaa !232
  %.not16 = icmp eq i8 %i.t, 0
  br i1 %.not16, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = load ptr, ptr %i.n, align 8, !tbaa !307  ; 2 uses
  %.not17 = icmp eq ptr %i.u, null
  br i1 %.not17, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds [96 x i8], ptr %i.u, i64 %indvars.iv
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.x = load i8, ptr %i.w, align 8, !tbaa !245, !range !234, !noundef !235
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = load ptr, ptr %i.o, align 8, !tbaa !422
  %i.aa = getelementptr inbounds [96 x i8], ptr %i.z, i64 %indvars.iv
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store i8 0, ptr %i.ab, align 8, !tbaa !245
  br label %bb.h

bb.g:                                             ; preds = %bb.e, %bb.d
  %i.ac = load ptr, ptr %3, align 8, !tbaa !304
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %indvars.iv
  store i8 1, ptr %i.ad, align 1, !tbaa !232
  %.pre = load ptr, ptr %i.m, align 8, !tbaa !304
  %.pre22 = load i32, ptr %i.b, align 4, !tbaa !179
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.c
  %i.ae = phi i32 [ %i.q, %bb.f ], [ %.pre22, %bb.g ], [ %i.q, %bb.c ] ; 2 uses
  %i.af = phi ptr [ %i.r, %bb.f ], [ %.pre, %bb.g ], [ %i.r, %bb.c ]
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %i.ag = sext i32 %i.ae to i64
  %.not.not = icmp slt i64 %indvars.iv, %i.ag
  br i1 %.not.not, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.h, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN8LightGBM25VotingParallelTreeLearnerINS_17SerialTreeLearnerEE14FindBestSplitsEPKNS_4TreeE.omp_outlined.29(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %3, ptr nofree nonnull readnone align 8 captures(none) %4) #18 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.f = load i32, ptr %i.e, align 4, !tbaa !173  ; 2 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.h = add nsw i32 %i.f, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i32 0, ptr %i.a, align 4, !tbaa !179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i32 %i.h, ptr %i.b, align 4, !tbaa !179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  store i32 1, ptr %i.c, align 4, !tbaa !179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  store i32 0, ptr %i.d, align 4, !tbaa !179
  %i.i = load i32, ptr %0, align 4, !tbaa !179    ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.i, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.j = load i32, ptr %i.b, align 4, !tbaa !179
  %i.k = call i32 @llvm.smin.i32(i32 %i.j, i32 %i.h) ; 3 uses
  store i32 %i.k, ptr %i.b, align 4, !tbaa !179
  %i.l = load i32, ptr %i.a, align 4, !tbaa !179  ; 2 uses
  %.not20 = icmp sgt i32 %i.l, %i.k
  br i1 %.not20, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.o = sext i32 %i.l to i64
  %.pre23 = load ptr, ptr %3, align 8, !tbaa !304
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.e
  %i.p = phi i32 [ %i.k, %.lr.ph ], [ %i.aw, %bb.e ]
  %5 = phi ptr [ %.pre23, %.lr.ph ], [ %6, %bb.e ] ; 2 uses
  %indvars.iv = phi i64 [ %i.o, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 %indvars.iv
  %i.r = load i8, ptr %i.q, align 1, !tbaa !232
  %.not19 = icmp eq i8 %i.r, 0
  br i1 %.not19, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %i.m, align 8, !tbaa !174  ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 464
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !175
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %indvars.iv
  %i.w = load i32, ptr %i.v, align 4, !tbaa !179
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 488
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !175
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %indvars.iv
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !179
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.ac = sext i32 %i.w to i64
  %i.ad = load ptr, ptr %i.ab, align 8, !tbaa !178
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ac
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !181
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = sext i32 %i.aa to i64
  %i.ai = load ptr, ptr %i.ag, align 8, !tbaa !184
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.ah
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !186 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !198
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 156
  %i.an = load i32, ptr %i.am, align 4, !tbaa !419
  %i.ao = icmp eq i32 %i.an, 0
  %.neg = sext i1 %i.ao to i32
  %i.ap = load ptr, ptr %i.n, align 8, !tbaa !422
  %i.aq = getelementptr inbounds [96 x i8], ptr %i.ap, i64 %indvars.iv
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !246
  %i.at = add i32 %i.al, %.neg
  %i.au = sext i32 %i.at to i64
  %i.av = shl nsw i64 %i.au, 4
  call void @llvm.memset.p0.i64(ptr align 1 %i.as, i8 0, i64 %i.av, i1 false)
  %.pre = load ptr, ptr %3, align 8, !tbaa !304
  %.pre.a = load i32, ptr %i.b, align 4, !tbaa !179
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.aw = phi i32 [ %.pre.a, %bb.d ], [ %i.p, %bb.c ] ; 2 uses
  %6 = phi ptr [ %.pre, %bb.d ], [ %5, %bb.c ]
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %i.ax = sext i32 %i.aw to i64
  %.not.not = icmp slt i64 %indvars.iv, %i.ax
  br i1 %.not.not, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.e, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN8LightGBM25VotingParallelTreeLearnerINS_17SerialTreeLearnerEE14FindBestSplitsEPKNS_4TreeE.omp_outlined.30(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %3, ptr nofree nonnull readnone align 8 captures(none) %4) #18 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.f = load i32, ptr %i.e, align 4, !tbaa !173  ; 2 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.h = add nsw i32 %i.f, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i32 0, ptr %i.a, align 4, !tbaa !179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i32 %i.h, ptr %i.b, align 4, !tbaa !179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  store i32 1, ptr %i.c, align 4, !tbaa !179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  store i32 0, ptr %i.d, align 4, !tbaa !179
  %i.i = load i32, ptr %0, align 4, !tbaa !179    ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.i, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.j = load i32, ptr %i.b, align 4, !tbaa !179
  %i.k = call i32 @llvm.smin.i32(i32 %i.j, i32 %i.h) ; 3 uses
  store i32 %i.k, ptr %i.b, align 4, !tbaa !179
  %i.l = load i32, ptr %i.a, align 4, !tbaa !179  ; 2 uses
  %.not20 = icmp sgt i32 %i.l, %i.k
  br i1 %.not20, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.o = sext i32 %i.l to i64
  %.pre23 = load ptr, ptr %3, align 8, !tbaa !304
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.e
  %i.p = phi i32 [ %i.k, %.lr.ph ], [ %i.aw, %bb.e ]
  %5 = phi ptr [ %.pre23, %.lr.ph ], [ %6, %bb.e ] ; 2 uses
  %indvars.iv = phi i64 [ %i.o, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 %indvars.iv
  %i.r = load i8, ptr %i.q, align 1, !tbaa !232
  %.not19 = icmp eq i8 %i.r, 0
  br i1 %.not19, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %i.m, align 8, !tbaa !174  ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 464
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !175
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %indvars.iv
  %i.w = load i32, ptr %i.v, align 4, !tbaa !179
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 488
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !175
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %indvars.iv
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !179
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.ac = sext i32 %i.w to i64
  %i.ad = load ptr, ptr %i.ab, align 8, !tbaa !178
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ac
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !181
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = sext i32 %i.aa to i64
  %i.ai = load ptr, ptr %i.ag, align 8, !tbaa !184
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.ah
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !186 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !198
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 156
  %i.an = load i32, ptr %i.am, align 4, !tbaa !419
  %i.ao = icmp eq i32 %i.an, 0
  %.neg = sext i1 %i.ao to i32
  %i.ap = load ptr, ptr %i.n, align 8, !tbaa !423
  %i.aq = getelementptr inbounds [96 x i8], ptr %i.ap, i64 %indvars.iv
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !246
  %i.at = add i32 %i.al, %.neg
  %i.au = sext i32 %i.at to i64
  %i.av = shl nsw i64 %i.au, 4
  call void @llvm.memset.p0.i64(ptr align 1 %i.as, i8 0, i64 %i.av, i1 false)
  %.pre = load ptr, ptr %3, align 8, !tbaa !304
  %.pre.a = load i32, ptr %i.b, align 4, !tbaa !179
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.aw = phi i32 [ %.pre.a, %bb.d ], [ %i.p, %bb.c ] ; 2 uses
  %6 = phi ptr [ %.pre, %bb.d ], [ %5, %bb.c ]
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %i.ax = sext i32 %i.aw to i64
  %.not.not = icmp slt i64 %indvars.iv, %i.ax
  br i1 %.not.not, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.e, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN8LightGBM25VotingParallelTreeLearnerINS_17SerialTreeLearnerEE14FindBestSplitsEPKNS_4TreeE.omp_outlined.31(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr noundef %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5, ptr nofree noundef nonnull readonly align 1 captures(none) dereferenceable(1) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(48) %9) #18 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.f = load i32, ptr %i.e, align 4, !tbaa !173  ; 2 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  %i.h = add nsw i32 %i.f, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i32 0, ptr %i.a, align 4, !tbaa !179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i32 %i.h, ptr %i.b, align 4, !tbaa !179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  store i32 1, ptr %i.c, align 4, !tbaa !179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  store i32 0, ptr %i.d, align 4, !tbaa !179
  %i.i = load i32, ptr %0, align 4, !tbaa !179    ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.i, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.j = load i32, ptr %i.b, align 4, !tbaa !179
  %i.k = call i32 @llvm.smin.i32(i32 %i.j, i32 %i.h) ; 2 uses
  store i32 %i.k, ptr %i.b, align 4, !tbaa !179
  %i.l = load i32, ptr %i.a, align 4, !tbaa !179  ; 2 uses
  %.not36 = icmp sgt i32 %i.l, %i.k
  br i1 %.not36, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 128 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 136 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 3 uses
  %i.r = sext i32 %i.l to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.j
  %indvars.iv = phi i64 [ %i.r, %.lr.ph ], [ %indvars.iv.next, %bb.j ] ; 11 uses
  %i.s = load ptr, ptr %3, align 8, !tbaa !304
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %indvars.iv
  %i.u = load i8, ptr %i.t, align 1, !tbaa !232
  %.not35 = icmp eq i8 %i.u, 0
  br i1 %.not35, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = load ptr, ptr %i.m, align 8, !tbaa !174  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 440
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !175
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv
  %i.z = load i32, ptr %i.y, align 4, !tbaa !179  ; 2 uses
  %i.aa = load ptr, ptr %i.n, align 8, !tbaa !236 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ac = load double, ptr %i.ab, align 8, !tbaa !341
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ae = load double, ptr %i.ad, align 8, !tbaa !342
  %i.af = load ptr, ptr %i.o, align 8, !tbaa !422
  %i.ag = getelementptr inbounds [96 x i8], ptr %i.af, i64 %indvars.iv
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !246
  %i.aj = trunc nsw i64 %indvars.iv to i32        ; 4 uses
  invoke void @_ZNK8LightGBM7Dataset12FixHistogramEiddPd(ptr noundef nonnull align 8 dereferenceable(864) %i.v, i32 noundef %i.aj, double noundef %i.ac, double noundef %i.ae, ptr noundef %i.ai)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.ak = load ptr, ptr %i.o, align 8, !tbaa !422
  %i.al = load ptr, ptr %i.n, align 8, !tbaa !236 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load i32, ptr %i.am, align 8, !tbaa !230
  %i.ao = load ptr, ptr %4, align 8, !tbaa !312
  %i.ap = getelementptr inbounds nuw [128 x i8], ptr %i.ao, i64 %indvars.iv
  %i.aq = load double, ptr %5, align 8, !tbaa !298
  invoke void @_ZN8LightGBM17SerialTreeLearner26ComputeBestSplitForFeatureEPNS_16FeatureHistogramEiiaiPKNS_10LeafSplitsEPNS_9SplitInfoEd(ptr noundef nonnull align 8 dereferenceable(536) %2, ptr noundef %i.ak, i32 noundef %i.aj, i32 noundef %i.z, i8 noundef signext 1, i32 noundef %i.an, ptr noundef nonnull %i.al, ptr noundef nonnull %i.ap, double noundef %i.aq)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.ar = load ptr, ptr %i.p, align 8, !tbaa !236 ; 8 uses
  %.not.i = icmp eq ptr %i.ar, null
  br i1 %.not.i, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.at = load i32, ptr %i.as, align 4, !tbaa !300
  %i.au = icmp slt i32 %i.at, 0
  br i1 %i.au, label %bb.j, label %bb.k

bb.h:                                             ; preds = %_ZN8LightGBM16FeatureHistogram8SubtractILb0EdddLi0ELi0ELi0EEEvRKS0_PKi.exit, %bb.m, %bb.e, %bb.d
  %i.av = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.aw = extractvalue { ptr, i32 } %i.av, 0
  %i.ax = extractvalue { ptr, i32 } %i.av, 1
  %i.ay = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #19
  %i.az = icmp eq i32 %i.ax, %i.ay
  %i.ba = call ptr @__cxa_begin_catch(ptr %i.aw) #19 ; 2 uses
  br i1 %i.az, label %bb.i, label %.invoke44

bb.i:                                             ; preds = %bb.h
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !285
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = call noundef ptr %i.bd(ptr noundef nonnull align 8 dereferenceable(8) %i.ba) #19
  invoke void (ptr, ...) @_ZN8LightGBM3Log7WarningEPKcz(ptr noundef %i.be)
          to label %.invoke44 unwind label %bb.o

bb.j:                                             ; preds = %.invoke, %bb.g, %bb.f, %_ZN8LightGBM16FeatureHistogram8SubtractILb0EdddLi0ELi0ELi0EEEvRKS0_PKi.exit, %bb.c
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %i.bf = load i32, ptr %i.b, align 4, !tbaa !179
  %i.bg = sext i32 %i.bf to i64
  %.not.not = icmp slt i64 %indvars.iv, %i.bg
  br i1 %.not.not, label %bb.c, label %._crit_edge

.invoke44:                                        ; preds = %bb.h, %bb.i
  invoke void @_ZN21ThreadExceptionHelper16CaptureExceptionEv(ptr noundef nonnull align 8 dereferenceable(48) %9)
          to label %.invoke unwind label %bb.o

.invoke:                                          ; preds = %.invoke44
  invoke void @__cxa_end_catch()
          to label %bb.j unwind label %bb.o

bb.k:                                             ; preds = %bb.g
  %i.bh = load i8, ptr %6, align 1, !tbaa !308, !range !234, !noundef !235
  %i.bi = trunc nuw i8 %i.bh to i1
  br i1 %i.bi, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bj = load ptr, ptr %i.q, align 8, !tbaa !423 ; 5 uses
  %i.bk = getelementptr inbounds [96 x i8], ptr %i.bj, i64 %indvars.iv ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !276 ; 2 uses
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !398
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bo = load i8, ptr %i.bn, align 8, !tbaa !407
  %i.bp = sext i8 %i.bo to i32
  %i.bq = sub nsw i32 %i.bm, %i.bp                ; 2 uses
  %i.br = icmp sgt i32 %i.bq, 0
  br i1 %i.br, label %.lr.ph.i, label %_ZN8LightGBM16FeatureHistogram8SubtractILb0EdddLi0ELi0ELi0EEEvRKS0_PKi.exit

.lr.ph.i:                                         ; preds = %bb.l
  %i.bs = load ptr, ptr %i.o, align 8, !tbaa !422
  %i.bt = getelementptr inbounds [96 x i8], ptr %i.bs, i64 %indvars.iv
  %i.bu = shl nuw i32 %i.bq, 1                    ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !246 ; 8 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !246 ; 8 uses
  %smax.i = call i32 @llvm.smax.i32(i32 %i.bu, i32 1)
  %wide.trip.count.i = zext nneg i32 %smax.i to i64 ; 6 uses
  %min.iters.check = icmp slt i32 %i.bu, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i
  %i.bz = shl nuw nsw i64 %wide.trip.count.i, 3   ; 2 uses
  %i.ca = getelementptr i8, ptr %i.by, i64 %i.bz
  %i.cb = getelementptr i8, ptr %i.bw, i64 %i.bz
  %bound0 = icmp ult ptr %i.by, %i.cb
  %bound1 = icmp ult ptr %i.bw, %i.ca
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count.i, 2147483644 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %index ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  %wide.load = load <2 x double>, ptr %i.cc, align 8, !tbaa !298, !alias.scope !2334
  %wide.load46 = load <2 x double>, ptr %i.cd, align 8, !tbaa !298, !alias.scope !2334
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %index ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 16 ; 2 uses
  %wide.load47 = load <2 x double>, ptr %i.ce, align 8, !tbaa !298, !alias.scope !2335, !noalias !2334
  %wide.load48 = load <2 x double>, ptr %i.cf, align 8, !tbaa !298, !alias.scope !2335, !noalias !2334
  %i.cg = fsub <2 x double> %wide.load47, %wide.load
  %i.ch = fsub <2 x double> %wide.load48, %wide.load46
  store <2 x double> %i.cg, ptr %i.ce, align 8, !tbaa !298, !alias.scope !2335, !noalias !2334
  store <2 x double> %i.ch, ptr %i.cf, align 8, !tbaa !298, !alias.scope !2335, !noalias !2334
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ci = icmp eq i64 %index.next, %n.vec
  br i1 %i.ci, label %middle.block, label %vector.body, !llvm.loop !2331
end_hunk_2
