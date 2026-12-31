Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/crossinterp?download=true
inline.NumInlined: 270
inline.NumDeleted: 99
begin_hunk_0_@_ensure_main_ns:bb.a

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !272
  %i.e = tail call ptr @_Py_GetMainModule(ptr noundef %i.d) #14 ; 9 uses
  %i.f = tail call i32 @_Py_CheckMainModule(ptr noundef %i.e) #14
  %i.g = icmp slt i32 %i.f, 0
  br i1 %i.g, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %.not.i21 = icmp eq ptr %i.e, null
  br i1 %.not.i21, label %Py_XDECREF.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = load i32, ptr %i.e, align 8, !tbaa !139  ; 2 uses
  %.not.i.i = icmp sgt i32 %i.h, -1
  br i1 %.not.i.i, label %bb.e, label %Py_XDECREF.exit

bb.e:                                             ; preds = %bb.d
  %i.i = add nsw i32 %i.h, -1                     ; 2 uses
  store i32 %i.i, ptr %i.e, align 8, !tbaa !139
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.f, label %Py_XDECREF.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.e) #14
  br label %Py_XDECREF.exit

Py_XDECREF.exit:                                  ; preds = %bb.c, %bb.d, %bb.e, %bb.f
  %.not20 = icmp eq ptr %1, null
  br i1 %.not20, label %bb.o, label %bb.g

bb.g:                                             ; preds = %Py_XDECREF.exit
  %.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.33.0..sroa_idx, i8 0, i64 20, i1 false)
  store i32 -5, ptr %1, align 8, !tbaa !14
  br label %bb.o

bb.h:                                             ; preds = %bb.b
  %i.k = tail call ptr @PyModule_GetDict(ptr noundef %i.e) #14 ; 4 uses
  %i.l = load i32, ptr %i.e, align 8, !tbaa !139  ; 2 uses
  %.not.i = icmp sgt i32 %i.l, -1
  br i1 %.not.i, label %bb.i, label %Py_DECREF.exit

bb.i:                                             ; preds = %bb.h
  %i.m = add nsw i32 %i.l, -1                     ; 2 uses
  store i32 %i.m, ptr %i.e, align 8, !tbaa !139
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.j, label %Py_DECREF.exit

bb.j:                                             ; preds = %bb.i
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.e) #14
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.h, %bb.i, %bb.j
  %i.o = icmp eq ptr %i.k, null
  br i1 %i.o, label %bb.k, label %bb.m

bb.k:                                             ; preds = %Py_DECREF.exit
  %.not19 = icmp eq ptr %1, null
  br i1 %.not19, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.3.0..sroa_idx, i8 0, i64 20, i1 false)
  store i32 -5, ptr %1, align 8, !tbaa !14
  br label %bb.o

bb.m:                                             ; preds = %Py_DECREF.exit
  %i.p = load i32, ptr %i.k, align 8, !tbaa !139  ; 2 uses
  %i.q = icmp ugt i32 %i.p, -1073741825
  br i1 %i.q, label %_Py_NewRef.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.r = add nuw i32 %i.p, 1
  store i32 %i.r, ptr %i.k, align 8, !tbaa !139
  br label %_Py_NewRef.exit

_Py_NewRef.exit:                                  ; preds = %bb.m, %bb.n
  store ptr %i.k, ptr %i.a, align 8, !tbaa !271
  br label %bb.o

bb.o:                                             ; preds = %bb.g, %Py_XDECREF.exit, %bb.k, %bb.l, %_Py_NewRef.exit, %bb.a
  %.2 = phi i32 [ 0, %bb.a ], [ -1, %Py_XDECREF.exit ], [ -1, %bb.g ], [ 0, %_Py_NewRef.exit ], [ -1, %bb.l ], [ -1, %bb.k ]
  ret i32 %.2
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @_apply_sharedns(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) unnamed_addr #0 !guid !402 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24
  %i.b = load i64, ptr %0, align 8, !tbaa !275
  %i.c = icmp sgt i64 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %.thread

