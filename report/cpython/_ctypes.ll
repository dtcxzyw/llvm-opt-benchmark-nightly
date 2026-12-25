Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/_ctypes?download=true
inline.NumInlined: 551
inline.NumDeleted: 93
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@PyCData_AtAddress:bb.a
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 40         ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !363
  %i.f = tail call i32 @PyObject_IsInstance(ptr noundef %1, ptr noundef %i.e) #17
  %.not.i.i = icmp eq i32 %i.f, 0
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !363
  %i.h = tail call ptr @PyObject_GetTypeData(ptr noundef %1, ptr noundef %i.g) #17 ; 4 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !364
  %.not8.i.i = icmp eq i32 %i.i, 0
  br i1 %.not8.i.i, label %bb.d, label %PyStgInfo_FromType.exit

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.j = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !354
  tail call void @PyErr_SetString(ptr noundef %i.j, ptr noundef nonnull @.str.1) #17
  br label %bb.g

PyStgInfo_FromType.exit:                          ; preds = %bb.c
  %i.k = getelementptr i8, ptr %i.h, i64 140      ; 2 uses
  %.val.i = load i8, ptr %i.k, align 4, !tbaa !365
  %i.l = icmp eq i8 %.val.i, 1
  br i1 %i.l, label %stginfo_set_dict_final.exit, label %bb.e

bb.e:                                             ; preds = %PyStgInfo_FromType.exit
  store i8 1, ptr %i.k, align 4, !tbaa !365
  br label %stginfo_set_dict_final.exit

stginfo_set_dict_final.exit:                      ; preds = %PyStgInfo_FromType.exit, %bb.e
  %i.m = getelementptr i8, ptr %1, i64 304
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !366
  %i.o = tail call ptr %i.n(ptr noundef %1, i64 noundef 0) #17 ; 5 uses
  %.not14 = icmp eq ptr %i.o, null
  br i1 %.not14, label %bb.g, label %bb.f

bb.f:                                             ; preds = %stginfo_set_dict_final.exit
  %i.p = getelementptr i8, ptr %i.o, i64 16
  store ptr %2, ptr %i.p, align 16, !tbaa !373
  %i.q = getelementptr i8, ptr %i.h, i64 24
  %i.r = load i64, ptr %i.q, align 8, !tbaa !367
  %i.s = getelementptr i8, ptr %i.o, i64 48
  store i64 %i.r, ptr %i.s, align 16, !tbaa !370
  %i.t = getelementptr i8, ptr %i.h, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !371
  %i.v = getelementptr i8, ptr %i.o, i64 40
  store i64 %i.u, ptr %i.v, align 8, !tbaa !372
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f, %stginfo_set_dict_final.exit, %bb.a
  %.1 = phi ptr [ null, %bb.a ], [ null, %bb.d ], [ %i.o, %bb.f ], [ null, %stginfo_set_dict_final.exit ]
  ret ptr %.1
}

