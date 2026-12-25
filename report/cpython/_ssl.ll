Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/_ssl?download=true
inline.NumInlined: 471
inline.NumDeleted: 148
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_PySSL_msg_callback:bb.a
bb.p:                                             ; preds = %bb.o
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !2101 ; 2 uses
  %.not.i.i = icmp sgt i32 %i.ap, -1
  br i1 %.not.i.i, label %bb.q, label %Py_XDECREF.exit

bb.q:                                             ; preds = %bb.p
  %i.aq = add nsw i32 %i.ap, -1                   ; 2 uses
  store i32 %i.aq, ptr %i.ao, align 8, !tbaa !2101
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.r, label %Py_XDECREF.exit

bb.r:                                             ; preds = %bb.q
  call void @_Py_Dealloc(ptr noundef nonnull %i.ao) #10
  br label %Py_XDECREF.exit

Py_XDECREF.exit:                                  ; preds = %bb.o, %bb.p, %bb.q, %bb.r
  %i.as = load ptr, ptr %i.a, align 8, !tbaa !2102 ; 4 uses
  %.not.i33 = icmp eq ptr %i.as, null
  br i1 %.not.i33, label %Py_XDECREF.exit35, label %bb.s

bb.s:                                             ; preds = %Py_XDECREF.exit
  %i.at = load i32, ptr %i.as, align 8, !tbaa !2101 ; 2 uses
  %.not.i.i34 = icmp sgt i32 %i.at, -1
  br i1 %.not.i.i34, label %bb.t, label %Py_XDECREF.exit35

bb.t:                                             ; preds = %bb.s
  %i.au = add nsw i32 %i.at, -1                   ; 2 uses
  store i32 %i.au, ptr %i.as, align 8, !tbaa !2101
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %bb.u, label %Py_XDECREF.exit35

bb.u:                                             ; preds = %bb.t
  call void @_Py_Dealloc(ptr noundef nonnull %i.as) #10
  br label %Py_XDECREF.exit35

Py_XDECREF.exit35:                                ; preds = %Py_XDECREF.exit, %bb.s, %bb.t, %bb.u
  %.not32 = icmp eq ptr %i.i, null
  br i1 %.not32, label %bb.w, label %bb.v

bb.v:                                             ; preds = %Py_XDECREF.exit35
  call void @_PyErr_ChainExceptions1(ptr noundef nonnull %i.i) #10
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %Py_XDECREF.exit35
  call void @PyGILState_Release(i32 noundef %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.b
  ret void
}

