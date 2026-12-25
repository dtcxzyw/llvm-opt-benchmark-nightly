Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/_threadmodule?download=true
inline.NumInlined: 197
inline.NumDeleted: 75
begin_hunk_0_@thread_PyThread_start_joinable_thread:bb.a
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %bb.p, label %Py_DECREF.exit17

bb.p:                                             ; preds = %bb.o
  call void @_Py_Dealloc(ptr noundef nonnull %i.ac) #12
  br label %Py_DECREF.exit17

Py_DECREF.exit17:                                 ; preds = %bb.n, %bb.o, %bb.p
  %i.an = icmp slt i32 %i.aj, 0
  %i.ao = load ptr, ptr %i.c, align 8, !tbaa !246 ; 4 uses
  br i1 %i.an, label %bb.q, label %Py_DECREF.exit

bb.q:                                             ; preds = %Py_DECREF.exit17
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !228 ; 2 uses
  %.not.i = icmp sgt i32 %i.ap, -1
  br i1 %.not.i, label %bb.r, label %Py_DECREF.exit

bb.r:                                             ; preds = %bb.q
  %i.aq = add nsw i32 %i.ap, -1                   ; 2 uses
  store i32 %i.aq, ptr %i.ao, align 8, !tbaa !228
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.s, label %Py_DECREF.exit

bb.s:                                             ; preds = %bb.r
  call void @_Py_Dealloc(ptr noundef nonnull %i.ao) #12
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %Py_DECREF.exit17, %bb.s, %bb.r, %bb.q, %Py_INCREF.exit, %bb.k, %bb.i, %bb.a, %bb.h, %bb.c
  %.2 = phi ptr [ null, %bb.a ], [ null, %bb.i ], [ null, %bb.k ], [ null, %bb.h ], [ null, %bb.c ], [ null, %Py_INCREF.exit ], [ null, %bb.s ], [ null, %bb.q ], [ null, %bb.r ], [ %i.ao, %Py_DECREF.exit17 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret ptr %.2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal nonnull ptr @thread_daemon_threads_allowed(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #3 !guid !378 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_interp)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !258
  %i.c = getelementptr i8, ptr %i.b, i64 8536
  %i.d = load i64, ptr %i.c, align 8, !tbaa !379
  %i.e = and i64 %i.d, 2048
  %.not = icmp eq i64 %i.e, 0
  %_Py_FalseStruct._Py_TrueStruct = select i1 %.not, ptr @_Py_FalseStruct, ptr @_Py_TrueStruct
  ret ptr %_Py_FalseStruct._Py_TrueStruct
}

; Function Attrs: nounwind uwtable
define internal ptr @thread_PyThread_allocate_lock(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1) #0 !guid !380 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24
  %.val = load ptr, ptr %i.a, align 8, !tbaa !238
  %i.b = getelementptr i8, ptr %.val, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !241  ; 2 uses
  %i.d = getelementptr i8, ptr %i.c, i64 304
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !338
  %i.f = tail call ptr %i.e(ptr noundef %i.c, i64 noundef 0) #12, !inline_history !0 ; 3 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %lock_new_impl.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr i8, ptr %i.f, i64 16
  store i8 0, ptr %i.h, align 8, !tbaa !228
  br label %lock_new_impl.exit

lock_new_impl.exit:                               ; preds = %bb.a, %bb.b
  ret ptr %i.f
}

; Function Attrs: nounwind uwtable
define internal noalias noundef ptr @thread_PyThread_exit_thread(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #0 !guid !381 {
bb.a:
  %i.a = load ptr, ptr @PyExc_SystemExit, align 8, !tbaa !246
  tail call void @PyErr_SetNone(ptr noundef %i.a) #12
  ret ptr null
}

; Function Attrs: nounwind uwtable
define internal noundef ptr @thread_PyThread_interrupt_main(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 !guid !382 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i32 2, ptr %i.a, align 4, !tbaa !13
  %i.b = call i32 (ptr, ptr, ...) @PyArg_ParseTuple(ptr noundef %1, ptr noundef nonnull @.str.41, ptr noundef nonnull %i.a) #12
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %i.a, align 4, !tbaa !13
  %i.d = call i32 @PyErr_SetInterruptEx(i32 noundef %i.c) #12
  %.not2 = icmp eq i32 %i.d, 0
  br i1 %.not2, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !246
  call void @PyErr_SetString(ptr noundef %i.e, ptr noundef nonnull @.str.42) #12
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi ptr [ null, %bb.c ], [ null, %bb.a ], [ @_Py_NoneStruct, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @thread_get_ident(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #0 !guid !383 {
bb.a:
  %i.a = tail call i64 @PyThread_get_thread_ident_ex() #12 ; 2 uses
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @PyExc_RuntimeError, align 8, !tbaa !246
  tail call void @PyErr_SetString(ptr noundef %i.c, ptr noundef nonnull @.str.43) #12
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call ptr @PyLong_FromUnsignedLongLong(i64 noundef %i.a) #12
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi ptr [ null, %bb.b ], [ %i.d, %bb.c ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @thread_get_native_id(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #0 !guid !384 {
bb.a:
  %i.a = tail call i64 @PyThread_get_thread_native_id() #12
  %i.b = tail call ptr @PyLong_FromUnsignedLong(i64 noundef %i.a) #12
  ret ptr %i.b
}

; Function Attrs: nounwind uwtable
define internal ptr @thread__count(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #0 !guid !385 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_interp)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !258
  %i.c = getelementptr i8, ptr %i.b, i64 7360
  %i.d = load atomic i64, ptr %i.c seq_cst, align 8
  %i.e = tail call ptr @PyLong_FromSsize_t(i64 noundef %i.d) #12
  ret ptr %i.e
}

; Function Attrs: nounwind uwtable
define internal ptr @thread_stack_size(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 !guid !386 {
bb.a:
  %i.a = alloca i64, align 8                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i64 0, ptr %i.a, align 8, !tbaa !339
  %i.b = call i32 (ptr, ptr, ...) @PyArg_ParseTuple(ptr noundef %1, ptr noundef nonnull @.str.44, ptr noundef nonnull %i.a) #12
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %i.a, align 8, !tbaa !339  ; 2 uses
  %.not8 = icmp ne i64 %i.c, 0
  %i.d = icmp slt i64 %i.c, 53248
  %or.cond = and i1 %.not8, %i.d
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !246
  %i.f = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.e, ptr noundef nonnull @.str.45, i64 noundef 53248) #12 ; 0 uses
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.g = call i64 @PyThread_get_stacksize() #12
  %i.h = load i64, ptr %i.a, align 8, !tbaa !339
  %i.i = call i32 @PyThread_set_stacksize(i64 noundef %i.h) #12
  switch i32 %i.i, label %bb.g [
    i32 -1, label %bb.e
    i32 -2, label %bb.f
  ]

bb.e:                                             ; preds = %bb.d
  %i.j = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !246
  %i.k = load i64, ptr %i.a, align 8, !tbaa !339
  %i.l = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.j, ptr noundef nonnull @.str.46, i64 noundef %i.k) #12 ; 0 uses
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.m = load ptr, ptr @PyExc_RuntimeError, align 8, !tbaa !246
  call void @PyErr_SetString(ptr noundef %i.m, ptr noundef nonnull @.str.47) #12
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.n = call ptr @PyLong_FromSsize_t(i64 noundef %i.g) #12
  br label %bb.h

bb.h:                                             ; preds = %bb.c, %bb.e, %bb.f, %bb.g, %bb.a
  %.1 = phi ptr [ null, %bb.a ], [ null, %bb.c ], [ null, %bb.e ], [ null, %bb.f ], [ %i.n, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define internal ptr @thread_excepthook(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #0 !guid !387 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = getelementptr i8, ptr %0, i64 24
  %.val = load ptr, ptr %i.b, align 8, !tbaa !238
  %i.c = load ptr, ptr %.val, align 8, !tbaa !240
  %i.d = getelementptr i8, ptr %1, i64 8
  %.val23 = load ptr, ptr %i.d, align 8, !tbaa !247
  %.not = icmp eq ptr %.val23, %i.c
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !246
  tail call void @PyErr_SetString(ptr noundef %i.e, ptr noundef nonnull @.str.48) #12
  br label %bb.q

bb.c:                                             ; preds = %bb.a
  %i.f = tail call ptr @PyStructSequence_GetItem(ptr noundef %1, i64 noundef 0) #12 ; 2 uses
  %i.g = load ptr, ptr @PyExc_SystemExit, align 8, !tbaa !246
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %bb.q, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = tail call ptr @PyStructSequence_GetItem(ptr noundef %1, i64 noundef 1) #12
  %i.j = tail call ptr @PyStructSequence_GetItem(ptr noundef %1, i64 noundef 2) #12
  %i.k = tail call ptr @PyStructSequence_GetItem(ptr noundef %1, i64 noundef 3) #12 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.l = call i32 @PySys_GetOptionalAttr(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 100800), ptr noundef nonnull %i.a) #12
  %i.m = icmp slt i32 %i.l, 0
  br i1 %i.m, label %Py_DECREF.exit21, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !246  ; 6 uses
  %i.o = icmp eq ptr %i.n, null                   ; 2 uses
  %i.p = icmp eq ptr %i.n, @_Py_NoneStruct
  %or.cond = or i1 %i.o, %i.p
  br i1 %or.cond, label %bb.f, label %.split

bb.f:                                             ; preds = %bb.e
  br i1 %i.o, label %Py_XDECREF.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = load i32, ptr %i.n, align 8, !tbaa !228  ; 2 uses
  %.not.i.i = icmp sgt i32 %i.q, -1
  br i1 %.not.i.i, label %bb.h, label %Py_XDECREF.exit

bb.h:                                             ; preds = %bb.g
  %i.r = add nsw i32 %i.q, -1                     ; 2 uses
  store i32 %i.r, ptr %i.n, align 8, !tbaa !228
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.i, label %Py_XDECREF.exit

bb.i:                                             ; preds = %bb.h
  call void @_Py_Dealloc(ptr noundef nonnull %i.n) #12
  br label %Py_XDECREF.exit

Py_XDECREF.exit:                                  ; preds = %bb.f, %bb.g, %bb.h, %bb.i
  %i.t = icmp eq ptr %i.k, @_Py_NoneStruct
  br i1 %i.t, label %Py_DECREF.exit21, label %bb.j

bb.j:                                             ; preds = %Py_XDECREF.exit
  %i.u = call ptr @PyObject_GetAttrString(ptr noundef %i.k, ptr noundef nonnull @.str.49) #12 ; 7 uses
  store ptr %i.u, ptr %i.a, align 8, !tbaa !246
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %Py_DECREF.exit21, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.w = icmp eq ptr %i.u, @_Py_NoneStruct
  br i1 %i.w, label %bb.l, label %.split

bb.l:                                             ; preds = %bb.k
  %i.x = load i32, ptr %i.u, align 8, !tbaa !228  ; 2 uses
  %.not.i20 = icmp sgt i32 %i.x, -1
  br i1 %.not.i20, label %bb.m, label %Py_DECREF.exit21

bb.m:                                             ; preds = %bb.l
  %i.y = add nsw i32 %i.x, -1                     ; 2 uses
  store i32 %i.y, ptr %i.u, align 8, !tbaa !228
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.n, label %Py_DECREF.exit21

bb.n:                                             ; preds = %bb.m
  call void @_Py_Dealloc(ptr noundef nonnull %i.u) #12
  br label %Py_DECREF.exit21

.split:                                           ; preds = %bb.k, %bb.e
  %.sink = phi ptr [ %i.n, %bb.e ], [ %i.u, %bb.k ]
  %2 = call fastcc i32 @thread_excepthook_file(ptr noundef nonnull %.sink, ptr noundef %i.f, ptr noundef %i.i, ptr noundef %i.j, ptr noundef %i.k)
  %i.aa = load ptr, ptr %i.a, align 8, !tbaa !246 ; 3 uses
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !228 ; 2 uses
  %.not.i.a = icmp sgt i32 %i.ab, -1
  br i1 %.not.i.a, label %bb.o, label %Py_DECREF.exit

bb.o:                                             ; preds = %.split
  %i.ac = add nsw i32 %i.ab, -1                   ; 2 uses
  store i32 %i.ac, ptr %i.aa, align 8, !tbaa !228
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.p, label %Py_DECREF.exit

bb.p:                                             ; preds = %bb.o
  call void @_Py_Dealloc(ptr noundef nonnull %i.aa) #12
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %.split, %bb.o, %bb.p
  %i.ae = icmp slt i32 %2, 0
  %._Py_NoneStruct = select i1 %i.ae, ptr null, ptr @_Py_NoneStruct
  br label %Py_DECREF.exit21

Py_DECREF.exit21:                                 ; preds = %bb.n, %bb.m, %bb.l, %bb.j, %Py_XDECREF.exit, %bb.d, %Py_DECREF.exit
  %.1 = phi ptr [ %._Py_NoneStruct, %Py_DECREF.exit ], [ null, %bb.d ], [ @_Py_NoneStruct, %Py_XDECREF.exit ], [ null, %bb.j ], [ @_Py_NoneStruct, %bb.l ], [ @_Py_NoneStruct, %bb.m ], [ @_Py_NoneStruct, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.q

bb.q:                                             ; preds = %Py_DECREF.exit21, %bb.c, %bb.b
  %.3 = phi ptr [ null, %bb.b ], [ %.1, %Py_DECREF.exit21 ], [ @_Py_NoneStruct, %bb.c ]
  ret ptr %.3
}

; Function Attrs: nounwind uwtable
define internal ptr @thread__is_main_interpreter(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #0 !guid !388 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_interp)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !258
  %i.c = tail call ptr @_PyInterpreterState_Main() #12
  %i.d = icmp eq ptr %i.b, %i.c
  %i.e = zext i1 %i.d to i64
  %i.f = tail call ptr @PyBool_FromLong(i64 noundef %i.e) #12
  ret ptr %i.f
}

; Function Attrs: nounwind uwtable
define internal noundef ptr @thread_shutdown(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1) #0 !guid !389 {
bb.a:
  %i.a = tail call i64 @PyThread_get_thread_ident_ex() #12
  %i.b = getelementptr i8, ptr %0, i64 24
  %.val = load ptr, ptr %i.b, align 8, !tbaa !238
  %i.c = getelementptr i8, ptr %.val, i64 48      ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %bb.a
  %i.d = cmpxchg ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 864), i8 0, i8 1 seq_cst seq_cst, align 1
  %i.e = extractvalue { i8, i1 } %i.d, 1
  br i1 %i.e, label %PyMutex_LockFlags.exit.preheader, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call i32 @_PyMutex_LockTimed(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 864), i64 noundef -1, i32 noundef 0) #12 ; 0 uses
  br label %PyMutex_LockFlags.exit.preheader

PyMutex_LockFlags.exit.preheader:                 ; preds = %bb.b, %bb.c
  br label %PyMutex_LockFlags.exit

PyMutex_LockFlags.exit:                           ; preds = %PyMutex_LockFlags.exit.preheader, %bb.d
  %.019.in = phi ptr [ %.019, %bb.d ], [ %i.c, %PyMutex_LockFlags.exit.preheader ]
  %.019 = load ptr, ptr %.019.in, align 8, !tbaa !220 ; 5 uses
  %.not = icmp eq ptr %.019, %i.c
  br i1 %.not, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %PyMutex_LockFlags.exit
  %i.g = getelementptr i8, ptr %.019, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !226
  %.not25 = icmp eq i64 %i.h, %i.a
  br i1 %.not25, label %PyMutex_LockFlags.exit, label %.thread

.thread:                                          ; preds = %bb.d
  %i.i = getelementptr i8, ptr %.019, i64 -16
  %i.j = getelementptr i8, ptr %.019, i64 48
  %i.k = atomicrmw add ptr %i.j, i64 1 seq_cst, align 8 ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %PyMutex_LockFlags.exit, %.thread
  %.2 = phi ptr [ %i.i, %.thread ], [ null, %PyMutex_LockFlags.exit ] ; 3 uses
  %i.l = cmpxchg ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 864), i8 1, i8 0 seq_cst seq_cst, align 1
  %i.m = extractvalue { i8, i1 } %i.l, 1
  br i1 %i.m, label %_PyMutex_Unlock.exit, label %bb.e

bb.e:                                             ; preds = %.loopexit
  tail call void @PyMutex_Unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 864)) #12
  br label %_PyMutex_Unlock.exit

_PyMutex_Unlock.exit:                             ; preds = %.loopexit, %bb.e
  %.not26 = icmp eq ptr %.2, null
  br i1 %.not26, label %.thread28, label %bb.f

bb.f:                                             ; preds = %_PyMutex_Unlock.exit
  %i.n = tail call fastcc i32 @ThreadHandle_join(ptr noundef nonnull %.2, i64 noundef -1)
  %i.o = icmp slt i32 %i.n, 0
  tail call fastcc void @ThreadHandle_decref(ptr noundef nonnull %.2)
  br i1 %i.o, label %.thread28, label %bb.b

.thread28:                                        ; preds = %bb.f, %_PyMutex_Unlock.exit
  %.224 = phi ptr [ @_Py_NoneStruct, %_PyMutex_Unlock.exit ], [ null, %bb.f ]
  ret ptr %.224
}

; Function Attrs: nounwind uwtable
define internal ptr @thread__make_thread_handle(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #0 !guid !390 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24
  %.val = load ptr, ptr %i.a, align 8, !tbaa !238
  %i.b = getelementptr i8, ptr %1, i64 8
  %.val13 = load ptr, ptr %i.b, align 8, !tbaa !247
  %i.c = getelementptr i8, ptr %.val13, i64 168
  %.val14 = load i64, ptr %i.c, align 8, !tbaa !255
  %i.d = and i64 %.val14, 16777216
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !246
  tail call void @PyErr_SetString(ptr noundef %i.e, ptr noundef nonnull @.str.58) #12
  br label %_PyMutex_Unlock.exit

bb.c:                                             ; preds = %bb.a
  %i.f = tail call i64 @PyLong_AsUnsignedLongLong(ptr noundef %1) #12
  %i.g = tail call ptr @PyErr_Occurred() #12
  %.not12 = icmp eq ptr %i.g, null
  br i1 %.not12, label %bb.d, label %_PyMutex_Unlock.exit

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr i8, ptr %.val, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !245
  %i.j = tail call fastcc ptr @PyThreadHandleObject_new(ptr noundef %i.i) ; 4 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %_PyMutex_Unlock.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr i8, ptr %i.j, i64 16       ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !260
  %i.n = getelementptr i8, ptr %i.m, i64 56       ; 2 uses
  %i.o = cmpxchg ptr %i.n, i8 0, i8 1 seq_cst seq_cst, align 1
  %i.p = extractvalue { i8, i1 } %i.o, 1
  br i1 %i.p, label %_PyMutex_Lock.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @PyMutex_Lock(ptr noundef %i.n) #12
  br label %_PyMutex_Lock.exit

_PyMutex_Lock.exit:                               ; preds = %bb.e, %bb.f
  %i.q = load ptr, ptr %i.l, align 8, !tbaa !260  ; 3 uses
  %i.r = getelementptr i8, ptr %i.q, i64 32
  store i64 %i.f, ptr %i.r, align 8, !tbaa !226
  %i.s = getelementptr i8, ptr %i.q, i64 52
  store i32 3, ptr %i.s, align 4, !tbaa !227
  %i.t = getelementptr i8, ptr %i.q, i64 56       ; 2 uses
  %i.u = cmpxchg ptr %i.t, i8 1, i8 0 seq_cst seq_cst, align 1
  %i.v = extractvalue { i8, i1 } %i.u, 1
  br i1 %i.v, label %_PyMutex_Unlock.exit, label %bb.g

bb.g:                                             ; preds = %_PyMutex_Lock.exit
  tail call void @PyMutex_Unlock(ptr noundef %i.t) #12
  br label %_PyMutex_Unlock.exit

_PyMutex_Unlock.exit:                             ; preds = %bb.g, %_PyMutex_Lock.exit, %bb.c, %bb.d, %bb.b
  %.2 = phi ptr [ null, %bb.b ], [ null, %bb.c ], [ null, %bb.d ], [ %i.j, %_PyMutex_Lock.exit ], [ %i.j, %bb.g ]
  ret ptr %.2
}

; Function Attrs: nounwind uwtable
define internal ptr @thread__get_main_thread_ident(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #0 !guid !391 {
bb.a:
  %i.a = load i64, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 896), align 8, !tbaa !472
  %i.b = tail call ptr @PyLong_FromUnsignedLongLong(i64 noundef %i.a) #12
  ret ptr %i.b
}

; Function Attrs: nounwind uwtable
define internal ptr @_thread_set_name(ptr nofree readnone captures(none) %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) #0 !guid !473 {
bb.a:
  %i.a = alloca [1 x ptr], align 8                ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.b = icmp eq ptr %3, null
  %i.c = icmp eq i64 %2, 1
  %or.cond3 = and i1 %i.c, %i.b
  %i.d = icmp ne ptr %1, null
  %or.cond5 = and i1 %i.d, %or.cond3
  br i1 %or.cond5, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = call ptr @_PyArg_UnpackKeywords(ptr noundef %1, i64 noundef %2, ptr noundef null, ptr noundef %3, ptr noundef nonnull @_thread_set_name._parser, i32 noundef 1, i32 noundef 1, i32 noundef 0, i32 noundef 0, ptr noundef nonnull %i.a) #12 ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %_thread_set_name_impl.exit, label %.thread

.thread:                                          ; preds = %bb.a, %bb.b
  %i.f = phi ptr [ %i.e, %bb.b ], [ %1, %bb.a ]
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !246  ; 3 uses
  %i.h = getelementptr i8, ptr %i.g, i64 8
  %.val = load ptr, ptr %i.h, align 8, !tbaa !247
  %i.i = getelementptr i8, ptr %.val, i64 168
  %.val22 = load i64, ptr %i.i, align 8, !tbaa !255
  %i.j = and i64 %.val22, 268435456
  %.not21 = icmp eq i64 %i.j, 0
  br i1 %.not21, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.thread
  call void @_PyArg_BadArgument(ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.60, ptr noundef nonnull @.str.61, ptr noundef %i.g) #12
  br label %_thread_set_name_impl.exit

bb.d:                                             ; preds = %.thread
  %i.k = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_interp)
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !258
  %i.m = getelementptr i8, ptr %i.l, i64 11832
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !474
  %i.o = call ptr @PyUnicode_AsEncodedString(ptr noundef %i.g, ptr noundef %i.n, ptr noundef nonnull @.str.62) #12 ; 7 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %_thread_set_name_impl.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr i8, ptr %i.o, i64 16
  %.val.i = load i64, ptr %i.q, align 8, !tbaa !341
  %i.r = icmp sgt i64 %.val.i, 15
end_hunk_0
begin_hunk_1_@thread_bootstate_free:bb.a
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.b) #12
  br label %Py_DECREF.exit6

Py_DECREF.exit6:                                  ; preds = %bb.b, %bb.c, %bb.d
  %i.f = getelementptr i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !348  ; 3 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !228  ; 2 uses
  %.not.i = icmp sgt i32 %i.h, -1
  br i1 %.not.i, label %bb.e, label %Py_DECREF.exit

bb.e:                                             ; preds = %Py_DECREF.exit6
  %i.i = add nsw i32 %i.h, -1                     ; 2 uses
  store i32 %i.i, ptr %i.g, align 8, !tbaa !228
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.f, label %Py_DECREF.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.g) #12
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %Py_DECREF.exit6, %bb.e, %bb.f
  %i.k = getelementptr i8, ptr %0, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !349  ; 4 uses
  %.not.i8 = icmp eq ptr %i.l, null
  br i1 %.not.i8, label %Py_XDECREF.exit, label %bb.g

bb.g:                                             ; preds = %Py_DECREF.exit
  %i.m = load i32, ptr %i.l, align 8, !tbaa !228  ; 2 uses
  %.not.i.i = icmp sgt i32 %i.m, -1
  br i1 %.not.i.i, label %bb.h, label %Py_XDECREF.exit

bb.h:                                             ; preds = %bb.g
  %i.n = add nsw i32 %i.m, -1                     ; 2 uses
  store i32 %i.n, ptr %i.l, align 8, !tbaa !228
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.i, label %Py_XDECREF.exit

bb.i:                                             ; preds = %bb.h
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.l) #12
  br label %Py_XDECREF.exit

Py_XDECREF.exit:                                  ; preds = %bb.i, %bb.h, %bb.g, %Py_DECREF.exit, %bb.a
  %i.p = getelementptr i8, ptr %0, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !350
  tail call fastcc void @ThreadHandle_decref(ptr noundef %i.q)
  tail call void @PyMem_RawFree(ptr noundef %0) #12
  ret void
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @force_done(ptr noundef %0) #0 !guid !483 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 57
  tail call void @_PyEvent_Notify(ptr noundef %i.a) #12
  %i.b = getelementptr i8, ptr %0, i64 56         ; 4 uses
  %i.c = cmpxchg ptr %i.b, i8 0, i8 1 seq_cst seq_cst, align 1
  %i.d = extractvalue { i8, i1 } %i.c, 1
  br i1 %i.d, label %_PyMutex_Lock.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @PyMutex_Lock(ptr noundef %i.b) #12
  br label %_PyMutex_Lock.exit.i

_PyMutex_Lock.exit.i:                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr i8, ptr %0, i64 52
  store i32 4, ptr %i.e, align 4, !tbaa !227
  %i.f = cmpxchg ptr %i.b, i8 1, i8 0 seq_cst seq_cst, align 1
  %i.g = extractvalue { i8, i1 } %i.f, 1
  br i1 %i.g, label %set_thread_handle_state.exit, label %bb.c

bb.c:                                             ; preds = %_PyMutex_Lock.exit.i
  tail call void @PyMutex_Unlock(ptr noundef %i.b) #12
  br label %set_thread_handle_state.exit

set_thread_handle_state.exit:                     ; preds = %_PyMutex_Lock.exit.i, %bb.c
  ret i32 0
}

declare void @PyMutex_Lock(ptr noundef) local_unnamed_addr #2

declare void @PyEvent_Wait(ptr noundef) local_unnamed_addr #2

declare i32 @_PyThreadState_MustExit(ptr noundef) local_unnamed_addr #2

declare void @_PyThreadState_Bind(ptr noundef) local_unnamed_addr #2

declare void @PyEval_AcquireThread(ptr noundef) local_unnamed_addr #2