declare i32 @PySys_Audit(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @_ctypes_simple_instance(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 !guid !495 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !378  ; 2 uses
  %i.c = getelementptr i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.c, align 8, !tbaa !339 ; 2 uses
  %.not.i = icmp eq ptr %.val, %i.b
  br i1 %.not.i, label %PyObject_TypeCheck.exit.thread, label %PyObject_TypeCheck.exit

PyObject_TypeCheck.exit:                          ; preds = %bb.a
  %i.d = tail call i32 @PyType_IsSubtype(ptr noundef %.val, ptr noundef %i.b) #17
  %.not6 = icmp eq i32 %i.d, 0
  br i1 %.not6, label %bb.b, label %PyObject_TypeCheck.exit.thread

PyObject_TypeCheck.exit.thread:                   ; preds = %bb.a, %PyObject_TypeCheck.exit
  %i.e = getelementptr i8, ptr %1, i64 256
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !379
  %i.g = getelementptr i8, ptr %0, i64 128
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !380
  %i.i = icmp ne ptr %i.f, %i.h
  %i.j = zext i1 %i.i to i32
  br label %bb.b

bb.b:                                             ; preds = %PyObject_TypeCheck.exit, %PyObject_TypeCheck.exit.thread
  %.0 = phi i32 [ %i.j, %PyObject_TypeCheck.exit.thread ], [ 0, %PyObject_TypeCheck.exit ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden ptr @PyCData_get(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr noundef %3, i64 noundef %4, i64 noundef %5, ptr noundef %6) local_unnamed_addr #0 !guid !496 {
bb.a:
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call ptr %2(ptr noundef %6, i64 noundef %5) #17
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 40         ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !363
  %i.d = tail call i32 @PyObject_IsInstance(ptr noundef %1, ptr noundef %i.c) #17
  %.not.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i, label %PyStgInfo_FromType.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !363
  %i.f = tail call ptr @PyObject_GetTypeData(ptr noundef %1, ptr noundef %i.e) #17 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !364
  %.not8.i.i = icmp eq i32 %i.g, 0
  br i1 %.not8.i.i, label %PyStgInfo_FromType.exit.thread, label %PyStgInfo_FromType.exit

PyStgInfo_FromType.exit:                          ; preds = %bb.d
  %i.h = getelementptr i8, ptr %i.f, i64 72       ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !381
  %.not20 = icmp eq ptr %i.i, null
  br i1 %.not20, label %PyStgInfo_FromType.exit.thread, label %bb.e

bb.e:                                             ; preds = %PyStgInfo_FromType.exit
  %i.j = getelementptr i8, ptr %0, i64 80
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !378  ; 2 uses
  %i.l = getelementptr i8, ptr %1, i64 8
  %.val.i = load ptr, ptr %i.l, align 8, !tbaa !339 ; 2 uses
  %.not.i.i22 = icmp eq ptr %.val.i, %i.k
  br i1 %.not.i.i22, label %_ctypes_simple_instance.exit, label %PyObject_TypeCheck.exit.i

PyObject_TypeCheck.exit.i:                        ; preds = %bb.e
  %i.m = tail call i32 @PyType_IsSubtype(ptr noundef %.val.i, ptr noundef %i.k) #17
  %.not6.i = icmp eq i32 %i.m, 0
  br i1 %.not6.i, label %_ctypes_simple_instance.exit.thread, label %_ctypes_simple_instance.exit

_ctypes_simple_instance.exit:                     ; preds = %bb.e, %PyObject_TypeCheck.exit.i
  %i.n = getelementptr i8, ptr %1, i64 256
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !379
  %i.p = getelementptr i8, ptr %0, i64 128
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !380
  %.not29 = icmp eq ptr %i.o, %i.q
  br i1 %.not29, label %_ctypes_simple_instance.exit.thread, label %PyStgInfo_FromType.exit.thread

_ctypes_simple_instance.exit.thread:              ; preds = %PyObject_TypeCheck.exit.i, %_ctypes_simple_instance.exit
  %i.r = load ptr, ptr %i.h, align 8, !tbaa !381
  %i.s = tail call ptr %i.r(ptr noundef %6, i64 noundef %5) #17
  br label %bb.f

PyStgInfo_FromType.exit.thread:                   ; preds = %bb.d, %bb.c, %_ctypes_simple_instance.exit, %PyStgInfo_FromType.exit
  %i.t = tail call ptr @PyCData_FromBaseObj(ptr noundef %0, ptr noundef %1, ptr noundef %3, i64 noundef %4, ptr noundef %6)
  br label %bb.f

bb.f:                                             ; preds = %_ctypes_simple_instance.exit.thread, %PyStgInfo_FromType.exit.thread, %bb.b
  %.1 = phi ptr [ %i.a, %bb.b ], [ %i.s, %_ctypes_simple_instance.exit.thread ], [ %i.t, %PyStgInfo_FromType.exit.thread ]
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define hidden i32 @PyCData_set(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(address) %1, ptr noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, ptr noundef %4, i64 noundef %5, i64 noundef %6, ptr noundef %7) local_unnamed_addr #0 !guid !497 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !382  ; 2 uses
  %i.c = getelementptr i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.c, align 8, !tbaa !339 ; 2 uses
  %.not.i = icmp eq ptr %.val, %i.b
  br i1 %.not.i, label %PyObject_TypeCheck.exit.thread, label %PyObject_TypeCheck.exit

PyObject_TypeCheck.exit:                          ; preds = %bb.a
  %i.d = tail call i32 @PyType_IsSubtype(ptr noundef %.val, ptr noundef %i.b) #17
  %.not16 = icmp eq i32 %i.d, 0
  br i1 %.not16, label %bb.b, label %PyObject_TypeCheck.exit.thread

bb.b:                                             ; preds = %PyObject_TypeCheck.exit
  %i.e = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !354
  tail call void @PyErr_SetString(ptr noundef %i.e, ptr noundef nonnull @.str.4) #17
  br label %bb.d

PyObject_TypeCheck.exit.thread:                   ; preds = %bb.a, %PyObject_TypeCheck.exit
  %i.f = tail call fastcc ptr @_PyCData_set(ptr noundef %0, ptr noundef %2, ptr noundef %3, ptr noundef %4, i64 noundef %6, ptr noundef %7) ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %PyObject_TypeCheck.exit.thread
  %i.h = tail call fastcc i32 @KeepRef(ptr noundef %1, i64 noundef %5, ptr noundef nonnull %i.f)
  br label %bb.d

bb.d:                                             ; preds = %PyObject_TypeCheck.exit.thread, %bb.c, %bb.b
  %.0 = phi i32 [ -1, %bb.b ], [ %i.h, %bb.c ], [ -1, %PyObject_TypeCheck.exit.thread ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @_PyCData_set(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr noundef %3, i64 noundef %4, ptr noundef %5) unnamed_addr #0 !guid !498 {
bb.a:
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call ptr %2(ptr noundef %5, ptr noundef %3, i64 noundef %4) #17
  br label %Py_DECREF.exit

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 96
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !382  ; 2 uses
  %i.d = getelementptr i8, ptr %3, i64 8          ; 6 uses
  %.val89 = load ptr, ptr %i.d, align 8, !tbaa !339 ; 2 uses
  %.not.i91 = icmp eq ptr %.val89, %i.c
  br i1 %.not.i91, label %PyObject_TypeCheck.exit.thread, label %PyObject_TypeCheck.exit

PyObject_TypeCheck.exit:                          ; preds = %bb.c
  %i.e = tail call i32 @PyType_IsSubtype(ptr noundef %.val89, ptr noundef %i.c) #17
  %.not12 = icmp eq i32 %i.e, 0
  br i1 %.not12, label %bb.d, label %PyObject_TypeCheck.exit.thread

bb.d:                                             ; preds = %PyObject_TypeCheck.exit
  %i.f = getelementptr i8, ptr %0, i64 40         ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !363
  %i.h = tail call i32 @PyObject_IsInstance(ptr noundef %1, ptr noundef %i.g) #17
  %.not.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i, label %PyStgInfo_FromType.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !363
  %i.j = tail call ptr @PyObject_GetTypeData(ptr noundef %1, ptr noundef %i.i) #17 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !364
  %.not8.i.i = icmp eq i32 %i.k, 0
  br i1 %.not8.i.i, label %PyStgInfo_FromType.exit.thread, label %PyStgInfo_FromType.exit

PyStgInfo_FromType.exit:                          ; preds = %bb.e
  %i.l = getelementptr i8, ptr %i.j, i64 64
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !383  ; 2 uses
  %.not75 = icmp eq ptr %i.m, null
  br i1 %.not75, label %PyStgInfo_FromType.exit.thread, label %bb.f

bb.f:                                             ; preds = %PyStgInfo_FromType.exit
  %i.n = tail call ptr %i.m(ptr noundef %5, ptr noundef %3, i64 noundef %4) #17
  br label %Py_DECREF.exit

PyStgInfo_FromType.exit.thread:                   ; preds = %bb.e, %bb.d, %PyStgInfo_FromType.exit
  %.val84.a = load ptr, ptr %i.d, align 8, !tbaa !339 ; 2 uses
  %i.o = getelementptr i8, ptr %.val84.a, i64 168
  %.val85.a = load i64, ptr %i.o, align 8, !tbaa !348
  %i.p = and i64 %.val85.a, 67108864
  %.not76 = icmp eq i64 %i.p, 0
  br i1 %.not76, label %bb.l, label %bb.g

bb.g:                                             ; preds = %PyStgInfo_FromType.exit.thread
  %i.q = tail call ptr @PyObject_CallObject(ptr noundef %1, ptr noundef %3) #17 ; 5 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.s = load ptr, ptr @PyExc_RuntimeError, align 8, !tbaa !354
  %i.t = getelementptr i8, ptr %1, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !384
  tail call void (ptr, ptr, ...) @_ctypes_extend_error(ptr noundef %i.s, ptr noundef nonnull @.str.22, ptr noundef %i.u) #17
  br label %Py_DECREF.exit

bb.i:                                             ; preds = %bb.g
  %i.v = tail call fastcc ptr @_PyCData_set(ptr noundef %0, ptr noundef %1, ptr noundef null, ptr noundef nonnull %i.q, i64 noundef %4, ptr noundef %5) ; 3 uses
  %i.w = load i32, ptr %i.q, align 8, !tbaa !350  ; 2 uses
  %.not.i = icmp sgt i32 %i.w, -1
  br i1 %.not.i, label %bb.j, label %Py_DECREF.exit

bb.j:                                             ; preds = %bb.i
  %i.x = add nsw i32 %i.w, -1                     ; 2 uses
  store i32 %i.x, ptr %i.q, align 8, !tbaa !350
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %bb.k, label %Py_DECREF.exit

bb.k:                                             ; preds = %bb.j
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.q) #17
  br label %Py_DECREF.exit

bb.l:                                             ; preds = %PyStgInfo_FromType.exit.thread
  %i.z = icmp eq ptr %3, @_Py_NoneStruct
  br i1 %i.z, label %bb.m, label %.split

bb.m:                                             ; preds = %bb.l
  %i.aa = getelementptr i8, ptr %0, i64 64
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !385 ; 2 uses
  %i.ac = getelementptr i8, ptr %1, i64 8
  %.val88.a = load ptr, ptr %i.ac, align 8, !tbaa !339 ; 2 uses
  %.not.i92 = icmp eq ptr %.val88.a, %i.ab
  br i1 %.not.i92, label %PyObject_TypeCheck.exit93.thread, label %PyObject_TypeCheck.exit93

PyObject_TypeCheck.exit93:                        ; preds = %bb.m
  %i.ad = tail call i32 @PyType_IsSubtype(ptr noundef %.val88.a, ptr noundef %i.ab) #17
  %.not13 = icmp eq i32 %i.ad, 0
  br i1 %.not13, label %.split63, label %PyObject_TypeCheck.exit93.thread

.split63:                                         ; preds = %PyObject_TypeCheck.exit93
  %_Py_NoneStruct.val = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_Py_NoneStruct, i64 8), align 8, !tbaa !339
  br label %.split

PyObject_TypeCheck.exit93.thread:                 ; preds = %bb.m, %PyObject_TypeCheck.exit93
  store ptr null, ptr %5, align 8, !tbaa !377
  br label %Py_DECREF.exit

.split:                                           ; preds = %bb.l, %.split63
  %phi.call = phi ptr [ %_Py_NoneStruct.val, %.split63 ], [ %.val84.a, %bb.l ]
  %.in = getelementptr i8, ptr %1, i64 24
  %6 = load ptr, ptr %.in, align 8, !tbaa !384
  %i.ae = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !354
  %i.af = getelementptr i8, ptr %phi.call, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !384
  %i.ah = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.ae, ptr noundef nonnull @.str.23, ptr noundef %6, ptr noundef %i.ag) #17 ; 0 uses
  br label %Py_DECREF.exit

PyObject_TypeCheck.exit.thread:                   ; preds = %bb.c, %PyObject_TypeCheck.exit
  %i.ai = tail call i32 @PyObject_IsInstance(ptr noundef %3, ptr noundef %1) #17
  switch i32 %i.ai, label %bb.n [
    i32 -1, label %Py_DECREF.exit
    i32 0, label %bb.v
  ]

bb.n:                                             ; preds = %PyObject_TypeCheck.exit.thread
  %i.aj = getelementptr i8, ptr %3, i64 16
  %i.ak = load ptr, ptr %i.aj, align 16, !tbaa !373
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %5, ptr align 1 %i.ak, i64 %4, i1 false)
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %bb.n
  %.09.i.i = phi ptr [ %3, %bb.n ], [ %i.am, %bb.o ] ; 5 uses
  %i.al = getelementptr i8, ptr %.09.i.i, i64 32
  %i.am = load ptr, ptr %i.al, align 16, !tbaa !375 ; 2 uses
  %.not.i.i94 = icmp eq ptr %i.am, null
  br i1 %.not.i.i94, label %bb.p, label %bb.o, !llvm.loop !1

