Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/_collectionsmodule?download=true
inline.NumInlined: 239
inline.NumDeleted: 57
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@deque_richcompare:bb.a
Py_XDECREF.exit89.thread112:                      ; preds = %Py_XDECREF.exit89
  %i.bj = load i32, ptr %i.o, align 8, !tbaa !141 ; 2 uses
  %.not.i.i91 = icmp sgt i32 %i.bj, -1
  br i1 %.not.i.i91, label %bb.ah, label %Py_XDECREF.exit92

bb.ah:                                            ; preds = %Py_XDECREF.exit89.thread112
  %i.bk = add nsw i32 %i.bj, -1                   ; 2 uses
  store i32 %i.bk, ptr %i.o, align 8, !tbaa !141
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %bb.ai, label %Py_XDECREF.exit92

bb.ai:                                            ; preds = %bb.ah
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.o) #10
  br label %Py_XDECREF.exit92

Py_XDECREF.exit92:                                ; preds = %Py_XDECREF.exit89, %Py_XDECREF.exit89.thread112, %bb.ah, %bb.ai
  %.0104111.fr = freeze i32 %.0103                ; 2 uses
  %switch.selectcmp = icmp eq i32 %.0104111.fr, 0
  %spec.select = select i1 %switch.selectcmp, ptr @_Py_FalseStruct, ptr null
  %switch.selectcmp65 = icmp eq i32 %.0104111.fr, 1
  %spec.select127 = select i1 %switch.selectcmp65, ptr @_Py_TrueStruct, ptr %spec.select
  br label %.thread123

.thread123:                                       ; preds = %Py_XDECREF.exit92, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %PyObject_TypeCheck.exit, %PyObject_TypeCheck.exit82
  %.054 = phi ptr [ @_Py_NotImplementedStruct, %PyObject_TypeCheck.exit ], [ @_Py_TrueStruct, %bb.b ], [ @_Py_FalseStruct, %bb.c ], [ @_Py_FalseStruct, %bb.d ], [ @_Py_TrueStruct, %bb.e ], [ @_Py_NotImplementedStruct, %PyObject_TypeCheck.exit82 ], [ null, %bb.f ], [ %spec.select127, %Py_XDECREF.exit92 ]
  ret ptr %.054
}

; Function Attrs: nounwind uwtable
define internal ptr @deque_iter(ptr noundef %0) #0 !guid !220 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val18 = load ptr, ptr %i.a, align 8, !tbaa !143
  %i.b = tail call ptr @PyType_GetModuleByDef(ptr noundef %.val18, ptr noundef nonnull @_collectionsmodule) #10, !inline_history !0
  %i.c = getelementptr i8, ptr %i.b, i64 24
  %.val.i = load ptr, ptr %i.c, align 8, !tbaa !134
  %i.d = getelementptr i8, ptr %.val.i, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !138
  %i.f = tail call ptr @_PyObject_GC_New(ptr noundef %i.e) #10 ; 8 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr i8, ptr %0, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !155
  %i.j = getelementptr i8, ptr %i.f, i64 16
  store ptr %i.i, ptr %i.j, align 8, !tbaa !172
  %i.k = getelementptr i8, ptr %0, i64 40
  %i.l = load i64, ptr %i.k, align 8, !tbaa !161
  %i.m = getelementptr i8, ptr %i.f, i64 24
  store i64 %i.l, ptr %i.m, align 8, !tbaa !173
  %i.n = load i32, ptr %0, align 8, !tbaa !141    ; 2 uses
  %i.o = icmp ugt i32 %i.n, -1073741825
  br i1 %i.o, label %_Py_NewRef.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = add nuw i32 %i.n, 1
  store i32 %i.p, ptr %0, align 8, !tbaa !141
  br label %_Py_NewRef.exit

_Py_NewRef.exit:                                  ; preds = %bb.b, %bb.c
  %i.q = getelementptr i8, ptr %i.f, i64 32
  store ptr %0, ptr %i.q, align 8, !tbaa !174
  %i.r = getelementptr i8, ptr %0, i64 56
  %i.s = load i64, ptr %i.r, align 8, !tbaa !165
  %i.t = getelementptr i8, ptr %i.f, i64 40
  store i64 %i.s, ptr %i.t, align 8, !tbaa !175
  %i.u = getelementptr i8, ptr %0, i64 16
  %.val = load i64, ptr %i.u, align 8, !tbaa !164
  %i.v = getelementptr i8, ptr %i.f, i64 48
  store i64 %.val, ptr %i.v, align 8, !tbaa !176
  tail call void @PyObject_GC_Track(ptr noundef nonnull %i.f) #10
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %_Py_NewRef.exit
  ret ptr %i.f
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @deque_init(ptr nofree noundef captures(address) %0, ptr noundef %1, ptr noundef %2) #0 !guid !221 {
bb.a:
  %i.a = alloca [2 x ptr], align 16               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.b = getelementptr i8, ptr %1, i64 16
  %.val = load i64, ptr %i.b, align 8, !tbaa !164 ; 5 uses
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.b, label %.thread

.thread:                                          ; preds = %bb.a
  %i.c = getelementptr i8, ptr %2, i64 16
  %.val39 = load i64, ptr %i.c, align 8, !tbaa !222
  %i.d = add i64 %.val39, %.val
  %i.e = getelementptr i8, ptr %1, i64 32
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = icmp ult i64 %.val, 3
  %i.g = getelementptr i8, ptr %1, i64 32         ; 3 uses
  %i.h = icmp ne ptr %i.g, null
  %or.cond7 = and i1 %i.h, %i.f
  br i1 %or.cond7, label %.thread42, label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread
  %i.i = phi ptr [ %i.e, %.thread ], [ %i.g, %bb.b ]
  %i.j = phi i64 [ %i.d, %.thread ], [ %.val, %bb.b ]
  %i.k = call ptr @_PyArg_UnpackKeywords(ptr noundef %i.i, i64 noundef %.val, ptr noundef %2, ptr noundef null, ptr noundef nonnull @deque_init._parser, i32 noundef 0, i32 noundef 2, i32 noundef 0, i32 noundef 0, ptr noundef nonnull %i.a) #10 ; 2 uses
  %.not35 = icmp eq ptr %i.k, null
  br i1 %.not35, label %deque_init_impl.exit, label %.thread42

