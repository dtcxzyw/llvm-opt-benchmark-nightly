Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/itertoolsmodule?download=true
inline.NumInlined: 375
inline.NumDeleted: 64
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@count_traverse:bb.a
  br i1 %.not33, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.f = getelementptr i8, ptr %0, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !306  ; 2 uses
  %.not34 = icmp eq ptr %i.g, null
  br i1 %.not34, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = tail call i32 %1(ptr noundef nonnull %i.g, ptr noundef %2) #8 ; 2 uses
  %.not35 = icmp eq i32 %i.h, 0
  br i1 %.not35, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f, %bb.e
  br label %bb.h

bb.h:                                             ; preds = %bb.b, %bb.d, %bb.f, %bb.g
  %.5 = phi i32 [ 0, %bb.g ], [ %i.h, %bb.f ], [ %i.e, %bb.d ], [ %i.b, %bb.b ]
  ret i32 %.5
}

; Function Attrs: nounwind uwtable
define internal ptr @count_next(ptr nofree noundef captures(none) %0) #0 !guid !419 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !307  ; 3 uses
  %i.c = icmp eq i64 %i.b, 9223372036854775807
  br i1 %i.c, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 24         ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !305  ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = tail call ptr @PyLong_FromSsize_t(i64 noundef 9223372036854775807) #8 ; 3 uses
  store ptr %i.g, ptr %i.d, align 8, !tbaa !305
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %count_nextlong.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = phi ptr [ %i.g, %bb.c ], [ %i.e, %bb.b ] ; 2 uses
  %i.j = getelementptr i8, ptr %0, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !306
  %i.l = tail call ptr @PyNumber_Add(ptr noundef nonnull %i.i, ptr noundef %i.k) #8 ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %count_nextlong.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr %i.l, ptr %i.d, align 8, !tbaa !305
  br label %count_nextlong.exit

bb.f:                                             ; preds = %bb.a
  %i.n = add nsw i64 %i.b, 1
  store i64 %i.n, ptr %i.a, align 8, !tbaa !307
  %i.o = tail call ptr @PyLong_FromSsize_t(i64 noundef %i.b) #8
  br label %count_nextlong.exit

