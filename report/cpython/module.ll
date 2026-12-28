Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/module?download=true
inline.NumInlined: 148
inline.NumDeleted: 42
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_remote_debugging_RemoteUnwinder___init__:bb.a
  br i1 %.not70.i, label %_remote_debugging_RemoteUnwinder___init___impl.exit, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.gk = load ptr, ptr @PyExc_PermissionError, align 8, !tbaa !296
  %i.gl = call i32 @PyErr_ExceptionMatches(ptr noundef %i.gk) #12
  %.not71.i = icmp eq i32 %i.gl, 0
  br i1 %.not71.i, label %bb.br, label %_remote_debugging_RemoteUnwinder___init___impl.exit

bb.br:                                            ; preds = %bb.bq
  %i.gm = call ptr @_PyThreadState_GetCurrent() #12 ; 2 uses
  %i.gn = getelementptr i8, ptr %i.gm, i64 128
  %.val.i = load ptr, ptr %i.gn, align 8, !tbaa !332 ; 2 uses
  %i.go = icmp eq ptr %.val.i, null
  br i1 %i.go, label %_PyErr_Occurred.exit101.thread.i, label %_PyErr_Occurred.exit101.i

_PyErr_Occurred.exit101.i:                        ; preds = %bb.br
  %i.gp = getelementptr i8, ptr %.val.i, i64 8
  %.val.i99.i = load ptr, ptr %i.gp, align 8, !tbaa !295
  %.not72.i = icmp eq ptr %.val.i99.i, null
  br i1 %.not72.i, label %_PyErr_Occurred.exit101.thread.i, label %bb.bs

_PyErr_Occurred.exit101.thread.i:                 ; preds = %_PyErr_Occurred.exit101.i, %bb.br
  %i.gq = load ptr, ptr @PyExc_MemoryError, align 8, !tbaa !296
  %i.gr = call ptr (ptr, ptr, ptr, ...) @_PyErr_Format(ptr noundef %i.gm, ptr noundef %i.gq, ptr noundef nonnull @.str.146) #12 ; 0 uses
  br label %_remote_debugging_RemoteUnwinder___init___impl.exit

bb.bs:                                            ; preds = %_PyErr_Occurred.exit101.i
  %i.gs = load ptr, ptr @PyExc_MemoryError, align 8, !tbaa !296
  %i.gt = call ptr (ptr, ptr, ...) @_PyErr_FormatFromCause(ptr noundef %i.gs, ptr noundef nonnull @.str.146) #12 ; 0 uses
  br label %_remote_debugging_RemoteUnwinder___init___impl.exit

bb.bt:                                            ; preds = %bb.bo
  %i.gu = getelementptr i8, ptr %0, i64 33944
  %.not.i = icmp eq i32 %.1169, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gu, i8 0, i64 16, i1 false), !tbaa !257
  br i1 %.not.i, label %_remote_debugging_RemoteUnwinder___init___impl.exit, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.gv = call i32 @frame_cache_init(ptr noundef %0) #12
  %i.gw = icmp slt i32 %i.gv, 0
  br i1 %i.gw, label %_remote_debugging_RemoteUnwinder___init___impl.exit, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.gx = call i32 @clear_last_profiled_frames(ptr noundef %0) #12 ; 0 uses
  br label %_remote_debugging_RemoteUnwinder___init___impl.exit

_remote_debugging_RemoteUnwinder___init___impl.exit: ; preds = %bb.bv, %bb.bu, %bb.bt, %bb.bs, %_PyErr_Occurred.exit101.thread.i, %bb.bq, %bb.bp, %bb.bn, %_PyErr_Occurred.exit98.thread.i, %bb.bl, %bb.bk, %bb.bg, %_PyErr_Occurred.exit95.thread.i, %bb.be, %bb.bd, %bb.bc, %_PyErr_Occurred.exit92.thread.i, %bb.ba, %bb.az, %bb.ao, %_PyErr_Occurred.exit.thread.i, %bb.am, %bb.al, %bb.aj, %bb.ah, %bb.af, %bb.ac, %bb.z, %bb.w, %bb.t, %bb.q, %bb.n, %bb.j, %bb.g, %bb.d, %bb.c
  %.092 = phi i32 [ -1, %bb.d ], [ -1, %bb.g ], [ -1, %bb.j ], [ -1, %bb.n ], [ -1, %bb.q ], [ -1, %bb.t ], [ -1, %bb.w ], [ -1, %bb.z ], [ -1, %bb.ac ], [ -1, %bb.af ], [ -1, %bb.ah ], [ -1, %bb.c ], [ -1, %bb.aj ], [ -1, %bb.bu ], [ -1, %bb.bq ], [ -1, %bb.am ], [ -1, %bb.ba ], [ -1, %bb.be ], [ -1, %bb.bl ], [ -1, %_PyErr_Occurred.exit.thread.i ], [ -1, %bb.ao ], [ -1, %bb.al ], [ -1, %_PyErr_Occurred.exit92.thread.i ], [ -1, %bb.bc ], [ -1, %bb.az ], [ -1, %_PyErr_Occurred.exit95.thread.i ], [ -1, %bb.bg ], [ -1, %bb.bd ], [ -1, %_PyErr_Occurred.exit98.thread.i ], [ -1, %bb.bn ], [ -1, %bb.bk ], [ -1, %_PyErr_Occurred.exit101.thread.i ], [ -1, %bb.bs ], [ -1, %bb.bp ], [ 0, %bb.bt ], [ 0, %bb.bv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i32 %.092
}

; Function Attrs: nounwind uwtable
define internal void @RemoteUnwinder_dealloc(ptr noundef %0) #0 !guid !420 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !tbaa !295 ; 3 uses
  %i.b = getelementptr i8, ptr %0, i64 33936      ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !348
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 33920
  tail call void @_Py_RemoteDebug_ResumeAllThreads(ptr noundef %0, ptr noundef %i.d) #12
  store i32 0, ptr %i.b, align 8, !tbaa !348
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr i8, ptr %0, i64 33944      ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !421  ; 2 uses
  %.not18 = icmp eq ptr %i.f, null
  br i1 %.not18, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @PyMem_RawFree(ptr noundef nonnull %i.f) #12
  store ptr null, ptr %i.e, align 8, !tbaa !421
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.g = getelementptr i8, ptr %0, i64 33768
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !349  ; 2 uses
  %.not19 = icmp eq ptr %i.h, null
  br i1 %.not19, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_Py_hashtable_destroy(ptr noundef nonnull %i.h) #12
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.i = getelementptr i8, ptr %0, i64 16         ; 10 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !422
  %.not20 = icmp eq i32 %i.j, 0
  br i1 %.not20, label %_Py_RemoteDebug_CleanupProcHandle.exit, label %.preheader