.thread42:                                        ; preds = %bb.b, %bb.c
  %i.l = phi ptr [ %i.k, %bb.c ], [ %i.g, %bb.b ] ; 2 uses
  %i.m = phi i64 [ %i.j, %bb.c ], [ %.val, %bb.b ] ; 2 uses
  %.not36 = icmp eq i64 %i.m, 0
  br i1 %.not36, label %.thread44, label %bb.d

bb.d:                                             ; preds = %.thread42
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !142  ; 4 uses
  %.not37 = icmp ne ptr %i.n, null
  %.not38 = icmp eq i64 %i.m, 1
  %or.cond = and i1 %.not38, %.not37
  br i1 %or.cond, label %.thread44, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr i8, ptr %i.l, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !142  ; 3 uses
  %i.q = icmp ne ptr %i.p, null
  %i.r = icmp ne ptr %i.p, @_Py_NoneStruct
  %or.cond.i = and i1 %i.q, %i.r
  br i1 %or.cond.i, label %bb.f, label %.thread44

bb.f:                                             ; preds = %bb.e
  %i.s = call i64 @PyLong_AsSsize_t(ptr noundef nonnull %i.p) #10 ; 3 uses
  %i.t = icmp eq i64 %i.s, -1
  br i1 %i.t, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.u = call ptr @PyErr_Occurred() #10
  %.not.i = icmp eq ptr %i.u, null
  br i1 %.not.i, label %.thread.i, label %deque_init_impl.exit

bb.h:                                             ; preds = %bb.f
  %i.v = icmp slt i64 %i.s, 0
  br i1 %i.v, label %.thread.i, label %.thread44

.thread.i:                                        ; preds = %bb.h, %bb.g
  %i.w = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !142
  call void @PyErr_SetString(ptr noundef %i.w, ptr noundef nonnull @.str.15) #10
  br label %deque_init_impl.exit

.thread44:                                        ; preds = %bb.d, %.thread42, %bb.h, %bb.e
  %.148 = phi ptr [ %i.n, %bb.h ], [ %i.n, %bb.e ], [ null, %.thread42 ], [ %i.n, %bb.d ] ; 2 uses
  %.016.i = phi i64 [ %i.s, %bb.h ], [ -1, %bb.e ], [ -1, %.thread42 ], [ -1, %bb.d ]
  %i.x = getelementptr i8, ptr %0, i64 64
  store i64 %.016.i, ptr %i.x, align 8, !tbaa !160
  %i.y = getelementptr i8, ptr %0, i64 16
  %.val.i = load i64, ptr %i.y, align 8, !tbaa !164
  %i.z = icmp sgt i64 %.val.i, 0
  br i1 %i.z, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.thread44
  %i.aa = call i32 @deque_clear(ptr noundef nonnull %0) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.thread44
  %.not22.i = icmp eq ptr %.148, null
  br i1 %.not22.i, label %deque_init_impl.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = call fastcc ptr @deque_extend_impl(ptr noundef nonnull %0, ptr noundef nonnull %.148) ; 4 uses
  %.not23.i = icmp eq ptr %i.ab, null
  br i1 %.not23.i, label %deque_init_impl.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !141 ; 2 uses
  %.not.i.i = icmp sgt i32 %i.ac, -1
  br i1 %.not.i.i, label %bb.m, label %deque_init_impl.exit

bb.m:                                             ; preds = %bb.l
  %i.ad = add nsw i32 %i.ac, -1                   ; 2 uses
  store i32 %i.ad, ptr %i.ab, align 8, !tbaa !141
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.n, label %deque_init_impl.exit

bb.n:                                             ; preds = %bb.m
  call void @_Py_Dealloc(ptr noundef nonnull %i.ab) #10
  br label %deque_init_impl.exit

deque_init_impl.exit:                             ; preds = %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %.thread.i, %bb.g, %bb.c
  %.029 = phi i32 [ -1, %bb.c ], [ -1, %bb.k ], [ -1, %.thread.i ], [ -1, %bb.g ], [ 0, %bb.j ], [ 0, %bb.l ], [ 0, %bb.m ], [ 0, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i32 %.029
}

declare ptr @PyType_GenericAlloc(ptr noundef, i64 noundef) #1

; Function Attrs: nounwind uwtable
define internal ptr @deque_new(ptr noundef %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2) #0 !guid !223 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 304
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !180
  %i.c = tail call ptr %i.b(ptr noundef %0, i64 noundef 0) #10 ; 15 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %Py_DECREF.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %i.c, i64 72       ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !156  ; 2 uses
  %.not.i21 = icmp eq i64 %i.f, 0
  br i1 %.not.i21, label %bb.c, label %newblock.exit

bb.c:                                             ; preds = %bb.b
  %i.g = tail call ptr @PyMem_Malloc(i64 noundef 528) #10 ; 2 uses
  %.not9.i = icmp eq ptr %i.g, null
  br i1 %.not9.i, label %newblock.exit.thread, label %newblock.exit.thread23

newblock.exit.thread:                             ; preds = %bb.c
  %i.h = tail call ptr @PyErr_NoMemory() #10      ; 0 uses
  br label %bb.d

