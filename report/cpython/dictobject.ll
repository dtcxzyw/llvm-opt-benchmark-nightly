Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/dictobject?download=true
inline.NumInlined: 780
inline.NumDeleted: 160
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 9
begin_hunk_0_@setitem_take2_lock_held:bb.a
  br i1 %.not.i, label %bb.j, label %Py_DECREF.exit

bb.j:                                             ; preds = %Py_DECREF.exit17
  %i.t = add nsw i32 %i.s, -1                     ; 2 uses
  store i32 %i.t, ptr %2, align 8, !tbaa !186
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.k, label %Py_DECREF.exit

bb.k:                                             ; preds = %bb.j
  tail call void @_Py_Dealloc(ptr noundef nonnull %2) #21
  br label %Py_DECREF.exit

_PyObject_HashFast.exit.thread:                   ; preds = %bb.b, %_PyObject_HashFast.exit
  %.1.i24 = phi i64 [ %i.c, %_PyObject_HashFast.exit ], [ %.val8.i, %bb.b ] ; 2 uses
  %i.v = getelementptr i8, ptr %0, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !184
  %i.x = icmp eq ptr %i.w, @empty_keys_struct
  br i1 %i.x, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_PyObject_HashFast.exit.thread
  %i.y = tail call fastcc i32 @insert_to_emptydict(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef %.1.i24, ptr noundef %2)
  br label %Py_DECREF.exit

