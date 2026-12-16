Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/timer?download=true
inline.NumInlined: 3
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@sem_init
declare i32 @sem_init(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden void @b3DestroySemaphore(ptr noundef %0) local_unnamed_addr #0 !func_sanitize !17 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !12
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !12  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !12
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !12
  %i.e = and i1 %i.a, %i.d, !nosanitize !12
  br i1 %i.e, label %bb.c, label %bb.b, !prof !15, !nosanitize !12

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @13, i64 %i.b) #10, !nosanitize !12
  unreachable, !nosanitize !12

bb.c:                                             ; preds = %bb.a
  %i.f = tail call i32 @sem_destroy(ptr noundef nonnull %0) #9 ; 0 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  tail call void @b3Free(ptr noundef nonnull %0, i64 noundef 32) #9
  ret void
}

; Function Attrs: nounwind
declare i32 @sem_destroy(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden void @b3WaitSemaphore(ptr noundef %0) local_unnamed_addr #0 !func_sanitize !17 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !12
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !12  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !12
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !12
  %i.e = and i1 %i.a, %i.d, !nosanitize !12
  br i1 %i.e, label %bb.c, label %bb.b, !prof !15, !nosanitize !12

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @14, i64 %i.b) #10, !nosanitize !12
  unreachable, !nosanitize !12

bb.c:                                             ; preds = %bb.a
  %i.f = tail call i32 @sem_wait(ptr noundef nonnull %0) #9 ; 0 uses
  ret void
}

declare i32 @sem_wait(ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define hidden void @b3SignalSemaphore(ptr noundef %0) local_unnamed_addr #0 !func_sanitize !17 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !12
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !12  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !12
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !12
  %i.e = and i1 %i.a, %i.d, !nosanitize !12
  br i1 %i.e, label %bb.c, label %bb.b, !prof !15, !nosanitize !12

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @15, i64 %i.b) #10, !nosanitize !12
  unreachable, !nosanitize !12

bb.c:                                             ; preds = %bb.a
  %i.f = tail call i32 @sem_post(ptr noundef nonnull %0) #9 ; 0 uses
  ret void
}

; Function Attrs: nounwind
declare i32 @sem_post(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden nonnull ptr @b3CreateThread(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 !func_sanitize !31 {
bb.a:
  %i.a = tail call ptr @b3Alloc(i64 noundef 40) #9 ; 8 uses
  %i.b = icmp ne ptr %i.a, null, !nosanitize !12
  %i.c = ptrtoint ptr %i.a to i64, !nosanitize !12 ; 2 uses
  %i.d = and i64 %i.c, 7, !nosanitize !12
  %i.e = icmp eq i64 %i.d, 0, !nosanitize !12
  %i.f = and i1 %i.b, %i.e, !nosanitize !12
  br i1 %i.f, label %bb.c, label %bb.b, !prof !15, !nosanitize !12

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @17, i64 %i.c) #10, !nosanitize !12
  unreachable, !nosanitize !12

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %0, ptr %i.g, align 8, !tbaa !20
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %1, ptr %i.h, align 8, !tbaa !21
  %.not = icmp eq ptr %2, null
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.i, i64 noundef 16, ptr noundef nonnull @.str, ptr noundef nonnull %2) #9 ; 0 uses
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  store i8 0, ptr %i.i, align 8, !tbaa !22
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.k = tail call i32 @pthread_create(ptr noundef nonnull %i.a, ptr noundef null, ptr noundef nonnull @b3ThreadStart, ptr noundef nonnull %i.a) #9 ; 0 uses
  ret ptr %i.a
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #7

; Function Attrs: nounwind
declare i32 @pthread_create(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal noalias noundef ptr @b3ThreadStart(ptr noundef %0) #0 !func_sanitize !32 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = icmp ne ptr %0, null, !nosanitize !12
  %i.c = ptrtoint ptr %0 to i64, !nosanitize !12  ; 2 uses
  %i.d = and i64 %i.c, 7, !nosanitize !12
  %i.e = icmp eq i64 %i.d, 0, !nosanitize !12
  %i.f = and i1 %i.b, %i.e, !nosanitize !12
  br i1 %i.f, label %bb.c, label %bb.b, !prof !15, !nosanitize !12

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @25, i64 %i.c) #10, !nosanitize !12
  unreachable, !nosanitize !12

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.h = load i8, ptr %i.g, align 8, !tbaa !22
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %b3SetCurrentThreadName.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.j = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 16, ptr noundef nonnull @.str, ptr noundef nonnull %i.g) #9 ; 0 uses
  %i.k = tail call i64 @pthread_self() #11
  %i.l = call i32 @pthread_setname_np(i64 noundef %i.k, ptr noundef nonnull %i.a) #9 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %b3SetCurrentThreadName.exit