newblock.exit:                                    ; preds = %bb.b
  %i.i = add i64 %i.f, -1                         ; 2 uses
  store i64 %i.i, ptr %i.e, align 8, !tbaa !156
  %i.j = getelementptr i8, ptr %i.c, i64 80
  %i.k = getelementptr [8 x i8], ptr %i.j, i64 %i.i
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !157  ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.d, label %newblock.exit.thread23

bb.d:                                             ; preds = %newblock.exit.thread, %newblock.exit
  %i.n = load i32, ptr %i.c, align 8, !tbaa !141  ; 2 uses
  %.not.i = icmp sgt i32 %i.n, -1
  br i1 %.not.i, label %bb.e, label %Py_DECREF.exit

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.n, -1                     ; 2 uses
  store i32 %i.o, ptr %i.c, align 8, !tbaa !141
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.f, label %Py_DECREF.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.c) #10
  br label %Py_DECREF.exit

newblock.exit.thread23:                           ; preds = %bb.c, %newblock.exit
  %.0.i25 = phi ptr [ %i.l, %newblock.exit ], [ %i.g, %bb.c ] ; 2 uses
  %i.q = getelementptr i8, ptr %i.c, i64 16
  store i64 0, ptr %i.q, align 8, !tbaa !164
  %i.r = getelementptr i8, ptr %i.c, i64 24
  store ptr %.0.i25, ptr %i.r, align 8, !tbaa !155
  %i.s = getelementptr i8, ptr %i.c, i64 32
  store ptr %.0.i25, ptr %i.s, align 8, !tbaa !162
  %i.t = getelementptr i8, ptr %i.c, i64 40
  store i64 32, ptr %i.t, align 8, !tbaa !161
  %3 = getelementptr i8, ptr %i.c, i64 48
  store i64 31, ptr %3, align 8, !tbaa !163
  %4 = getelementptr i8, ptr %i.c, i64 56
  store i64 0, ptr %4, align 8, !tbaa !165
  %5 = getelementptr i8, ptr %i.c, i64 64
  store i64 -1, ptr %5, align 8, !tbaa !160
  store i64 0, ptr %i.e, align 8, !tbaa !156
  %i.u = getelementptr i8, ptr %i.c, i64 208
  store ptr null, ptr %i.u, align 8, !tbaa !154
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.f, %bb.e, %bb.d, %bb.a, %newblock.exit.thread23
  %.0 = phi ptr [ %i.c, %newblock.exit.thread23 ], [ null, %bb.a ], [ null, %bb.d ], [ null, %bb.e ], [ null, %bb.f ]
  ret ptr %.0
}

declare void @PyObject_GC_Del(ptr noundef) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal i64 @deque_len(ptr nofree noundef readonly captures(none) %0) #3 !guid !224 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !164
  ret i64 %i.b
}

; Function Attrs: nounwind uwtable
define internal ptr @deque_concat(ptr noundef %0, ptr noundef %1) #0 !guid !227 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val20.i = load ptr, ptr %i.a, align 8, !tbaa !143
  %i.b = tail call ptr @PyType_GetModuleByDef(ptr noundef %.val20.i, ptr noundef nonnull @_collectionsmodule) #10, !inline_history !225
  %i.c = getelementptr i8, ptr %i.b, i64 24
  %.val.i.i = load ptr, ptr %i.c, align 8, !tbaa !134
  %i.d = load ptr, ptr %.val.i.i, align 8, !tbaa !136
  %i.e = tail call i32 @PyObject_IsInstance(ptr noundef %1, ptr noundef %i.d) #10, !inline_history !226 ; 2 uses
  %i.f = icmp slt i32 %i.e, 1
  br i1 %i.f, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = icmp eq i32 %i.e, 0
  br i1 %i.g, label %bb.c, label %deque_concat_lock_held.exit

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !142
  %i.i = getelementptr i8, ptr %1, i64 8
  %.val.i = load ptr, ptr %i.i, align 8, !tbaa !143
  %i.j = getelementptr i8, ptr %.val.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !181
  %i.l = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.h, ptr noundef nonnull @.str.47, ptr noundef %i.k) #10, !inline_history !226 ; 0 uses
  br label %deque_concat_lock_held.exit

bb.d:                                             ; preds = %bb.a
  %i.m = tail call fastcc ptr @deque_copy_impl(ptr noundef nonnull %0), !inline_history !226 ; 8 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %deque_concat_lock_held.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = tail call fastcc ptr @deque_extend_impl(ptr noundef nonnull %i.m, ptr noundef %1), !inline_history !226 ; 4 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.q = load i32, ptr %i.m, align 8, !tbaa !141  ; 2 uses
  %.not.i17.i = icmp sgt i32 %i.q, -1
  br i1 %.not.i17.i, label %bb.g, label %deque_concat_lock_held.exit

bb.g:                                             ; preds = %bb.f
  %i.r = add nsw i32 %i.q, -1                     ; 2 uses
  store i32 %i.r, ptr %i.m, align 8, !tbaa !141
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.h, label %deque_concat_lock_held.exit

bb.h:                                             ; preds = %bb.g
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.m) #10, !inline_history !226
  br label %deque_concat_lock_held.exit

bb.i:                                             ; preds = %bb.e
  %i.t = load i32, ptr %i.o, align 8, !tbaa !141  ; 2 uses
  %.not.i.i = icmp sgt i32 %i.t, -1
  br i1 %.not.i.i, label %bb.j, label %deque_concat_lock_held.exit

bb.j:                                             ; preds = %bb.i
  %i.u = add nsw i32 %i.t, -1                     ; 2 uses
  store i32 %i.u, ptr %i.o, align 8, !tbaa !141
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.k, label %deque_concat_lock_held.exit

bb.k:                                             ; preds = %bb.j
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.o) #10, !inline_history !226
  br label %deque_concat_lock_held.exit