bb.b:                                             ; preds = %_sharednsitem_apply.exit
  %i.d = add nuw nsw i64 %.084, 1                 ; 2 uses
  %i.e = load i64, ptr %0, align 8, !tbaa !275
  %i.f = icmp slt i64 %i.d, %i.e
  br i1 %i.f, label %.lr.ph, label %.thread, !llvm.loop !400

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.084 = phi i64 [ %i.d, %bb.b ], [ 0, %bb.a ]   ; 2 uses
  %i.g = getelementptr [16 x i8], ptr %i.a, i64 %.084 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !280
  %i.i = tail call ptr @PyUnicode_FromString(ptr noundef %i.h) #14 ; 8 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %.thread, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.k = getelementptr i8, ptr %i.g, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !281, !nonnull !403, !noundef !403 ; 2 uses
  %i.m = getelementptr i8, ptr %i.l, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !244
  %i.o = tail call ptr %i.n(ptr noundef nonnull %i.l) #14, !inline_history !401 ; 5 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.d, label %_Py_NewRef.exit

bb.d:                                             ; preds = %bb.c
  %i.q = load i32, ptr %i.i, align 8, !tbaa !139  ; 2 uses
  %.not.i19 = icmp sgt i32 %i.q, -1
  br i1 %.not.i19, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.r = add nsw i32 %i.q, -1                     ; 2 uses
  store i32 %i.r, ptr %i.i, align 8, !tbaa !139
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %Py_DECREF.exit20.sink.split, label %.thread

_Py_NewRef.exit:                                  ; preds = %bb.c
  %i.t = tail call i32 @PyDict_SetItem(ptr noundef %1, ptr noundef nonnull %i.i, ptr noundef nonnull %i.o) #14 ; 3 uses
  %i.u = load i32, ptr %i.i, align 8, !tbaa !139  ; 2 uses
  %.not.i17 = icmp sgt i32 %i.u, -1
  br i1 %.not.i17, label %bb.f, label %Py_DECREF.exit18

bb.f:                                             ; preds = %_Py_NewRef.exit
  %i.v = add nsw i32 %i.u, -1                     ; 2 uses
  store i32 %i.v, ptr %i.i, align 8, !tbaa !139
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.g, label %Py_DECREF.exit18

bb.g:                                             ; preds = %bb.f
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.i) #14
  br label %Py_DECREF.exit18

Py_DECREF.exit18:                                 ; preds = %_Py_NewRef.exit, %bb.f, %bb.g
  %i.x = load i32, ptr %i.o, align 8, !tbaa !139  ; 2 uses
  %.not.i = icmp sgt i32 %i.x, -1
  br i1 %.not.i, label %bb.h, label %_sharednsitem_apply.exit

bb.h:                                             ; preds = %Py_DECREF.exit18
  %i.y = add nsw i32 %i.x, -1                     ; 2 uses
  store i32 %i.y, ptr %i.o, align 8, !tbaa !139
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %Py_DECREF.exit20.sink.split, label %_sharednsitem_apply.exit

Py_DECREF.exit20.sink.split:                      ; preds = %bb.h, %bb.e
  %.sink = phi ptr [ %i.i, %bb.e ], [ %i.o, %bb.h ]
  %.1.ph = phi i32 [ -1, %bb.e ], [ %i.t, %bb.h ]
  tail call void @_Py_Dealloc(ptr noundef nonnull %.sink) #14
  br label %_sharednsitem_apply.exit

_sharednsitem_apply.exit:                         ; preds = %Py_DECREF.exit18, %bb.h, %Py_DECREF.exit20.sink.split
  %.1 = phi i32 [ %.1.ph, %Py_DECREF.exit20.sink.split ], [ %i.t, %bb.h ], [ %i.t, %Py_DECREF.exit18 ]
  %.not = icmp eq i32 %.1, 0
  br i1 %.not, label %bb.b, label %.thread