.preheader:                                       ; preds = %bb.g, %.preheader
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.7, %.preheader ], [ 0, %bb.g ] ; 9 uses
  %i.k = getelementptr [32 x i8], ptr %i.i, i64 %indvars.iv.i
  %i.l = getelementptr i8, ptr %i.k, i64 24
  store i32 0, ptr %i.l, align 8, !tbaa !318
  %i.m = getelementptr [32 x i8], ptr %i.i, i64 %indvars.iv.i
  %i.n = getelementptr i8, ptr %i.m, i64 56
  store i32 0, ptr %i.n, align 8, !tbaa !318
  %i.o = getelementptr [32 x i8], ptr %i.i, i64 %indvars.iv.i
  %i.p = getelementptr i8, ptr %i.o, i64 88
  store i32 0, ptr %i.p, align 8, !tbaa !318
  %i.q = getelementptr [32 x i8], ptr %i.i, i64 %indvars.iv.i
  %i.r = getelementptr i8, ptr %i.q, i64 120
  store i32 0, ptr %i.r, align 8, !tbaa !318
  %i.s = getelementptr [32 x i8], ptr %i.i, i64 %indvars.iv.i
  %i.t = getelementptr i8, ptr %i.s, i64 152
  store i32 0, ptr %i.t, align 8, !tbaa !318
  %i.u = getelementptr [32 x i8], ptr %i.i, i64 %indvars.iv.i
  %i.v = getelementptr i8, ptr %i.u, i64 184
  store i32 0, ptr %i.v, align 8, !tbaa !318
  %i.w = getelementptr [32 x i8], ptr %i.i, i64 %indvars.iv.i
  %i.x = getelementptr i8, ptr %i.w, i64 216
  store i32 0, ptr %i.x, align 8, !tbaa !318
  %i.y = getelementptr [32 x i8], ptr %i.i, i64 %indvars.iv.i
  %i.z = getelementptr i8, ptr %i.y, i64 248
  store i32 0, ptr %i.z, align 8, !tbaa !318
  %indvars.iv.next.i.7 = add nuw nsw i64 %indvars.iv.i, 8 ; 2 uses
  %exitcond.not.i.7 = icmp eq i64 %indvars.iv.next.i.7, 1024
  br i1 %exitcond.not.i.7, label %_Py_RemoteDebug_ClearCache.exit, label %.preheader, !llvm.loop !2

_Py_RemoteDebug_ClearCache.exit:                  ; preds = %.preheader
  %i.aa = getelementptr i8, ptr %0, i64 20        ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !312 ; 2 uses
  %.not.i21 = icmp eq i32 %i.ab, -1
  br i1 %.not.i21, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_Py_RemoteDebug_ClearCache.exit
  %i.ac = tail call i32 @close(i32 noundef %i.ab) #12 ; 0 uses
  store i32 -1, ptr %i.aa, align 4, !tbaa !312
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_Py_RemoteDebug_ClearCache.exit
  store i32 0, ptr %i.i, align 8, !tbaa !311
  %i.ad = getelementptr i8, ptr %0, i64 24
  br label %bb.j

bb.j:                                             ; preds = %bb.l, %bb.i
  %indvars.iv.i.i = phi i64 [ 0, %bb.i ], [ %indvars.iv.next.i.i, %bb.l ] ; 2 uses
  %i.ae = getelementptr [32 x i8], ptr %i.ad, i64 %indvars.iv.i.i ; 2 uses
  %i.af = getelementptr i8, ptr %i.ae, i64 8      ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !317 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @PyMem_RawFree(ptr noundef nonnull %i.ag) #12
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  store ptr null, ptr %i.af, align 8, !tbaa !317
  %i.ah = getelementptr i8, ptr %i.ae, i64 16
  store i32 0, ptr %i.ah, align 8, !tbaa !318
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, 1024
  br i1 %exitcond.not.i.i, label %_Py_RemoteDebug_CleanupProcHandle.exit, label %bb.j, !llvm.loop !1

_Py_RemoteDebug_CleanupProcHandle.exit:           ; preds = %bb.l, %bb.g
  tail call void @frame_cache_cleanup(ptr noundef %0) #12
  tail call void @PyObject_Free(ptr noundef %0) #12
  %i.ai = load i32, ptr %.val, align 8, !tbaa !257 ; 2 uses
  %.not.i = icmp sgt i32 %i.ai, -1
  br i1 %.not.i, label %bb.m, label %Py_DECREF.exit

bb.m:                                             ; preds = %_Py_RemoteDebug_CleanupProcHandle.exit
  %i.aj = add nsw i32 %i.ai, -1                   ; 2 uses
  store i32 %i.aj, ptr %.val, align 8, !tbaa !257
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.n, label %Py_DECREF.exit

bb.n:                                             ; preds = %bb.m
  tail call void @_Py_Dealloc(ptr noundef nonnull %.val) #12
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %_Py_RemoteDebug_CleanupProcHandle.exit, %bb.m, %bb.n
  ret void
}