deque_concat_lock_held.exit:                      ; preds = %bb.b, %bb.c, %bb.d, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k
  %.0.i = phi ptr [ null, %bb.h ], [ null, %bb.b ], [ null, %bb.d ], [ null, %bb.c ], [ null, %bb.f ], [ null, %bb.g ], [ %i.m, %bb.i ], [ %i.m, %bb.j ], [ %i.m, %bb.k ]
  ret ptr %.0.i
}

; Function Attrs: nounwind uwtable
define internal ptr @deque_repeat(ptr noundef %0, i64 noundef %1) #0 !guid !228 {
bb.a:
  %i.a = tail call fastcc ptr @deque_copy_impl(ptr noundef %0) ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %Py_DECREF.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc ptr @deque_inplace_repeat_lock_held(ptr noundef nonnull %i.a, i64 noundef %1) ; 3 uses
  %i.d = load i32, ptr %i.a, align 8, !tbaa !141  ; 2 uses
  %.not.i = icmp sgt i32 %i.d, -1
  br i1 %.not.i, label %bb.c, label %Py_DECREF.exit

bb.c:                                             ; preds = %bb.b
  %i.e = add nsw i32 %i.d, -1                     ; 2 uses
  store i32 %i.e, ptr %i.a, align 8, !tbaa !141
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
define internal noundef ptr @deque_item(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) #0 !guid !232 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %.val37.i = load i64, ptr %i.a, align 8, !tbaa !164 ; 3 uses
  %.not.i = icmp ult i64 %1, %.val37.i
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @PyExc_IndexError, align 8, !tbaa !142
  tail call void @PyErr_SetString(ptr noundef %i.b, ptr noundef nonnull @.str.48) #10
  br label %deque_item_lock_held.exit

bb.c:                                             ; preds = %bb.a
  %i.c = icmp eq i64 %1, 0
  br i1 %i.c, label %.loopexit.sink.split.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = add i64 %.val37.i, -1                    ; 2 uses
  %i.e = icmp eq i64 %1, %i.d
  br i1 %i.e, label %.loopexit.sink.split.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr i8, ptr %0, i64 40
  %i.g = load i64, ptr %i.f, align 8, !tbaa !161  ; 2 uses
  %i.h = add i64 %i.g, %1                         ; 3 uses
  %i.i = lshr i64 %i.h, 6                         ; 5 uses
  %i.j = and i64 %i.h, 63                         ; 4 uses
  %i.k = ashr i64 %.val37.i, 1
  %i.l = icmp slt i64 %1, %i.k
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr i8, ptr %0, i64 24
  %.02839.i = load ptr, ptr %i.m, align 8, !tbaa !157 ; 3 uses
  %.not42.i = icmp eq i64 %i.i, 0
  br i1 %.not42.i, label %.loopexit.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.f
  %xtraiter = and i64 %i.i, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.02841.i.prol = phi ptr [ %.028.i.prol, %.lr.ph.i.prol ], [ %.02839.i, %.lr.ph.i.preheader ]
  %.040.i.prol = phi i64 [ %i.n, %.lr.ph.i.prol ], [ %i.i, %.lr.ph.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.n = add nsw i64 %.040.i.prol, -1             ; 2 uses
  %i.o = getelementptr i8, ptr %.02841.i.prol, i64 520
  %.028.i.prol = load ptr, ptr %i.o, align 8, !tbaa !157 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !229

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.02841.i.unr = phi ptr [ %.02839.i, %.lr.ph.i.preheader ], [ %.028.i.prol, %.lr.ph.i.prol ]
  %.040.i.unr = phi i64 [ %i.i, %.lr.ph.i.preheader ], [ %i.n, %.lr.ph.i.prol ]
  %.028.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.preheader ], [ %.028.i.prol, %.lr.ph.i.prol ]
  %i.p = icmp ult i64 %i.h, 512
  br i1 %i.p, label %.loopexit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.02841.i = phi ptr [ %.028.i.7, %.lr.ph.i ], [ %.02841.i.unr, %.lr.ph.i.prol.loopexit ]
  %.040.i = phi i64 [ %i.x, %.lr.ph.i ], [ %.040.i.unr, %.lr.ph.i.prol.loopexit ] ; 2 uses
  %i.q = getelementptr i8, ptr %.02841.i, i64 520
  %.028.i = load ptr, ptr %i.q, align 8, !tbaa !157
  %i.r = getelementptr i8, ptr %.028.i, i64 520
  %.028.i.1 = load ptr, ptr %i.r, align 8, !tbaa !157
  %i.s = getelementptr i8, ptr %.028.i.1, i64 520
  %.028.i.2 = load ptr, ptr %i.s, align 8, !tbaa !157
  %i.t = getelementptr i8, ptr %.028.i.2, i64 520
  %.028.i.3 = load ptr, ptr %i.t, align 8, !tbaa !157
  %i.u = getelementptr i8, ptr %.028.i.3, i64 520
  %.028.i.4 = load ptr, ptr %i.u, align 8, !tbaa !157
  %i.v = getelementptr i8, ptr %.028.i.4, i64 520
  %.028.i.5 = load ptr, ptr %i.v, align 8, !tbaa !157
  %i.w = getelementptr i8, ptr %.028.i.5, i64 520
  %.028.i.6 = load ptr, ptr %i.w, align 8, !tbaa !157
  %i.x = add nsw i64 %.040.i, -8
  %i.y = getelementptr i8, ptr %.028.i.6, i64 520
  %.028.i.7 = load ptr, ptr %i.y, align 8, !tbaa !157 ; 2 uses
end_hunk_0
begin_hunk_1_@deque___sizeof__:bb.a
  %i.k = tail call ptr @PyLong_FromSize_t(i64 noundef %i.j) #10
  ret ptr %i.k
}

declare ptr @Py_GenericAlias(ptr noundef, ptr noundef) #1