b3SetCurrentThreadName.exit:                      ; preds = %bb.d, %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !20   ; 4 uses
  %i.o = getelementptr i8, ptr %i.n, i64 -8
  %i.p = load i32, ptr %i.o, align 4, !nosanitize !12
  %i.q = icmp eq i32 %i.p, -1056584962, !nosanitize !12
  br i1 %i.q, label %bb.e, label %bb.g, !nosanitize !12

bb.e:                                             ; preds = %b3SetCurrentThreadName.exit
  %i.r = getelementptr i8, ptr %i.n, i64 -4
  %i.s = load i32, ptr %i.r, align 8, !nosanitize !12
  %i.t = icmp eq i32 %i.s, 1413295203, !nosanitize !12
  br i1 %i.t, label %bb.g, label %bb.f, !prof !15, !nosanitize !12

bb.f:                                             ; preds = %bb.e
  %i.u = ptrtoint ptr %i.n to i64, !nosanitize !12
  call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @27, i64 %i.u) #10, !nosanitize !12
  unreachable, !nosanitize !12

bb.g:                                             ; preds = %bb.e, %b3SetCurrentThreadName.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !21
  call void %i.n(ptr noundef %i.w) #9
  ret ptr null
}

; Function Attrs: nounwind uwtable
define hidden void @b3JoinThread(ptr noundef %0) local_unnamed_addr #0 !func_sanitize !33 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !12
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !12  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !12
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !12
  %i.e = and i1 %i.a, %i.d, !nosanitize !12
  br i1 %i.e, label %bb.c, label %bb.b, !prof !15, !nosanitize !12

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @18, i64 %i.b) #10, !nosanitize !12
  unreachable, !nosanitize !12

bb.c:                                             ; preds = %bb.a
  %i.f = load i64, ptr %0, align 8, !tbaa !34
  %i.g = tail call i32 @pthread_join(i64 noundef %i.f, ptr noundef null) #9 ; 0 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, i8 0, i64 40, i1 false)
  tail call void @b3Free(ptr noundef nonnull %0, i64 noundef 40) #9
  ret void
}

declare i32 @pthread_join(i64 noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define i32 @b3Hash(i32 noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 !func_sanitize !36 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 12 uses
  %.not22 = icmp eq ptr %1, null
  br i1 %.not22, label %.split.us, label %.split.preheader, !prof !13, !nosanitize !12

.split.preheader:                                 ; preds = %bb.a
  %i.b = sext i32 %2 to i64                       ; 2 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %2, i32 7)
  %3 = and i32 %smax, 2147483640                  ; 2 uses
  %invariant.op = sub nsw i64 %i.b, 8
  br label %.split

.split.us:                                        ; preds = %bb.a
  %.not.us = icmp slt i32 %2, 8
  br i1 %.not.us, label %.preheader.thread, label %.split48.us

bb.b:                                             ; preds = %bb.d
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @19, i64 2147483640, i64 8) #10, !nosanitize !12
  unreachable, !nosanitize !12

.split:                                           ; preds = %bb.f, %.split.preheader
  %indvars.iv76 = phi i64 [ 0, %.split.preheader ], [ %indvars.iv.next77.1, %bb.f ] ; 4 uses
  %indvars.iv = phi i64 [ 8, %.split.preheader ], [ %indvars.iv.next.1, %bb.f ] ; 4 uses
  %.01740 = phi i32 [ %0, %.split.preheader ], [ %i.af, %bb.f ] ; 2 uses
  %.not = icmp sgt i64 %indvars.iv, %i.b
  br i1 %.not, label %.preheader, label %bb.c

.preheader:                                       ; preds = %.split.1, %.split
  %.01740.lcssa = phi i32 [ %.01740, %.split ], [ %i.u, %.split.1 ] ; 3 uses
  %4 = icmp slt i32 %3, %2
  br i1 %4, label %.lr.ph.split.preheader, label %._crit_edge

.preheader.thread:                                ; preds = %.split.us
  %i.c = icmp sgt i32 %2, 0
  br i1 %i.c, label %.split56.us, label %._crit_edge

.lr.ph.split.preheader:                           ; preds = %.preheader
  %5 = zext nneg i32 %3 to i64                    ; 5 uses
  %wide.trip.count = zext nneg i32 %2 to i64      ; 2 uses
  %i.d = sub nsw i64 %wide.trip.count, %5
  %6 = freeze i64 %i.d                            ; 2 uses
  %xtraiter = and i64 %6, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.split.prol.loopexit, label %.lr.ph.split.prol