declare ptr @PyObject_Call(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @PyErr_ExceptionMatches(ptr noundef) local_unnamed_addr #2

declare void @PyErr_Clear() local_unnamed_addr #2

declare void @PyErr_FormatUnraisable(ptr noundef, ...) local_unnamed_addr #2

declare void @_PyThreadState_DeleteCurrent(ptr noundef) local_unnamed_addr #2

declare void @_Py_Dealloc(ptr noundef) local_unnamed_addr #2

declare i32 @_PyOnceFlag_CallOnceSlow(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @PyThread_detach_thread(i64 noundef) local_unnamed_addr #2

declare i32 @PyArg_ParseTupleAndKeywords(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc ptr @PyThreadHandleObject_new(ptr noundef %0) unnamed_addr #0 !guid !484 {
bb.a:
  %i.a = tail call ptr @PyMem_RawCalloc(i64 noundef 1, i64 noundef 72) #12 ; 13 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %ThreadHandle_new.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.a, i64 32
  %i.d = getelementptr i8, ptr %i.a, i64 57
  store i8 0, ptr %i.d, align 1, !tbaa !228
  %i.e = getelementptr i8, ptr %i.a, i64 56
  store i8 0, ptr %i.e, align 8, !tbaa !228
  %i.f = getelementptr i8, ptr %i.a, i64 58
  store i8 0, ptr %i.f, align 2, !tbaa !228
  %i.g = getelementptr i8, ptr %i.a, i64 52
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.c, i8 0, i64 20, i1 false), !tbaa !228
  store i32 1, ptr %i.g, align 4, !tbaa !227
  %i.h = getelementptr i8, ptr %i.a, i64 64
  store i64 1, ptr %i.h, align 8, !tbaa !256
  %i.i = cmpxchg ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 864), i8 0, i8 1 seq_cst seq_cst, align 1
  %i.j = extractvalue { i8, i1 } %i.i, 1
  br i1 %i.j, label %PyMutex_LockFlags.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = tail call i32 @_PyMutex_LockTimed(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 864), i64 noundef -1, i32 noundef 0) #12 ; 0 uses
  br label %PyMutex_LockFlags.exit.i

PyMutex_LockFlags.exit.i:                         ; preds = %bb.c, %bb.b
  %i.l = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 1312), align 8, !tbaa !229 ; 2 uses
  %i.m = getelementptr i8, ptr %i.a, i64 8
  store ptr %i.l, ptr %i.m, align 8, !tbaa !229
  store ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 1304), ptr %i.a, align 8, !tbaa !220
  store ptr %i.a, ptr %i.l, align 8, !tbaa !220
  store ptr %i.a, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 1312), align 8, !tbaa !229
  %i.n = cmpxchg ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 864), i8 1, i8 0 seq_cst seq_cst, align 1
  %i.o = extractvalue { i8, i1 } %i.n, 1
  br i1 %i.o, label %bb.e, label %bb.d

bb.d:                                             ; preds = %PyMutex_LockFlags.exit.i
  tail call void @PyMutex_Unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 864)) #12
  br label %bb.e

ThreadHandle_new.exit:                            ; preds = %bb.a
  %i.p = tail call ptr @PyErr_NoMemory() #12      ; 0 uses
  br label %bb.h

bb.e:                                             ; preds = %PyMutex_LockFlags.exit.i, %bb.d
  %i.q = getelementptr i8, ptr %0, i64 304
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !338
  %i.s = tail call ptr %i.r(ptr noundef %0, i64 noundef 0) #12 ; 3 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call fastcc void @ThreadHandle_decref(ptr noundef nonnull %i.a)
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.u = getelementptr i8, ptr %i.s, i64 16
  store ptr %i.a, ptr %i.u, align 8, !tbaa !260
  br label %bb.h

bb.h:                                             ; preds = %ThreadHandle_new.exit, %bb.f, %bb.g
  %.1 = phi ptr [ null, %ThreadHandle_new.exit ], [ null, %bb.f ], [ %i.s, %bb.g ]
  ret ptr %.1
}

declare ptr @PyTuple_New(i64 noundef) local_unnamed_addr #2

declare void @PyErr_SetNone(ptr noundef) local_unnamed_addr #2

