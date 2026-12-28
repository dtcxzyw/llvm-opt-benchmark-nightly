Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/sre?download=true
inline.NumInlined: 358
inline.NumDeleted: 88
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_sre_template:bb.a
  %.val61.i = load i64, ptr %i.aw, align 8, !tbaa !232
  %.not55.i = icmp eq i64 %.val61.i, 0
  br i1 %.not55.i, label %.thread1.i, label %bb.s

.thread1.i:                                       ; preds = %bb.r, %bb.p
  %i.ax = load i64, ptr %i.q, align 8, !tbaa !251
  %i.ay = add i64 %i.ax, -1
  store i64 %i.ay, ptr %i.q, align 8, !tbaa !251
  br label %bb.v

bb.s:                                             ; preds = %bb.r, %bb.q
  %.not.i.i.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i.i, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.az = load i32, ptr %i.aq, align 8, !tbaa !221 ; 2 uses
  %i.ba = icmp ugt i32 %i.az, -1073741825
  br i1 %i.ba, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bb = add nuw i32 %i.az, 1
  store i32 %i.bb, ptr %i.aq, align 8, !tbaa !221
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s, %.thread1.i
  %.04.i = phi ptr [ null, %.thread1.i ], [ null, %bb.s ], [ %i.aq, %bb.t ], [ %i.aq, %bb.u ]
  %i.bc = getelementptr i8, ptr %i.am, i64 8
  store ptr %.04.i, ptr %i.bc, align 8, !tbaa !258
  %i.bd = add nuw nsw i64 %.04317.i, 1            ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.bd, %i.m
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.i, !llvm.loop !319

._crit_edge.i:                                    ; preds = %bb.v, %_Py_NewRef.exit.i
  tail call void @PyObject_GC_Track(ptr noundef nonnull %i.p) #13
  br label %_sre_template_impl.exit

.thread.i:                                        ; preds = %bb.n, %bb.j
  %i.be = getelementptr i8, ptr %i.p, i64 16
  store i64 %.04317.i, ptr %i.be, align 8, !tbaa !232
  %i.bf = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !222
  tail call void @PyErr_SetString(ptr noundef %i.bf, ptr noundef nonnull @.str.26) #13
  %i.bg = load i32, ptr %i.p, align 8, !tbaa !221 ; 2 uses
  %.not.i.i64.i = icmp sgt i32 %i.bg, -1
  br i1 %.not.i.i64.i, label %bb.w, label %_sre_template_impl.exit

bb.w:                                             ; preds = %.thread.i
  %i.bh = add nsw i32 %i.bg, -1                   ; 2 uses
  store i32 %i.bh, ptr %i.p, align 8, !tbaa !221
  %i.bi = icmp eq i32 %i.bh, 0
  br i1 %i.bi, label %bb.x, label %_sre_template_impl.exit

bb.x:                                             ; preds = %bb.w
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.p) #13
  br label %_sre_template_impl.exit