; Function Attrs: nounwind uwtable
define internal fastcc ptr @deque_append_impl(ptr nofree noundef captures(none) %0, ptr noundef %1) unnamed_addr #0 !guid !277 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !141    ; 2 uses
  %i.b = icmp ugt i32 %i.a, -1073741825
  br i1 %i.b, label %_Py_NewRef.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = add nuw i32 %i.a, 1
  store i32 %i.c, ptr %1, align 8, !tbaa !141
  br label %_Py_NewRef.exit

_Py_NewRef.exit:                                  ; preds = %bb.a, %bb.b
  %i.d = getelementptr i8, ptr %0, i64 64
  %i.e = load i64, ptr %i.d, align 8, !tbaa !160
  %i.f = tail call fastcc i32 @deque_append_lock_held(ptr noundef %0, ptr noundef nonnull %1, i64 noundef %i.e)
  %i.g = icmp slt i32 %i.f, 0
  %._Py_NoneStruct = select i1 %i.g, ptr null, ptr @_Py_NoneStruct
  ret ptr %._Py_NoneStruct
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @deque_appendleft_lock_held(ptr nofree noundef captures(none) %0, ptr noundef %1, i64 noundef %2) unnamed_addr #4 !guid !278 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 40         ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !161  ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %.phi.trans.insert = getelementptr i8, ptr %0, i64 24
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !155
  br label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 72         ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !156  ; 2 uses
  %.not.i28 = icmp eq i64 %i.e, 0
  br i1 %.not.i28, label %bb.c, label %newblock.exit

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @PyMem_Malloc(i64 noundef 528) #10 ; 2 uses
  %.not9.i = icmp eq ptr %i.f, null
  br i1 %.not9.i, label %newblock.exit.thread, label %Py_DECREF.exit25

newblock.exit.thread:                             ; preds = %bb.c
  %i.g = tail call ptr @PyErr_NoMemory() #10      ; 0 uses
  br label %bb.d

newblock.exit:                                    ; preds = %bb.b
  %i.h = add i64 %i.e, -1                         ; 2 uses
  store i64 %i.h, ptr %i.d, align 8, !tbaa !156
  %i.i = getelementptr i8, ptr %0, i64 80
  %i.j = getelementptr [8 x i8], ptr %i.i, i64 %i.h
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !157  ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.d, label %Py_DECREF.exit25

bb.d:                                             ; preds = %newblock.exit.thread, %newblock.exit
  %i.m = load i32, ptr %1, align 8, !tbaa !141    ; 2 uses
  %.not.i24 = icmp sgt i32 %i.m, -1
  br i1 %.not.i24, label %bb.e, label %Py_DECREF.exit

bb.e:                                             ; preds = %bb.d
  %i.n = add nsw i32 %i.m, -1                     ; 2 uses
  store i32 %i.n, ptr %1, align 8, !tbaa !141
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.f, label %Py_DECREF.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_Py_Dealloc(ptr noundef nonnull %1) #10
  br label %Py_DECREF.exit

Py_DECREF.exit25:                                 ; preds = %bb.c, %newblock.exit
  %.0.i34 = phi ptr [ %i.k, %newblock.exit ], [ %i.f, %bb.c ] ; 4 uses
  %i.p = getelementptr i8, ptr %0, i64 24         ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !155  ; 2 uses
  %i.r = getelementptr i8, ptr %.0.i34, i64 520
  store ptr %i.q, ptr %i.r, align 8, !tbaa !167
  store ptr %.0.i34, ptr %i.q, align 8, !tbaa !169
  store ptr %.0.i34, ptr %i.p, align 8, !tbaa !155
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge, %Py_DECREF.exit25
  %i.s = phi ptr [ %.0.i34, %Py_DECREF.exit25 ], [ %.pre, %._crit_edge ]
  %i.t = phi i64 [ 64, %Py_DECREF.exit25 ], [ %i.b, %._crit_edge ] ; 2 uses
  %i.u = getelementptr i8, ptr %0, i64 16         ; 3 uses
  %.val27 = load i64, ptr %i.u, align 8, !tbaa !164 ; 3 uses
  %i.v = add i64 %.val27, 1                       ; 2 uses
  store i64 %i.v, ptr %i.u, align 8, !tbaa !164
  %i.w = add i64 %i.t, -1
  store i64 %i.w, ptr %i.a, align 8, !tbaa !161
  %i.x = getelementptr [8 x i8], ptr %i.s, i64 %i.t
  store ptr %1, ptr %i.x, align 8, !tbaa !142
  %i.y = icmp ult i64 %2, %i.v
  br i1 %i.y, label %bb.h, label %bb.p

bb.h:                                             ; preds = %bb.g
  %i.z = getelementptr i8, ptr %0, i64 32         ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !162 ; 4 uses
  %i.ab = getelementptr i8, ptr %i.aa, i64 8
  %i.ac = getelementptr i8, ptr %0, i64 48        ; 4 uses
  store i64 %.val27, ptr %i.u, align 8, !tbaa !164
  %i.ad = load <2 x i64>, ptr %i.ac, align 8, !tbaa !168
  %i.ae = load i64, ptr %i.ac, align 8, !tbaa !163 ; 2 uses
  %i.af = getelementptr [8 x i8], ptr %i.ab, i64 %i.ae
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !142 ; 3 uses
  %i.ah = add <2 x i64> %i.ad, <i64 -1, i64 1>
  %i.ai = add i64 %i.ae, -1
  store <2 x i64> %i.ah, ptr %i.ac, align 8, !tbaa !168
  %i.aj = icmp slt i64 %i.ai, 0
  br i1 %i.aj, label %bb.i, label %deque_pop_impl.exit