bb.p:                                             ; preds = %bb.o
  %i.an = getelementptr i8, ptr %.09.i.i, i64 64  ; 3 uses
  %i.ao = load ptr, ptr %i.an, align 16, !tbaa !387 ; 2 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %bb.q, label %PyCData_GetContainer.exit.i

bb.q:                                             ; preds = %bb.p
  %i.aq = getelementptr i8, ptr %.09.i.i, i64 48
  %i.ar = load i64, ptr %i.aq, align 16, !tbaa !370
  %.not11.i.i = icmp eq i64 %i.ar, 0
  br i1 %.not11.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.as = tail call ptr @PyDict_New() #17         ; 3 uses
  store ptr %i.as, ptr %i.an, align 16, !tbaa !387
  %i.at = icmp eq ptr %i.as, null
  %i.au = icmp eq ptr %.09.i.i, null
  %or.cond.i = or i1 %i.au, %i.at
  br i1 %or.cond.i, label %Py_DECREF.exit, label %GetKeepedObjects.exit

bb.s:                                             ; preds = %bb.q
  %i.av = load i32, ptr @_Py_NoneStruct, align 8, !tbaa !350 ; 2 uses
  %i.aw = icmp ugt i32 %i.av, -1073741825
  br i1 %i.aw, label %_Py_NewRef.exit.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ax = add nuw i32 %i.av, 1
  store i32 %i.ax, ptr @_Py_NoneStruct, align 8, !tbaa !350
  br label %_Py_NewRef.exit.i.i