count_nextlong.exit:                              ; preds = %bb.e, %bb.d, %bb.c, %bb.f
  %.0 = phi ptr [ %i.o, %bb.f ], [ null, %bb.c ], [ %i.i, %bb.e ], [ null, %bb.d ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @itertools_count(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 !guid !421 {
bb.a:
  %i.a = alloca [2 x ptr], align 16               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.b = getelementptr i8, ptr %1, i64 16
  %.val39 = load i64, ptr %i.b, align 8, !tbaa !265 ; 5 uses
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.b, label %.thread

.thread:                                          ; preds = %bb.a
  %i.c = getelementptr i8, ptr %2, i64 16
  %.val = load i64, ptr %i.c, align 8, !tbaa !269
  %i.d = add i64 %.val, %.val39
  %i.e = getelementptr i8, ptr %1, i64 32
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = icmp ult i64 %.val39, 3
  %i.g = getelementptr i8, ptr %1, i64 32         ; 3 uses
  %i.h = icmp ne ptr %i.g, null
  %or.cond7 = and i1 %i.h, %i.f
  br i1 %or.cond7, label %.thread46, label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread
  %i.i = phi ptr [ %i.e, %.thread ], [ %i.g, %bb.b ]
  %i.j = phi i64 [ %i.d, %.thread ], [ %.val39, %bb.b ]
  %i.k = call ptr @_PyArg_UnpackKeywords(ptr noundef %i.i, i64 noundef %.val39, ptr noundef %2, ptr noundef null, ptr noundef nonnull @itertools_count._parser, i32 noundef 0, i32 noundef 2, i32 noundef 0, i32 noundef 0, ptr noundef nonnull %i.a) #8 ; 2 uses
  %.not35 = icmp eq ptr %i.k, null
  br i1 %.not35, label %itertools_count_impl.exit, label %.thread46

.thread46:                                        ; preds = %bb.b, %bb.c
  %i.l = phi ptr [ %i.k, %bb.c ], [ %i.g, %bb.b ] ; 3 uses
  %i.m = phi i64 [ %i.j, %bb.c ], [ %.val39, %bb.b ] ; 2 uses
  %.not36 = icmp eq i64 %i.m, 0
  br i1 %.not36, label %.thread68, label %bb.d

bb.d:                                             ; preds = %.thread46
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !241  ; 12 uses
  %.not37 = icmp eq ptr %i.n, null
  br i1 %.not37, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not38 = icmp eq i64 %i.m, 1
  br i1 %.not38, label %.thread56.thread, label %.thread56

.thread56:                                        ; preds = %bb.e
  %i.o = getelementptr i8, ptr %i.l, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !241  ; 6 uses
  %i.q = call i32 @PyNumber_Check(ptr noundef nonnull %i.n) #8
  %.not52 = icmp eq i32 %i.q, 0
  br i1 %.not52, label %bb.h, label %.thread158

.thread56.thread:                                 ; preds = %bb.e
  %i.r = call i32 @PyNumber_Check(ptr noundef nonnull %i.n) #8
  %.not52189 = icmp eq i32 %i.r, 0
  br i1 %.not52189, label %bb.h, label %.thread169

bb.f:                                             ; preds = %bb.d
  %i.s = getelementptr i8, ptr %i.l, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !241  ; 4 uses
  %.not53 = icmp eq ptr %i.t, null
  br i1 %.not53, label %.thread68, label %bb.g

.thread158:                                       ; preds = %.thread56
  %.not53161 = icmp eq ptr %i.p, null
  br i1 %.not53161, label %.thread169, label %.thread174

bb.g:                                             ; preds = %bb.f
  %i.u = call i32 @PyNumber_Check(ptr noundef nonnull %i.t) #8
  %.not54 = icmp eq i32 %i.u, 0
  br i1 %.not54, label %bb.h, label %.split

.thread174:                                       ; preds = %.thread158
  %i.v = call i32 @PyNumber_Check(ptr noundef nonnull %i.p) #8
  %.not54178 = icmp eq i32 %i.v, 0
  br i1 %.not54178, label %bb.h, label %.thread149

bb.h:                                             ; preds = %.thread56.thread, %.thread174, %bb.g, %.thread56
  %i.w = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !241
  call void @PyErr_SetString(ptr noundef %i.w, ptr noundef nonnull @.str.51) #8
  br label %itertools_count_impl.exit

.thread169:                                       ; preds = %.thread56.thread, %.thread158
  %i.x = getelementptr i8, ptr %i.n, i64 8
  %.val64 = load ptr, ptr %i.x, align 8, !tbaa !242
  %i.y = getelementptr i8, ptr %.val64, i64 168
  %.val66 = load i64, ptr %i.y, align 8, !tbaa !308
  %i.z = and i64 %.val66, 16777216
  %.not55 = icmp eq i64 %i.z, 0
  br i1 %.not55, label %.thread68, label %.critedge126

.thread149:                                       ; preds = %.thread174
  %i.aa = getelementptr i8, ptr %i.n, i64 8
  %.val64151 = load ptr, ptr %i.aa, align 8, !tbaa !242
  %i.ab = getelementptr i8, ptr %.val64151, i64 168
  %.val66152 = load i64, ptr %i.ab, align 8, !tbaa !308
  %i.ac = and i64 %.val66152, 16777216
  %.not55153 = icmp eq i64 %i.ac, 0
  br i1 %.not55153, label %.thread68, label %bb.i

.split:                                           ; preds = %bb.g
  %i.ad = getelementptr i8, ptr %i.t, i64 8
  %.val41 = load ptr, ptr %i.ad, align 8, !tbaa !242
  %i.ae = getelementptr i8, ptr %.val41, i64 168
  %.val65 = load i64, ptr %i.ae, align 8, !tbaa !308
  %i.af = and i64 %.val65, 16777216
  %i.ag = icmp ne i64 %i.af, 0
  br label %.thread68

bb.i:                                             ; preds = %.thread149
  %i.ah = getelementptr i8, ptr %i.p, i64 8
  %.val41139 = load ptr, ptr %i.ah, align 8, !tbaa !242
  %i.ai = getelementptr i8, ptr %.val41139, i64 168
  %.val65140 = load i64, ptr %i.ai, align 8, !tbaa !308
  %i.aj = and i64 %.val65140, 16777216
  %.not194 = icmp eq i64 %i.aj, 0
  br i1 %.not194, label %.thread68, label %.critedge126

.critedge126:                                     ; preds = %.thread169, %bb.i
  %.not53167 = phi i1 [ false, %bb.i ], [ true, %.thread169 ] ; 3 uses
  %.05372144154157 = phi ptr [ %i.p, %bb.i ], [ null, %.thread169 ] ; 3 uses
  %i.ak = call i64 @PyLong_AsSsize_t(ptr noundef nonnull %i.n) #8 ; 2 uses
  %i.al = icmp eq i64 %i.ak, -1
  br i1 %i.al, label %bb.j, label %.thread68

bb.j:                                             ; preds = %.critedge126
  %i.am = call ptr @PyErr_Occurred() #8
  %.not56 = icmp eq ptr %i.am, null
  br i1 %.not56, label %.thread68, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @PyErr_Clear() #8
  br label %.thread68

.thread68:                                        ; preds = %bb.f, %.thread149, %.split, %.thread46, %bb.i, %.thread169, %bb.k, %bb.j, %.critedge126
  %.0537183 = phi ptr [ %.05372144154157, %bb.k ], [ %.05372144154157, %bb.j ], [ %.05372144154157, %.critedge126 ], [ null, %.thread169 ], [ %i.p, %bb.i ], [ null, %.thread46 ], [ %i.t, %.split ], [ %i.p, %.thread149 ], [ null, %bb.f ]
  %.not537380 = phi i1 [ %.not53167, %bb.k ], [ %.not53167, %bb.j ], [ %.not53167, %.critedge126 ], [ true, %.thread169 ], [ false, %bb.i ], [ true, %.thread46 ], [ false, %.split ], [ false, %.thread149 ], [ true, %bb.f ]
  %.040 = phi ptr [ %i.n, %bb.k ], [ %i.n, %bb.j ], [ %i.n, %.critedge126 ], [ %i.n, %.thread169 ], [ %i.n, %bb.i ], [ getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14296), %.thread46 ], [ getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14296), %.split ], [ %i.n, %.thread149 ], [ getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14296), %bb.f ] ; 9 uses
  %.027.shrunk = phi i1 [ false, %bb.k ], [ true, %bb.j ], [ true, %.critedge126 ], [ false, %.thread169 ], [ false, %bb.i ], [ true, %.thread46 ], [ %i.ag, %.split ], [ false, %.thread149 ], [ true, %bb.f ]
  %.042 = phi i64 [ -1, %bb.k ], [ -1, %bb.j ], [ %i.ak, %.critedge126 ], [ 0, %.thread169 ], [ 0, %bb.i ], [ 0, %.thread46 ], [ 0, %.split ], [ 0, %.thread149 ], [ 0, %bb.f ] ; 3 uses
  %i.an = load i32, ptr %.040, align 8, !tbaa !240 ; 2 uses
  %i.ao = icmp ugt i32 %i.an, -1073741825
  br i1 %i.ao, label %Py_INCREF.exit63, label %bb.l