bb.i:                                             ; preds = %bb.h
  %.not.i30 = icmp eq i64 %.val27, 0
  br i1 %.not.i30, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ak = load ptr, ptr %i.aa, align 8, !tbaa !169
  %i.al = getelementptr i8, ptr %0, i64 72        ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !tbaa !156 ; 3 uses
  %i.an = icmp slt i64 %i.am, 16
  br i1 %i.an, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ao = getelementptr i8, ptr %0, i64 80
  %i.ap = getelementptr [8 x i8], ptr %i.ao, i64 %i.am
  store ptr %i.aa, ptr %i.ap, align 8, !tbaa !157
  %i.aq = add nsw i64 %i.am, 1
  store i64 %i.aq, ptr %i.al, align 8, !tbaa !156
  br label %freeblock.exit.i

bb.l:                                             ; preds = %bb.j
  tail call void @PyMem_Free(ptr noundef nonnull %i.aa) #10
  br label %freeblock.exit.i

freeblock.exit.i:                                 ; preds = %bb.l, %bb.k
  store ptr %i.ak, ptr %i.z, align 8, !tbaa !162
  br label %deque_pop_impl.exit.sink.split

bb.m:                                             ; preds = %bb.i
  store i64 32, ptr %i.a, align 8, !tbaa !161
  br label %deque_pop_impl.exit.sink.split

deque_pop_impl.exit.sink.split:                   ; preds = %bb.m, %freeblock.exit.i
  %.sink = phi i64 [ 63, %freeblock.exit.i ], [ 31, %bb.m ]
  store i64 %.sink, ptr %i.ac, align 8, !tbaa !163
  br label %deque_pop_impl.exit

deque_pop_impl.exit:                              ; preds = %deque_pop_impl.exit.sink.split, %bb.h
  %i.ar = load i32, ptr %i.ag, align 8, !tbaa !141 ; 2 uses
  %.not.i = icmp sgt i32 %i.ar, -1
  br i1 %.not.i, label %bb.n, label %Py_DECREF.exit

bb.n:                                             ; preds = %deque_pop_impl.exit
  %i.as = add nsw i32 %i.ar, -1                   ; 2 uses
  store i32 %i.as, ptr %i.ag, align 8, !tbaa !141
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %bb.o, label %Py_DECREF.exit

bb.o:                                             ; preds = %bb.n
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.ag) #10
  br label %Py_DECREF.exit