_Py_NewRef.exit.i.i:                              ; preds = %bb.t, %bb.s
  store ptr @_Py_NoneStruct, ptr %i.an, align 16, !tbaa !387
  br label %PyCData_GetContainer.exit.i

PyCData_GetContainer.exit.i:                      ; preds = %_Py_NewRef.exit.i.i, %bb.p
  %i.ay = phi ptr [ %i.ao, %bb.p ], [ @_Py_NoneStruct, %_Py_NewRef.exit.i.i ]
  %.old.i = icmp eq ptr %.09.i.i, null
  br i1 %.old.i, label %Py_DECREF.exit, label %GetKeepedObjects.exit

GetKeepedObjects.exit:                            ; preds = %PyCData_GetContainer.exit.i, %bb.r
  %i.az = phi ptr [ %i.as, %bb.r ], [ %i.ay, %PyCData_GetContainer.exit.i ] ; 4 uses
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !350 ; 2 uses
  %i.bb = icmp ugt i32 %i.ba, -1073741825
  br i1 %i.bb, label %Py_DECREF.exit, label %bb.u

bb.u:                                             ; preds = %GetKeepedObjects.exit
  %i.bc = add nuw i32 %i.ba, 1
  store i32 %i.bc, ptr %i.az, align 8, !tbaa !350
  br label %Py_DECREF.exit