declare i32 @PyWeakref_GetRef(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @PyObject_CallFunction(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

declare i64 @SSL_CTX_callback_ctrl(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal range(i32 0, 3) i32 @_servername_callback(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr noundef %2) #0 !guid !2324 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.b = tail call ptr @SSL_get_servername(ptr noundef %0, i32 noundef 0) #10 ; 2 uses
  %i.c = tail call i32 @PyGILState_Ensure() #10   ; 3 uses
  %i.d = getelementptr i8, ptr %2, i64 40         ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !2142
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @PyGILState_Release(i32 noundef %i.c) #10
  br label %bb.ae

bb.c:                                             ; preds = %bb.a
  %i.g = tail call ptr @SSL_get_ex_data(ptr noundef %0, i32 noundef 0) #10 ; 6 uses
  %i.h = getelementptr i8, ptr %i.g, i64 48
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !2175 ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr i8, ptr %i.g, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !2174 ; 2 uses
  %.not51 = icmp eq ptr %i.k, null
  br i1 %.not51, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.l = load i32, ptr %i.g, align 8, !tbaa !2101 ; 2 uses
  %i.m = icmp ugt i32 %i.l, -1073741825
  br i1 %i.m, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = add nuw i32 %i.l, 1
  store i32 %i.n, ptr %i.g, align 8, !tbaa !2101
  br label %.thread

.thread:                                          ; preds = %bb.f, %bb.e
  store ptr %i.g, ptr %i.a, align 8, !tbaa !2102
  br label %bb.h

bb.g:                                             ; preds = %bb.d, %bb.c
  %.sink = phi ptr [ %i.i, %bb.c ], [ %i.k, %bb.d ]
  %i.o = call i32 @PyWeakref_GetRef(ptr noundef nonnull %.sink, ptr noundef nonnull %i.a) #10 ; 0 uses
  %.pr = load ptr, ptr %i.a, align 8, !tbaa !2102 ; 2 uses
  %i.p = icmp eq ptr %.pr, null
  br i1 %i.p, label %Py_DECREF.exit64.thread, label %bb.h

bb.h:                                             ; preds = %.thread, %bb.g
  %i.q = phi ptr [ %i.g, %.thread ], [ %.pr, %bb.g ]
  %i.r = icmp eq ptr %i.b, null
  br i1 %i.r, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.s = load ptr, ptr %i.d, align 8, !tbaa !2142
  %i.t = call ptr (ptr, ...) @PyObject_CallFunctionObjArgs(ptr noundef %i.s, ptr noundef nonnull %i.q, ptr noundef nonnull @_Py_NoneStruct, ptr noundef %2, ptr noundef null) #10
  br label %Py_DECREF.exit64

bb.j:                                             ; preds = %bb.h
  %i.u = call ptr @PyBytes_FromString(ptr noundef nonnull %i.b) #10 ; 9 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void (ptr, ...) @PyErr_FormatUnraisable(ptr noundef nonnull @.str.215) #10
  br label %Py_DECREF.exit64.thread

bb.l:                                             ; preds = %bb.j
  %i.w = call ptr @PyUnicode_FromEncodedObject(ptr noundef nonnull %i.u, ptr noundef nonnull @.str.96, ptr noundef null) #10 ; 5 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  call void (ptr, ...) @PyErr_FormatUnraisable(ptr noundef nonnull @.str.216, ptr noundef nonnull %i.u) #10
  %i.y = load i32, ptr %i.u, align 8, !tbaa !2101 ; 2 uses
  %.not.i63 = icmp sgt i32 %i.y, -1
  br i1 %.not.i63, label %bb.n, label %Py_DECREF.exit64.thread

bb.n:                                             ; preds = %bb.m
  %i.z = add nsw i32 %i.y, -1                     ; 2 uses
  store i32 %i.z, ptr %i.u, align 8, !tbaa !2101
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %bb.o, label %Py_DECREF.exit64.thread

bb.o:                                             ; preds = %bb.n
  call void @_Py_Dealloc(ptr noundef nonnull %i.u) #10
  br label %Py_DECREF.exit64.thread

bb.p:                                             ; preds = %bb.l
  %i.ab = load i32, ptr %i.u, align 8, !tbaa !2101 ; 2 uses
  %.not.i61 = icmp sgt i32 %i.ab, -1
  br i1 %.not.i61, label %bb.q, label %Py_DECREF.exit62

bb.q:                                             ; preds = %bb.p
  %i.ac = add nsw i32 %i.ab, -1                   ; 2 uses
  store i32 %i.ac, ptr %i.u, align 8, !tbaa !2101
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.r, label %Py_DECREF.exit62

bb.r:                                             ; preds = %bb.q
  call void @_Py_Dealloc(ptr noundef nonnull %i.u) #10
  br label %Py_DECREF.exit62

Py_DECREF.exit62:                                 ; preds = %bb.p, %bb.q, %bb.r
  %i.ae = load ptr, ptr %i.d, align 8, !tbaa !2142
  %i.af = load ptr, ptr %i.a, align 8, !tbaa !2102
  %i.ag = call ptr (ptr, ...) @PyObject_CallFunctionObjArgs(ptr noundef %i.ae, ptr noundef %i.af, ptr noundef nonnull %i.w, ptr noundef %2, ptr noundef null) #10 ; 3 uses
  %i.ah = load i32, ptr %i.w, align 8, !tbaa !2101 ; 2 uses
  %.not.i59 = icmp sgt i32 %i.ah, -1
  br i1 %.not.i59, label %bb.s, label %Py_DECREF.exit64

bb.s:                                             ; preds = %Py_DECREF.exit62
  %i.ai = add nsw i32 %i.ah, -1                   ; 2 uses
  store i32 %i.ai, ptr %i.w, align 8, !tbaa !2101
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.t, label %Py_DECREF.exit64

bb.t:                                             ; preds = %bb.s
  call void @_Py_Dealloc(ptr noundef nonnull %i.w) #10
  br label %Py_DECREF.exit64

Py_DECREF.exit64:                                 ; preds = %Py_DECREF.exit62, %bb.s, %bb.t, %bb.i
  %.1 = phi ptr [ %i.t, %bb.i ], [ %i.ag, %bb.t ], [ %i.ag, %Py_DECREF.exit62 ], [ %i.ag, %bb.s ] ; 7 uses
  %i.ak = load ptr, ptr %i.a, align 8, !tbaa !2102 ; 3 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !2101 ; 2 uses
  %.not.i57 = icmp sgt i32 %i.al, -1
  br i1 %.not.i57, label %bb.u, label %Py_DECREF.exit58

bb.u:                                             ; preds = %Py_DECREF.exit64
  %i.am = add nsw i32 %i.al, -1                   ; 2 uses
  store i32 %i.am, ptr %i.ak, align 8, !tbaa !2101
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %bb.v, label %Py_DECREF.exit58

bb.v:                                             ; preds = %bb.u
  call void @_Py_Dealloc(ptr noundef nonnull %i.ak) #10
  br label %Py_DECREF.exit58

Py_DECREF.exit58:                                 ; preds = %Py_DECREF.exit64, %bb.u, %bb.v
  %i.ao = icmp eq ptr %.1, null
  br i1 %i.ao, label %bb.w, label %3

bb.w:                                             ; preds = %Py_DECREF.exit58
  %i.ap = load ptr, ptr %i.d, align 8, !tbaa !2142
  call void (ptr, ...) @PyErr_FormatUnraisable(ptr noundef nonnull @.str.217, ptr noundef %i.ap) #10
  store i32 40, ptr %1, align 4, !tbaa !9
  br label %Py_DECREF.exit54

3:                                                ; preds = %Py_DECREF.exit58
  %4 = icmp eq ptr %.1, @_Py_NoneStruct
  br i1 %4, label %.split, label %bb.y

.split:                                           ; preds = %3
  %5 = load i32, ptr @_Py_NoneStruct, align 8, !tbaa !2101 ; 2 uses
  %.not.i53 = icmp sgt i32 %5, -1
  br i1 %.not.i53, label %bb.x, label %Py_DECREF.exit54

bb.x:                                             ; preds = %.split
  %6 = add nsw i32 %5, -1                         ; 2 uses
  store i32 %6, ptr @_Py_NoneStruct, align 8, !tbaa !2101
  %i.aq = icmp eq i32 %6, 0
  br i1 %i.aq, label %7, label %Py_DECREF.exit54

7:                                                ; preds = %bb.x
  call void @_Py_Dealloc(ptr noundef nonnull @_Py_NoneStruct) #10
  br label %Py_DECREF.exit54

bb.y:                                             ; preds = %3
  %i.ar = call i64 @PyLong_AsLong(ptr noundef nonnull %.1) #10
  %i.as = trunc i64 %i.ar to i32
  store i32 %i.as, ptr %1, align 4, !tbaa !9
  %i.at = call ptr @PyErr_Occurred() #10
  %.not52 = icmp eq ptr %i.at, null
  br i1 %.not52, label %.split44, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void (ptr, ...) @PyErr_FormatUnraisable(ptr noundef nonnull @.str.218, ptr noundef nonnull %.1) #10
  store i32 80, ptr %1, align 4, !tbaa !9
  br label %.split44

.split44:                                         ; preds = %bb.y, %bb.z
  %i.au = load i32, ptr %.1, align 8, !tbaa !2101 ; 2 uses
  %.not.i.a = icmp sgt i32 %i.au, -1
  br i1 %.not.i.a, label %bb.aa, label %Py_DECREF.exit54

bb.aa:                                            ; preds = %.split44
  %i.av = add nsw i32 %i.au, -1                   ; 2 uses
  store i32 %i.av, ptr %.1, align 8, !tbaa !2101
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %bb.ab, label %Py_DECREF.exit54

bb.ab:                                            ; preds = %bb.aa
  call void @_Py_Dealloc(ptr noundef nonnull %.1) #10
  br label %Py_DECREF.exit54

Py_DECREF.exit54:                                 ; preds = %bb.ab, %bb.aa, %.split44, %7, %bb.x, %.split, %bb.w
  %.141 = phi i32 [ 2, %bb.w ], [ 0, %7 ], [ 0, %.split ], [ 0, %bb.x ], [ 2, %.split44 ], [ 2, %bb.aa ], [ 2, %bb.ab ]
  call void @PyGILState_Release(i32 noundef %i.c) #10
  br label %bb.ae

Py_DECREF.exit64.thread:                          ; preds = %bb.n, %bb.m, %bb.o, %bb.k, %bb.g
  %i.ax = load ptr, ptr %i.a, align 8, !tbaa !2102 ; 3 uses
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !2101 ; 2 uses
  %.not.i55 = icmp sgt i32 %i.ay, -1
  br i1 %.not.i55, label %bb.ac, label %Py_DECREF.exit56

bb.ac:                                            ; preds = %Py_DECREF.exit64.thread
  %i.az = add nsw i32 %i.ay, -1                   ; 2 uses
  store i32 %i.az, ptr %i.ax, align 8, !tbaa !2101
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %bb.ad, label %Py_DECREF.exit56

bb.ad:                                            ; preds = %bb.ac
  call void @_Py_Dealloc(ptr noundef nonnull %i.ax) #10
  br label %Py_DECREF.exit56

Py_DECREF.exit56:                                 ; preds = %Py_DECREF.exit64.thread, %bb.ac, %bb.ad
  store i32 80, ptr %1, align 4, !tbaa !9
  call void @PyGILState_Release(i32 noundef %i.c) #10
  br label %bb.ae

bb.ae:                                            ; preds = %Py_DECREF.exit56, %Py_DECREF.exit54, %bb.b
  %.042 = phi i32 [ 0, %bb.b ], [ 2, %Py_DECREF.exit56 ], [ %.141, %Py_DECREF.exit54 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i32 %.042
}

declare ptr @SSL_get_servername(ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @PyUnicode_FromEncodedObject(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i64 @PyLong_AsLong(ptr noundef) local_unnamed_addr #1

declare ptr @PyLong_FromSize_t(i64 noundef) local_unnamed_addr #1

declare i64 @SSL_CTX_get_num_tickets(ptr noundef) local_unnamed_addr #1

declare i32 @SSL_CTX_set_num_tickets(ptr noundef, i64 noundef) local_unnamed_addr #1

declare i64 @SSL_CTX_get_options(ptr noundef) local_unnamed_addr #1

declare ptr @PyLong_FromUnsignedLongLong(i64 noundef) local_unnamed_addr #1

declare i32 @_PyLong_UnsignedLongLong_Converter(ptr noundef, ptr noundef) #1

declare i64 @SSL_CTX_clear_options(ptr noundef, i64 noundef) local_unnamed_addr #1

declare i64 @SSL_CTX_set_options(ptr noundef, i64 noundef) local_unnamed_addr #1

declare i64 @X509_VERIFY_PARAM_get_flags(ptr noundef) local_unnamed_addr #1

declare i32 @X509_VERIFY_PARAM_clear_flags(ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @X509_VERIFY_PARAM_set_flags(ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @SSL_CTX_get_security_level(ptr noundef) local_unnamed_addr #1

declare ptr @PyType_GetModuleByDef(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @_PyArg_NoKeywords(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc ptr @_ssl__SSLContext_impl(ptr noundef %0, i32 noundef %1) unnamed_addr #0 !guid !2325 {
bb.a:
  %i.a = tail call ptr @PyType_GetModuleByDef(ptr noundef %0, ptr noundef nonnull @_sslmodule_def) #10 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @PyExc_RuntimeError, align 8, !tbaa !2102
  tail call void @PyErr_SetString(ptr noundef %i.c, ptr noundef nonnull @.str.230) #10
  br label %bb.ab

bb.c:                                             ; preds = %bb.a
  switch i32 %1, label %.thread [
    i32 3, label %bb.d
    i32 4, label %bb.f
    i32 5, label %bb.h
    i32 2, label %bb.j
    i32 16, label %bb.l
    i32 17, label %bb.m
  ]

bb.d:                                             ; preds = %bb.c
  %i.d = load ptr, ptr @PyExc_DeprecationWarning, align 8, !tbaa !2102
  %i.e = tail call i32 @PyErr_WarnEx(ptr noundef %i.d, ptr noundef nonnull @.str.231, i64 noundef 2) #10
  %i.f = icmp eq i32 %i.e, -1
  br i1 %i.f, label %bb.ab, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = tail call ptr @TLSv1_method() #10
  br label %bb.n

bb.f:                                             ; preds = %bb.c
  %i.h = load ptr, ptr @PyExc_DeprecationWarning, align 8, !tbaa !2102
  %i.i = tail call i32 @PyErr_WarnEx(ptr noundef %i.h, ptr noundef nonnull @.str.232, i64 noundef 2) #10
  %i.j = icmp eq i32 %i.i, -1
  br i1 %i.j, label %bb.ab, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = tail call ptr @TLSv1_1_method() #10
  br label %bb.n

bb.h:                                             ; preds = %bb.c
  %i.l = load ptr, ptr @PyExc_DeprecationWarning, align 8, !tbaa !2102
  %i.m = tail call i32 @PyErr_WarnEx(ptr noundef %i.l, ptr noundef nonnull @.str.233, i64 noundef 2) #10
  %i.n = icmp eq i32 %i.m, -1
  br i1 %i.n, label %bb.ab, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = tail call ptr @TLSv1_2_method() #10
  br label %bb.n

bb.j:                                             ; preds = %bb.c
  %i.p = load ptr, ptr @PyExc_DeprecationWarning, align 8, !tbaa !2102
  %i.q = tail call i32 @PyErr_WarnEx(ptr noundef %i.p, ptr noundef nonnull @.str.234, i64 noundef 2) #10
  %i.r = icmp eq i32 %i.q, -1
  br i1 %i.r, label %bb.ab, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.s = tail call ptr @TLS_method() #10
  br label %bb.n

bb.l:                                             ; preds = %bb.c
  %i.t = tail call ptr @TLS_client_method() #10
  br label %bb.n

bb.m:                                             ; preds = %bb.c
  %i.u = tail call ptr @TLS_server_method() #10
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.i, %bb.g, %bb.e
  %.062 = phi ptr [ %i.u, %bb.m ], [ %i.g, %bb.e ], [ %i.k, %bb.g ], [ %i.o, %bb.i ], [ %i.s, %bb.k ], [ %i.t, %bb.l ] ; 2 uses
  %i.v = icmp eq ptr %.062, null
  br i1 %i.v, label %.thread, label %bb.o

.thread:                                          ; preds = %bb.c, %bb.n
  %i.w = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !2102
  %i.x = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.w, ptr noundef nonnull @.str.235, i32 noundef %1) #10 ; 0 uses
  br label %bb.ab

bb.o:                                             ; preds = %bb.n
  %i.y = tail call ptr @PyEval_SaveThread() #10
  %i.z = tail call ptr @SSL_CTX_new(ptr noundef nonnull %.062) #10 ; 5 uses
  tail call void @PyEval_RestoreThread(ptr noundef %i.y) #10
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ab = tail call ptr @PyModule_GetState(ptr noundef nonnull %i.a) #10 ; 2 uses
  %i.ac = tail call i64 @ERR_peek_last_error() #10 ; 2 uses
  %i.ad = trunc i64 %i.ac to i32
  %i.ae = getelementptr i8, ptr %i.ab, i64 40
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !2091
  %sext.i = shl i64 %i.ac, 32
  %i.ag = ashr exact i64 %sext.i, 32
  tail call fastcc void @fill_and_set_sslerror(ptr noundef readonly %i.ab, ptr noundef null, ptr noundef %i.af, i32 noundef %i.ad, ptr noundef null, i32 noundef 3454, i64 noundef %i.ag)
  tail call void @ERR_clear_error() #10
  br label %bb.ab

bb.q:                                             ; preds = %bb.o
  %i.ah = getelementptr i8, ptr %0, i64 304
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !2181
  %i.aj = tail call ptr %i.ai(ptr noundef %0, i64 noundef 0) #10 ; 14 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  tail call void @SSL_CTX_free(ptr noundef nonnull %i.z) #10
  br label %bb.ab

bb.s:                                             ; preds = %bb.q
  %i.al = getelementptr i8, ptr %i.aj, i64 16     ; 6 uses
  store ptr %i.z, ptr %i.al, align 8, !tbaa !2139
  %i.am = getelementptr i8, ptr %i.aj, i64 52
  store i32 %1, ptr %i.am, align 4, !tbaa !2161
  %i.an = getelementptr i8, ptr %i.aj, i64 64
  %i.ao = getelementptr i8, ptr %i.aj, i64 24
  store ptr null, ptr %i.ao, align 8, !tbaa !2140
  %i.ap = getelementptr i8, ptr %i.aj, i64 40
  store ptr null, ptr %i.ap, align 8, !tbaa !2142
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.an, i8 0, i64 24, i1 false), !tbaa !2162
  %i.aq = tail call ptr @PyModule_GetState(ptr noundef nonnull %i.a) #10
  %i.ar = getelementptr i8, ptr %i.aj, i64 88     ; 2 uses
  store ptr %i.aq, ptr %i.ar, align 8, !tbaa !2148
  %i.as = getelementptr i8, ptr %i.aj, i64 96
  %i.at = icmp eq i32 %1, 16                      ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.as, i8 0, i64 17, i1 false), !tbaa !2101
  %i.au = getelementptr i8, ptr %i.aj, i64 48
  %. = zext i1 %i.at to i32
  %.78 = select i1 %i.at, i32 3, i32 0
  store i32 %., ptr %i.au, align 8, !tbaa !2171
  %i.av = load ptr, ptr %i.al, align 8, !tbaa !2139
  tail call void @SSL_CTX_set_verify(ptr noundef %i.av, i32 noundef %.78, ptr noundef null) #10
  %i.aw = load ptr, ptr %i.al, align 8, !tbaa !2139
  %i.ax = tail call i64 @SSL_CTX_set_options(ptr noundef %i.aw, i64 noundef 2185363536) #10 ; 0 uses
  %i.ay = tail call i32 @SSL_CTX_set_cipher_list(ptr noundef nonnull %i.z, ptr noundef nonnull @.str.236) #10
end_hunk_0