bb.p:                                             ; preds = %bb.g
  %i.au = getelementptr i8, ptr %0, i64 56        ; 2 uses
  %i.av = load i64, ptr %i.au, align 8, !tbaa !165
  %i.aw = add i64 %i.av, 1
  store i64 %i.aw, ptr %i.au, align 8, !tbaa !165
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.f, %bb.e, %bb.d, %bb.o, %bb.n, %deque_pop_impl.exit, %bb.p
  %.1 = phi i32 [ 0, %bb.o ], [ 0, %bb.p ], [ 0, %deque_pop_impl.exit ], [ 0, %bb.n ], [ -1, %bb.d ], [ -1, %bb.e ], [ -1, %bb.f ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @deque_copy_impl(ptr noundef %0) unnamed_addr #0 !guid !280 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8          ; 3 uses
  %.val67 = load ptr, ptr %i.a, align 8, !tbaa !143
  %i.b = tail call ptr @PyType_GetModuleByDef(ptr noundef %.val67, ptr noundef nonnull @_collectionsmodule) #10, !inline_history !0
  %i.c = getelementptr i8, ptr %i.b, i64 24
  %.val.i = load ptr, ptr %i.c, align 8, !tbaa !134 ; 2 uses
  %i.d = load ptr, ptr %.val.i, align 8, !tbaa !136 ; 3 uses
  %.val68 = load ptr, ptr %i.a, align 8, !tbaa !143 ; 3 uses
  %.not = icmp eq ptr %.val68, %i.d
  br i1 %.not, label %bb.b, label %bb.o

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %0, i64 16
  %.val = load i64, ptr %i.e, align 8, !tbaa !164 ; 2 uses
  %i.f = getelementptr i8, ptr %i.d, i64 304
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !180
  %i.h = tail call ptr %i.g(ptr noundef %i.d, i64 noundef 0) #10, !inline_history !281 ; 20 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr i8, ptr %i.h, i64 72       ; 3 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !156  ; 2 uses
  %.not.i21.i = icmp eq i64 %i.k, 0
  br i1 %.not.i21.i, label %bb.d, label %newblock.exit.i

bb.d:                                             ; preds = %bb.c
  %i.l = tail call ptr @PyMem_Malloc(i64 noundef 528) #10 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.l, null
  br i1 %.not9.i.i, label %newblock.exit.thread.i, label %bb.g

newblock.exit.thread.i:                           ; preds = %bb.d
  %i.m = tail call ptr @PyErr_NoMemory() #10      ; 0 uses
  br label %bb.e

newblock.exit.i:                                  ; preds = %bb.c
  %i.n = add i64 %i.k, -1                         ; 2 uses
  store i64 %i.n, ptr %i.j, align 8, !tbaa !156
  %i.o = getelementptr i8, ptr %i.h, i64 80
  %i.p = getelementptr [8 x i8], ptr %i.o, i64 %i.n
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !157  ; 2 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.e, label %bb.g

bb.e:                                             ; preds = %newblock.exit.i, %newblock.exit.thread.i
  %i.s = load i32, ptr %i.h, align 8, !tbaa !141  ; 2 uses
  %.not.i.i = icmp sgt i32 %i.s, -1
  br i1 %.not.i.i, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e
  %i.t = add nsw i32 %i.s, -1                     ; 2 uses
  store i32 %i.t, ptr %i.h, align 8, !tbaa !141
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %.critedge.sink.split, label %.critedge

bb.g:                                             ; preds = %newblock.exit.i, %bb.d
  %.0.i25.i = phi ptr [ %i.q, %newblock.exit.i ], [ %i.l, %bb.d ] ; 2 uses
  %i.v = getelementptr i8, ptr %i.h, i64 16
  store i64 0, ptr %i.v, align 8, !tbaa !164
  %i.w = getelementptr i8, ptr %i.h, i64 24
  store ptr %.0.i25.i, ptr %i.w, align 8, !tbaa !155
  %i.x = getelementptr i8, ptr %i.h, i64 32
  store ptr %.0.i25.i, ptr %i.x, align 8, !tbaa !162
  %i.y = getelementptr i8, ptr %i.h, i64 40       ; 2 uses
  store i64 32, ptr %i.y, align 8, !tbaa !161
  %1 = getelementptr i8, ptr %i.h, i64 48         ; 2 uses
  store i64 31, ptr %1, align 8, !tbaa !163
  %2 = getelementptr i8, ptr %i.h, i64 56
  store i64 0, ptr %2, align 8, !tbaa !165
  %i.z = getelementptr i8, ptr %i.h, i64 64       ; 3 uses
  store i64 -1, ptr %i.z, align 8, !tbaa !160
  store i64 0, ptr %i.j, align 8, !tbaa !156
  %i.aa = getelementptr i8, ptr %i.h, i64 208
  store ptr null, ptr %i.aa, align 8, !tbaa !154
  %i.ab = getelementptr i8, ptr %0, i64 64
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !160
  store i64 %i.ac, ptr %i.z, align 8, !tbaa !160
  %i.ad = icmp sgt i64 %.val, 0
  br i1 %i.ad, label %bb.h, label %.critedge

bb.h:                                             ; preds = %bb.g
  %i.ae = getelementptr i8, ptr %0, i64 24
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !155
  %i.ag = getelementptr i8, ptr %0, i64 40
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !161
  store i64 1, ptr %i.y, align 8, !tbaa !161
  store i64 0, ptr %1, align 8, !tbaa !163
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %Py_DECREF.exit62
  %.078 = phi i64 [ 0, %bb.h ], [ %i.ay, %Py_DECREF.exit62 ]
  %.04577 = phi i64 [ %i.ah, %bb.h ], [ %.2, %Py_DECREF.exit62 ] ; 2 uses
  %.04676 = phi ptr [ %i.af, %bb.h ], [ %.248, %Py_DECREF.exit62 ] ; 3 uses
  %i.ai = getelementptr i8, ptr %.04676, i64 8
  %i.aj = getelementptr [8 x i8], ptr %i.ai, i64 %.04577
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !142 ; 3 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !141 ; 2 uses
  %i.am = icmp ugt i32 %i.al, -1073741825
  br i1 %i.am, label %_Py_NewRef.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.an = add nuw i32 %i.al, 1
  store i32 %i.an, ptr %i.ak, align 8, !tbaa !141
  br label %_Py_NewRef.exit

_Py_NewRef.exit:                                  ; preds = %bb.i, %bb.j
  %i.ao = load i64, ptr %i.z, align 8, !tbaa !160
  %i.ap = tail call fastcc i32 @deque_append_lock_held(ptr noundef nonnull %i.h, ptr noundef nonnull %i.ak, i64 noundef %i.ao)
  %i.aq = icmp sgt i32 %i.ap, -1
  br i1 %i.aq, label %bb.m, label %bb.k

bb.k:                                             ; preds = %_Py_NewRef.exit
  %i.ar = load i32, ptr %i.h, align 8, !tbaa !141 ; 2 uses
  %.not.i61 = icmp sgt i32 %i.ar, -1
  br i1 %.not.i61, label %bb.l, label %.critedge

bb.l:                                             ; preds = %bb.k
  %i.as = add nsw i32 %i.ar, -1                   ; 2 uses
  store i32 %i.as, ptr %i.h, align 8, !tbaa !141
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %.critedge.sink.split, label %.critedge

bb.m:                                             ; preds = %_Py_NewRef.exit
  %i.au = add i64 %.04577, 1                      ; 2 uses
  %i.av = icmp eq i64 %i.au, 64
  br i1 %i.av, label %bb.n, label %Py_DECREF.exit62

bb.n:                                             ; preds = %bb.m
  %i.aw = getelementptr i8, ptr %.04676, i64 520
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !167
  br label %Py_DECREF.exit62

Py_DECREF.exit62:                                 ; preds = %bb.n, %bb.m
  %.248 = phi ptr [ %.04676, %bb.m ], [ %i.ax, %bb.n ]
  %.2 = phi i64 [ %i.au, %bb.m ], [ 0, %bb.n ]
  %i.ay = add nuw nsw i64 %.078, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.ay, %.val
  br i1 %exitcond.not, label %.critedge, label %bb.i, !llvm.loop !279

bb.o:                                             ; preds = %bb.a
  %i.az = getelementptr i8, ptr %0, i64 64
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !160 ; 2 uses
  %i.bb = icmp slt i64 %i.ba, 0
  br i1 %i.bb, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bc = tail call ptr @PyObject_CallOneArg(ptr noundef %.val68, ptr noundef nonnull %0) #10
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.bd = tail call ptr (ptr, ptr, ...) @PyObject_CallFunction(ptr noundef %.val68, ptr noundef nonnull @.str.37, ptr noundef nonnull %0, i64 noundef %i.ba, ptr noundef null) #10
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.051 = phi ptr [ %i.bc, %bb.p ], [ %i.bd, %bb.q ] ; 7 uses
  %.not58 = icmp eq ptr %.051, null
  br i1 %.not58, label %.critedge, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.be = load ptr, ptr %.val.i, align 8, !tbaa !136 ; 2 uses
  %i.bf = getelementptr i8, ptr %.051, i64 8      ; 2 uses
  %.051.val69 = load ptr, ptr %i.bf, align 8, !tbaa !143 ; 2 uses
  %.not.i70 = icmp eq ptr %.051.val69, %i.be
  br i1 %.not.i70, label %.critedge, label %PyObject_TypeCheck.exit

PyObject_TypeCheck.exit:                          ; preds = %bb.s
  %i.bg = tail call i32 @PyType_IsSubtype(ptr noundef %.051.val69, ptr noundef %i.be) #10
  %.not75 = icmp eq i32 %i.bg, 0
  br i1 %.not75, label %bb.t, label %.critedge

bb.t:                                             ; preds = %PyObject_TypeCheck.exit
  %i.bh = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !142
  %.val64 = load ptr, ptr %i.a, align 8, !tbaa !143
  %i.bi = getelementptr i8, ptr %.val64, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !181
  %.051.val = load ptr, ptr %i.bf, align 8, !tbaa !143
  %i.bk = getelementptr i8, ptr %.051.val, i64 24
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !181
  %i.bm = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.bh, ptr noundef nonnull @.str.38, ptr noundef %i.bj, ptr noundef %i.bl) #10 ; 0 uses
  %i.bn = load i32, ptr %.051, align 8, !tbaa !141 ; 2 uses
  %.not.i = icmp sgt i32 %i.bn, -1
  br i1 %.not.i, label %bb.u, label %.critedge