bb.v:                                             ; preds = %PyObject_TypeCheck.exit.thread
  %i.bd = getelementptr i8, ptr %0, i64 64
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !385 ; 2 uses
  %i.bf = getelementptr i8, ptr %1, i64 8
  %.val87 = load ptr, ptr %i.bf, align 8, !tbaa !339 ; 2 uses
  %.not.i95.a = icmp eq ptr %.val87, %i.be
  br i1 %.not.i95.a, label %PyObject_TypeCheck.exit96.thread.a, label %PyObject_TypeCheck.exit96.a

PyObject_TypeCheck.exit96.a:                      ; preds = %bb.v
  %i.bg = tail call i32 @PyType_IsSubtype(ptr noundef %.val87, ptr noundef %i.be) #17
  %.not14 = icmp eq i32 %i.bg, 0
  br i1 %.not14, label %bb.aa, label %PyObject_TypeCheck.exit96.thread.a

PyObject_TypeCheck.exit96.thread.a:               ; preds = %bb.v, %PyObject_TypeCheck.exit96.a
  %i.bh = getelementptr i8, ptr %0, i64 120
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !388 ; 2 uses
  %.val86 = load ptr, ptr %i.d, align 8, !tbaa !339 ; 3 uses
  %.not.i97 = icmp eq ptr %.val86, %i.bi
  br i1 %.not.i97, label %PyObject_TypeCheck.exit98.thread, label %PyObject_TypeCheck.exit98

