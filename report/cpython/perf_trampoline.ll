Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/perf_trampoline?download=true
inline.NumInlined: 24
inline.NumDeleted: 12
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_PyPerfTrampoline_Init:bb.a
  %i.e = getelementptr i8, ptr %i.b, i64 16       ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !212  ; 3 uses
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2888), align 8, !tbaa !215
  tail call void @_PyInterpreterState_SetEvalFrameFunc(ptr noundef %i.f, ptr noundef %i.g) #10
  br label %free_code_arenas.exit.sink.split

bb.e:                                             ; preds = %bb.c
  %i.h = getelementptr i8, ptr %i.f, i64 8568
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !213
  %.not7 = icmp eq ptr %i.i, @py_trampoline_evaluator
  br i1 %.not7, label %free_code_arenas.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = tail call ptr @_PyInterpreterState_GetEvalFrameFunc(ptr noundef nonnull %i.f) #10
  store ptr %i.j, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2888), align 8, !tbaa !215
  %i.k = load ptr, ptr %i.e, align 8, !tbaa !212
  tail call void @_PyInterpreterState_SetEvalFrameFunc(ptr noundef %i.k, ptr noundef nonnull @py_trampoline_evaluator) #10
  %i.l = tail call i64 @PyUnstable_Eval_RequestCodeExtraIndex(ptr noundef null) #10 ; 2 uses
  store i64 %i.l, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2808), align 8, !tbaa !202
  %i.m = icmp eq i64 %i.l, -1
  br i1 %i.m, label %free_code_arenas.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2848), align 8, !tbaa !209
  %i.o = icmp eq ptr %i.n, null
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2824), align 8 ; 2 uses
  %i.q = icmp ne ptr %i.p, null
  %or.cond = select i1 %i.o, i1 %i.q, i1 false
  br i1 %or.cond, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.r = tail call ptr %i.p() #10
  store ptr %i.r, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2848), align 8, !tbaa !209
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.s = tail call fastcc i32 @new_code_arena()
  %i.t = icmp slt i32 %i.s, 0
  br i1 %i.t, label %free_code_arenas.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.u = tail call i32 @PyCode_AddWatcher(ptr noundef nonnull @perf_trampoline_code_watcher) #10 ; 2 uses
  store i32 %i.u, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2904), align 8, !tbaa !222
  %i.v = icmp slt i32 %i.u, 0
  br i1 %i.v, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void (ptr, ...) @PyErr_FormatUnraisable(ptr noundef nonnull @.str) #10
  %i.w = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2816), align 8, !tbaa !203 ; 2 uses
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2816), align 8, !tbaa !203
  %.not6.i = icmp eq ptr %i.w, null
  br i1 %.not6.i, label %free_code_arenas.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.k, %.lr.ph.i
  %.07.i = phi ptr [ %i.ac, %.lr.ph.i ], [ %i.w, %bb.k ] ; 4 uses
  %i.x = load ptr, ptr %.07.i, align 8, !tbaa !218
  %i.y = getelementptr i8, ptr %.07.i, i64 16
  %i.z = load i64, ptr %i.y, align 8, !tbaa !219
  %i.aa = tail call i32 @munmap(ptr noundef %i.x, i64 noundef %i.z) #10 ; 0 uses
  %i.ab = getelementptr i8, ptr %.07.i, i64 40
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !220 ; 2 uses
  tail call void @PyMem_RawFree(ptr noundef nonnull %.07.i) #10
  %.not.i = icmp eq ptr %i.ac, null
  br i1 %.not.i, label %free_code_arenas.exit, label %.lr.ph.i, !llvm.loop !0

bb.l:                                             ; preds = %bb.j
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2896), align 8, !tbaa !210
  br label %free_code_arenas.exit.sink.split

free_code_arenas.exit.sink.split:                 ; preds = %bb.l, %bb.d
  %.sink = phi i32 [ 0, %bb.d ], [ 1, %bb.l ]
  store i32 %.sink, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2800), align 8, !tbaa !214
  br label %free_code_arenas.exit

free_code_arenas.exit:                            ; preds = %.lr.ph.i, %free_code_arenas.exit.sink.split, %bb.k, %bb.e, %bb.i, %bb.f
  %.0 = phi i32 [ -1, %bb.i ], [ -1, %bb.f ], [ -1, %bb.k ], [ 0, %bb.e ], [ 0, %free_code_arenas.exit.sink.split ], [ -1, %.lr.ph.i ]
  ret i32 %.0
}

declare void @_PyInterpreterState_SetEvalFrameFunc(ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @_PyInterpreterState_GetEvalFrameFunc(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @new_code_arena() unnamed_addr #0 !guid !240 {
bb.a:
  %i.a = tail call ptr @mmap64(ptr noundef null, i64 noundef 65536, i32 noundef 3, i32 noundef 34, i32 noundef -1, i64 noundef 0) #10 ; 12 uses
  %i.b = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @PyExc_OSError, align 8, !tbaa !241
  %i.d = tail call ptr @PyErr_SetFromErrno(ptr noundef %i.c) #10 ; 0 uses
  tail call void (ptr, ...) @PyErr_FormatUnraisable(ptr noundef nonnull @.str.6) #10
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2800), align 8, !tbaa !214
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.e = tail call ptr @_Py_GetConfig() #10
  %i.f = getelementptr i8, ptr %i.e, i64 12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !242
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %_PyAnnotateMemoryMap.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = ptrtoint ptr %i.a to i64
  %i.i = tail call i32 (i32, ...) @prctl(i32 noundef 1398164801, i32 noundef 0, i64 noundef %i.h, i64 noundef 65536, ptr noundef nonnull @.str.7) #10 ; 0 uses
  br label %_PyAnnotateMemoryMap.exit

_PyAnnotateMemoryMap.exit:                        ; preds = %bb.c, %bb.d
  %i.j = load i64, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2856), align 8, !tbaa !198
  %i.k = add i64 %i.j, sub (i64 ptrtoint (ptr @_Py_trampoline_func_end to i64), i64 ptrtoint (ptr @_Py_trampoline_func_start to i64)) ; 3 uses
  %i.l = load i64, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2864), align 8, !tbaa !199 ; 3 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %round_up.exit, label %bb.e

bb.e:                                             ; preds = %_PyAnnotateMemoryMap.exit
  %i.n = srem i64 %i.k, %i.l                      ; 2 uses
  %i.o = icmp eq i64 %i.n, 0
  %i.p = sub i64 %i.l, %i.n
  %i.q = select i1 %i.o, i64 0, i64 %i.p
  %.0.i = add i64 %i.q, %i.k
  br label %round_up.exit

round_up.exit:                                    ; preds = %_PyAnnotateMemoryMap.exit, %bb.e
  %.1.i41 = phi i64 [ %.0.i, %bb.e ], [ %i.k, %_PyAnnotateMemoryMap.exit ] ; 7 uses
  %i.r = udiv i64 65536, %.1.i41                  ; 3 uses
  %.not = icmp ugt i64 %.1.i41, 65536
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %round_up.exit
  %i.s = add nsw i64 %i.r, -1
  %xtraiter = and i64 %i.r, 3                     ; 3 uses
  %i.t = icmp ult i64 %i.s, 3
  br i1 %i.t, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.r, 131068
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.042.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.ak, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod45 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod45)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.042.epil = phi i64 [ %i.w, %.lr.ph.epil ], [ %.042.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.u = mul nuw nsw i64 %.042.epil, %.1.i41
  %i.v = getelementptr i8, ptr %i.a, i64 %i.u
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.v, ptr nonnull align 8 @_Py_trampoline_func_start, i64 sub (i64 ptrtoint (ptr @_Py_trampoline_func_end to i64), i64 ptrtoint (ptr @_Py_trampoline_func_start to i64)), i1 false)
  %i.w = add nuw nsw i64 %.042.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !238

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil, %round_up.exit
  %i.x = tail call i32 @mprotect(ptr noundef %i.a, i64 noundef 65536, i32 noundef 5) #10
  %i.y = icmp eq i32 %i.x, -1
  br i1 %i.y, label %bb.f, label %bb.g

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.042 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.ak, %.lr.ph ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.z = mul nuw nsw i64 %.042, %.1.i41
  %i.aa = getelementptr i8, ptr %i.a, i64 %i.z
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aa, ptr nonnull align 8 @_Py_trampoline_func_start, i64 sub (i64 ptrtoint (ptr @_Py_trampoline_func_end to i64), i64 ptrtoint (ptr @_Py_trampoline_func_start to i64)), i1 false)
  %i.ab = or disjoint i64 %.042, 1
  %i.ac = mul nuw nsw i64 %i.ab, %.1.i41
  %i.ad = getelementptr i8, ptr %i.a, i64 %i.ac
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ad, ptr nonnull align 8 @_Py_trampoline_func_start, i64 sub (i64 ptrtoint (ptr @_Py_trampoline_func_end to i64), i64 ptrtoint (ptr @_Py_trampoline_func_start to i64)), i1 false)
  %i.ae = or disjoint i64 %.042, 2
  %i.af = mul nuw nsw i64 %i.ae, %.1.i41
  %i.ag = getelementptr i8, ptr %i.a, i64 %i.af
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ag, ptr nonnull align 8 @_Py_trampoline_func_start, i64 sub (i64 ptrtoint (ptr @_Py_trampoline_func_end to i64), i64 ptrtoint (ptr @_Py_trampoline_func_start to i64)), i1 false)
  %i.ah = or disjoint i64 %.042, 3
  %i.ai = mul nuw nsw i64 %i.ah, %.1.i41
  %i.aj = getelementptr i8, ptr %i.a, i64 %i.ai
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aj, ptr nonnull align 8 @_Py_trampoline_func_start, i64 sub (i64 ptrtoint (ptr @_Py_trampoline_func_end to i64), i64 ptrtoint (ptr @_Py_trampoline_func_start to i64)), i1 false)
  %i.ak = add nuw nsw i64 %.042, 4                ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3.not = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3.not, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !239