.lr.ph.split.prol:                                ; preds = %.lr.ph.split.preheader
  %i.e = add i64 %5, %i.a, !nosanitize !12        ; 2 uses
  %.not59.prol = icmp ult i64 %i.e, %i.a, !nosanitize !12
  br i1 %.not59.prol, label %.split52.us, label %.lr.ph.split.prol.loopexit.unr-lcssa, !prof !13, !nosanitize !12

.lr.ph.split.prol.loopexit.unr-lcssa:             ; preds = %.lr.ph.split.prol
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 %5
  %i.g = mul i32 %.01740.lcssa, 33
  %indvars.iv.next82.prol = or disjoint i64 %5, 1
  %i.h = load i8, ptr %i.f, align 1, !tbaa !22
  %i.i = zext i8 %i.h to i32
  %i.j = add i32 %i.g, %i.i                       ; 2 uses
  br label %.lr.ph.split.prol.loopexit

.lr.ph.split.prol.loopexit:                       ; preds = %.lr.ph.split.prol.loopexit.unr-lcssa, %.lr.ph.split.preheader
  %.lcssa117.unr = phi i32 [ poison, %.lr.ph.split.preheader ], [ %i.j, %.lr.ph.split.prol.loopexit.unr-lcssa ]
  %indvars.iv81.unr = phi i64 [ %5, %.lr.ph.split.preheader ], [ %indvars.iv.next82.prol, %.lr.ph.split.prol.loopexit.unr-lcssa ]
  %.11849.unr = phi i32 [ %.01740.lcssa, %.lr.ph.split.preheader ], [ %i.j, %.lr.ph.split.prol.loopexit.unr-lcssa ]
  %i.k = icmp eq i64 %6, 1
  br i1 %i.k, label %._crit_edge, label %.lr.ph.split

bb.c:                                             ; preds = %.split
  %i.l = add i64 %indvars.iv76, %i.a, !nosanitize !12 ; 2 uses
  %.not87 = icmp ult i64 %i.l, %i.a, !nosanitize !12
  br i1 %.not87, label %.split44.us, label %bb.d, !prof !13, !nosanitize !12

.split44.us:                                      ; preds = %bb.e, %bb.c
  %.lcssa122 = phi i64 [ %i.l, %bb.c ], [ %i.w, %bb.e ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @20, i64 %i.a, i64 %.lcssa122) #10, !nosanitize !12
  unreachable, !nosanitize !12

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv76
  %i.n = mul i32 %.01740, 33
  %i.o = load i64, ptr %i.m, align 1              ; 2 uses
  %i.p = trunc i64 %i.o to i32
  %i.q = add i32 %i.n, %i.p
  %i.r = mul i32 %i.q, 33
  %i.s = lshr i64 %i.o, 32
  %i.t = trunc nuw i64 %i.s to i32
  %i.u = add i32 %i.r, %i.t                       ; 2 uses
  %i.v = icmp eq i64 %indvars.iv, 2147483640
  %indvars.iv.next77 = or disjoint i64 %indvars.iv76, 8 ; 2 uses
  br i1 %i.v, label %bb.b, label %.split.1, !prof !37, !nosanitize !12

.split.1:                                         ; preds = %bb.d
  %.not.1 = icmp sgt i64 %indvars.iv, %invariant.op
  br i1 %.not.1, label %.preheader, label %bb.e

bb.e:                                             ; preds = %.split.1
  %i.w = add i64 %indvars.iv.next77, %i.a, !nosanitize !12 ; 2 uses
  %.not87.1 = icmp ult i64 %i.w, %i.a, !nosanitize !12
  br i1 %.not87.1, label %.split44.us, label %bb.f, !prof !13, !nosanitize !12

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next77
  %i.y = mul i32 %i.u, 33
  %i.z = load i64, ptr %i.x, align 1              ; 2 uses
  %i.aa = trunc i64 %i.z to i32
  %i.ab = add i32 %i.y, %i.aa
  %i.ac = mul i32 %i.ab, 33
  %i.ad = lshr i64 %i.z, 32
  %i.ae = trunc nuw i64 %i.ad to i32
  %i.af = add i32 %i.ac, %i.ae
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 16
  %indvars.iv.next77.1 = add nuw nsw i64 %indvars.iv76, 16
  br label %.split

.split48.us:                                      ; preds = %.split.us
  tail call void @__ubsan_handle_nonnull_arg_abort(ptr nonnull @21) #10, !nosanitize !12
  unreachable, !nosanitize !12

