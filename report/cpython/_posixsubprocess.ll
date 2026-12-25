Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/_posixsubprocess?download=true
inline.NumInlined: 52
inline.NumDeleted: 22
begin_hunk_0_@_PySequence_BytesToCharpArray:bb.a

bb.h:                                             ; preds = %bb.f
  %i.p = getelementptr i8, ptr %i.k, i64 16
  %.val = load i64, ptr %i.p, align 8, !tbaa !58
  %i.q = add i64 %.val, 1                         ; 2 uses
  %i.r = call ptr @PyMem_Malloc(i64 noundef %i.q) #11 ; 3 uses
  %i.s = getelementptr [8 x i8], ptr %i.h, i64 %.03247
  store ptr %i.r, ptr %i.s, align 8, !tbaa !61
  %.not = icmp eq ptr %i.r, null
  br i1 %.not, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.t = call ptr @PyErr_NoMemory() #11           ; 0 uses
  br label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.u = load ptr, ptr %i.a, align 8, !tbaa !61
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.r, ptr align 1 %i.u, i64 %i.q, i1 false)
  %i.v = load i32, ptr %i.k, align 8, !tbaa !60   ; 2 uses
  %.not.i = icmp sgt i32 %i.v, -1
  br i1 %.not.i, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.w = add nsw i32 %i.v, -1                     ; 2 uses
  store i32 %i.w, ptr %i.k, align 8, !tbaa !60
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  call void @_Py_Dealloc(ptr noundef nonnull %i.k) #11
  br label %bb.m

bb.m:                                             ; preds = %bb.j, %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  %i.y = add nuw nsw i64 %.03247, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.y, %i.b
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !83

._crit_edge:                                      ; preds = %bb.m, %.preheader
  %i.z = getelementptr [8 x i8], ptr %i.h, i64 %i.b
  store ptr null, ptr %i.z, align 8, !tbaa !61
  br label %bb.r

bb.n:                                             ; preds = %.lr.ph
  %i.aa = getelementptr [8 x i8], ptr %i.h, i64 %.03247
  store ptr null, ptr %i.aa, align 8, !tbaa !61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %Py_XDECREF.exit

bb.o:                                             ; preds = %bb.g, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  %i.ab = load i32, ptr %i.k, align 8, !tbaa !60  ; 2 uses
  %.not.i.i = icmp sgt i32 %i.ab, -1
  br i1 %.not.i.i, label %bb.p, label %Py_XDECREF.exit

bb.p:                                             ; preds = %bb.o
  %i.ac = add nsw i32 %i.ab, -1                   ; 2 uses
  store i32 %i.ac, ptr %i.k, align 8, !tbaa !60
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.q, label %Py_XDECREF.exit

bb.q:                                             ; preds = %bb.p
  call void @_Py_Dealloc(ptr noundef nonnull %i.k) #11
  br label %Py_XDECREF.exit

Py_XDECREF.exit:                                  ; preds = %bb.n, %bb.o, %bb.p, %bb.q
  %i.ae = load ptr, ptr %i.h, align 8, !tbaa !61  ; 2 uses
  %.not6.i = icmp eq ptr %i.ae, null
  br i1 %.not6.i, label %_Py_FreeCharPArray.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %Py_XDECREF.exit, %.lr.ph.i
  %i.af = phi ptr [ %i.ai, %.lr.ph.i ], [ %i.ae, %Py_XDECREF.exit ]
  %.07.i = phi i64 [ %i.ag, %.lr.ph.i ], [ 0, %Py_XDECREF.exit ]
  call void @PyMem_Free(ptr noundef nonnull %i.af) #11
  %i.ag = add i64 %.07.i, 1                       ; 2 uses
  %i.ah = getelementptr [8 x i8], ptr %i.h, i64 %i.ag
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !61 ; 2 uses
  %.not.i39 = icmp eq ptr %i.ai, null
  br i1 %.not.i39, label %_Py_FreeCharPArray.exit, label %.lr.ph.i, !llvm.loop !0

_Py_FreeCharPArray.exit:                          ; preds = %.lr.ph.i, %Py_XDECREF.exit
  call void @PyMem_Free(ptr noundef nonnull %i.h) #11
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_Py_FreeCharPArray.exit, %._crit_edge, %bb.e, %bb.c
  %.033 = phi ptr [ %i.h, %._crit_edge ], [ null, %bb.c ], [ null, %bb.e ], [ null, %bb.a ], [ null, %_Py_FreeCharPArray.exit ]
  ret ptr %.033
}