bb.u:                                             ; preds = %bb.t
  %i.bo = add nsw i32 %i.bn, -1                   ; 2 uses
  store i32 %i.bo, ptr %.051, align 8, !tbaa !141
  %i.bp = icmp eq i32 %i.bo, 0
  br i1 %i.bp, label %.critedge.sink.split, label %.critedge

.critedge.sink.split:                             ; preds = %bb.u, %bb.l, %bb.f
  %.sink = phi ptr [ %i.h, %bb.f ], [ %i.h, %bb.l ], [ %.051, %bb.u ]
  tail call void @_Py_Dealloc(ptr noundef nonnull %.sink) #10
  br label %.critedge

.critedge:                                        ; preds = %Py_DECREF.exit62, %.critedge.sink.split, %bb.s, %bb.f, %bb.e, %bb.b, %bb.u, %bb.t, %bb.g, %bb.k, %bb.l, %bb.r, %PyObject_TypeCheck.exit
  %.4 = phi ptr [ null, %bb.e ], [ null, %bb.f ], [ null, %bb.r ], [ null, %bb.k ], [ %.051, %PyObject_TypeCheck.exit ], [ null, %.critedge.sink.split ], [ null, %bb.l ], [ %.051, %bb.s ], [ %i.h, %bb.g ], [ null, %bb.t ], [ null, %bb.u ], [ null, %bb.b ], [ %i.h, %Py_DECREF.exit62 ]
  ret ptr %.4
}

declare ptr @PyObject_CallOneArg(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @PyObject_CallFunction(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

declare ptr @PyErr_Format(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc ptr @deque_extendleft_impl(ptr nofree noundef captures(address) %0, ptr noundef %1) unnamed_addr #0 !guid !283 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 64
  %i.b = load i64, ptr %i.a, align 8, !tbaa !160  ; 2 uses
  %i.c = icmp eq ptr %0, %1
  br i1 %i.c, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @PySequence_List(ptr noundef %1) #10 ; 5 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %Py_DECREF.exit33, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call fastcc ptr @deque_extendleft_impl(ptr noundef nonnull %0, ptr noundef nonnull %i.d) ; 3 uses
  %i.g = load i32, ptr %i.d, align 8, !tbaa !141  ; 2 uses
  %.not.i32 = icmp sgt i32 %i.g, -1
  br i1 %.not.i32, label %bb.d, label %Py_DECREF.exit33

bb.d:                                             ; preds = %bb.c
  %i.h = add nsw i32 %i.g, -1                     ; 2 uses
  store i32 %i.h, ptr %i.d, align 8, !tbaa !141
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.e, label %Py_DECREF.exit33

bb.e:                                             ; preds = %bb.d
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.d) #10
  br label %Py_DECREF.exit33

bb.f:                                             ; preds = %bb.a
  %i.j = tail call ptr @PyObject_GetIter(ptr noundef %1) #10 ; 12 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %Py_DECREF.exit33, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = icmp eq i64 %i.b, 0
  br i1 %i.l, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.m = tail call fastcc ptr @consume_iterator(ptr noundef %i.j)
  br label %Py_DECREF.exit33

bb.i:                                             ; preds = %bb.g
  %i.n = getelementptr i8, ptr %0, i64 16
  %.val = load i64, ptr %i.n, align 8, !tbaa !164
  %i.o = icmp eq i64 %.val, 0
  br i1 %i.o, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.p = getelementptr i8, ptr %0, i64 40
  store i64 63, ptr %i.p, align 8, !tbaa !161
  %i.q = getelementptr i8, ptr %0, i64 48
  store i64 62, ptr %i.q, align 8, !tbaa !163
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.r = getelementptr i8, ptr %i.j, i64 8
  %.val35 = load ptr, ptr %i.r, align 8, !tbaa !143
  %i.s = getelementptr i8, ptr %.val35, i64 224
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !184
  br label %bb.l

bb.l:                                             ; preds = %bb.m, %bb.k
  %i.u = tail call ptr %i.t(ptr noundef nonnull %i.j) #10 ; 2 uses
  %.not = icmp eq ptr %i.u, null
  br i1 %.not, label %bb.q, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.v = tail call fastcc i32 @deque_appendleft_lock_held(ptr noundef %0, ptr noundef nonnull %i.u, i64 noundef %i.b)
  %i.w = icmp eq i32 %i.v, -1
  br i1 %i.w, label %bb.n, label %bb.l, !llvm.loop !282

bb.n:                                             ; preds = %bb.m
  %i.x = load i32, ptr %i.j, align 8, !tbaa !141  ; 2 uses
  %.not.i = icmp sgt i32 %i.x, -1
  br i1 %.not.i, label %bb.o, label %Py_DECREF.exit33
end_hunk_1