.thread:                                          ; preds = %bb.b, %_sharednsitem_apply.exit, %.lr.ph, %bb.d, %bb.e, %bb.a
  %i.aa = phi i32 [ 0, %bb.a ], [ -1, %_sharednsitem_apply.exit ], [ -1, %.lr.ph ], [ -1, %bb.d ], [ -1, %bb.e ], [ 0, %bb.b ]
  ret i32 %i.aa
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef ptr @capture_session_error(ptr %.16.val, ptr noundef nonnull %0, ptr nofree noundef readonly captures(address) %1) unnamed_addr #0 !guid !404 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i32, ptr %1, align 8, !tbaa !266
  %i.b = icmp eq i32 %i.a, -1
  %spec.store.select = select i1 %i.b, ptr null, ptr %1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.019 = phi ptr [ %spec.store.select, %bb.b ], [ null, %bb.a ] ; 3 uses
  %i.c = tail call ptr @_PyErr_GetRaisedException(ptr noundef %.16.val) #14 ; 8 uses
  %i.d = icmp eq ptr %i.c, null                   ; 2 uses
  %i.e = icmp eq ptr %.019, null                  ; 2 uses
  %or.cond24 = or i1 %i.e, %i.d
  br i1 %or.cond24, label %xi_error_resolve_current_exc.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = load i32, ptr %.019, align 8, !tbaa !266
  %cond = icmp eq i32 %i.f, -4
  br i1 %cond, label %bb.e, label %xi_error_resolve_current_exc.exit.thread3

bb.e:                                             ; preds = %bb.d
  %i.g = load i32, ptr %i.c, align 8, !tbaa !139  ; 2 uses
  %.not.i25 = icmp sgt i32 %i.g, -1
  br i1 %.not.i25, label %bb.f, label %xi_error_resolve_current_exc.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.h = add nsw i32 %i.g, -1                     ; 2 uses
  store i32 %i.h, ptr %i.c, align 8, !tbaa !139
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.g, label %xi_error_resolve_current_exc.exit.thread

bb.g:                                             ; preds = %bb.f
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.c) #14
  br label %xi_error_resolve_current_exc.exit.thread

xi_error_resolve_current_exc.exit:                ; preds = %bb.c
  br i1 %i.d, label %xi_error_resolve_current_exc.exit.thread, label %xi_error_resolve_current_exc.exit.thread3

xi_error_resolve_current_exc.exit.thread3:        ; preds = %bb.d, %xi_error_resolve_current_exc.exit
  %i.j = getelementptr i8, ptr %0, i64 40
  %i.k = tail call fastcc ptr @_PyXI_excinfo_InitFromException(ptr noundef %i.j, ptr noundef nonnull %i.c) ; 5 uses
  %.not27 = icmp eq ptr %i.k, null
  br i1 %.not27, label %xi_error_set_exc.exit, label %bb.h

bb.h:                                             ; preds = %xi_error_resolve_current_exc.exit.thread3
  %i.l = load ptr, ptr @PyExc_MemoryError, align 8, !tbaa !138
  %i.m = tail call i32 @_PyErr_ExceptionMatches(ptr noundef %.16.val, ptr noundef %i.l) #14
  %.not9 = icmp eq i32 %i.m, 0
  %.sroa.5.0..sroa_idx.i10 = getelementptr i8, ptr %0, i64 20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.5.0..sroa_idx.i10, i8 0, i64 20, i1 false)
  %i.n = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %i.o = getelementptr i8, ptr %0, i64 8
  store ptr %i.n, ptr %i.o, align 8, !tbaa !285
  %. = select i1 %.not9, i32 -2, i32 -3
  store i32 %., ptr %i.n, align 8, !tbaa !14
  %storemerge.in = getelementptr i8, ptr %.16.val, i64 16
  %storemerge = load ptr, ptr %storemerge.in, align 8, !tbaa !130
  store ptr %storemerge, ptr %0, align 8, !tbaa !286
  tail call void @PyErr_Clear() #14
  br label %xi_error_set_exc.exit