.lr.ph.split:                                     ; preds = %.lr.ph.split.prol.loopexit, %bb.g
  %indvars.iv81 = phi i64 [ %indvars.iv.next82.1, %bb.g ], [ %indvars.iv81.unr, %.lr.ph.split.prol.loopexit ] ; 4 uses
  %.11849 = phi i32 [ %i.ar, %bb.g ], [ %.11849.unr, %.lr.ph.split.prol.loopexit ]
  %i.ag = add i64 %indvars.iv81, %i.a, !nosanitize !12 ; 2 uses
  %.not59 = icmp ult i64 %i.ag, %i.a, !nosanitize !12
  br i1 %.not59, label %.split52.us, label %.lr.ph.split.1, !prof !13, !nosanitize !12

.split52.us:                                      ; preds = %.lr.ph.split, %.lr.ph.split.1, %.lr.ph.split.prol
  %.lcssa = phi i64 [ %i.e, %.lr.ph.split.prol ], [ %i.ag, %.lr.ph.split ], [ %i.ah, %.lr.ph.split.1 ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @22, i64 %i.a, i64 %.lcssa) #10, !nosanitize !12
  unreachable, !nosanitize !12

.split56.us:                                      ; preds = %.preheader.thread
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @24, i64 0) #10, !nosanitize !12
  unreachable, !nosanitize !12

.lr.ph.split.1:                                   ; preds = %.lr.ph.split
  %indvars.iv.next82 = add nuw nsw i64 %indvars.iv81, 1 ; 2 uses
  %i.ah = add i64 %indvars.iv.next82, %i.a, !nosanitize !12 ; 2 uses
  %.not59.1 = icmp ult i64 %i.ah, %i.a, !nosanitize !12
  br i1 %.not59.1, label %.split52.us, label %bb.g, !prof !13, !nosanitize !12

bb.g:                                             ; preds = %.lr.ph.split.1
  %i.ai = mul i32 %.11849, 33
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv81
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !22
  %i.al = zext i8 %i.ak to i32
  %i.am = add i32 %i.ai, %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next82
  %i.ao = mul i32 %i.am, 33
  %indvars.iv.next82.1 = add nuw nsw i64 %indvars.iv81, 2 ; 2 uses
  %i.ap = load i8, ptr %i.an, align 1, !tbaa !22
  %i.aq = zext i8 %i.ap to i32
  %i.ar = add i32 %i.ao, %i.aq                    ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next82.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph.split, !llvm.loop !35

._crit_edge:                                      ; preds = %.lr.ph.split.prol.loopexit, %bb.g, %.preheader.thread, %.preheader
  %.118.lcssa = phi i32 [ %.01740.lcssa, %.preheader ], [ %0, %.preheader.thread ], [ %.lcssa117.unr, %.lr.ph.split.prol.loopexit ], [ %i.ar, %bb.g ]
  ret i32 %.118.lcssa
}

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_pointer_overflow_abort(ptr, i64, i64) local_unnamed_addr #3

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_function_type_mismatch_abort(ptr, i64) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @pthread_setname_np(i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i64 @pthread_self() local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #4

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { noreturn nounwind uwtable }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nofree nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree nosync nounwind willreturn memory(none) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind }
attributes #10 = { noreturn nounwind }
attributes #11 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 7, !"frame-pointer", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"long", !5, i64 0}
!10 = !{!"timespec", !9, i64 0, !9, i64 8}
!11 = !{!10, !9, i64 0}
!12 = !{}
!13 = !{!"branch_weights", i32 1, i32 1048575}
!14 = !{!10, !9, i64 8}
!15 = !{!"branch_weights", i32 1048575, i32 1}
!16 = !{i32 -1056584962, i32 -1463388828}
!17 = !{i32 -1056584962, i32 -1718984180}
!18 = !{!"any pointer", !5, i64 0}
!19 = !{!"b3Thread", !9, i64 0, !18, i64 8, !18, i64 16, !5, i64 24}
!20 = !{!19, !18, i64 8}
!21 = !{!19, !18, i64 16}
!22 = !{!5, !5, i64 0}
!23 = !{i32 -1056584962, i32 -1856772511}
!24 = !{i32 -1056584962, i32 479176551}
!25 = !{i32 -1056584962, i32 637195865}
!26 = !{!9, !9, i64 0}
!27 = !{i32 -1056584962, i32 905068220}
!28 = !{i32 -1056584962, i32 -1988405058}
!29 = !{i32 -1056584962, i32 862884725}
!30 = !{i32 -1056584962, i32 1005595870}
!31 = !{i32 -1056584962, i32 -1530107997}
!32 = !{i32 -1056584962, i32 1967488277}
!33 = !{i32 -1056584962, i32 1462439662}
!34 = !{!19, !9, i64 0}
!35 = distinct !{!35, !38}
!36 = !{i32 -1056584962, i32 934164598}
!37 = !{!"branch_weights", i32 4096, i32 2147479552}
!38 = !{!"llvm.loop.mustprogress"}
end_hunk_0