PyObject_TypeCheck.exit98:                        ; preds = %PyObject_TypeCheck.exit96.thread.a
  %i.bj = tail call i32 @PyType_IsSubtype(ptr noundef %.val86, ptr noundef %i.bi) #17
  %.not15 = icmp eq i32 %i.bj, 0
  br i1 %.not15, label %bb.aa, label %PyObject_TypeCheck.exit98.PyObject_TypeCheck.exit98.thread_crit_edge

PyObject_TypeCheck.exit98.PyObject_TypeCheck.exit98.thread_crit_edge: ; preds = %PyObject_TypeCheck.exit98
  %.val90.pre = load ptr, ptr %i.d, align 8, !tbaa !339
  br label %PyObject_TypeCheck.exit98.thread

PyObject_TypeCheck.exit98.thread:                 ; preds = %PyObject_TypeCheck.exit98.PyObject_TypeCheck.exit98.thread_crit_edge, %PyObject_TypeCheck.exit96.thread.a
  %.val90 = phi ptr [ %.val90.pre, %PyObject_TypeCheck.exit98.PyObject_TypeCheck.exit98.thread_crit_edge ], [ %.val86, %PyObject_TypeCheck.exit96.thread.a ] ; 2 uses
  %i.bk = getelementptr i8, ptr %0, i64 40        ; 4 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !363
  %i.bm = tail call i32 @PyObject_IsInstance(ptr noundef %.val90, ptr noundef %i.bl) #17
  %.not.i.i99 = icmp eq i32 %i.bm, 0
  br i1 %.not.i.i99, label %PyStgInfo_FromObject.exit, label %bb.w

bb.w:                                             ; preds = %PyObject_TypeCheck.exit98.thread
  %i.bn = load ptr, ptr %i.bk, align 8, !tbaa !363
  %i.bo = tail call ptr @PyObject_GetTypeData(ptr noundef %.val90, ptr noundef %i.bn) #17
  br label %PyStgInfo_FromObject.exit

PyStgInfo_FromObject.exit:                        ; preds = %bb.w, %PyObject_TypeCheck.exit98.thread
  %.03 = phi ptr [ null, %PyObject_TypeCheck.exit98.thread ], [ %i.bo, %bb.w ]
  %i.bp = load ptr, ptr %i.bk, align 8, !tbaa !363
  %i.bq = tail call i32 @PyObject_IsInstance(ptr noundef %1, ptr noundef %i.bp) #17 ; 0 uses
  %i.br = load ptr, ptr %i.bk, align 8, !tbaa !363
  %i.bs = tail call ptr @PyObject_GetTypeData(ptr noundef %1, ptr noundef %i.br) #17
  %i.bt = getelementptr i8, ptr %.03, i64 56
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !389
  %i.bv = getelementptr i8, ptr %i.bs, i64 56
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !389
  %.not81 = icmp eq ptr %i.bu, %i.bw
  br i1 %.not81, label %bb.y, label %bb.x

bb.x:                                             ; preds = %PyStgInfo_FromObject.exit
  %i.bx = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !354
  %.val83 = load ptr, ptr %i.d, align 8, !tbaa !339
  %i.by = getelementptr i8, ptr %.val83, i64 24
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !384
  %i.ca = getelementptr i8, ptr %1, i64 24
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !384
  %i.cc = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.bx, ptr noundef nonnull @.str.24, ptr noundef %i.bz, ptr noundef %i.cb) #17 ; 0 uses
  br label %Py_DECREF.exit

