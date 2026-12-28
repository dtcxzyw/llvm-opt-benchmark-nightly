Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/unicode?download=true
inline.NumInlined: 671
inline.NumDeleted: 5
begin_hunk_0_@unicode_findchar:bb.a
  %i.q = call ptr @PyErr_Occurred() #4
  %.not5 = icmp eq ptr %i.q, null                 ; 2 uses
  br i1 %i.p, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  br i1 %.not5, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  call void @__assert_fail(ptr noundef nonnull @.str.367, ptr noundef nonnull @.str.360, i32 noundef 1233, ptr noundef nonnull @__PRETTY_FUNCTION__.unicode_findchar) #5
  unreachable

bb.g:                                             ; preds = %bb.d
  br i1 %.not5, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @__assert_fail(ptr noundef nonnull @.str.368, ptr noundef nonnull @.str.360, i32 noundef 1236, ptr noundef nonnull @__PRETTY_FUNCTION__.unicode_findchar) #5
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.r = call ptr @PyLong_FromSsize_t(i64 noundef %i.o) #4
  br label %bb.j

bb.j:                                             ; preds = %bb.e, %bb.a, %bb.i
  %.0 = phi ptr [ null, %bb.a ], [ %i.r, %bb.i ], [ null, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @unicode_replace(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 !guid !506 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = alloca ptr, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #4
  store i64 -1, ptr %i.d, align 8, !tbaa !433
  %i.e = call i32 (ptr, ptr, ...) @PyArg_ParseTuple(ptr noundef %1, ptr noundef nonnull @.str.393, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #4
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !431
  %i.g = call ptr @Py_GetConstantBorrowed(i32 noundef 0) #4
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store ptr null, ptr %i.a, align 8, !tbaa !431
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !431
  %i.j = call ptr @Py_GetConstantBorrowed(i32 noundef 0) #4
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store ptr null, ptr %i.b, align 8, !tbaa !431
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !431
  %i.m = call ptr @Py_GetConstantBorrowed(i32 noundef 0) #4
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %bb.g, label %._crit_edge

._crit_edge:                                      ; preds = %bb.f
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !431
  br label %bb.h

bb.g:                                             ; preds = %bb.f
  store ptr null, ptr %i.c, align 8, !tbaa !431
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %bb.g
  %i.o = phi ptr [ %.pre, %._crit_edge ], [ null, %bb.g ]
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !431
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !431
  %i.r = load i64, ptr %i.d, align 8, !tbaa !433
  %i.s = call ptr @PyUnicode_Replace(ptr noundef %i.p, ptr noundef %i.q, ptr noundef %i.o, i64 noundef %i.r) #4
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %bb.h
  %.0 = phi ptr [ %i.s, %bb.h ], [ null, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @unicode_compare(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 !guid !507 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  %i.c = call i32 (ptr, ptr, ...) @PyArg_ParseTuple(ptr noundef %1, ptr noundef nonnull @.str.363, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #4
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !431
  %i.e = call ptr @Py_GetConstantBorrowed(i32 noundef 0) #4
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store ptr null, ptr %i.a, align 8, !tbaa !431
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !431
  %i.h = call ptr @Py_GetConstantBorrowed(i32 noundef 0) #4
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %bb.e, label %._crit_edge

._crit_edge:                                      ; preds = %bb.d
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !431
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  store ptr null, ptr %i.b, align 8, !tbaa !431
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.e
  %i.j = phi ptr [ %.pre, %._crit_edge ], [ null, %bb.e ]
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !431
  %i.l = call i32 @PyUnicode_Compare(ptr noundef %i.k, ptr noundef %i.j) #4 ; 2 uses
  %i.m = icmp eq i32 %i.l, -1
  br i1 %i.m, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.n = call ptr @PyErr_Occurred() #4
  %.not3 = icmp eq ptr %i.n, null
  br i1 %.not3, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.o = call ptr @PyErr_Occurred() #4
  %.not4 = icmp eq ptr %i.o, null
  br i1 %.not4, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @__assert_fail(ptr noundef nonnull @.str.368, ptr noundef nonnull @.str.360, i32 noundef 1275, ptr noundef nonnull @__PRETTY_FUNCTION__.unicode_compare) #5
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.p = sext i32 %i.l to i64
  %i.q = call ptr @PyLong_FromLong(i64 noundef %i.p) #4
  br label %bb.k

bb.k:                                             ; preds = %bb.g, %bb.a, %bb.j
  %.0 = phi ptr [ null, %bb.a ], [ %i.q, %bb.j ], [ null, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @unicode_comparewithasciistring(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 !guid !508 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  store ptr null, ptr %i.b, align 8, !tbaa !429
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #4
  %i.d = call i32 (ptr, ptr, ...) @PyArg_ParseTuple(ptr noundef %1, ptr noundef nonnull @.str.394, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #4
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !431
  %i.f = call ptr @Py_GetConstantBorrowed(i32 noundef 0) #4
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !431
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  store ptr null, ptr %i.a, align 8, !tbaa !431
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.c
  %i.h = phi ptr [ %.pre, %._crit_edge ], [ null, %bb.c ]
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !429
  %i.j = call i32 @PyUnicode_CompareWithASCIIString(ptr noundef %i.h, ptr noundef %i.i) #4 ; 2 uses
  %i.k = icmp eq i32 %i.j, -1
  br i1 %i.k, label %bb.e, label %._crit_edge4

._crit_edge4:                                     ; preds = %bb.d
  %.pre5 = sext i32 %i.j to i64
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.l = call ptr @PyErr_Occurred() #4
  %.not3 = icmp eq ptr %i.l, null
  br i1 %.not3, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge4, %bb.e
  %.pre-phi = phi i64 [ %.pre5, %._crit_edge4 ], [ -1, %bb.e ]
  %i.m = call ptr @PyLong_FromLong(i64 noundef %.pre-phi) #4
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.a, %bb.f
  %.0 = phi ptr [ null, %bb.a ], [ %i.m, %bb.f ], [ null, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @unicode_equaltoutf8(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 !guid !509 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  store ptr null, ptr %i.b, align 8, !tbaa !429
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #4
  %i.d = call i32 (ptr, ptr, ...) @PyArg_ParseTuple(ptr noundef %1, ptr noundef nonnull @.str.395, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #4
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !431
  %i.f = call ptr @Py_GetConstantBorrowed(i32 noundef 0) #4
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !431
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  store ptr null, ptr %i.a, align 8, !tbaa !431
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.c
  %i.h = phi ptr [ %.pre, %._crit_edge ], [ null, %bb.c ]
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !429
  %i.j = call i32 @PyUnicode_EqualToUTF8(ptr noundef %i.h, ptr noundef %i.i) #4
  %i.k = call ptr @PyErr_Occurred() #4
  %.not2 = icmp eq ptr %i.k, null
  br i1 %.not2, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @__assert_fail(ptr noundef nonnull @.str.368, ptr noundef nonnull @.str.360, i32 noundef 1314, ptr noundef nonnull @__PRETTY_FUNCTION__.unicode_equaltoutf8) #5
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.l = sext i32 %i.j to i64
  %i.m = call ptr @PyLong_FromLong(i64 noundef %i.l) #4
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f
  %.0 = phi ptr [ %i.m, %bb.f ], [ null, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @unicode_equaltoutf8andsize(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 !guid !510 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  store ptr null, ptr %i.b, align 8, !tbaa !429
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #4
  store i64 -100, ptr %i.d, align 8, !tbaa !433
  %i.e = call i32 (ptr, ptr, ...) @PyArg_ParseTuple(ptr noundef %1, ptr noundef nonnull @.str.396, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #4
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !431
  %i.g = call ptr @Py_GetConstantBorrowed(i32 noundef 0) #4
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store ptr null, ptr %i.a, align 8, !tbaa !431
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = load i64, ptr %i.d, align 8, !tbaa !433  ; 2 uses
  %i.j = icmp eq i64 %i.i, -100
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.k = load i64, ptr %i.c, align 8, !tbaa !433  ; 2 uses
  store i64 %i.k, ptr %i.d, align 8, !tbaa !433
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.l = phi i64 [ %i.k, %bb.e ], [ %i.i, %bb.d ]
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !431
  %i.n = load ptr, ptr %i.b, align 8, !tbaa !429
  %i.o = call i32 @PyUnicode_EqualToUTF8AndSize(ptr noundef %i.m, ptr noundef %i.n, i64 noundef %i.l) #4
  %i.p = call ptr @PyErr_Occurred() #4
  %.not2 = icmp eq ptr %i.p, null
  br i1 %.not2, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @__assert_fail(ptr noundef nonnull @.str.368, ptr noundef nonnull @.str.360, i32 noundef 1337, ptr noundef nonnull @__PRETTY_FUNCTION__.unicode_equaltoutf8andsize) #5
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.q = sext i32 %i.o to i64
  %i.r = call ptr @PyLong_FromLong(i64 noundef %i.q) #4
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %bb.h
  %.0 = phi ptr [ %i.r, %bb.h ], [ null, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @unicode_richcompare(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 !guid !511 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #4
  %i.d = call i32 (ptr, ptr, ...) @PyArg_ParseTuple(ptr noundef %1, ptr noundef nonnull @.str.397, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #4
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !431
  %i.f = call ptr @Py_GetConstantBorrowed(i32 noundef 0) #4
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store ptr null, ptr %i.a, align 8, !tbaa !431
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !431
  %i.i = call ptr @Py_GetConstantBorrowed(i32 noundef 0) #4
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %bb.e, label %._crit_edge

._crit_edge:                                      ; preds = %bb.d
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !431
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  store ptr null, ptr %i.b, align 8, !tbaa !431
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.e
  %i.k = phi ptr [ %.pre, %._crit_edge ], [ null, %bb.e ]
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !431
  %i.m = load i32, ptr %i.c, align 4, !tbaa !9
  %i.n = call ptr @PyUnicode_RichCompare(ptr noundef %i.l, ptr noundef %i.k, i32 noundef %i.m) #4
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f
  %.0 = phi ptr [ %i.n, %bb.f ], [ null, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @unicode_format(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 !guid !512 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  %i.c = call i32 (ptr, ptr, ...) @PyArg_ParseTuple(ptr noundef %1, ptr noundef nonnull @.str.363, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #4
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !431
  %i.e = call ptr @Py_GetConstantBorrowed(i32 noundef 0) #4
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store ptr null, ptr %i.a, align 8, !tbaa !431
  br label %bb.d

end_hunk_0