xi_error_set_exc.exit:                            ; preds = %xi_error_resolve_current_exc.exit.thread3, %bb.h
  %i.p = load i32, ptr %i.c, align 8, !tbaa !139  ; 2 uses
  %.not.i = icmp sgt i32 %i.p, -1
  br i1 %.not.i, label %bb.i, label %Py_DECREF.exit

bb.i:                                             ; preds = %xi_error_set_exc.exit
  %i.q = add nsw i32 %i.p, -1                     ; 2 uses
  store i32 %i.q, ptr %i.c, align 8, !tbaa !139
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.j, label %Py_DECREF.exit

bb.j:                                             ; preds = %bb.i
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.c) #14
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %xi_error_set_exc.exit, %bb.i, %bb.j
  %i.s = getelementptr i8, ptr %.16.val, i64 128
  %.val = load ptr, ptr %i.s, align 8, !tbaa !247 ; 2 uses
  %i.t = icmp eq ptr %.val, null
  br i1 %i.t, label %xi_error_resolve_current_exc.exit.thread, label %_PyErr_Occurred.exit

_PyErr_Occurred.exit:                             ; preds = %Py_DECREF.exit
  %i.u = getelementptr i8, ptr %.val, i64 8
  %.val.i = load ptr, ptr %i.u, align 8, !tbaa !215
  %.not23 = icmp eq ptr %.val.i, null
  br i1 %.not23, label %xi_error_resolve_current_exc.exit.thread, label %bb.k

bb.k:                                             ; preds = %_PyErr_Occurred.exit
  tail call void (ptr, ...) @PyErr_FormatUnraisable(ptr noundef %i.k) #14
  br label %xi_error_resolve_current_exc.exit.thread

xi_error_resolve_current_exc.exit.thread:         ; preds = %Py_DECREF.exit, %bb.g, %bb.f, %bb.e, %_PyErr_Occurred.exit, %bb.k, %xi_error_resolve_current_exc.exit
  %.0 = phi ptr [ %i.k, %bb.k ], [ %i.k, %_PyErr_Occurred.exit ], [ null, %xi_error_resolve_current_exc.exit ], [ null, %bb.g ], [ null, %bb.e ], [ null, %bb.f ], [ %i.k, %Py_DECREF.exit ] ; 2 uses
  %i.v = icmp ne ptr %.0, null
  %or.cond.not = or i1 %i.v, %i.e
  br i1 %or.cond.not, label %bb.m, label %bb.l

bb.l:                                             ; preds = %xi_error_resolve_current_exc.exit.thread
  %i.w = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %i.x = getelementptr i8, ptr %0, i64 8
  store ptr %i.w, ptr %i.x, align 8, !tbaa !285
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef nonnull readonly align 8 dereferenceable(24) %.019, i64 24, i1 false), !tbaa.struct !287
  %i.y = getelementptr i8, ptr %0, i64 32
  store i32 0, ptr %i.y, align 8, !tbaa !265
  %i.z = getelementptr i8, ptr %.16.val, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !130
  store ptr %i.aa, ptr %0, align 8, !tbaa !286
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %xi_error_resolve_current_exc.exit.thread
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @_exit_session(ptr nofree noundef captures(none) initializes((0, 8), (24, 28)) %0) unnamed_addr #0 !guid !405 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !272  ; 3 uses
  %i.c = getelementptr i8, ptr %0, i64 32         ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !138  ; 4 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %Py_DECREF.exit26, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %i.c, align 8, !tbaa !138
  %i.e = load i32, ptr %i.d, align 8, !tbaa !139  ; 2 uses
  %.not.i25 = icmp sgt i32 %i.e, -1
  br i1 %.not.i25, label %bb.c, label %Py_DECREF.exit26

bb.c:                                             ; preds = %bb.b
  %i.f = add nsw i32 %i.e, -1                     ; 2 uses
  store i32 %i.f, ptr %i.d, align 8, !tbaa !139
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.d, label %Py_DECREF.exit26

bb.d:                                             ; preds = %bb.c
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.d) #14
  br label %Py_DECREF.exit26