declare ptr @PySequence_Fast(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @PyTuple_New(i64 noundef) local_unnamed_addr #1

declare i32 @PyUnicode_FSConverter(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @PyBytes_AsString(ptr noundef) local_unnamed_addr #1

declare i64 @PySequence_Size(ptr noundef) local_unnamed_addr #1

declare ptr @PyMem_RawMalloc(i64 noundef) local_unnamed_addr #1

declare ptr @PySequence_GetItem(ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @_Py_Gid_Converter(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @_Py_Uid_Converter(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @PyMem_Malloc(i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @convert_fds_to_keep_to_c(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull writeonly captures(none) %1) unnamed_addr #0 !guid !86 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %.val = load i64, ptr %i.a, align 8, !tbaa !58  ; 2 uses
  %i.b = icmp sgt i64 %.val, 0
  br i1 %i.b, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 32
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %.critedge
  %.01519 = phi i64 [ 0, %.lr.ph ], [ %i.l, %.critedge ] ; 3 uses
  %i.d = getelementptr [8 x i8], ptr %i.c, i64 %.01519
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !45
  %i.f = tail call i64 @PyLong_AsLong(ptr noundef %i.e) #11 ; 3 uses
  %i.g = icmp eq i64 %i.f, -1
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = tail call ptr @PyErr_Occurred() #11
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %.thread, label %.loopexit

bb.d:                                             ; preds = %bb.b
  %or.cond = icmp ugt i64 %i.f, 2147483647
  br i1 %or.cond, label %.thread, label %.critedge

.thread:                                          ; preds = %bb.d, %bb.c
  %i.i = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !45
  tail call void @PyErr_SetString(ptr noundef %i.i, ptr noundef nonnull @.str.19) #11
  br label %.loopexit

.critedge:                                        ; preds = %bb.d
  %i.j = trunc nuw nsw i64 %i.f to i32
  %i.k = getelementptr [4 x i8], ptr %1, i64 %.01519
  store i32 %i.j, ptr %i.k, align 4, !tbaa !10
  %i.l = add nuw nsw i64 %.01519, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.l, %.val
  br i1 %exitcond.not, label %.loopexit, label %bb.b, !llvm.loop !85

.loopexit:                                        ; preds = %.critedge, %bb.a, %.thread, %bb.c
  %.2 = phi i32 [ -1, %.thread ], [ -1, %bb.c ], [ 0, %bb.a ], [ 0, %.critedge ]
  ret i32 %.2
}

declare i32 @PySys_Audit(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

declare void @PyOS_BeforeFork() local_unnamed_addr #1

; Function Attrs: nounwind
declare i32 @sigfillset(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @pthread_sigmask(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noinline nounwind uwtable
define internal fastcc range(i32 1, 0) i32 @do_fork_exec(ptr nofree noundef nonnull readonly captures(none) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, i32 noundef %8, i32 noundef %9, i32 noundef %10, i32 noundef %11, i32 noundef range(i32 0, -2147483648) %12, i32 noundef range(i32 0, -2147483648) %13, i32 noundef range(i32 0, -2147483648) %14, i32 noundef %15, i32 noundef %16, i64 noundef range(i64 -2, 65537) %17, ptr noundef %18, i32 noundef %19, i32 noundef %20, ptr noundef %21, ptr nofree noundef nonnull readonly captures(none) %22, i64 noundef %23, ptr noundef %24, ptr noundef %25) unnamed_addr #4 !guid !87 {
bb.a:
  %.not = icmp eq ptr %21, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = call ptr @PyEval_SaveThread() #11
  %i.b = call i32 @vfork() #13                    ; 3 uses
  %cond = icmp eq i32 %i.b, 0
  br i1 %cond, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @PyEval_RestoreThread(ptr noundef %i.a) #11
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %bb.d, label %.thread41

bb.d:                                             ; preds = %bb.a, %bb.c
  %i.d = call i32 @fork() #11                     ; 2 uses
  %.not37 = icmp eq i32 %i.d, 0
  br i1 %.not37, label %.thread, label %.thread41

.thread41:                                        ; preds = %bb.c, %bb.d
  %.044 = phi i32 [ %i.d, %bb.d ], [ %i.b, %bb.c ]
  ret i32 %.044

.thread:                                          ; preds = %bb.b, %bb.d
  %.not38 = icmp eq ptr %24, @_Py_NoneStruct
  br i1 %.not38, label %.split, label %.split33

.split33:                                         ; preds = %.thread
  call void @PyOS_AfterFork_Child() #11
  br label %.split

.split:                                           ; preds = %.thread, %.split33
  %_Py_NoneStruct.sink = phi ptr [ %24, %.split33 ], [ @_Py_NoneStruct, %.thread ]
  call fastcc void @child_exec(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, i32 noundef %8, i32 noundef %9, i32 noundef %10, i32 noundef %11, i32 noundef %12, i32 noundef %13, i32 noundef %14, i32 noundef %15, i32 noundef %16, i64 noundef %17, ptr noundef %18, i32 noundef %19, i32 noundef %20, ptr noundef %21, ptr noundef %22, i64 noundef %23, ptr noundef %_Py_NoneStruct.sink, ptr noundef %25)
  call void @_exit(i32 noundef 255) #14
  unreachable
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #5

declare void @PyOS_AfterFork_Parent() local_unnamed_addr #1

declare void @PyMem_Free(ptr noundef) local_unnamed_addr #1

declare ptr @PyErr_SetFromErrno(ptr noundef) local_unnamed_addr #1

declare void @PyMem_RawFree(ptr noundef) local_unnamed_addr #1

declare i32 @PyGC_Enable() local_unnamed_addr #1

declare ptr @PyLong_FromLong(i64 noundef) local_unnamed_addr #1

declare ptr @_PyThreadState_GetCurrent() local_unnamed_addr #1

declare i64 @PyLong_AsLong(ptr noundef) local_unnamed_addr #1

declare ptr @PyErr_NoMemory() local_unnamed_addr #1

declare i32 @PyBytes_AsStringAndSize(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare void @_Py_Dealloc(ptr noundef) local_unnamed_addr #1

declare ptr @PyEval_SaveThread() local_unnamed_addr #1

; Function Attrs: nounwind returns_twice
declare i32 @vfork() local_unnamed_addr #6

declare void @PyEval_RestoreThread(ptr noundef) local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare i32 @fork() local_unnamed_addr #7

declare void @PyOS_AfterFork_Child() local_unnamed_addr #1

; Function Attrs: noinline nounwind uwtable
define internal fastcc void @child_exec(ptr nofree noundef nonnull readonly captures(none) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, i32 noundef %8, i32 noundef %9, i32 noundef %10, i32 noundef %11, i32 noundef range(i32 0, -2147483648) %12, i32 noundef range(i32 0, -2147483648) %13, i32 noundef range(i32 0, -2147483648) %14, i32 noundef %15, i32 noundef %16, i64 noundef range(i64 -2, 65537) %17, ptr noundef %18, i32 noundef %19, i32 noundef %20, ptr noundef %21, ptr nofree noundef nonnull readonly captures(none) %22, i64 noundef %23, ptr noundef %24, ptr noundef %25) unnamed_addr #4 !guid !92 {
bb.a:
  %i.a = alloca [9 x i8], align 1                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.b = icmp sgt i64 %23, 0
  br i1 %i.b, label %.lr.ph.i, label %.loopexit

.lr.ph.i:                                         ; preds = %bb.a, %bb.c
  %.0913.i = phi i64 [ %i.h, %bb.c ], [ 0, %bb.a ] ; 2 uses
  %i.c = getelementptr [4 x i8], ptr %22, i64 %.0913.i
  %i.d = load i32, ptr %i.c, align 4, !tbaa !10   ; 2 uses
  %i.e = icmp eq i32 %i.d, %11
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.f = tail call i32 @_Py_set_inheritable_async_safe(i32 noundef %i.d, i32 noundef 1, ptr noundef null) #11
  %i.g = icmp slt i32 %i.f, 0
  br i1 %i.g, label %make_inheritable.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.i
  %i.h = add nuw nsw i64 %.0913.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.h, %23
  br i1 %exitcond.not.i, label %.loopexit, label %.lr.ph.i, !llvm.loop !88

.loopexit:                                        ; preds = %bb.c, %bb.a
  %.not = icmp eq i32 %5, -1
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.loopexit
  %i.i = tail call i32 @close(i32 noundef %5) #11
  %i.j = icmp eq i32 %i.i, -1
  br i1 %i.j, label %make_inheritable.exit, label %bb.e

bb.e:                                             ; preds = %bb.d, %.loopexit
  %.not115 = icmp eq i32 %6, -1
  br i1 %.not115, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = tail call i32 @close(i32 noundef %6) #11
  %i.l = icmp eq i32 %i.k, -1
  br i1 %i.l, label %make_inheritable.exit, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.not116 = icmp eq i32 %8, -1
  br i1 %.not116, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = tail call i32 @close(i32 noundef %8) #11
  %i.n = icmp eq i32 %i.m, -1
  br i1 %i.n, label %make_inheritable.exit, label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.o = tail call i32 @close(i32 noundef %10) #11
  %i.p = icmp eq i32 %i.o, -1
  br i1 %i.p, label %make_inheritable.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.q = icmp eq i32 %7, 0
  br i1 %i.q, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.r = tail call i32 @dup(i32 noundef 0) #11    ; 3 uses
  %i.s = icmp eq i32 %i.r, -1
  br i1 %i.s, label %make_inheritable.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.t = tail call i32 @_Py_set_inheritable_async_safe(i32 noundef %i.r, i32 noundef 0, ptr noundef null) #11
  %i.u = icmp slt i32 %i.t, 0
  br i1 %i.u, label %make_inheritable.exit, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.j
  %.091 = phi i32 [ %i.r, %bb.l ], [ %7, %bb.j ]  ; 2 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.p, %bb.m
  %.092 = phi i32 [ %9, %bb.m ], [ %i.w, %bb.p ]  ; 4 uses
  %i.v = icmp ult i32 %.092, 2
  br i1 %i.v, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.w = tail call i32 @dup(i32 noundef %.092) #11 ; 3 uses
  %i.x = icmp eq i32 %i.w, -1
  br i1 %i.x, label %make_inheritable.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.y = tail call i32 @_Py_set_inheritable_async_safe(i32 noundef %i.w, i32 noundef 0, ptr noundef null) #11
  %i.z = icmp slt i32 %i.y, 0
  br i1 %i.z, label %make_inheritable.exit, label %bb.n, !llvm.loop !89

bb.q:                                             ; preds = %bb.n
  switch i32 %4, label %bb.s [
    i32 0, label %bb.r
    i32 -1, label %bb.t
  ]

bb.r:                                             ; preds = %bb.q
  %i.aa = tail call i32 @_Py_set_inheritable_async_safe(i32 noundef 0, i32 noundef 1, ptr noundef null) #11
  %i.ab = icmp slt i32 %i.aa, 0
  br i1 %i.ab, label %make_inheritable.exit, label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.ac = tail call i32 @dup2(i32 noundef %4, i32 noundef 0) #11
  %i.ad = icmp eq i32 %i.ac, -1
  br i1 %i.ad, label %make_inheritable.exit, label %bb.t

bb.t:                                             ; preds = %bb.q, %bb.s, %bb.r
  switch i32 %.091, label %bb.v [
    i32 1, label %bb.u
    i32 -1, label %bb.w
  ]

bb.u:                                             ; preds = %bb.t
  %i.ae = tail call i32 @_Py_set_inheritable_async_safe(i32 noundef 1, i32 noundef 1, ptr noundef null) #11
  %i.af = icmp slt i32 %i.ae, 0
  br i1 %i.af, label %make_inheritable.exit, label %bb.w

bb.v:                                             ; preds = %bb.t
  %i.ag = tail call i32 @dup2(i32 noundef %.091, i32 noundef 1) #11
  %i.ah = icmp eq i32 %i.ag, -1
  br i1 %i.ah, label %make_inheritable.exit, label %bb.w

bb.w:                                             ; preds = %bb.t, %bb.v, %bb.u
  switch i32 %.092, label %bb.y [
    i32 2, label %bb.x
    i32 -1, label %bb.z
  ]

bb.x:                                             ; preds = %bb.w
  %i.ai = tail call i32 @_Py_set_inheritable_async_safe(i32 noundef 2, i32 noundef 1, ptr noundef null) #11
  %i.aj = icmp slt i32 %i.ai, 0
  br i1 %i.aj, label %make_inheritable.exit, label %bb.z

bb.y:                                             ; preds = %bb.w
  %i.ak = tail call i32 @dup2(i32 noundef %.092, i32 noundef 2) #11
  %i.al = icmp eq i32 %i.ak, -1
  br i1 %i.al, label %make_inheritable.exit, label %bb.z

bb.z:                                             ; preds = %bb.w, %bb.y, %bb.x
  %.not120 = icmp eq ptr %3, null
  br i1 %.not120, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.am = tail call i32 @chdir(ptr noundef nonnull %3) #11
  %i.an = icmp eq i32 %i.am, -1
  br i1 %i.an, label %make_inheritable.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.ao = icmp sgt i32 %20, -1
  br i1 %i.ao, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.ap = tail call i32 @umask(i32 noundef %20) #11 ; 0 uses
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
end_hunk_0