bb.f:                                             ; preds = %._crit_edge
  %i.al = load ptr, ptr @PyExc_OSError, align 8, !tbaa !241
  %i.am = tail call ptr @PyErr_SetFromErrno(ptr noundef %i.al) #10 ; 0 uses
  %i.an = tail call i32 @munmap(ptr noundef %i.a, i64 noundef 65536) #10 ; 0 uses
  tail call void (ptr, ...) @PyErr_FormatUnraisable(ptr noundef nonnull @.str.8) #10
  br label %bb.j

bb.g:                                             ; preds = %._crit_edge
  %i.ao = tail call ptr @PyMem_RawCalloc(i64 noundef 1, i64 noundef 48) #10 ; 8 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.aq = tail call ptr @PyErr_NoMemory() #10     ; 0 uses
  %i.ar = tail call i32 @munmap(ptr noundef %i.a, i64 noundef 65536) #10 ; 0 uses
  tail call void (ptr, ...) @PyErr_FormatUnraisable(ptr noundef nonnull @.str.9) #10
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  store ptr %i.a, ptr %i.ao, align 8, !tbaa !218
  %i.as = getelementptr i8, ptr %i.ao, i64 8
  store ptr %i.a, ptr %i.as, align 8, !tbaa !207
  %i.at = getelementptr i8, ptr %i.ao, i64 16
  store i64 65536, ptr %i.at, align 8, !tbaa !219
  %0 = getelementptr i8, ptr %i.ao, i64 24
  store i64 65536, ptr %0, align 8, !tbaa !206
  %i.au = getelementptr i8, ptr %i.ao, i64 32
  store i64 sub (i64 ptrtoint (ptr @_Py_trampoline_func_end to i64), i64 ptrtoint (ptr @_Py_trampoline_func_start to i64)), ptr %i.au, align 8, !tbaa !205
  %i.av = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2816), align 8, !tbaa !203
  %i.aw = getelementptr i8, ptr %i.ao, i64 40
  store ptr %i.av, ptr %i.aw, align 8, !tbaa !220
  store ptr %i.ao, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2816), align 8, !tbaa !203
  br label %bb.j

bb.j:                                             ; preds = %bb.f, %bb.i, %bb.h, %bb.b
  %.2 = phi i32 [ -1, %bb.b ], [ -1, %bb.f ], [ -1, %bb.h ], [ 0, %bb.i ]
  ret i32 %.2
}

declare i32 @PyCode_AddWatcher(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal noundef i32 @perf_trampoline_code_watcher(i32 noundef %0, ptr noundef %1) #0 !guid !244 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %.not = icmp ne i32 %0, 1
  %i.b = load i64, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2808), align 8 ; 2 uses
  %i.c = icmp eq i64 %i.b, -1
  %or.cond5 = select i1 %.not, i1 true, i1 %i.c
  br i1 %or.cond5, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store ptr null, ptr %i.a, align 8, !tbaa !201
  %i.d = call i32 @PyUnstable_Code_GetExtra(ptr noundef %1, i64 noundef %i.b, ptr noundef nonnull %i.a) #10
  %i.e = icmp ne i32 %i.d, 0
  %i.f = load ptr, ptr %i.a, align 8
  %i.g = icmp eq ptr %i.f, null
  %or.cond = select i1 %i.e, i1 true, i1 %i.g
  br i1 %or.cond, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load i64, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2896), align 8, !tbaa !210
  %i.i = add i64 %i.h, -1                         ; 2 uses
  store i64 %i.i, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2896), align 8, !tbaa !210
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2816), align 8, !tbaa !203 ; 2 uses
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2816), align 8, !tbaa !203
  %.not6.i.i = icmp eq ptr %i.k, null
  br i1 %.not6.i.i, label %free_code_arenas.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %.lr.ph.i.i
  %.07.i.i = phi ptr [ %i.q, %.lr.ph.i.i ], [ %i.k, %bb.d ] ; 4 uses
  %i.l = load ptr, ptr %.07.i.i, align 8, !tbaa !218
  %i.m = getelementptr i8, ptr %.07.i.i, i64 16
  %i.n = load i64, ptr %i.m, align 8, !tbaa !219
  %i.o = call i32 @munmap(ptr noundef %i.l, i64 noundef %i.n) #10 ; 0 uses
  %i.p = getelementptr i8, ptr %.07.i.i, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !220  ; 2 uses
  call void @PyMem_RawFree(ptr noundef nonnull %.07.i.i) #10
  %.not.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i, label %free_code_arenas.exit.i, label %.lr.ph.i.i, !llvm.loop !0

free_code_arenas.exit.i:                          ; preds = %.lr.ph.i.i, %bb.d
  %i.r = load i32, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2904), align 8, !tbaa !222 ; 2 uses
  %i.s = icmp sgt i32 %i.r, -1
  br i1 %i.s, label %bb.e, label %perf_trampoline_reset_state.exit

bb.e:                                             ; preds = %free_code_arenas.exit.i
  %i.t = call i32 @PyCode_ClearWatcher(i32 noundef %i.r) #10 ; 0 uses
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2904), align 8, !tbaa !222
  br label %perf_trampoline_reset_state.exit

perf_trampoline_reset_state.exit:                 ; preds = %free_code_arenas.exit.i, %bb.e
  store i64 -1, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2808), align 8, !tbaa !202
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %perf_trampoline_reset_state.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f
  ret i32 0
}

declare void @PyErr_FormatUnraisable(ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i32 @PyUnstable_PerfTrampoline_SetPersistAfterFork(i32 noundef returned %0) local_unnamed_addr #5 !guid !245 {
bb.a:
  %i.a = sext i32 %0 to i64
  store i64 %i.a, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2880), align 8, !tbaa !223
  ret i32 %0
}

; Function Attrs: nounwind uwtable
define hidden void @_PyPerfTrampoline_AfterFork_Child(ptr dead_on_unwind noalias writable sret(%struct.PyStatus) align 8 %0) local_unnamed_addr #0 !guid !246 {
bb.a:
  %i.a = alloca [256 x i8], align 16              ; 5 uses
  %i.b = load i64, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2880), align 8, !tbaa !223
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2804), align 4, !tbaa !200
  %.not4 = icmp eq i32 %i.c, 1
  br i1 %.not4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @PyStatus_Error(ptr dead_on_unwind writable sret(%struct.PyStatus) align 8 %0, ptr noundef nonnull @.str.1) #10
  br label %bb.j

bb.d:                                             ; preds = %bb.b
  %i.d = tail call i32 @_PyPerfTrampoline_Fini()  ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.e = tail call i32 @getppid() #10
  %i.f = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 256, ptr noundef nonnull @.str.2, i32 noundef %i.e) #10 ; 0 uses
  %i.g = call i32 @PyUnstable_CopyPerfMapFile(ptr noundef nonnull %i.a) #10
  %.not5.not = icmp eq i32 %i.g, 0
  br i1 %.not5.not, label %.thread, label %bb.e

.thread:                                          ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %bb.i

bb.e:                                             ; preds = %bb.d
  call void @PyStatus_Error(ptr dead_on_unwind writable sret(%struct.PyStatus) align 8 %0, ptr noundef nonnull @.str.3) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %bb.j

bb.f:                                             ; preds = %bb.a
  %i.h = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_tstate)
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !211
  %i.j = getelementptr i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !212
  %i.l = getelementptr i8, ptr %i.k, i64 8568
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !213
  %.not6 = icmp eq ptr %i.m, @py_trampoline_evaluator
  %i.n = tail call i32 @_PyPerfTrampoline_Fini()  ; 0 uses
  br i1 %.not6, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.o = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2816), align 8, !tbaa !203 ; 2 uses
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2816), align 8, !tbaa !203
  %.not6.i.i = icmp eq ptr %i.o, null
  br i1 %.not6.i.i, label %free_code_arenas.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.g, %.lr.ph.i.i
  %.07.i.i = phi ptr [ %i.u, %.lr.ph.i.i ], [ %i.o, %bb.g ] ; 4 uses
  %i.p = load ptr, ptr %.07.i.i, align 8, !tbaa !218
  %i.q = getelementptr i8, ptr %.07.i.i, i64 16
  %i.r = load i64, ptr %i.q, align 8, !tbaa !219
  %i.s = tail call i32 @munmap(ptr noundef %i.p, i64 noundef %i.r) #10 ; 0 uses
  %i.t = getelementptr i8, ptr %.07.i.i, i64 40
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !220  ; 2 uses
  tail call void @PyMem_RawFree(ptr noundef nonnull %.07.i.i) #10
  %.not.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i, label %free_code_arenas.exit.i, label %.lr.ph.i.i, !llvm.loop !0