Py_DECREF.exit26:                                 ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.h = getelementptr i8, ptr %0, i64 40         ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !138  ; 4 uses
  %.not22 = icmp eq ptr %i.i, null
  br i1 %.not22, label %Py_DECREF.exit, label %bb.e

bb.e:                                             ; preds = %Py_DECREF.exit26
  store ptr null, ptr %i.h, align 8, !tbaa !138
  %i.j = load i32, ptr %i.i, align 8, !tbaa !139  ; 2 uses
  %.not.i = icmp sgt i32 %i.j, -1
  br i1 %.not.i, label %bb.f, label %Py_DECREF.exit

bb.f:                                             ; preds = %bb.e
  %i.k = add nsw i32 %i.j, -1                     ; 2 uses
  store i32 %i.k, ptr %i.i, align 8, !tbaa !139
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.g, label %Py_DECREF.exit

bb.g:                                             ; preds = %bb.f
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.i) #14
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.g, %bb.f, %bb.e, %Py_DECREF.exit26
  %i.m = getelementptr i8, ptr %0, i64 28         ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !270
  %.not23 = icmp eq i32 %i.n, 0
  br i1 %.not23, label %bb.i, label %bb.h

bb.h:                                             ; preds = %Py_DECREF.exit
  %i.o = getelementptr i8, ptr %i.b, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !130
  tail call void @_PyInterpreterState_SetNotRunningMain(ptr noundef %i.p) #14
  store i32 0, ptr %i.m, align 4, !tbaa !270
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %Py_DECREF.exit
  %i.q = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !288
  %i.s = load ptr, ptr %i.a, align 8, !tbaa !272
  %.not24 = icmp eq ptr %i.r, %i.s
  br i1 %.not24, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.t = getelementptr i8, ptr %0, i64 24
  store i32 0, ptr %i.t, align 8, !tbaa !406
  tail call void @PyThreadState_Clear(ptr noundef %i.b) #14
  %i.u = load ptr, ptr %i.q, align 8, !tbaa !288
  %i.v = tail call ptr @PyThreadState_Swap(ptr noundef %i.u) #14 ; 0 uses
  tail call void @PyThreadState_Delete(ptr noundef %i.b) #14
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @_PyXI_ApplyError(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef readnone captures(address_is_null) %1) unnamed_addr #0 !guid !407 {
bb.a:
  %i.a = tail call ptr @PyThreadState_Get() #14   ; 6 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @xi_error_clear(ptr noundef %0)
  br label %Py_XDECREF.exit

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !285  ; 3 uses
  %.not31 = icmp eq ptr %i.c, null
  br i1 %.not31, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = load i32, ptr %i.c, align 8, !tbaa !266  ; 2 uses
  switch i32 %i.d, label %bb.w [
    i32 -1, label %.thread
    i32 -9, label %bb.e
    i32 -2, label %bb.p
    i32 -3, label %bb.q
    i32 -4, label %bb.r
    i32 -5, label %bb.s
    i32 -6, label %bb.t
    i32 -7, label %bb.u
    i32 -8, label %bb.v
  ]

.thread:                                          ; preds = %bb.d, %bb.c
  %i.e = getelementptr i8, ptr %0, i64 40
  %i.f = tail call fastcc ptr @_PyXI_excinfo_AsObject(ptr noundef %i.e)
  br label %Py_XDECREF.exit

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr i8, ptr %0, i64 40
  %i.h = getelementptr i8, ptr %0, i64 48
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !262
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %excinfo_is_set.exit, label %excinfo_is_set.exit.thread

excinfo_is_set.exit:                              ; preds = %bb.e
  %i.j = getelementptr i8, ptr %0, i64 72
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !260
  %.not44 = icmp eq ptr %i.k, null
  br i1 %.not44, label %bb.f, label %excinfo_is_set.exit.thread