bb.l:                                             ; preds = %.thread68
  %i.ap = add nuw i32 %i.an, 1
  store i32 %i.ap, ptr %.040, align 8, !tbaa !240
  br label %Py_INCREF.exit63

Py_INCREF.exit63:                                 ; preds = %.thread68, %bb.l
  %spec.select = select i1 %.not537380, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14328), ptr %.0537183 ; 7 uses
  %i.aq = load i32, ptr %spec.select, align 8, !tbaa !240 ; 2 uses
  %i.ar = icmp ugt i32 %i.aq, -1073741825
  br i1 %i.ar, label %Py_INCREF.exit, label %bb.m

bb.m:                                             ; preds = %Py_INCREF.exit63
  %i.as = add nuw i32 %i.aq, 1
  store i32 %i.as, ptr %spec.select, align 8, !tbaa !240
  br label %Py_INCREF.exit

Py_INCREF.exit:                                   ; preds = %Py_INCREF.exit63, %bb.m
  br i1 %.027.shrunk, label %bb.n, label %.critedge

bb.n:                                             ; preds = %Py_INCREF.exit
  %i.at = call i64 @PyLong_AsLong(ptr noundef nonnull %spec.select) #8
  switch i64 %i.at, label %.critedge [
    i64 1, label %bb.q
    i64 -1, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n
  %i.au = call ptr @PyErr_Occurred() #8
  %.not58 = icmp eq ptr %i.au, null
  br i1 %.not58, label %.critedge, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @PyErr_Clear() #8
  br label %.critedge

bb.q:                                             ; preds = %bb.n
  %i.av = load i32, ptr %.040, align 8, !tbaa !240 ; 2 uses
  %.not.i60 = icmp sgt i32 %i.av, -1
  br i1 %.not.i60, label %bb.r, label %.critedge

bb.r:                                             ; preds = %bb.q
  %i.aw = add nsw i32 %i.av, -1                   ; 2 uses
  store i32 %i.aw, ptr %.040, align 8, !tbaa !240
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %bb.s, label %.critedge

bb.s:                                             ; preds = %bb.r
  call void @_Py_Dealloc(ptr noundef nonnull %.040) #8
  br label %.critedge

.critedge:                                        ; preds = %bb.s, %bb.r, %bb.q, %bb.n, %Py_INCREF.exit, %bb.o, %bb.p
  %.2 = phi ptr [ %.040, %bb.n ], [ %.040, %bb.p ], [ %.040, %bb.o ], [ %.040, %Py_INCREF.exit ], [ null, %bb.q ], [ null, %bb.r ], [ null, %bb.s ] ; 5 uses
  %.143 = phi i64 [ 9223372036854775807, %bb.n ], [ 9223372036854775807, %bb.p ], [ 9223372036854775807, %bb.o ], [ 9223372036854775807, %Py_INCREF.exit ], [ %.042, %bb.q ], [ %.042, %bb.r ], [ %.042, %bb.s ]
  %i.ay = getelementptr i8, ptr %0, i64 304
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !270
  %i.ba = call ptr %i.az(ptr noundef %0, i64 noundef 0) #8, !inline_history !420 ; 5 uses
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %bb.t, label %bb.z

bb.t:                                             ; preds = %.critedge
  %.not.i67 = icmp eq ptr %.2, null
  br i1 %.not.i67, label %Py_XDECREF.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bc = load i32, ptr %.2, align 8, !tbaa !240  ; 2 uses
  %.not.i.i = icmp sgt i32 %i.bc, -1
  br i1 %.not.i.i, label %bb.v, label %Py_XDECREF.exit

bb.v:                                             ; preds = %bb.u
  %i.bd = add nsw i32 %i.bc, -1                   ; 2 uses
  store i32 %i.bd, ptr %.2, align 8, !tbaa !240
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %bb.w, label %Py_XDECREF.exit

bb.w:                                             ; preds = %bb.v
  call void @_Py_Dealloc(ptr noundef nonnull %.2) #8
  br label %Py_XDECREF.exit

Py_XDECREF.exit:                                  ; preds = %bb.t, %bb.u, %bb.v, %bb.w
  %i.bf = load i32, ptr %spec.select, align 8, !tbaa !240 ; 2 uses
  %.not.i = icmp sgt i32 %i.bf, -1
  br i1 %.not.i, label %bb.x, label %itertools_count_impl.exit

bb.x:                                             ; preds = %Py_XDECREF.exit
  %i.bg = add nsw i32 %i.bf, -1                   ; 2 uses
  store i32 %i.bg, ptr %spec.select, align 8, !tbaa !240
  %i.bh = icmp eq i32 %i.bg, 0
  br i1 %i.bh, label %bb.y, label %itertools_count_impl.exit

bb.y:                                             ; preds = %bb.x
  call void @_Py_Dealloc(ptr noundef nonnull %spec.select) #8
  br label %itertools_count_impl.exit

bb.z:                                             ; preds = %.critedge
  %i.bi = getelementptr i8, ptr %i.ba, i64 16
  store i64 %.143, ptr %i.bi, align 8, !tbaa !307
  %i.bj = getelementptr i8, ptr %i.ba, i64 24
  store ptr %.2, ptr %i.bj, align 8, !tbaa !305
  %i.bk = getelementptr i8, ptr %i.ba, i64 32
  store ptr %spec.select, ptr %i.bk, align 8, !tbaa !306
  br label %itertools_count_impl.exit

itertools_count_impl.exit:                        ; preds = %bb.y, %bb.x, %Py_XDECREF.exit, %bb.z, %bb.h, %bb.c
  %.029 = phi ptr [ null, %bb.c ], [ null, %bb.h ], [ %i.ba, %bb.z ], [ null, %Py_XDECREF.exit ], [ null, %bb.x ], [ null, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret ptr %.029
}

declare ptr @PyUnicode_FromFormat(ptr noundef, ...) local_unnamed_addr #1

declare ptr @_PyType_Name(ptr noundef) local_unnamed_addr #1

declare i64 @PyLong_AsLong(ptr noundef) local_unnamed_addr #1

declare ptr @PyLong_FromSsize_t(i64 noundef) local_unnamed_addr #1

declare i32 @PyNumber_Check(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal void @cwr_dealloc(ptr noundef %0) #0 !guid !422 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !tbaa !242 ; 4 uses
  tail call void @PyObject_GC_UnTrack(ptr noundef %0) #8
  %i.b = getelementptr i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !281  ; 4 uses
  %.not.i9 = icmp eq ptr %i.c, null
  br i1 %.not.i9, label %Py_XDECREF.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr %i.c, align 8, !tbaa !240  ; 2 uses
  %.not.i.i = icmp sgt i32 %i.d, -1
  br i1 %.not.i.i, label %bb.c, label %Py_XDECREF.exit

bb.c:                                             ; preds = %bb.b
  %i.e = add nsw i32 %i.d, -1                     ; 2 uses
  store i32 %i.e, ptr %i.c, align 8, !tbaa !240
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %Py_XDECREF.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.c) #8
  br label %Py_XDECREF.exit

Py_XDECREF.exit:                                  ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %i.g = getelementptr i8, ptr %0, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !282  ; 4 uses
  %.not.i10 = icmp eq ptr %i.h, null
  br i1 %.not.i10, label %Py_XDECREF.exit12, label %bb.e

bb.e:                                             ; preds = %Py_XDECREF.exit
  %i.i = load i32, ptr %i.h, align 8, !tbaa !240  ; 2 uses
  %.not.i.i11 = icmp sgt i32 %i.i, -1
  br i1 %.not.i.i11, label %bb.f, label %Py_XDECREF.exit12

bb.f:                                             ; preds = %bb.e
  %i.j = add nsw i32 %i.i, -1                     ; 2 uses
  store i32 %i.j, ptr %i.h, align 8, !tbaa !240
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.g, label %Py_XDECREF.exit12

bb.g:                                             ; preds = %bb.f
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.h) #8
  br label %Py_XDECREF.exit12