bb.y:                                             ; preds = %PyStgInfo_FromObject.exit
  %i.cd = getelementptr i8, ptr %3, i64 16
  %i.ce = load ptr, ptr %i.cd, align 16, !tbaa !373
  store ptr %i.ce, ptr %5, align 8, !tbaa !377
  %i.cf = tail call fastcc ptr @GetKeepedObjects(ptr noundef %3) ; 2 uses
  %i.cg = icmp eq ptr %i.cf, null
  br i1 %i.cg, label %Py_DECREF.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ch = tail call ptr (i64, ...) @PyTuple_Pack(i64 noundef 2, ptr noundef nonnull %i.cf, ptr noundef %3) #17
  br label %Py_DECREF.exit

bb.aa:                                            ; preds = %PyObject_TypeCheck.exit98, %PyObject_TypeCheck.exit96.a
  %i.ci = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !354
  %.val82 = load ptr, ptr %i.d, align 8, !tbaa !339
  %i.cj = getelementptr i8, ptr %.val82, i64 24
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !384
  %i.cl = getelementptr i8, ptr %1, i64 24
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !384
  %i.cn = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.ci, ptr noundef nonnull @.str.24, ptr noundef %i.ck, ptr noundef %i.cm) #17 ; 0 uses
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.r, %PyCData_GetContainer.exit.i, %bb.x, %bb.z, %bb.y, %bb.u, %GetKeepedObjects.exit, %bb.f, %PyObject_TypeCheck.exit93.thread, %.split, %bb.h, %bb.i, %bb.j, %bb.k, %PyObject_TypeCheck.exit.thread, %bb.aa, %bb.b
  %.3 = phi ptr [ %i.a, %bb.b ], [ null, %bb.y ], [ null, %PyObject_TypeCheck.exit.thread ], [ %i.v, %bb.k ], [ %i.az, %bb.u ], [ null, %bb.aa ], [ null, %.split ], [ %i.n, %bb.f ], [ @_Py_NoneStruct, %PyObject_TypeCheck.exit93.thread ], [ null, %bb.h ], [ %i.v, %bb.i ], [ %i.v, %bb.j ], [ %i.az, %GetKeepedObjects.exit ], [ %i.ch, %bb.z ], [ null, %bb.x ], [ null, %PyCData_GetContainer.exit.i ], [ null, %bb.r ]
  ret ptr %.3
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @KeepRef(ptr nofree noundef captures(address) %0, i64 noundef %1, ptr noundef %2) unnamed_addr #0 !guid !500 {
bb.a:
  %i.a = alloca [256 x i8], align 16              ; 7 uses
  %i.b = icmp eq ptr %2, @_Py_NoneStruct
  br i1 %i.b, label %bb.b, label %.preheader.i

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr @_Py_NoneStruct, align 8, !tbaa !350 ; 2 uses
  %.not.i31.i = icmp sgt i32 %i.c, -1
  br i1 %.not.i31.i, label %bb.c, label %KeepRef_lock_held.exit

bb.c:                                             ; preds = %bb.b
  %i.d = add nsw i32 %i.c, -1                     ; 2 uses
  store i32 %i.d, ptr @_Py_NoneStruct, align 8, !tbaa !350
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.d, label %KeepRef_lock_held.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_Py_Dealloc(ptr noundef nonnull @_Py_NoneStruct) #17
  br label %KeepRef_lock_held.exit

.preheader.i:                                     ; preds = %bb.a, %.preheader.i
  %.09.i.i = phi ptr [ %i.g, %.preheader.i ], [ %0, %bb.a ] ; 5 uses
  %i.f = getelementptr i8, ptr %.09.i.i, i64 32
  %i.g = load ptr, ptr %i.f, align 16, !tbaa !375 ; 2 uses
  %.not.i37.i = icmp eq ptr %i.g, null
  br i1 %.not.i37.i, label %bb.e, label %.preheader.i, !llvm.loop !1

bb.e:                                             ; preds = %.preheader.i
  %i.h = getelementptr i8, ptr %.09.i.i, i64 64   ; 5 uses
  %i.i = load ptr, ptr %i.h, align 16, !tbaa !387 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.f, label %PyCData_GetContainer.exit.i

bb.f:                                             ; preds = %bb.e
end_hunk_0