free_code_arenas.exit.i:                          ; preds = %.lr.ph.i.i, %bb.g
  %i.v = load i32, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2904), align 8, !tbaa !222 ; 2 uses
  %i.w = icmp sgt i32 %i.v, -1
  br i1 %i.w, label %bb.h, label %perf_trampoline_reset_state.exit

bb.h:                                             ; preds = %free_code_arenas.exit.i
  %i.x = tail call i32 @PyCode_ClearWatcher(i32 noundef %i.v) #10 ; 0 uses
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2904), align 8, !tbaa !222
  br label %perf_trampoline_reset_state.exit

perf_trampoline_reset_state.exit:                 ; preds = %free_code_arenas.exit.i, %bb.h
  store i64 -1, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 2808), align 8, !tbaa !202
  %i.y = tail call i32 @_PyPerfTrampoline_Init(i32 noundef 1) ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %.thread, %bb.f, %perf_trampoline_reset_state.exit
  call void @PyStatus_Ok(ptr dead_on_unwind writable sret(%struct.PyStatus) align 8 %0) #10
  br label %bb.j

bb.j:                                             ; preds = %bb.e, %bb.i, %bb.c
  ret void
}

declare void @PyStatus_Error(ptr dead_on_unwind writable sret(%struct.PyStatus) align 8, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @getppid() local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #7

declare i32 @PyUnstable_CopyPerfMapFile(ptr noundef) local_unnamed_addr #4

declare void @PyStatus_Ok(ptr dead_on_unwind writable sret(%struct.PyStatus) align 8) local_unnamed_addr #4

declare i32 @PyUnstable_PerfMapState_Init() local_unnamed_addr #4

declare ptr @PyUnicode_AsUTF8(ptr noundef) local_unnamed_addr #4

declare ptr @PyMem_RawMalloc(i64 noundef) local_unnamed_addr #4

declare i32 @PyUnstable_WritePerfMapEntry(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

declare void @PyMem_RawFree(ptr noundef) local_unnamed_addr #4

declare void @PyUnstable_PerfMapState_Fini() local_unnamed_addr #4

declare i32 @PyUnstable_Code_GetExtra(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #4

declare i32 @PyUnstable_Code_SetExtra(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #8

declare ptr @_PyEval_EvalFrameDefault(ptr noundef, ptr noundef, i32 noundef) #4

declare i64 @PyUnstable_Eval_RequestCodeExtraIndex(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare ptr @mmap64(ptr noundef, i64 noundef, i32 noundef, i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #6

declare ptr @PyErr_SetFromErrno(ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind
declare i32 @mprotect(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nounwind
declare i32 @munmap(ptr noundef, i64 noundef) local_unnamed_addr #6

declare ptr @PyMem_RawCalloc(i64 noundef, i64 noundef) local_unnamed_addr #4

declare ptr @PyErr_NoMemory() local_unnamed_addr #4

declare ptr @_Py_GetConfig() local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @prctl(i32 noundef, ...) local_unnamed_addr #6

declare i32 @PyCode_ClearWatcher(i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: write, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #10 = { nounwind }

!llvm.module.flags = !{!1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!11}

!0 = distinct !{!0, !221}
!1 = !{i32 7, !"Dwarf Version", i32 5}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{i64 4670666611124927360}
!13 = !{i64 -2276841835137095413}
!14 = !{i64 -2071488929093609446}
!15 = !{i64 5394409147072394323}
!16 = !{i64 -5761902168173119979}
!17 = !{i64 -358162442269836854}
!18 = !{i64 -4754597461047286}
!19 = !{i64 3311697229887292278}
!20 = !{i64 7659155756554672517}
!21 = !{i64 6587156404318783242}
!22 = !{i64 -8679732560877187803}
!23 = !{!"long", !9, i64 0}
!24 = !{!"_runtime_state", !23, i64 0, !23, i64 8, !23, i64 16}
!25 = !{!"_interpreter_state", !23, i64 0, !23, i64 8, !23, i64 16, !23, i64 24, !23, i64 32, !23, i64 40, !23, i64 48, !23, i64 56, !23, i64 64, !23, i64 72, !23, i64 80, !23, i64 88, !23, i64 96, !23, i64 104, !23, i64 112, !23, i64 120}
!26 = !{!"_thread_state", !23, i64 0, !23, i64 8, !23, i64 16, !23, i64 24, !23, i64 32, !23, i64 40, !23, i64 48, !23, i64 56, !23, i64 64, !23, i64 72, !23, i64 80, !23, i64 88, !23, i64 96, !23, i64 104, !23, i64 112}
!27 = !{!"", !23, i64 0}
!28 = !{!"_interpreter_frame", !23, i64 0, !23, i64 8, !23, i64 16, !23, i64 24, !23, i64 32, !23, i64 40, !23, i64 48, !23, i64 56}
!29 = !{!"_code_object", !23, i64 0, !23, i64 8, !23, i64 16, !23, i64 24, !23, i64 32, !23, i64 40, !23, i64 48, !23, i64 56, !23, i64 64, !23, i64 72, !23, i64 80}
!30 = !{!"_pyobject", !23, i64 0, !23, i64 8}
!31 = !{!"_type_object", !23, i64 0, !23, i64 8, !23, i64 16, !23, i64 24}
!32 = !{!"_tuple_object", !23, i64 0, !23, i64 8, !23, i64 16}
!33 = !{!"_list_object", !23, i64 0, !23, i64 8, !23, i64 16}
!34 = !{!"_set_object", !23, i64 0, !23, i64 8, !23, i64 16, !23, i64 24}
!35 = !{!"_dict_object", !23, i64 0, !23, i64 8, !23, i64 16}
end_hunk_0
begin_hunk_1_@llvm.assume
!44 = !{!"_Py_DebugOffsets", !9, i64 0, !23, i64 8, !23, i64 16, !24, i64 24, !25, i64 48, !26, i64 176, !27, i64 296, !28, i64 304, !29, i64 368, !30, i64 456, !31, i64 472, !32, i64 504, !33, i64 528, !34, i64 552, !35, i64 584, !36, i64 608, !37, i64 624, !38, i64 648, !39, i64 672, !40, i64 704, !41, i64 728, !42, i64 760, !43, i64 776}
!45 = !{!"any pointer", !9, i64 0}
!46 = !{!"p1 _ZTS3_ts", !45, i64 0}
!47 = !{!"PyMutex", !9, i64 0}
!48 = !{!"p1 _ZTS3_is", !45, i64 0}
!49 = !{!"pyinterpreters", !47, i64 0, !48, i64 8, !48, i64 16, !23, i64 24}
!50 = !{!"p1 _ZTS12_xid_regitem", !45, i64 0}
!51 = !{!"", !10, i64 0, !10, i64 4, !47, i64 8, !50, i64 16}
!52 = !{!"_xid_lookup_state", !51, i64 0}
!53 = !{!"", !52, i64 0}
!54 = !{!"", !45, i64 0, !45, i64 8, !45, i64 16, !45, i64 24, !45, i64 32}
!55 = !{!"", !54, i64 0, !54, i64 40, !54, i64 80}
!56 = !{!"", !9, i64 0, !54, i64 8}
!57 = !{!"", !56, i64 0, !56, i64 48, !56, i64 96}
!58 = !{!"", !45, i64 0, !45, i64 8, !45, i64 16}
!59 = !{!"_pymem_allocators", !47, i64 0, !55, i64 8, !57, i64 128, !10, i64 272, !10, i64 276, !58, i64 280}
!60 = !{!"_obmalloc_global_state", !10, i64 0, !23, i64 8}
!61 = !{!"", !10, i64 0, !23, i64 8, !23, i64 16}
!62 = !{!"pyhash_runtime_state", !61, i64 0}
!63 = !{!"", !45, i64 0, !9, i64 8}
!64 = !{!"p1 _ZTS10llist_node", !45, i64 0}
!65 = !{!"llist_node", !64, i64 0, !64, i64 8}
!66 = !{!"_pythread_runtime_state", !10, i64 0, !63, i64 8, !65, i64 24}
!67 = !{!"", !10, i64 0, !10, i64 4}
!68 = !{!"p1 _ZTS7_object", !45, i64 0}
!69 = !{!"_signals_runtime_state", !9, i64 0, !67, i64 1040, !10, i64 1048, !68, i64 1056, !68, i64 1064, !10, i64 1072}
!70 = !{!"_Py_tss_t", !10, i64 0, !10, i64 4}
!71 = !{!"any p2 pointer", !45, i64 0}
!72 = !{!"p2 int", !71, i64 0}
!73 = !{!"", !23, i64 0, !72, i64 8}
!74 = !{!"_expr", !10, i64 0, !9, i64 8, !10, i64 40, !10, i64 44, !10, i64 48, !10, i64 52}
!75 = !{!"_parser_runtime_state", !10, i64 0, !74, i64 8}
!76 = !{!"_atexit_runtime_state", !47, i64 0, !9, i64 8, !10, i64 264}
!77 = !{!"p1 _ZTS8_inittab", !45, i64 0}
!78 = !{!"p1 _ZTS15_Py_hashtable_t", !45, i64 0}
!79 = !{!"", !47, i64 0, !78, i64 8}
!80 = !{!"p1 omnipotent char", !45, i64 0}
!81 = !{!"_import_runtime_state", !77, i64 0, !23, i64 8, !79, i64 16, !80, i64 32}
!82 = !{!"p1 _ZTS13code_arena_st", !45, i64 0}
!83 = !{!"trampoline_api_st", !45, i64 0, !45, i64 8, !45, i64 16, !45, i64 24, !23, i64 32, !23, i64 40}
!84 = !{!"p1 _ZTS8_IO_FILE", !45, i64 0}
!85 = !{!"", !10, i64 0, !10, i64 4, !23, i64 8, !82, i64 16, !83, i64 24, !84, i64 72, !23, i64 80, !45, i64 88, !23, i64 96, !10, i64 104}
!86 = !{!"_pending_calls", !46, i64 0, !47, i64 8, !10, i64 12, !10, i64 16, !10, i64 20, !9, i64 24, !10, i64 7224, !10, i64 7228}
!87 = !{!"_ceval_runtime_state", !85, i64 0, !86, i64 112}
!88 = !{!"_gilstate_runtime_state", !10, i64 0, !48, i64 8}
!89 = !{!"p1 _ZTS13_PyArg_Parser", !45, i64 0}
!90 = !{!"_getargs_runtime_state", !89, i64 0}
!91 = !{!"_fileutils_state", !10, i64 0}
!92 = !{!"", !10, i64 0, !68, i64 8, !10, i64 16, !10, i64 20, !48, i64 24, !10, i64 32}
!93 = !{!"long long", !9, i64 0}
!94 = !{!"", !68, i64 0, !10, i64 8, !93, i64 16, !10, i64 24, !48, i64 32, !10, i64 40, !80, i64 48, !23, i64 56, !45, i64 64, !45, i64 72}
!95 = !{!"p1 _ZTS24faulthandler_user_signal", !45, i64 0}
!96 = !{!"", !45, i64 0, !10, i64 8, !23, i64 16}
!97 = !{!"_faulthandler_runtime_state", !92, i64 0, !94, i64 40, !95, i64 120, !96, i64 128, !96, i64 152}
!98 = !{!"_PyTraceMalloc_Config", !10, i64 0, !10, i64 4, !10, i64 8}
!99 = !{!"p1 _ZTS21tracemalloc_traceback", !45, i64 0}
!100 = !{!"_tracemalloc_runtime_state", !98, i64 0, !55, i64 16, !47, i64 136, !23, i64 144, !23, i64 152, !78, i64 160, !99, i64 168, !78, i64 176, !78, i64 184, !78, i64 192, !99, i64 200, !70, i64 208}
!101 = !{!"_reftracer_runtime_state", !45, i64 0, !45, i64 8}
!102 = !{!"_Bool", !9, i64 0}
!103 = !{!"", !9, i64 0}
!104 = !{!"_stoptheworld_state", !47, i64 0, !102, i64 1, !102, i64 2, !102, i64 3, !103, i64 4, !23, i64 8, !46, i64 16}
!105 = !{!"PyPreConfig", !10, i64 0, !10, i64 4, !10, i64 8, !10, i64 12, !10, i64 16, !10, i64 20, !10, i64 24, !10, i64 28, !10, i64 32, !10, i64 36}
!106 = !{!"p1 _ZTS18_Py_AuditHookEntry", !45, i64 0}
!107 = !{!"", !47, i64 0, !106, i64 8}
!108 = !{!"_py_object_runtime_state", !10, i64 0}
!109 = !{!"_Py_float_runtime_state", !10, i64 0, !10, i64 4}
!110 = !{!"_Py_unicode_runtime_ids", !47, i64 0, !23, i64 8}
!111 = !{!"_Py_unicode_runtime_state", !110, i64 0}
!112 = !{!"_types_runtime_state", !10, i64 0, !103, i64 8}
!113 = !{!"_Py_time_runtime_state", !9, i64 0}
!114 = !{!"_Py_cached_objects", !78, i64 0}
!115 = !{!"p1 _ZTS11_typeobject", !45, i64 0}
!116 = !{!"_object", !9, i64 0, !115, i64 8}
!117 = !{!"PyVarObject", !116, i64 0, !23, i64 16}
!118 = !{!"", !117, i64 0, !23, i64 24, !9, i64 32}
!119 = !{!"_PyUnicodeObject_state", !10, i64 0, !10, i64 0, !10, i64 0, !10, i64 0, !10, i64 0}
!120 = !{!"", !116, i64 0, !23, i64 16, !23, i64 24, !119, i64 32}
!121 = !{!"", !120, i64 0, !9, i64 40}
!122 = !{!"", !121, i64 0, !121, i64 56, !121, i64 112, !121, i64 168, !121, i64 224, !121, i64 280, !121, i64 328, !121, i64 384, !121, i64 440, !121, i64 496, !121, i64 544, !121, i64 592, !121, i64 640, !121, i64 696, !121, i64 752, !121, i64 800, !121, i64 848, !121, i64 896, !121, i64 952, !121, i64 1008, !121, i64 1064, !121, i64 1128, !121, i64 1184, !121, i64 1232, !121, i64 1288}
!123 = !{!"", !121, i64 0, !121, i64 56, !121, i64 112, !121, i64 168, !121, i64 224, !121, i64 280, !121, i64 336, !121, i64 392, !121, i64 448, !121, i64 504, !121, i64 552, !121, i64 600, !121, i64 656, !121, i64 704, !121, i64 760, !121, i64 816, !121, i64 872, !121, i64 928, !121, i64 984, !121, i64 1032, !121, i64 1080, !121, i64 1136, !121, i64 1184, !121, i64 1240, !121, i64 1304, !121, i64 1360, !121, i64 1416, !121, i64 1464, !121, i64 1528, !121, i64 1576, !121, i64 1632, !121, i64 1688, !121, i64 1744, !121, i64 1792, !121, i64 1840, !121, i64 1896, !121, i64 1952, !121, i64 2016, !121, i64 2072, !121, i64 2136, !121, i64 2192, !121, i64 2248, !121, i64 2304, !121, i64 2360, !121, i64 2416, !121, i64 2472, !121, i64 2528, !121, i64 2584, !121, i64 2640, !121, i64 2696, !121, i64 2752, !121, i64 2808, !121, i64 2872, !121, i64 2928, !121, i64 2984, !121, i64 3048, !121, i64 3104, !121, i64 3176, !121, i64 3232, !121, i64 3304, !121, i64 3352, !121, i64 3408, !121, i64 3464, !121, i64 3520, !121, i64 3576, !121, i64 3632, !121, i64 3680, !121, i64 3736, !121, i64 3784, !121, i64 3840, !121, i64 3888, !121, i64 3944, !121, i64 4000, !121, i64 4056, !121, i64 4112, !121, i64 4168, !121, i64 4224, !121, i64 4280, !121, i64 4336, !121, i64 4384, !121, i64 4432, !121, i64 4488, !121, i64 4552, !121, i64 4608, !121, i64 4664, !121, i64 4720, !121, i64 4784, !121, i64 4840, !121, i64 4888, !121, i64 4944, !121, i64 5000, !121, i64 5056, !121, i64 5112, !121, i64 5168, !121, i64 5224, !121, i64 5280, !121, i64 5336, !121, i64 5392, !121, i64 5448, !121, i64 5504, !121, i64 5568, !121, i64 5632, !121, i64 5680, !121, i64 5736, !121, i64 5784, !121, i64 5840, !121, i64 5896, !121, i64 5960, !121, i64 6016, !121, i64 6072, !121, i64 6128, !121, i64 6184, !121, i64 6240, !121, i64 6304, !121, i64 6352, !121, i64 6400, !121, i64 6456, !121, i64 6512, !121, i64 6568, !121, i64 6624, !121, i64 6672, !121, i64 6728, !121, i64 6784, !121, i64 6840, !121, i64 6896, !121, i64 6944, !121, i64 7000, !121, i64 7056, !121, i64 7104, !121, i64 7160, !121, i64 7208, !121, i64 7256, !121, i64 7304, !121, i64 7360, !121, i64 7416, !121, i64 7472, !121, i64 7528, !121, i64 7576, !121, i64 7632, !121, i64 7688, !121, i64 7744, !121, i64 7800, !121, i64 7856, !121, i64 7904, !121, i64 7952, !121, i64 8008, !121, i64 8064, !121, i64 8120, !121, i64 8176, !121, i64 8232, !121, i64 8288, !121, i64 8344, !121, i64 8408, !121, i64 8464, !121, i64 8520, !121, i64 8576, !121, i64 8632, !121, i64 8688, !121, i64 8744, !121, i64 8800, !121, i64 8848, !121, i64 8904, !121, i64 8960, !121, i64 9016, !121, i64 9072, !121, i64 9128, !121, i64 9184, !121, i64 9240, !121, i64 9288, !121, i64 9344, !121, i64 9400, !121, i64 9456, !121, i64 9512, !121, i64 9568, !121, i64 9624, !121, i64 9680, !121, i64 9736, !121, i64 9800, !121, i64 9848, !121, i64 9896, !121, i64 9960, !121, i64 10024, !121, i64 10080, !121, i64 10136, !121, i64 10192, !121, i64 10272, !121, i64 10344, !121, i64 10408, !121, i64 10480, !121, i64 10544, !121, i64 10608, !121, i64 10664, !121, i64 10712, !121, i64 10768, !121, i64 10824, !121, i64 10872, !121, i64 10928, !121, i64 10984, !121, i64 11040, !121, i64 11112, !121, i64 11168, !121, i64 11224, !121, i64 11280, !121, i64 11336, !121, i64 11400, !121, i64 11456, !121, i64 11512, !121, i64 11568, !121, i64 11624, !121, i64 11680, !121, i64 11736, !121, i64 11784, !121, i64 11840, !121, i64 11904, !121, i64 11960, !121, i64 12016, !121, i64 12064, !121, i64 12128, !121, i64 12192, !121, i64 12248, !121, i64 12296, !121, i64 12360, !121, i64 12408, !121, i64 12472, !121, i64 12528, !121, i64 12584, !121, i64 12640, !121, i64 12696, !121, i64 12752, !121, i64 12808, !121, i64 12872, !121, i64 12944, !121, i64 13008, !121, i64 13056, !121, i64 13128, !121, i64 13200, !121, i64 13256, !121, i64 13304, !121, i64 13352, !121, i64 13400, !121, i64 13448, !121, i64 13512, !121, i64 13560, !121, i64 13616, !121, i64 13672, !121, i64 13720, !121, i64 13768, !121, i64 13816, !121, i64 13872, !121, i64 13928, !121, i64 13976, !121, i64 14024, !121, i64 14072, !121, i64 14120, !121, i64 14168, !121, i64 14224, !121, i64 14272, !121, i64 14336, !121, i64 14384, !121, i64 14432, !121, i64 14480, !121, i64 14536, !121, i64 14592, !121, i64 14648, !121, i64 14696, !121, i64 14744, !121, i64 14792, !121, i64 14848, !121, i64 14904, !121, i64 14960, !121, i64 15008, !121, i64 15064, !121, i64 15112, !121, i64 15160, !121, i64 15216, !121, i64 15272, !121, i64 15328, !121, i64 15376, !121, i64 15424, !121, i64 15480, !121, i64 15536, !121, i64 15592, !121, i64 15648, !121, i64 15696, !121, i64 15752, !121, i64 15800, !121, i64 15856, !121, i64 15920, !121, i64 15976, !121, i64 16024, !121, i64 16080, !121, i64 16144, !121, i64 16208, !121, i64 16256, !121, i64 16304, !121, i64 16352, !121, i64 16416, !121, i64 16472, !121, i64 16528, !121, i64 16584, !121, i64 16632, !121, i64 16680, !121, i64 16736, !121, i64 16792, !121, i64 16840, !121, i64 16896, !121, i64 16944, !121, i64 17008, !121, i64 17056, !121, i64 17104, !121, i64 17152, !121, i64 17200, !121, i64 17248, !121, i64 17296, !121, i64 17352, !121, i64 17408, !121, i64 17456, !121, i64 17512, !121, i64 17576, !121, i64 17632, !121, i64 17688, !121, i64 17744, !121, i64 17800, !121, i64 17864, !121, i64 17920, !121, i64 17968, !121, i64 18024, !121, i64 18080, !121, i64 18144, !121, i64 18200, !121, i64 18256, !121, i64 18312, !121, i64 18360, !121, i64 18416, !121, i64 18472, !121, i64 18520, !121, i64 18576, !121, i64 18632, !121, i64 18688, !121, i64 18736, !121, i64 18784, !121, i64 18832, !121, i64 18888, !121, i64 18944, !121, i64 18992, !121, i64 19040, !121, i64 19088, !121, i64 19136, !121, i64 19184, !121, i64 19240, !121, i64 19288, !121, i64 19336, !121, i64 19400, !121, i64 19448, !121, i64 19504, !121, i64 19552, !121, i64 19600, !121, i64 19648, !121, i64 19696, !121, i64 19744, !121, i64 19792, !121, i64 19840, !121, i64 19896, !121, i64 19944, !121, i64 19992, !121, i64 20048, !121, i64 20104, !121, i64 20160, !121, i64 20208, !121, i64 20256, !121, i64 20320, !121, i64 20368, !121, i64 20424, !121, i64 20480, !121, i64 20528, !121, i64 20576, !121, i64 20632, !121, i64 20688, !121, i64 20736, !121, i64 20784, !121, i64 20832, !121, i64 20888, !121, i64 20936, !121, i64 20992, !121, i64 21048, !121, i64 21104, !121, i64 21160, !121, i64 21216, !121, i64 21264, !121, i64 21320, !121, i64 21368, !121, i64 21424, !121, i64 21480, !121, i64 21536, !121, i64 21584, !121, i64 21640, !121, i64 21688, !121, i64 21736, !121, i64 21784, !121, i64 21840, !121, i64 21888, !121, i64 21936, !121, i64 21992, !121, i64 22040, !121, i64 22096, !121, i64 22152, !121, i64 22208, !121, i64 22272, !121, i64 22320, !121, i64 22368, !121, i64 22424, !121, i64 22472, !121, i64 22528, !121, i64 22584, !121, i64 22632, !121, i64 22688, !121, i64 22736, !121, i64 22784, !121, i64 22832, !121, i64 22880, !121, i64 22928, !121, i64 22976, !121, i64 23024, !121, i64 23072, !121, i64 23120, !121, i64 23176, !121, i64 23232, !121, i64 23280, !121, i64 23336, !121, i64 23392, !121, i64 23440, !121, i64 23488, !121, i64 23536, !121, i64 23592, !121, i64 23648, !121, i64 23696, !121, i64 23744, !121, i64 23792, !121, i64 23848, !121, i64 23904, !121, i64 23952, !121, i64 24008, !121, i64 24064, !121, i64 24120, !121, i64 24176, !121, i64 24232, !121, i64 24288, !121, i64 24336, !121, i64 24384, !121, i64 24440, !121, i64 24488, !121, i64 24536, !121, i64 24584, !121, i64 24640, !121, i64 24688, !121, i64 24744, !121, i64 24800, !121, i64 24856, !121, i64 24912, !121, i64 24960, !121, i64 25016, !121, i64 25064, !121, i64 25112, !121, i64 25168, !121, i64 25216, !121, i64 25264, !121, i64 25320, !121, i64 25376, !121, i64 25432, !121, i64 25480, !121, i64 25528, !121, i64 25576, !121, i64 25624, !121, i64 25672, !121, i64 25720, !121, i64 25768, !121, i64 25816, !121, i64 25872, !121, i64 25920, !121, i64 25976, !121, i64 26024, !121, i64 26080, !121, i64 26136, !121, i64 26184, !121, i64 26240, !121, i64 26296, !121, i64 26344, !121, i64 26400, !121, i64 26448, !121, i64 26504, !121, i64 26560, !121, i64 26616, !121, i64 26664, !121, i64 26720, !121, i64 26776, !121, i64 26832, !121, i64 26888, !121, i64 26936, !121, i64 26992, !121, i64 27040, !121, i64 27096, !121, i64 27152, !121, i64 27208, !121, i64 27256, !121, i64 27312, !121, i64 27368, !121, i64 27416, !121, i64 27472, !121, i64 27520, !121, i64 27576, !121, i64 27632, !121, i64 27680, !121, i64 27736, !121, i64 27792, !121, i64 27848, !121, i64 27896, !121, i64 27944, !121, i64 27992, !121, i64 28040, !121, i64 28096, !121, i64 28152, !121, i64 28200, !121, i64 28248, !121, i64 28304, !121, i64 28352, !121, i64 28400, !121, i64 28448, !121, i64 28496, !121, i64 28544, !121, i64 28592, !121, i64 28640, !121, i64 28688, !121, i64 28744, !121, i64 28792, !121, i64 28840, !121, i64 28896, !121, i64 28952, !121, i64 29008, !121, i64 29064, !121, i64 29120, !121, i64 29168, !121, i64 29224, !121, i64 29272, !121, i64 29320, !121, i64 29368, !121, i64 29416, !121, i64 29464, !121, i64 29512, !121, i64 29568, !121, i64 29616, !121, i64 29664, !121, i64 29712, !121, i64 29760, !121, i64 29808, !121, i64 29864, !121, i64 29912, !121, i64 29968, !121, i64 30016, !121, i64 30064, !121, i64 30112, !121, i64 30168, !121, i64 30224, !121, i64 30280, !121, i64 30328, !121, i64 30376, !121, i64 30424, !121, i64 30480, !121, i64 30536, !121, i64 30592, !121, i64 30648, !121, i64 30696, !121, i64 30752, !121, i64 30808, !121, i64 30856, !121, i64 30912, !121, i64 30968, !121, i64 31024, !121, i64 31072, !121, i64 31120, !121, i64 31168, !121, i64 31216, !121, i64 31264, !121, i64 31320, !121, i64 31368, !121, i64 31416, !121, i64 31464, !121, i64 31512, !121, i64 31560, !121, i64 31608, !121, i64 31656, !121, i64 31712, !121, i64 31776, !121, i64 31840, !121, i64 31888, !121, i64 31944, !121, i64 32008, !121, i64 32064, !121, i64 32112, !121, i64 32160, !121, i64 32208, !121, i64 32264, !121, i64 32320, !121, i64 32368, !121, i64 32424, !121, i64 32472, !121, i64 32520, !121, i64 32576, !121, i64 32632, !121, i64 32680, !121, i64 32728, !121, i64 32776, !121, i64 32824, !121, i64 32872, !121, i64 32920, !121, i64 32968, !121, i64 33016, !121, i64 33072, !121, i64 33128, !121, i64 33184, !121, i64 33240, !121, i64 33304, !121, i64 33360, !121, i64 33408, !121, i64 33456, !121, i64 33504, !121, i64 33552, !121, i64 33600, !121, i64 33656, !121, i64 33712, !121, i64 33760, !121, i64 33808, !121, i64 33856, !121, i64 33904, !121, i64 33952, !121, i64 34008, !121, i64 34056, !121, i64 34112, !121, i64 34160, !121, i64 34208, !121, i64 34256, !121, i64 34312, !121, i64 34360, !121, i64 34416, !121, i64 34464, !121, i64 34512, !121, i64 34560, !121, i64 34616, !121, i64 34672, !121, i64 34720, !121, i64 34776, !121, i64 34824, !121, i64 34880, !121, i64 34928, !121, i64 34976, !121, i64 35024, !121, i64 35072, !121, i64 35120, !121, i64 35168, !121, i64 35224, !121, i64 35288, !121, i64 35344, !121, i64 35400, !121, i64 35464, !121, i64 35528, !121, i64 35576, !121, i64 35632, !121, i64 35680, !121, i64 35728, !121, i64 35776, !121, i64 35832, !121, i64 35880, !121, i64 35936, !121, i64 35992, !121, i64 36040, !121, i64 36088, !121, i64 36136, !121, i64 36192, !121, i64 36240, !121, i64 36296, !121, i64 36352, !121, i64 36408, !121, i64 36464, !121, i64 36512, !121, i64 36568, !121, i64 36632, !121, i64 36688, !121, i64 36736, !121, i64 36784, !121, i64 36832, !121, i64 36880, !121, i64 36928, !121, i64 36976, !121, i64 37024, !121, i64 37080, !121, i64 37136, !121, i64 37184, !121, i64 37240, !121, i64 37296, !121, i64 37344, !121, i64 37392, !121, i64 37448, !121, i64 37504, !121, i64 37552, !121, i64 37616, !121, i64 37672, !121, i64 37728, !121, i64 37776, !121, i64 37824, !121, i64 37872, !121, i64 37936, !121, i64 37984, !121, i64 38040, !121, i64 38096, !121, i64 38144, !121, i64 38192, !121, i64 38240, !121, i64 38296, !121, i64 38352, !121, i64 38408, !121, i64 38456, !121, i64 38512, !121, i64 38560, !121, i64 38616, !121, i64 38672, !121, i64 38728, !121, i64 38776, !121, i64 38824, !121, i64 38872, !121, i64 38928, !121, i64 38976, !121, i64 39024, !121, i64 39072, !121, i64 39128, !121, i64 39192, !121, i64 39264, !121, i64 39312, !121, i64 39360, !121, i64 39408, !121, i64 39456, !121, i64 39520, !121, i64 39568, !121, i64 39616, !121, i64 39672, !121, i64 39728, !121, i64 39784, !121, i64 39832, !121, i64 39888, !121, i64 39944, !121, i64 39992, !121, i64 40040, !121, i64 40088, !121, i64 40136, !121, i64 40184, !121, i64 40232, !121, i64 40280, !121, i64 40336, !121, i64 40392, !121, i64 40448, !121, i64 40496, !121, i64 40552, !121, i64 40600, !121, i64 40648, !121, i64 40704, !121, i64 40776, !121, i64 40824, !121, i64 40872, !121, i64 40928, !121, i64 40976, !121, i64 41040, !121, i64 41088, !121, i64 41144, !121, i64 41200, !121, i64 41256, !121, i64 41304, !121, i64 41352, !121, i64 41408, !121, i64 41456, !121, i64 41504, !121, i64 41552, !121, i64 41608, !121, i64 41656, !121, i64 41704, !121, i64 41752, !121, i64 41800, !121, i64 41848, !121, i64 41904, !121, i64 41960, !121, i64 42016, !121, i64 42072, !121, i64 42128, !121, i64 42176, !121, i64 42232, !121, i64 42288, !121, i64 42344, !121, i64 42392, !121, i64 42440, !121, i64 42496, !121, i64 42544, !121, i64 42592, !121, i64 42640, !121, i64 42696, !121, i64 42744, !121, i64 42792, !121, i64 42840, !121, i64 42888, !121, i64 42944, !121, i64 42992, !121, i64 43048, !121, i64 43096, !121, i64 43144, !121, i64 43200, !121, i64 43248, !121, i64 43296, !121, i64 43344, !121, i64 43392, !121, i64 43448, !121, i64 43512, !121, i64 43568, !121, i64 43624, !121, i64 43672, !121, i64 43720, !121, i64 43768, !121, i64 43816, !121, i64 43864, !121, i64 43912, !121, i64 43968, !121, i64 44016, !121, i64 44072, !121, i64 44120, !121, i64 44176, !121, i64 44224, !121, i64 44272}
!124 = !{!"_Py_global_strings", !122, i64 0, !123, i64 1336, !9, i64 45664, !9, i64 51808}
!125 = !{!"", !23, i64 0, !23, i64 8}
!126 = !{!"", !117, i64 0, !10, i64 24, !9, i64 32}
!127 = !{!"", !116, i64 0}
!128 = !{!"", !9, i64 0, !118, i64 32960, !9, i64 33000, !124, i64 45288, !125, i64 105288, !118, i64 105304, !125, i64 105344, !126, i64 105360, !127, i64 105400}
!129 = !{!"_Py_static_objects", !128, i64 0}
!130 = !{!"p1 _ZTS18_gil_runtime_state", !45, i64 0}
!131 = !{!"_ceval_state", !23, i64 0, !10, i64 8, !130, i64 16, !10, i64 24, !86, i64 32}
!132 = !{!"p1 _ZTS18_PyThreadStateImpl", !45, i64 0}
!133 = !{!"pythreads", !23, i64 0, !46, i64 8, !132, i64 16, !46, i64 24, !23, i64 32, !23, i64 40}
!134 = !{!"p1 _ZTS14pyruntimestate", !45, i64 0}
!135 = !{!"gc_generation", !125, i64 0, !10, i64 16, !10, i64 20}
!136 = !{!"p1 _ZTS19_PyInterpreterFrame", !45, i64 0}
!137 = !{!"_gc_runtime_state", !10, i64 0, !10, i64 4, !135, i64 8, !9, i64 32, !135, i64 80, !9, i64 104, !10, i64 224, !136, i64 232, !68, i64 240, !68, i64 248, !23, i64 256, !23, i64 264, !10, i64 272, !10, i64 276}
!138 = !{!"", !47, i64 0, !93, i64 8, !23, i64 16}
!139 = !{!"", !10, i64 0, !23, i64 8, !10, i64 16}
!140 = !{!"_import_state", !68, i64 0, !68, i64 8, !68, i64 16, !10, i64 24, !10, i64 28, !10, i64 32, !68, i64 40, !68, i64 48, !10, i64 56, !68, i64 64, !68, i64 72, !68, i64 80, !138, i64 88, !139, i64 112}
!141 = !{!"_gil_runtime_state", !23, i64 0, !46, i64 8, !10, i64 16, !23, i64 24, !9, i64 32, !9, i64 80, !9, i64 120, !9, i64 168}
!142 = !{!"codecs_state", !68, i64 0, !68, i64 8, !68, i64 16, !10, i64 24}
!143 = !{!"p1 int", !45, i64 0}
!144 = !{!"PyConfig", !10, i64 0, !10, i64 4, !10, i64 8, !10, i64 12, !10, i64 16, !10, i64 20, !23, i64 24, !10, i64 32, !10, i64 36, !10, i64 40, !10, i64 44, !10, i64 48, !10, i64 52, !10, i64 56, !10, i64 60, !143, i64 64, !10, i64 72, !10, i64 76, !143, i64 80, !143, i64 88, !143, i64 96, !10, i64 104, !73, i64 112, !73, i64 128, !73, i64 144, !73, i64 160, !10, i64 176, !10, i64 180, !10, i64 184, !10, i64 188, !10, i64 192, !10, i64 196, !10, i64 200, !10, i64 204, !10, i64 208, !10, i64 212, !10, i64 216, !10, i64 220, !10, i64 224, !143, i64 232, !143, i64 240, !143, i64 248, !10, i64 256, !10, i64 260, !10, i64 264, !10, i64 268, !10, i64 272, !10, i64 276, !10, i64 280, !10, i64 284, !143, i64 288, !143, i64 296, !143, i64 304, !143, i64 312, !10, i64 320, !73, i64 328, !143, i64 344, !143, i64 352, !143, i64 360, !143, i64 368, !143, i64 376, !143, i64 384, !143, i64 392, !10, i64 400, !143, i64 408, !143, i64 416, !143, i64 424, !143, i64 432, !10, i64 440, !10, i64 444, !10, i64 448}
!145 = !{!"xi_exceptions", !68, i64 0, !68, i64 8, !68, i64 16}
!146 = !{!"", !52, i64 0, !145, i64 24}
!147 = !{!"_warnings_runtime_state", !68, i64 0, !68, i64 8, !68, i64 16, !138, i64 24, !23, i64 48, !68, i64 56}
!148 = !{!"p1 _ZTS15atexit_callback", !45, i64 0}
!149 = !{!"atexit_state", !148, i64 0, !68, i64 8}
!150 = !{!"p1 _ZTS9_qsbr_pad", !45, i64 0}
!151 = !{!"p1 _ZTS18_qsbr_thread_state", !45, i64 0}
!152 = !{!"_qsbr_shared", !23, i64 0, !23, i64 8, !150, i64 16, !45, i64 24, !23, i64 32, !47, i64 40, !151, i64 48}
!153 = !{!"p1 _ZTS15_obmalloc_state", !45, i64 0}
!154 = !{!"_Py_freelist", !45, i64 0, !23, i64 8}
!155 = !{!"_Py_freelists", !154, i64 0, !154, i64 16, !154, i64 32, !9, i64 48, !154, i64 368, !154, i64 384, !154, i64 400, !154, i64 416, !154, i64 432, !154, i64 448, !154, i64 464, !154, i64 480, !154, i64 496, !154, i64 512, !154, i64 528, !154, i64 544, !154, i64 560, !154, i64 576, !154, i64 592, !154, i64 608, !154, i64 624, !154, i64 640}
!156 = !{!"_py_object_state", !155, i64 0, !10, i64 656}
!157 = !{!"_Py_unicode_fs_codec", !80, i64 0, !10, i64 8, !80, i64 16, !10, i64 24}
!158 = !{!"p2 _ZTS7_object", !71, i64 0}
!159 = !{!"_Py_unicode_ids", !23, i64 0, !158, i64 8}
!160 = !{!"_Py_unicode_state", !157, i64 0, !45, i64 32, !159, i64 40}
!161 = !{!"_Py_long_state", !10, i64 0}
!162 = !{!"p1 double", !45, i64 0}
!163 = !{!"_dtoa_state", !9, i64 0, !9, i64 64, !9, i64 128, !162, i64 2432}
!164 = !{!"_py_func_state", !10, i64 0, !9, i64 8}
!165 = !{!"_py_code_state", !47, i64 0, !78, i64 8}
!166 = !{!"_Py_dict_state", !10, i64 0, !9, i64 8}
!167 = !{!"_Py_exc_state", !68, i64 0, !45, i64 8, !10, i64 16, !68, i64 24}
!168 = !{!"_Py_mem_interp_free_queue", !10, i64 0, !47, i64 4, !65, i64 8}
!169 = !{!"ast_state", !103, i64 0, !10, i64 4, !68, i64 8, !68, i64 16, !68, i64 24, !68, i64 32, !68, i64 40, !68, i64 48, !68, i64 56, !68, i64 64, !68, i64 72, !68, i64 80, !68, i64 88, !68, i64 96, !68, i64 104, !68, i64 112, !68, i64 120, !68, i64 128, !68, i64 136, !68, i64 144, !68, i64 152, !68, i64 160, !68, i64 168, !68, i64 176, !68, i64 184, !68, i64 192, !68, i64 200, !68, i64 208, !68, i64 216, !68, i64 224, !68, i64 232, !68, i64 240, !68, i64 248, !68, i64 256, !68, i64 264, !68, i64 272, !68, i64 280, !68, i64 288, !68, i64 296, !68, i64 304, !68, i64 312, !68, i64 320, !68, i64 328, !68, i64 336, !68, i64 344, !68, i64 352, !68, i64 360, !68, i64 368, !68, i64 376, !68, i64 384, !68, i64 392, !68, i64 400, !68, i64 408, !68, i64 416, !68, i64 424, !68, i64 432, !68, i64 440, !68, i64 448, !68, i64 456, !68, i64 464, !68, i64 472, !68, i64 480, !68, i64 488, !68, i64 496, !68, i64 504, !68, i64 512, !68, i64 520, !68, i64 528, !68, i64 536, !68, i64 544, !68, i64 552, !68, i64 560, !68, i64 568, !68, i64 576, !68, i64 584, !68, i64 592, !68, i64 600, !68, i64 608, !68, i64 616, !68, i64 624, !68, i64 632, !68, i64 640, !68, i64 648, !68, i64 656, !68, i64 664, !68, i64 672, !68, i64 680, !68, i64 688, !68, i64 696, !68, i64 704, !68, i64 712, !68, i64 720, !68, i64 728, !68, i64 736, !68, i64 744, !68, i64 752, !68, i64 760, !68, i64 768, !68, i64 776, !68, i64 784, !68, i64 792, !68, i64 800, !68, i64 808, !68, i64 816, !68, i64 824, !68, i64 832, !68, i64 840, !68, i64 848, !68, i64 856, !68, i64 864, !68, i64 872, !68, i64 880, !68, i64 888, !68, i64 896, !68, i64 904, !68, i64 912, !68, i64 920, !68, i64 928, !68, i64 936, !68, i64 944, !68, i64 952, !68, i64 960, !68, i64 968, !68, i64 976, !68, i64 984, !68, i64 992, !68, i64 1000, !68, i64 1008, !68, i64 1016, !68, i64 1024, !68, i64 1032, !68, i64 1040, !68, i64 1048, !68, i64 1056, !68, i64 1064, !68, i64 1072, !68, i64 1080, !68, i64 1088, !68, i64 1096, !68, i64 1104, !68, i64 1112, !68, i64 1120, !68, i64 1128, !68, i64 1136, !68, i64 1144, !68, i64 1152, !68, i64 1160, !68, i64 1168, !68, i64 1176, !68, i64 1184, !68, i64 1192, !68, i64 1200, !68, i64 1208, !68, i64 1216, !68, i64 1224, !68, i64 1232, !68, i64 1240, !68, i64 1248, !68, i64 1256, !68, i64 1264, !68, i64 1272, !68, i64 1280, !68, i64 1288, !68, i64 1296, !68, i64 1304, !68, i64 1312, !68, i64 1320, !68, i64 1328, !68, i64 1336, !68, i64 1344, !68, i64 1352, !68, i64 1360, !68, i64 1368, !68, i64 1376, !68, i64 1384, !68, i64 1392, !68, i64 1400, !68, i64 1408, !68, i64 1416, !68, i64 1424, !68, i64 1432, !68, i64 1440, !68, i64 1448, !68, i64 1456, !68, i64 1464, !68, i64 1472, !68, i64 1480, !68, i64 1488, !68, i64 1496, !68, i64 1504, !68, i64 1512, !68, i64 1520, !68, i64 1528, !68, i64 1536, !68, i64 1544, !68, i64 1552, !68, i64 1560, !68, i64 1568, !68, i64 1576, !68, i64 1584, !68, i64 1592, !68, i64 1600, !68, i64 1608, !68, i64 1616, !68, i64 1624, !68, i64 1632, !68, i64 1640, !68, i64 1648, !68, i64 1656, !68, i64 1664, !68, i64 1672, !68, i64 1680, !68, i64 1688, !68, i64 1696, !68, i64 1704, !68, i64 1712, !68, i64 1720, !68, i64 1728, !68, i64 1736, !68, i64 1744, !68, i64 1752, !68, i64 1760, !68, i64 1768, !68, i64 1776, !68, i64 1784, !68, i64 1792, !68, i64 1800, !68, i64 1808, !68, i64 1816, !68, i64 1824, !68, i64 1832, !68, i64 1840, !68, i64 1848, !68, i64 1856, !68, i64 1864, !68, i64 1872, !68, i64 1880, !68, i64 1888, !68, i64 1896, !68, i64 1904, !68, i64 1912, !68, i64 1920, !68, i64 1928, !68, i64 1936, !68, i64 1944, !68, i64 1952, !68, i64 1960, !68, i64 1968, !68, i64 1976}
!170 = !{!"type_cache", !9, i64 0}
!171 = !{!"", !23, i64 0, !9, i64 8}
!172 = !{!"", !23, i64 0, !23, i64 8, !9, i64 16}
!173 = !{!"types_state", !10, i64 0, !170, i64 8, !171, i64 98312, !172, i64 108016, !47, i64 108512, !9, i64 108520}
!174 = !{!"callable_cache", !68, i64 0, !68, i64 8, !68, i64 16, !68, i64 24}
!175 = !{!"short", !9, i64 0}
!176 = !{!"_PyOptimizationConfig", !175, i64 0, !175, i64 2, !175, i64 4, !175, i64 6, !102, i64 8, !102, i64 9}
!177 = !{!"p1 _ZTS17_PyExecutorObject", !45, i64 0}
!178 = !{!"_rare_events", !9, i64 0, !9, i64 1, !9, i64 2, !9, i64 3, !9, i64 4}
!179 = !{!"_Py_GlobalMonitors", !9, i64 0}
!180 = !{!"_Py_interp_cached_objects", !68, i64 0, !68, i64 8, !115, i64 16, !115, i64 24, !115, i64 32, !115, i64 40, !115, i64 48, !115, i64 56, !115, i64 64, !68, i64 72, !68, i64 80}
!181 = !{!"", !116, i64 0, !45, i64 16, !68, i64 24, !23, i64 32}
!182 = !{!"", !116, i64 0, !68, i64 16, !68, i64 24, !68, i64 32, !68, i64 40, !68, i64 48, !68, i64 56, !9, i64 64}
!183 = !{!"", !10, i64 0, !125, i64 8, !181, i64 24, !182, i64 64}
!184 = !{!"_Py_interp_static_objects", !183, i64 0}
!185 = !{!"", !10, i64 0, !10, i64 0, !10, i64 0, !10, i64 0, !10, i64 0, !10, i64 0, !10, i64 0, !10, i64 0}
!186 = !{!"p1 _ZTS14_err_stackitem", !45, i64 0}
!187 = !{!"p1 _ZTS12_stack_chunk", !45, i64 0}
!188 = !{!"_err_stackitem", !68, i64 0, !186, i64 8}
!189 = !{!"p1 _ZTS11_PyExitData", !45, i64 0}
!190 = !{!"", !10, i64 0, !9, i64 4}
!191 = !{!"_ts", !46, i64 0, !46, i64 8, !48, i64 16, !23, i64 24, !185, i64 32, !10, i64 36, !10, i64 40, !10, i64 44, !10, i64 48, !10, i64 52, !10, i64 56, !10, i64 60, !10, i64 64, !10, i64 68, !136, i64 72, !136, i64 80, !136, i64 88, !45, i64 96, !45, i64 104, !68, i64 112, !68, i64 120, !68, i64 128, !186, i64 136, !68, i64 144, !10, i64 152, !68, i64 160, !23, i64 168, !23, i64 176, !68, i64 184, !23, i64 192, !10, i64 200, !68, i64 208, !68, i64 216, !68, i64 224, !23, i64 232, !23, i64 240, !187, i64 248, !158, i64 256, !158, i64 264, !188, i64 272, !68, i64 288, !189, i64 296, !23, i64 304, !68, i64 312, !68, i64 320, !190, i64 328}
!192 = !{!"p1 _ZTS6_frame", !45, i64 0}
!193 = !{!"p1 _ZTS11_PyStackRef", !45, i64 0}
!194 = !{!"_PyInterpreterFrame", !9, i64 0, !136, i64 8, !9, i64 16, !68, i64 24, !68, i64 32, !68, i64 40, !192, i64 48, !45, i64 56, !193, i64 64, !175, i64 72, !9, i64 74, !9, i64 75, !9, i64 80}
!195 = !{!"_PyThreadStateImpl", !191, i64 0, !194, i64 848, !23, i64 936, !23, i64 944, !23, i64 952, !23, i64 960, !23, i64 968, !23, i64 976, !68, i64 984, !68, i64 992, !10, i64 1000, !65, i64 1008, !151, i64 1024, !65, i64 1032}
!196 = !{!"_is", !131, i64 0, !48, i64 7264, !23, i64 7272, !23, i64 7280, !10, i64 7288, !23, i64 7296, !10, i64 7304, !10, i64 7308, !10, i64 7312, !23, i64 7320, !133, i64 7328, !134, i64 7376, !46, i64 7384, !23, i64 7392, !137, i64 7400, !68, i64 7680, !68, i64 7688, !140, i64 7696, !141, i64 7832, !23, i64 8040, !142, i64 8048, !144, i64 8080, !23, i64 8536, !68, i64 8544, !68, i64 8552, !68, i64 8560, !45, i64 8568, !9, i64 8576, !9, i64 8640, !23, i64 8648, !9, i64 8656, !146, i64 10696, !68, i64 10744, !68, i64 10752, !68, i64 10760, !147, i64 10768, !149, i64 10832, !104, i64 10848, !152, i64 10872, !65, i64 10928, !47, i64 10944, !153, i64 10952, !68, i64 10960, !9, i64 10968, !9, i64 11032, !9, i64 11096, !9, i64 11160, !9, i64 11161, !156, i64 11168, !160, i64 11832, !161, i64 11888, !163, i64 11896, !164, i64 14336, !165, i64 79880, !166, i64 79896, !167, i64 79968, !168, i64 80000, !169, i64 80024, !173, i64 82008, !174, i64 223296, !9, i64 223328, !102, i64 223384, !102, i64 223385, !176, i64 223386, !177, i64 223400, !177, i64 223408, !177, i64 223416, !177, i64 223424, !23, i64 223432, !178, i64 223440, !45, i64 223448, !179, i64 223456, !103, i64 223472, !103, i64 223473, !23, i64 223480, !23, i64 223488, !9, i64 223496, !9, i64 224712, !9, i64 224776, !180, i64 224840, !184, i64 224928, !23, i64 225064, !195, i64 225072}
!197 = !{!"pyruntimestate", !44, i64 0, !10, i64 824, !10, i64 828, !10, i64 832, !10, i64 836, !10, i64 840, !46, i64 848, !23, i64 856, !49, i64 864, !23, i64 896, !46, i64 904, !53, i64 912, !59, i64 936, !60, i64 1240, !62, i64 1256, !66, i64 1280, !69, i64 1320, !70, i64 2400, !73, i64 2408, !75, i64 2424, !76, i64 2488, !81, i64 2760, !87, i64 2800, !88, i64 10144, !90, i64 10160, !91, i64 10168, !97, i64 10176, !100, i64 10352, !101, i64 10568, !27, i64 10584, !104, i64 10592, !105, i64 10616, !45, i64 10656, !45, i64 10664, !107, i64 10672, !108, i64 10688, !109, i64 10692, !111, i64 10704, !112, i64 10720, !113, i64 14120, !114, i64 14128, !129, i64 14136, !196, i64 119552}
!198 = !{!197, !23, i64 2856}
!199 = !{!197, !23, i64 2864}
!200 = !{!197, !10, i64 2804}
!201 = !{!45, !45, i64 0}
!202 = !{!197, !23, i64 2808}
!203 = !{!197, !82, i64 2816}
!204 = !{!"code_arena_st", !80, i64 0, !80, i64 8, !23, i64 16, !23, i64 24, !23, i64 32, !82, i64 40}
!205 = !{!204, !23, i64 32}
!206 = !{!204, !23, i64 24}
!207 = !{!204, !80, i64 8}
!208 = !{!197, !45, i64 2832}
!209 = !{!197, !45, i64 2848}
!210 = !{!197, !23, i64 2896}
!211 = !{!46, !46, i64 0}
!212 = !{!191, !48, i64 16}
!213 = !{!196, !45, i64 8568}
!214 = !{!197, !10, i64 2800}
!215 = !{!197, !45, i64 2888}
!216 = !{!197, !45, i64 2840}
!217 = !{!58, !45, i64 16}
!218 = !{!204, !80, i64 0}
!219 = !{!204, !23, i64 16}
!220 = !{!204, !82, i64 40}
!221 = !{!"llvm.loop.mustprogress"}
!222 = !{!197, !10, i64 2904}
!223 = !{!197, !23, i64 2880}
!224 = !{i64 -310188074274514766}
!225 = !{i64 9031414720188182007}
!226 = !{!"p1 _ZTS19_PyCoMonitoringData", !45, i64 0}
!227 = !{!"PyCodeObject", !117, i64 0, !68, i64 24, !68, i64 32, !68, i64 40, !10, i64 48, !10, i64 52, !10, i64 56, !10, i64 60, !10, i64 64, !10, i64 68, !10, i64 72, !10, i64 76, !10, i64 80, !10, i64 84, !10, i64 88, !10, i64 92, !68, i64 96, !68, i64 104, !68, i64 112, !68, i64 120, !68, i64 128, !68, i64 136, !68, i64 144, !45, i64 152, !45, i64 160, !23, i64 168, !226, i64 176, !23, i64 184, !10, i64 192, !45, i64 200, !9, i64 208}
!228 = !{!227, !68, i64 128}
!229 = !{!227, !68, i64 112}
!230 = !{i64 -2654565545816422862}
!231 = !{i64 -1115356017565896965}
!232 = !{i64 -7581272596144121658}
!233 = !{i64 1981448377636935361}
!234 = !{i64 -4703856232250319415}
!235 = !{i64 -9184203758890183513}
!236 = !{i64 -8267737552219106088}
!237 = !{i64 -916363685623890097}
!238 = distinct !{!238, !243}
!239 = distinct !{!239, !221}
!240 = !{i64 6758462203002639535}
!241 = !{!68, !68, i64 0}
!242 = !{!144, !10, i64 12}
!243 = !{!"llvm.loop.unroll.disable"}
!244 = !{i64 2311584673975811126}
!245 = !{i64 5050835487820782673}
!246 = !{i64 2912580315969677876}
end_hunk_1
