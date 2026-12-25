Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/moduleobject?download=true
inline.NumInlined: 114
inline.NumDeleted: 37
begin_hunk_0_@_PyModule_GetFilenameObject:bb.a

PyObject_TypeCheck.exit:                          ; preds = %bb.a
  %i.c = tail call i32 @PyType_IsSubtype(ptr noundef %.val10, ptr noundef nonnull @PyModule_Type) #10
  %.not13 = icmp eq i32 %i.c, 0
  br i1 %.not13, label %bb.b, label %PyObject_TypeCheck.exit.thread

bb.b:                                             ; preds = %PyObject_TypeCheck.exit
  %i.d = tail call i32 @PyErr_BadArgument() #10   ; 0 uses
  br label %bb.i

PyObject_TypeCheck.exit.thread:                   ; preds = %bb.a, %PyObject_TypeCheck.exit
  %i.e = getelementptr i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !116  ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.i, label %bb.c

bb.c:                                             ; preds = %PyObject_TypeCheck.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.h = call i32 @PyDict_GetItemRef(ptr noundef nonnull %i.f, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 64704), ptr noundef nonnull %i.a) #10 ; 2 uses
  %i.i = icmp slt i32 %i.h, 0
  br i1 %i.i, label %Py_DECREF.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = icmp eq i32 %i.h, 0
  br i1 %i.j, label %Py_DECREF.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !117  ; 5 uses
  %i.l = getelementptr i8, ptr %i.k, i64 8
  %.val = load ptr, ptr %i.l, align 8, !tbaa !97
  %i.m = getelementptr i8, ptr %.val, i64 168
  %.val9 = load i64, ptr %i.m, align 8, !tbaa !143
  %i.n = and i64 %.val9, 268435456
  %.not8 = icmp eq i64 %i.n, 0
  br i1 %.not8, label %bb.f, label %Py_DECREF.exit

bb.f:                                             ; preds = %bb.e
  %i.o = load i32, ptr %i.k, align 8, !tbaa !114  ; 2 uses
  %.not.i = icmp sgt i32 %i.o, -1
  br i1 %.not.i, label %bb.g, label %Py_DECREF.exit

bb.g:                                             ; preds = %bb.f
  %i.p = add nsw i32 %i.o, -1                     ; 2 uses
  store i32 %i.p, ptr %i.k, align 8, !tbaa !114
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.h, label %Py_DECREF.exit

bb.h:                                             ; preds = %bb.g
  call void @_Py_Dealloc(ptr noundef nonnull %i.k) #10
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.e, %bb.h, %bb.g, %bb.f, %bb.d, %bb.c
  %.0 = phi ptr [ @_Py_NoneStruct, %bb.d ], [ null, %bb.c ], [ @_Py_NoneStruct, %bb.h ], [ @_Py_NoneStruct, %bb.f ], [ @_Py_NoneStruct, %bb.g ], [ %i.k, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %bb.i

bb.i:                                             ; preds = %Py_DECREF.exit, %PyObject_TypeCheck.exit.thread, %bb.b
  %.2 = phi ptr [ null, %bb.b ], [ %.0, %Py_DECREF.exit ], [ @_Py_NoneStruct, %PyObject_TypeCheck.exit.thread ]
  ret ptr %.2
}