_sre_template_impl.exit:                          ; preds = %bb.x, %bb.w, %.thread.i, %._crit_edge.i, %bb.m, %bb.l, %bb.k, %bb.f, %.thread11.i, %bb.b, %bb.d
  %.0 = phi ptr [ null, %bb.b ], [ null, %bb.d ], [ null, %bb.f ], [ null, %bb.x ], [ %i.p, %._crit_edge.i ], [ null, %.thread11.i ], [ null, %bb.k ], [ null, %.thread.i ], [ null, %bb.w ], [ null, %bb.m ], [ null, %bb.l ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @_sre_getcodesize(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #0 !guid !321 {
bb.a:
  %i.a = tail call ptr @PyLong_FromLong(i64 noundef 4) #13
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define internal ptr @_sre_ascii_iscased(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 !guid !322 {
bb.a:
  %i.a = tail call i32 @PyLong_AsInt(ptr noundef %1) #13 ; 3 uses
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %bb.c, label %.split

.split:                                           ; preds = %bb.a
  %i.c = icmp ult i32 %i.a, 128
  br i1 %i.c, label %bb.b, label %_sre_ascii_iscased_impl.exit

bb.b:                                             ; preds = %.split
  %i.d = zext nneg i32 %i.a to i64
  %i.e = getelementptr [4 x i8], ptr @_Py_ctype_table, i64 %i.d
  %i.f = load i32, ptr %i.e, align 4, !tbaa !11
  %i.g = and i32 %i.f, 3
  %i.h = icmp ne i32 %i.g, 0
  %i.i = zext i1 %i.h to i64
  br label %_sre_ascii_iscased_impl.exit

bb.c:                                             ; preds = %bb.a
  %i.j = tail call ptr @PyErr_Occurred() #13
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %_sre_ascii_iscased_impl.exit, label %bb.d

_sre_ascii_iscased_impl.exit:                     ; preds = %bb.c, %bb.b, %.split
  %phi.call = phi i64 [ %i.i, %bb.b ], [ 0, %.split ], [ 0, %bb.c ]
  %i.k = tail call ptr @PyBool_FromLong(i64 noundef %phi.call) #13
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_sre_ascii_iscased_impl.exit
  %.0 = phi ptr [ null, %bb.c ], [ %i.k, %_sre_ascii_iscased_impl.exit ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @_sre_unicode_iscased(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 !guid !323 {
bb.a:
  %i.a = tail call i32 @PyLong_AsInt(ptr noundef %1) #13 ; 5 uses
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %bb.c, label %.split

.split:                                           ; preds = %bb.a
  %i.c = tail call i32 @_PyUnicode_ToLowercase(i32 noundef %i.a) #13
  %.not.i = icmp eq i32 %i.a, %i.c
  br i1 %.not.i, label %bb.b, label %_sre_unicode_iscased_impl.exit

bb.b:                                             ; preds = %.split
  %i.d = tail call i32 @_PyUnicode_ToUppercase(i32 noundef %i.a) #13
  %i.e = icmp ne i32 %i.a, %i.d
  br label %_sre_unicode_iscased_impl.exit

bb.c:                                             ; preds = %bb.a
  %i.f = tail call ptr @PyErr_Occurred() #13
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %.split6, label %bb.e

.split6:                                          ; preds = %bb.c
  %i.g = tail call i32 @_PyUnicode_ToLowercase(i32 noundef -1) #13
  %.not.i8 = icmp eq i32 %i.g, -1
  br i1 %.not.i8, label %bb.d, label %_sre_unicode_iscased_impl.exit

bb.d:                                             ; preds = %.split6
  %i.h = tail call i32 @_PyUnicode_ToUppercase(i32 noundef -1) #13
  %i.i = icmp ne i32 %i.h, -1
  br label %_sre_unicode_iscased_impl.exit

_sre_unicode_iscased_impl.exit:                   ; preds = %bb.d, %.split6, %bb.b, %.split
  %phi.call.shrunk = phi i1 [ %i.e, %bb.b ], [ true, %.split ], [ true, %.split6 ], [ %i.i, %bb.d ]
  %i.j = zext i1 %phi.call.shrunk to i64
  %i.k = tail call ptr @PyBool_FromLong(i64 noundef %i.j) #13
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %_sre_unicode_iscased_impl.exit
  %.0 = phi ptr [ null, %bb.c ], [ %i.k, %_sre_unicode_iscased_impl.exit ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @_sre_ascii_tolower(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 !guid !324 {
bb.a:
  %i.a = tail call i32 @PyLong_AsInt(ptr noundef %1) #13 ; 4 uses
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %bb.c, label %.split

.split:                                           ; preds = %bb.a
  %i.c = icmp ult i32 %i.a, 128
  br i1 %i.c, label %bb.b, label %_sre_ascii_tolower_impl.exit.thread

bb.b:                                             ; preds = %.split
  %i.d = zext nneg i32 %i.a to i64
  %i.e = getelementptr i8, ptr @_Py_ctype_tolower, i64 %i.d
  %i.f = load i8, ptr %i.e, align 1, !tbaa !221
  %i.g = zext i8 %i.f to i32
  br label %_sre_ascii_tolower_impl.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.h = tail call ptr @PyErr_Occurred() #13
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %_sre_ascii_tolower_impl.exit, label %bb.d

_sre_ascii_tolower_impl.exit:                     ; preds = %bb.c
  %i.i = tail call ptr @PyErr_Occurred() #13
  %.not8 = icmp eq ptr %i.i, null
  br i1 %.not8, label %_sre_ascii_tolower_impl.exit.thread, label %bb.d

_sre_ascii_tolower_impl.exit.thread:              ; preds = %bb.b, %.split, %_sre_ascii_tolower_impl.exit
  %phi.call10 = phi i32 [ -1, %_sre_ascii_tolower_impl.exit ], [ %i.g, %bb.b ], [ %i.a, %.split ]
  %i.j = sext i32 %phi.call10 to i64
  %i.k = tail call ptr @PyLong_FromLong(i64 noundef %i.j) #13
  br label %bb.d

bb.d:                                             ; preds = %_sre_ascii_tolower_impl.exit, %bb.c, %_sre_ascii_tolower_impl.exit.thread
  %.0 = phi ptr [ null, %bb.c ], [ null, %_sre_ascii_tolower_impl.exit ], [ %i.k, %_sre_ascii_tolower_impl.exit.thread ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @_sre_unicode_tolower(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 !guid !325 {
bb.a:
  %i.a = tail call i32 @PyLong_AsInt(ptr noundef %1) #13 ; 2 uses
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %bb.b, label %.split

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @PyErr_Occurred() #13
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %.split, label %bb.e

.split:                                           ; preds = %bb.b, %bb.a
  %.sink = phi i32 [ %i.a, %bb.a ], [ -1, %bb.b ]
  %i.d = tail call i32 @_PyUnicode_ToLowercase(i32 noundef %.sink) #13 ; 2 uses
  %i.e = icmp eq i32 %i.d, -1
  br i1 %i.e, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %.split
  %.pre = sext i32 %i.d to i64
  br label %bb.d

bb.c:                                             ; preds = %.split
  %i.f = tail call ptr @PyErr_Occurred() #13
  %.not8 = icmp eq ptr %i.f, null
  br i1 %.not8, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge, %bb.c
  %.pre-phi = phi i64 [ %.pre, %._crit_edge ], [ -1, %bb.c ]
  %i.g = tail call ptr @PyLong_FromLong(i64 noundef %.pre-phi) #13
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.d
  %.0 = phi ptr [ null, %bb.b ], [ null, %bb.c ], [ %i.g, %bb.d ]
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare ptr @_PyArg_UnpackKeywords(ptr noundef, i64 noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare i32 @PyLong_AsInt(ptr noundef) local_unnamed_addr #1

declare ptr @PyErr_Occurred() local_unnamed_addr #1

declare void @_PyArg_BadArgument(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @_PyNumber_Index(ptr noundef) local_unnamed_addr #1

declare i64 @PyLong_AsSsize_t(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare void @_Py_Dealloc(ptr noundef) local_unnamed_addr #1

declare ptr @_PyObject_GC_NewVar(ptr noundef, i64 noundef) local_unnamed_addr #1

declare i64 @PyLong_AsUnsignedLong(ptr noundef) local_unnamed_addr #1

declare void @PyErr_SetString(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @PyObject_GC_Track(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc ptr @getstring(ptr noundef %0, ptr nofree noundef nonnull writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef nonnull writeonly captures(none) %3, ptr noundef %4) unnamed_addr #0 !guid !326 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %.val21 = load ptr, ptr %i.a, align 8, !tbaa !223
  %i.b = getelementptr i8, ptr %.val21, i64 168
  %.val22 = load i64, ptr %i.b, align 8, !tbaa !231
  %i.c = and i64 %.val22, 268435456
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 16
  %.val23 = load i64, ptr %i.d, align 8, !tbaa !257
  store i64 %.val23, ptr %1, align 8, !tbaa !259
  %i.e = getelementptr i8, ptr %0, i64 32         ; 2 uses
  %i.f = load i32, ptr %i.e, align 8
  %i.g = lshr i32 %i.f, 2
  %i.h = and i32 %i.g, 7
  store i32 %i.h, ptr %3, align 4, !tbaa !11
  store i32 0, ptr %2, align 4, !tbaa !11
  %.val.i = load i32, ptr %i.e, align 8           ; 2 uses
  %i.i = and i32 %.val.i, 32
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = and i32 %.val.i, 64
  %.not.i.i = icmp eq i32 %i.j, 0
  %.0.v.i.i = select i1 %.not.i.i, i64 56, i64 40
  %.0.i.i = getelementptr i8, ptr %0, i64 %.0.v.i.i
  br label %_PyUnicode_DATA.exit

bb.d:                                             ; preds = %bb.b
  %i.k = getelementptr i8, ptr %0, i64 56
  %.val4.i = load ptr, ptr %i.k, align 8, !tbaa !221
  br label %_PyUnicode_DATA.exit

bb.e:                                             ; preds = %bb.a
  %i.l = tail call i32 @PyObject_GetBuffer(ptr noundef %0, ptr noundef %4, i32 noundef 0) #13
  %.not20 = icmp eq i32 %i.l, 0
  br i1 %.not20, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !222
  %.val = load ptr, ptr %i.a, align 8, !tbaa !223
  %i.n = getelementptr i8, ptr %.val, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !260
  %i.p = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.m, ptr noundef nonnull @.str.22, ptr noundef %i.o) #13 ; 0 uses
  br label %_PyUnicode_DATA.exit

bb.g:                                             ; preds = %bb.e
  %i.q = getelementptr i8, ptr %4, i64 16
  %i.r = load i64, ptr %i.q, align 8, !tbaa !327
  store i64 %i.r, ptr %1, align 8, !tbaa !259
  store i32 1, ptr %3, align 4, !tbaa !11
  store i32 1, ptr %2, align 4, !tbaa !11
  %i.s = load ptr, ptr %4, align 8, !tbaa !244    ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.h, label %_PyUnicode_DATA.exit

bb.h:                                             ; preds = %bb.g
  %i.u = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !222
  tail call void @PyErr_SetString(ptr noundef %i.u, ptr noundef nonnull @.str.23) #13
  tail call void @PyBuffer_Release(ptr noundef nonnull %4) #13
  store ptr null, ptr %4, align 8, !tbaa !244
  br label %_PyUnicode_DATA.exit

_PyUnicode_DATA.exit:                             ; preds = %bb.d, %bb.c, %bb.g, %bb.h, %bb.f
  %.0 = phi ptr [ %i.s, %bb.g ], [ null, %bb.f ], [ null, %bb.h ], [ %.0.i.i, %bb.c ], [ %.val4.i, %bb.d ]
  ret ptr %.0
}

declare void @PyBuffer_Release(ptr noundef) local_unnamed_addr #1

declare i32 @PyObject_GetBuffer(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @PyErr_Format(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nofree nosync nounwind memory(argmem: read) uwtable
define internal fastcc range(i32 -1, 2) i32 @_validate_inner(ptr noundef %0, ptr noundef %1, i64 noundef range(i64 0, 1073741824) %2) unnamed_addr #3 !guid !330 {
bb.a:
  %i.a = icmp ugt ptr %0, %1
  br i1 %i.a, label %.thread418, label %.preheader437

.preheader437:                                    ; preds = %bb.a
  %i.b = icmp ult ptr %0, %1
  br i1 %i.b, label %.lr.ph455, label %.thread418

.lr.ph455:                                        ; preds = %.preheader437
  %i.c = ptrtoint ptr %1 to i64                   ; 10 uses
  %i.d = trunc nuw nsw i64 %2 to i32
  %.tr = trunc nuw nsw i64 %2 to i32
  %i.e = shl nuw nsw i32 %.tr, 1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph455, %bb.ca
  %.0281454 = phi ptr [ %0, %.lr.ph455 ], [ %.10, %bb.ca ] ; 25 uses
  %i.f = getelementptr i8, ptr %.0281454, i64 4   ; 33 uses
  %i.g = load i32, ptr %.0281454, align 4, !tbaa !11 ; 2 uses
  switch i32 %i.g, label %.thread418 [
    i32 17, label %bb.c
    i32 16, label %bb.e
    i32 20, label %bb.e
    i32 32, label %bb.e
    i32 33, label %bb.e
    i32 40, label %bb.e
    i32 41, label %bb.e
    i32 36, label %bb.e
    i32 37, label %bb.e
    i32 1, label %bb.ca
    i32 0, label %bb.ca
    i32 6, label %bb.g
    i32 2, label %bb.ca
    i32 3, label %bb.ca
    i32 13, label %bb.i
    i32 31, label %bb.i
    i32 39, label %bb.i
    i32 35, label %bb.i
    i32 14, label %bb.n
    i32 7, label %.preheader435
    i32 24, label %bb.am
    i32 26, label %bb.am
    i32 29, label %bb.am
    i32 23, label %bb.au
    i32 28, label %bb.au
    i32 27, label %bb.be
    i32 11, label %bb.bj
    i32 30, label %bb.bj
    i32 38, label %bb.bj
    i32 34, label %bb.bj
    i32 12, label %bb.bl
    i32 4, label %bb.bu
    i32 5, label %bb.bu
    i32 15, label %bb.bz
  ]

.preheader435:                                    ; preds = %bb.b
  %.not378443 = icmp ult ptr %i.f, %1
  br i1 %.not378443, label %.lr.ph, label %.thread418

bb.c:                                             ; preds = %bb.b
  %.not407 = icmp ult ptr %i.f, %1
  br i1 %.not407, label %bb.d, label %.thread418

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr i8, ptr %.0281454, i64 8
  %i.i = load i32, ptr %i.f, align 4, !tbaa !11
  %.not408 = icmp ugt i32 %i.e, %i.i
  br i1 %.not408, label %bb.ca, label %.thread418

bb.e:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b
  %.not406 = icmp ult ptr %i.f, %1
  br i1 %.not406, label %bb.f, label %.thread418

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr i8, ptr %.0281454, i64 8
  br label %bb.ca

bb.g:                                             ; preds = %bb.b
  %.not405 = icmp ult ptr %i.f, %1
  br i1 %.not405, label %bb.h, label %.thread418

bb.h:                                             ; preds = %bb.g
  %i.k = getelementptr i8, ptr %.0281454, i64 8
end_hunk_0