excinfo_is_set.exit.thread:                       ; preds = %bb.e, %excinfo_is_set.exit
  %i.l = load ptr, ptr @PyExc_Exception, align 8, !tbaa !138
  tail call fastcc void @_PyXI_excinfo_Apply(ptr noundef %i.g, ptr noundef %i.l)
  %i.m = tail call ptr @_PyErr_GetRaisedException(ptr noundef %i.a) #14
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !285
  br label %bb.f

bb.f:                                             ; preds = %excinfo_is_set.exit.thread, %excinfo_is_set.exit
  %i.n = phi ptr [ %.pre, %excinfo_is_set.exit.thread ], [ %i.c, %excinfo_is_set.exit ] ; 2 uses
  %.027 = phi ptr [ %i.m, %excinfo_is_set.exit.thread ], [ null, %excinfo_is_set.exit ] ; 6 uses
  %.not34 = icmp eq ptr %i.n, null
  %i.o = getelementptr i8, ptr %i.n, i64 8
  %i.p = getelementptr i8, ptr %0, i64 72
  %.in = select i1 %.not34, ptr %i.p, ptr %i.o
  %i.q = load ptr, ptr %.in, align 8, !tbaa !142  ; 2 uses
  %.not.i35 = icmp eq ptr %i.q, null
  br i1 %.not.i35, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = tail call ptr @PyUnicode_FromString(ptr noundef nonnull %i.q) #14 ; 5 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %_set_xid_lookup_failure.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call fastcc void @_ensure_notshareableerror(ptr noundef %i.a, ptr noundef %.027, i32 noundef 0, ptr noundef %i.r)
  %i.t = load i32, ptr %i.r, align 8, !tbaa !139  ; 2 uses
  %.not.i.i.i = icmp sgt i32 %i.t, -1
  br i1 %.not.i.i.i, label %bb.i, label %_set_xid_lookup_failure.exit

bb.i:                                             ; preds = %bb.h
  %i.u = add nsw i32 %i.t, -1                     ; 2 uses
  store i32 %i.u, ptr %i.r, align 8, !tbaa !139
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %_set_xid_lookup_failure.exit.sink.split, label %_set_xid_lookup_failure.exit

bb.j:                                             ; preds = %bb.f
  %i.w = tail call ptr @PyUnicode_FromString(ptr noundef nonnull @.str.33) #14 ; 5 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %_set_xid_lookup_failure.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call fastcc void @_ensure_notshareableerror(ptr noundef %i.a, ptr noundef %.027, i32 noundef 0, ptr noundef %i.w)
  %i.y = load i32, ptr %i.w, align 8, !tbaa !139  ; 2 uses
  %.not.i.i13.i = icmp sgt i32 %i.y, -1
  br i1 %.not.i.i13.i, label %bb.l, label %_set_xid_lookup_failure.exit

bb.l:                                             ; preds = %bb.k
  %i.z = add nsw i32 %i.y, -1                     ; 2 uses
  store i32 %i.z, ptr %i.w, align 8, !tbaa !139
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %_set_xid_lookup_failure.exit.sink.split, label %_set_xid_lookup_failure.exit

_set_xid_lookup_failure.exit.sink.split:          ; preds = %bb.l, %bb.i
  %.sink = phi ptr [ %i.r, %bb.i ], [ %i.w, %bb.l ]
  tail call void @_Py_Dealloc(ptr noundef nonnull %.sink) #14
  br label %_set_xid_lookup_failure.exit

_set_xid_lookup_failure.exit:                     ; preds = %_set_xid_lookup_failure.exit.sink.split, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l
  %.not.i36 = icmp eq ptr %.027, null
  br i1 %.not.i36, label %Py_XDECREF.exit, label %bb.m

bb.m:                                             ; preds = %_set_xid_lookup_failure.exit
  %i.ab = load i32, ptr %.027, align 8, !tbaa !139 ; 2 uses
  %.not.i.i = icmp sgt i32 %i.ab, -1
  br i1 %.not.i.i, label %bb.n, label %Py_XDECREF.exit

bb.n:                                             ; preds = %bb.m
end_hunk_0