; Function Attrs: nounwind uwtable
define dso_local ptr @PyModule_GetFilenameObject(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 !guid !256 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = getelementptr i8, ptr %0, i64 8
  %.val10.i = load ptr, ptr %i.b, align 8, !tbaa !97 ; 2 uses
  %.not.i11.i = icmp eq ptr %.val10.i, @PyModule_Type
  br i1 %.not.i11.i, label %PyObject_TypeCheck.exit.thread.i, label %PyObject_TypeCheck.exit.i

PyObject_TypeCheck.exit.i:                        ; preds = %bb.a
  %i.c = tail call i32 @PyType_IsSubtype(ptr noundef %.val10.i, ptr noundef nonnull @PyModule_Type) #10
  %.not13.i = icmp eq i32 %i.c, 0
  br i1 %.not13.i, label %_PyModule_GetFilenameObject.exit.thread, label %PyObject_TypeCheck.exit.thread.i

_PyModule_GetFilenameObject.exit.thread:          ; preds = %PyObject_TypeCheck.exit.i
  %i.d = tail call i32 @PyErr_BadArgument() #10   ; 0 uses
  br label %bb.i

PyObject_TypeCheck.exit.thread.i:                 ; preds = %PyObject_TypeCheck.exit.i, %bb.a
  %i.e = getelementptr i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !116  ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %.thread, label %bb.b

bb.b:                                             ; preds = %PyObject_TypeCheck.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.h = call i32 @PyDict_GetItemRef(ptr noundef nonnull %i.f, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 64704), ptr noundef nonnull %i.a) #10 ; 2 uses
  %i.i = icmp slt i32 %i.h, 0
  br i1 %i.i, label %_PyModule_GetFilenameObject.exit.thread12, label %bb.c

_PyModule_GetFilenameObject.exit.thread12:        ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.j = icmp eq i32 %i.h, 0
  br i1 %i.j, label %_PyModule_GetFilenameObject.exit.thread10, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !117  ; 7 uses
  %i.l = getelementptr i8, ptr %i.k, i64 8
  %.val.i = load ptr, ptr %i.l, align 8, !tbaa !97
  %i.m = getelementptr i8, ptr %.val.i, i64 168
  %.val9.i = load i64, ptr %i.m, align 8, !tbaa !143
  %i.n = and i64 %.val9.i, 268435456
  %.not8.i = icmp eq i64 %i.n, 0
  br i1 %.not8.i, label %bb.e, label %_PyModule_GetFilenameObject.exit

bb.e:                                             ; preds = %bb.d
  %i.o = load i32, ptr %i.k, align 8, !tbaa !114  ; 2 uses
  %.not.i.i = icmp sgt i32 %i.o, -1
  br i1 %.not.i.i, label %bb.f, label %_PyModule_GetFilenameObject.exit.thread10

bb.f:                                             ; preds = %bb.e
  %i.p = add nsw i32 %i.o, -1                     ; 2 uses
  store i32 %i.p, ptr %i.k, align 8, !tbaa !114
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.g, label %_PyModule_GetFilenameObject.exit.thread10

bb.g:                                             ; preds = %bb.f
  call void @_Py_Dealloc(ptr noundef nonnull %i.k) #10
  br label %_PyModule_GetFilenameObject.exit.thread10

_PyModule_GetFilenameObject.exit.thread10:        ; preds = %bb.c, %bb.g, %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %.thread

_PyModule_GetFilenameObject.exit:                 ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  %i.r = icmp eq ptr %i.k, null
  br i1 %i.r, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_PyModule_GetFilenameObject.exit
  %i.s = icmp eq ptr %i.k, @_Py_NoneStruct
  br i1 %i.s, label %.thread, label %bb.i

.thread:                                          ; preds = %PyObject_TypeCheck.exit.thread.i, %_PyModule_GetFilenameObject.exit.thread10, %bb.h
  %i.t = load ptr, ptr @PyExc_SystemError, align 8, !tbaa !117
  call void @PyErr_SetString(ptr noundef %i.t, ptr noundef nonnull @.str.7) #10
  br label %bb.i