declare i32 @PyArg_ParseTuple(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare i32 @PyErr_SetInterruptEx(i32 noundef) local_unnamed_addr #2

declare i64 @PyThread_get_thread_native_id() local_unnamed_addr #2

declare ptr @PyLong_FromUnsignedLong(i64 noundef) local_unnamed_addr #2

declare ptr @PyLong_FromSsize_t(i64 noundef) local_unnamed_addr #2

declare ptr @PyErr_Format(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare i64 @PyThread_get_stacksize() local_unnamed_addr #2

declare i32 @PyThread_set_stacksize(i64 noundef) local_unnamed_addr #2

declare ptr @PyStructSequence_GetItem(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @PySys_GetOptionalAttr(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @PyObject_GetAttrString(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @thread_excepthook_file(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) unnamed_addr #0 !guid !485 {
  %6 = alloca ptr, align 8                        ; 6 uses
  %7 = tail call i32 @PyFile_WriteString(ptr noundef nonnull @.str.50, ptr noundef %0) #12
  %8 = icmp slt i32 %7, 0
  br i1 %8, label %50, label %9

9:                                                ; preds = %5
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #12
  store ptr null, ptr %6, align 8, !tbaa !246
  %.not = icmp eq ptr %4, @_Py_NoneStruct
  br i1 %.not, label %.thread, label %10

10:                                               ; preds = %9
  %11 = call i32 @PyObject_GetOptionalAttr(ptr noundef %4, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 92600), ptr noundef nonnull %6) #12
  %12 = icmp slt i32 %11, 0
  br i1 %12, label %.critedge, label %13

13:                                               ; preds = %10
  %.pr = load ptr, ptr %6, align 8, !tbaa !246    ; 2 uses
  %.not22 = icmp eq ptr %.pr, null
  br i1 %.not22, label %.thread, label %14

14:                                               ; preds = %13
  %15 = call i32 @PyFile_WriteObject(ptr noundef nonnull %.pr, ptr noundef %0, i32 noundef 1) #12
  %16 = icmp slt i32 %15, 0
  %17 = load ptr, ptr %6, align 8, !tbaa !246     ; 5 uses
  %18 = load i32, ptr %17, align 8, !tbaa !228    ; 3 uses
  %.not.i28 = icmp sgt i32 %18, -1                ; 2 uses
  br i1 %16, label %19, label %24

19:                                               ; preds = %14
  br i1 %.not.i28, label %20, label %.critedge

20:                                               ; preds = %19
  %21 = add nsw i32 %18, -1                       ; 2 uses
  store i32 %21, ptr %17, align 8, !tbaa !228
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %.critedge

23:                                               ; preds = %20
  call void @_Py_Dealloc(ptr noundef nonnull %17) #12
  br label %.critedge

24:                                               ; preds = %14
  br i1 %.not.i28, label %25, label %Py_DECREF.exit27

25:                                               ; preds = %24
  %26 = add nsw i32 %18, -1                       ; 2 uses
  store i32 %26, ptr %17, align 8, !tbaa !228
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %Py_DECREF.exit27.sink.split, label %Py_DECREF.exit27

.thread:                                          ; preds = %9, %13
  %28 = call i64 @PyThread_get_thread_ident_ex() #12
  %29 = call ptr (ptr, ...) @PyUnicode_FromFormat(ptr noundef nonnull @.str.51, i64 noundef %28) #12 ; 7 uses
  %.not23 = icmp eq ptr %29, null
  br i1 %.not23, label %43, label %30

30:                                               ; preds = %.thread
  %31 = call i32 @PyFile_WriteObject(ptr noundef nonnull %29, ptr noundef %0, i32 noundef 1) #12
  %32 = icmp slt i32 %31, 0
  %33 = load i32, ptr %29, align 8, !tbaa !228    ; 3 uses
  %.not.i24 = icmp sgt i32 %33, -1                ; 2 uses
  br i1 %32, label %34, label %39

34:                                               ; preds = %30
  br i1 %.not.i24, label %35, label %.critedge

35:                                               ; preds = %34
  %36 = add nsw i32 %33, -1                       ; 2 uses
  store i32 %36, ptr %29, align 8, !tbaa !228
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %38, label %.critedge

38:                                               ; preds = %35
  call void @_Py_Dealloc(ptr noundef nonnull %29) #12
  br label %.critedge

39:                                               ; preds = %30
  br i1 %.not.i24, label %40, label %Py_DECREF.exit27

40:                                               ; preds = %39
  %41 = add nsw i32 %33, -1                       ; 2 uses
  store i32 %41, ptr %29, align 8, !tbaa !228
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %Py_DECREF.exit27.sink.split, label %Py_DECREF.exit27

43:                                               ; preds = %.thread
  call void @PyErr_Clear() #12
  %44 = call i32 @PyFile_WriteString(ptr noundef nonnull @.str.52, ptr noundef %0) #12
  %45 = icmp slt i32 %44, 0
  br i1 %45, label %.critedge, label %Py_DECREF.exit27

Py_DECREF.exit27.sink.split:                      ; preds = %40, %25
  %.sink = phi ptr [ %17, %25 ], [ %29, %40 ]
  call void @_Py_Dealloc(ptr noundef nonnull %.sink) #12
  br label %Py_DECREF.exit27

Py_DECREF.exit27:                                 ; preds = %Py_DECREF.exit27.sink.split, %40, %39, %25, %24, %43
  %46 = call i32 @PyFile_WriteString(ptr noundef nonnull @.str.53, ptr noundef %0) #12
  %47 = icmp slt i32 %46, 0
  br i1 %47, label %.critedge, label %48

48:                                               ; preds = %Py_DECREF.exit27
  call void @_PyErr_Display(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #12
  %49 = call i32 @_PyFile_Flush(ptr noundef %0) #12
  %.lobit = ashr i32 %49, 31
  br label %.critedge

.critedge:                                        ; preds = %38, %35, %34, %23, %20, %19, %43, %48, %Py_DECREF.exit27, %10
  %.1 = phi i32 [ -1, %Py_DECREF.exit27 ], [ -1, %23 ], [ -1, %10 ], [ %.lobit, %48 ], [ -1, %43 ], [ -1, %19 ], [ -1, %20 ], [ -1, %34 ], [ -1, %35 ], [ -1, %38 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  br label %50

50:                                               ; preds = %5, %.critedge
  %.2 = phi i32 [ %.1, %.critedge ], [ -1, %5 ]
  ret i32 %.2
}

declare i32 @PyFile_WriteString(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @PyObject_GetOptionalAttr(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @PyFile_WriteObject(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @PyUnicode_FromFormat(ptr noundef, ...) local_unnamed_addr #2

declare void @_PyErr_Display(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @_PyFile_Flush(ptr noundef) local_unnamed_addr #2

declare ptr @PyBool_FromLong(i64 noundef) local_unnamed_addr #2

declare ptr @_PyInterpreterState_Main() local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @ThreadHandle_join(ptr noundef %0, i64 noundef %1) unnamed_addr #0 !guid !487 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 56         ; 8 uses
  %i.b = cmpxchg ptr %i.a, i8 0, i8 1 seq_cst seq_cst, align 1
  %i.c = extractvalue { i8, i1 } %i.b, 1
  br i1 %i.c, label %_PyMutex_Lock.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @PyMutex_Lock(ptr noundef %i.a) #12
  br label %_PyMutex_Lock.exit.i.i

_PyMutex_Lock.exit.i.i:                           ; preds = %bb.b, %bb.a
  %i.d = getelementptr i8, ptr %0, i64 52
  %i.e = load i32, ptr %i.d, align 4, !tbaa !227
  %i.f = cmpxchg ptr %i.a, i8 1, i8 0 seq_cst seq_cst, align 1
  %i.g = extractvalue { i8, i1 } %i.f, 1
  br i1 %i.g, label %get_thread_handle_state.exit.i, label %bb.c

bb.c:                                             ; preds = %_PyMutex_Lock.exit.i.i
  tail call void @PyMutex_Unlock(ptr noundef %i.a) #12
  br label %get_thread_handle_state.exit.i

get_thread_handle_state.exit.i:                   ; preds = %bb.c, %_PyMutex_Lock.exit.i.i
  %i.h = icmp ult i32 %i.e, 3
  br i1 %i.h, label %check_started.exit.thread, label %check_started.exit

check_started.exit.thread:                        ; preds = %get_thread_handle_state.exit.i
  %i.i = load ptr, ptr @PyExc_RuntimeError, align 8, !tbaa !246
  tail call void @PyErr_SetString(ptr noundef %i.i, ptr noundef nonnull @.str.56) #12
  br label %.thread

check_started.exit:                               ; preds = %get_thread_handle_state.exit.i
  %i.j = getelementptr i8, ptr %0, i64 57         ; 4 uses
  %i.k = tail call i32 @_PyEvent_IsSet(ptr noundef %i.j) #12
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %bb.d, label %bb.j

bb.d:                                             ; preds = %check_started.exit
  %i.l = cmpxchg ptr %i.a, i8 0, i8 1 seq_cst seq_cst, align 1
  %i.m = extractvalue { i8, i1 } %i.l, 1
  br i1 %i.m, label %_PyMutex_Lock.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @PyMutex_Lock(ptr noundef %i.a) #12
  br label %_PyMutex_Lock.exit.i

_PyMutex_Lock.exit.i:                             ; preds = %bb.e, %bb.d
  %i.n = getelementptr i8, ptr %0, i64 32
  %i.o = load i64, ptr %i.n, align 8, !tbaa !226
  %i.p = cmpxchg ptr %i.a, i8 1, i8 0 seq_cst seq_cst, align 1
  %i.q = extractvalue { i8, i1 } %i.p, 1
  br i1 %i.q, label %ThreadHandle_ident.exit, label %bb.f

bb.f:                                             ; preds = %_PyMutex_Lock.exit.i
  tail call void @PyMutex_Unlock(ptr noundef %i.a) #12
  br label %ThreadHandle_ident.exit

ThreadHandle_ident.exit:                          ; preds = %_PyMutex_Lock.exit.i, %bb.f
  %i.r = tail call i64 @PyThread_get_thread_ident_ex() #12
  %i.s = icmp eq i64 %i.o, %i.r
  br i1 %i.s, label %bb.g, label %bb.h

bb.g:                                             ; preds = %ThreadHandle_ident.exit
  %i.t = load ptr, ptr @PyExc_RuntimeError, align 8, !tbaa !246
  tail call void @PyErr_SetString(ptr noundef %i.t, ptr noundef nonnull @.str.54) #12
  br label %.thread

bb.h:                                             ; preds = %ThreadHandle_ident.exit
  %i.u = tail call i32 @Py_IsFinalizing() #12
  %.not18 = icmp eq i32 %i.u, 0
  br i1 %.not18, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = load ptr, ptr @PyExc_PythonFinalizationError, align 8, !tbaa !246
  tail call void @PyErr_SetString(ptr noundef %i.v, ptr noundef nonnull @.str.55) #12
  br label %.thread

bb.j:                                             ; preds = %bb.h, %check_started.exit
  %.not19 = icmp eq i64 %1, -1
  br i1 %.not19, label %.split.us.split.preheader, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.w = tail call i64 @_PyDeadline_Init(i64 noundef %1) #12
  %i.x = freeze i64 %i.w                          ; 3 uses
  %.not21 = icmp eq i64 %i.x, 0
  br i1 %.not21, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.k
  %.not22.us = icmp eq i64 %1, 0
  br i1 %.not22.us, label %.split.us.split.us, label %.split.us.split.preheader

.split.us.split.preheader:                        ; preds = %bb.j, %.split.us
  br label %.split.us.split

.split.us.split.us:                               ; preds = %.split.us
  %i.y = tail call i32 @PyEvent_WaitTimed(ptr noundef %i.j, i64 noundef 0, i32 noundef 1) #12
  %.not20.us.us = icmp eq i32 %i.y, 0
  br i1 %.not20.us.us, label %.thread, label %.split30.us

.split.us.split:                                  ; preds = %.split.us.split.preheader, %bb.l
  %i.z = tail call i32 @PyEvent_WaitTimed(ptr noundef %i.j, i64 noundef %1, i32 noundef 1) #12
  %.not20.us = icmp eq i32 %i.z, 0
  br i1 %.not20.us, label %bb.l, label %.split30.us

bb.l:                                             ; preds = %.split.us.split
  %i.aa = tail call i32 @Py_MakePendingCalls() #12
  %i.ab = icmp slt i32 %i.aa, 0
  br i1 %i.ab, label %.thread, label %.split.us.split, !llvm.loop !486

.split:                                           ; preds = %bb.k, %bb.o
  %.0 = phi i64 [ %i.af, %bb.o ], [ %1, %bb.k ]
  %i.ac = tail call i32 @PyEvent_WaitTimed(ptr noundef %i.j, i64 noundef %.0, i32 noundef 1) #12
  %.not20 = icmp eq i32 %i.ac, 0
  br i1 %.not20, label %bb.m, label %.split30.us

bb.m:                                             ; preds = %.split
  %i.ad = tail call i64 @_PyDeadline_Get(i64 noundef %i.x) #12
  %i.ae = icmp sgt i64 %i.ad, 0
  br i1 %i.ae, label %bb.n, label %.thread

bb.n:                                             ; preds = %bb.m
  %i.af = tail call i64 @_PyDeadline_Get(i64 noundef %i.x) #12 ; 2 uses
  %.not22 = icmp eq i64 %i.af, 0
  br i1 %.not22, label %.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ag = tail call i32 @Py_MakePendingCalls() #12
  %i.ah = icmp slt i32 %i.ag, 0
  br i1 %i.ah, label %.thread, label %.split, !llvm.loop !486

.split30.us:                                      ; preds = %.split, %.split.us.split, %.split.us.split.us
  %i.ai = getelementptr i8, ptr %0, i64 58        ; 2 uses
  %i.aj = load atomic i8, ptr %i.ai seq_cst, align 2
  %i.ak = icmp eq i8 %i.aj, 4
  br i1 %i.ak, label %.thread, label %_PyOnceFlag_CallOnce.exit

_PyOnceFlag_CallOnce.exit:                        ; preds = %.split30.us
  %i.al = tail call i32 @_PyOnceFlag_CallOnceSlow(ptr noundef nonnull %i.ai, ptr noundef nonnull @join_thread, ptr noundef %0) #12
  %.fr = freeze i32 %i.al
  %i.am = icmp eq i32 %.fr, -1
  %spec.select = sext i1 %i.am to i32
  br label %.thread

.thread:                                          ; preds = %bb.n, %bb.o, %bb.m, %bb.l, %.split.us.split.us, %_PyOnceFlag_CallOnce.exit, %.split30.us, %check_started.exit.thread, %bb.i, %bb.g
  %.115 = phi i32 [ -1, %bb.i ], [ -1, %check_started.exit.thread ], [ -1, %bb.g ], [ %spec.select, %_PyOnceFlag_CallOnce.exit ], [ 0, %.split30.us ], [ -1, %bb.l ], [ 0, %.split.us.split.us ], [ 0, %bb.m ], [ -1, %bb.o ], [ 0, %bb.n ]
  ret i32 %.115
}

declare i32 @_PyEvent_IsSet(ptr noundef) local_unnamed_addr #2

declare i32 @Py_IsFinalizing() local_unnamed_addr #2

declare i64 @_PyDeadline_Init(i64 noundef) local_unnamed_addr #2

declare i32 @PyEvent_WaitTimed(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

declare i64 @_PyDeadline_Get(i64 noundef) local_unnamed_addr #2

declare i32 @Py_MakePendingCalls() local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @join_thread(ptr noundef %0) #0 !guid !488 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 56         ; 8 uses
  %i.b = cmpxchg ptr %i.a, i8 0, i8 1 seq_cst seq_cst, align 1
  %i.c = extractvalue { i8, i1 } %i.b, 1
  br i1 %i.c, label %_PyMutex_Lock.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @PyMutex_Lock(ptr noundef %i.a) #12
  br label %_PyMutex_Lock.exit.i

_PyMutex_Lock.exit.i:                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr i8, ptr %0, i64 48
  %i.e = load i32, ptr %i.d, align 8, !tbaa !342
  %.not.i = icmp eq i32 %i.e, 0                   ; 2 uses
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_PyMutex_Lock.exit.i
  %i.f = getelementptr i8, ptr %0, i64 40
  %i.g = load i64, ptr %i.f, align 8, !tbaa !343
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_PyMutex_Lock.exit.i
  %.0 = phi i64 [ undef, %_PyMutex_Lock.exit.i ], [ %i.g, %bb.c ]
  %i.h = cmpxchg ptr %i.a, i8 1, i8 0 seq_cst seq_cst, align 1
  %i.i = extractvalue { i8, i1 } %i.h, 1
  br i1 %i.i, label %ThreadHandle_get_os_handle.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @PyMutex_Unlock(ptr noundef %i.a) #12
  br label %ThreadHandle_get_os_handle.exit

ThreadHandle_get_os_handle.exit:                  ; preds = %bb.d, %bb.e
  br i1 %.not.i, label %.critedge, label %bb.f

bb.f:                                             ; preds = %ThreadHandle_get_os_handle.exit
  %i.j = tail call ptr @PyEval_SaveThread() #12
  %i.k = tail call i32 @PyThread_join_thread(i64 noundef %.0) #12
  tail call void @PyEval_RestoreThread(ptr noundef %i.j) #12
  %.not7 = icmp eq i32 %i.k, 0
  br i1 %.not7, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = load ptr, ptr @PyExc_RuntimeError, align 8, !tbaa !246
  tail call void @PyErr_SetString(ptr noundef %i.l, ptr noundef nonnull @.str.57) #12
  br label %set_thread_handle_state.exit

.critedge:                                        ; preds = %bb.f, %ThreadHandle_get_os_handle.exit
  %i.m = cmpxchg ptr %i.a, i8 0, i8 1 seq_cst seq_cst, align 1
  %i.n = extractvalue { i8, i1 } %i.m, 1
  br i1 %i.n, label %_PyMutex_Lock.exit.i8, label %bb.h

bb.h:                                             ; preds = %.critedge
  tail call void @PyMutex_Lock(ptr noundef %i.a) #12
  br label %_PyMutex_Lock.exit.i8

_PyMutex_Lock.exit.i8:                            ; preds = %bb.h, %.critedge
  %i.o = getelementptr i8, ptr %0, i64 52
  store i32 4, ptr %i.o, align 4, !tbaa !227
  %i.p = cmpxchg ptr %i.a, i8 1, i8 0 seq_cst seq_cst, align 1
  %i.q = extractvalue { i8, i1 } %i.p, 1
  br i1 %i.q, label %set_thread_handle_state.exit, label %bb.i

bb.i:                                             ; preds = %_PyMutex_Lock.exit.i8
  tail call void @PyMutex_Unlock(ptr noundef %i.a) #12
  br label %set_thread_handle_state.exit

set_thread_handle_state.exit:                     ; preds = %bb.i, %_PyMutex_Lock.exit.i8, %bb.g
  %.1 = phi i32 [ -1, %bb.g ], [ 0, %_PyMutex_Lock.exit.i8 ], [ 0, %bb.i ]
  ret i32 %.1
}

declare ptr @PyEval_SaveThread() local_unnamed_addr #2

declare i32 @PyThread_join_thread(i64 noundef) local_unnamed_addr #2

declare void @PyEval_RestoreThread(ptr noundef) local_unnamed_addr #2

declare i64 @PyLong_AsUnsignedLongLong(ptr noundef) local_unnamed_addr #2

declare ptr @_PyArg_UnpackKeywords(ptr noundef, i64 noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @_PyArg_BadArgument(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @PyUnicode_AsEncodedString(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @PyBytes_FromStringAndSize(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i64 @pthread_self() local_unnamed_addr #5

; Function Attrs: nounwind
declare i32 @pthread_setname_np(i64 noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #5

declare ptr @PyErr_SetFromErrno(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @pthread_getname_np(i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #6

declare ptr @PyUnicode_DecodeFSDefault(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @thread_module_exec(ptr noundef %0) #0 !guid !489 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24
  %.val = load ptr, ptr %i.a, align 8, !tbaa !238 ; 8 uses
  %i.b = tail call ptr @PyModule_GetDict(ptr noundef %0) #12 ; 3 uses
  tail call void @PyThread_init_thread() #12
  %i.c = tail call ptr @PyType_FromSpec(ptr noundef nonnull @ThreadHandle_Type_spec) #12 ; 3 uses
  %i.d = getelementptr i8, ptr %.val, i64 40
  store ptr %i.c, ptr %i.d, align 8, !tbaa !245
  %i.e = icmp eq ptr %i.c, null
  br i1 %i.e, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i32 @PyDict_SetItemString(ptr noundef %i.b, ptr noundef nonnull @.str.64, ptr noundef nonnull %i.c) #12
  %i.g = icmp slt i32 %i.f, 0
  br i1 %i.g, label %bb.p, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call ptr @PyType_FromModuleAndSpec(ptr noundef %0, ptr noundef nonnull @lock_type_spec, ptr noundef null) #12 ; 3 uses
  %i.i = getelementptr i8, ptr %.val, i64 8       ; 2 uses
  store ptr %i.h, ptr %i.i, align 8, !tbaa !241
  %i.j = icmp eq ptr %i.h, null
  br i1 %i.j, label %bb.p, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = tail call i32 @PyModule_AddType(ptr noundef %0, ptr noundef nonnull %i.h) #12
  %i.l = icmp slt i32 %i.k, 0
  br i1 %i.l, label %bb.p, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = load ptr, ptr %i.i, align 8, !tbaa !241
  %i.n = tail call i32 @PyDict_SetItemString(ptr noundef %i.b, ptr noundef nonnull @.str.65, ptr noundef %i.m) #12
  %i.o = icmp slt i32 %i.n, 0
  br i1 %i.o, label %bb.p, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = tail call ptr @PyType_FromModuleAndSpec(ptr noundef %0, ptr noundef nonnull @rlock_type_spec, ptr noundef null) #12 ; 3 uses
  %i.q = getelementptr i8, ptr %.val, i64 16
  store ptr %i.p, ptr %i.q, align 8, !tbaa !242
  %i.r = icmp eq ptr %i.p, null
  br i1 %i.r, label %bb.p, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = tail call i32 @PyModule_AddType(ptr noundef %0, ptr noundef nonnull %i.p) #12
  %i.t = icmp slt i32 %i.s, 0
  br i1 %i.t, label %bb.p, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = tail call ptr @PyType_FromSpec(ptr noundef nonnull @local_dummy_type_spec) #12 ; 2 uses
  %i.v = getelementptr i8, ptr %.val, i64 32
  store ptr %i.u, ptr %i.v, align 8, !tbaa !244
  %i.w = icmp eq ptr %i.u, null
  br i1 %i.w, label %bb.p, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = tail call ptr @PyType_FromModuleAndSpec(ptr noundef %0, ptr noundef nonnull @local_type_spec, ptr noundef null) #12 ; 3 uses
  %i.y = getelementptr i8, ptr %.val, i64 24
  store ptr %i.x, ptr %i.y, align 8, !tbaa !243
  %i.z = icmp eq ptr %i.x, null
  br i1 %i.z, label %bb.p, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = tail call i32 @PyModule_AddType(ptr noundef %0, ptr noundef nonnull %i.x) #12
  %i.ab = icmp slt i32 %i.aa, 0
  br i1 %i.ab, label %bb.p, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ac = load ptr, ptr @PyExc_RuntimeError, align 8, !tbaa !246
  %i.ad = tail call i32 @PyDict_SetItemString(ptr noundef %i.b, ptr noundef nonnull @.str.66, ptr noundef %i.ac) #12
  %i.ae = icmp slt i32 %i.ad, 0
  br i1 %i.ae, label %bb.p, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.af = tail call ptr @PyStructSequence_NewType(ptr noundef nonnull @ExceptHookArgs_desc) #12 ; 3 uses
  store ptr %i.af, ptr %.val, align 8, !tbaa !240
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %bb.p, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ah = tail call i32 @PyModule_AddType(ptr noundef %0, ptr noundef nonnull %i.af) #12
  %i.ai = icmp slt i32 %i.ah, 0
  br i1 %i.ai, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aj = load i64, ptr @PY_TIMEOUT_MAX, align 8, !tbaa !351
  %i.ak = sitofp i64 %i.aj to double
  %i.al = fmul nnan double %i.ak, f0x3EB0C6F7A0B5ED8D ; 2 uses
  %i.am = tail call double @PyTime_AsSecondsDouble(i64 noundef 9223372036854775807) #12 ; 2 uses
  %i.an = fcmp ogt double %i.al, %i.am
  %i.ao = select i1 %i.an, double %i.am, double %i.al
  %i.ap = tail call double @llvm.floor.f64(double %i.ao)
  %i.aq = tail call ptr @PyFloat_FromDouble(double noundef %i.ap) #12
  %i.ar = tail call i32 @PyModule_Add(ptr noundef %0, ptr noundef nonnull @.str.67, ptr noundef %i.aq) #12
  %i.as = icmp slt i32 %i.ar, 0
  br i1 %i.as, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.at = getelementptr i8, ptr %.val, i64 48     ; 3 uses
  store ptr %i.at, ptr %i.at, align 8, !tbaa !220
  %i.au = getelementptr i8, ptr %.val, i64 56
  store ptr %i.at, ptr %i.au, align 8, !tbaa !229
  %i.av = tail call i32 @PyModule_AddIntConstant(ptr noundef %0, ptr noundef nonnull @.str.68, i64 noundef 15) #12
  %.lobit = ashr i32 %i.av, 31
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.1 = phi i32 [ -1, %bb.m ], [ -1, %bb.a ], [ -1, %bb.b ], [ -1, %bb.c ], [ -1, %bb.d ], [ -1, %bb.e ], [ -1, %bb.f ], [ -1, %bb.g ], [ -1, %bb.h ], [ -1, %bb.i ], [ -1, %bb.j ], [ -1, %bb.k ], [ -1, %bb.l ], [ -1, %bb.n ], [ %.lobit, %bb.o ]
  ret i32 %.1
}

declare ptr @PyModule_GetDict(ptr noundef) local_unnamed_addr #2

declare void @PyThread_init_thread() local_unnamed_addr #2

declare ptr @PyType_FromSpec(ptr noundef) local_unnamed_addr #2

declare i32 @PyDict_SetItemString(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @PyType_FromModuleAndSpec(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @PyModule_AddType(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @PyStructSequence_NewType(ptr noundef) local_unnamed_addr #2

declare double @PyTime_AsSecondsDouble(i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.floor.f64(double) #7

declare i32 @PyModule_Add(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @PyFloat_FromDouble(double noundef) local_unnamed_addr #2

declare i32 @PyModule_AddIntConstant(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @PyThreadHandleObject_dealloc(ptr noundef %0) #0 !guid !490 {
bb.a:
  tail call void @PyObject_GC_UnTrack(ptr noundef %0) #12
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !tbaa !247 ; 4 uses
  %i.b = getelementptr i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !260
  tail call fastcc void @ThreadHandle_decref(ptr noundef %i.c)
  %i.d = getelementptr i8, ptr %.val, i64 320
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !352
  tail call void %i.e(ptr noundef %0) #12
  %i.f = load i32, ptr %.val, align 8, !tbaa !228 ; 2 uses
  %.not.i = icmp sgt i32 %i.f, -1
  br i1 %.not.i, label %bb.b, label %Py_DECREF.exit

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.f, -1                     ; 2 uses
  store i32 %i.g, ptr %.val, align 8, !tbaa !228
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.c, label %Py_DECREF.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_Py_Dealloc(ptr noundef nonnull %.val) #12
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define internal ptr @PyThreadHandleObject_repr(ptr nofree noundef readonly captures(none) %0) #0 !guid !491 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !260  ; 2 uses
  %i.c = getelementptr i8, ptr %i.b, i64 56       ; 4 uses
  %i.d = cmpxchg ptr %i.c, i8 0, i8 1 seq_cst seq_cst, align 1
  %i.e = extractvalue { i8, i1 } %i.d, 1
  br i1 %i.e, label %_PyMutex_Lock.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @PyMutex_Lock(ptr noundef %i.c) #12
  br label %_PyMutex_Lock.exit.i

_PyMutex_Lock.exit.i:                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr i8, ptr %i.b, i64 32
  %i.g = load i64, ptr %i.f, align 8, !tbaa !226
  %i.h = cmpxchg ptr %i.c, i8 1, i8 0 seq_cst seq_cst, align 1
  %i.i = extractvalue { i8, i1 } %i.h, 1
  br i1 %i.i, label %ThreadHandle_ident.exit, label %bb.c

bb.c:                                             ; preds = %_PyMutex_Lock.exit.i
  tail call void @PyMutex_Unlock(ptr noundef %i.c) #12
  br label %ThreadHandle_ident.exit

ThreadHandle_ident.exit:                          ; preds = %_PyMutex_Lock.exit.i, %bb.c
  %i.j = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.j, align 8, !tbaa !247
  %i.k = getelementptr i8, ptr %.val, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !353
  %i.m = tail call ptr (ptr, ...) @PyUnicode_FromFormat(ptr noundef nonnull @.str.72, ptr noundef %i.l, i64 noundef %i.g) #12
  ret ptr %i.m
}

declare i32 @_PyObject_VisitType(ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: nounwind uwtable
define internal ptr @PyThreadHandleObject_tp_new(ptr noundef %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2) #0 !guid !492 {
bb.a:
  %i.a = tail call fastcc ptr @PyThreadHandleObject_new(ptr noundef %0)
  ret ptr %i.a
}

declare void @PyObject_GC_UnTrack(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal ptr @PyThreadHandleObject_get_ident(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1) #0 !guid !493 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !260  ; 2 uses
  %i.c = getelementptr i8, ptr %i.b, i64 56       ; 4 uses
  %i.d = cmpxchg ptr %i.c, i8 0, i8 1 seq_cst seq_cst, align 1
  %i.e = extractvalue { i8, i1 } %i.d, 1
  br i1 %i.e, label %_PyMutex_Lock.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @PyMutex_Lock(ptr noundef %i.c) #12
  br label %_PyMutex_Lock.exit.i

_PyMutex_Lock.exit.i:                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr i8, ptr %i.b, i64 32
  %i.g = load i64, ptr %i.f, align 8, !tbaa !226
  %i.h = cmpxchg ptr %i.c, i8 1, i8 0 seq_cst seq_cst, align 1
  %i.i = extractvalue { i8, i1 } %i.h, 1
  br i1 %i.i, label %ThreadHandle_ident.exit, label %bb.c

bb.c:                                             ; preds = %_PyMutex_Lock.exit.i
  tail call void @PyMutex_Unlock(ptr noundef %i.c) #12
  br label %ThreadHandle_ident.exit

ThreadHandle_ident.exit:                          ; preds = %_PyMutex_Lock.exit.i, %bb.c
  %i.j = tail call ptr @PyLong_FromUnsignedLongLong(i64 noundef %i.g) #12
  ret ptr %i.j
}

; Function Attrs: nounwind uwtable
define internal ptr @PyThreadHandleObject_join(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #0 !guid !494 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store ptr null, ptr %i.a, align 8, !tbaa !246
  %i.c = call i32 (ptr, ptr, ...) @PyArg_ParseTuple(ptr noundef %1, ptr noundef nonnull @.str.78, ptr noundef nonnull %i.a) #12
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store i64 -1, ptr %i.b, align 8, !tbaa !339
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !246  ; 3 uses
  %i.e = icmp ne ptr %i.d, null
  %i.f = icmp ne ptr %i.d, @_Py_NoneStruct
  %or.cond = and i1 %i.e, %i.f
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = call i32 @_PyTime_FromSecondsObject(ptr noundef nonnull %i.b, ptr noundef nonnull %i.d, i32 noundef 3) #12
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %bb.e, label %._crit_edge

._crit_edge:                                      ; preds = %bb.c
  %.pre = load i64, ptr %i.b, align 8, !tbaa !339
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.b
  %i.i = phi i64 [ %.pre, %._crit_edge ], [ -1, %bb.b ]
  %i.j = getelementptr i8, ptr %0, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !260
  %i.l = call fastcc i32 @ThreadHandle_join(ptr noundef %i.k, i64 noundef %i.i)
  %i.m = icmp slt i32 %i.l, 0
  %._Py_NoneStruct = select i1 %i.m, ptr null, ptr @_Py_NoneStruct
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi ptr [ null, %bb.c ], [ %._Py_NoneStruct, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  %.1 = phi ptr [ %.0, %bb.e ], [ null, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define internal noundef ptr @PyThreadHandleObject_set_done(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1) #0 !guid !495 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !260  ; 4 uses
  %i.c = getelementptr i8, ptr %i.b, i64 56       ; 4 uses
  %i.d = cmpxchg ptr %i.c, i8 0, i8 1 seq_cst seq_cst, align 1
  %i.e = extractvalue { i8, i1 } %i.d, 1
  br i1 %i.e, label %_PyMutex_Lock.exit.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @PyMutex_Lock(ptr noundef %i.c) #12
  br label %_PyMutex_Lock.exit.i.i.i

_PyMutex_Lock.exit.i.i.i:                         ; preds = %bb.b, %bb.a
  %i.f = getelementptr i8, ptr %i.b, i64 52
  %i.g = load i32, ptr %i.f, align 4, !tbaa !227
  %i.h = cmpxchg ptr %i.c, i8 1, i8 0 seq_cst seq_cst, align 1
  %i.i = extractvalue { i8, i1 } %i.h, 1
  br i1 %i.i, label %get_thread_handle_state.exit.i.i, label %bb.c

bb.c:                                             ; preds = %_PyMutex_Lock.exit.i.i.i
  tail call void @PyMutex_Unlock(ptr noundef %i.c) #12
  br label %get_thread_handle_state.exit.i.i

get_thread_handle_state.exit.i.i:                 ; preds = %bb.c, %_PyMutex_Lock.exit.i.i.i
  %i.j = icmp ult i32 %i.g, 3
  br i1 %i.j, label %ThreadHandle_set_done.exit.thread, label %check_started.exit.i

ThreadHandle_set_done.exit.thread:                ; preds = %get_thread_handle_state.exit.i.i
  %i.k = load ptr, ptr @PyExc_RuntimeError, align 8, !tbaa !246
  tail call void @PyErr_SetString(ptr noundef %i.k, ptr noundef nonnull @.str.56) #12
  br label %bb.d

check_started.exit.i:                             ; preds = %get_thread_handle_state.exit.i.i
  %i.l = getelementptr i8, ptr %i.b, i64 58       ; 2 uses
  %i.m = load atomic i8, ptr %i.l seq_cst, align 2
  %i.n = icmp eq i8 %i.m, 4
  br i1 %i.n, label %ThreadHandle_set_done.exit.thread4, label %ThreadHandle_set_done.exit

ThreadHandle_set_done.exit:                       ; preds = %check_started.exit.i
  %i.o = tail call i32 @_PyOnceFlag_CallOnceSlow(ptr noundef nonnull %i.l, ptr noundef nonnull @set_done, ptr noundef %i.b) #12
  %.fr.i = freeze i32 %i.o
  %i.p = icmp eq i32 %.fr.i, -1
  br i1 %i.p, label %bb.d, label %ThreadHandle_set_done.exit.thread4

bb.d:                                             ; preds = %ThreadHandle_set_done.exit.thread, %ThreadHandle_set_done.exit
  br label %ThreadHandle_set_done.exit.thread4

ThreadHandle_set_done.exit.thread4:               ; preds = %check_started.exit.i, %ThreadHandle_set_done.exit, %bb.d
  %i.q = phi ptr [ null, %bb.d ], [ @_Py_NoneStruct, %ThreadHandle_set_done.exit ], [ @_Py_NoneStruct, %check_started.exit.i ]
  ret ptr %i.q
}

; Function Attrs: nounwind uwtable
define internal noundef ptr @PyThreadHandleObject_is_done(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1) #0 !guid !496 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !260
  %i.c = getelementptr i8, ptr %i.b, i64 57
  %i.d = tail call i32 @_PyEvent_IsSet(ptr noundef %i.c) #12
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %_PyOnceFlag_CallOnce.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !260  ; 2 uses
  %i.f = getelementptr i8, ptr %i.e, i64 58       ; 2 uses
  %i.g = load atomic i8, ptr %i.f seq_cst, align 1
  %i.h = icmp eq i8 %i.g, 4
  br i1 %i.h, label %_PyOnceFlag_CallOnce.exit.thread, label %_PyOnceFlag_CallOnce.exit

_PyOnceFlag_CallOnce.exit:                        ; preds = %bb.b
  %i.i = tail call i32 @_PyOnceFlag_CallOnceSlow(ptr noundef nonnull %i.f, ptr noundef nonnull @join_thread, ptr noundef %i.e) #12
  %.fr = freeze i32 %i.i
  %i.j = icmp eq i32 %.fr, -1
  %spec.select = select i1 %i.j, ptr null, ptr @_Py_TrueStruct
  br label %_PyOnceFlag_CallOnce.exit.thread

_PyOnceFlag_CallOnce.exit.thread:                 ; preds = %_PyOnceFlag_CallOnce.exit, %bb.b, %bb.a
  %.0 = phi ptr [ @_Py_FalseStruct, %bb.a ], [ @_Py_TrueStruct, %bb.b ], [ %spec.select, %_PyOnceFlag_CallOnce.exit ]
  ret ptr %.0
}

declare i32 @_PyTime_FromSecondsObject(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @set_done(ptr noundef %0) #0 !guid !497 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 48
  %i.b = load i32, ptr %i.a, align 8, !tbaa !342
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !343
  %i.e = tail call i32 @PyThread_detach_thread(i64 noundef %i.d) #12
  %.not2.i = icmp eq i32 %i.e, 0
  br i1 %.not2.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr @stderr, align 8, !tbaa !344
  %fwrite.i = tail call i64 @fwrite(ptr nonnull @.str.32, i64 39, i64 1, ptr %i.f) #14 ; 0 uses
  %i.g = load ptr, ptr @PyExc_RuntimeError, align 8, !tbaa !246
  tail call void @PyErr_SetString(ptr noundef %i.g, ptr noundef nonnull @.str.79) #12
  br label %set_thread_handle_state.exit

bb.d:                                             ; preds = %bb.a, %bb.b
  %i.h = getelementptr i8, ptr %0, i64 57
  tail call void @_PyEvent_Notify(ptr noundef %i.h) #12
  %i.i = getelementptr i8, ptr %0, i64 56         ; 4 uses
  %i.j = cmpxchg ptr %i.i, i8 0, i8 1 seq_cst seq_cst, align 1
  %i.k = extractvalue { i8, i1 } %i.j, 1
  br i1 %i.k, label %_PyMutex_Lock.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @PyMutex_Lock(ptr noundef %i.i) #12
  br label %_PyMutex_Lock.exit.i

_PyMutex_Lock.exit.i:                             ; preds = %bb.e, %bb.d
  %i.l = getelementptr i8, ptr %0, i64 52
  store i32 4, ptr %i.l, align 4, !tbaa !227
  %i.m = cmpxchg ptr %i.i, i8 1, i8 0 seq_cst seq_cst, align 1
  %i.n = extractvalue { i8, i1 } %i.m, 1
  br i1 %i.n, label %set_thread_handle_state.exit, label %bb.f

bb.f:                                             ; preds = %_PyMutex_Lock.exit.i
  tail call void @PyMutex_Unlock(ptr noundef %i.i) #12
  br label %set_thread_handle_state.exit

set_thread_handle_state.exit:                     ; preds = %bb.f, %_PyMutex_Lock.exit.i, %bb.c
  %.0 = phi i32 [ -1, %bb.c ], [ 0, %_PyMutex_Lock.exit.i ], [ 0, %bb.f ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal void @lock_dealloc(ptr noundef %0) #0 !guid !498 {
bb.a:
  tail call void @PyObject_GC_UnTrack(ptr noundef %0) #12
  tail call void @PyObject_ClearWeakRefs(ptr noundef %0) #12
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !tbaa !247 ; 4 uses
  %i.b = getelementptr i8, ptr %.val, i64 320
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !352
  tail call void %i.c(ptr noundef %0) #12
  %i.d = load i32, ptr %.val, align 8, !tbaa !228 ; 2 uses
  %.not.i = icmp sgt i32 %i.d, -1
  br i1 %.not.i, label %bb.b, label %Py_DECREF.exit

bb.b:                                             ; preds = %bb.a
  %i.e = add nsw i32 %i.d, -1                     ; 2 uses
  store i32 %i.e, ptr %.val, align 8, !tbaa !228
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.c, label %Py_DECREF.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_Py_Dealloc(ptr noundef nonnull %.val) #12
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define internal ptr @lock_repr(ptr noundef %0) #0 !guid !499 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = load atomic i8, ptr %i.a seq_cst, align 1
  %i.c = and i8 %i.b, 1
  %.not = icmp eq i8 %i.c, 0
  %i.d = select i1 %.not, ptr @.str.85, ptr @.str.84
  %i.e = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.e, align 8, !tbaa !247
  %i.f = getelementptr i8, ptr %.val, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !353
  %i.h = tail call ptr (ptr, ...) @PyUnicode_FromFormat(ptr noundef nonnull @.str.83, ptr noundef nonnull %i.d, ptr noundef %i.g, ptr noundef %0) #12
  ret ptr %i.h
}

; Function Attrs: nounwind uwtable
define internal ptr @lock_new(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 !guid !500 {
get_thread_state_by_cls.exit:
  %i.a = tail call ptr @PyType_GetModuleByDef(ptr noundef %0, ptr noundef nonnull @thread_module) #12, !inline_history !1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.a) ]
  %i.b = getelementptr i8, ptr %i.a, i64 24
  %.val.i = load ptr, ptr %i.b, align 8, !tbaa !238
  %i.c = getelementptr i8, ptr %.val.i, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !241  ; 2 uses
  %i.e = icmp eq ptr %0, %i.d
  br i1 %i.e, label %bb.b, label %bb.a

bb.a:                                             ; preds = %get_thread_state_by_cls.exit
  %i.f = getelementptr i8, ptr %0, i64 296        ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !354  ; 2 uses
  %i.h = getelementptr i8, ptr %i.d, i64 296      ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !354  ; 2 uses
  %i.j = icmp ne ptr %i.g, %i.i
  %i.k = icmp eq ptr %1, null
  %or.cond = or i1 %i.k, %i.j
  br i1 %or.cond, label %.thread23, label %.thread24

bb.b:                                             ; preds = %get_thread_state_by_cls.exit
  %.old1 = icmp eq ptr %1, null
  br i1 %.old1, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = tail call i32 @_PyArg_NoPositional(ptr noundef nonnull @.str.101, ptr noundef nonnull %1) #12
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %lock_new_impl.exit, label %.thread

.thread24:                                        ; preds = %bb.a
  %i.m = tail call i32 @_PyArg_NoPositional(ptr noundef nonnull @.str.101, ptr noundef nonnull %1) #12
  %.not25 = icmp eq i32 %i.m, 0
  br i1 %.not25, label %lock_new_impl.exit, label %.thread24..thread23_crit_edge

.thread24..thread23_crit_edge:                    ; preds = %.thread24
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !354
  %.pre27 = load ptr, ptr %i.h, align 8, !tbaa !354
  br label %.thread23

.thread23:                                        ; preds = %.thread24..thread23_crit_edge, %bb.a
  %i.n = phi ptr [ %.pre27, %.thread24..thread23_crit_edge ], [ %i.i, %bb.a ]
  %i.o = phi ptr [ %.pre, %.thread24..thread23_crit_edge ], [ %i.g, %bb.a ]
  %i.p = icmp ne ptr %i.o, %i.n
  %i.q = icmp eq ptr %2, null
  %or.cond4 = or i1 %i.q, %i.p
  br i1 %or.cond4, label %bb.e, label %bb.d

.thread:                                          ; preds = %bb.b, %bb.c
  %.old3 = icmp eq ptr %2, null
  br i1 %.old3, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.thread23, %.thread
  %i.r = tail call i32 @_PyArg_NoKeywords(ptr noundef nonnull @.str.101, ptr noundef nonnull %2) #12
  %.not22 = icmp eq i32 %i.r, 0
  br i1 %.not22, label %lock_new_impl.exit, label %bb.e

bb.e:                                             ; preds = %bb.d, %.thread, %.thread23
  %i.s = getelementptr i8, ptr %0, i64 304
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !338
  %i.u = tail call ptr %i.t(ptr noundef %0, i64 noundef 0) #12, !inline_history !0 ; 3 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %lock_new_impl.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr i8, ptr %i.u, i64 16
  store i8 0, ptr %i.w, align 8, !tbaa !228
  br label %lock_new_impl.exit

lock_new_impl.exit:                               ; preds = %bb.f, %bb.e, %.thread24, %bb.d, %bb.c
  %.0 = phi ptr [ null, %.thread24 ], [ null, %bb.d ], [ null, %bb.c ], [ null, %bb.e ], [ %i.u, %bb.f ]
  ret ptr %.0
}

declare void @PyObject_ClearWeakRefs(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal ptr @_thread_lock_acquire_lock(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) #0 !guid !501 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca [2 x ptr], align 16               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.b, label %.thread

.thread:                                          ; preds = %bb.a
  %i.c = getelementptr i8, ptr %3, i64 16
  %.val = load i64, ptr %i.c, align 8, !tbaa !341
  %i.d = add i64 %.val, %2
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = icmp ult i64 %2, 3
  %i.f = icmp ne ptr %1, null
  %or.cond5 = and i1 %i.f, %i.e
  br i1 %or.cond5, label %.thread40, label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread
  %i.g = phi i64 [ %i.d, %.thread ], [ %2, %bb.b ]
  %i.h = call ptr @_PyArg_UnpackKeywords(ptr noundef %1, i64 noundef %2, ptr noundef null, ptr noundef %3, ptr noundef nonnull @_thread_lock_acquire_lock._parser, i32 noundef 0, i32 noundef 2, i32 noundef 0, i32 noundef 0, ptr noundef nonnull %i.b) #12 ; 2 uses
  %.not34 = icmp eq ptr %i.h, null
  br i1 %.not34, label %bb.l, label %.thread40

.thread40:                                        ; preds = %bb.b, %bb.c
  %i.i = phi ptr [ %i.h, %bb.c ], [ %1, %bb.b ]   ; 2 uses
  %i.j = phi i64 [ %i.g, %bb.c ], [ %2, %bb.b ]   ; 2 uses
  %.not35 = icmp eq i64 %i.j, 0
  br i1 %.not35, label %bb.h, label %bb.d

bb.d:                                             ; preds = %.thread40
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !246  ; 2 uses
  %.not36 = icmp eq ptr %i.k, null
  br i1 %.not36, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = call i32 @PyObject_IsTrue(ptr noundef nonnull %i.k) #12 ; 3 uses
  %i.m = icmp slt i32 %i.l, 0
  br i1 %i.m, label %bb.l, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not37 = icmp eq i64 %i.j, 1
  br i1 %.not37, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d
  %.026 = phi i32 [ %i.l, %bb.f ], [ 1, %bb.d ]
  %i.n = getelementptr i8, ptr %i.i, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !246
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %.thread40, %bb.g
  %.1 = phi i32 [ %.026, %bb.g ], [ %i.l, %bb.f ], [ 1, %.thread40 ]
  %.0 = phi ptr [ %i.o, %bb.g ], [ null, %bb.f ], [ null, %.thread40 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.p = call fastcc i32 @lock_acquire_parse_timeout(ptr noundef %.0, i32 noundef range(i32 0, -2147483648) %.1, ptr noundef %i.a)
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %_thread_lock_acquire_lock_impl.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = getelementptr i8, ptr %0, i64 16
  %i.s = load i64, ptr %i.a, align 8, !tbaa !339
  %i.t = call i32 @_PyMutex_LockTimed(ptr noundef %i.r, i64 noundef %i.s, i32 noundef 11) #12 ; 2 uses
  switch i32 %i.t, label %bb.k [
    i32 2, label %_thread_lock_acquire_lock_impl.exit
    i32 0, label %bb.j
  ]

bb.j:                                             ; preds = %bb.i
  %i.u = call ptr @PyErr_Occurred() #12
  %.not.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i, label %bb.k, label %_thread_lock_acquire_lock_impl.exit

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.v = icmp eq i32 %i.t, 1
  %i.w = zext i1 %i.v to i64
  %i.x = call ptr @PyBool_FromLong(i64 noundef %i.w) #12
  br label %_thread_lock_acquire_lock_impl.exit

_thread_lock_acquire_lock_impl.exit:              ; preds = %bb.h, %bb.i, %bb.j, %bb.k
  %.1.i.i = phi ptr [ null, %bb.h ], [ %i.x, %bb.k ], [ null, %bb.i ], [ null, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.l

bb.l:                                             ; preds = %bb.e, %bb.c, %_thread_lock_acquire_lock_impl.exit
  %.027 = phi ptr [ null, %bb.e ], [ %.1.i.i, %_thread_lock_acquire_lock_impl.exit ], [ null, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  ret ptr %.027
}

; Function Attrs: nounwind uwtable
define internal ptr @_thread_lock_acquire(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) #0 !guid !502 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca [2 x ptr], align 16               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.b, label %.thread

.thread:                                          ; preds = %bb.a
  %i.c = getelementptr i8, ptr %3, i64 16
  %.val = load i64, ptr %i.c, align 8, !tbaa !341
  %i.d = add i64 %.val, %2
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = icmp ult i64 %2, 3
  %i.f = icmp ne ptr %1, null
  %or.cond5 = and i1 %i.f, %i.e
  br i1 %or.cond5, label %.thread40, label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread
  %i.g = phi i64 [ %i.d, %.thread ], [ %2, %bb.b ]
  %i.h = call ptr @_PyArg_UnpackKeywords(ptr noundef %1, i64 noundef %2, ptr noundef null, ptr noundef %3, ptr noundef nonnull @_thread_lock_acquire._parser, i32 noundef 0, i32 noundef 2, i32 noundef 0, i32 noundef 0, ptr noundef nonnull %i.b) #12 ; 2 uses
  %.not34 = icmp eq ptr %i.h, null
  br i1 %.not34, label %bb.l, label %.thread40

.thread40:                                        ; preds = %bb.b, %bb.c
  %i.i = phi ptr [ %i.h, %bb.c ], [ %1, %bb.b ]   ; 2 uses
  %i.j = phi i64 [ %i.g, %bb.c ], [ %2, %bb.b ]   ; 2 uses
  %.not35 = icmp eq i64 %i.j, 0
  br i1 %.not35, label %bb.h, label %bb.d

bb.d:                                             ; preds = %.thread40
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !246  ; 2 uses
  %.not36 = icmp eq ptr %i.k, null
  br i1 %.not36, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = call i32 @PyObject_IsTrue(ptr noundef nonnull %i.k) #12 ; 3 uses
  %i.m = icmp slt i32 %i.l, 0
  br i1 %i.m, label %bb.l, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not37 = icmp eq i64 %i.j, 1
  br i1 %.not37, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d
  %.026 = phi i32 [ %i.l, %bb.f ], [ 1, %bb.d ]
  %i.n = getelementptr i8, ptr %i.i, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !246
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %.thread40, %bb.g
  %.1 = phi i32 [ %.026, %bb.g ], [ %i.l, %bb.f ], [ 1, %.thread40 ]
  %.0 = phi ptr [ %i.o, %bb.g ], [ null, %bb.f ], [ null, %.thread40 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.p = call fastcc i32 @lock_acquire_parse_timeout(ptr noundef %.0, i32 noundef range(i32 0, -2147483648) %.1, ptr noundef %i.a)
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %_thread_lock_acquire_impl.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = getelementptr i8, ptr %0, i64 16
  %i.s = load i64, ptr %i.a, align 8, !tbaa !339
  %i.t = call i32 @_PyMutex_LockTimed(ptr noundef %i.r, i64 noundef %i.s, i32 noundef 11) #12 ; 2 uses
  switch i32 %i.t, label %bb.k [
    i32 2, label %_thread_lock_acquire_impl.exit
    i32 0, label %bb.j
  ]

bb.j:                                             ; preds = %bb.i
  %i.u = call ptr @PyErr_Occurred() #12
  %.not.i = icmp eq ptr %i.u, null
  br i1 %.not.i, label %bb.k, label %_thread_lock_acquire_impl.exit

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.v = icmp eq i32 %i.t, 1
  %i.w = zext i1 %i.v to i64
  %i.x = call ptr @PyBool_FromLong(i64 noundef %i.w) #12
  br label %_thread_lock_acquire_impl.exit

_thread_lock_acquire_impl.exit:                   ; preds = %bb.h, %bb.i, %bb.j, %bb.k
  %.1.i = phi ptr [ null, %bb.h ], [ %i.x, %bb.k ], [ null, %bb.i ], [ null, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.l

bb.l:                                             ; preds = %bb.e, %bb.c, %_thread_lock_acquire_impl.exit
  %.027 = phi ptr [ null, %bb.e ], [ %.1.i, %_thread_lock_acquire_impl.exit ], [ null, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  ret ptr %.027
}

; Function Attrs: nounwind uwtable
define internal noundef ptr @_thread_lock_release_lock(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 !guid !503 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = tail call i32 @_PyMutex_TryUnlock(ptr noundef %i.a) #12
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %_thread_lock_release_lock_impl.exit

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr @PyExc_RuntimeError, align 8, !tbaa !246
  tail call void @PyErr_SetString(ptr noundef %i.d, ptr noundef nonnull @.str.100) #12
  br label %_thread_lock_release_lock_impl.exit

_thread_lock_release_lock_impl.exit:              ; preds = %bb.a, %bb.b
  %.0.i.i = phi ptr [ null, %bb.b ], [ @_Py_NoneStruct, %bb.a ]
  ret ptr %.0.i.i
}

; Function Attrs: nounwind uwtable
define internal noundef ptr @_thread_lock_release(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 !guid !504 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = tail call i32 @_PyMutex_TryUnlock(ptr noundef %i.a) #12
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %_thread_lock_release_impl.exit

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr @PyExc_RuntimeError, align 8, !tbaa !246
  tail call void @PyErr_SetString(ptr noundef %i.d, ptr noundef nonnull @.str.100) #12
  br label %_thread_lock_release_impl.exit

_thread_lock_release_impl.exit:                   ; preds = %bb.a, %bb.b
  %.0.i = phi ptr [ null, %bb.b ], [ @_Py_NoneStruct, %bb.a ]
  ret ptr %.0.i
}

; Function Attrs: nounwind uwtable
define internal ptr @_thread_lock_locked_lock(ptr nofree noundef captures(none) %0, ptr nofree readnone captures(none) %1) #0 !guid !505 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = load atomic i8, ptr %i.a seq_cst, align 1
  %i.c = and i8 %i.b, 1
  %i.d = zext nneg i8 %i.c to i64
  %i.e = tail call ptr @PyBool_FromLong(i64 noundef %i.d) #12
  ret ptr %i.e
}

; Function Attrs: nounwind uwtable
define internal ptr @_thread_lock_locked(ptr nofree noundef captures(none) %0, ptr nofree readnone captures(none) %1) #0 !guid !506 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = load atomic i8, ptr %i.a seq_cst, align 1
  %i.c = and i8 %i.b, 1
  %i.d = zext nneg i8 %i.c to i64
  %i.e = tail call ptr @PyBool_FromLong(i64 noundef %i.d) #12
  ret ptr %i.e
}

; Function Attrs: nounwind uwtable
define internal ptr @_thread_lock___enter__(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 !guid !507 {
bb.a:
  %i.a = tail call i64 @_PyTime_FromSeconds(i32 noundef -1) #12
  %i.b = getelementptr i8, ptr %0, i64 16
  %i.c = tail call i32 @_PyMutex_LockTimed(ptr noundef %i.b, i64 noundef %i.a, i32 noundef 11) #12 ; 2 uses
  switch i32 %i.c, label %bb.c [
    i32 2, label %_thread_lock___enter___impl.exit
    i32 0, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @PyErr_Occurred() #12
  %.not.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i, label %bb.c, label %_thread_lock___enter___impl.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = icmp eq i32 %i.c, 1
  %i.f = zext i1 %i.e to i64
  %i.g = tail call ptr @PyBool_FromLong(i64 noundef %i.f) #12
  br label %_thread_lock___enter___impl.exit

_thread_lock___enter___impl.exit:                 ; preds = %bb.a, %bb.b, %bb.c
  %.1.i.i = phi ptr [ null, %bb.b ], [ %i.g, %bb.c ], [ null, %bb.a ]
  ret ptr %.1.i.i
}

; Function Attrs: nounwind uwtable
define internal noundef ptr @_thread_lock___exit__(ptr noundef %0, ptr nofree readnone captures(none) %1, i64 noundef %2) #0 !guid !508 {
bb.a:
  %or.cond = icmp eq i64 %2, 3
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 @_PyArg_CheckPositional(ptr noundef nonnull @.str.92, i64 noundef %2, i64 noundef 3, i64 noundef 3) #12
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %_thread_lock___exit___impl.exit, label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.b = getelementptr i8, ptr %0, i64 16
  %i.c = tail call i32 @_PyMutex_TryUnlock(ptr noundef %i.b) #12
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %bb.d, label %_thread_lock___exit___impl.exit

bb.d:                                             ; preds = %bb.c
  %i.e = load ptr, ptr @PyExc_RuntimeError, align 8, !tbaa !246
  tail call void @PyErr_SetString(ptr noundef %i.e, ptr noundef nonnull @.str.100) #12
  br label %_thread_lock___exit___impl.exit

_thread_lock___exit___impl.exit:                  ; preds = %bb.d, %bb.c, %bb.b
  %.0 = phi ptr [ null, %bb.b ], [ null, %bb.d ], [ @_Py_NoneStruct, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef nonnull ptr @_thread_lock__at_fork_reinit(ptr nofree noundef writeonly captures(none) initializes((16, 17)) %0, ptr nofree readnone captures(none) %1) #8 !guid !509 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  store i8 0, ptr %i.a, align 1
  ret ptr @_Py_NoneStruct
}

declare i32 @PyObject_IsTrue(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @lock_acquire_parse_timeout(ptr noundef %0, i32 noundef range(i32 0, -2147483648) %1, ptr noundef nonnull initializes((0, 8)) %2) unnamed_addr #0 !guid !510 {
bb.a:
  %i.a = tail call i64 @_PyTime_FromSeconds(i32 noundef -1) #12 ; 3 uses
  store i64 %i.a, ptr %2, align 8, !tbaa !339
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @_PyTime_FromSecondsObject(ptr noundef nonnull %2, ptr noundef nonnull %0, i32 noundef 3) #12
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.not22 = icmp eq i32 %1, 0
  %i.d = load i64, ptr %2, align 8, !tbaa !339    ; 4 uses
  br i1 %.not22, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %.not23 = icmp eq i64 %i.d, %i.a
  br i1 %.not23, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !246
  tail call void @PyErr_SetString(ptr noundef %i.e, ptr noundef nonnull @.str.97) #12
  br label %.critedge

.thread:                                          ; preds = %bb.c
  %i.f = icmp sgt i64 %i.d, -1
  %.not2427 = icmp eq i64 %i.d, %i.a              ; 2 uses
  %or.cond28 = select i1 %i.f, i1 true, i1 %.not2427
  br i1 %or.cond28, label %bb.h, label %bb.f

bb.f:                                             ; preds = %.thread
  %i.g = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !246
  tail call void @PyErr_SetString(ptr noundef %i.g, ptr noundef nonnull @.str.98) #12
  br label %.critedge

bb.g:                                             ; preds = %bb.d
  store i64 0, ptr %2, align 8, !tbaa !339
  br label %.critedge

bb.h:                                             ; preds = %.thread
  br i1 %.not2427, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.h = tail call i64 @_PyTime_AsMicroseconds(i64 noundef %i.d, i32 noundef 3) #12
  %i.i = load i64, ptr @PY_TIMEOUT_MAX, align 8, !tbaa !351
  %.not26 = icmp sgt i64 %i.h, %i.i
  br i1 %.not26, label %bb.j, label %.critedge

bb.j:                                             ; preds = %bb.i
  %i.j = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !246
  tail call void @PyErr_SetString(ptr noundef %i.j, ptr noundef nonnull @.str.99) #12
  br label %.critedge

.critedge:                                        ; preds = %bb.g, %bb.h, %bb.i, %bb.j, %bb.b, %bb.f, %bb.e
  %.1 = phi i32 [ -1, %bb.e ], [ -1, %bb.f ], [ -1, %bb.b ], [ -1, %bb.j ], [ 0, %bb.i ], [ 0, %bb.h ], [ 0, %bb.g ]
  ret i32 %.1
}

declare i64 @_PyTime_FromSeconds(i32 noundef) local_unnamed_addr #2

declare i64 @_PyTime_AsMicroseconds(i64 noundef, i32 noundef) local_unnamed_addr #2

declare i32 @_PyMutex_TryUnlock(ptr noundef) local_unnamed_addr #2

declare i32 @_PyArg_CheckPositional(ptr noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

declare i32 @_PyArg_NoPositional(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @_PyArg_NoKeywords(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @PyType_GetModuleByDef(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @rlock_dealloc(ptr noundef %0) #0 !guid !511 {
bb.a:
  tail call void @PyObject_GC_UnTrack(ptr noundef %0) #12
  tail call void @PyObject_ClearWeakRefs(ptr noundef %0) #12
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !tbaa !247 ; 4 uses
  %i.b = getelementptr i8, ptr %.val, i64 320
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !352
  tail call void %i.c(ptr noundef %0) #12
  %i.d = load i32, ptr %.val, align 8, !tbaa !228 ; 2 uses
  %.not.i = icmp sgt i32 %i.d, -1
  br i1 %.not.i, label %bb.b, label %Py_DECREF.exit

bb.b:                                             ; preds = %bb.a
  %i.e = add nsw i32 %i.d, -1                     ; 2 uses
  store i32 %i.e, ptr %.val, align 8, !tbaa !228
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.c, label %Py_DECREF.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_Py_Dealloc(ptr noundef nonnull %.val) #12
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define internal ptr @rlock_repr(ptr noundef %0) #0 !guid !512 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !tbaa !356
  %i.c = getelementptr i8, ptr %0, i64 16
  %i.d = load atomic i8, ptr %i.c seq_cst, align 8
  %i.e = and i8 %i.d, 1
  %.not = icmp eq i8 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %0, i64 32
  %i.g = load i64, ptr %i.f, align 8, !tbaa !357
  %i.h = add i64 %i.g, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ @.str.84, %bb.b ], [ @.str.85, %bb.a ]
  %.0 = phi i64 [ %i.h, %bb.b ], [ 0, %bb.a ]
  %i.j = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.j, align 8, !tbaa !247
  %i.k = getelementptr i8, ptr %.val, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !353
  %i.m = tail call ptr (ptr, ...) @PyUnicode_FromFormat(ptr noundef nonnull @.str.105, ptr noundef nonnull %i.i, ptr noundef %i.l, i64 noundef %i.b, i64 noundef %.0, ptr noundef %0) #12
  ret ptr %i.m
}

declare ptr @PyType_GenericAlloc(ptr noundef, i64 noundef) #2

; Function Attrs: nounwind uwtable
define internal ptr @rlock_new(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 !guid !514 {
get_thread_state_by_cls.exit:
  %i.a = tail call ptr @PyType_GetModuleByDef(ptr noundef %0, ptr noundef nonnull @thread_module) #12, !inline_history !1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.a) ]
  %i.b = getelementptr i8, ptr %i.a, i64 24
  %.val.i = load ptr, ptr %i.b, align 8, !tbaa !238
  %i.c = getelementptr i8, ptr %.val.i, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !242  ; 2 uses
  %i.e = icmp eq ptr %0, %i.d
  br i1 %i.e, label %bb.b, label %bb.a

bb.a:                                             ; preds = %get_thread_state_by_cls.exit
  %i.f = getelementptr i8, ptr %0, i64 296        ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !354  ; 2 uses
  %i.h = getelementptr i8, ptr %i.d, i64 296      ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !354  ; 2 uses
  %i.j = icmp ne ptr %i.g, %i.i
  %i.k = icmp eq ptr %1, null
  %or.cond = or i1 %i.k, %i.j
  br i1 %or.cond, label %.thread23, label %.thread24

bb.b:                                             ; preds = %get_thread_state_by_cls.exit
  %.old1 = icmp eq ptr %1, null
  br i1 %.old1, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = tail call i32 @_PyArg_NoPositional(ptr noundef nonnull @.str.114, ptr noundef nonnull %1) #12
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %rlock_new_impl.exit, label %.thread

.thread24:                                        ; preds = %bb.a
  %i.m = tail call i32 @_PyArg_NoPositional(ptr noundef nonnull @.str.114, ptr noundef nonnull %1) #12
  %.not25 = icmp eq i32 %i.m, 0
  br i1 %.not25, label %rlock_new_impl.exit, label %.thread24..thread23_crit_edge

.thread24..thread23_crit_edge:                    ; preds = %.thread24
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !354
  %.pre27 = load ptr, ptr %i.h, align 8, !tbaa !354
  br label %.thread23

.thread23:                                        ; preds = %.thread24..thread23_crit_edge, %bb.a
  %i.n = phi ptr [ %.pre27, %.thread24..thread23_crit_edge ], [ %i.i, %bb.a ]
  %i.o = phi ptr [ %.pre, %.thread24..thread23_crit_edge ], [ %i.g, %bb.a ]
  %i.p = icmp ne ptr %i.o, %i.n
  %i.q = icmp eq ptr %2, null
  %or.cond4 = or i1 %i.q, %i.p
  br i1 %or.cond4, label %bb.e, label %bb.d

.thread:                                          ; preds = %bb.b, %bb.c
  %.old3 = icmp eq ptr %2, null
  br i1 %.old3, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.thread23, %.thread
  %i.r = tail call i32 @_PyArg_NoKeywords(ptr noundef nonnull @.str.114, ptr noundef nonnull %2) #12
  %.not22 = icmp eq i32 %i.r, 0
  br i1 %.not22, label %rlock_new_impl.exit, label %bb.e

bb.e:                                             ; preds = %bb.d, %.thread, %.thread23
  %i.s = getelementptr i8, ptr %0, i64 304
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !338
  %i.u = tail call ptr %i.t(ptr noundef %0, i64 noundef 0) #12, !inline_history !513 ; 3 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %rlock_new_impl.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr i8, ptr %i.u, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, i8 0, i64 24, i1 false)
  br label %rlock_new_impl.exit

rlock_new_impl.exit:                              ; preds = %bb.f, %bb.e, %.thread24, %bb.d, %bb.c
  %.0 = phi ptr [ null, %.thread24 ], [ null, %bb.d ], [ null, %bb.c ], [ null, %bb.e ], [ %i.u, %bb.f ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @_thread_RLock_acquire(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) #0 !guid !515 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca [2 x ptr], align 16               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.b, label %.thread

.thread:                                          ; preds = %bb.a
  %i.c = getelementptr i8, ptr %3, i64 16
  %.val = load i64, ptr %i.c, align 8, !tbaa !341
  %i.d = add i64 %.val, %2
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = icmp ult i64 %2, 3
  %i.f = icmp ne ptr %1, null
  %or.cond5 = and i1 %i.f, %i.e
  br i1 %or.cond5, label %.thread40, label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread
  %i.g = phi i64 [ %i.d, %.thread ], [ %2, %bb.b ]
  %i.h = call ptr @_PyArg_UnpackKeywords(ptr noundef %1, i64 noundef %2, ptr noundef null, ptr noundef %3, ptr noundef nonnull @_thread_RLock_acquire._parser, i32 noundef 0, i32 noundef 2, i32 noundef 0, i32 noundef 0, ptr noundef nonnull %i.b) #12 ; 2 uses
  %.not34 = icmp eq ptr %i.h, null
  br i1 %.not34, label %bb.l, label %.thread40

.thread40:                                        ; preds = %bb.b, %bb.c
  %i.i = phi ptr [ %i.h, %bb.c ], [ %1, %bb.b ]   ; 2 uses
  %i.j = phi i64 [ %i.g, %bb.c ], [ %2, %bb.b ]   ; 2 uses
  %.not35 = icmp eq i64 %i.j, 0
  br i1 %.not35, label %bb.h, label %bb.d

bb.d:                                             ; preds = %.thread40
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !246  ; 2 uses
  %.not36 = icmp eq ptr %i.k, null
  br i1 %.not36, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = call i32 @PyObject_IsTrue(ptr noundef nonnull %i.k) #12 ; 3 uses
  %i.m = icmp slt i32 %i.l, 0
  br i1 %i.m, label %bb.l, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not37 = icmp eq i64 %i.j, 1
  br i1 %.not37, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d
  %.026 = phi i32 [ %i.l, %bb.f ], [ 1, %bb.d ]
  %i.n = getelementptr i8, ptr %i.i, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !246
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %.thread40, %bb.g
  %.1 = phi i32 [ %.026, %bb.g ], [ %i.l, %bb.f ], [ 1, %.thread40 ]
  %.0 = phi ptr [ %i.o, %bb.g ], [ null, %bb.f ], [ null, %.thread40 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.p = call fastcc i32 @lock_acquire_parse_timeout(ptr noundef %.0, i32 noundef range(i32 0, -2147483648) %.1, ptr noundef %i.a)
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %_thread_RLock_acquire_impl.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = getelementptr i8, ptr %0, i64 16
  %i.s = load i64, ptr %i.a, align 8, !tbaa !339
  %i.t = call i32 @_PyRecursiveMutex_LockTimed(ptr noundef %i.r, i64 noundef %i.s, i32 noundef 11) #12 ; 2 uses
  switch i32 %i.t, label %bb.k [
    i32 2, label %_thread_RLock_acquire_impl.exit
    i32 0, label %bb.j
  ]

bb.j:                                             ; preds = %bb.i
  %i.u = call ptr @PyErr_Occurred() #12
  %.not.i = icmp eq ptr %i.u, null
  br i1 %.not.i, label %bb.k, label %_thread_RLock_acquire_impl.exit

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.v = icmp eq i32 %i.t, 1
  %i.w = zext i1 %i.v to i64
  %i.x = call ptr @PyBool_FromLong(i64 noundef %i.w) #12
  br label %_thread_RLock_acquire_impl.exit

_thread_RLock_acquire_impl.exit:                  ; preds = %bb.h, %bb.i, %bb.j, %bb.k
  %.1.i = phi ptr [ null, %bb.h ], [ %i.x, %bb.k ], [ null, %bb.i ], [ null, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.l

bb.l:                                             ; preds = %bb.e, %bb.c, %_thread_RLock_acquire_impl.exit
  %.027 = phi ptr [ null, %bb.e ], [ %.1.i, %_thread_RLock_acquire_impl.exit ], [ null, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  ret ptr %.027
}

; Function Attrs: nounwind uwtable
define internal noundef ptr @_thread_RLock_release(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 !guid !516 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = tail call i32 @_PyRecursiveMutex_TryUnlock(ptr noundef %i.a) #12
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %_thread_RLock_release_impl.exit

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr @PyExc_RuntimeError, align 8, !tbaa !246
  tail call void @PyErr_SetString(ptr noundef %i.d, ptr noundef nonnull @.str.111) #12
  br label %_thread_RLock_release_impl.exit

_thread_RLock_release_impl.exit:                  ; preds = %bb.a, %bb.b
  %.0.i = phi ptr [ null, %bb.b ], [ @_Py_NoneStruct, %bb.a ]
  ret ptr %.0.i
}

; Function Attrs: nounwind uwtable
define internal ptr @_thread_RLock_locked(ptr nofree noundef captures(none) %0, ptr nofree readnone captures(none) %1) #0 !guid !517 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = load atomic i8, ptr %i.a seq_cst, align 1
  %i.c = and i8 %i.b, 1
  %i.d = zext nneg i8 %i.c to i64
  %i.e = tail call ptr @PyBool_FromLong(i64 noundef %i.d) #12
  ret ptr %i.e
}

; Function Attrs: nounwind uwtable
define internal ptr @_thread_RLock__is_owned(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 !guid !518 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = tail call i32 @_PyRecursiveMutex_IsLockedByCurrentThread(ptr noundef %i.a) #12
  %i.c = sext i32 %i.b to i64
  %i.d = tail call ptr @PyBool_FromLong(i64 noundef %i.c) #12
  ret ptr %i.d
}

; Function Attrs: nounwind uwtable
define internal noundef ptr @_thread_RLock__acquire_restore(ptr noundef %0, ptr noundef %1) #0 !guid !519 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  %i.c = call i32 (ptr, ptr, ...) @PyArg_Parse(ptr noundef %1, ptr noundef nonnull @.str.112, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a) #12
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %_thread_RLock__acquire_restore_impl.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 16
  call void @_PyRecursiveMutex_Lock(ptr noundef %i.d) #12
  %i.e = getelementptr i8, ptr %0, i64 24
  %i.f = load i64, ptr %i.a, align 8, !tbaa !351
  store atomic i64 %i.f, ptr %i.e monotonic, align 8
  %i.g = load i64, ptr %i.b, align 8, !tbaa !339
  %i.h = add i64 %i.g, -1
  %i.i = getelementptr i8, ptr %0, i64 32
  store i64 %i.h, ptr %i.i, align 8, !tbaa !357
  br label %_thread_RLock__acquire_restore_impl.exit

_thread_RLock__acquire_restore_impl.exit:         ; preds = %bb.a, %bb.b
  %.0.i = phi ptr [ @_Py_NoneStruct, %bb.b ], [ null, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret ptr %.0.i
}

; Function Attrs: nounwind uwtable
define internal ptr @_thread_RLock__release_save(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 !guid !520 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %i.b = tail call i32 @_PyRecursiveMutex_IsLockedByCurrentThread(ptr noundef %i.a) #12
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @PyExc_RuntimeError, align 8, !tbaa !246
  tail call void @PyErr_SetString(ptr noundef %i.c, ptr noundef nonnull @.str.111) #12
  br label %_thread_RLock__release_save_impl.exit

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !tbaa !356
  %i.f = getelementptr i8, ptr %0, i64 32         ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !357
  %i.h = add i64 %i.g, 1
  store i64 0, ptr %i.f, align 8, !tbaa !357
  tail call void @_PyRecursiveMutex_Unlock(ptr noundef %i.a) #12
  %i.i = tail call ptr (ptr, ...) @Py_BuildValue(ptr noundef nonnull @.str.113, i64 noundef %i.h, i64 noundef %i.e) #12
  br label %_thread_RLock__release_save_impl.exit

_thread_RLock__release_save_impl.exit:            ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.i, %bb.c ], [ null, %bb.b ]
  ret ptr %.0.i
}

; Function Attrs: nounwind uwtable
define internal ptr @_thread_RLock__recursion_count(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 !guid !521 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = tail call i32 @_PyRecursiveMutex_IsLockedByCurrentThread(ptr noundef %i.a) #12
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 32
  %i.d = load i64, ptr %i.c, align 8, !tbaa !357
  %i.e = add i64 %i.d, 1
  %i.f = tail call ptr @PyLong_FromSize_t(i64 noundef %i.e) #12
  br label %_thread_RLock__recursion_count_impl.exit

bb.c:                                             ; preds = %bb.a
  %i.g = tail call ptr @PyLong_FromLong(i64 noundef 0) #12
  br label %_thread_RLock__recursion_count_impl.exit

_thread_RLock__recursion_count_impl.exit:         ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.f, %bb.b ], [ %i.g, %bb.c ]
  ret ptr %.0.i
}

; Function Attrs: nounwind uwtable
define internal ptr @_thread_RLock___enter__(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 !guid !522 {
bb.a:
  %i.a = tail call i64 @_PyTime_FromSeconds(i32 noundef -1) #12
  %i.b = getelementptr i8, ptr %0, i64 16
  %i.c = tail call i32 @_PyRecursiveMutex_LockTimed(ptr noundef %i.b, i64 noundef %i.a, i32 noundef 11) #12 ; 2 uses
  switch i32 %i.c, label %bb.c [
    i32 2, label %_thread_RLock___enter___impl.exit
    i32 0, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @PyErr_Occurred() #12
  %.not.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i, label %bb.c, label %_thread_RLock___enter___impl.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = icmp eq i32 %i.c, 1
  %i.f = zext i1 %i.e to i64
  %i.g = tail call ptr @PyBool_FromLong(i64 noundef %i.f) #12
  br label %_thread_RLock___enter___impl.exit

_thread_RLock___enter___impl.exit:                ; preds = %bb.a, %bb.b, %bb.c
  %.1.i.i = phi ptr [ null, %bb.b ], [ %i.g, %bb.c ], [ null, %bb.a ]
  ret ptr %.1.i.i
}

; Function Attrs: nounwind uwtable
define internal noundef ptr @_thread_RLock___exit__(ptr noundef %0, ptr nofree readnone captures(none) %1, i64 noundef %2) #0 !guid !523 {
bb.a:
  %or.cond = icmp eq i64 %2, 3
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 @_PyArg_CheckPositional(ptr noundef nonnull @.str.92, i64 noundef %2, i64 noundef 3, i64 noundef 3) #12
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %_thread_RLock___exit___impl.exit, label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.b = getelementptr i8, ptr %0, i64 16
  %i.c = tail call i32 @_PyRecursiveMutex_TryUnlock(ptr noundef %i.b) #12
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %bb.d, label %_thread_RLock___exit___impl.exit

bb.d:                                             ; preds = %bb.c
  %i.e = load ptr, ptr @PyExc_RuntimeError, align 8, !tbaa !246
  tail call void @PyErr_SetString(ptr noundef %i.e, ptr noundef nonnull @.str.111) #12
  br label %_thread_RLock___exit___impl.exit

_thread_RLock___exit___impl.exit:                 ; preds = %bb.d, %bb.c, %bb.b
  %.0 = phi ptr [ null, %bb.b ], [ null, %bb.d ], [ @_Py_NoneStruct, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef nonnull ptr @_thread_RLock__at_fork_reinit(ptr nofree noundef writeonly captures(none) initializes((16, 40)) %0, ptr nofree readnone captures(none) %1) #8 !guid !524 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  ret ptr @_Py_NoneStruct
}

declare i32 @_PyRecursiveMutex_LockTimed(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

declare i32 @_PyRecursiveMutex_TryUnlock(ptr noundef) local_unnamed_addr #2

declare i32 @_PyRecursiveMutex_IsLockedByCurrentThread(ptr noundef) local_unnamed_addr #2

declare i32 @PyArg_Parse(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare void @_PyRecursiveMutex_Lock(ptr noundef) local_unnamed_addr #2

declare void @_PyRecursiveMutex_Unlock(ptr noundef) local_unnamed_addr #2

declare ptr @Py_BuildValue(ptr noundef, ...) local_unnamed_addr #2

declare ptr @PyLong_FromSize_t(i64 noundef) local_unnamed_addr #2

declare ptr @PyLong_FromLong(i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @localdummy_dealloc(ptr noundef %0) #0 !guid !525 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !527
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @PyObject_ClearWeakRefs(ptr noundef %0) #12
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.c, align 8, !tbaa !247 ; 4 uses
  %i.d = getelementptr i8, ptr %.val, i64 320
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !352
  tail call void %i.e(ptr noundef %0) #12
  %i.f = load i32, ptr %.val, align 8, !tbaa !228 ; 2 uses
  %.not.i = icmp sgt i32 %i.f, -1
  br i1 %.not.i, label %bb.d, label %Py_DECREF.exit

bb.d:                                             ; preds = %bb.c
  %i.g = add nsw i32 %i.f, -1                     ; 2 uses
  store i32 %i.g, ptr %.val, align 8, !tbaa !228
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.e, label %Py_DECREF.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_Py_Dealloc(ptr noundef nonnull %.val) #12
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.c, %bb.d, %bb.e
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @local_dealloc(ptr noundef %0) #0 !guid !528 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !529
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @PyObject_ClearWeakRefs(ptr noundef %0) #12
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @PyObject_GC_UnTrack(ptr noundef %0) #12
  %i.c = tail call i32 @local_clear(ptr noundef %0) ; 0 uses
  %i.d = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.d, align 8, !tbaa !247 ; 4 uses
  %i.e = getelementptr i8, ptr %.val, i64 320
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !352
  tail call void %i.f(ptr noundef %0) #12
  %i.g = load i32, ptr %.val, align 8, !tbaa !228 ; 2 uses
  %.not.i = icmp sgt i32 %i.g, -1
  br i1 %.not.i, label %bb.d, label %Py_DECREF.exit

bb.d:                                             ; preds = %bb.c
  %i.h = add nsw i32 %i.g, -1                     ; 2 uses
  store i32 %i.h, ptr %.val, align 8, !tbaa !228
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.e, label %Py_DECREF.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_Py_Dealloc(ptr noundef nonnull %.val) #12
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.c, %bb.d, %bb.e
  ret void
}

; Function Attrs: nounwind uwtable
define internal ptr @local_getattro(ptr noundef %0, ptr noundef %1) #0 !guid !530 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %.val38 = load ptr, ptr %i.b, align 8, !tbaa !247
  %i.c = tail call ptr @PyType_GetModuleByDef(ptr noundef %.val38, ptr noundef nonnull @thread_module) #12
  %i.d = getelementptr i8, ptr %i.c, i64 24
  %.val = load ptr, ptr %i.d, align 8, !tbaa !238 ; 2 uses
  %i.e = tail call fastcc ptr @_ldict(ptr noundef %0, ptr noundef %.val) ; 17 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %Py_DECREF.exit34, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 @PyObject_RichCompareBool(ptr noundef %1, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 64280), i32 noundef 2) #12
  switch i32 %i.g, label %bb.f [
    i32 1, label %Py_DECREF.exit34
    i32 -1, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.h = load i32, ptr %i.e, align 8, !tbaa !228  ; 2 uses
  %.not.i33 = icmp sgt i32 %i.h, -1
  br i1 %.not.i33, label %bb.d, label %Py_DECREF.exit34

bb.d:                                             ; preds = %bb.c
  %i.i = add nsw i32 %i.h, -1                     ; 2 uses
  store i32 %i.i, ptr %i.e, align 8, !tbaa !228
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.e, label %Py_DECREF.exit34

bb.e:                                             ; preds = %bb.d
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.e) #12
  br label %Py_DECREF.exit34

bb.f:                                             ; preds = %bb.b
  %i.k = getelementptr i8, ptr %.val, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !243
  %.val39 = load ptr, ptr %i.b, align 8, !tbaa !247
  %.not = icmp eq ptr %.val39, %i.l
  br i1 %.not, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = tail call ptr @_PyObject_GenericGetAttrWithDict(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.e, i32 noundef 0) #12 ; 3 uses
  %i.n = load i32, ptr %i.e, align 8, !tbaa !228  ; 2 uses
  %.not.i31 = icmp sgt i32 %i.n, -1
  br i1 %.not.i31, label %bb.h, label %Py_DECREF.exit34

bb.h:                                             ; preds = %bb.g
  %i.o = add nsw i32 %i.n, -1                     ; 2 uses
  store i32 %i.o, ptr %i.e, align 8, !tbaa !228
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.i, label %Py_DECREF.exit34

bb.i:                                             ; preds = %bb.h
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.e) #12
  br label %Py_DECREF.exit34

bb.j:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.q = call i32 @PyDict_GetItemRef(ptr noundef nonnull %i.e, ptr noundef %1, ptr noundef nonnull %i.a) #12
  %.not28 = icmp eq i32 %i.q, 0
  br i1 %.not28, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = load i32, ptr %i.e, align 8, !tbaa !228  ; 2 uses
  %.not.i29 = icmp sgt i32 %i.r, -1
  br i1 %.not.i29, label %bb.l, label %Py_DECREF.exit30

bb.l:                                             ; preds = %bb.k
  %i.s = add nsw i32 %i.r, -1                     ; 2 uses
  store i32 %i.s, ptr %i.e, align 8, !tbaa !228
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.m, label %Py_DECREF.exit30

bb.m:                                             ; preds = %bb.l
  call void @_Py_Dealloc(ptr noundef nonnull %i.e) #12
  br label %Py_DECREF.exit30

Py_DECREF.exit30:                                 ; preds = %bb.k, %bb.l, %bb.m
  %i.u = load ptr, ptr %i.a, align 8, !tbaa !246
  br label %Py_DECREF.exit

bb.n:                                             ; preds = %bb.j
  %i.v = call ptr @_PyObject_GenericGetAttrWithDict(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.e, i32 noundef 0) #12 ; 3 uses
  %i.w = load i32, ptr %i.e, align 8, !tbaa !228  ; 2 uses
  %.not.i = icmp sgt i32 %i.w, -1
  br i1 %.not.i, label %bb.o, label %Py_DECREF.exit

bb.o:                                             ; preds = %bb.n
  %i.x = add nsw i32 %i.w, -1                     ; 2 uses
  store i32 %i.x, ptr %i.e, align 8, !tbaa !228
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %bb.p, label %Py_DECREF.exit

bb.p:                                             ; preds = %bb.o
  call void @_Py_Dealloc(ptr noundef nonnull %i.e) #12
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.p, %bb.o, %bb.n, %Py_DECREF.exit30
  %.0 = phi ptr [ %i.u, %Py_DECREF.exit30 ], [ %i.v, %bb.n ], [ %i.v, %bb.o ], [ %i.v, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %Py_DECREF.exit34

Py_DECREF.exit34:                                 ; preds = %bb.i, %bb.h, %bb.g, %bb.e, %bb.d, %bb.c, %Py_DECREF.exit, %bb.b, %bb.a
  %.2 = phi ptr [ null, %bb.a ], [ null, %bb.e ], [ %i.e, %bb.b ], [ %.0, %Py_DECREF.exit ], [ null, %bb.c ], [ null, %bb.d ], [ %i.m, %bb.g ], [ %i.m, %bb.h ], [ %i.m, %bb.i ]
  ret ptr %.2
}

; Function Attrs: nounwind uwtable
define internal i32 @local_setattro(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 !guid !531 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %.val21 = load ptr, ptr %i.a, align 8, !tbaa !247
  %i.b = tail call ptr @PyType_GetModuleByDef(ptr noundef %.val21, ptr noundef nonnull @thread_module) #12
  %i.c = getelementptr i8, ptr %i.b, i64 24
  %.val = load ptr, ptr %i.c, align 8, !tbaa !238
  %i.d = tail call fastcc ptr @_ldict(ptr noundef %0, ptr noundef %.val) ; 7 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %Py_DECREF.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i32 @PyObject_RichCompareBool(ptr noundef %1, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 64280), i32 noundef 2) #12
  switch i32 %i.f, label %bb.d [
    i32 -1, label %bb.f
    i32 1, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr @PyExc_AttributeError, align 8, !tbaa !246
  %.val20 = load ptr, ptr %i.a, align 8, !tbaa !247
  %i.h = getelementptr i8, ptr %.val20, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !353
  %i.j = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.g, ptr noundef nonnull @.str.129, ptr noundef %i.i, ptr noundef %1) #12 ; 0 uses
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.k = tail call i32 @_PyObject_GenericSetAttrWithDict(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.d) #12 ; 3 uses
  %i.l = load i32, ptr %i.d, align 8, !tbaa !228  ; 2 uses
  %.not.i = icmp sgt i32 %i.l, -1
  br i1 %.not.i, label %bb.e, label %Py_DECREF.exit

bb.e:                                             ; preds = %bb.d
  %i.m = add nsw i32 %i.l, -1                     ; 2 uses
  store i32 %i.m, ptr %i.d, align 8, !tbaa !228
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %Py_DECREF.exit.sink.split, label %Py_DECREF.exit

bb.f:                                             ; preds = %bb.b, %bb.c
  %i.o = load i32, ptr %i.d, align 8, !tbaa !228  ; 2 uses
  %.not.i.i = icmp sgt i32 %i.o, -1
  br i1 %.not.i.i, label %bb.g, label %Py_DECREF.exit

bb.g:                                             ; preds = %bb.f
  %i.p = add nsw i32 %i.o, -1                     ; 2 uses
  store i32 %i.p, ptr %i.d, align 8, !tbaa !228
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %Py_DECREF.exit.sink.split, label %Py_DECREF.exit

Py_DECREF.exit.sink.split:                        ; preds = %bb.g, %bb.e
  %.0.ph = phi i32 [ %i.k, %bb.e ], [ -1, %bb.g ]
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.d) #12
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %Py_DECREF.exit.sink.split, %bb.g, %bb.f, %bb.a, %bb.e, %bb.d
  %.0 = phi i32 [ -1, %bb.g ], [ %i.k, %bb.d ], [ %i.k, %bb.e ], [ -1, %bb.a ], [ -1, %bb.f ], [ %.0.ph, %Py_DECREF.exit.sink.split ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal i32 @local_traverse(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) #0 !guid !532 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val62 = load ptr, ptr %i.a, align 8, !tbaa !247 ; 2 uses
  %.not = icmp eq ptr %.val62, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 %1(ptr noundef nonnull %.val62, ptr noundef %2) #12 ; 2 uses
  %.not53 = icmp eq i32 %i.b, 0
  br i1 %.not53, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = getelementptr i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !359  ; 2 uses
  %.not54 = icmp eq ptr %i.d, null
  br i1 %.not54, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call i32 %1(ptr noundef nonnull %i.d, ptr noundef %2) #12 ; 2 uses
  %.not55 = icmp eq i32 %i.e, 0
  br i1 %.not55, label %bb.e, label %bb.l

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.f = getelementptr i8, ptr %0, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !360  ; 2 uses
  %.not56 = icmp eq ptr %i.g, null
  br i1 %.not56, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = tail call i32 %1(ptr noundef nonnull %i.g, ptr noundef %2) #12 ; 2 uses
  %.not57 = icmp eq i32 %i.h, 0
  br i1 %.not57, label %bb.g, label %bb.l

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.i = getelementptr i8, ptr %0, i64 40
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !361  ; 2 uses
  %.not58 = icmp eq ptr %i.j, null
  br i1 %.not58, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = tail call i32 %1(ptr noundef nonnull %i.j, ptr noundef %2) #12 ; 2 uses
  %.not59 = icmp eq i32 %i.k, 0
  br i1 %.not59, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.l = getelementptr i8, ptr %0, i64 48
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !362  ; 2 uses
  %.not60 = icmp eq ptr %i.m, null
  br i1 %.not60, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.n = tail call i32 %1(ptr noundef nonnull %i.m, ptr noundef %2) #12 ; 2 uses
  %.not61 = icmp eq i32 %i.n, 0
  br i1 %.not61, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j, %bb.i
  br label %bb.l

bb.l:                                             ; preds = %bb.b, %bb.d, %bb.f, %bb.h, %bb.j, %bb.k
  %.9 = phi i32 [ 0, %bb.k ], [ %i.n, %bb.j ], [ %i.k, %bb.h ], [ %i.h, %bb.f ], [ %i.e, %bb.d ], [ %i.b, %bb.b ]
  ret i32 %.9
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @local_clear(ptr nofree noundef captures(none) %0) #0 !guid !533 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !246  ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %Py_DECREF.exit32, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %i.a, align 8, !tbaa !246
  %i.c = load i32, ptr %i.b, align 8, !tbaa !228  ; 2 uses
  %.not.i31 = icmp sgt i32 %i.c, -1
  br i1 %.not.i31, label %bb.c, label %Py_DECREF.exit32

bb.c:                                             ; preds = %bb.b
  %i.d = add nsw i32 %i.c, -1                     ; 2 uses
  store i32 %i.d, ptr %i.b, align 8, !tbaa !228
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.d, label %Py_DECREF.exit32

bb.d:                                             ; preds = %bb.c
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.b) #12
  br label %Py_DECREF.exit32

Py_DECREF.exit32:                                 ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.f = getelementptr i8, ptr %0, i64 24         ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !246  ; 4 uses
  %.not24 = icmp eq ptr %i.g, null
  br i1 %.not24, label %Py_DECREF.exit30, label %bb.e

bb.e:                                             ; preds = %Py_DECREF.exit32
  store ptr null, ptr %i.f, align 8, !tbaa !246
  %i.h = load i32, ptr %i.g, align 8, !tbaa !228  ; 2 uses
  %.not.i29 = icmp sgt i32 %i.h, -1
  br i1 %.not.i29, label %bb.f, label %Py_DECREF.exit30

bb.f:                                             ; preds = %bb.e
  %i.i = add nsw i32 %i.h, -1                     ; 2 uses
  store i32 %i.i, ptr %i.g, align 8, !tbaa !228
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.g, label %Py_DECREF.exit30

bb.g:                                             ; preds = %bb.f
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.g) #12
  br label %Py_DECREF.exit30

Py_DECREF.exit30:                                 ; preds = %bb.g, %bb.f, %bb.e, %Py_DECREF.exit32
  %i.k = getelementptr i8, ptr %0, i64 40         ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !246  ; 4 uses
  %.not25 = icmp eq ptr %i.l, null
  br i1 %.not25, label %Py_DECREF.exit28, label %bb.h

bb.h:                                             ; preds = %Py_DECREF.exit30
  store ptr null, ptr %i.k, align 8, !tbaa !246
  %i.m = load i32, ptr %i.l, align 8, !tbaa !228  ; 2 uses
  %.not.i27 = icmp sgt i32 %i.m, -1
  br i1 %.not.i27, label %bb.i, label %Py_DECREF.exit28

bb.i:                                             ; preds = %bb.h
  %i.n = add nsw i32 %i.m, -1                     ; 2 uses
  store i32 %i.n, ptr %i.l, align 8, !tbaa !228
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.j, label %Py_DECREF.exit28

bb.j:                                             ; preds = %bb.i
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.l) #12
  br label %Py_DECREF.exit28

Py_DECREF.exit28:                                 ; preds = %bb.j, %bb.i, %bb.h, %Py_DECREF.exit30
  %i.p = getelementptr i8, ptr %0, i64 48         ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !246  ; 4 uses
  %.not26 = icmp eq ptr %i.q, null
  br i1 %.not26, label %Py_DECREF.exit, label %bb.k

bb.k:                                             ; preds = %Py_DECREF.exit28
  store ptr null, ptr %i.p, align 8, !tbaa !246
  %i.r = load i32, ptr %i.q, align 8, !tbaa !228  ; 2 uses
  %.not.i = icmp sgt i32 %i.r, -1
  br i1 %.not.i, label %bb.l, label %Py_DECREF.exit

bb.l:                                             ; preds = %bb.k
  %i.s = add nsw i32 %i.r, -1                     ; 2 uses
  store i32 %i.s, ptr %i.q, align 8, !tbaa !228
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.m, label %Py_DECREF.exit

bb.m:                                             ; preds = %bb.l
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.q) #12
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.m, %bb.l, %bb.k, %Py_DECREF.exit28
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal ptr @local_new(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 !guid !534 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  %i.b = alloca ptr, align 8                      ; 3 uses
  %i.c = getelementptr i8, ptr %0, i64 296
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !354
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @PyBaseObject_Type, i64 296), align 8, !tbaa !354
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i32 @PyObject_IsTrue(ptr noundef nonnull %1) #12
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.028 = phi i32 [ %i.g, %bb.c ], [ 0, %bb.b ]   ; 2 uses
  %i.h = icmp eq i32 %.028, 0
  %i.i = icmp ne ptr %2, null
  %or.cond = and i1 %i.i, %i.h
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.j = tail call i32 @PyObject_IsTrue(ptr noundef nonnull %2) #12
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.1 = phi i32 [ %i.j, %bb.e ], [ %.028, %bb.d ] ; 2 uses
  %i.k = icmp sgt i32 %.1, 0
  br i1 %i.k, label %.thread, label %bb.g

.thread:                                          ; preds = %bb.f
  %i.l = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !246
  tail call void @PyErr_SetString(ptr noundef %i.l, ptr noundef nonnull @.str.130) #12
  br label %Py_DECREF.exit37

bb.g:                                             ; preds = %bb.f
  %.not34.not = icmp eq i32 %.1, 0
  br i1 %.not34.not, label %bb.h, label %Py_DECREF.exit37

bb.h:                                             ; preds = %bb.g, %bb.a
  %i.m = tail call ptr @PyType_GetModuleByDef(ptr noundef %0, ptr noundef nonnull @thread_module) #12
  %i.n = getelementptr i8, ptr %i.m, i64 24
  %.val = load ptr, ptr %i.n, align 8, !tbaa !238
  %i.o = getelementptr i8, ptr %0, i64 304
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !338
  %i.q = tail call ptr %i.p(ptr noundef %0, i64 noundef 0) #12 ; 13 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %Py_DECREF.exit37, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_PyObject_SetDeferredRefcount(ptr noundef nonnull %i.q) #12
  %.not.i.i = icmp eq ptr %1, null
  br i1 %.not.i.i, label %_Py_XNewRef.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.s = load i32, ptr %1, align 8, !tbaa !228    ; 2 uses
  %i.t = icmp ugt i32 %i.s, -1073741825
  br i1 %i.t, label %_Py_XNewRef.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.u = add nuw i32 %i.s, 1
  store i32 %i.u, ptr %1, align 8, !tbaa !228
  br label %_Py_XNewRef.exit

_Py_XNewRef.exit:                                 ; preds = %bb.i, %bb.j, %bb.k
  %i.v = getelementptr i8, ptr %i.q, i64 16
  store ptr %1, ptr %i.v, align 8, !tbaa !359
  %.not.i.i42 = icmp eq ptr %2, null
  br i1 %.not.i.i42, label %_Py_XNewRef.exit43, label %bb.l

bb.l:                                             ; preds = %_Py_XNewRef.exit
  %i.w = load i32, ptr %2, align 8, !tbaa !228    ; 2 uses
  %i.x = icmp ugt i32 %i.w, -1073741825
  br i1 %i.x, label %_Py_XNewRef.exit43, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.y = add nuw i32 %i.w, 1
  store i32 %i.y, ptr %2, align 8, !tbaa !228
  br label %_Py_XNewRef.exit43

_Py_XNewRef.exit43:                               ; preds = %_Py_XNewRef.exit, %bb.l, %bb.m
  %i.z = getelementptr i8, ptr %i.q, i64 24
  store ptr %2, ptr %i.z, align 8, !tbaa !360
  %i.aa = tail call ptr @PyDict_New() #12         ; 2 uses
  %i.ab = getelementptr i8, ptr %i.q, i64 40
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !361
  %i.ac = icmp eq ptr %i.aa, null
  br i1 %i.ac, label %bb.u, label %bb.n

bb.n:                                             ; preds = %_Py_XNewRef.exit43
  %i.ad = tail call ptr @PySet_New(ptr noundef null) #12 ; 2 uses
  %i.ae = getelementptr i8, ptr %i.q, i64 48
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !362
  %i.af = icmp eq ptr %i.ad, null
  br i1 %i.af, label %bb.u, label %bb.o

bb.o:                                             ; preds = %bb.n
  store ptr null, ptr %i.a, align 8, !tbaa !246
  store ptr null, ptr %i.b, align 8, !tbaa !246
  %i.ag = call fastcc i32 @create_localsdict(ptr noundef nonnull %i.q, ptr noundef %.val, ptr noundef %i.a, ptr noundef %i.b)
  %i.ah = icmp slt i32 %i.ag, 0
  br i1 %i.ah, label %bb.u, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ai = load ptr, ptr %i.a, align 8, !tbaa !246 ; 3 uses
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !228 ; 2 uses
  %.not.i38 = icmp sgt i32 %i.aj, -1
  br i1 %.not.i38, label %bb.q, label %Py_DECREF.exit39

bb.q:                                             ; preds = %bb.p
  %i.ak = add nsw i32 %i.aj, -1                   ; 2 uses
  store i32 %i.ak, ptr %i.ai, align 8, !tbaa !228
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %bb.r, label %Py_DECREF.exit39

bb.r:                                             ; preds = %bb.q
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.ai) #12
  br label %Py_DECREF.exit39

Py_DECREF.exit39:                                 ; preds = %bb.p, %bb.q, %bb.r
  %i.am = load ptr, ptr %i.b, align 8, !tbaa !246 ; 3 uses
  %i.an = load i32, ptr %i.am, align 8, !tbaa !228 ; 2 uses
  %.not.i36 = icmp sgt i32 %i.an, -1
  br i1 %.not.i36, label %bb.s, label %Py_DECREF.exit37

bb.s:                                             ; preds = %Py_DECREF.exit39
  %i.ao = add nsw i32 %i.an, -1                   ; 2 uses
  store i32 %i.ao, ptr %i.am, align 8, !tbaa !228
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.t, label %Py_DECREF.exit37

bb.t:                                             ; preds = %bb.s
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.am) #12
  br label %Py_DECREF.exit37

bb.u:                                             ; preds = %bb.o, %bb.n, %_Py_XNewRef.exit43
  %i.aq = load i32, ptr %i.q, align 8, !tbaa !228 ; 2 uses
  %.not.i = icmp sgt i32 %i.aq, -1
  br i1 %.not.i, label %bb.v, label %Py_DECREF.exit37

bb.v:                                             ; preds = %bb.u
  %i.ar = add nsw i32 %i.aq, -1                   ; 2 uses
  store i32 %i.ar, ptr %i.q, align 8, !tbaa !228
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %bb.w, label %Py_DECREF.exit37

bb.w:                                             ; preds = %bb.v
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.q) #12
  br label %Py_DECREF.exit37

Py_DECREF.exit37:                                 ; preds = %.thread, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %Py_DECREF.exit39, %bb.h, %bb.g
  %.2 = phi ptr [ null, %bb.g ], [ null, %bb.h ], [ %i.q, %bb.t ], [ %i.q, %Py_DECREF.exit39 ], [ %i.q, %bb.s ], [ null, %bb.u ], [ null, %bb.v ], [ null, %bb.w ], [ null, %.thread ]
  ret ptr %.2
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @_ldict(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #0 !guid !535 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_tstate) ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !363  ; 3 uses
  %i.e = getelementptr i8, ptr %i.d, i64 312      ; 4 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !364  ; 2 uses
  %.not.i26 = icmp eq ptr %i.f, null
  br i1 %.not.i26, label %bb.b, label %create_localdummies.exit

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %1, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !244  ; 3 uses
  %i.i = getelementptr i8, ptr %i.h, i64 304      ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !338
  %i.k = tail call ptr %i.j(ptr noundef %i.h, i64 noundef 0) #12, !inline_history !2 ; 2 uses
  store ptr %i.k, ptr %i.e, align 8, !tbaa !364
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %create_localdummies.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.i, align 8, !tbaa !338
  %i.n = tail call ptr %i.m(ptr noundef %i.h, i64 noundef 0) #12, !inline_history !2 ; 2 uses
  %i.o = getelementptr i8, ptr %i.d, i64 320
  store ptr %i.n, ptr %i.o, align 8, !tbaa !365
  %i.p = icmp eq ptr %i.n, null
  br i1 %i.p, label %bb.d, label %.create_localdummies.exit_crit_edge

.create_localdummies.exit_crit_edge:              ; preds = %bb.c
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !363 ; 2 uses
  %.phi.trans.insert = getelementptr i8, ptr %.pre, i64 312
  %.pre28 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !364
  br label %create_localdummies.exit

bb.d:                                             ; preds = %bb.c
  %i.q = load ptr, ptr %i.e, align 8, !tbaa !246  ; 4 uses
  %.not16.i = icmp eq ptr %i.q, null
  br i1 %.not16.i, label %create_localdummies.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr null, ptr %i.e, align 8, !tbaa !246
  %i.r = load i32, ptr %i.q, align 8, !tbaa !228  ; 2 uses
  %.not.i.i = icmp sgt i32 %i.r, -1
  br i1 %.not.i.i, label %bb.f, label %create_localdummies.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.s = add nsw i32 %i.r, -1                     ; 2 uses
  store i32 %i.s, ptr %i.q, align 8, !tbaa !228
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.g, label %create_localdummies.exit.thread

bb.g:                                             ; preds = %bb.f
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.q) #12
  br label %create_localdummies.exit.thread

create_localdummies.exit:                         ; preds = %.create_localdummies.exit_crit_edge, %bb.a
  %i.u = phi ptr [ %.pre28, %.create_localdummies.exit_crit_edge ], [ %i.f, %bb.a ]
  %i.v = phi ptr [ %.pre, %.create_localdummies.exit_crit_edge ], [ %i.d, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.w = getelementptr i8, ptr %0, i64 40         ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !361
  %i.y = getelementptr i8, ptr %i.v, i64 312
  %i.z = call i32 @PyDict_GetItemRef(ptr noundef %i.x, ptr noundef %i.u, ptr noundef nonnull %i.a) #12
  %i.aa = icmp slt i32 %i.z, 0
  br i1 %i.aa, label %bb.x, label %bb.h

bb.h:                                             ; preds = %create_localdummies.exit
  %i.ab = load ptr, ptr %i.a, align 8, !tbaa !246 ; 2 uses
  %.not = icmp eq ptr %i.ab, null
  br i1 %.not, label %bb.i, label %bb.x

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  %i.ac = call fastcc i32 @create_localsdict(ptr noundef %0, ptr noundef %1, ptr noundef %i.a, ptr noundef %i.b)
  %i.ad = icmp slt i32 %i.ac, 0
  br i1 %i.ad, label %Py_DECREF.exit20, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ae = getelementptr i8, ptr %0, i64 8
  %.val25 = load ptr, ptr %i.ae, align 8, !tbaa !247
  %i.af = getelementptr i8, ptr %.val25, i64 296
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !354 ; 2 uses
  %i.ah = load ptr, ptr getelementptr inbounds nuw (i8, ptr @PyBaseObject_Type, i64 296), align 8, !tbaa !354
  %.not18 = icmp eq ptr %i.ag, %i.ah
  br i1 %.not18, label %bb.u, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ai = getelementptr i8, ptr %0, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !359
  %i.ak = getelementptr i8, ptr %0, i64 24
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !360
  %i.am = call i32 %i.ag(ptr noundef %0, ptr noundef %i.aj, ptr noundef %i.al) #12
  %i.an = icmp slt i32 %i.am, 0
  br i1 %i.an, label %bb.l, label %bb.u

bb.l:                                             ; preds = %bb.k
  %i.ao = call ptr @PyErr_GetRaisedException() #12
  %i.ap = load ptr, ptr %i.w, align 8, !tbaa !361
  %i.aq = load ptr, ptr %i.y, align 8, !tbaa !364
  %i.ar = call i32 @PyDict_DelItem(ptr noundef %i.ap, ptr noundef %i.aq) #12
  %i.as = icmp slt i32 %i.ar, 0
  br i1 %i.as, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void (ptr, ...) @PyErr_FormatUnraisable(ptr noundef nonnull @.str.125, ptr noundef %0) #12
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.at = getelementptr i8, ptr %0, i64 48
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !362
  %i.av = load ptr, ptr %i.b, align 8, !tbaa !246 ; 4 uses
  %i.aw = call i32 @PySet_Discard(ptr noundef %i.au, ptr noundef %i.av) #12
  %i.ax = icmp slt i32 %i.aw, 0
  br i1 %i.ax, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  call void (ptr, ...) @PyErr_FormatUnraisable(ptr noundef nonnull @.str.126, ptr noundef %0) #12
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  call void @PyErr_SetRaisedException(ptr noundef %i.ao) #12
  %i.ay = load ptr, ptr %i.a, align 8, !tbaa !246 ; 3 uses
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !228 ; 2 uses
  %.not.i21 = icmp sgt i32 %i.az, -1
  br i1 %.not.i21, label %bb.q, label %Py_DECREF.exit22

bb.q:                                             ; preds = %bb.p
  %i.ba = add nsw i32 %i.az, -1                   ; 2 uses
  store i32 %i.ba, ptr %i.ay, align 8, !tbaa !228
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %bb.r, label %Py_DECREF.exit22

bb.r:                                             ; preds = %bb.q
  call void @_Py_Dealloc(ptr noundef nonnull %i.ay) #12
  br label %Py_DECREF.exit22

Py_DECREF.exit22:                                 ; preds = %bb.p, %bb.q, %bb.r
  %i.bc = load i32, ptr %i.av, align 8, !tbaa !228 ; 2 uses
  %.not.i19 = icmp sgt i32 %i.bc, -1
  br i1 %.not.i19, label %bb.s, label %Py_DECREF.exit20

bb.s:                                             ; preds = %Py_DECREF.exit22
  %i.bd = add nsw i32 %i.bc, -1                   ; 2 uses
  store i32 %i.bd, ptr %i.av, align 8, !tbaa !228
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %bb.t, label %Py_DECREF.exit20

bb.t:                                             ; preds = %bb.s
  call void @_Py_Dealloc(ptr noundef nonnull %i.av) #12
  br label %Py_DECREF.exit20

bb.u:                                             ; preds = %bb.k, %bb.j
  %i.bf = load ptr, ptr %i.b, align 8, !tbaa !246 ; 3 uses
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !228 ; 2 uses
  %.not.i = icmp sgt i32 %i.bg, -1
  br i1 %.not.i, label %bb.v, label %Py_DECREF.exit

bb.v:                                             ; preds = %bb.u
  %i.bh = add nsw i32 %i.bg, -1                   ; 2 uses
  store i32 %i.bh, ptr %i.bf, align 8, !tbaa !228
  %i.bi = icmp eq i32 %i.bh, 0
  br i1 %i.bi, label %bb.w, label %Py_DECREF.exit

bb.w:                                             ; preds = %bb.v
  call void @_Py_Dealloc(ptr noundef nonnull %i.bf) #12
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.u, %bb.v, %bb.w
  %i.bj = load ptr, ptr %i.a, align 8, !tbaa !246
  br label %Py_DECREF.exit20

Py_DECREF.exit20:                                 ; preds = %bb.t, %bb.s, %Py_DECREF.exit22, %bb.i, %Py_DECREF.exit
  %.0 = phi ptr [ %i.bj, %Py_DECREF.exit ], [ null, %bb.i ], [ null, %Py_DECREF.exit22 ], [ null, %bb.s ], [ null, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  br label %bb.x

bb.x:                                             ; preds = %bb.h, %create_localdummies.exit, %Py_DECREF.exit20
  %.1 = phi ptr [ %.0, %Py_DECREF.exit20 ], [ null, %create_localdummies.exit ], [ %i.ab, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %create_localdummies.exit.thread

create_localdummies.exit.thread:                  ; preds = %bb.g, %bb.f, %bb.e, %bb.b, %bb.d, %bb.x
  %.2 = phi ptr [ %.1, %bb.x ], [ null, %bb.d ], [ null, %bb.b ], [ null, %bb.e ], [ null, %bb.f ], [ null, %bb.g ]
  ret ptr %.2
}

declare i32 @PyObject_RichCompareBool(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @_PyObject_GenericGetAttrWithDict(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @PyDict_GetItemRef(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @create_localsdict(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef nonnull writeonly captures(none) %2, ptr nofree noundef nonnull writeonly captures(none) %3) unnamed_addr #0 !guid !536 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_tstate)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !363  ; 2 uses
  %i.c = getelementptr i8, ptr %i.b, i64 312      ; 7 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !364
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %bb.b, label %create_localdummies.exit

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %1, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !244  ; 3 uses
  %i.g = getelementptr i8, ptr %i.f, i64 304      ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !338
  %i.i = tail call ptr %i.h(ptr noundef %i.f, i64 noundef 0) #12, !inline_history !2 ; 2 uses
  store ptr %i.i, ptr %i.c, align 8, !tbaa !364
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %Py_XDECREF.exit36, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %i.g, align 8, !tbaa !338
  %i.l = tail call ptr %i.k(ptr noundef %i.f, i64 noundef 0) #12, !inline_history !2 ; 2 uses
  %i.m = getelementptr i8, ptr %i.b, i64 320
  store ptr %i.l, ptr %i.m, align 8, !tbaa !365
  %i.n = icmp eq ptr %i.l, null
  br i1 %i.n, label %bb.d, label %create_localdummies.exit

bb.d:                                             ; preds = %bb.c
  %i.o = load ptr, ptr %i.c, align 8, !tbaa !246  ; 4 uses
  %.not16.i = icmp eq ptr %i.o, null
  br i1 %.not16.i, label %Py_XDECREF.exit36, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr null, ptr %i.c, align 8, !tbaa !246
  %i.p = load i32, ptr %i.o, align 8, !tbaa !228  ; 2 uses
  %.not.i.i = icmp sgt i32 %i.p, -1
  br i1 %.not.i.i, label %bb.f, label %Py_XDECREF.exit36

bb.f:                                             ; preds = %bb.e
  %i.q = add nsw i32 %i.p, -1                     ; 2 uses
  store i32 %i.q, ptr %i.o, align 8, !tbaa !228
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.g, label %Py_XDECREF.exit36

bb.g:                                             ; preds = %bb.f
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.o) #12
  br label %Py_XDECREF.exit36

create_localdummies.exit:                         ; preds = %bb.c, %bb.a
  %i.s = tail call ptr @PyDict_New() #12          ; 6 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %Py_XDECREF.exit36, label %bb.h

bb.h:                                             ; preds = %create_localdummies.exit
  %i.u = getelementptr i8, ptr %0, i64 40         ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !361
  %i.w = load ptr, ptr %i.c, align 8, !tbaa !364
  %i.x = tail call i32 @PyDict_SetItem(ptr noundef %i.v, ptr noundef %i.w, ptr noundef nonnull %i.s) #12
  %i.y = icmp slt i32 %i.x, 0
  br i1 %i.y, label %bb.v, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = tail call ptr @PyThreadState_Get() #12   ; 2 uses
  %i.aa = tail call ptr @PyWeakref_NewRef(ptr noundef %0, ptr noundef null) #12 ; 5 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %create_sentinel_wr.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ac = tail call ptr @PyTuple_New(i64 noundef 2) #12 ; 7 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.ae = load i32, ptr %i.aa, align 8, !tbaa !228 ; 2 uses
  %.not.i21.i = icmp sgt i32 %i.ae, -1
  br i1 %.not.i21.i, label %bb.l, label %create_sentinel_wr.exit.thread

bb.l:                                             ; preds = %bb.k
  %i.af = add nsw i32 %i.ae, -1                   ; 2 uses
  store i32 %i.af, ptr %i.aa, align 8, !tbaa !228
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %Py_DECREF.exit22.sink.split.i, label %create_sentinel_wr.exit.thread

bb.m:                                             ; preds = %bb.j
  %i.ah = getelementptr i8, ptr %i.ac, i64 32
  store ptr %i.aa, ptr %i.ah, align 8, !tbaa !246
  %i.ai = getelementptr i8, ptr %i.z, i64 312
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !364 ; 3 uses
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !228 ; 2 uses
  %i.al = icmp ugt i32 %i.ak, -1073741825
  br i1 %i.al, label %_Py_NewRef.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.am = add nuw i32 %i.ak, 1
  store i32 %i.am, ptr %i.aj, align 8, !tbaa !228
  br label %_Py_NewRef.exit.i

_Py_NewRef.exit.i:                                ; preds = %bb.n, %bb.m
  %i.an = getelementptr i8, ptr %i.ac, i64 40
  store ptr %i.aj, ptr %i.an, align 8, !tbaa !246
  %i.ao = tail call ptr @PyCMethod_New(ptr noundef nonnull @create_sentinel_wr.wr_callback_def, ptr noundef nonnull %i.ac, ptr noundef null, ptr noundef null) #12 ; 5 uses
  %i.ap = load i32, ptr %i.ac, align 8, !tbaa !228 ; 2 uses
  %.not.i19.i = icmp sgt i32 %i.ap, -1
  br i1 %.not.i19.i, label %bb.o, label %Py_DECREF.exit20.i

bb.o:                                             ; preds = %_Py_NewRef.exit.i
  %i.aq = add nsw i32 %i.ap, -1                   ; 2 uses
  store i32 %i.aq, ptr %i.ac, align 8, !tbaa !228
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.p, label %Py_DECREF.exit20.i

bb.p:                                             ; preds = %bb.o
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.ac) #12
  br label %Py_DECREF.exit20.i

Py_DECREF.exit20.i:                               ; preds = %bb.p, %bb.o, %_Py_NewRef.exit.i
  %i.as = icmp eq ptr %i.ao, null
  br i1 %i.as, label %create_sentinel_wr.exit.thread, label %bb.q

bb.q:                                             ; preds = %Py_DECREF.exit20.i
  %i.at = getelementptr i8, ptr %i.z, i64 320
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !365
  %i.av = tail call ptr @PyWeakref_NewRef(ptr noundef %i.au, ptr noundef nonnull %i.ao) #12 ; 3 uses
  %i.aw = load i32, ptr %i.ao, align 8, !tbaa !228 ; 2 uses
  %.not.i.i31 = icmp sgt i32 %i.aw, -1
  br i1 %.not.i.i31, label %bb.r, label %create_sentinel_wr.exit

bb.r:                                             ; preds = %bb.q
  %i.ax = add nsw i32 %i.aw, -1                   ; 2 uses
  store i32 %i.ax, ptr %i.ao, align 8, !tbaa !228
  %i.ay = icmp eq i32 %i.ax, 0
  br i1 %i.ay, label %Py_DECREF.exit22.sink.split.i, label %create_sentinel_wr.exit

Py_DECREF.exit22.sink.split.i:                    ; preds = %bb.r, %bb.l
  %.sink.i = phi ptr [ %i.aa, %bb.l ], [ %i.ao, %bb.r ]
  %.2.ph.i = phi ptr [ null, %bb.l ], [ %i.av, %bb.r ]
  tail call void @_Py_Dealloc(ptr noundef nonnull %.sink.i) #12
  br label %create_sentinel_wr.exit

create_sentinel_wr.exit:                          ; preds = %bb.q, %bb.r, %Py_DECREF.exit22.sink.split.i
  %.2.i = phi ptr [ %i.av, %bb.q ], [ %.2.ph.i, %Py_DECREF.exit22.sink.split.i ], [ %i.av, %bb.r ] ; 5 uses
  %i.az = icmp eq ptr %.2.i, null
  br i1 %i.az, label %create_sentinel_wr.exit.thread, label %bb.s

create_sentinel_wr.exit.thread:                   ; preds = %bb.l, %bb.k, %Py_DECREF.exit20.i, %bb.i, %create_sentinel_wr.exit
  %i.ba = tail call ptr @PyErr_GetRaisedException() #12 ; 2 uses
  %i.bb = load ptr, ptr %i.u, align 8, !tbaa !361
  %i.bc = load ptr, ptr %i.c, align 8, !tbaa !364
  %i.bd = tail call i32 @PyDict_DelItem(ptr noundef %i.bb, ptr noundef %i.bc) #12
  %i.be = icmp slt i32 %i.bd, 0
  br i1 %i.be, label %.sink.split.sink.split, label %.sink.split

bb.s:                                             ; preds = %create_sentinel_wr.exit
  %i.bf = getelementptr i8, ptr %0, i64 48
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !362
  %i.bh = tail call i32 @PySet_Add(ptr noundef %i.bg, ptr noundef nonnull %.2.i) #12
  %i.bi = icmp slt i32 %i.bh, 0
  br i1 %i.bi, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bj = tail call ptr @PyErr_GetRaisedException() #12 ; 2 uses
  %i.bk = load ptr, ptr %i.u, align 8, !tbaa !361
  %i.bl = load ptr, ptr %i.c, align 8, !tbaa !364
  %i.bm = tail call i32 @PyDict_DelItem(ptr noundef %i.bk, ptr noundef %i.bl) #12
  %i.bn = icmp slt i32 %i.bm, 0
  br i1 %i.bn, label %.sink.split.sink.split, label %.sink.split

bb.u:                                             ; preds = %bb.s
  store ptr %i.s, ptr %2, align 8, !tbaa !246
  store ptr %.2.i, ptr %3, align 8, !tbaa !246
  br label %Py_XDECREF.exit36

.sink.split.sink.split:                           ; preds = %bb.t, %create_sentinel_wr.exit.thread
  %.sink.ph = phi ptr [ %i.ba, %create_sentinel_wr.exit.thread ], [ %i.bj, %bb.t ]
  %.0.ph.ph.ph = phi ptr [ null, %create_sentinel_wr.exit.thread ], [ %.2.i, %bb.t ]
  tail call void (ptr, ...) @PyErr_FormatUnraisable(ptr noundef nonnull @.str.125, ptr noundef %0) #12
  br label %.sink.split

.sink.split:                                      ; preds = %.sink.split.sink.split, %bb.t, %create_sentinel_wr.exit.thread
  %.sink = phi ptr [ %i.ba, %create_sentinel_wr.exit.thread ], [ %i.bj, %bb.t ], [ %.sink.ph, %.sink.split.sink.split ]
  %.0.ph.ph = phi ptr [ null, %create_sentinel_wr.exit.thread ], [ %.2.i, %bb.t ], [ %.0.ph.ph.ph, %.sink.split.sink.split ]
  tail call void @PyErr_SetRaisedException(ptr noundef %.sink) #12
  br label %bb.v

bb.v:                                             ; preds = %.sink.split, %bb.h
  %.0.ph = phi ptr [ null, %bb.h ], [ %.0.ph.ph, %.sink.split ] ; 4 uses
  %i.bo = load i32, ptr %i.s, align 8, !tbaa !228 ; 2 uses
  %.not.i.i33 = icmp sgt i32 %i.bo, -1
  br i1 %.not.i.i33, label %bb.w, label %Py_XDECREF.exit

bb.w:                                             ; preds = %bb.v
  %i.bp = add nsw i32 %i.bo, -1                   ; 2 uses
  store i32 %i.bp, ptr %i.s, align 8, !tbaa !228
  %i.bq = icmp eq i32 %i.bp, 0
  br i1 %i.bq, label %bb.x, label %Py_XDECREF.exit

bb.x:                                             ; preds = %bb.w
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.s) #12
  br label %Py_XDECREF.exit

Py_XDECREF.exit:                                  ; preds = %bb.v, %bb.w, %bb.x
  %.not.i34 = icmp eq ptr %.0.ph, null
  br i1 %.not.i34, label %Py_XDECREF.exit36, label %bb.y

bb.y:                                             ; preds = %Py_XDECREF.exit
  %i.br = load i32, ptr %.0.ph, align 8, !tbaa !228 ; 2 uses
  %.not.i.i35 = icmp sgt i32 %i.br, -1
  br i1 %.not.i.i35, label %bb.z, label %Py_XDECREF.exit36

bb.z:                                             ; preds = %bb.y
  %i.bs = add nsw i32 %i.br, -1                   ; 2 uses
  store i32 %i.bs, ptr %.0.ph, align 8, !tbaa !228
  %i.bt = icmp eq i32 %i.bs, 0
  br i1 %i.bt, label %bb.aa, label %Py_XDECREF.exit36

bb.aa:                                            ; preds = %bb.z
  tail call void @_Py_Dealloc(ptr noundef nonnull %.0.ph) #12
  br label %Py_XDECREF.exit36

Py_XDECREF.exit36:                                ; preds = %bb.g, %bb.f, %bb.e, %bb.b, %bb.d, %create_localdummies.exit, %bb.aa, %bb.z, %bb.y, %Py_XDECREF.exit, %bb.u
  %.027 = phi i32 [ 0, %bb.u ], [ -1, %bb.aa ], [ -1, %Py_XDECREF.exit ], [ -1, %bb.y ], [ -1, %bb.z ], [ -1, %create_localdummies.exit ], [ -1, %bb.d ], [ -1, %bb.b ], [ -1, %bb.e ], [ -1, %bb.f ], [ -1, %bb.g ]
  ret i32 %.027
}

declare ptr @PyErr_GetRaisedException() local_unnamed_addr #2

declare i32 @PyDict_DelItem(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @PySet_Discard(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @PyErr_SetRaisedException(ptr noundef) local_unnamed_addr #2

declare ptr @PyDict_New() local_unnamed_addr #2

declare i32 @PyDict_SetItem(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @PySet_Add(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal noundef nonnull ptr @clear_locals(ptr noundef %0, ptr noundef %1) #0 !guid !537 {
bb.a:
  %i.a = tail call ptr @PyTuple_GetItem(ptr noundef %0, i64 noundef 0) #12
  %i.b = getelementptr i8, ptr %i.a, i64 16
  %.val = load ptr, ptr %i.b, align 8, !tbaa !540 ; 10 uses
  %i.c = icmp eq ptr %.val, @_Py_NoneStruct
  br i1 %i.c, label %Py_DECREF.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.val.i.i = load i32, ptr %.val, align 8, !tbaa !228 ; 3 uses
  %.not.i.i = icmp eq i32 %.val.i.i, 0
  br i1 %.not.i.i, label %Py_DECREF.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = icmp ugt i32 %.val.i.i, -1073741825
  br i1 %i.d, label %_PyWeakref_GET_REF.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = add nuw i32 %.val.i.i, 1
  store i32 %i.e, ptr %.val, align 8, !tbaa !228
  br label %_PyWeakref_GET_REF.exit

_PyWeakref_GET_REF.exit:                          ; preds = %bb.d, %bb.c
  %i.f = getelementptr i8, ptr %.val, i64 40      ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !361
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.g, label %bb.e

bb.e:                                             ; preds = %_PyWeakref_GET_REF.exit
  %i.h = tail call ptr @PyTuple_GetItem(ptr noundef %0, i64 noundef 1) #12
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !361
  %i.j = tail call i32 @PyDict_Pop(ptr noundef %i.i, ptr noundef %i.h, ptr noundef null) #12
  %i.k = icmp slt i32 %i.j, 0
  br i1 %i.k, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @PyErr_FormatUnraisable(ptr noundef nonnull @.str.128, ptr noundef nonnull %.val) #12
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %_PyWeakref_GET_REF.exit
  %i.l = getelementptr i8, ptr %.val, i64 48
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !362  ; 2 uses
  %.not15 = icmp eq ptr %i.m, null
  br i1 %.not15, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = tail call i32 @PySet_Discard(ptr noundef nonnull %i.m, ptr noundef %1) #12
  %i.o = icmp slt i32 %i.n, 0
  br i1 %i.o, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void (ptr, ...) @PyErr_FormatUnraisable(ptr noundef nonnull @.str.128, ptr noundef nonnull %.val) #12
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.g
  %i.p = load i32, ptr %.val, align 8, !tbaa !228 ; 2 uses
  %.not.i = icmp sgt i32 %i.p, -1
  br i1 %.not.i, label %bb.k, label %Py_DECREF.exit

bb.k:                                             ; preds = %bb.j
  %i.q = add nsw i32 %i.p, -1                     ; 2 uses
  store i32 %i.q, ptr %.val, align 8, !tbaa !228
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.l, label %Py_DECREF.exit

bb.l:                                             ; preds = %bb.k
  tail call void @_Py_Dealloc(ptr noundef nonnull %.val) #12
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.b, %bb.a, %bb.l, %bb.k, %bb.j
  ret ptr @_Py_NoneStruct
}

declare ptr @PyThreadState_Get() local_unnamed_addr #2

declare ptr @PyWeakref_NewRef(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @PyCMethod_New(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @PyTuple_GetItem(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @PyDict_Pop(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @_PyObject_GenericSetAttrWithDict(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @_PyObject_SetDeferredRefcount(ptr noundef) local_unnamed_addr #2

declare ptr @PySet_New(ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { nofree nounwind }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #12 = { nounwind }
attributes #13 = { nounwind willreturn memory(none) }
attributes #14 = { cold }

!llvm.module.flags = !{!3, !4, !5, !6, !7, !8}
!llvm.ident = !{!9}
!llvm.errno.tbaa = !{!13}

!0 = distinct !{null}
!1 = distinct !{null}
!2 = distinct !{null}
!3 = !{i32 7, !"Dwarf Version", i32 5}
!4 = !{i32 2, !"Debug Info Version", i32 3}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"PIE Level", i32 2}
!7 = !{i32 7, !"uwtable", i32 2}
!8 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!9 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!10 = !{!"Simple C/C++ TBAA"}
!11 = !{!"omnipotent char", !10, i64 0}
!12 = !{!"int", !11, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{i64 -5582325357294961204}
!15 = !{i64 4305647212129977809}
!16 = !{i64 6779464653360687371}
!17 = !{i64 -2522598171182735463}
!18 = !{i64 3599719692608128610}
!19 = !{i64 1051125846843806001}
!20 = !{i64 3653292925546621893}
!21 = !{i64 4371482325952307080}
!22 = !{i64 4938752244925628228}
!23 = !{i64 2039414744516493531}
!24 = !{i64 -4601334506064461418}
!25 = !{i64 6634393029831309747}
!26 = !{i64 3930092092453452374}
!27 = !{i64 -70301370976997862}
!28 = !{i64 -2940247044499954990}
!29 = !{i64 -6241494666060644723}
!30 = !{i64 3215850194934957988}
!31 = !{i64 5618744680719448476}
!32 = !{i64 -6469994419688993674}
!33 = !{i64 5663115614041053966}
!34 = !{i64 170289550321609688}
!35 = !{i64 -2071283418915329281}
!36 = !{i64 1776704229217659952}
!37 = !{i64 -6931379274556499755}
!38 = !{i64 -3309279128430825240}
!39 = !{i64 -8613722473839880571}
!40 = !{i64 -4858386220314713054}
!41 = !{i64 4234901947258082928}
!42 = !{i64 -887178103508019499}
!43 = !{i64 6224122252428475981}
!44 = !{i64 -3037177829153425265}
!45 = !{i64 -8924532637353773024}
!46 = !{i64 -981094836117667131}
!47 = !{i64 -7370798104892172823}
!48 = !{i64 -158421326558911542}
!49 = !{i64 9162972396110807498}
!50 = !{i64 4630158082190669446}
!51 = !{i64 -8365415615724281688}
!52 = !{i64 -6363486376155117467}
!53 = !{i64 -3483566905070017844}
!54 = !{i64 1441294592858707497}
!55 = !{i64 -7880510457848501160}
!56 = !{i64 1647926486348163926}
!57 = !{i64 -5710427884955052451}
!58 = !{i64 3107983535939910057}
!59 = !{i64 908539437846549270}
!60 = !{i64 3292162191019235807}
!61 = !{i64 -5808807218402082063}
!62 = !{i64 5036236765312657221}
!63 = !{i64 -2259612272469589485}
!64 = !{i64 -895444209923849828}
!65 = !{i64 -4256205362019826307}
!66 = !{i64 1667849551878723780}
!67 = !{i64 -1049702750795600850}
!68 = !{i64 -1657388147661305383}
!69 = !{i64 -1919282927097224924}
!70 = !{i64 2671786725330614180}
!71 = !{i64 320717274800312285}
!72 = !{i64 4875649919263211611}
!73 = !{i64 -5584806142735798283}
!74 = !{i64 511274636939255549}
!75 = !{i64 5014920340046962776}
!76 = !{i64 -1100853207025237021}
!77 = !{i64 -4899105382800967032}
!78 = !{i64 -2685175567797087037}
!79 = !{i64 -2899581132280442623}
!80 = !{i64 2934107791958145437}
!81 = !{i64 -3753088962074680574}
!82 = !{i64 5392054535061138021}
!83 = !{i64 2925057100682219694}
!84 = !{i64 -3973938512074612707}
!85 = !{i64 -9127104742500801810}
!86 = !{i64 -7603569035837860526}
!87 = !{i64 6878146485711150004}
!88 = !{i64 -5196048763691211303}
!89 = !{i64 8681710561821010400}
end_hunk_1
begin_hunk_2_@llvm.assume
!285 = !{!"xi_exceptions", !235, i64 0, !235, i64 8, !235, i64 16}
!286 = !{!"", !284, i64 0, !285, i64 24}
!287 = !{!"_warnings_runtime_state", !235, i64 0, !235, i64 8, !235, i64 16, !272, i64 24, !222, i64 48, !235, i64 56}
!288 = !{!"p1 _ZTS15atexit_callback", !215, i64 0}
!289 = !{!"atexit_state", !288, i64 0, !235, i64 8}
!290 = !{!"_stoptheworld_state", !223, i64 0, !236, i64 1, !236, i64 2, !236, i64 3, !224, i64 4, !222, i64 8, !262, i64 16}
!291 = !{!"p1 _ZTS9_qsbr_pad", !215, i64 0}
!292 = !{!"p1 _ZTS18_qsbr_thread_state", !215, i64 0}
!293 = !{!"_qsbr_shared", !222, i64 0, !222, i64 8, !291, i64 16, !215, i64 24, !222, i64 32, !223, i64 40, !292, i64 48}
!294 = !{!"p1 _ZTS15_obmalloc_state", !215, i64 0}
!295 = !{!"_Py_freelist", !215, i64 0, !222, i64 8}
!296 = !{!"_Py_freelists", !295, i64 0, !295, i64 16, !295, i64 32, !11, i64 48, !295, i64 368, !295, i64 384, !295, i64 400, !295, i64 416, !295, i64 432, !295, i64 448, !295, i64 464, !295, i64 480, !295, i64 496, !295, i64 512, !295, i64 528, !295, i64 544, !295, i64 560, !295, i64 576, !295, i64 592, !295, i64 608, !295, i64 624, !295, i64 640}
!297 = !{!"_py_object_state", !296, i64 0, !12, i64 656}
!298 = !{!"_Py_unicode_fs_codec", !249, i64 0, !12, i64 8, !249, i64 16, !12, i64 24}
!299 = !{!"p2 _ZTS7_object", !278, i64 0}
!300 = !{!"_Py_unicode_ids", !222, i64 0, !299, i64 8}
!301 = !{!"_Py_unicode_state", !298, i64 0, !215, i64 32, !300, i64 40}
!302 = !{!"_Py_long_state", !12, i64 0}
!303 = !{!"p1 double", !215, i64 0}
!304 = !{!"_dtoa_state", !11, i64 0, !11, i64 64, !11, i64 128, !303, i64 2432}
!305 = !{!"_py_func_state", !12, i64 0, !11, i64 8}
!306 = !{!"p1 _ZTS15_Py_hashtable_t", !215, i64 0}
!307 = !{!"_py_code_state", !223, i64 0, !306, i64 8}
!308 = !{!"_Py_dict_state", !12, i64 0, !11, i64 8}
!309 = !{!"_Py_exc_state", !235, i64 0, !215, i64 8, !12, i64 16, !235, i64 24}
!310 = !{!"_Py_mem_interp_free_queue", !12, i64 0, !223, i64 4, !218, i64 8}
!311 = !{!"ast_state", !224, i64 0, !12, i64 4, !235, i64 8, !235, i64 16, !235, i64 24, !235, i64 32, !235, i64 40, !235, i64 48, !235, i64 56, !235, i64 64, !235, i64 72, !235, i64 80, !235, i64 88, !235, i64 96, !235, i64 104, !235, i64 112, !235, i64 120, !235, i64 128, !235, i64 136, !235, i64 144, !235, i64 152, !235, i64 160, !235, i64 168, !235, i64 176, !235, i64 184, !235, i64 192, !235, i64 200, !235, i64 208, !235, i64 216, !235, i64 224, !235, i64 232, !235, i64 240, !235, i64 248, !235, i64 256, !235, i64 264, !235, i64 272, !235, i64 280, !235, i64 288, !235, i64 296, !235, i64 304, !235, i64 312, !235, i64 320, !235, i64 328, !235, i64 336, !235, i64 344, !235, i64 352, !235, i64 360, !235, i64 368, !235, i64 376, !235, i64 384, !235, i64 392, !235, i64 400, !235, i64 408, !235, i64 416, !235, i64 424, !235, i64 432, !235, i64 440, !235, i64 448, !235, i64 456, !235, i64 464, !235, i64 472, !235, i64 480, !235, i64 488, !235, i64 496, !235, i64 504, !235, i64 512, !235, i64 520, !235, i64 528, !235, i64 536, !235, i64 544, !235, i64 552, !235, i64 560, !235, i64 568, !235, i64 576, !235, i64 584, !235, i64 592, !235, i64 600, !235, i64 608, !235, i64 616, !235, i64 624, !235, i64 632, !235, i64 640, !235, i64 648, !235, i64 656, !235, i64 664, !235, i64 672, !235, i64 680, !235, i64 688, !235, i64 696, !235, i64 704, !235, i64 712, !235, i64 720, !235, i64 728, !235, i64 736, !235, i64 744, !235, i64 752, !235, i64 760, !235, i64 768, !235, i64 776, !235, i64 784, !235, i64 792, !235, i64 800, !235, i64 808, !235, i64 816, !235, i64 824, !235, i64 832, !235, i64 840, !235, i64 848, !235, i64 856, !235, i64 864, !235, i64 872, !235, i64 880, !235, i64 888, !235, i64 896, !235, i64 904, !235, i64 912, !235, i64 920, !235, i64 928, !235, i64 936, !235, i64 944, !235, i64 952, !235, i64 960, !235, i64 968, !235, i64 976, !235, i64 984, !235, i64 992, !235, i64 1000, !235, i64 1008, !235, i64 1016, !235, i64 1024, !235, i64 1032, !235, i64 1040, !235, i64 1048, !235, i64 1056, !235, i64 1064, !235, i64 1072, !235, i64 1080, !235, i64 1088, !235, i64 1096, !235, i64 1104, !235, i64 1112, !235, i64 1120, !235, i64 1128, !235, i64 1136, !235, i64 1144, !235, i64 1152, !235, i64 1160, !235, i64 1168, !235, i64 1176, !235, i64 1184, !235, i64 1192, !235, i64 1200, !235, i64 1208, !235, i64 1216, !235, i64 1224, !235, i64 1232, !235, i64 1240, !235, i64 1248, !235, i64 1256, !235, i64 1264, !235, i64 1272, !235, i64 1280, !235, i64 1288, !235, i64 1296, !235, i64 1304, !235, i64 1312, !235, i64 1320, !235, i64 1328, !235, i64 1336, !235, i64 1344, !235, i64 1352, !235, i64 1360, !235, i64 1368, !235, i64 1376, !235, i64 1384, !235, i64 1392, !235, i64 1400, !235, i64 1408, !235, i64 1416, !235, i64 1424, !235, i64 1432, !235, i64 1440, !235, i64 1448, !235, i64 1456, !235, i64 1464, !235, i64 1472, !235, i64 1480, !235, i64 1488, !235, i64 1496, !235, i64 1504, !235, i64 1512, !235, i64 1520, !235, i64 1528, !235, i64 1536, !235, i64 1544, !235, i64 1552, !235, i64 1560, !235, i64 1568, !235, i64 1576, !235, i64 1584, !235, i64 1592, !235, i64 1600, !235, i64 1608, !235, i64 1616, !235, i64 1624, !235, i64 1632, !235, i64 1640, !235, i64 1648, !235, i64 1656, !235, i64 1664, !235, i64 1672, !235, i64 1680, !235, i64 1688, !235, i64 1696, !235, i64 1704, !235, i64 1712, !235, i64 1720, !235, i64 1728, !235, i64 1736, !235, i64 1744, !235, i64 1752, !235, i64 1760, !235, i64 1768, !235, i64 1776, !235, i64 1784, !235, i64 1792, !235, i64 1800, !235, i64 1808, !235, i64 1816, !235, i64 1824, !235, i64 1832, !235, i64 1840, !235, i64 1848, !235, i64 1856, !235, i64 1864, !235, i64 1872, !235, i64 1880, !235, i64 1888, !235, i64 1896, !235, i64 1904, !235, i64 1912, !235, i64 1920, !235, i64 1928, !235, i64 1936, !235, i64 1944, !235, i64 1952, !235, i64 1960, !235, i64 1968, !235, i64 1976}
!312 = !{!"type_cache", !11, i64 0}
!313 = !{!"", !222, i64 0, !11, i64 8}
!314 = !{!"", !222, i64 0, !222, i64 8, !11, i64 16}
!315 = !{!"types_state", !12, i64 0, !312, i64 8, !313, i64 98312, !314, i64 108016, !223, i64 108512, !11, i64 108520}
!316 = !{!"callable_cache", !235, i64 0, !235, i64 8, !235, i64 16, !235, i64 24}
!317 = !{!"_PyOptimizationConfig", !253, i64 0, !253, i64 2, !253, i64 4, !253, i64 6, !236, i64 8, !236, i64 9}
!318 = !{!"p1 _ZTS17_PyExecutorObject", !215, i64 0}
!319 = !{!"_rare_events", !11, i64 0, !11, i64 1, !11, i64 2, !11, i64 3, !11, i64 4}
!320 = !{!"_Py_GlobalMonitors", !11, i64 0}
!321 = !{!"_Py_interp_cached_objects", !235, i64 0, !235, i64 8, !233, i64 16, !233, i64 24, !233, i64 32, !233, i64 40, !233, i64 48, !233, i64 56, !233, i64 64, !235, i64 72, !235, i64 80}
!322 = !{!"", !234, i64 0, !215, i64 16, !235, i64 24, !222, i64 32}
!323 = !{!"", !234, i64 0, !235, i64 16, !235, i64 24, !235, i64 32, !235, i64 40, !235, i64 48, !235, i64 56, !11, i64 64}
!324 = !{!"", !12, i64 0, !268, i64 8, !322, i64 24, !323, i64 64}
!325 = !{!"_Py_interp_static_objects", !324, i64 0}
!326 = !{!"", !12, i64 0, !12, i64 0, !12, i64 0, !12, i64 0, !12, i64 0, !12, i64 0, !12, i64 0, !12, i64 0}
!327 = !{!"p1 _ZTS14_err_stackitem", !215, i64 0}
!328 = !{!"p1 _ZTS12_stack_chunk", !215, i64 0}
!329 = !{!"_err_stackitem", !235, i64 0, !327, i64 8}
!330 = !{!"p1 _ZTS11_PyExitData", !215, i64 0}
!331 = !{!"", !12, i64 0, !11, i64 4}
!332 = !{!"_ts", !262, i64 0, !262, i64 8, !257, i64 16, !222, i64 24, !326, i64 32, !12, i64 36, !12, i64 40, !12, i64 44, !12, i64 48, !12, i64 52, !12, i64 56, !12, i64 60, !12, i64 64, !12, i64 68, !270, i64 72, !270, i64 80, !270, i64 88, !215, i64 96, !215, i64 104, !235, i64 112, !235, i64 120, !235, i64 128, !327, i64 136, !235, i64 144, !12, i64 152, !235, i64 160, !222, i64 168, !222, i64 176, !235, i64 184, !222, i64 192, !12, i64 200, !235, i64 208, !235, i64 216, !235, i64 224, !222, i64 232, !222, i64 240, !328, i64 248, !299, i64 256, !299, i64 264, !329, i64 272, !235, i64 288, !330, i64 296, !222, i64 304, !235, i64 312, !235, i64 320, !331, i64 328}
!333 = !{!"p1 _ZTS6_frame", !215, i64 0}
!334 = !{!"p1 _ZTS11_PyStackRef", !215, i64 0}
!335 = !{!"_PyInterpreterFrame", !11, i64 0, !270, i64 8, !11, i64 16, !235, i64 24, !235, i64 32, !235, i64 40, !333, i64 48, !215, i64 56, !334, i64 64, !253, i64 72, !11, i64 74, !11, i64 75, !11, i64 80}
!336 = !{!"_PyThreadStateImpl", !332, i64 0, !335, i64 848, !222, i64 936, !222, i64 944, !222, i64 952, !222, i64 960, !222, i64 968, !222, i64 976, !235, i64 984, !235, i64 992, !12, i64 1000, !218, i64 1008, !292, i64 1024, !218, i64 1032}
!337 = !{!"_is", !264, i64 0, !257, i64 7264, !222, i64 7272, !222, i64 7280, !12, i64 7288, !222, i64 7296, !12, i64 7304, !12, i64 7308, !12, i64 7312, !222, i64 7320, !266, i64 7328, !267, i64 7376, !262, i64 7384, !222, i64 7392, !271, i64 7400, !235, i64 7680, !235, i64 7688, !274, i64 7696, !275, i64 7832, !222, i64 8040, !276, i64 8048, !281, i64 8080, !222, i64 8536, !235, i64 8544, !235, i64 8552, !235, i64 8560, !215, i64 8568, !11, i64 8576, !11, i64 8640, !222, i64 8648, !11, i64 8656, !286, i64 10696, !235, i64 10744, !235, i64 10752, !235, i64 10760, !287, i64 10768, !289, i64 10832, !290, i64 10848, !293, i64 10872, !218, i64 10928, !223, i64 10944, !294, i64 10952, !235, i64 10960, !11, i64 10968, !11, i64 11032, !11, i64 11096, !11, i64 11160, !11, i64 11161, !297, i64 11168, !301, i64 11832, !302, i64 11888, !304, i64 11896, !305, i64 14336, !307, i64 79880, !308, i64 79896, !309, i64 79968, !310, i64 80000, !311, i64 80024, !315, i64 82008, !316, i64 223296, !11, i64 223328, !236, i64 223384, !236, i64 223385, !317, i64 223386, !318, i64 223400, !318, i64 223408, !318, i64 223416, !318, i64 223424, !222, i64 223432, !319, i64 223440, !215, i64 223448, !320, i64 223456, !224, i64 223472, !224, i64 223473, !222, i64 223480, !222, i64 223488, !11, i64 223496, !11, i64 224712, !11, i64 224776, !321, i64 224840, !325, i64 224928, !222, i64 225064, !336, i64 225072}
!338 = !{!254, !215, i64 304}
!339 = !{!222, !222, i64 0}
!340 = !{!"p1 _ZTS8_IO_FILE", !215, i64 0}
!341 = !{!248, !222, i64 16}
!342 = !{!225, !12, i64 48}
!343 = !{!225, !222, i64 40}
!344 = !{!340, !340, i64 0}
!345 = !{!"bootstate", !262, i64 0, !235, i64 8, !235, i64 16, !235, i64 24, !215, i64 32, !224, i64 40}
!346 = !{!345, !262, i64 0}
!347 = !{!345, !235, i64 8}
!348 = !{!345, !235, i64 16}
!349 = !{!345, !235, i64 24}
!350 = !{!345, !215, i64 32}
!351 = !{!221, !221, i64 0}
!352 = !{!254, !215, i64 320}
!353 = !{!254, !249, i64 24}
!354 = !{!254, !215, i64 296}
!355 = !{!"", !234, i64 0, !272, i64 16}
!356 = !{!355, !221, i64 24}
!357 = !{!355, !222, i64 32}
!358 = !{!"", !234, i64 0, !235, i64 16, !235, i64 24, !235, i64 32, !235, i64 40, !235, i64 48}
!359 = !{!358, !235, i64 16}
!360 = !{!358, !235, i64 24}
!361 = !{!358, !235, i64 40}
!362 = !{!358, !235, i64 48}
!363 = !{!262, !262, i64 0}
!364 = !{!332, !235, i64 312}
!365 = !{!332, !235, i64 320}
!366 = distinct !{!366, !232}
!367 = !{i64 214520121451276253}
!368 = !{!219, !217, i64 24}
!369 = !{i64 -3567627378787028247}
!370 = !{i64 785230676666798781}
!371 = distinct !{!371, !232}
!372 = !{i64 8552724214635509594}
!373 = !{!233, !233, i64 0}
!374 = !{!239, !217, i64 48}
!375 = !{i64 -8895548124820106636}
!376 = !{i64 6174143322734325963}
!377 = !{i64 -5823253584104634676}
!378 = !{i64 -7047099796186213425}
!379 = !{!337, !222, i64 8536}
!380 = !{i64 -7695681346006411260}
!381 = !{i64 -7112311443199318023}
!382 = !{i64 -3186246958318779155}
!383 = !{i64 7556171474893407057}
!384 = !{i64 -7964676194014362936}
!385 = !{i64 -4643948455975152664}
!386 = !{i64 920489365464885609}
!387 = !{i64 4331346742003882871}
!388 = !{i64 -849161661676584425}
!389 = !{i64 -8931731525485291579}
!390 = !{i64 2539503319179636594}
!391 = !{i64 9166511963042256067}
!392 = !{!"_runtime_state", !222, i64 0, !222, i64 8, !222, i64 16}
!393 = !{!"_interpreter_state", !222, i64 0, !222, i64 8, !222, i64 16, !222, i64 24, !222, i64 32, !222, i64 40, !222, i64 48, !222, i64 56, !222, i64 64, !222, i64 72, !222, i64 80, !222, i64 88, !222, i64 96, !222, i64 104, !222, i64 112, !222, i64 120}
!394 = !{!"_thread_state", !222, i64 0, !222, i64 8, !222, i64 16, !222, i64 24, !222, i64 32, !222, i64 40, !222, i64 48, !222, i64 56, !222, i64 64, !222, i64 72, !222, i64 80, !222, i64 88, !222, i64 96, !222, i64 104, !222, i64 112}
!395 = !{!"", !222, i64 0}
!396 = !{!"_interpreter_frame", !222, i64 0, !222, i64 8, !222, i64 16, !222, i64 24, !222, i64 32, !222, i64 40, !222, i64 48, !222, i64 56}
!397 = !{!"_code_object", !222, i64 0, !222, i64 8, !222, i64 16, !222, i64 24, !222, i64 32, !222, i64 40, !222, i64 48, !222, i64 56, !222, i64 64, !222, i64 72, !222, i64 80}
!398 = !{!"_pyobject", !222, i64 0, !222, i64 8}
!399 = !{!"_type_object", !222, i64 0, !222, i64 8, !222, i64 16, !222, i64 24}
!400 = !{!"_tuple_object", !222, i64 0, !222, i64 8, !222, i64 16}
!401 = !{!"_list_object", !222, i64 0, !222, i64 8, !222, i64 16}
!402 = !{!"_set_object", !222, i64 0, !222, i64 8, !222, i64 16, !222, i64 24}
!403 = !{!"_dict_object", !222, i64 0, !222, i64 8, !222, i64 16}
!404 = !{!"_float_object", !222, i64 0, !222, i64 8}
!405 = !{!"_long_object", !222, i64 0, !222, i64 8, !222, i64 16}
!406 = !{!"_bytes_object", !222, i64 0, !222, i64 8, !222, i64 16}
!407 = !{!"_unicode_object", !222, i64 0, !222, i64 8, !222, i64 16, !222, i64 24}
!408 = !{!"_gc", !222, i64 0, !222, i64 8, !222, i64 16}
!409 = !{!"_gen_object", !222, i64 0, !222, i64 8, !222, i64 16, !222, i64 24}
!410 = !{!"_llist_node", !222, i64 0, !222, i64 8}
!411 = !{!"_debugger_support", !222, i64 0, !222, i64 8, !222, i64 16, !222, i64 24, !222, i64 32, !222, i64 40}
!412 = !{!"_Py_DebugOffsets", !11, i64 0, !222, i64 8, !222, i64 16, !392, i64 24, !393, i64 48, !394, i64 176, !395, i64 296, !396, i64 304, !397, i64 368, !398, i64 456, !399, i64 472, !400, i64 504, !401, i64 528, !402, i64 552, !403, i64 584, !404, i64 608, !405, i64 624, !406, i64 648, !407, i64 672, !408, i64 704, !409, i64 728, !410, i64 760, !411, i64 776}
!413 = !{!"pyinterpreters", !223, i64 0, !257, i64 8, !257, i64 16, !222, i64 24}
!414 = !{!"", !284, i64 0}
!415 = !{!"", !215, i64 0, !215, i64 8, !215, i64 16, !215, i64 24, !215, i64 32}
!416 = !{!"", !415, i64 0, !415, i64 40, !415, i64 80}
!417 = !{!"", !11, i64 0, !415, i64 8}
!418 = !{!"", !417, i64 0, !417, i64 48, !417, i64 96}
!419 = !{!"", !215, i64 0, !215, i64 8, !215, i64 16}
!420 = !{!"_pymem_allocators", !223, i64 0, !416, i64 8, !418, i64 128, !12, i64 272, !12, i64 276, !419, i64 280}
!421 = !{!"_obmalloc_global_state", !12, i64 0, !222, i64 8}
!422 = !{!"", !12, i64 0, !222, i64 8, !222, i64 16}
!423 = !{!"pyhash_runtime_state", !422, i64 0}
!424 = !{!"", !12, i64 0, !12, i64 4}
!425 = !{!"_signals_runtime_state", !11, i64 0, !424, i64 1040, !12, i64 1048, !235, i64 1056, !235, i64 1064, !12, i64 1072}
!426 = !{!"_Py_tss_t", !12, i64 0, !12, i64 4}
!427 = !{!"_expr", !12, i64 0, !11, i64 8, !12, i64 40, !12, i64 44, !12, i64 48, !12, i64 52}
!428 = !{!"_parser_runtime_state", !12, i64 0, !427, i64 8}
!429 = !{!"_atexit_runtime_state", !223, i64 0, !11, i64 8, !12, i64 264}
!430 = !{!"p1 _ZTS8_inittab", !215, i64 0}
!431 = !{!"", !223, i64 0, !306, i64 8}
!432 = !{!"_import_runtime_state", !430, i64 0, !222, i64 8, !431, i64 16, !249, i64 32}
!433 = !{!"p1 _ZTS13code_arena_st", !215, i64 0}
!434 = !{!"trampoline_api_st", !215, i64 0, !215, i64 8, !215, i64 16, !215, i64 24, !222, i64 32, !222, i64 40}
!435 = !{!"", !12, i64 0, !12, i64 4, !222, i64 8, !433, i64 16, !434, i64 24, !340, i64 72, !222, i64 80, !215, i64 88, !222, i64 96, !12, i64 104}
!436 = !{!"_ceval_runtime_state", !435, i64 0, !263, i64 112}
!437 = !{!"_gilstate_runtime_state", !12, i64 0, !257, i64 8}
!438 = !{!"p1 _ZTS13_PyArg_Parser", !215, i64 0}
!439 = !{!"_getargs_runtime_state", !438, i64 0}
!440 = !{!"_fileutils_state", !12, i64 0}
!441 = !{!"", !12, i64 0, !235, i64 8, !12, i64 16, !12, i64 20, !257, i64 24, !12, i64 32}
!442 = !{!"", !235, i64 0, !12, i64 8, !221, i64 16, !12, i64 24, !257, i64 32, !12, i64 40, !249, i64 48, !222, i64 56, !215, i64 64, !215, i64 72}
!443 = !{!"p1 _ZTS24faulthandler_user_signal", !215, i64 0}
!444 = !{!"", !215, i64 0, !12, i64 8, !222, i64 16}
!445 = !{!"_faulthandler_runtime_state", !441, i64 0, !442, i64 40, !443, i64 120, !444, i64 128, !444, i64 152}
!446 = !{!"_PyTraceMalloc_Config", !12, i64 0, !12, i64 4, !12, i64 8}
!447 = !{!"p1 _ZTS21tracemalloc_traceback", !215, i64 0}
!448 = !{!"_tracemalloc_runtime_state", !446, i64 0, !416, i64 16, !223, i64 136, !222, i64 144, !222, i64 152, !306, i64 160, !447, i64 168, !306, i64 176, !306, i64 184, !306, i64 192, !447, i64 200, !426, i64 208}
!449 = !{!"_reftracer_runtime_state", !215, i64 0, !215, i64 8}
!450 = !{!"PyPreConfig", !12, i64 0, !12, i64 4, !12, i64 8, !12, i64 12, !12, i64 16, !12, i64 20, !12, i64 24, !12, i64 28, !12, i64 32, !12, i64 36}
!451 = !{!"p1 _ZTS18_Py_AuditHookEntry", !215, i64 0}
!452 = !{!"", !223, i64 0, !451, i64 8}
!453 = !{!"_py_object_runtime_state", !12, i64 0}
!454 = !{!"_Py_float_runtime_state", !12, i64 0, !12, i64 4}
!455 = !{!"_Py_unicode_runtime_ids", !223, i64 0, !222, i64 8}
!456 = !{!"_Py_unicode_runtime_state", !455, i64 0}
!457 = !{!"_types_runtime_state", !12, i64 0, !224, i64 8}
!458 = !{!"_Py_time_runtime_state", !11, i64 0}
!459 = !{!"_Py_cached_objects", !306, i64 0}
!460 = !{!"", !248, i64 0, !222, i64 24, !11, i64 32}
!461 = !{!"_PyUnicodeObject_state", !12, i64 0, !12, i64 0, !12, i64 0, !12, i64 0, !12, i64 0}
!462 = !{!"", !234, i64 0, !222, i64 16, !222, i64 24, !461, i64 32}
!463 = !{!"", !462, i64 0, !11, i64 40}
!464 = !{!"", !463, i64 0, !463, i64 56, !463, i64 112, !463, i64 168, !463, i64 224, !463, i64 280, !463, i64 328, !463, i64 384, !463, i64 440, !463, i64 496, !463, i64 544, !463, i64 592, !463, i64 640, !463, i64 696, !463, i64 752, !463, i64 800, !463, i64 848, !463, i64 896, !463, i64 952, !463, i64 1008, !463, i64 1064, !463, i64 1128, !463, i64 1184, !463, i64 1232, !463, i64 1288}
!465 = !{!"", !463, i64 0, !463, i64 56, !463, i64 112, !463, i64 168, !463, i64 224, !463, i64 280, !463, i64 336, !463, i64 392, !463, i64 448, !463, i64 504, !463, i64 552, !463, i64 600, !463, i64 656, !463, i64 704, !463, i64 760, !463, i64 816, !463, i64 872, !463, i64 928, !463, i64 984, !463, i64 1032, !463, i64 1080, !463, i64 1136, !463, i64 1184, !463, i64 1240, !463, i64 1304, !463, i64 1360, !463, i64 1416, !463, i64 1464, !463, i64 1528, !463, i64 1576, !463, i64 1632, !463, i64 1688, !463, i64 1744, !463, i64 1792, !463, i64 1840, !463, i64 1896, !463, i64 1952, !463, i64 2016, !463, i64 2072, !463, i64 2136, !463, i64 2192, !463, i64 2248, !463, i64 2304, !463, i64 2360, !463, i64 2416, !463, i64 2472, !463, i64 2528, !463, i64 2584, !463, i64 2640, !463, i64 2696, !463, i64 2752, !463, i64 2808, !463, i64 2872, !463, i64 2928, !463, i64 2984, !463, i64 3048, !463, i64 3104, !463, i64 3176, !463, i64 3232, !463, i64 3304, !463, i64 3352, !463, i64 3408, !463, i64 3464, !463, i64 3520, !463, i64 3576, !463, i64 3632, !463, i64 3680, !463, i64 3736, !463, i64 3784, !463, i64 3840, !463, i64 3888, !463, i64 3944, !463, i64 4000, !463, i64 4056, !463, i64 4112, !463, i64 4168, !463, i64 4224, !463, i64 4280, !463, i64 4336, !463, i64 4384, !463, i64 4432, !463, i64 4488, !463, i64 4552, !463, i64 4608, !463, i64 4664, !463, i64 4720, !463, i64 4784, !463, i64 4840, !463, i64 4888, !463, i64 4944, !463, i64 5000, !463, i64 5056, !463, i64 5112, !463, i64 5168, !463, i64 5224, !463, i64 5280, !463, i64 5336, !463, i64 5392, !463, i64 5448, !463, i64 5504, !463, i64 5568, !463, i64 5632, !463, i64 5680, !463, i64 5736, !463, i64 5784, !463, i64 5840, !463, i64 5896, !463, i64 5960, !463, i64 6016, !463, i64 6072, !463, i64 6128, !463, i64 6184, !463, i64 6240, !463, i64 6304, !463, i64 6352, !463, i64 6400, !463, i64 6456, !463, i64 6512, !463, i64 6568, !463, i64 6624, !463, i64 6672, !463, i64 6728, !463, i64 6784, !463, i64 6840, !463, i64 6896, !463, i64 6944, !463, i64 7000, !463, i64 7056, !463, i64 7104, !463, i64 7160, !463, i64 7208, !463, i64 7256, !463, i64 7304, !463, i64 7360, !463, i64 7416, !463, i64 7472, !463, i64 7528, !463, i64 7576, !463, i64 7632, !463, i64 7688, !463, i64 7744, !463, i64 7800, !463, i64 7856, !463, i64 7904, !463, i64 7952, !463, i64 8008, !463, i64 8064, !463, i64 8120, !463, i64 8176, !463, i64 8232, !463, i64 8288, !463, i64 8344, !463, i64 8408, !463, i64 8464, !463, i64 8520, !463, i64 8576, !463, i64 8632, !463, i64 8688, !463, i64 8744, !463, i64 8800, !463, i64 8848, !463, i64 8904, !463, i64 8960, !463, i64 9016, !463, i64 9072, !463, i64 9128, !463, i64 9184, !463, i64 9240, !463, i64 9288, !463, i64 9344, !463, i64 9400, !463, i64 9456, !463, i64 9512, !463, i64 9568, !463, i64 9624, !463, i64 9680, !463, i64 9736, !463, i64 9800, !463, i64 9848, !463, i64 9896, !463, i64 9960, !463, i64 10024, !463, i64 10080, !463, i64 10136, !463, i64 10192, !463, i64 10272, !463, i64 10344, !463, i64 10408, !463, i64 10480, !463, i64 10544, !463, i64 10608, !463, i64 10664, !463, i64 10712, !463, i64 10768, !463, i64 10824, !463, i64 10872, !463, i64 10928, !463, i64 10984, !463, i64 11040, !463, i64 11112, !463, i64 11168, !463, i64 11224, !463, i64 11280, !463, i64 11336, !463, i64 11400, !463, i64 11456, !463, i64 11512, !463, i64 11568, !463, i64 11624, !463, i64 11680, !463, i64 11736, !463, i64 11784, !463, i64 11840, !463, i64 11904, !463, i64 11960, !463, i64 12016, !463, i64 12064, !463, i64 12128, !463, i64 12192, !463, i64 12248, !463, i64 12296, !463, i64 12360, !463, i64 12408, !463, i64 12472, !463, i64 12528, !463, i64 12584, !463, i64 12640, !463, i64 12696, !463, i64 12752, !463, i64 12808, !463, i64 12872, !463, i64 12944, !463, i64 13008, !463, i64 13056, !463, i64 13128, !463, i64 13200, !463, i64 13256, !463, i64 13304, !463, i64 13352, !463, i64 13400, !463, i64 13448, !463, i64 13512, !463, i64 13560, !463, i64 13616, !463, i64 13672, !463, i64 13720, !463, i64 13768, !463, i64 13816, !463, i64 13872, !463, i64 13928, !463, i64 13976, !463, i64 14024, !463, i64 14072, !463, i64 14120, !463, i64 14168, !463, i64 14224, !463, i64 14272, !463, i64 14336, !463, i64 14384, !463, i64 14432, !463, i64 14480, !463, i64 14536, !463, i64 14592, !463, i64 14648, !463, i64 14696, !463, i64 14744, !463, i64 14792, !463, i64 14848, !463, i64 14904, !463, i64 14960, !463, i64 15008, !463, i64 15064, !463, i64 15112, !463, i64 15160, !463, i64 15216, !463, i64 15272, !463, i64 15328, !463, i64 15376, !463, i64 15424, !463, i64 15480, !463, i64 15536, !463, i64 15592, !463, i64 15648, !463, i64 15696, !463, i64 15752, !463, i64 15800, !463, i64 15856, !463, i64 15920, !463, i64 15976, !463, i64 16024, !463, i64 16080, !463, i64 16144, !463, i64 16208, !463, i64 16256, !463, i64 16304, !463, i64 16352, !463, i64 16416, !463, i64 16472, !463, i64 16528, !463, i64 16584, !463, i64 16632, !463, i64 16680, !463, i64 16736, !463, i64 16792, !463, i64 16840, !463, i64 16896, !463, i64 16944, !463, i64 17008, !463, i64 17056, !463, i64 17104, !463, i64 17152, !463, i64 17200, !463, i64 17248, !463, i64 17296, !463, i64 17352, !463, i64 17408, !463, i64 17456, !463, i64 17512, !463, i64 17576, !463, i64 17632, !463, i64 17688, !463, i64 17744, !463, i64 17800, !463, i64 17864, !463, i64 17920, !463, i64 17968, !463, i64 18024, !463, i64 18080, !463, i64 18144, !463, i64 18200, !463, i64 18256, !463, i64 18312, !463, i64 18360, !463, i64 18416, !463, i64 18472, !463, i64 18520, !463, i64 18576, !463, i64 18632, !463, i64 18688, !463, i64 18736, !463, i64 18784, !463, i64 18832, !463, i64 18888, !463, i64 18944, !463, i64 18992, !463, i64 19040, !463, i64 19088, !463, i64 19136, !463, i64 19184, !463, i64 19240, !463, i64 19288, !463, i64 19336, !463, i64 19400, !463, i64 19448, !463, i64 19504, !463, i64 19552, !463, i64 19600, !463, i64 19648, !463, i64 19696, !463, i64 19744, !463, i64 19792, !463, i64 19840, !463, i64 19896, !463, i64 19944, !463, i64 19992, !463, i64 20048, !463, i64 20104, !463, i64 20160, !463, i64 20208, !463, i64 20256, !463, i64 20320, !463, i64 20368, !463, i64 20424, !463, i64 20480, !463, i64 20528, !463, i64 20576, !463, i64 20632, !463, i64 20688, !463, i64 20736, !463, i64 20784, !463, i64 20832, !463, i64 20888, !463, i64 20936, !463, i64 20992, !463, i64 21048, !463, i64 21104, !463, i64 21160, !463, i64 21216, !463, i64 21264, !463, i64 21320, !463, i64 21368, !463, i64 21424, !463, i64 21480, !463, i64 21536, !463, i64 21584, !463, i64 21640, !463, i64 21688, !463, i64 21736, !463, i64 21784, !463, i64 21840, !463, i64 21888, !463, i64 21936, !463, i64 21992, !463, i64 22040, !463, i64 22096, !463, i64 22152, !463, i64 22208, !463, i64 22272, !463, i64 22320, !463, i64 22368, !463, i64 22424, !463, i64 22472, !463, i64 22528, !463, i64 22584, !463, i64 22632, !463, i64 22688, !463, i64 22736, !463, i64 22784, !463, i64 22832, !463, i64 22880, !463, i64 22928, !463, i64 22976, !463, i64 23024, !463, i64 23072, !463, i64 23120, !463, i64 23176, !463, i64 23232, !463, i64 23280, !463, i64 23336, !463, i64 23392, !463, i64 23440, !463, i64 23488, !463, i64 23536, !463, i64 23592, !463, i64 23648, !463, i64 23696, !463, i64 23744, !463, i64 23792, !463, i64 23848, !463, i64 23904, !463, i64 23952, !463, i64 24008, !463, i64 24064, !463, i64 24120, !463, i64 24176, !463, i64 24232, !463, i64 24288, !463, i64 24336, !463, i64 24384, !463, i64 24440, !463, i64 24488, !463, i64 24536, !463, i64 24584, !463, i64 24640, !463, i64 24688, !463, i64 24744, !463, i64 24800, !463, i64 24856, !463, i64 24912, !463, i64 24960, !463, i64 25016, !463, i64 25064, !463, i64 25112, !463, i64 25168, !463, i64 25216, !463, i64 25264, !463, i64 25320, !463, i64 25376, !463, i64 25432, !463, i64 25480, !463, i64 25528, !463, i64 25576, !463, i64 25624, !463, i64 25672, !463, i64 25720, !463, i64 25768, !463, i64 25816, !463, i64 25872, !463, i64 25920, !463, i64 25976, !463, i64 26024, !463, i64 26080, !463, i64 26136, !463, i64 26184, !463, i64 26240, !463, i64 26296, !463, i64 26344, !463, i64 26400, !463, i64 26448, !463, i64 26504, !463, i64 26560, !463, i64 26616, !463, i64 26664, !463, i64 26720, !463, i64 26776, !463, i64 26832, !463, i64 26888, !463, i64 26936, !463, i64 26992, !463, i64 27040, !463, i64 27096, !463, i64 27152, !463, i64 27208, !463, i64 27256, !463, i64 27312, !463, i64 27368, !463, i64 27416, !463, i64 27472, !463, i64 27520, !463, i64 27576, !463, i64 27632, !463, i64 27680, !463, i64 27736, !463, i64 27792, !463, i64 27848, !463, i64 27896, !463, i64 27944, !463, i64 27992, !463, i64 28040, !463, i64 28096, !463, i64 28152, !463, i64 28200, !463, i64 28248, !463, i64 28304, !463, i64 28352, !463, i64 28400, !463, i64 28448, !463, i64 28496, !463, i64 28544, !463, i64 28592, !463, i64 28640, !463, i64 28688, !463, i64 28744, !463, i64 28792, !463, i64 28840, !463, i64 28896, !463, i64 28952, !463, i64 29008, !463, i64 29064, !463, i64 29120, !463, i64 29168, !463, i64 29224, !463, i64 29272, !463, i64 29320, !463, i64 29368, !463, i64 29416, !463, i64 29464, !463, i64 29512, !463, i64 29568, !463, i64 29616, !463, i64 29664, !463, i64 29712, !463, i64 29760, !463, i64 29808, !463, i64 29864, !463, i64 29912, !463, i64 29968, !463, i64 30016, !463, i64 30064, !463, i64 30112, !463, i64 30168, !463, i64 30224, !463, i64 30280, !463, i64 30328, !463, i64 30376, !463, i64 30424, !463, i64 30480, !463, i64 30536, !463, i64 30592, !463, i64 30648, !463, i64 30696, !463, i64 30752, !463, i64 30808, !463, i64 30856, !463, i64 30912, !463, i64 30968, !463, i64 31024, !463, i64 31072, !463, i64 31120, !463, i64 31168, !463, i64 31216, !463, i64 31264, !463, i64 31320, !463, i64 31368, !463, i64 31416, !463, i64 31464, !463, i64 31512, !463, i64 31560, !463, i64 31608, !463, i64 31656, !463, i64 31712, !463, i64 31776, !463, i64 31840, !463, i64 31888, !463, i64 31944, !463, i64 32008, !463, i64 32064, !463, i64 32112, !463, i64 32160, !463, i64 32208, !463, i64 32264, !463, i64 32320, !463, i64 32368, !463, i64 32424, !463, i64 32472, !463, i64 32520, !463, i64 32576, !463, i64 32632, !463, i64 32680, !463, i64 32728, !463, i64 32776, !463, i64 32824, !463, i64 32872, !463, i64 32920, !463, i64 32968, !463, i64 33016, !463, i64 33072, !463, i64 33128, !463, i64 33184, !463, i64 33240, !463, i64 33304, !463, i64 33360, !463, i64 33408, !463, i64 33456, !463, i64 33504, !463, i64 33552, !463, i64 33600, !463, i64 33656, !463, i64 33712, !463, i64 33760, !463, i64 33808, !463, i64 33856, !463, i64 33904, !463, i64 33952, !463, i64 34008, !463, i64 34056, !463, i64 34112, !463, i64 34160, !463, i64 34208, !463, i64 34256, !463, i64 34312, !463, i64 34360, !463, i64 34416, !463, i64 34464, !463, i64 34512, !463, i64 34560, !463, i64 34616, !463, i64 34672, !463, i64 34720, !463, i64 34776, !463, i64 34824, !463, i64 34880, !463, i64 34928, !463, i64 34976, !463, i64 35024, !463, i64 35072, !463, i64 35120, !463, i64 35168, !463, i64 35224, !463, i64 35288, !463, i64 35344, !463, i64 35400, !463, i64 35464, !463, i64 35528, !463, i64 35576, !463, i64 35632, !463, i64 35680, !463, i64 35728, !463, i64 35776, !463, i64 35832, !463, i64 35880, !463, i64 35936, !463, i64 35992, !463, i64 36040, !463, i64 36088, !463, i64 36136, !463, i64 36192, !463, i64 36240, !463, i64 36296, !463, i64 36352, !463, i64 36408, !463, i64 36464, !463, i64 36512, !463, i64 36568, !463, i64 36632, !463, i64 36688, !463, i64 36736, !463, i64 36784, !463, i64 36832, !463, i64 36880, !463, i64 36928, !463, i64 36976, !463, i64 37024, !463, i64 37080, !463, i64 37136, !463, i64 37184, !463, i64 37240, !463, i64 37296, !463, i64 37344, !463, i64 37392, !463, i64 37448, !463, i64 37504, !463, i64 37552, !463, i64 37616, !463, i64 37672, !463, i64 37728, !463, i64 37776, !463, i64 37824, !463, i64 37872, !463, i64 37936, !463, i64 37984, !463, i64 38040, !463, i64 38096, !463, i64 38144, !463, i64 38192, !463, i64 38240, !463, i64 38296, !463, i64 38352, !463, i64 38408, !463, i64 38456, !463, i64 38512, !463, i64 38560, !463, i64 38616, !463, i64 38672, !463, i64 38728, !463, i64 38776, !463, i64 38824, !463, i64 38872, !463, i64 38928, !463, i64 38976, !463, i64 39024, !463, i64 39072, !463, i64 39128, !463, i64 39192, !463, i64 39264, !463, i64 39312, !463, i64 39360, !463, i64 39408, !463, i64 39456, !463, i64 39520, !463, i64 39568, !463, i64 39616, !463, i64 39672, !463, i64 39728, !463, i64 39784, !463, i64 39832, !463, i64 39888, !463, i64 39944, !463, i64 39992, !463, i64 40040, !463, i64 40088, !463, i64 40136, !463, i64 40184, !463, i64 40232, !463, i64 40280, !463, i64 40336, !463, i64 40392, !463, i64 40448, !463, i64 40496, !463, i64 40552, !463, i64 40600, !463, i64 40648, !463, i64 40704, !463, i64 40776, !463, i64 40824, !463, i64 40872, !463, i64 40928, !463, i64 40976, !463, i64 41040, !463, i64 41088, !463, i64 41144, !463, i64 41200, !463, i64 41256, !463, i64 41304, !463, i64 41352, !463, i64 41408, !463, i64 41456, !463, i64 41504, !463, i64 41552, !463, i64 41608, !463, i64 41656, !463, i64 41704, !463, i64 41752, !463, i64 41800, !463, i64 41848, !463, i64 41904, !463, i64 41960, !463, i64 42016, !463, i64 42072, !463, i64 42128, !463, i64 42176, !463, i64 42232, !463, i64 42288, !463, i64 42344, !463, i64 42392, !463, i64 42440, !463, i64 42496, !463, i64 42544, !463, i64 42592, !463, i64 42640, !463, i64 42696, !463, i64 42744, !463, i64 42792, !463, i64 42840, !463, i64 42888, !463, i64 42944, !463, i64 42992, !463, i64 43048, !463, i64 43096, !463, i64 43144, !463, i64 43200, !463, i64 43248, !463, i64 43296, !463, i64 43344, !463, i64 43392, !463, i64 43448, !463, i64 43512, !463, i64 43568, !463, i64 43624, !463, i64 43672, !463, i64 43720, !463, i64 43768, !463, i64 43816, !463, i64 43864, !463, i64 43912, !463, i64 43968, !463, i64 44016, !463, i64 44072, !463, i64 44120, !463, i64 44176, !463, i64 44224, !463, i64 44272}
!466 = !{!"_Py_global_strings", !464, i64 0, !465, i64 1336, !11, i64 45664, !11, i64 51808}
!467 = !{!"", !248, i64 0, !12, i64 24, !11, i64 32}
!468 = !{!"", !234, i64 0}
!469 = !{!"", !11, i64 0, !460, i64 32960, !11, i64 33000, !466, i64 45288, !268, i64 105288, !460, i64 105304, !268, i64 105344, !467, i64 105360, !468, i64 105400}
!470 = !{!"_Py_static_objects", !469, i64 0}
!471 = !{!"pyruntimestate", !412, i64 0, !12, i64 824, !12, i64 828, !12, i64 832, !12, i64 836, !12, i64 840, !262, i64 848, !222, i64 856, !413, i64 864, !222, i64 896, !262, i64 904, !414, i64 912, !420, i64 936, !421, i64 1240, !423, i64 1256, !219, i64 1280, !425, i64 1320, !426, i64 2400, !280, i64 2408, !428, i64 2424, !429, i64 2488, !432, i64 2760, !436, i64 2800, !437, i64 10144, !439, i64 10160, !440, i64 10168, !445, i64 10176, !448, i64 10352, !449, i64 10568, !395, i64 10584, !290, i64 10592, !450, i64 10616, !215, i64 10656, !215, i64 10664, !452, i64 10672, !453, i64 10688, !454, i64 10692, !456, i64 10704, !457, i64 10720, !458, i64 14120, !459, i64 14128, !470, i64 14136, !337, i64 119552}
!472 = !{!471, !222, i64 896}
!473 = !{i64 7754023693006743886}
!474 = !{!337, !249, i64 11832}
!475 = !{i64 -5263879645378630211}
!476 = !{i64 6405885919638151203}
!477 = !{i64 5189752384042803230}
!478 = !{!225, !217, i64 0}
!479 = !{i64 -8342967054482052095}
!480 = !{i64 2931481081803193333}
!481 = !{!332, !257, i64 16}
!482 = !{i64 -6349231737655582403}
!483 = !{i64 3003373042111359104}
!484 = !{i64 -1703423148099581603}
!485 = !{i64 -2485109236443208756}
!486 = distinct !{!486, !232}
!487 = !{i64 3776527747910997504}
!488 = !{i64 2538626553067870554}
!489 = !{i64 6722712418385065754}
!490 = !{i64 3660773289473658871}
!491 = !{i64 8111884985607258170}
!492 = !{i64 -1146119028895551320}
!493 = !{i64 -3808667747061528457}
!494 = !{i64 8938952450151894488}
!495 = !{i64 -4775294285811437419}
!496 = !{i64 66670615551908760}
!497 = !{i64 7357385394671670983}
!498 = !{i64 -2660218099053736504}
!499 = !{i64 -7157763085596557145}
!500 = !{i64 -3782342681024104734}
!501 = !{i64 -7704428900871257503}
!502 = !{i64 8905414844649609098}
!503 = !{i64 -364926725276455695}
!504 = !{i64 3663662049856931256}
!505 = !{i64 7782552462325581744}
!506 = !{i64 2138005415495939719}
!507 = !{i64 3080164895870025115}
!508 = !{i64 -2157063544953122085}
!509 = !{i64 -8551670874943819149}
!510 = !{i64 3309004068786327834}
!511 = !{i64 -8292578527297462227}
!512 = !{i64 -1586037563653545142}
!513 = distinct !{null}
!514 = !{i64 3483993723082910669}
!515 = !{i64 9170381244624730195}
!516 = !{i64 -6675049245550859066}
!517 = !{i64 -5640606207436273957}
!518 = !{i64 -7004817897783838762}
!519 = !{i64 -7006667294312894045}
!520 = !{i64 1126640637752629843}
!521 = !{i64 -8695257687938881159}
!522 = !{i64 -2270165213612992675}
!523 = !{i64 -4418150495786238594}
!524 = !{i64 -3891984740461275068}
!525 = !{i64 -1497110903385039012}
!526 = !{!"", !234, i64 0, !235, i64 16}
!527 = !{!526, !235, i64 16}
!528 = !{i64 3819577713336653672}
!529 = !{!358, !235, i64 32}
!530 = !{i64 -8528766925166539314}
!531 = !{i64 1083977828990104216}
!532 = !{i64 5158337029857338980}
!533 = !{i64 -5443992605364327958}
!534 = !{i64 3683697189662619660}
!535 = !{i64 169810641613043902}
!536 = !{i64 -4084242673319208088}
!537 = !{i64 -4485073856474362024}
!538 = !{!"p1 _ZTS16_PyWeakReference", !215, i64 0}
!539 = !{!"_PyWeakReference", !234, i64 0, !235, i64 16, !235, i64 24, !222, i64 32, !538, i64 40, !538, i64 48, !215, i64 56}
!540 = !{!539, !235, i64 16}
end_hunk_2