bb.m:                                             ; preds = %_PyObject_HashFast.exit.thread
  %i.z = tail call fastcc i32 @insertdict(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef %.1.i24, ptr noundef %2)
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.k, %bb.j, %Py_DECREF.exit17, %bb.m, %bb.l
  %.0 = phi i32 [ %i.z, %bb.m ], [ %i.y, %bb.l ], [ -1, %Py_DECREF.exit17 ], [ -1, %bb.j ], [ -1, %bb.k ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @PyDict_SetItem(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 !guid !387 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !tbaa !171
  %i.b = getelementptr i8, ptr %.val, i64 168
  %.val4 = load i64, ptr %i.b, align 8, !tbaa !180
  %i.c = and i64 %.val4, 536870912
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_PyErr_BadInternalCall(ptr noundef nonnull @.str.3, i32 noundef 2766) #21
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.d = load i32, ptr %1, align 8, !tbaa !186    ; 2 uses
  %i.e = icmp ugt i32 %i.d, -1073741825
  br i1 %i.e, label %_Py_NewRef.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = add nuw i32 %i.d, 1
  store i32 %i.f, ptr %1, align 8, !tbaa !186
  br label %_Py_NewRef.exit

_Py_NewRef.exit:                                  ; preds = %bb.c, %bb.d
  %i.g = load i32, ptr %2, align 8, !tbaa !186    ; 2 uses
  %i.h = icmp ugt i32 %i.g, -1073741825
  br i1 %i.h, label %_Py_NewRef.exit5, label %bb.e

bb.e:                                             ; preds = %_Py_NewRef.exit
  %i.i = add nuw i32 %i.g, 1
  store i32 %i.i, ptr %2, align 8, !tbaa !186
  br label %_Py_NewRef.exit5

_Py_NewRef.exit5:                                 ; preds = %_Py_NewRef.exit, %bb.e
  %i.j = tail call fastcc range(i32 -1, 1) i32 @setitem_take2_lock_held(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2), !inline_history !388
  br label %bb.f

bb.f:                                             ; preds = %_Py_NewRef.exit5, %bb.b
  %.0 = phi i32 [ %i.j, %_Py_NewRef.exit5 ], [ -1, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @_PyDict_SetItem_KnownHash_LockHeld(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #0 !guid !389 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !184
  %i.c = icmp eq ptr %i.b, @empty_keys_struct
  %i.d = load i32, ptr %1, align 8, !tbaa !186    ; 3 uses
  %i.e = icmp ugt i32 %i.d, -1073741825           ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  br i1 %i.e, label %_Py_NewRef.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = add nuw i32 %i.d, 1
  store i32 %i.f, ptr %1, align 8, !tbaa !186
  br label %_Py_NewRef.exit

_Py_NewRef.exit:                                  ; preds = %bb.b, %bb.c
  %i.g = load i32, ptr %2, align 8, !tbaa !186    ; 2 uses
  %i.h = icmp ugt i32 %i.g, -1073741825
  br i1 %i.h, label %_Py_NewRef.exit9, label %bb.d

bb.d:                                             ; preds = %_Py_NewRef.exit
  %i.i = add nuw i32 %i.g, 1
  store i32 %i.i, ptr %2, align 8, !tbaa !186
  br label %_Py_NewRef.exit9

_Py_NewRef.exit9:                                 ; preds = %_Py_NewRef.exit, %bb.d
  %i.j = tail call fastcc i32 @insert_to_emptydict(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef %3, ptr noundef nonnull %2)
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  br i1 %i.e, label %_Py_NewRef.exit10, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = add nuw i32 %i.d, 1
  store i32 %i.k, ptr %1, align 8, !tbaa !186
  br label %_Py_NewRef.exit10

_Py_NewRef.exit10:                                ; preds = %bb.e, %bb.f
  %i.l = load i32, ptr %2, align 8, !tbaa !186    ; 2 uses
  %i.m = icmp ugt i32 %i.l, -1073741825
  br i1 %i.m, label %_Py_NewRef.exit11, label %bb.g

bb.g:                                             ; preds = %_Py_NewRef.exit10
  %i.n = add nuw i32 %i.l, 1
  store i32 %i.n, ptr %2, align 8, !tbaa !186
  br label %_Py_NewRef.exit11

_Py_NewRef.exit11:                                ; preds = %_Py_NewRef.exit10, %bb.g
  %i.o = tail call fastcc i32 @insertdict(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef %3, ptr noundef nonnull %2)
  br label %bb.h

bb.h:                                             ; preds = %_Py_NewRef.exit11, %_Py_NewRef.exit9
  %.0 = phi i32 [ %i.j, %_Py_NewRef.exit9 ], [ %i.o, %_Py_NewRef.exit11 ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @insert_to_emptydict(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) unnamed_addr #0 !guid !390 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.a, align 8, !tbaa !171
  %i.b = icmp eq ptr %.val, @PyUnicode_Type       ; 3 uses
  br i1 %i.b, label %bb.b, label %.thread.i

bb.b:                                             ; preds = %bb.a
  %i.c = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_interp)
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !165  ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 11600    ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !206  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i, label %.thread.i, label %_PyFreeList_PopMem.exit.i

_PyFreeList_PopMem.exit.i:                        ; preds = %bb.b
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !207
  store ptr %i.g, ptr %i.e, align 8, !tbaa !206
  %i.h = getelementptr i8, ptr %i.d, i64 11608    ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !208
  %i.j = add i64 %i.i, -1
  store i64 %i.j, ptr %i.h, align 8, !tbaa !208
  br label %bb.h

.thread.i:                                        ; preds = %bb.b, %bb.a
  %i.k = phi i64 [ 80, %bb.b ], [ 120, %bb.a ]    ; 2 uses
  %i.l = add nuw nsw i64 %i.k, 40
  %i.m = tail call ptr @PyMem_Malloc(i64 noundef %i.l) #21 ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.c, label %bb.h

bb.c:                                             ; preds = %.thread.i
  %i.o = tail call ptr @PyErr_NoMemory() #21      ; 0 uses
  %i.p = load i32, ptr %1, align 8, !tbaa !186    ; 2 uses
  %.not.i31 = icmp sgt i32 %i.p, -1
  br i1 %.not.i31, label %bb.d, label %Py_DECREF.exit32

bb.d:                                             ; preds = %bb.c
  %i.q = add nsw i32 %i.p, -1                     ; 2 uses
  store i32 %i.q, ptr %1, align 8, !tbaa !186
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.e, label %Py_DECREF.exit32

bb.e:                                             ; preds = %bb.d
  tail call void @_Py_Dealloc(ptr noundef nonnull %1) #21
  br label %Py_DECREF.exit32

Py_DECREF.exit32:                                 ; preds = %bb.c, %bb.d, %bb.e
  %i.s = load i32, ptr %3, align 8, !tbaa !186    ; 2 uses
  %.not.i = icmp sgt i32 %i.s, -1
  br i1 %.not.i, label %bb.f, label %Py_DECREF.exit

bb.f:                                             ; preds = %Py_DECREF.exit32
  %i.t = add nsw i32 %i.s, -1                     ; 2 uses
  store i32 %i.t, ptr %3, align 8, !tbaa !186
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.g, label %Py_DECREF.exit

bb.g:                                             ; preds = %bb.f
  tail call void @_Py_Dealloc(ptr noundef nonnull %3) #21
  br label %Py_DECREF.exit

bb.h:                                             ; preds = %.thread.i, %_PyFreeList_PopMem.exit.i
  %.pre-phi.i = phi i64 [ 80, %_PyFreeList_PopMem.exit.i ], [ %i.k, %.thread.i ]
  %.1.i = phi ptr [ %i.f, %_PyFreeList_PopMem.exit.i ], [ %i.m, %.thread.i ] ; 10 uses
  store i64 1, ptr %.1.i, align 8, !tbaa !187
  %i.v = getelementptr i8, ptr %.1.i, i64 8       ; 2 uses
  store i8 3, ptr %i.v, align 8, !tbaa !186
  %i.w = getelementptr i8, ptr %.1.i, i64 9       ; 2 uses
  store i8 3, ptr %i.w, align 1, !tbaa !186
  %i.x = zext i1 %i.b to i8
  %4 = getelementptr i8, ptr %.1.i, i64 10
  store i8 %i.x, ptr %4, align 2, !tbaa !186
  %i.y = getelementptr i8, ptr %.1.i, i64 24
  store i64 0, ptr %i.y, align 8, !tbaa !187
  %i.z = getelementptr i8, ptr %.1.i, i64 16      ; 3 uses
  store i64 5, ptr %i.z, align 8, !tbaa !187
  %i.aa = getelementptr i8, ptr %.1.i, i64 12
  store i32 0, ptr %i.aa, align 4, !tbaa !19
  %i.ab = getelementptr i8, ptr %.1.i, i64 32     ; 6 uses
  store i64 -1, ptr %i.ab, align 8
  %i.ac = getelementptr i8, ptr %.1.i, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ac, i8 0, i64 %.pre-phi.i, i1 false)
  %i.ad = getelementptr i8, ptr %0, i64 24
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !209
  %i.af = trunc i64 %i.ae to i32
  %i.ag = and i32 %i.af, 255                      ; 2 uses
  %.not.i34 = icmp eq i32 %i.ag, 0
  br i1 %.not.i34, label %_PyDict_NotifyEvent.exit.thread, label %_PyDict_NotifyEvent.exit

_PyDict_NotifyEvent.exit.thread:                  ; preds = %bb.h
  %i.ah = and i64 %2, 7
  br label %bb.i

_PyDict_NotifyEvent.exit:                         ; preds = %bb.h
  tail call void @_PyDict_SendEvent(i32 noundef %i.ag, i32 noundef 0, ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %3)
  %.pre = load i8, ptr %i.v, align 8, !tbaa !186  ; 3 uses
  %i.ai = and i64 %2, 7                           ; 4 uses
  %i.aj = icmp ult i8 %.pre, 8
  br i1 %i.aj, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_PyDict_NotifyEvent.exit.thread, %_PyDict_NotifyEvent.exit
  %i.ak = phi i64 [ %i.ah, %_PyDict_NotifyEvent.exit.thread ], [ %i.ai, %_PyDict_NotifyEvent.exit ]
  %i.al = getelementptr i8, ptr %i.ab, i64 %i.ak
  store i8 0, ptr %i.al, align 1, !tbaa !186
  br label %dictkeys_set_index.exit

bb.j:                                             ; preds = %_PyDict_NotifyEvent.exit
  %i.am = icmp ult i8 %.pre, 16
  br i1 %i.am, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.an = getelementptr [2 x i8], ptr %i.ab, i64 %i.ai
  store i16 0, ptr %i.an, align 2, !tbaa !193
  br label %dictkeys_set_index.exit

bb.l:                                             ; preds = %bb.j
  %i.ao = icmp ugt i8 %.pre, 31
  br i1 %i.ao, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ap = getelementptr [8 x i8], ptr %i.ab, i64 %i.ai
  store i64 0, ptr %i.ap, align 8, !tbaa !187
  br label %dictkeys_set_index.exit

bb.n:                                             ; preds = %bb.l
  %i.aq = getelementptr [4 x i8], ptr %i.ab, i64 %i.ai
  store i32 0, ptr %i.aq, align 4, !tbaa !19
  br label %dictkeys_set_index.exit

dictkeys_set_index.exit:                          ; preds = %bb.i, %bb.k, %bb.m, %bb.n
  %i.ar = load i8, ptr %i.w, align 1, !tbaa !186
  %i.as = zext nneg i8 %i.ar to i64
  %i.at = shl nuw i64 1, %i.as
  %i.au = getelementptr i8, ptr %i.ab, i64 %i.at  ; 3 uses
  br i1 %i.b, label %bb.o, label %bb.p

bb.o:                                             ; preds = %dictkeys_set_index.exit
  %i.av = ptrtoint ptr %1 to i64
  br label %bb.q

bb.p:                                             ; preds = %dictkeys_set_index.exit
  %i.aw = getelementptr i8, ptr %i.au, i64 8
  store ptr %1, ptr %i.aw, align 8, !tbaa !195
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %storemerge = phi i64 [ %2, %bb.p ], [ %i.av, %bb.o ]
  %.sink42 = phi i64 [ 16, %bb.p ], [ 8, %bb.o ]
  store i64 %storemerge, ptr %i.au, align 8, !tbaa !186
  %i.ax = getelementptr i8, ptr %i.au, i64 %.sink42
  store ptr %3, ptr %i.ax, align 8, !tbaa !205
  %i.ay = getelementptr i8, ptr %0, i64 16        ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !188
  %i.ba = add i64 %i.az, 1
  store i64 %i.ba, ptr %i.ay, align 8, !tbaa !188
  %i.bb = load <2 x i64>, ptr %i.z, align 8, !tbaa !187
  %i.bc = add <2 x i64> %i.bb, <i64 -1, i64 1>
  store <2 x i64> %i.bc, ptr %i.z, align 8, !tbaa !187
  %i.bd = getelementptr i8, ptr %0, i64 32
  store ptr %.1.i, ptr %i.bd, align 8, !tbaa !184
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.g, %bb.f, %Py_DECREF.exit32, %bb.q
  %.0 = phi i32 [ 0, %bb.q ], [ -1, %Py_DECREF.exit32 ], [ -1, %bb.f ], [ -1, %bb.g ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @insertdict(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) unnamed_addr #0 !guid !391 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store ptr null, ptr %i.a, align 8, !tbaa !205
  %i.b = getelementptr i8, ptr %0, i64 40         ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !185
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.d, align 8, !tbaa !171
  %.not67 = icmp eq ptr %.val, @PyUnicode_Type
  br i1 %.not67, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !184
  %i.g = tail call fastcc i64 @insert_split_key(ptr noundef %i.f, ptr noundef nonnull %1, i64 noundef %2) ; 2 uses
  %.not49 = icmp eq i64 %i.g, -1
  br i1 %.not49, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @insert_split_value(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %3, i64 noundef %i.g)
  %i.h = load i32, ptr %1, align 8, !tbaa !186    ; 2 uses
  %.not.i59 = icmp sgt i32 %i.h, -1
  br i1 %.not.i59, label %bb.e, label %Py_DECREF.exit60

bb.e:                                             ; preds = %bb.d
  %i.i = add nsw i32 %i.h, -1                     ; 2 uses
  store i32 %i.i, ptr %1, align 8, !tbaa !186
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.f, label %Py_DECREF.exit60

bb.f:                                             ; preds = %bb.e
  tail call void @_Py_Dealloc(ptr noundef nonnull %1) #21
  br label %Py_DECREF.exit60

Py_DECREF.exit60:                                 ; preds = %bb.d, %bb.e, %bb.f
  %i.k = load i32, ptr %3, align 8, !tbaa !186    ; 2 uses
  %.not.i57 = icmp sgt i32 %i.k, -1
  br i1 %.not.i57, label %bb.g, label %Py_DECREF.exit58

bb.g:                                             ; preds = %Py_DECREF.exit60
  %i.l = add nsw i32 %i.k, -1                     ; 2 uses
  store i32 %i.l, ptr %3, align 8, !tbaa !186
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.h, label %Py_DECREF.exit58

bb.h:                                             ; preds = %bb.g
  tail call void @_Py_Dealloc(ptr noundef nonnull %3) #21
  br label %Py_DECREF.exit58

bb.i:                                             ; preds = %bb.b, %bb.a
  %i.n = call i64 @_Py_dict_lookup(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2, ptr noundef nonnull %i.a) ; 4 uses
  %i.o = icmp eq i64 %i.n, -3
  br i1 %i.o, label %bb.x, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !205 ; 5 uses
  %i.p = icmp eq ptr %.pre, null
  br i1 %i.p, label %.thread, label %bb.l

.thread:                                          ; preds = %bb.c, %bb.j
  %i.q = tail call fastcc i32 @insert_combined_dict(ptr noundef nonnull %0, i64 noundef %2, ptr noundef %1, ptr noundef %3)
  %i.r = icmp slt i32 %i.q, 0
  br i1 %i.r, label %bb.x, label %bb.k

bb.k:                                             ; preds = %.thread
  %i.s = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !188
  %i.u = add i64 %i.t, 1
  store i64 %i.u, ptr %i.s, align 8, !tbaa !188
  br label %Py_DECREF.exit58

bb.l:                                             ; preds = %bb.j
  %.not50 = icmp eq ptr %.pre, %3
  br i1 %.not50, label %bb.s, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.v = getelementptr i8, ptr %0, i64 24
  %i.w = load i64, ptr %i.v, align 8, !tbaa !209
  %i.x = trunc i64 %i.w to i32
  %i.y = and i32 %i.x, 255                        ; 2 uses
  %.not.i65 = icmp eq i32 %i.y, 0
  br i1 %.not.i65, label %_PyDict_NotifyEvent.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @_PyDict_SendEvent(i32 noundef %i.y, i32 noundef 1, ptr noundef nonnull %0, ptr noundef %1, ptr noundef %3)
  br label %_PyDict_NotifyEvent.exit

_PyDict_NotifyEvent.exit:                         ; preds = %bb.m, %bb.n
  %i.z = getelementptr i8, ptr %0, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !184 ; 5 uses
  %i.ab = getelementptr i8, ptr %i.aa, i64 10
  %i.ac = load i8, ptr %i.ab, align 2, !tbaa !186
  %.not51 = icmp eq i8 %i.ac, 0
  br i1 %.not51, label %bb.r, label %bb.o

bb.o:                                             ; preds = %_PyDict_NotifyEvent.exit
  %i.ad = load ptr, ptr %i.b, align 8, !tbaa !185 ; 2 uses
  %.not52 = icmp eq ptr %i.ad, null
  br i1 %.not52, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ae = getelementptr i8, ptr %i.ad, i64 8
  %i.af = getelementptr [8 x i8], ptr %i.ae, i64 %i.n
end_hunk_0
begin_hunk_1_@dictview_richcompare:bb.a
bb.u:                                             ; preds = %.thread, %.thread.thread
  %i.v = phi ptr [ @_Py_FalseStruct, %.thread.thread ], [ @_Py_TrueStruct, %.thread ] ; 4 uses
  %i.w = load i32, ptr %i.v, align 8, !tbaa !186  ; 2 uses
  %i.x = icmp ugt i32 %i.w, -1073741825
  br i1 %i.x, label %_Py_NewRef.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.y = add nuw i32 %i.w, 1
  store i32 %i.y, ptr %i.v, align 8, !tbaa !186
  br label %_Py_NewRef.exit

_Py_NewRef.exit:                                  ; preds = %bb.v, %bb.u, %bb.t, %bb.f, %PyObject_TypeCheck.exit.thread, %PyObject_TypeCheck.exit56
  %.038 = phi ptr [ @_Py_NotImplementedStruct, %PyObject_TypeCheck.exit56 ], [ null, %PyObject_TypeCheck.exit.thread ], [ null, %bb.f ], [ null, %bb.t ], [ %i.v, %bb.u ], [ %i.v, %bb.v ]
  ret ptr %.038
}

; Function Attrs: nounwind uwtable
define internal ptr @dictkeys_iter(ptr nofree noundef readonly captures(none) %0) #0 !guid !516 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !328  ; 5 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %dictiter_new.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @_PyObject_GC_New(ptr noundef nonnull @PyDictIterKey_Type) #21 ; 9 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %dictiter_new.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i32, ptr %i.b, align 8, !tbaa !186  ; 2 uses
  %i.g = icmp ugt i32 %i.f, -1073741825
  br i1 %i.g, label %_Py_NewRef.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = add nuw i32 %i.f, 1
  store i32 %i.h, ptr %i.b, align 8, !tbaa !186
  br label %_Py_NewRef.exit.i

_Py_NewRef.exit.i:                                ; preds = %bb.d, %bb.c
  %i.i = getelementptr i8, ptr %i.d, i64 16
  store ptr %i.b, ptr %i.i, align 8, !tbaa !317
  %i.j = getelementptr i8, ptr %i.b, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !188  ; 2 uses
  %i.l = getelementptr i8, ptr %i.d, i64 24
  store i64 %i.k, ptr %i.l, align 8, !tbaa !318
  %i.m = getelementptr i8, ptr %i.d, i64 48
  store i64 %i.k, ptr %i.m, align 8, !tbaa !319
  %i.n = getelementptr i8, ptr %i.d, i64 32
  %i.o = getelementptr i8, ptr %i.d, i64 -16      ; 2 uses
  %i.p = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_interp)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !tbaa !186
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !165  ; 7 uses
  %i.r = getelementptr i8, ptr %i.q, i64 7408
  %i.s = getelementptr i8, ptr %i.q, i64 7416     ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !211  ; 2 uses
  %i.u = inttoptr i64 %i.t to ptr                 ; 2 uses
  %i.v = ptrtoint ptr %i.o to i64                 ; 2 uses
  %i.w = load i64, ptr %i.u, align 8, !tbaa !212
  %i.x = and i64 %i.w, 3
  %i.y = or i64 %i.x, %i.v
  store i64 %i.y, ptr %i.u, align 8, !tbaa !212
  %i.z = getelementptr i8, ptr %i.d, i64 -8       ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !211
  %i.ab = and i64 %i.aa, 3
  %i.ac = or i64 %i.ab, %i.t
  store i64 %i.ac, ptr %i.z, align 8, !tbaa !211
  %i.ad = getelementptr i8, ptr %i.q, i64 7672
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !216
  %i.af = xor i32 %i.ae, 1
  %i.ag = sext i32 %i.af to i64
  %i.ah = ptrtoint ptr %i.r to i64
  %i.ai = or i64 %i.ag, %i.ah
  store i64 %i.ai, ptr %i.o, align 8, !tbaa !212
  store i64 %i.v, ptr %i.s, align 8, !tbaa !211
  %i.aj = getelementptr i8, ptr %i.q, i64 7428    ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !217
  %i.al = add i32 %i.ak, 1                        ; 2 uses
  store i32 %i.al, ptr %i.aj, align 4, !tbaa !217
  %i.am = getelementptr i8, ptr %i.q, i64 7656    ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !218
  %i.ao = add i64 %i.an, 1
  store i64 %i.ao, ptr %i.am, align 8, !tbaa !218
  %i.ap = getelementptr i8, ptr %i.q, i64 7424
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !219
  %i.ar = icmp sgt i32 %i.al, %i.aq
  br i1 %i.ar, label %bb.e, label %dictiter_new.exit

bb.e:                                             ; preds = %_Py_NewRef.exit.i
  %i.as = getelementptr i8, ptr %i.q, i64 7400
  tail call void @_Py_TriggerGC(ptr noundef %i.as) #21
  br label %dictiter_new.exit

dictiter_new.exit:                                ; preds = %bb.e, %_Py_NewRef.exit.i, %bb.b, %bb.a
  %.0 = phi ptr [ @_Py_NoneStruct, %bb.a ], [ %i.d, %bb.e ], [ null, %bb.b ], [ %i.d, %_Py_NewRef.exit.i ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @dictitems_iter(ptr nofree noundef readonly captures(none) %0) #0 !guid !517 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !328  ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call fastcc ptr @dictiter_new(ptr noundef nonnull %i.b, ptr noundef nonnull @PyDictIterItem_Type)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.d, %bb.b ], [ @_Py_NoneStruct, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @dictvalues_iter(ptr nofree noundef readonly captures(none) %0) #0 !guid !518 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !328  ; 5 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %dictiter_new.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @_PyObject_GC_New(ptr noundef nonnull @PyDictIterValue_Type) #21 ; 9 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %dictiter_new.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i32, ptr %i.b, align 8, !tbaa !186  ; 2 uses
  %i.g = icmp ugt i32 %i.f, -1073741825
  br i1 %i.g, label %_Py_NewRef.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = add nuw i32 %i.f, 1
  store i32 %i.h, ptr %i.b, align 8, !tbaa !186
  br label %_Py_NewRef.exit.i

_Py_NewRef.exit.i:                                ; preds = %bb.d, %bb.c
  %i.i = getelementptr i8, ptr %i.d, i64 16
  store ptr %i.b, ptr %i.i, align 8, !tbaa !317
  %i.j = getelementptr i8, ptr %i.b, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !188  ; 2 uses
  %i.l = getelementptr i8, ptr %i.d, i64 24
  store i64 %i.k, ptr %i.l, align 8, !tbaa !318
  %i.m = getelementptr i8, ptr %i.d, i64 48
  store i64 %i.k, ptr %i.m, align 8, !tbaa !319
  %i.n = getelementptr i8, ptr %i.d, i64 32
  %i.o = getelementptr i8, ptr %i.d, i64 -16      ; 2 uses
  %i.p = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_interp)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !tbaa !186
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !165  ; 7 uses
  %i.r = getelementptr i8, ptr %i.q, i64 7408
  %i.s = getelementptr i8, ptr %i.q, i64 7416     ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !211  ; 2 uses
  %i.u = inttoptr i64 %i.t to ptr                 ; 2 uses
  %i.v = ptrtoint ptr %i.o to i64                 ; 2 uses
  %i.w = load i64, ptr %i.u, align 8, !tbaa !212
  %i.x = and i64 %i.w, 3
  %i.y = or i64 %i.x, %i.v
  store i64 %i.y, ptr %i.u, align 8, !tbaa !212
  %i.z = getelementptr i8, ptr %i.d, i64 -8       ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !211
  %i.ab = and i64 %i.aa, 3
  %i.ac = or i64 %i.ab, %i.t
  store i64 %i.ac, ptr %i.z, align 8, !tbaa !211
  %i.ad = getelementptr i8, ptr %i.q, i64 7672
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !216
  %i.af = xor i32 %i.ae, 1
  %i.ag = sext i32 %i.af to i64
  %i.ah = ptrtoint ptr %i.r to i64
  %i.ai = or i64 %i.ag, %i.ah
  store i64 %i.ai, ptr %i.o, align 8, !tbaa !212
  store i64 %i.v, ptr %i.s, align 8, !tbaa !211
  %i.aj = getelementptr i8, ptr %i.q, i64 7428    ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !217
  %i.al = add i32 %i.ak, 1                        ; 2 uses
  store i32 %i.al, ptr %i.aj, align 4, !tbaa !217
  %i.am = getelementptr i8, ptr %i.q, i64 7656    ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !218
  %i.ao = add i64 %i.an, 1
  store i64 %i.ao, ptr %i.am, align 8, !tbaa !218
  %i.ap = getelementptr i8, ptr %i.q, i64 7424
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !219
  %i.ar = icmp sgt i32 %i.al, %i.aq
  br i1 %i.ar, label %bb.e, label %dictiter_new.exit

bb.e:                                             ; preds = %_Py_NewRef.exit.i
  %i.as = getelementptr i8, ptr %i.q, i64 7400
  tail call void @_Py_TriggerGC(ptr noundef %i.as) #21
  br label %dictiter_new.exit

dictiter_new.exit:                                ; preds = %bb.e, %_Py_NewRef.exit.i, %bb.b, %bb.a
  %.0 = phi ptr [ @_Py_NoneStruct, %bb.a ], [ %i.d, %bb.e ], [ null, %bb.b ], [ %i.d, %_Py_NewRef.exit.i ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define hidden ptr @_PyDict_NewKeysForClass(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 !guid !520 {
bb.a:
  %i.a = tail call ptr @PyMem_Malloc(i64 noundef 768) #21 ; 12 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @PyErr_NoMemory() #21      ; 0 uses
  tail call void @PyErr_Clear() #21
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 1, ptr %i.a, align 8, !tbaa !187
  %i.d = getelementptr i8, ptr %i.a, i64 8
  store i8 6, ptr %i.d, align 8, !tbaa !186
  %i.e = getelementptr i8, ptr %i.a, i64 9
  store i8 6, ptr %i.e, align 1, !tbaa !186
  %i.f = getelementptr i8, ptr %i.a, i64 10
  %1 = getelementptr i8, ptr %i.a, i64 24
  store i64 0, ptr %1, align 8, !tbaa !187
  %i.g = getelementptr i8, ptr %i.a, i64 16
  %i.h = getelementptr i8, ptr %i.a, i64 12
  store i32 0, ptr %i.h, align 4, !tbaa !19
  %i.i = getelementptr i8, ptr %i.a, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.i, i8 -1, i64 64, i1 false)
  %i.j = getelementptr i8, ptr %i.a, i64 96
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(672) %i.j, i8 0, i64 672, i1 false)
  store i64 30, ptr %i.g, align 8, !tbaa !187
  store i8 2, ptr %i.f, align 2, !tbaa !186
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr i8, ptr %0, i64 264
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !521  ; 2 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = tail call fastcc ptr @dict_getitem(ptr noundef nonnull readonly %i.l, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 70496), ptr noundef nonnull @.str.23) ; 4 uses
  %.not23 = icmp eq ptr %i.m, null
  br i1 %.not23, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr i8, ptr %i.m, i64 8
  %.val = load ptr, ptr %i.n, align 8, !tbaa !171
  %i.o = getelementptr i8, ptr %.val, i64 168
  %.val27 = load i64, ptr %i.o, align 8, !tbaa !180
  %i.p = and i64 %.val27, 67108864
  %.not24 = icmp eq i64 %i.p, 0
  br i1 %.not24, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.f
  %i.q = getelementptr i8, ptr %i.m, i64 16       ; 2 uses
  %.val3035 = load i64, ptr %i.q, align 8, !tbaa !313 ; 2 uses
  %i.r = icmp sgt i64 %.val3035, 0
  br i1 %i.r, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader
  %i.s = getelementptr i8, ptr %i.m, i64 32
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %.critedge
  %.val3038 = phi i64 [ %.val3035, %.lr.ph ], [ %.val30, %.critedge ] ; 2 uses
  %.01836 = phi i64 [ 0, %.lr.ph ], [ %i.z, %.critedge ] ; 2 uses
  %i.t = getelementptr [8 x i8], ptr %i.s, i64 %.01836
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !205  ; 3 uses
  %i.v = getelementptr i8, ptr %i.u, i64 8
  %.val28 = load ptr, ptr %i.v, align 8, !tbaa !171
  %.not34 = icmp eq ptr %.val28, @PyUnicode_Type
  br i1 %.not34, label %bb.h, label %.critedge

bb.h:                                             ; preds = %bb.g
  %i.w = getelementptr i8, ptr %i.u, i64 24
  %.val29 = load i64, ptr %i.w, align 8, !tbaa !200 ; 2 uses
  %.not26 = icmp eq i64 %.val29, -1
  br i1 %.not26, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = tail call fastcc i64 @insert_split_key(ptr noundef %i.a, ptr noundef nonnull %i.u, i64 noundef %.val29)
  %i.y = icmp eq i64 %i.x, -1
  br i1 %i.y, label %.loopexit, label %..critedge_crit_edge

..critedge_crit_edge:                             ; preds = %bb.i
  %.val30.pre = load i64, ptr %i.q, align 8, !tbaa !313
  br label %.critedge

.critedge:                                        ; preds = %..critedge_crit_edge, %bb.h, %bb.g
  %.val30 = phi i64 [ %.val30.pre, %..critedge_crit_edge ], [ %.val3038, %bb.h ], [ %.val3038, %bb.g ] ; 2 uses
  %i.z = add nuw nsw i64 %.01836, 1               ; 2 uses
  %i.aa = icmp slt i64 %i.z, %.val30
  br i1 %i.aa, label %bb.g, label %.loopexit, !llvm.loop !519

.loopexit:                                        ; preds = %.critedge, %bb.i, %.preheader, %bb.e, %bb.f, %bb.d
  ret ptr %i.a
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc i64 @insert_split_key(ptr nofree noundef captures(none) %0, ptr noundef %1, i64 noundef %2) unnamed_addr #11 !guid !522 {
bb.a:
  %i.a = tail call fastcc i64 @unicodekeys_lookup_unicode(ptr noundef %0, ptr noundef %1, i64 noundef %2) ; 2 uses
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 16         ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !187
  %i.e = icmp sgt i64 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.k

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr i8, ptr %0, i64 12
  store i32 0, ptr %i.f, align 4, !tbaa !19
  %i.g = getelementptr i8, ptr %0, i64 8
  %i.h = load i8, ptr %i.g, align 8, !tbaa !186   ; 6 uses
  %i.i = zext nneg i8 %i.h to i64
  %notmask.i = shl nsw i64 -1, %i.i
  %i.j = xor i64 %notmask.i, -1                   ; 5 uses
  %i.k = and i64 %2, %i.j                         ; 11 uses
  %i.l = icmp ult i8 %i.h, 8
  br i1 %i.l, label %dictkeys_get_index.exit.thread.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = icmp ult i8 %i.h, 16
  br i1 %i.m, label %dictkeys_get_index.exit.i.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = icmp ugt i8 %i.h, 31
  %i.o = getelementptr i8, ptr %0, i64 32         ; 2 uses
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr [8 x i8], ptr %i.o, i64 %i.k
  %i.q = load i64, ptr %i.p, align 8, !tbaa !187
  br label %dictkeys_get_index.exit.i

bb.g:                                             ; preds = %bb.e
  %i.r = getelementptr [4 x i8], ptr %i.o, i64 %i.k
  %i.s = load i32, ptr %i.r, align 4, !tbaa !19
  %i.t = sext i32 %i.s to i64
  br label %dictkeys_get_index.exit.i

dictkeys_get_index.exit.i:                        ; preds = %bb.g, %bb.f
  %.0.i.i = phi i64 [ %i.t, %bb.g ], [ %i.q, %bb.f ]
  %i.u = icmp slt i64 %.0.i.i, 0
  br i1 %i.u, label %.thread, label %.lr.ph.i

dictkeys_get_index.exit.i.thread:                 ; preds = %bb.d
  %i.v = getelementptr i8, ptr %0, i64 32
  %i.w = getelementptr [2 x i8], ptr %i.v, i64 %i.k
  %i.x = load i16, ptr %i.w, align 2, !tbaa !193
  %i.y = icmp slt i16 %i.x, 0
  br i1 %i.y, label %.sink.split, label %.lr.ph.i.thread

.lr.ph.i.thread:                                  ; preds = %dictkeys_get_index.exit.i.thread
  %i.z = getelementptr i8, ptr %0, i64 32
  br label %dictkeys_get_index.exit16.us21.i

dictkeys_get_index.exit.thread.i:                 ; preds = %bb.c
  %i.aa = getelementptr i8, ptr %0, i64 32        ; 3 uses
  %i.ab = getelementptr i8, ptr %i.aa, i64 %i.k
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !186
  %i.ad = icmp slt i8 %i.ac, 0
  br i1 %i.ad, label %.loopexit, label %dictkeys_get_index.exit16.us.i

.lr.ph.i:                                         ; preds = %dictkeys_get_index.exit.i
  %i.ae = getelementptr i8, ptr %0, i64 32        ; 2 uses
  %i.af = icmp ugt i8 %i.h, 31
  br i1 %i.af, label %dictkeys_get_index.exit16.us27.i, label %dictkeys_get_index.exit16.i

dictkeys_get_index.exit16.us.i:                   ; preds = %dictkeys_get_index.exit.thread.i, %dictkeys_get_index.exit16.us.i
  %.018.us.i = phi i64 [ %i.ag, %dictkeys_get_index.exit16.us.i ], [ %2, %dictkeys_get_index.exit.thread.i ]
  %.01417.us.i = phi i64 [ %i.ak, %dictkeys_get_index.exit16.us.i ], [ %i.k, %dictkeys_get_index.exit.thread.i ]
  %i.ag = lshr i64 %.018.us.i, 5                  ; 2 uses
  %i.ah = mul nsw i64 %.01417.us.i, 5
  %i.ai = add nuw nsw i64 %i.ag, 1
  %i.aj = add nuw i64 %i.ai, %i.ah
  %i.ak = and i64 %i.aj, %i.j                     ; 3 uses
  %i.al = getelementptr i8, ptr %i.aa, i64 %i.ak
  %i.am = load i8, ptr %i.al, align 1, !tbaa !186
  %i.an = icmp slt i8 %i.am, 0
  br i1 %i.an, label %.loopexit, label %dictkeys_get_index.exit16.us.i, !llvm.loop !6

dictkeys_get_index.exit16.us21.i:                 ; preds = %.lr.ph.i.thread, %dictkeys_get_index.exit16.us21.i
  %.018.us19.i = phi i64 [ %i.ao, %dictkeys_get_index.exit16.us21.i ], [ %2, %.lr.ph.i.thread ]
  %.01417.us20.i = phi i64 [ %i.as, %dictkeys_get_index.exit16.us21.i ], [ %i.k, %.lr.ph.i.thread ]
  %i.ao = lshr i64 %.018.us19.i, 5                ; 2 uses
  %i.ap = mul nsw i64 %.01417.us20.i, 5
  %i.aq = add nuw nsw i64 %i.ao, 1
  %i.ar = add nuw i64 %i.aq, %i.ap
  %i.as = and i64 %i.ar, %i.j                     ; 3 uses
  %i.at = getelementptr [2 x i8], ptr %i.z, i64 %i.as
  %i.au = load i16, ptr %i.at, align 2, !tbaa !193
  %i.av = icmp slt i16 %i.au, 0
  br i1 %i.av, label %.sink.split, label %dictkeys_get_index.exit16.us21.i, !llvm.loop !6

dictkeys_get_index.exit16.us27.i:                 ; preds = %.lr.ph.i, %dictkeys_get_index.exit16.us27.i
  %.018.us25.i = phi i64 [ %i.aw, %dictkeys_get_index.exit16.us27.i ], [ %2, %.lr.ph.i ]
  %.01417.us26.i = phi i64 [ %i.ba, %dictkeys_get_index.exit16.us27.i ], [ %i.k, %.lr.ph.i ]
  %i.aw = lshr i64 %.018.us25.i, 5                ; 2 uses
  %i.ax = mul i64 %.01417.us26.i, 5
  %i.ay = add nuw nsw i64 %i.aw, 1
  %i.az = add i64 %i.ay, %i.ax
  %i.ba = and i64 %i.az, %i.j                     ; 3 uses
  %i.bb = getelementptr [8 x i8], ptr %i.ae, i64 %i.ba
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !187
  %i.bd = icmp slt i64 %i.bc, 0
  br i1 %i.bd, label %.thread, label %dictkeys_get_index.exit16.us27.i, !llvm.loop !6

dictkeys_get_index.exit16.i:                      ; preds = %.lr.ph.i, %dictkeys_get_index.exit16.i
  %.018.i = phi i64 [ %i.be, %dictkeys_get_index.exit16.i ], [ %2, %.lr.ph.i ]
  %.01417.i = phi i64 [ %i.bi, %dictkeys_get_index.exit16.i ], [ %i.k, %.lr.ph.i ]
  %i.be = lshr i64 %.018.i, 5                     ; 2 uses
  %i.bf = mul nsw i64 %.01417.i, 5
  %i.bg = add nuw nsw i64 %i.be, 1
  %i.bh = add nuw i64 %i.bg, %i.bf
  %i.bi = and i64 %i.bh, %i.j                     ; 3 uses
  %i.bj = getelementptr [4 x i8], ptr %i.ae, i64 %i.bi
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !19
  %i.bl = icmp slt i32 %i.bk, 0
  br i1 %i.bl, label %.thread, label %dictkeys_get_index.exit16.i, !llvm.loop !6

.loopexit:                                        ; preds = %dictkeys_get_index.exit16.us.i, %dictkeys_get_index.exit.thread.i
  %.014.lcssa.i = phi i64 [ %i.k, %dictkeys_get_index.exit.thread.i ], [ %i.ak, %dictkeys_get_index.exit16.us.i ]
  %i.bm = getelementptr i8, ptr %0, i64 24        ; 2 uses
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !187 ; 2 uses
  %i.bo = trunc i64 %i.bn to i8
  %i.bp = getelementptr i8, ptr %i.aa, i64 %.014.lcssa.i
  store i8 %i.bo, ptr %i.bp, align 1, !tbaa !186
end_hunk_1
begin_hunk_2_@dict_pop:bb.a
  %i.j = call i32 @PyDict_Pop(ptr noundef %0, ptr noundef %i.d, ptr noundef nonnull %i.a), !inline_history !617
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %.thread13, label %bb.h

bb.e:                                             ; preds = %bb.d
  %.not.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i, label %.thread13, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = load i32, ptr %i.g, align 8, !tbaa !186  ; 2 uses
  %i.m = icmp ugt i32 %i.l, -1073741825
  br i1 %i.m, label %dict_pop_impl.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = add nuw i32 %i.l, 1
  store i32 %i.n, ptr %i.g, align 8, !tbaa !186
  br label %dict_pop_impl.exit

.thread13:                                        ; preds = %.thread, %bb.e
  call void @_PyErr_SetKeyError(ptr noundef %i.d) #21, !inline_history !617
  br label %dict_pop_impl.exit

bb.h:                                             ; preds = %.thread, %bb.d
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !205
  br label %dict_pop_impl.exit

dict_pop_impl.exit:                               ; preds = %bb.f, %bb.g, %.thread13, %bb.h
  %.0.i.i = phi ptr [ %i.o, %bb.h ], [ null, %.thread13 ], [ %i.g, %bb.f ], [ %i.g, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %bb.i

bb.i:                                             ; preds = %bb.b, %dict_pop_impl.exit
  %.010 = phi ptr [ %.0.i.i, %dict_pop_impl.exit ], [ null, %bb.b ]
  ret ptr %.010
}

; Function Attrs: nounwind uwtable
define internal ptr @dict_popitem(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 !guid !621 {
bb.a:
  %i.a = tail call ptr @PyTuple_New(i64 noundef 2) #21 ; 10 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %dict_popitem_impl.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 16         ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !188
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.f = load i32, ptr %i.a, align 8, !tbaa !186  ; 2 uses
  %.not.i68.i = icmp sgt i32 %i.f, -1
  br i1 %.not.i68.i, label %bb.d, label %Py_DECREF.exit69.i

bb.d:                                             ; preds = %bb.c
  %i.g = add nsw i32 %i.f, -1                     ; 2 uses
  store i32 %i.g, ptr %i.a, align 8, !tbaa !186
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.e, label %Py_DECREF.exit69.i

bb.e:                                             ; preds = %bb.d
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.a) #21
  br label %Py_DECREF.exit69.i

Py_DECREF.exit69.i:                               ; preds = %bb.e, %bb.d, %bb.c
  %i.i = load ptr, ptr @PyExc_KeyError, align 8, !tbaa !205
  tail call void @PyErr_SetString(ptr noundef %i.i, ptr noundef nonnull @.str.73) #21
  br label %dict_popitem_impl.exit

bb.f:                                             ; preds = %bb.b
  %i.j = getelementptr i8, ptr %0, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !185
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr i8, ptr %0, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !184
  %i.n = getelementptr i8, ptr %i.m, i64 8
  %i.o = load i8, ptr %i.n, align 8, !tbaa !186
  %i.p = tail call fastcc i32 @dictresize(ptr noundef nonnull %0, i8 noundef zeroext %i.o, i32 noundef 1)
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.r = load i32, ptr %i.a, align 8, !tbaa !186  ; 2 uses
  %.not.i.i = icmp sgt i32 %i.r, -1
  br i1 %.not.i.i, label %bb.i, label %dict_popitem_impl.exit

bb.i:                                             ; preds = %bb.h
  %i.s = add nsw i32 %i.r, -1                     ; 2 uses
  store i32 %i.s, ptr %i.a, align 8, !tbaa !186
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.j, label %dict_popitem_impl.exit

bb.j:                                             ; preds = %bb.i
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.a) #21
  br label %dict_popitem_impl.exit

bb.k:                                             ; preds = %bb.g, %bb.f
  %i.u = getelementptr i8, ptr %0, i64 32         ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !184  ; 5 uses
  %i.w = getelementptr i8, ptr %i.v, i64 12
  store i32 0, ptr %i.w, align 4, !tbaa !19
  %i.x = getelementptr i8, ptr %i.v, i64 10
  %i.y = load i8, ptr %i.x, align 2, !tbaa !186
  %.not67.i = icmp eq i8 %i.y, 0
  %i.z = getelementptr i8, ptr %i.v, i64 32
  %i.aa = getelementptr i8, ptr %i.v, i64 9
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !186
  %i.ac = zext nneg i8 %i.ab to i64
  %i.ad = shl nuw i64 1, %i.ac
  %i.ae = getelementptr i8, ptr %i.z, i64 %i.ad   ; 4 uses
  %i.af = getelementptr i8, ptr %i.v, i64 24
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !187 ; 2 uses
  %i.ah = add i64 %i.ag, -1
  %smin74.i = tail call i64 @llvm.smin.i64(i64 %i.ah, i64 -1) ; 4 uses
  %.1.i11 = add i64 %i.ag, -1                     ; 3 uses
  %i.ai = icmp sgt i64 %.1.i11, -1                ; 2 uses
  br i1 %.not67.i, label %.preheader.preheader, label %.preheader2.preheader

.preheader2.preheader:                            ; preds = %bb.k
  br i1 %i.ai, label %.lr.ph, label %.critedge.i

.preheader.preheader:                             ; preds = %bb.k
  br i1 %i.ai, label %.lr.ph13, label %.critedge2.i

.preheader2:                                      ; preds = %.lr.ph
  %.064.i = add nsw i64 %.064.i9, -1
  %i.aj = icmp sgt i64 %.064.i9, 0
  br i1 %i.aj, label %.lr.ph, label %.critedge.i, !llvm.loop !619

.lr.ph:                                           ; preds = %.preheader2.preheader, %.preheader2
  %.064.i9 = phi i64 [ %.064.i, %.preheader2 ], [ %.1.i11, %.preheader2.preheader ] ; 4 uses
  %i.ak = getelementptr [16 x i8], ptr %i.ae, i64 %.064.i9
  %i.al = getelementptr i8, ptr %i.ak, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !203
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %.preheader2, label %..critedge.i_crit_edge, !llvm.loop !619

..critedge.i_crit_edge:                           ; preds = %.lr.ph
  br label %.critedge.i, !llvm.loop !619

.critedge.i:                                      ; preds = %.preheader2, %..critedge.i_crit_edge, %.preheader2.preheader
  %.064.lcssa.i = phi i64 [ %smin74.i, %.preheader2.preheader ], [ %.064.i9, %..critedge.i_crit_edge ], [ %smin74.i, %.preheader2 ] ; 2 uses
  %i.ao = getelementptr [16 x i8], ptr %i.ae, i64 %.064.lcssa.i ; 3 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !202 ; 3 uses
  %i.aq = getelementptr i8, ptr %0, i64 24
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !209
  %i.as = trunc i64 %i.ar to i32
  %i.at = and i32 %i.as, 255                      ; 2 uses
  %.not.i71.i = icmp eq i32 %i.at, 0
  br i1 %.not.i71.i, label %_PyDict_NotifyEvent.exit.i, label %bb.l

bb.l:                                             ; preds = %.critedge.i
  tail call void @_PyDict_SendEvent(i32 noundef %i.at, i32 noundef 2, ptr noundef nonnull %0, ptr noundef %i.ap, ptr noundef null)
  br label %_PyDict_NotifyEvent.exit.i

_PyDict_NotifyEvent.exit.i:                       ; preds = %bb.l, %.critedge.i
  %i.au = getelementptr i8, ptr %i.ap, i64 24
  %.val.i = load i64, ptr %i.au, align 8, !tbaa !200
  %i.av = getelementptr i8, ptr %i.ao, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !203
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, i8 0, i64 16, i1 false), !tbaa !205
  br label %bb.n

.preheader:                                       ; preds = %.lr.ph13
  %.1.i = add nsw i64 %.1.i12, -1
  %i.ax = icmp sgt i64 %.1.i12, 0
  br i1 %i.ax, label %.lr.ph13, label %.critedge2.i, !llvm.loop !620

.lr.ph13:                                         ; preds = %.preheader.preheader, %.preheader
  %.1.i12 = phi i64 [ %.1.i, %.preheader ], [ %.1.i11, %.preheader.preheader ] ; 4 uses
  %i.ay = getelementptr [24 x i8], ptr %i.ae, i64 %.1.i12
  %i.az = getelementptr i8, ptr %i.ay, i64 16
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !197
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %.preheader, label %..critedge2.i_crit_edge, !llvm.loop !620

..critedge2.i_crit_edge:                          ; preds = %.lr.ph13
  br label %.critedge2.i, !llvm.loop !620

.critedge2.i:                                     ; preds = %.preheader, %..critedge2.i_crit_edge, %.preheader.preheader
  %.1.lcssa.i = phi i64 [ %smin74.i, %.preheader.preheader ], [ %.1.i12, %..critedge2.i_crit_edge ], [ %smin74.i, %.preheader ] ; 2 uses
  %i.bc = getelementptr [24 x i8], ptr %i.ae, i64 %.1.lcssa.i ; 4 uses
  %i.bd = getelementptr i8, ptr %i.bc, i64 8      ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !195 ; 2 uses
  %i.bf = getelementptr i8, ptr %0, i64 24
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !209
  %i.bh = trunc i64 %i.bg to i32
  %i.bi = and i32 %i.bh, 255                      ; 2 uses
  %.not.i72.i = icmp eq i32 %i.bi, 0
  br i1 %.not.i72.i, label %_PyDict_NotifyEvent.exit73.i, label %bb.m

bb.m:                                             ; preds = %.critedge2.i
  tail call void @_PyDict_SendEvent(i32 noundef %i.bi, i32 noundef 2, ptr noundef nonnull %0, ptr noundef %i.be, ptr noundef null)
  br label %_PyDict_NotifyEvent.exit73.i

_PyDict_NotifyEvent.exit73.i:                     ; preds = %bb.m, %.critedge2.i
  %i.bj = load i64, ptr %i.bc, align 8, !tbaa !196
  %i.bk = getelementptr i8, ptr %i.bc, i64 16     ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !197
  store ptr null, ptr %i.bd, align 8, !tbaa !195
  store i64 -1, ptr %i.bc, align 8, !tbaa !196
  store ptr null, ptr %i.bk, align 8, !tbaa !197
  br label %bb.n

bb.n:                                             ; preds = %_PyDict_NotifyEvent.exit73.i, %_PyDict_NotifyEvent.exit.i
  %.2.i = phi i64 [ %.064.lcssa.i, %_PyDict_NotifyEvent.exit.i ], [ %.1.lcssa.i, %_PyDict_NotifyEvent.exit73.i ] ; 2 uses
  %.063.i = phi ptr [ %i.ap, %_PyDict_NotifyEvent.exit.i ], [ %i.be, %_PyDict_NotifyEvent.exit73.i ]
  %.062.i = phi ptr [ %i.aw, %_PyDict_NotifyEvent.exit.i ], [ %i.bl, %_PyDict_NotifyEvent.exit73.i ]
  %.0.i = phi i64 [ %.val.i, %_PyDict_NotifyEvent.exit.i ], [ %i.bj, %_PyDict_NotifyEvent.exit73.i ]
  %i.bm = load ptr, ptr %i.u, align 8, !tbaa !184 ; 8 uses
  %i.bn = tail call fastcc i64 @lookdict_index(ptr noundef %i.bm, i64 noundef %.0.i, i64 noundef %.2.i) ; 4 uses
  %i.bo = getelementptr i8, ptr %i.bm, i64 8
  %i.bp = load i8, ptr %i.bo, align 8, !tbaa !186 ; 3 uses
  %i.bq = icmp ult i8 %i.bp, 8
  br i1 %i.bq, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.br = getelementptr i8, ptr %i.bm, i64 32
  %i.bs = getelementptr i8, ptr %i.br, i64 %i.bn
  store i8 -2, ptr %i.bs, align 1, !tbaa !186
  %.pre.i = load ptr, ptr %i.u, align 8, !tbaa !184
  br label %dictkeys_set_index.exit.i

bb.p:                                             ; preds = %bb.n
  %i.bt = icmp ult i8 %i.bp, 16
  br i1 %i.bt, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bu = getelementptr i8, ptr %i.bm, i64 32
  %i.bv = getelementptr [2 x i8], ptr %i.bu, i64 %i.bn
  store i16 -2, ptr %i.bv, align 2, !tbaa !193
  br label %dictkeys_set_index.exit.i

bb.r:                                             ; preds = %bb.p
  %i.bw = icmp ugt i8 %i.bp, 31
  %i.bx = getelementptr i8, ptr %i.bm, i64 32     ; 2 uses
  br i1 %i.bw, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.by = getelementptr [8 x i8], ptr %i.bx, i64 %i.bn
  store i64 -2, ptr %i.by, align 8, !tbaa !187
  br label %dictkeys_set_index.exit.i

bb.t:                                             ; preds = %bb.r
  %i.bz = getelementptr [4 x i8], ptr %i.bx, i64 %i.bn
  store i32 -2, ptr %i.bz, align 4, !tbaa !19
  br label %dictkeys_set_index.exit.i

dictkeys_set_index.exit.i:                        ; preds = %bb.t, %bb.s, %bb.q, %bb.o
  %i.ca = phi ptr [ %.pre.i, %bb.o ], [ %i.bm, %bb.q ], [ %i.bm, %bb.s ], [ %i.bm, %bb.t ]
  %i.cb = getelementptr i8, ptr %i.a, i64 32
  store ptr %.063.i, ptr %i.cb, align 8, !tbaa !205
  %i.cc = getelementptr i8, ptr %i.a, i64 40
  store ptr %.062.i, ptr %i.cc, align 8, !tbaa !205
  %i.cd = getelementptr i8, ptr %i.ca, i64 24
  store i64 %.2.i, ptr %i.cd, align 8, !tbaa !187
  %i.ce = load i64, ptr %i.c, align 8, !tbaa !188
  %i.cf = add i64 %i.ce, -1
  store i64 %i.cf, ptr %i.c, align 8, !tbaa !188
  br label %dict_popitem_impl.exit

dict_popitem_impl.exit:                           ; preds = %bb.a, %Py_DECREF.exit69.i, %bb.h, %bb.i, %bb.j, %dictkeys_set_index.exit.i
  %.065.i = phi ptr [ %i.a, %dictkeys_set_index.exit.i ], [ null, %Py_DECREF.exit69.i ], [ null, %bb.a ], [ null, %bb.h ], [ null, %bb.i ], [ null, %bb.j ]
  ret ptr %.065.i
}