; Function Attrs: nounwind uwtable
define internal ptr @_remote_debugging_RemoteUnwinder_get_stack_trace(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 !guid !426 {
bb.a:
  %i.a = alloca [8048 x i8], align 16             ; 13 uses
  %i.b = alloca i64, align 8                      ; 10 uses
  %i.c = getelementptr i8, ptr %0, i64 33808
  %i.d = load i32, ptr %i.c, align 8, !tbaa !343
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %0, i64 33832      ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !350
  %i.g = add i64 %i.f, 1
  store i64 %i.g, ptr %i.e, align 8, !tbaa !350
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = tail call ptr @PyList_New(i64 noundef 0) #12 ; 24 uses
  %.not161.i = icmp eq ptr %i.h, null
  br i1 %.not161.i, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr i8, ptr %0, i64 33776
  %i.j = load i32, ptr %i.i, align 8, !tbaa !345
  %.not162.i = icmp eq i32 %i.j, 0
  br i1 %.not162.i, label %_remote_debugging_RemoteUnwinder_get_stack_trace_impl.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = load ptr, ptr @PyExc_PermissionError, align 8, !tbaa !296
  %i.l = tail call i32 @PyErr_ExceptionMatches(ptr noundef %i.k) #12
  %.not163.i = icmp eq i32 %i.l, 0
  br i1 %.not163.i, label %bb.f, label %_remote_debugging_RemoteUnwinder_get_stack_trace_impl.exit

bb.f:                                             ; preds = %bb.e
  %i.m = tail call ptr @_PyThreadState_GetCurrent() #12 ; 2 uses
  %i.n = getelementptr i8, ptr %i.m, i64 128
  %.val272.i = load ptr, ptr %i.n, align 8, !tbaa !332 ; 2 uses
  %i.o = icmp eq ptr %.val272.i, null
  br i1 %i.o, label %_PyErr_Occurred.exit.thread.i, label %_PyErr_Occurred.exit.i

_PyErr_Occurred.exit.i:                           ; preds = %bb.f
  %i.p = getelementptr i8, ptr %.val272.i, i64 8
  %.val.i.i = load ptr, ptr %i.p, align 8, !tbaa !295
  %.not164.i = icmp eq ptr %.val.i.i, null
  br i1 %.not164.i, label %_PyErr_Occurred.exit.thread.i, label %bb.g

_PyErr_Occurred.exit.thread.i:                    ; preds = %_PyErr_Occurred.exit.i, %bb.f
  %i.q = load ptr, ptr @PyExc_MemoryError, align 8, !tbaa !296
  %i.r = tail call ptr (ptr, ptr, ptr, ...) @_PyErr_Format(ptr noundef %i.m, ptr noundef %i.q, ptr noundef nonnull @.str.101) #12 ; 0 uses
  br label %_remote_debugging_RemoteUnwinder_get_stack_trace_impl.exit

bb.g:                                             ; preds = %_PyErr_Occurred.exit.i
  %i.s = load ptr, ptr @PyExc_MemoryError, align 8, !tbaa !296
  %i.t = tail call ptr (ptr, ptr, ...) @_PyErr_FormatFromCause(ptr noundef %i.s, ptr noundef nonnull @.str.101) #12 ; 0 uses
  br label %_remote_debugging_RemoteUnwinder_get_stack_trace_impl.exit

bb.h:                                             ; preds = %bb.c
  %i.u = getelementptr i8, ptr %0, i64 33744
  %i.v = load i64, ptr %i.u, align 8, !tbaa !351  ; 2 uses
  %.not165403.i = icmp eq i64 %i.v, 0
  br i1 %.not165403.i, label %..loopexit_crit_edge.i, label %.lr.ph406.i

..loopexit_crit_edge.i:                           ; preds = %bb.h
  %2 = getelementptr i8, ptr %0, i64 33804
  %3 = load i32, ptr %2, align 4, !tbaa !342
  %.not532.i = icmp eq i32 %3, 0
  br i1 %.not532.i, label %bb.de, label %bb.dc

.lr.ph406.i:                                      ; preds = %bb.h
  %i.w = getelementptr i8, ptr %0, i64 16         ; 4 uses
  %i.x = getelementptr i8, ptr %0, i64 32792
  %i.y = getelementptr i8, ptr %0, i64 24         ; 6 uses
  %i.z = getelementptr i8, ptr %0, i64 33796
  %i.aa = getelementptr i8, ptr %0, i64 32896
  %i.ab = getelementptr i8, ptr %0, i64 33528
  %i.ac = getelementptr i8, ptr %0, i64 32864
  %i.ad = getelementptr i8, ptr %0, i64 32968
  %i.ae = getelementptr i8, ptr %0, i64 33760     ; 2 uses
  %i.af = getelementptr i8, ptr %0, i64 33768
  %i.ag = getelementptr i8, ptr %0, i64 32952
  %i.ah = getelementptr i8, ptr %0, i64 32960
  %i.ai = getelementptr i8, ptr %0, i64 33780     ; 3 uses
  %i.aj = getelementptr i8, ptr %0, i64 33752     ; 3 uses
  %i.ak = getelementptr i8, ptr %0, i64 32880
  %i.al = getelementptr i8, ptr %0, i64 33784
  %i.am = getelementptr i8, ptr %0, i64 33816     ; 2 uses
  %i.an = getelementptr i8, ptr %0, i64 8
  %i.ao = getelementptr i8, ptr %0, i64 32872
  br label %bb.i

bb.i:                                             ; preds = %Py_DECREF.exit246.i, %.lr.ph406.i
  %.0132404.i = phi i64 [ %i.v, %.lr.ph406.i ], [ %i.kx, %Py_DECREF.exit246.i ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.ap = load i64, ptr %i.x, align 8, !tbaa !313 ; 6 uses
  %i.aq = sub i64 0, %i.ap
  %i.ar = and i64 %.0132404.i, %i.aq              ; 5 uses
  %i.as = sub i64 %.0132404.i, %i.ar              ; 2 uses
  %i.at = add i64 %i.as, 8048
  %i.au = icmp ugt i64 %i.at, %i.ap
  br i1 %i.au, label %_Py_RemoteDebug_PagedReadRemoteMemory.exit.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.i, %bb.l
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.1, %bb.l ], [ 0, %bb.i ] ; 3 uses
  %i.av = getelementptr [32 x i8], ptr %i.y, i64 %indvars.iv.i.i ; 3 uses
  %i.aw = getelementptr i8, ptr %i.av, i64 16
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !318
  %.not.i273.i = icmp eq i32 %i.ax, 0
  br i1 %.not.i273.i, label %.preheader.i.i.1, label %bb.j

bb.j:                                             ; preds = %.preheader.i.i
  %i.ay = load i64, ptr %i.av, align 8, !tbaa !427
  %i.az = icmp eq i64 %i.ay, %i.ar
  br i1 %i.az, label %.critedge.i.i, label %.preheader.i.i.1

.critedge.i.i.split.loop.exit:                    ; preds = %bb.k
  %i.ba = getelementptr i8, ptr %i.bc, i64 32
  br label %.critedge.i.i

.critedge.i.i:                                    ; preds = %bb.j, %.critedge.i.i.split.loop.exit
  %.lcssa = phi ptr [ %i.ba, %.critedge.i.i.split.loop.exit ], [ %i.av, %bb.j ]
  %i.bb = getelementptr i8, ptr %.lcssa, i64 8
  br label %_Py_RemoteDebug_PagedReadRemoteMemory.exit.thread306.sink.split.i

.preheader.i.i.1:                                 ; preds = %bb.j, %.preheader.i.i
  %i.bc = getelementptr [32 x i8], ptr %i.y, i64 %indvars.iv.i.i ; 3 uses
  %i.bd = getelementptr i8, ptr %i.bc, i64 48
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !318
  %.not.i273.i.1 = icmp eq i32 %i.be, 0
  br i1 %.not.i273.i.1, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.preheader.i.i.1
  %i.bf = getelementptr i8, ptr %i.bc, i64 32
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !427
  %i.bh = icmp eq i64 %i.bg, %i.ar
  br i1 %i.bh, label %.critedge.i.i.split.loop.exit, label %bb.l

bb.l:                                             ; preds = %bb.k, %.preheader.i.i.1
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %exitcond.i.i.1 = icmp eq i64 %indvars.iv.next.i.i.1, 1024
  br i1 %exitcond.i.i.1, label %.critedge72.preheader.i.i, label %.preheader.i.i, !llvm.loop !423

.critedge72.i.i:                                  ; preds = %.critedge72.preheader.i.i
  %i.bi = getelementptr [32 x i8], ptr %i.y, i64 %indvars.iv93.i.i ; 2 uses
  %i.bj = getelementptr i8, ptr %i.bi, i64 48
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !318
  %.not68.not.i.i.1 = icmp eq i32 %i.bk, 0
  br i1 %.not68.not.i.i.1, label %.split.loop.exit287, label %.critedge72.i.i.1

.critedge72.i.i.1:                                ; preds = %.critedge72.i.i
  %i.bl = getelementptr [32 x i8], ptr %i.y, i64 %indvars.iv93.i.i ; 2 uses
  %i.bm = getelementptr i8, ptr %i.bl, i64 80
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !318
  %.not68.not.i.i.2 = icmp eq i32 %i.bn, 0
  br i1 %.not68.not.i.i.2, label %.split.loop.exit285, label %.critedge72.i.i.2

.critedge72.i.i.2:                                ; preds = %.critedge72.i.i.1
  %i.bo = getelementptr [32 x i8], ptr %i.y, i64 %indvars.iv93.i.i ; 2 uses
  %i.bp = getelementptr i8, ptr %i.bo, i64 112
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !318
  %.not68.not.i.i.3 = icmp eq i32 %i.bq, 0
  br i1 %.not68.not.i.i.3, label %.split.loop.exit, label %.critedge72.i.i.3

.critedge72.i.i.3:                                ; preds = %.critedge72.i.i.2
  %indvars.iv.next94.i.i.3 = add nuw nsw i64 %indvars.iv93.i.i, 4 ; 2 uses
  %exitcond96.not.i.i.3 = icmp eq i64 %indvars.iv.next94.i.i.3, 1024
  br i1 %exitcond96.not.i.i.3, label %_Py_RemoteDebug_PagedReadRemoteMemory.exit.i, label %.critedge72.preheader.i.i, !llvm.loop !424

.critedge72.preheader.i.i:                        ; preds = %bb.l, %.critedge72.i.i.3
  %indvars.iv93.i.i = phi i64 [ %indvars.iv.next94.i.i.3, %.critedge72.i.i.3 ], [ 0, %bb.l ] ; 5 uses
  %i.br = getelementptr [32 x i8], ptr %i.y, i64 %indvars.iv93.i.i ; 2 uses
  %i.bs = getelementptr i8, ptr %i.br, i64 16
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !318
  %.not68.not.i.i = icmp eq i32 %i.bt, 0
  br i1 %.not68.not.i.i, label %.split.loop.exit289, label %.critedge72.i.i

.split.loop.exit:                                 ; preds = %.critedge72.i.i.2
  %i.bu = getelementptr i8, ptr %i.bo, i64 96
  br label %.split.loop.exit289

.split.loop.exit285:                              ; preds = %.critedge72.i.i.1
  %i.bv = getelementptr i8, ptr %i.bl, i64 64
  br label %.split.loop.exit289

.split.loop.exit287:                              ; preds = %.critedge72.i.i
  %i.bw = getelementptr i8, ptr %i.bi, i64 32
  br label %.split.loop.exit289

.split.loop.exit289:                              ; preds = %.critedge72.preheader.i.i, %.split.loop.exit287, %.split.loop.exit285, %.split.loop.exit
  %.lcssa202 = phi ptr [ %i.bw, %.split.loop.exit287 ], [ %i.bv, %.split.loop.exit285 ], [ %i.bu, %.split.loop.exit ], [ %i.br, %.critedge72.preheader.i.i ] ; 3 uses
  %i.bx = getelementptr i8, ptr %.lcssa202, i64 16
  %i.by = getelementptr i8, ptr %.lcssa202, i64 8 ; 3 uses
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !317 ; 2 uses
  %i.ca = icmp eq ptr %i.bz, null
  br i1 %i.ca, label %bb.m, label %bb.q

bb.m:                                             ; preds = %.split.loop.exit289
  %i.cb = call ptr @PyMem_RawMalloc(i64 noundef %i.ap) #12 ; 3 uses
  store ptr %i.cb, ptr %i.by, align 8, !tbaa !317
  %i.cc = icmp eq ptr %i.cb, null
  br i1 %i.cc, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.cd = call ptr @PyErr_NoMemory() #12          ; 0 uses
  %i.ce = load ptr, ptr @PyExc_PermissionError, align 8, !tbaa !296
  %i.cf = call i32 @PyErr_ExceptionMatches(ptr noundef %i.ce) #12
  %.not69.i.i = icmp eq i32 %i.cf, 0
  br i1 %.not69.i.i, label %bb.o, label %_Py_RemoteDebug_PagedReadRemoteMemory.exit.thread.i

bb.o:                                             ; preds = %bb.n
  %i.cg = call ptr @_PyThreadState_GetCurrent() #12 ; 2 uses
  %i.ch = getelementptr i8, ptr %i.cg, i64 128
  %.val.i274.i = load ptr, ptr %i.ch, align 8, !tbaa !332 ; 2 uses
  %i.ci = icmp eq ptr %.val.i274.i, null
  br i1 %i.ci, label %_PyErr_Occurred.exit.thread.i.i, label %_PyErr_Occurred.exit.i.i

_PyErr_Occurred.exit.i.i:                         ; preds = %bb.o
  %i.cj = getelementptr i8, ptr %.val.i274.i, i64 8
  %.val.i.i.i = load ptr, ptr %i.cj, align 8, !tbaa !295
  %.not70.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not70.i.i, label %_PyErr_Occurred.exit.thread.i.i, label %bb.p

_PyErr_Occurred.exit.thread.i.i:                  ; preds = %_PyErr_Occurred.exit.i.i, %bb.o
  %i.ck = load ptr, ptr @PyExc_MemoryError, align 8, !tbaa !296
  %i.cl = load i32, ptr %i.w, align 8, !tbaa !311
  %i.cm = call ptr (ptr, ptr, ptr, ...) @_PyErr_Format(ptr noundef %i.cg, ptr noundef %i.ck, ptr noundef nonnull @.str.111, i64 noundef %i.ap, i32 noundef %i.cl, i64 noundef range(i64 1, 0) %.0132404.i) #12 ; 0 uses
  br label %_Py_RemoteDebug_PagedReadRemoteMemory.exit.thread.i

bb.p:                                             ; preds = %_PyErr_Occurred.exit.i.i
  %i.cn = load ptr, ptr @PyExc_MemoryError, align 8, !tbaa !296
  %i.co = load i32, ptr %i.w, align 8, !tbaa !311
  %i.cp = call ptr (ptr, ptr, ...) @_PyErr_FormatFromCause(ptr noundef %i.cn, ptr noundef nonnull @.str.111, i64 noundef %i.ap, i32 noundef %i.co, i64 noundef range(i64 1, 0) %.0132404.i) #12 ; 0 uses
  br label %_Py_RemoteDebug_PagedReadRemoteMemory.exit.thread.i

bb.q:                                             ; preds = %bb.m, %.split.loop.exit289
  %i.cq = phi ptr [ %i.cb, %bb.m ], [ %i.bz, %.split.loop.exit289 ]
  %i.cr = call fastcc i32 @_Py_RemoteDebug_ReadRemoteMemory(ptr noundef %i.w, i64 noundef %i.ar, i64 noundef %i.ap, ptr noundef nonnull %i.cq)
  %i.cs = icmp slt i32 %i.cr, 0
  br i1 %i.cs, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  store i64 %i.ar, ptr %.lcssa202, align 8, !tbaa !427
  store i32 1, ptr %i.bx, align 8, !tbaa !318
  br label %_Py_RemoteDebug_PagedReadRemoteMemory.exit.thread306.sink.split.i

bb.s:                                             ; preds = %bb.q
  call void @PyErr_Clear() #12
  br label %_Py_RemoteDebug_PagedReadRemoteMemory.exit.i

_Py_RemoteDebug_PagedReadRemoteMemory.exit.i:     ; preds = %.critedge72.i.i.3, %bb.s, %bb.i
  %i.ct = call fastcc i32 @_Py_RemoteDebug_ReadRemoteMemory(ptr noundef %i.w, i64 noundef range(i64 1, 0) %.0132404.i, i64 noundef 8048, ptr noundef nonnull %i.a)
  %i.cu = icmp slt i32 %i.ct, 0
  br i1 %i.cu, label %_Py_RemoteDebug_PagedReadRemoteMemory.exit.thread.i, label %_Py_RemoteDebug_PagedReadRemoteMemory.exit.thread306.i

_Py_RemoteDebug_PagedReadRemoteMemory.exit.thread.i: ; preds = %_Py_RemoteDebug_PagedReadRemoteMemory.exit.i, %bb.p, %_PyErr_Occurred.exit.thread.i.i, %bb.n
  %i.cv = getelementptr i8, ptr %0, i64 33776
  %i.cw = load i32, ptr %i.cv, align 8, !tbaa !345
  %.not207.i = icmp eq i32 %i.cw, 0
  br i1 %.not207.i, label %bb.w, label %bb.t

bb.t:                                             ; preds = %_Py_RemoteDebug_PagedReadRemoteMemory.exit.thread.i
  %i.cx = load ptr, ptr @PyExc_PermissionError, align 8, !tbaa !296
  %i.cy = call i32 @PyErr_ExceptionMatches(ptr noundef %i.cx) #12
  %.not208.i = icmp eq i32 %i.cy, 0
  br i1 %.not208.i, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.cz = call ptr @_PyThreadState_GetCurrent() #12 ; 2 uses
end_hunk_0
begin_hunk_1_@_remote_debugging_RemoteUnwinder_get_stack_trace:bb.a
  %i.ja = add nsw i32 %i.iz, -1                   ; 2 uses
  store i32 %i.ja, ptr %i.h, align 8, !tbaa !257
  %i.jb = icmp eq i32 %i.ja, 0
  br i1 %i.jb, label %Py_DECREF.exit246.thread343.sink.split.i, label %Py_DECREF.exit246.thread343.i

bb.cg:                                            ; preds = %RemoteDebugging_GetStateFromObject.exit.i
  %i.jc = call ptr @PyLong_FromLongLong(i64 noundef %i.dt) #12 ; 2 uses
  %.not197.i = icmp eq ptr %i.jc, null
  br i1 %.not197.i, label %bb.ch, label %bb.cr

bb.ch:                                            ; preds = %bb.cg
  %i.jd = load i32, ptr %i.dz, align 8, !tbaa !257 ; 2 uses
  %.not.i219.i = icmp sgt i32 %i.jd, -1
  br i1 %.not.i219.i, label %bb.ci, label %Py_DECREF.exit220.i

bb.ci:                                            ; preds = %bb.ch
  %i.je = add nsw i32 %i.jd, -1                   ; 2 uses
  store i32 %i.je, ptr %i.dz, align 8, !tbaa !257
  %i.jf = icmp eq i32 %i.je, 0
  br i1 %i.jf, label %bb.cj, label %Py_DECREF.exit220.i

bb.cj:                                            ; preds = %bb.ci
  call void @_Py_Dealloc(ptr noundef nonnull %i.dz) #12
  br label %Py_DECREF.exit220.i

Py_DECREF.exit220.i:                              ; preds = %bb.cj, %bb.ci, %bb.ch
  %i.jg = load i32, ptr %i.ij, align 8, !tbaa !257 ; 2 uses
  %.not.i217.i = icmp sgt i32 %i.jg, -1
  br i1 %.not.i217.i, label %bb.ck, label %Py_DECREF.exit218.i

bb.ck:                                            ; preds = %Py_DECREF.exit220.i
  %i.jh = add nsw i32 %i.jg, -1                   ; 2 uses
  store i32 %i.jh, ptr %i.ij, align 8, !tbaa !257
  %i.ji = icmp eq i32 %i.jh, 0
  br i1 %i.ji, label %bb.cl, label %Py_DECREF.exit218.i

bb.cl:                                            ; preds = %bb.ck
  call void @_Py_Dealloc(ptr noundef nonnull %i.ij) #12
  br label %Py_DECREF.exit218.i

Py_DECREF.exit218.i:                              ; preds = %bb.cl, %bb.ck, %Py_DECREF.exit220.i
  %i.jj = getelementptr i8, ptr %0, i64 33776
  %i.jk = load i32, ptr %i.jj, align 8, !tbaa !345
  %.not198.i = icmp eq i32 %i.jk, 0
  br i1 %.not198.i, label %bb.cp, label %bb.cm

bb.cm:                                            ; preds = %Py_DECREF.exit218.i
  %i.jl = load ptr, ptr @PyExc_PermissionError, align 8, !tbaa !296
  %i.jm = call i32 @PyErr_ExceptionMatches(ptr noundef %i.jl) #12
  %.not199.i = icmp eq i32 %i.jm, 0
  br i1 %.not199.i, label %bb.cn, label %bb.cp

bb.cn:                                            ; preds = %bb.cm
  %i.jn = call ptr @_PyThreadState_GetCurrent() #12 ; 2 uses
  %i.jo = getelementptr i8, ptr %i.jn, i64 128
  %.val265.i = load ptr, ptr %i.jo, align 8, !tbaa !332 ; 2 uses
  %i.jp = icmp eq ptr %.val265.i, null
  br i1 %i.jp, label %_PyErr_Occurred.exit296.thread.i, label %_PyErr_Occurred.exit296.i

_PyErr_Occurred.exit296.i:                        ; preds = %bb.cn
  %i.jq = getelementptr i8, ptr %.val265.i, i64 8
  %.val.i294.i = load ptr, ptr %i.jq, align 8, !tbaa !295
  %.not200.i = icmp eq ptr %.val.i294.i, null
  br i1 %.not200.i, label %_PyErr_Occurred.exit296.thread.i, label %bb.co

_PyErr_Occurred.exit296.thread.i:                 ; preds = %_PyErr_Occurred.exit296.i, %bb.cn
  %i.jr = load ptr, ptr @PyExc_MemoryError, align 8, !tbaa !296
  %i.js = call ptr (ptr, ptr, ptr, ...) @_PyErr_Format(ptr noundef %i.jn, ptr noundef %i.jr, ptr noundef nonnull @.str.109) #12 ; 0 uses
  br label %bb.cp

bb.co:                                            ; preds = %_PyErr_Occurred.exit296.i
  %i.jt = load ptr, ptr @PyExc_MemoryError, align 8, !tbaa !296
  %i.ju = call ptr (ptr, ptr, ...) @_PyErr_FormatFromCause(ptr noundef %i.jt, ptr noundef nonnull @.str.109) #12 ; 0 uses
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %_PyErr_Occurred.exit296.thread.i, %bb.cm, %Py_DECREF.exit218.i
  %i.jv = load i32, ptr %i.h, align 8, !tbaa !257 ; 2 uses
  %.not.i215.i = icmp sgt i32 %i.jv, -1
  br i1 %.not.i215.i, label %bb.cq, label %Py_DECREF.exit246.thread343.i

bb.cq:                                            ; preds = %bb.cp
  %i.jw = add nsw i32 %i.jv, -1                   ; 2 uses
  store i32 %i.jw, ptr %i.h, align 8, !tbaa !257
  %i.jx = icmp eq i32 %i.jw, 0
  br i1 %i.jx, label %Py_DECREF.exit246.thread343.sink.split.i, label %Py_DECREF.exit246.thread343.i

bb.cr:                                            ; preds = %bb.cg
  call void @PyStructSequence_SetItem(ptr noundef nonnull %i.ij, i64 noundef 0, ptr noundef nonnull %i.jc) #12
  call void @PyStructSequence_SetItem(ptr noundef nonnull %i.ij, i64 noundef 1, ptr noundef nonnull %i.dz) #12
  %i.jy = call i32 @PyList_Append(ptr noundef %i.h, ptr noundef nonnull %i.ij) #12
  %i.jz = icmp eq i32 %i.jy, -1
  %i.ka = load i32, ptr %i.ij, align 8, !tbaa !257 ; 3 uses
  %.not.i213.i = icmp sgt i32 %i.ka, -1           ; 2 uses
  br i1 %i.jz, label %bb.cs, label %bb.da

bb.cs:                                            ; preds = %bb.cr
  br i1 %.not.i213.i, label %bb.ct, label %Py_DECREF.exit214.i

bb.ct:                                            ; preds = %bb.cs
  %i.kb = add nsw i32 %i.ka, -1                   ; 2 uses
  store i32 %i.kb, ptr %i.ij, align 8, !tbaa !257
  %i.kc = icmp eq i32 %i.kb, 0
  br i1 %i.kc, label %bb.cu, label %Py_DECREF.exit214.i

bb.cu:                                            ; preds = %bb.ct
  call void @_Py_Dealloc(ptr noundef nonnull %i.ij) #12
  br label %Py_DECREF.exit214.i

Py_DECREF.exit214.i:                              ; preds = %bb.cu, %bb.ct, %bb.cs
  %i.kd = getelementptr i8, ptr %0, i64 33776
  %i.ke = load i32, ptr %i.kd, align 8, !tbaa !345
  %.not203.i = icmp eq i32 %i.ke, 0
  br i1 %.not203.i, label %bb.cy, label %bb.cv

bb.cv:                                            ; preds = %Py_DECREF.exit214.i
  %i.kf = load ptr, ptr @PyExc_PermissionError, align 8, !tbaa !296
  %i.kg = call i32 @PyErr_ExceptionMatches(ptr noundef %i.kf) #12
  %.not204.i = icmp eq i32 %i.kg, 0
  br i1 %.not204.i, label %bb.cw, label %bb.cy

bb.cw:                                            ; preds = %bb.cv
  %i.kh = call ptr @_PyThreadState_GetCurrent() #12 ; 2 uses
  %i.ki = getelementptr i8, ptr %i.kh, i64 128
  %.val.i = load ptr, ptr %i.ki, align 8, !tbaa !332 ; 2 uses
  %i.kj = icmp eq ptr %.val.i, null
  br i1 %i.kj, label %_PyErr_Occurred.exit299.thread.i, label %_PyErr_Occurred.exit299.i

_PyErr_Occurred.exit299.i:                        ; preds = %bb.cw
  %i.kk = getelementptr i8, ptr %.val.i, i64 8
  %.val.i297.i = load ptr, ptr %i.kk, align 8, !tbaa !295
  %.not205.i = icmp eq ptr %.val.i297.i, null
  br i1 %.not205.i, label %_PyErr_Occurred.exit299.thread.i, label %bb.cx

_PyErr_Occurred.exit299.thread.i:                 ; preds = %_PyErr_Occurred.exit299.i, %bb.cw
  %i.kl = load ptr, ptr @PyExc_RuntimeError, align 8, !tbaa !296
  %i.km = call ptr (ptr, ptr, ptr, ...) @_PyErr_Format(ptr noundef %i.kh, ptr noundef %i.kl, ptr noundef nonnull @.str.110) #12 ; 0 uses
  br label %bb.cy

bb.cx:                                            ; preds = %_PyErr_Occurred.exit299.i
  %i.kn = load ptr, ptr @PyExc_RuntimeError, align 8, !tbaa !296
  %i.ko = call ptr (ptr, ptr, ...) @_PyErr_FormatFromCause(ptr noundef %i.kn, ptr noundef nonnull @.str.110) #12 ; 0 uses
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %_PyErr_Occurred.exit299.thread.i, %bb.cv, %Py_DECREF.exit214.i
  %i.kp = load i32, ptr %i.h, align 8, !tbaa !257 ; 2 uses
  %.not.i211.i = icmp sgt i32 %i.kp, -1
  br i1 %.not.i211.i, label %bb.cz, label %Py_DECREF.exit246.thread343.i

bb.cz:                                            ; preds = %bb.cy
  %i.kq = add nsw i32 %i.kp, -1                   ; 2 uses
  store i32 %i.kq, ptr %i.h, align 8, !tbaa !257
  %i.kr = icmp eq i32 %i.kq, 0
  br i1 %i.kr, label %Py_DECREF.exit246.thread343.sink.split.i, label %Py_DECREF.exit246.thread343.i

bb.da:                                            ; preds = %bb.cr
  br i1 %.not.i213.i, label %bb.db, label %Py_DECREF.exit242.i

bb.db:                                            ; preds = %bb.da
  %i.ks = add nsw i32 %i.ka, -1                   ; 2 uses
  store i32 %i.ks, ptr %i.ij, align 8, !tbaa !257
  %i.kt = icmp eq i32 %i.ks, 0
  br i1 %i.kt, label %Py_DECREF.exit242.sink.split.i, label %Py_DECREF.exit242.i

Py_DECREF.exit242.sink.split.i:                   ; preds = %bb.db, %bb.al
  %.sink530.i = phi ptr [ %i.dz, %bb.al ], [ %i.ij, %bb.db ]
  call void @_Py_Dealloc(ptr noundef nonnull %.sink530.i) #12
  br label %Py_DECREF.exit242.i

Py_DECREF.exit242.i:                              ; preds = %Py_DECREF.exit242.sink.split.i, %bb.db, %bb.da, %bb.al, %bb.ak
  %i.ku = load i64, ptr %i.aj, align 8, !tbaa !436
  %.not202.i = icmp eq i64 %i.ku, 0
  br i1 %.not202.i, label %Py_DECREF.exit246.i, label %Py_DECREF.exit246.thread343.i

.thread347.sink.split.i:                          ; preds = %bb.ah, %bb.x
  call void @_Py_Dealloc(ptr noundef nonnull %i.h) #12
  br label %.thread347.i

.thread347.i:                                     ; preds = %.thread347.sink.split.i, %bb.ah, %bb.ag, %bb.x, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.de

Py_DECREF.exit246.thread343.sink.split.i:         ; preds = %bb.cz, %bb.cq, %bb.cf, %bb.bs, %bb.bh, %bb.az
  call void @_Py_Dealloc(ptr noundef nonnull %i.h) #12
  br label %Py_DECREF.exit246.thread343.i

Py_DECREF.exit246.thread343.i:                    ; preds = %Py_DECREF.exit242.i, %Py_DECREF.exit246.thread343.sink.split.i, %bb.cz, %bb.cy, %bb.cq, %bb.cp, %bb.cf, %bb.ce, %bb.bs, %bb.br, %bb.bh, %bb.bg, %bb.az, %bb.ay
  %.13.ph.i = phi ptr [ null, %bb.br ], [ null, %bb.cz ], [ null, %bb.cy ], [ null, %bb.cq ], [ null, %bb.cp ], [ null, %bb.cf ], [ null, %bb.ce ], [ null, %bb.ay ], [ null, %bb.bs ], [ null, %bb.az ], [ null, %bb.bh ], [ null, %Py_DECREF.exit246.thread343.sink.split.i ], [ null, %bb.bg ], [ %i.h, %Py_DECREF.exit242.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %.loopexit.i

Py_DECREF.exit246.i:                              ; preds = %Py_DECREF.exit242.i
  %i.kv = load i64, ptr %i.ao, align 8, !tbaa !438
  %i.kw = getelementptr i8, ptr %i.a, i64 %i.kv
  %i.kx = load i64, ptr %i.kw, align 1, !tbaa !297 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %.not165.i = icmp eq i64 %i.kx, 0
  br i1 %.not165.i, label %.loopexit.i, label %bb.i

.loopexit.i:                                      ; preds = %Py_DECREF.exit246.i, %Py_DECREF.exit246.thread343.i
  %.16.i = phi ptr [ %.13.ph.i, %Py_DECREF.exit246.thread343.i ], [ %i.h, %Py_DECREF.exit246.i ] ; 3 uses
  %i.ky = getelementptr i8, ptr %0, i64 33804
  %i.kz = load i32, ptr %i.ky, align 4, !tbaa !342
  %i.la = icmp ne i32 %i.kz, 0
  %i.lb = icmp ne ptr %.16.i, null
  %or.cond.i = and i1 %i.lb, %i.la
  br i1 %or.cond.i, label %bb.dc, label %bb.de

bb.dc:                                            ; preds = %.loopexit.i, %..loopexit_crit_edge.i
  %.16486.i = phi ptr [ %i.h, %..loopexit_crit_edge.i ], [ %.16.i, %.loopexit.i ] ; 3 uses
  %i.lc = getelementptr i8, ptr %0, i64 33812     ; 3 uses
  %i.ld = load i32, ptr %i.lc, align 4, !tbaa !344
  %i.le = add i32 %i.ld, 1                        ; 2 uses
  store i32 %i.le, ptr %i.lc, align 4, !tbaa !344
  %i.lf = icmp ugt i32 %i.le, 1023
  br i1 %i.lf, label %bb.dd, label %bb.de

bb.dd:                                            ; preds = %bb.dc
  store i32 0, ptr %i.lc, align 4, !tbaa !344
  call void @frame_cache_invalidate_stale(ptr noundef %0, ptr noundef nonnull %.16486.i) #12
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %bb.dc, %.loopexit.i, %.thread347.i, %..loopexit_crit_edge.i
  %.16350.i = phi ptr [ null, %.thread347.i ], [ %.16486.i, %bb.dc ], [ %.16486.i, %bb.dd ], [ %.16.i, %.loopexit.i ], [ %i.h, %..loopexit_crit_edge.i ]
  br label %bb.df

bb.df:                                            ; preds = %bb.df, %bb.de
  %indvars.iv.i300.i = phi i64 [ 0, %bb.de ], [ %indvars.iv.next.i301.i.7, %bb.df ] ; 9 uses
  %i.lg = getelementptr [32 x i8], ptr %0, i64 %indvars.iv.i300.i
  %i.lh = getelementptr i8, ptr %i.lg, i64 40
  store i32 0, ptr %i.lh, align 8, !tbaa !318
  %i.li = getelementptr [32 x i8], ptr %0, i64 %indvars.iv.i300.i
  %i.lj = getelementptr i8, ptr %i.li, i64 72
  store i32 0, ptr %i.lj, align 8, !tbaa !318
  %i.lk = getelementptr [32 x i8], ptr %0, i64 %indvars.iv.i300.i
  %i.ll = getelementptr i8, ptr %i.lk, i64 104
  store i32 0, ptr %i.ll, align 8, !tbaa !318
  %i.lm = getelementptr [32 x i8], ptr %0, i64 %indvars.iv.i300.i
  %i.ln = getelementptr i8, ptr %i.lm, i64 136
  store i32 0, ptr %i.ln, align 8, !tbaa !318
  %i.lo = getelementptr [32 x i8], ptr %0, i64 %indvars.iv.i300.i
  %i.lp = getelementptr i8, ptr %i.lo, i64 168
  store i32 0, ptr %i.lp, align 8, !tbaa !318
  %i.lq = getelementptr [32 x i8], ptr %0, i64 %indvars.iv.i300.i
  %i.lr = getelementptr i8, ptr %i.lq, i64 200
  store i32 0, ptr %i.lr, align 8, !tbaa !318
  %i.ls = getelementptr [32 x i8], ptr %0, i64 %indvars.iv.i300.i
  %i.lt = getelementptr i8, ptr %i.ls, i64 232
  store i32 0, ptr %i.lt, align 8, !tbaa !318
  %i.lu = getelementptr [32 x i8], ptr %0, i64 %indvars.iv.i300.i
  %i.lv = getelementptr i8, ptr %i.lu, i64 264
  store i32 0, ptr %i.lv, align 8, !tbaa !318
  %indvars.iv.next.i301.i.7 = add nuw nsw i64 %indvars.iv.i300.i, 8 ; 2 uses
  %exitcond.not.i.i.7 = icmp eq i64 %indvars.iv.next.i301.i.7, 1024
  br i1 %exitcond.not.i.i.7, label %_remote_debugging_RemoteUnwinder_get_stack_trace_impl.exit, label %bb.df, !llvm.loop !2

_remote_debugging_RemoteUnwinder_get_stack_trace_impl.exit: ; preds = %bb.df, %bb.d, %bb.e, %_PyErr_Occurred.exit.thread.i, %bb.g
  %.1.i = phi ptr [ null, %bb.d ], [ null, %_PyErr_Occurred.exit.thread.i ], [ null, %bb.g ], [ null, %bb.e ], [ %.16350.i, %bb.df ]
  ret ptr %.1.i
}

; Function Attrs: nounwind uwtable
define internal ptr @_remote_debugging_RemoteUnwinder_get_all_awaited_by(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 !guid !439 {
bb.a:
  %i.a = tail call i32 @ensure_async_debug_offsets(ptr noundef %0) #12
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %_remote_debugging_RemoteUnwinder_get_all_awaited_by_impl.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @PyList_New(i64 noundef 0) #12 ; 7 uses
  %i.d = icmp eq ptr %i.c, null                   ; 2 uses
  br i1 %i.d, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr i8, ptr %0, i64 33776
  %i.f = load i32, ptr %i.e, align 8, !tbaa !345
  %.not23.i = icmp eq i32 %i.f, 0
  br i1 %.not23.i, label %.preheader, label %bb.d

.preheader:                                       ; preds = %bb.l, %_PyErr_Occurred.exit29.thread.i, %bb.j, %bb.i, %bb.g, %bb.f, %_PyErr_Occurred.exit.thread.i, %bb.d, %bb.c
  br label %bb.m

bb.d:                                             ; preds = %bb.c
  %i.g = load ptr, ptr @PyExc_PermissionError, align 8, !tbaa !296
  %i.h = tail call i32 @PyErr_ExceptionMatches(ptr noundef %i.g) #12
  %.not24.i = icmp eq i32 %i.h, 0
  br i1 %.not24.i, label %bb.e, label %.preheader

bb.e:                                             ; preds = %bb.d
  %i.i = tail call ptr @_PyThreadState_GetCurrent() #12 ; 2 uses
  %i.j = getelementptr i8, ptr %i.i, i64 128
  %.val26.i = load ptr, ptr %i.j, align 8, !tbaa !332 ; 2 uses
  %i.k = icmp eq ptr %.val26.i, null
  br i1 %i.k, label %_PyErr_Occurred.exit.thread.i, label %_PyErr_Occurred.exit.i

_PyErr_Occurred.exit.i:                           ; preds = %bb.e
  %i.l = getelementptr i8, ptr %.val26.i, i64 8
  %.val.i.i = load ptr, ptr %i.l, align 8, !tbaa !295
  %.not25.i = icmp eq ptr %.val.i.i, null
  br i1 %.not25.i, label %_PyErr_Occurred.exit.thread.i, label %bb.f

_PyErr_Occurred.exit.thread.i:                    ; preds = %_PyErr_Occurred.exit.i, %bb.e
  %i.m = load ptr, ptr @PyExc_MemoryError, align 8, !tbaa !296
  %i.n = tail call ptr (ptr, ptr, ptr, ...) @_PyErr_Format(ptr noundef %i.i, ptr noundef %i.m, ptr noundef nonnull @.str.112) #12 ; 0 uses
  br label %.preheader

bb.f:                                             ; preds = %_PyErr_Occurred.exit.i
  %i.o = load ptr, ptr @PyExc_MemoryError, align 8, !tbaa !296
  %i.p = tail call ptr (ptr, ptr, ...) @_PyErr_FormatFromCause(ptr noundef %i.o, ptr noundef nonnull @.str.112) #12 ; 0 uses
  br label %.preheader

bb.g:                                             ; preds = %bb.b
  %i.q = tail call i32 @iterate_threads(ptr noundef %0, ptr noundef nonnull @process_thread_for_awaited_by, ptr noundef nonnull %i.c) #12
  %i.r = icmp slt i32 %i.q, 0
  br i1 %i.r, label %.preheader, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr i8, ptr %0, i64 33744
  %i.t = load i64, ptr %i.s, align 8, !tbaa !351
  %i.u = getelementptr i8, ptr %0, i64 33704
  %i.v = load i64, ptr %i.u, align 8, !tbaa !440
  %i.w = add i64 %i.v, %i.t
  %i.x = tail call i32 @append_awaited_by(ptr noundef %0, i64 noundef 0, i64 noundef %i.w, ptr noundef nonnull %i.c) #12
  %.not.i = icmp eq i32 %i.x, 0
  br i1 %.not.i, label %.preheader.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = getelementptr i8, ptr %0, i64 33776
  %i.z = load i32, ptr %i.y, align 8, !tbaa !345
  %.not20.i = icmp eq i32 %i.z, 0
  br i1 %.not20.i, label %.preheader, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = load ptr, ptr @PyExc_PermissionError, align 8, !tbaa !296
  %i.ab = tail call i32 @PyErr_ExceptionMatches(ptr noundef %i.aa) #12
  %.not21.i = icmp eq i32 %i.ab, 0
  br i1 %.not21.i, label %bb.k, label %.preheader

bb.k:                                             ; preds = %bb.j
  %i.ac = tail call ptr @_PyThreadState_GetCurrent() #12 ; 2 uses
  %i.ad = getelementptr i8, ptr %i.ac, i64 128
  %.val.i = load ptr, ptr %i.ad, align 8, !tbaa !332 ; 2 uses
  %i.ae = icmp eq ptr %.val.i, null
  br i1 %i.ae, label %_PyErr_Occurred.exit29.thread.i, label %_PyErr_Occurred.exit29.i

_PyErr_Occurred.exit29.i:                         ; preds = %bb.k
  %i.af = getelementptr i8, ptr %.val.i, i64 8
  %.val.i27.i = load ptr, ptr %i.af, align 8, !tbaa !295
  %.not22.i = icmp eq ptr %.val.i27.i, null
  br i1 %.not22.i, label %_PyErr_Occurred.exit29.thread.i, label %bb.l

_PyErr_Occurred.exit29.thread.i:                  ; preds = %_PyErr_Occurred.exit29.i, %bb.k
  %i.ag = load ptr, ptr @PyExc_RuntimeError, align 8, !tbaa !296
  %i.ah = tail call ptr (ptr, ptr, ptr, ...) @_PyErr_Format(ptr noundef %i.ac, ptr noundef %i.ag, ptr noundef nonnull @.str.113) #12 ; 0 uses
  br label %.preheader

bb.l:                                             ; preds = %_PyErr_Occurred.exit29.i
  %i.ai = load ptr, ptr @PyExc_RuntimeError, align 8, !tbaa !296
  %i.aj = tail call ptr (ptr, ptr, ...) @_PyErr_FormatFromCause(ptr noundef %i.ai, ptr noundef nonnull @.str.113) #12 ; 0 uses
  br label %.preheader

.preheader.i:                                     ; preds = %bb.h, %.preheader.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.7, %.preheader.i ], [ 0, %bb.h ] ; 9 uses
  %i.ak = getelementptr [32 x i8], ptr %0, i64 %indvars.iv.i.i
  %i.al = getelementptr i8, ptr %i.ak, i64 40
  store i32 0, ptr %i.al, align 8, !tbaa !318
  %i.am = getelementptr [32 x i8], ptr %0, i64 %indvars.iv.i.i
  %i.an = getelementptr i8, ptr %i.am, i64 72
  store i32 0, ptr %i.an, align 8, !tbaa !318
  %i.ao = getelementptr [32 x i8], ptr %0, i64 %indvars.iv.i.i
  %i.ap = getelementptr i8, ptr %i.ao, i64 104
  store i32 0, ptr %i.ap, align 8, !tbaa !318
  %i.aq = getelementptr [32 x i8], ptr %0, i64 %indvars.iv.i.i
  %i.ar = getelementptr i8, ptr %i.aq, i64 136
  store i32 0, ptr %i.ar, align 8, !tbaa !318
  %i.as = getelementptr [32 x i8], ptr %0, i64 %indvars.iv.i.i
  %i.at = getelementptr i8, ptr %i.as, i64 168
  store i32 0, ptr %i.at, align 8, !tbaa !318
  %i.au = getelementptr [32 x i8], ptr %0, i64 %indvars.iv.i.i
  %i.av = getelementptr i8, ptr %i.au, i64 200
  store i32 0, ptr %i.av, align 8, !tbaa !318
  %i.aw = getelementptr [32 x i8], ptr %0, i64 %indvars.iv.i.i
  %i.ax = getelementptr i8, ptr %i.aw, i64 232
  store i32 0, ptr %i.ax, align 8, !tbaa !318
  %i.ay = getelementptr [32 x i8], ptr %0, i64 %indvars.iv.i.i
  %i.az = getelementptr i8, ptr %i.ay, i64 264
  store i32 0, ptr %i.az, align 8, !tbaa !318
  %indvars.iv.next.i.i.7 = add nuw nsw i64 %indvars.iv.i.i, 8 ; 2 uses
  %exitcond.not.i.i.7 = icmp eq i64 %indvars.iv.next.i.i.7, 1024
  br i1 %exitcond.not.i.i.7, label %_remote_debugging_RemoteUnwinder_get_all_awaited_by_impl.exit, label %.preheader.i, !llvm.loop !2

bb.m:                                             ; preds = %bb.m, %.preheader
  %indvars.iv.i30.i = phi i64 [ 0, %.preheader ], [ %indvars.iv.next.i31.i.7, %bb.m ] ; 9 uses
  %i.ba = getelementptr [32 x i8], ptr %0, i64 %indvars.iv.i30.i
  %i.bb = getelementptr i8, ptr %i.ba, i64 40
  store i32 0, ptr %i.bb, align 8, !tbaa !318
  %i.bc = getelementptr [32 x i8], ptr %0, i64 %indvars.iv.i30.i
  %i.bd = getelementptr i8, ptr %i.bc, i64 72
  store i32 0, ptr %i.bd, align 8, !tbaa !318
  %i.be = getelementptr [32 x i8], ptr %0, i64 %indvars.iv.i30.i
  %i.bf = getelementptr i8, ptr %i.be, i64 104
  store i32 0, ptr %i.bf, align 8, !tbaa !318
  %i.bg = getelementptr [32 x i8], ptr %0, i64 %indvars.iv.i30.i
  %i.bh = getelementptr i8, ptr %i.bg, i64 136
  store i32 0, ptr %i.bh, align 8, !tbaa !318
  %i.bi = getelementptr [32 x i8], ptr %0, i64 %indvars.iv.i30.i
  %i.bj = getelementptr i8, ptr %i.bi, i64 168
  store i32 0, ptr %i.bj, align 8, !tbaa !318
  %i.bk = getelementptr [32 x i8], ptr %0, i64 %indvars.iv.i30.i
  %i.bl = getelementptr i8, ptr %i.bk, i64 200
  store i32 0, ptr %i.bl, align 8, !tbaa !318
  %i.bm = getelementptr [32 x i8], ptr %0, i64 %indvars.iv.i30.i
  %i.bn = getelementptr i8, ptr %i.bm, i64 232
  store i32 0, ptr %i.bn, align 8, !tbaa !318
  %i.bo = getelementptr [32 x i8], ptr %0, i64 %indvars.iv.i30.i
  %i.bp = getelementptr i8, ptr %i.bo, i64 264
  store i32 0, ptr %i.bp, align 8, !tbaa !318
  %indvars.iv.next.i31.i.7 = add nuw nsw i64 %indvars.iv.i30.i, 8 ; 2 uses
  %exitcond.not.i32.i.7 = icmp eq i64 %indvars.iv.next.i31.i.7, 1024
  br i1 %exitcond.not.i32.i.7, label %_Py_RemoteDebug_ClearCache.exit33.i, label %bb.m, !llvm.loop !2

_Py_RemoteDebug_ClearCache.exit33.i:              ; preds = %bb.m
  br i1 %i.d, label %_remote_debugging_RemoteUnwinder_get_all_awaited_by_impl.exit, label %bb.n

end_hunk_1