bb.i:                                             ; preds = %_PyModule_GetFilenameObject.exit.thread12, %_PyModule_GetFilenameObject.exit.thread, %bb.h, %_PyModule_GetFilenameObject.exit, %.thread
  %.0 = phi ptr [ null, %_PyModule_GetFilenameObject.exit ], [ null, %.thread ], [ %i.k, %bb.h ], [ null, %_PyModule_GetFilenameObject.exit.thread ], [ null, %_PyModule_GetFilenameObject.exit.thread12 ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local ptr @PyModule_GetFilename(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 !guid !257 {
bb.a:
  %i.a = tail call ptr @PyModule_GetFilenameObject(ptr noundef %0) ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %Py_DECREF.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @PyUnicode_AsUTF8(ptr noundef nonnull %i.a) #10 ; 3 uses
  %i.d = load i32, ptr %i.a, align 8, !tbaa !114  ; 2 uses
  %.not.i = icmp sgt i32 %i.d, -1
  br i1 %.not.i, label %bb.c, label %Py_DECREF.exit

bb.c:                                             ; preds = %bb.b
  %i.e = add nsw i32 %i.d, -1                     ; 2 uses
  store i32 %i.e, ptr %i.a, align 8, !tbaa !114
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %Py_DECREF.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.a) #10
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi ptr [ null, %bb.a ], [ %i.c, %bb.b ], [ %i.c, %bb.c ], [ %i.c, %bb.d ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define hidden i64 @_PyModule_GetFilenameUTF8(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 !guid !258 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  store i64 -1, ptr %i.b, align 8, !tbaa !144
  %i.c = getelementptr i8, ptr %0, i64 8
  %.val10.i = load ptr, ptr %i.c, align 8, !tbaa !97 ; 2 uses
  %.not.i11.i = icmp eq ptr %.val10.i, @PyModule_Type
  br i1 %.not.i11.i, label %PyObject_TypeCheck.exit.thread.i, label %PyObject_TypeCheck.exit.i

PyObject_TypeCheck.exit.i:                        ; preds = %bb.a
  %i.d = tail call i32 @PyType_IsSubtype(ptr noundef %.val10.i, ptr noundef nonnull @PyModule_Type) #10
  %.not13.i = icmp eq i32 %i.d, 0
  br i1 %.not13.i, label %_PyModule_GetFilenameObject.exit.thread, label %PyObject_TypeCheck.exit.thread.i

_PyModule_GetFilenameObject.exit.thread:          ; preds = %PyObject_TypeCheck.exit.i
  %i.e = tail call i32 @PyErr_BadArgument() #10   ; 0 uses
  br label %bb.n

PyObject_TypeCheck.exit.thread.i:                 ; preds = %PyObject_TypeCheck.exit.i, %bb.a
  %i.f = getelementptr i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !116  ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %.split, label %bb.b

bb.b:                                             ; preds = %PyObject_TypeCheck.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.i = call i32 @PyDict_GetItemRef(ptr noundef nonnull %i.g, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 64704), ptr noundef nonnull %i.a) #10 ; 2 uses
  %i.j = icmp slt i32 %i.i, 0
  br i1 %i.j, label %_PyModule_GetFilenameObject.exit.thread21, label %bb.c

_PyModule_GetFilenameObject.exit.thread21:        ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %bb.n

bb.c:                                             ; preds = %bb.b
  %i.k = icmp eq i32 %i.i, 0
  br i1 %i.k, label %_PyModule_GetFilenameObject.exit.thread19, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !117  ; 10 uses
  %i.m = getelementptr i8, ptr %i.l, i64 8
  %.val.i = load ptr, ptr %i.m, align 8, !tbaa !97
  %i.n = getelementptr i8, ptr %.val.i, i64 168
  %.val9.i = load i64, ptr %i.n, align 8, !tbaa !143
  %i.o = and i64 %.val9.i, 268435456
  %.not8.i = icmp eq i64 %i.o, 0
  br i1 %.not8.i, label %bb.e, label %_PyModule_GetFilenameObject.exit

bb.e:                                             ; preds = %bb.d
  %i.p = load i32, ptr %i.l, align 8, !tbaa !114  ; 2 uses
  %.not.i.i = icmp sgt i32 %i.p, -1
  br i1 %.not.i.i, label %bb.f, label %_PyModule_GetFilenameObject.exit.thread19

bb.f:                                             ; preds = %bb.e
  %i.q = add nsw i32 %i.p, -1                     ; 2 uses
  store i32 %i.q, ptr %i.l, align 8, !tbaa !114
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.g, label %_PyModule_GetFilenameObject.exit.thread19

bb.g:                                             ; preds = %bb.f
  call void @_Py_Dealloc(ptr noundef nonnull %i.l) #10
  br label %_PyModule_GetFilenameObject.exit.thread19

_PyModule_GetFilenameObject.exit.thread19:        ; preds = %bb.c, %bb.g, %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %.split

_PyModule_GetFilenameObject.exit:                 ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  %i.s = icmp eq ptr %i.l, null
  br i1 %i.s, label %bb.n, label %bb.h

bb.h:                                             ; preds = %_PyModule_GetFilenameObject.exit
  %i.t = icmp eq ptr %i.l, @_Py_NoneStruct
  br i1 %i.t, label %.split, label %bb.j

.split:                                           ; preds = %PyObject_TypeCheck.exit.thread.i, %_PyModule_GetFilenameObject.exit.thread19, %bb.h
  store i8 0, ptr %1, align 1, !tbaa !114
  store i64 0, ptr %i.b, align 8, !tbaa !144
  %3 = load i32, ptr @_Py_NoneStruct, align 8, !tbaa !114 ; 2 uses
  %.not.i12 = icmp sgt i32 %3, -1
  br i1 %.not.i12, label %bb.i, label %Py_DECREF.exit13

bb.i:                                             ; preds = %.split
  %4 = add nsw i32 %3, -1                         ; 2 uses
  store i32 %4, ptr @_Py_NoneStruct, align 8, !tbaa !114
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %Py_DECREF.exit13.sink.split, label %Py_DECREF.exit13

bb.j:                                             ; preds = %bb.h
  %i.u = call ptr @PyUnicode_AsUTF8AndSize(ptr noundef nonnull %i.l, ptr noundef nonnull %i.b) #10
  %i.v = load i64, ptr %i.b, align 8, !tbaa !144
  %i.w = icmp sgt i64 %i.v, %2
  br i1 %i.w, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i64 -1, ptr %i.b, align 8, !tbaa !144
  %i.x = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !117
  call void @PyErr_SetString(ptr noundef %i.x, ptr noundef nonnull @.str.8) #10
  br label %.split10

bb.l:                                             ; preds = %bb.j
  %i.y = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(1) %i.u) #10 ; 0 uses
  br label %.split10

.split10:                                         ; preds = %bb.k, %bb.l
  %i.z = load i32, ptr %i.l, align 8, !tbaa !114  ; 2 uses
  %.not.i = icmp sgt i32 %i.z, -1
  br i1 %.not.i, label %bb.m, label %Py_DECREF.exit13

bb.m:                                             ; preds = %.split10
  %i.aa = add nsw i32 %i.z, -1                    ; 2 uses
  store i32 %i.aa, ptr %i.l, align 8, !tbaa !114
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %Py_DECREF.exit13.sink.split, label %Py_DECREF.exit13

Py_DECREF.exit13.sink.split:                      ; preds = %bb.m, %bb.i
  %.sink = phi ptr [ @_Py_NoneStruct, %bb.i ], [ %i.l, %bb.m ]
  call void @_Py_Dealloc(ptr noundef nonnull %.sink) #10
  br label %Py_DECREF.exit13

Py_DECREF.exit13:                                 ; preds = %Py_DECREF.exit13.sink.split, %bb.m, %.split10, %bb.i, %.split
  %i.ac = load i64, ptr %i.b, align 8, !tbaa !144
  br label %bb.n

bb.n:                                             ; preds = %_PyModule_GetFilenameObject.exit.thread21, %_PyModule_GetFilenameObject.exit.thread, %_PyModule_GetFilenameObject.exit, %Py_DECREF.exit13
  %.0 = phi i64 [ %i.ac, %Py_DECREF.exit13 ], [ -1, %_PyModule_GetFilenameObject.exit ], [ -1, %_PyModule_GetFilenameObject.exit.thread ], [ -1, %_PyModule_GetFilenameObject.exit.thread21 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  ret i64 %.0
}

declare ptr @PyUnicode_AsUTF8AndSize(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none)) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define dso_local ptr @PyModule_GetDef(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 !guid !259 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !tbaa !97  ; 2 uses
  %.not.i = icmp eq ptr %.val, @PyModule_Type
  br i1 %.not.i, label %PyObject_TypeCheck.exit.thread, label %PyObject_TypeCheck.exit

PyObject_TypeCheck.exit:                          ; preds = %bb.a
  %i.b = tail call i32 @PyType_IsSubtype(ptr noundef %.val, ptr noundef nonnull @PyModule_Type) #10
  %.not4 = icmp eq i32 %i.b, 0
  br i1 %.not4, label %bb.b, label %PyObject_TypeCheck.exit.thread

bb.b:                                             ; preds = %PyObject_TypeCheck.exit
  %i.c = tail call i32 @PyErr_BadArgument() #10   ; 0 uses
  br label %_PyModule_GetDefOrNull.exit

PyObject_TypeCheck.exit.thread:                   ; preds = %bb.a, %PyObject_TypeCheck.exit
  %i.d = getelementptr i8, ptr %0, i64 48
  %i.e = load i8, ptr %i.d, align 8, !tbaa !103, !range !104, !noundef !105
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %_PyModule_GetDefOrNull.exit

bb.c:                                             ; preds = %PyObject_TypeCheck.exit.thread
  %i.g = getelementptr i8, ptr %0, i64 88
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !106
  br label %_PyModule_GetDefOrNull.exit

_PyModule_GetDefOrNull.exit:                      ; preds = %bb.c, %PyObject_TypeCheck.exit.thread, %bb.b
  %.0 = phi ptr [ null, %bb.b ], [ %i.h, %bb.c ], [ null, %PyObject_TypeCheck.exit.thread ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local ptr @PyModule_GetState(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 !guid !260 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !tbaa !97  ; 2 uses
  %.not.i = icmp eq ptr %.val, @PyModule_Type
  br i1 %.not.i, label %PyObject_TypeCheck.exit.thread, label %PyObject_TypeCheck.exit

PyObject_TypeCheck.exit:                          ; preds = %bb.a
  %i.b = tail call i32 @PyType_IsSubtype(ptr noundef %.val, ptr noundef nonnull @PyModule_Type) #10
  %.not5 = icmp eq i32 %i.b, 0
  br i1 %.not5, label %bb.b, label %PyObject_TypeCheck.exit.thread

bb.b:                                             ; preds = %PyObject_TypeCheck.exit
  %i.c = tail call i32 @PyErr_BadArgument() #10   ; 0 uses
  br label %bb.c

PyObject_TypeCheck.exit.thread:                   ; preds = %bb.a, %PyObject_TypeCheck.exit
  %i.d = getelementptr i8, ptr %0, i64 24
  %.val3 = load ptr, ptr %i.d, align 8, !tbaa !123
  br label %bb.c

bb.c:                                             ; preds = %PyObject_TypeCheck.exit.thread, %bb.b
  %.0 = phi ptr [ %.val3, %PyObject_TypeCheck.exit.thread ], [ null, %bb.b ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define hidden void @_PyModule_Clear(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 !guid !261 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !116  ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_PyModule_ClearDict(ptr noundef nonnull %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @_PyModule_ClearDict(ptr noundef %0) local_unnamed_addr #0 !guid !264 {
bb.a:
  %i.a = alloca i64, align 8                      ; 8 uses
  %i.b = alloca ptr, align 8                      ; 11 uses
  %i.c = alloca ptr, align 8                      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  %i.d = tail call ptr @_Py_GetConfig() #10
  %i.e = getelementptr i8, ptr %i.d, i64 208
  %i.f = load i32, ptr %i.e, align 8, !tbaa !145  ; 2 uses
  store i64 0, ptr %i.a, align 8, !tbaa !144
  %i.g = call i32 @PyDict_Next(ptr noundef %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #10
  %.not67 = icmp eq i32 %i.g, 0
  br i1 %.not67, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.h = icmp sgt i32 %i.f, 1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.ad
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !117
  %.not17 = icmp eq ptr %i.i, @_Py_NoneStruct
  br i1 %.not17, label %bb.ad, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !117  ; 15 uses
  %i.k = getelementptr i8, ptr %i.j, i64 8
  %.val22 = load ptr, ptr %i.k, align 8, !tbaa !97
  %i.l = getelementptr i8, ptr %.val22, i64 168
  %.val24 = load i64, ptr %i.l, align 8, !tbaa !143
  %i.m = and i64 %.val24, 268435456
  %.not18 = icmp eq i64 %i.m, 0
  br i1 %.not18, label %bb.ad, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr i8, ptr %i.j, i64 32
  %i.o = load i32, ptr %i.n, align 8              ; 8 uses
  %i.p = lshr i32 %i.o, 2
  %i.q = and i32 %i.p, 7                          ; 2 uses
  %i.r = and i32 %i.o, 32
  %.not.i19.i = icmp eq i32 %i.r, 0               ; 6 uses
  switch i32 %i.q, label %bb.k [
    i32 1, label %bb.e
    i32 2, label %bb.h
  ]

bb.e:                                             ; preds = %bb.d
  br i1 %.not.i19.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = and i32 %i.o, 64
  %.not.i.i.i = icmp eq i32 %i.s, 0
  %.0.v.i.i.i = select i1 %.not.i.i.i, i64 56, i64 40
  %.0.i.i.i = getelementptr i8, ptr %i.j, i64 %.0.v.i.i.i
  br label %_PyUnicode_DATA.exit.i

bb.g:                                             ; preds = %bb.e
  %i.t = getelementptr i8, ptr %i.j, i64 56
  %.val4.i.i = load ptr, ptr %i.t, align 8, !tbaa !114
  br label %_PyUnicode_DATA.exit.i

_PyUnicode_DATA.exit.i:                           ; preds = %bb.g, %bb.f
  %.0.i.i = phi ptr [ %.0.i.i.i, %bb.f ], [ %.val4.i.i, %bb.g ]
  %i.u = load i8, ptr %.0.i.i, align 1, !tbaa !114
  %i.v = zext i8 %i.u to i32
  br label %PyUnicode_READ_CHAR.exit

bb.h:                                             ; preds = %bb.d
  br i1 %.not.i19.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = and i32 %i.o, 64
  %.not.i.i12.i = icmp eq i32 %i.w, 0
  %.0.v.i.i13.i = select i1 %.not.i.i12.i, i64 56, i64 40
  %.0.i.i14.i = getelementptr i8, ptr %i.j, i64 %.0.v.i.i13.i
  br label %_PyUnicode_DATA.exit17.i

bb.j:                                             ; preds = %bb.h
  %i.x = getelementptr i8, ptr %i.j, i64 56
  %.val4.i16.i = load ptr, ptr %i.x, align 8, !tbaa !114
  br label %_PyUnicode_DATA.exit17.i

_PyUnicode_DATA.exit17.i:                         ; preds = %bb.j, %bb.i
  %.0.i15.i = phi ptr [ %.0.i.i14.i, %bb.i ], [ %.val4.i16.i, %bb.j ]
  %i.y = load i16, ptr %.0.i15.i, align 2, !tbaa !265
  %i.z = zext i16 %i.y to i32
  br label %PyUnicode_READ_CHAR.exit

bb.k:                                             ; preds = %bb.d
  br i1 %.not.i19.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aa = and i32 %i.o, 64
  %.not.i.i20.i = icmp eq i32 %i.aa, 0
  %.0.v.i.i21.i = select i1 %.not.i.i20.i, i64 56, i64 40
  %.0.i.i22.i = getelementptr i8, ptr %i.j, i64 %.0.v.i.i21.i
  br label %_PyUnicode_DATA.exit25.i

bb.m:                                             ; preds = %bb.k
  %i.ab = getelementptr i8, ptr %i.j, i64 56
  %.val4.i24.i = load ptr, ptr %i.ab, align 8, !tbaa !114
  br label %_PyUnicode_DATA.exit25.i

_PyUnicode_DATA.exit25.i:                         ; preds = %bb.m, %bb.l
  %.0.i23.i = phi ptr [ %.0.i.i22.i, %bb.l ], [ %.val4.i24.i, %bb.m ]
  %i.ac = load i32, ptr %.0.i23.i, align 4, !tbaa !11
  br label %PyUnicode_READ_CHAR.exit

end_hunk_0