; Function Attrs: nounwind uwtable
define internal ptr @dict_keys(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 !guid !623 {
bb.a:
  %i.a = tail call ptr @_PyDictView_New(ptr noundef %0, ptr noundef nonnull @PyDictKeys_Type), !inline_history !622
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define internal ptr @dict_items(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 !guid !625 {
bb.a:
  %i.a = tail call ptr @_PyDictView_New(ptr noundef %0, ptr noundef nonnull @PyDictItems_Type), !inline_history !624
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define internal ptr @dict_values(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 !guid !627 {
bb.a:
  %i.a = tail call ptr @_PyDictView_New(ptr noundef %0, ptr noundef nonnull @PyDictValues_Type), !inline_history !626
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define internal ptr @dict_update(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 !guid !628 {
bb.a:
  %i.a = tail call fastcc i32 @dict_update_common(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull @.str.65)
  %.not = icmp eq i32 %i.a, -1
  %._Py_NoneStruct = select i1 %.not, ptr null, ptr @_Py_NoneStruct
  ret ptr %._Py_NoneStruct
}

; Function Attrs: nounwind uwtable
define internal ptr @dict_fromkeys(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) #0 !guid !630 {
bb.a:
  %i.a = add i64 %2, -1
  %or.cond = icmp ult i64 %i.a, 2
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @_PyArg_CheckPositional(ptr noundef nonnull @.str.66, i64 noundef %2, i64 noundef 1, i64 noundef 2) #21
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = load ptr, ptr %1, align 8, !tbaa !205
  %i.d = icmp slt i64 %2, 2
  br i1 %i.d, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !205
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.0 = phi ptr [ @_Py_NoneStruct, %bb.c ], [ %i.f, %bb.d ]
  %i.g = tail call ptr @_PyDict_FromKeys(ptr noundef %0, ptr noundef %i.c, ptr noundef %.0), !inline_history !629
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.e
  %.010 = phi ptr [ %i.g, %bb.e ], [ null, %bb.b ]
  ret ptr %.010
}

; Function Attrs: nounwind uwtable
define internal noundef nonnull ptr @dict_clear(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 !guid !631 {
bb.a:
  tail call fastcc void @clear_lock_held(ptr noundef %0)
  ret ptr @_Py_NoneStruct
}

; Function Attrs: nounwind uwtable
define internal ptr @dict_copy(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 !guid !633 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 8
  %.val.i.i = load ptr, ptr %i.b, align 8, !tbaa !171
  %i.c = getelementptr i8, ptr %.val.i.i, i64 168
  %.val6.i.i = load i64, ptr %i.c, align 8, !tbaa !180
  %i.d = and i64 %.val6.i.i, 536870912
  %.not.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_PyErr_BadInternalCall(ptr noundef nonnull @.str.3, i32 noundef 4392) #21, !inline_history !632
  br label %dict_copy_impl.exit

bb.d:                                             ; preds = %bb.b
  %i.e = tail call fastcc ptr @copy_lock_held(ptr noundef nonnull %0, i32 noundef 0), !inline_history !632
  br label %dict_copy_impl.exit

dict_copy_impl.exit:                              ; preds = %bb.c, %bb.d
  %.0.i.i = phi ptr [ null, %bb.c ], [ %i.e, %bb.d ]
  ret ptr %.0.i.i
}

; Function Attrs: nounwind uwtable
define internal ptr @dict___reversed__(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 !guid !634 {
bb.a:
  %i.a = tail call fastcc ptr @dictiter_new(ptr noundef %0, ptr noundef nonnull @PyDictRevIterKey_Type)
  ret ptr %i.a
}

declare ptr @Py_GenericAlias(ptr noundef, ptr noundef) #1

declare ptr @PyLong_FromSsize_t(i64 noundef) local_unnamed_addr #1

declare i32 @_PyArg_CheckPositional(ptr noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @dict_update_common(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #0 !guid !635 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store ptr null, ptr %i.a, align 8, !tbaa !205
  %i.b = call i32 (ptr, ptr, i64, i64, ...) @PyArg_UnpackTuple(ptr noundef %1, ptr noundef %3, i64 noundef 0, i64 noundef 1, ptr noundef nonnull %i.a) #21
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %dict_update_arg.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !205  ; 6 uses
  %.not11 = icmp eq ptr %i.c, null
  br i1 %.not11, label %dict_update_arg.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr i8, ptr %i.c, i64 8
  %.val14.i = load ptr, ptr %i.d, align 8, !tbaa !171 ; 2 uses
  %.not.i = icmp eq ptr %.val14.i, @PyDict_Type
  %.not15.i = icmp eq ptr %.val14.i, @PyFrozenDict_Type
  %or.cond.i = or i1 %.not.i, %.not15.i
  br i1 %or.cond.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.e = call fastcc i32 @dict_merge(ptr noundef %0, ptr noundef nonnull %i.c, i32 noundef 1), !inline_history !5
  br label %dict_update_arg.exit
end_hunk_2