Py_XDECREF.exit12:                                ; preds = %Py_XDECREF.exit, %bb.e, %bb.f, %bb.g
  %i.l = getelementptr i8, ptr %0, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !283
  tail call void @PyMem_Free(ptr noundef %i.m) #8
  %i.n = getelementptr i8, ptr %.val, i64 320
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !263
  tail call void %i.o(ptr noundef %0) #8
  %i.p = load i32, ptr %.val, align 8, !tbaa !240 ; 2 uses
  %.not.i = icmp sgt i32 %i.p, -1
  br i1 %.not.i, label %bb.h, label %Py_DECREF.exit

bb.h:                                             ; preds = %Py_XDECREF.exit12
  %i.q = add nsw i32 %i.p, -1                     ; 2 uses
  store i32 %i.q, ptr %.val, align 8, !tbaa !240
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.i, label %Py_DECREF.exit

bb.i:                                             ; preds = %bb.h
  tail call void @_Py_Dealloc(ptr noundef nonnull %.val) #8
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %Py_XDECREF.exit12, %bb.h, %bb.i
  ret void
}

; Function Attrs: nounwind uwtable
define internal i32 @cwr_traverse(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) #0 !guid !423 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val36 = load ptr, ptr %i.a, align 8, !tbaa !242 ; 2 uses
  %.not = icmp eq ptr %.val36, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 %1(ptr noundef nonnull %.val36, ptr noundef %2) #8 ; 2 uses
  %.not31 = icmp eq i32 %i.b, 0
  br i1 %.not31, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = getelementptr i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !281  ; 2 uses
  %.not32 = icmp eq ptr %i.d, null
end_hunk_0
