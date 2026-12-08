Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/symtable?download=true
inline.NumInlined: 193
inline.NumDeleted: 37
begin_hunk_0_@update_symbols:bb.a
  %i.cd = icmp eq i32 %i.cc, 0
  br i1 %i.cd, label %bb.as, label %.critedge

bb.as:                                            ; preds = %bb.ar
  call void @_Py_Dealloc(ptr noundef nonnull %i.aj) #7
  br label %.critedge

.thread:                                          ; preds = %bb.ah, %Py_DECREF.exit85, %bb.z, %bb.y, %bb.af, %Py_DECREF.exit81.thread, %._crit_edge
  %i.ce = load i32, ptr %i.aj, align 8, !tbaa !102 ; 2 uses
  %.not.i.i = icmp sgt i32 %i.ce, -1
  br i1 %.not.i.i, label %bb.at, label %Py_XDECREF.exit

bb.at:                                            ; preds = %.thread
  %i.cf = add nsw i32 %i.ce, -1                   ; 2 uses
  store i32 %i.cf, ptr %i.aj, align 8, !tbaa !102
  %i.cg = icmp eq i32 %i.cf, 0
  br i1 %i.cg, label %bb.au, label %Py_XDECREF.exit

bb.au:                                            ; preds = %bb.at
  call void @_Py_Dealloc(ptr noundef nonnull %i.aj) #7
  br label %Py_XDECREF.exit

Py_XDECREF.exit:                                  ; preds = %bb.au, %bb.at, %.thread
  %i.ch = load i32, ptr %i.ak, align 8, !tbaa !102 ; 2 uses
  %.not.i.i102 = icmp sgt i32 %i.ch, -1
  br i1 %.not.i.i102, label %bb.av, label %Py_XDECREF.exit103

bb.av:                                            ; preds = %Py_XDECREF.exit
  %i.ci = add nsw i32 %i.ch, -1                   ; 2 uses
  store i32 %i.ci, ptr %i.ak, align 8, !tbaa !102
  %i.cj = icmp eq i32 %i.ci, 0
  br i1 %i.cj, label %bb.aw, label %Py_XDECREF.exit103

bb.aw:                                            ; preds = %bb.av
  call void @_Py_Dealloc(ptr noundef nonnull %i.ak) #7
  br label %Py_XDECREF.exit103

Py_XDECREF.exit103:                               ; preds = %Py_XDECREF.exit, %bb.av, %bb.aw
  %i.ck = load ptr, ptr %i.a, align 8, !tbaa !123 ; 4 uses
  %.not.i104 = icmp eq ptr %i.ck, null
  br i1 %.not.i104, label %.critedge, label %bb.ax

bb.ax:                                            ; preds = %Py_XDECREF.exit103
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !102 ; 2 uses
  %.not.i.i105 = icmp sgt i32 %i.cl, -1
  br i1 %.not.i.i105, label %bb.ay, label %.critedge

bb.ay:                                            ; preds = %bb.ax
  %i.cm = add nsw i32 %i.cl, -1                   ; 2 uses
  store i32 %i.cm, ptr %i.ck, align 8, !tbaa !102
  %i.cn = icmp eq i32 %i.cm, 0
  br i1 %i.cn, label %bb.az, label %.critedge

bb.az:                                            ; preds = %bb.ay
  call void @_Py_Dealloc(ptr noundef nonnull %i.ck) #7
  br label %.critedge

.critedge:                                        ; preds = %bb.d, %bb.e, %bb.f, %bb.l, %bb.m, %Py_DECREF.exit89, %bb.az, %bb.ay, %bb.ax, %Py_XDECREF.exit103, %bb.as, %bb.ar, %Py_DECREF.exit77, %bb.u, %bb.t, %bb.s, %bb.h, %bb.q
  %.449 = phi i32 [ 1, %Py_DECREF.exit77 ], [ 1, %bb.ar ], [ 0, %bb.q ], [ 1, %bb.as ], [ 0, %bb.u ], [ 0, %Py_XDECREF.exit103 ], [ 0, %bb.ax ], [ 0, %bb.ay ], [ 0, %bb.az ], [ 0, %bb.h ], [ 0, %bb.s ], [ 0, %bb.t ], [ 0, %Py_DECREF.exit89 ], [ 0, %bb.m ], [ 0, %bb.l ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %.449
}

declare ptr @PyErr_Format(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc void @error_at_directive(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) unnamed_addr #0 !guid !287 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 56         ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !107  ; 2 uses
  %i.c = getelementptr i8, ptr %i.b, i64 16
  %.val13 = load i64, ptr %i.c, align 8, !tbaa !125
  %i.d = icmp sgt i64 %.val13, 0
  br i1 %i.d, label %.lr.ph, label %._crit_edge

bb.b:                                             ; preds = %.lr.ph
  %i.e = add nuw nsw i64 %.014, 1                 ; 2 uses
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !107  ; 2 uses
  %i.g = getelementptr i8, ptr %i.f, i64 16
  %.val = load i64, ptr %i.g, align 8, !tbaa !125
  %i.h = icmp slt i64 %i.e, %.val
  br i1 %i.h, label %.lr.ph, label %._crit_edge, !llvm.loop !286

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.f, %bb.b ], [ %i.b, %bb.a ]
  %.014 = phi i64 [ %i.e, %bb.b ], [ 0, %bb.a ]   ; 2 uses
  %i.j = getelementptr i8, ptr %i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !128
  %i.l = getelementptr [8 x i8], ptr %i.k, i64 %.014
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !123  ; 5 uses
  %i.n = getelementptr i8, ptr %i.m, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !123
  %i.p = tail call i32 @PyUnicode_Compare(ptr noundef %i.o, ptr noundef %1) #7
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.c, label %bb.b

bb.c:                                             ; preds = %.lr.ph
  %i.r = getelementptr i8, ptr %0, i64 136
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !100
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !111
  %i.u = getelementptr i8, ptr %i.m, i64 40
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !123
  %i.w = tail call i64 @PyLong_AsLong(ptr noundef %i.v) #7
  %i.x = trunc i64 %i.w to i32
  %i.y = getelementptr i8, ptr %i.m, i64 48
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !123
  %i.aa = tail call i64 @PyLong_AsLong(ptr noundef %i.z) #7
  %i.ab = trunc i64 %i.aa to i32
  %i.ac = add i32 %i.ab, 1
  %i.ad = getelementptr i8, ptr %i.m, i64 56
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !123
  %i.af = tail call i64 @PyLong_AsLong(ptr noundef %i.ae) #7
  %i.ag = trunc i64 %i.af to i32
  %i.ah = getelementptr i8, ptr %i.m, i64 64
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !123
  %i.aj = tail call i64 @PyLong_AsLong(ptr noundef %i.ai) #7
  %i.ak = trunc i64 %i.aj to i32
  %i.al = add i32 %i.ak, 1
  tail call void @PyErr_RangedSyntaxLocationObject(ptr noundef %i.t, i32 noundef %i.x, i32 noundef %i.ac, i32 noundef %i.ag, i32 noundef %i.al) #7
  br label %bb.d

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %i.am = load ptr, ptr @PyExc_RuntimeError, align 8, !tbaa !123
  tail call void @PyErr_SetString(ptr noundef %i.am, ptr noundef nonnull @.str.19) #7
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.c
  ret void
}

declare ptr @PyLong_FromLong(i64 noundef) local_unnamed_addr #1

declare i32 @PyDict_SetItem(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @PySet_Discard(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @PyUnicode_Compare(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @PyErr_RangedSyntaxLocationObject(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare ptr @PyDict_GetItemWithError(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @_PyUnicode_EqualToASCIIString(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @PyDict_DelItemString(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @PyErr_SetObject(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @PyObject_GetIter(ptr noundef) local_unnamed_addr #1

declare ptr @PyIter_Next(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc ptr @ste_new(ptr noundef nonnull %0, ptr noundef %1, i32 noundef range(i32 0, 7) %2, ptr noundef %3, i64 %4, i64 %5) unnamed_addr #0 !guid !288 {
bb.a:
  %i.a = tail call ptr @PyLong_FromVoidPtr(ptr noundef %3) #7 ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %Py_XDECREF.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @_PyObject_New(ptr noundef nonnull @PySTEntry_Type) #7 ; 22 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.e = load i32, ptr %i.a, align 8, !tbaa !102  ; 2 uses
  %.not.i = icmp sgt i32 %i.e, -1
  br i1 %.not.i, label %bb.d, label %Py_XDECREF.exit

bb.d:                                             ; preds = %bb.c
  %i.f = add nsw i32 %i.e, -1                     ; 2 uses
  store i32 %i.f, ptr %i.a, align 8, !tbaa !102
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %Py_XDECREF.exit.sink.split, label %Py_XDECREF.exit

bb.e:                                             ; preds = %bb.b
  %i.h = getelementptr i8, ptr %i.c, i64 136
  store ptr %0, ptr %i.h, align 8, !tbaa !100
  %i.i = getelementptr i8, ptr %i.c, i64 16       ; 2 uses
  store ptr %i.a, ptr %i.i, align 8, !tbaa !101
  %i.j = load i32, ptr %1, align 8, !tbaa !102    ; 2 uses
  %i.k = icmp ugt i32 %i.j, -1073741825
  br i1 %i.k, label %_Py_NewRef.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = add nuw i32 %i.j, 1
  store i32 %i.l, ptr %1, align 8, !tbaa !102
  br label %_Py_NewRef.exit

_Py_NewRef.exit:                                  ; preds = %bb.e, %bb.f
  %i.m = getelementptr i8, ptr %i.c, i64 32
  store ptr %1, ptr %i.m, align 8, !tbaa !103
  %i.n = getelementptr i8, ptr %i.c, i64 24       ; 3 uses
  store ptr null, ptr %i.n, align 8, !tbaa !104
  %i.o = getelementptr i8, ptr %i.c, i64 40       ; 3 uses
  %i.p = getelementptr i8, ptr %i.c, i64 48
  %i.q = getelementptr i8, ptr %i.c, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i8 0, i64 32, i1 false), !tbaa !123
  store i32 %2, ptr %i.q, align 8, !tbaa !130
  %i.r = getelementptr i8, ptr %i.c, i64 80
  store ptr null, ptr %i.r, align 8, !tbaa !173
  %i.s = getelementptr i8, ptr %i.c, i64 88       ; 2 uses
  store i32 0, ptr %i.s, align 8, !tbaa !289
  %i.t = getelementptr i8, ptr %i.c, i64 100      ; 4 uses
  %i.u = load i16, ptr %i.t, align 4              ; 2 uses
  %i.v = and i16 %i.u, -4
  store i16 %i.v, ptr %i.t, align 4
  %i.w = getelementptr i8, ptr %i.c, i64 92       ; 3 uses
  %i.x = load i8, ptr %i.w, align 4               ; 2 uses
  %i.y = and i8 %i.x, -5
  store i8 %i.y, ptr %i.w, align 4
  %i.z = getelementptr i8, ptr %i.c, i64 108
  store i64 %4, ptr %i.z, align 4, !tbaa !10
  %.sroa.2.0..sroa_idx = getelementptr i8, ptr %i.c, i64 116
  store i64 %5, ptr %.sroa.2.0..sroa_idx, align 4, !tbaa !10
  %i.aa = getelementptr i8, ptr %0, i64 8         ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !114 ; 3 uses
  %.not = icmp eq ptr %i.ab, null
  br i1 %.not, label %bb.i, label %bb.g

bb.g:                                             ; preds = %_Py_NewRef.exit
  %i.ac = getelementptr i8, ptr %i.ab, i64 88
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !289
  %.not65 = icmp eq i32 %i.ad, 0
  br i1 %.not65, label %bb.h, label %_PyST_IsFunctionLike.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.ae = getelementptr i8, ptr %i.ab, i64 72
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !130
  switch i32 %i.af, label %bb.i [
    i32 0, label %_PyST_IsFunctionLike.exit.thread
    i32 3, label %_PyST_IsFunctionLike.exit.thread
    i32 6, label %_PyST_IsFunctionLike.exit.thread
    i32 4, label %_PyST_IsFunctionLike.exit.thread
    i32 5, label %_PyST_IsFunctionLike.exit.thread
  ]

_PyST_IsFunctionLike.exit.thread:                 ; preds = %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.g
  store i32 1, ptr %i.s, align 8, !tbaa !289
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_PyST_IsFunctionLike.exit.thread, %_Py_NewRef.exit
  %i.ag = and i8 %i.x, -8
  store i8 %i.ag, ptr %i.w, align 4
  %i.ah = getelementptr i8, ptr %i.c, i64 96
  store i32 0, ptr %i.ah, align 8, !tbaa !160
  %i.ai = getelementptr i8, ptr %i.c, i64 104
  store i32 0, ptr %i.ai, align 8, !tbaa !129
  %i.aj = getelementptr i8, ptr %i.c, i64 128
  store ptr null, ptr %i.aj, align 8, !tbaa !108
  %i.ak = and i16 %i.u, -16384                    ; 2 uses
  store i16 %i.ak, ptr %i.t, align 4
  %i.al = load ptr, ptr %i.aa, align 8, !tbaa !114 ; 2 uses
  %.not67 = icmp eq ptr %i.al, null
  br i1 %.not67, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.am = getelementptr i8, ptr %i.al, i64 72
  %i.an = load i32, ptr %i.am, align 8, !tbaa !130
  %i.ao = icmp eq i32 %i.an, 1
  %i.ap = icmp eq i32 %2, 0
  %or.cond = and i1 %i.ap, %i.ao
  br i1 %or.cond, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.aq = or disjoint i16 %i.ak, 512
  store i16 %i.aq, ptr %i.t, align 4
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  %i.ar = tail call ptr @PyDict_New() #7
  store ptr %i.ar, ptr %i.n, align 8, !tbaa !104
  %i.as = tail call ptr @PyList_New(i64 noundef 0) #7
  store ptr %i.as, ptr %i.o, align 8, !tbaa !105
  %i.at = tail call ptr @PyList_New(i64 noundef 0) #7 ; 2 uses
  store ptr %i.at, ptr %i.p, align 8, !tbaa !106
  %i.au = load ptr, ptr %i.n, align 8, !tbaa !104
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %Py_DECREF.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aw = load ptr, ptr %i.o, align 8, !tbaa !105
  %i.ax = icmp eq ptr %i.aw, null
  %i.ay = icmp eq ptr %i.at, null
  %or.cond68 = select i1 %i.ax, i1 true, i1 %i.ay
  br i1 %or.cond68, label %Py_DECREF.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.az = getelementptr i8, ptr %0, i64 24
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !112
  %i.bb = load ptr, ptr %i.i, align 8, !tbaa !101
  %i.bc = tail call i32 @PyDict_SetItem(ptr noundef %i.ba, ptr noundef %i.bb, ptr noundef nonnull %i.c) #7
  %i.bd = icmp slt i32 %i.bc, 0
  br i1 %i.bd, label %Py_DECREF.exit, label %Py_XDECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.m, %bb.l, %bb.n
  %i.be = load i32, ptr %i.c, align 8, !tbaa !102 ; 2 uses
  %.not.i.i = icmp sgt i32 %i.be, -1
  br i1 %.not.i.i, label %bb.o, label %Py_XDECREF.exit

bb.o:                                             ; preds = %Py_DECREF.exit
  %i.bf = add nsw i32 %i.be, -1                   ; 2 uses
  store i32 %i.bf, ptr %i.c, align 8, !tbaa !102
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %Py_XDECREF.exit.sink.split, label %Py_XDECREF.exit

Py_XDECREF.exit.sink.split:                       ; preds = %bb.o, %bb.d
  %.sink = phi ptr [ %i.a, %bb.d ], [ %i.c, %bb.o ]
  tail call void @_Py_Dealloc(ptr noundef nonnull %.sink) #7
  br label %Py_XDECREF.exit

Py_XDECREF.exit:                                  ; preds = %Py_XDECREF.exit.sink.split, %bb.d, %bb.c, %bb.a, %bb.o, %Py_DECREF.exit, %bb.n
  %.060 = phi ptr [ %i.c, %bb.n ], [ null, %bb.d ], [ null, %Py_DECREF.exit ], [ null, %bb.o ], [ null, %bb.a ], [ null, %bb.c ], [ null, %Py_XDECREF.exit.sink.split ]
  ret ptr %.060
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @symtable_enter_existing_block(ptr nofree noundef nonnull captures(none) %0, ptr noundef nonnull %1, i1 noundef zeroext %2) unnamed_addr #0 !guid !290 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !113
  %i.c = tail call i32 @PyList_Append(ptr noundef %i.b, ptr noundef nonnull %1) #7
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !114  ; 4 uses
  %i.g = icmp ne ptr %i.f, null                   ; 2 uses
  br i1 %i.g, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr i8, ptr %i.f, i64 104
  %i.i = load i32, ptr %i.h, align 8, !tbaa !129
  %i.j = getelementptr i8, ptr %1, i64 104
  store i32 %i.i, ptr %i.j, align 8, !tbaa !129
  %i.k = getelementptr i8, ptr %i.f, i64 64
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !109  ; 4 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr i8, ptr %1, i64 72
  %i.n = load i32, ptr %i.m, align 8, !tbaa !130
  %.not26 = icmp eq i32 %i.n, 1
  br i1 %.not26, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = load i32, ptr %i.l, align 8, !tbaa !102  ; 2 uses
  %i.p = icmp ugt i32 %i.o, -1073741825
  br i1 %i.p, label %_Py_NewRef.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = add nuw i32 %i.o, 1
  store i32 %i.q, ptr %i.l, align 8, !tbaa !102
  br label %_Py_NewRef.exit

_Py_NewRef.exit:                                  ; preds = %bb.e, %bb.f
  %i.r = getelementptr i8, ptr %1, i64 64
  store ptr %i.l, ptr %i.r, align 8, !tbaa !109
  br label %.critedge

.critedge:                                        ; preds = %bb.b, %_Py_NewRef.exit, %bb.d, %bb.c
  store ptr %1, ptr %i.e, align 8, !tbaa !114
  %i.s = getelementptr i8, ptr %0, i64 64
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !116
  %i.u = load i32, ptr %i.t, align 4, !tbaa !132
  %i.v = and i32 %i.u, 16777216
  %.not27 = icmp ne i32 %i.v, 0
  %.phi.trans.insert = getelementptr i8, ptr %1, i64 72
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !130 ; 2 uses
  %i.w = icmp eq i32 %.pre, 3
  %or.cond32 = select i1 %.not27, i1 %i.w, i1 false
  br i1 %or.cond32, label %bb.k, label %.critedge._crit_edge

.critedge._crit_edge:                             ; preds = %.critedge
  %i.x = icmp eq i32 %.pre, 2
  br i1 %i.x, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.critedge._crit_edge
  %i.y = getelementptr i8, ptr %1, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !104
  %i.aa = getelementptr i8, ptr %0, i64 40
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !133
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.critedge._crit_edge
  %or.cond = and i1 %2, %i.g
  br i1 %or.cond, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ab = getelementptr i8, ptr %i.f, i64 48
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !106
  %i.ad = tail call i32 @PyList_Append(ptr noundef %i.ac, ptr noundef nonnull %1) #7
  %i.ae = icmp slt i32 %i.ad, 0
  br i1 %i.ae, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
end_hunk_0
begin_hunk_1_@symtable_handle_namedexpr:bb.a
  %.sroa.027.0.insert.ext.i = zext i32 %i.bo to i64
  %.sroa.027.0.insert.insert.i = or disjoint i64 %.sroa.228.0.insert.shift.i, %.sroa.027.0.insert.ext.i
  %.sroa.530.8.insert.ext.i = zext i32 %i.br to i64
  %.sroa.530.8.insert.shift.i = shl nuw i64 %.sroa.530.8.insert.ext.i, 32
  %.sroa.329.8.insert.ext.i = zext i32 %i.bq to i64
  %.sroa.329.8.insert.insert.i = or disjoint i64 %.sroa.530.8.insert.shift.i, %.sroa.329.8.insert.ext.i
  %i.bs = tail call fastcc i32 @symtable_record_directive(ptr noundef nonnull readonly %0, ptr noundef %i.x, i64 %.sroa.027.0.insert.insert.i, i64 %.sroa.329.8.insert.insert.i)
  %.not170.i = icmp eq i32 %i.bs, 0
  br i1 %.not170.i, label %symtable_extend_namedexpr_scope.exit.thread, label %symtable_extend_namedexpr_scope.exit

bb.o:                                             ; preds = %bb.i
  %i.bt = getelementptr i8, ptr %i.v, i64 40      ; 3 uses
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !152
  %i.bv = getelementptr i8, ptr %i.v, i64 48      ; 3 uses
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !153
  %i.bx = getelementptr i8, ptr %i.v, i64 44      ; 2 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !154
  %i.bz = getelementptr i8, ptr %i.v, i64 52      ; 2 uses
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !155
  %.sroa.220.0.insert.ext.i = zext i32 %i.bw to i64
  %.sroa.220.0.insert.shift.i = shl nuw i64 %.sroa.220.0.insert.ext.i, 32
  %.sroa.019.0.insert.ext.i = zext i32 %i.bu to i64
  %.sroa.019.0.insert.insert.i = or disjoint i64 %.sroa.220.0.insert.shift.i, %.sroa.019.0.insert.ext.i
  %.sroa.522.8.insert.ext.i = zext i32 %i.ca to i64
  %.sroa.522.8.insert.shift.i = shl nuw i64 %.sroa.522.8.insert.ext.i, 32
  %.sroa.321.8.insert.ext.i = zext i32 %i.by to i64
  %.sroa.321.8.insert.insert.i = or disjoint i64 %.sroa.522.8.insert.shift.i, %.sroa.321.8.insert.ext.i
  %i.cb = load ptr, ptr %i.a, align 8, !tbaa !114
  %i.cc = tail call fastcc i32 @symtable_add_def_helper(ptr noundef nonnull readonly %0, ptr noundef %i.x, i32 noundef 1, ptr noundef %i.cb, i64 %.sroa.019.0.insert.insert.i, i64 %.sroa.321.8.insert.insert.i)
  %.not165.i = icmp eq i32 %i.cc, 0
  br i1 %.not165.i, label %symtable_extend_namedexpr_scope.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cd = load i32, ptr %i.bt, align 8, !tbaa !152
  %i.ce = load i32, ptr %i.bv, align 8, !tbaa !153
  %i.cf = load i32, ptr %i.bx, align 4, !tbaa !154
  %i.cg = load i32, ptr %i.bz, align 4, !tbaa !155
  %.sroa.216.0.insert.ext.i = zext i32 %i.ce to i64
  %.sroa.216.0.insert.shift.i = shl nuw i64 %.sroa.216.0.insert.ext.i, 32
  %.sroa.015.0.insert.ext.i = zext i32 %i.cd to i64
  %.sroa.015.0.insert.insert.i = or disjoint i64 %.sroa.216.0.insert.shift.i, %.sroa.015.0.insert.ext.i
  %.sroa.518.8.insert.ext.i = zext i32 %i.cg to i64
  %.sroa.518.8.insert.shift.i = shl nuw i64 %.sroa.518.8.insert.ext.i, 32
  %.sroa.317.8.insert.ext.i = zext i32 %i.cf to i64
  %.sroa.317.8.insert.insert.i = or disjoint i64 %.sroa.518.8.insert.shift.i, %.sroa.317.8.insert.ext.i
  %i.ch = tail call fastcc i32 @symtable_record_directive(ptr noundef nonnull readonly %0, ptr noundef %i.x, i64 %.sroa.015.0.insert.insert.i, i64 %.sroa.317.8.insert.insert.i)
  %.not166.i = icmp eq i32 %i.ch, 0
  br i1 %.not166.i, label %symtable_extend_namedexpr_scope.exit.thread, label %symtable_extend_namedexpr_scope.exit

.loopexit58:                                      ; preds = %bb.i
  br label %.loopexit

.loopexit66:                                      ; preds = %bb.i
  br label %.loopexit

.loopexit.loopexit:                               ; preds = %bb.i
  br label %.loopexit

.loopexit:                                        ; preds = %bb.i, %.loopexit.loopexit, %.loopexit66, %.loopexit58
  %.str.72.sink.i = phi ptr [ @.str.71, %.loopexit58 ], [ @.str.69, %.loopexit.loopexit ], [ @.str.72, %.loopexit66 ], [ @.str.70, %bb.i ]
  %i.ci = load ptr, ptr @PyExc_SyntaxError, align 8, !tbaa !123
  %i.cj = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.ci, ptr noundef nonnull %.str.72.sink.i) #7 ; 0 uses
  %i.ck = load ptr, ptr %0, align 8, !tbaa !111
  %i.cl = getelementptr i8, ptr %i.v, i64 40
  %i.cm = load i32, ptr %i.cl, align 8, !tbaa !152
  %i.cn = getelementptr i8, ptr %i.v, i64 48
  %i.co = getelementptr i8, ptr %i.v, i64 44
  %i.cp = getelementptr i8, ptr %i.v, i64 52
  %i.cq = load i32, ptr %i.co, align 4, !tbaa !154
  %i.cr = add i32 %i.cq, 1
  %i.cs = load i32, ptr %i.cn, align 8, !tbaa !153
  %i.ct = load i32, ptr %i.cp, align 4, !tbaa !155
  %i.cu = add i32 %i.ct, 1
  tail call void @PyErr_RangedSyntaxLocationObject(ptr noundef %i.ck, i32 noundef %i.cm, i32 noundef %i.cr, i32 noundef %i.cs, i32 noundef %i.cu) #7
  br label %symtable_extend_namedexpr_scope.exit.thread

symtable_extend_namedexpr_scope.exit:             ; preds = %bb.p, %bb.n
  %.sink = phi i32 [ 2, %bb.n ], [ 1, %bb.p ]
  %.in = phi ptr [ %i.bf, %bb.n ], [ %i.bv, %bb.p ]
  %.in78 = phi ptr [ %i.bd, %bb.n ], [ %i.bt, %bb.p ]
  %i.cv = load <2 x i32>, ptr %.in78, align 8, !tbaa !10
  %i.cw = load <2 x i32>, ptr %.in, align 8, !tbaa !10
  %i.cx = zext <2 x i32> %i.cw to <2 x i64>
  %i.cy = zext <2 x i32> %i.cv to <2 x i64>
  %i.cz = shl nuw <2 x i64> %i.cx, splat (i64 32)
  %i.da = or disjoint <2 x i64> %i.cz, %i.cy      ; 2 uses
  %i.db = extractelement <2 x i64> %i.da, i64 0
  %i.dc = extractelement <2 x i64> %i.da, i64 1
  %i.dd = tail call fastcc i32 @symtable_add_def_helper(ptr noundef nonnull readonly %0, ptr noundef %i.x, i32 noundef %.sink, ptr noundef nonnull %i.af, i64 %i.db, i64 %i.dc)
  %.not36 = icmp eq i32 %i.dd, 0
  br i1 %.not36, label %symtable_extend_namedexpr_scope.exit.thread, label %bb.q

bb.q:                                             ; preds = %bb.c, %symtable_extend_namedexpr_scope.exit
  %i.de = getelementptr i8, ptr %1, i64 16
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !102
  %i.dg = tail call fastcc i32 @symtable_visit_expr(ptr noundef %0, ptr noundef %i.df)
  %.not37 = icmp eq i32 %i.dg, 0
  br i1 %.not37, label %symtable_extend_namedexpr_scope.exit.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dh = getelementptr i8, ptr %1, i64 8
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !102
  %i.dj = tail call fastcc i32 @symtable_visit_expr(ptr noundef %0, ptr noundef %i.di)
  br label %symtable_extend_namedexpr_scope.exit.thread

symtable_extend_namedexpr_scope.exit.thread:      ; preds = %bb.f, %bb.h, %bb.j, %bb.m, %bb.l, %bb.n, %bb.o, %.loopexit, %bb.p, %bb.r, %bb.q, %symtable_extend_namedexpr_scope.exit, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 0, %bb.q ], [ %i.dj, %bb.r ], [ 0, %symtable_extend_namedexpr_scope.exit ], [ 0, %bb.p ], [ 0, %.loopexit ], [ 0, %bb.o ], [ 0, %bb.n ], [ 0, %bb.l ], [ 0, %bb.m ], [ 0, %bb.j ], [ 0, %bb.h ], [ 0, %bb.f ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @symtable_raise_if_comprehension_block(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #0 !guid !329 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !114
  %i.c = getelementptr i8, ptr %i.b, i64 96
  %i.d = load i32, ptr %i.c, align 8, !tbaa !160  ; 3 uses
  %i.e = load ptr, ptr @PyExc_SyntaxError, align 8, !tbaa !123
  %i.f = icmp eq i32 %i.d, 1
  %i.g = icmp eq i32 %i.d, 3
  %i.h = icmp eq i32 %i.d, 2
  %i.i = select i1 %i.h, ptr @.str.77, ptr @.str.78
  %i.j = select i1 %i.g, ptr @.str.76, ptr %i.i
  %i.k = select i1 %i.f, ptr @.str.75, ptr %i.j
  tail call void @PyErr_SetString(ptr noundef %i.e, ptr noundef nonnull %i.k) #7
  %i.l = load ptr, ptr %0, align 8, !tbaa !111
  %i.m = getelementptr i8, ptr %1, i64 40
  %i.n = load i32, ptr %i.m, align 8, !tbaa !152
  %i.o = getelementptr i8, ptr %1, i64 48
  %i.p = getelementptr i8, ptr %1, i64 44
  %i.q = getelementptr i8, ptr %1, i64 52
  %i.r = load i32, ptr %i.p, align 4, !tbaa !154
  %i.s = add i32 %i.r, 1
  %i.t = load i32, ptr %i.o, align 8, !tbaa !153
  %i.u = load i32, ptr %i.q, align 4, !tbaa !155
  %i.v = add i32 %i.u, 1
  tail call void @PyErr_RangedSyntaxLocationObject(ptr noundef %i.l, i32 noundef %i.n, i32 noundef %i.s, i32 noundef %i.t, i32 noundef %i.v) #7
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef range(i32 0, 2) i32 @symtable_handle_comprehension(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, ptr noundef %4, ptr noundef %5) unnamed_addr #0 !guid !332 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !156
  %i.b = icmp eq i32 %i.a, 12                     ; 2 uses
  %i.c = getelementptr i8, ptr %3, i64 16         ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !334  ; 4 uses
  %i.e = getelementptr i8, ptr %0, i64 8          ; 19 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !114
  %i.g = getelementptr i8, ptr %i.f, i64 104      ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !129
  %i.i = add i32 %i.h, 1
  store i32 %i.i, ptr %i.g, align 8, !tbaa !129
  %i.j = getelementptr i8, ptr %i.d, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !336
  %i.l = tail call fastcc i32 @symtable_visit_expr(ptr noundef %0, ptr noundef %i.k)
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %.critedge128, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = load ptr, ptr %i.e, align 8, !tbaa !114
  %i.n = getelementptr i8, ptr %i.m, i64 104      ; 2 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !129
  %i.p = add i32 %i.o, -1
  store i32 %i.p, ptr %i.n, align 8, !tbaa !129
  %.not110 = icmp eq ptr %2, null
  br i1 %.not110, label %.critedge128, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr i8, ptr %1, i64 40         ; 2 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !152
  %i.s = getelementptr i8, ptr %1, i64 48         ; 2 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !153
  %i.u = getelementptr i8, ptr %1, i64 44         ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !154
  %i.w = getelementptr i8, ptr %1, i64 52         ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !155
  %.sroa.230.0.insert.ext = zext i32 %i.t to i64
  %.sroa.230.0.insert.shift = shl nuw i64 %.sroa.230.0.insert.ext, 32
  %.sroa.029.0.insert.ext = zext i32 %i.r to i64
  %.sroa.029.0.insert.insert = or disjoint i64 %.sroa.230.0.insert.shift, %.sroa.029.0.insert.ext
  %.sroa.5.8.insert.ext = zext i32 %i.x to i64
  %.sroa.5.8.insert.shift = shl nuw i64 %.sroa.5.8.insert.ext, 32
  %.sroa.331.8.insert.ext = zext i32 %i.v to i64
  %.sroa.331.8.insert.insert = or disjoint i64 %.sroa.5.8.insert.shift, %.sroa.331.8.insert.ext
  %i.y = tail call fastcc i32 @symtable_enter_block(ptr noundef %0, ptr noundef nonnull %2, i32 noundef 0, ptr noundef nonnull %1, i64 %.sroa.029.0.insert.insert, i64 %.sroa.331.8.insert.insert)
  %.not111 = icmp eq i32 %i.y, 0
  br i1 %.not111, label %.critedge128, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = load i32, ptr %1, align 8, !tbaa !156
  %i.aa = load ptr, ptr %i.e, align 8, !tbaa !114 ; 2 uses
  %i.ab = getelementptr i8, ptr %i.aa, i64 96
  %switch.tableidx = add i32 %i.z, -9             ; 2 uses
  %i.ac = icmp ult i32 %switch.tableidx, 3
  br i1 %i.ac, label %switch.lookup, label %bb.e

switch.lookup:                                    ; preds = %bb.d
  %i.ad = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.symtable_handle_comprehension, i64 %i.ad
  %switch.load = load i8, ptr %switch.gep, align 1, !range !337, !noundef !338
  %switch.ext = zext nneg i8 %switch.load to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %switch.lookup
  %.sink = phi i32 [ %switch.ext, %switch.lookup ], [ 4, %bb.d ]
  store i32 %.sink, ptr %i.ab, align 8, !tbaa !160
  %i.ae = getelementptr i8, ptr %i.d, i64 24
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !339
  %.not112 = icmp eq i32 %i.af, 0
  br i1 %.not112, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = getelementptr i8, ptr %i.aa, i64 92     ; 2 uses
  %i.ah = load i8, ptr %i.ag, align 4
  %i.ai = or i8 %i.ah, 2
  store i8 %i.ai, ptr %i.ag, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.aj = tail call ptr (ptr, ...) @PyUnicode_FromFormat(ptr noundef nonnull @.str.74, i32 noundef 0) #7 ; 6 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %symtable_implicit_arg.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.al = load ptr, ptr %i.e, align 8, !tbaa !114 ; 2 uses
  %i.am = getelementptr i8, ptr %i.al, i64 108
  %i.an = load i64, ptr %i.am, align 4            ; 3 uses
  %i.ao = getelementptr i8, ptr %i.al, i64 116
  %i.ap = load i64, ptr %i.ao, align 4            ; 3 uses
  %i.aq = tail call i32 @_PyUnicode_EqualToASCIIString(ptr noundef nonnull %i.aj, ptr noundef nonnull @.str.23) #7
  %.not.i.i.i = icmp eq i32 %i.aq, 0
  br i1 %.not.i.i.i, label %check_name.exit.thread.i.i, label %check_name.exit.i.i

check_name.exit.i.i:                              ; preds = %bb.h
  %.sroa.8.8.extract.shift.i.i.i = lshr i64 %i.ap, 32
  %.sroa.8.8.extract.trunc.i.i.i = trunc nuw i64 %.sroa.8.8.extract.shift.i.i.i to i32
  %.sroa.5.8.extract.trunc.i.i.i = trunc i64 %i.ap to i32
  %.sroa.3.0.extract.shift.i.i.i = lshr i64 %i.an, 32
  %.sroa.3.0.extract.trunc.i.i.i = trunc nuw i64 %.sroa.3.0.extract.shift.i.i.i to i32
  %.sroa.0.0.extract.trunc.i.i.i = trunc i64 %i.an to i32
  %i.ar = load ptr, ptr @PyExc_SyntaxError, align 8, !tbaa !123
  tail call void @PyErr_SetString(ptr noundef %i.ar, ptr noundef nonnull @.str.24) #7
  %i.as = load ptr, ptr %0, align 8, !tbaa !111
  %i.at = add i32 %.sroa.5.8.extract.trunc.i.i.i, 1
  %i.au = add i32 %.sroa.8.8.extract.trunc.i.i.i, 1
  tail call void @PyErr_RangedSyntaxLocationObject(ptr noundef %i.as, i32 noundef %.sroa.0.0.extract.trunc.i.i.i, i32 noundef %i.at, i32 noundef %.sroa.3.0.extract.trunc.i.i.i, i32 noundef %i.au) #7
  br label %symtable_add_def_ctx.exit.i

check_name.exit.thread.i.i:                       ; preds = %bb.h
  %i.av = load ptr, ptr %i.e, align 8, !tbaa !114
  %i.aw = tail call fastcc i32 @symtable_add_def_helper(ptr noundef nonnull readonly %0, ptr noundef nonnull %i.aj, i32 noundef 4, ptr noundef %i.av, i64 %i.an, i64 %i.ap)
  %i.ax = icmp eq i32 %i.aw, 0
  br label %symtable_add_def_ctx.exit.i

symtable_add_def_ctx.exit.i:                      ; preds = %check_name.exit.thread.i.i, %check_name.exit.i.i
  %.0.i.i = phi i1 [ true, %check_name.exit.i.i ], [ %i.ax, %check_name.exit.thread.i.i ]
  %i.ay = load i32, ptr %i.aj, align 8, !tbaa !102 ; 2 uses
  %.not.i.i = icmp sgt i32 %i.ay, -1
  br i1 %.not.i.i, label %bb.i, label %symtable_implicit_arg.exit

bb.i:                                             ; preds = %symtable_add_def_ctx.exit.i
  %i.az = add nsw i32 %i.ay, -1                   ; 2 uses
  store i32 %i.az, ptr %i.aj, align 8, !tbaa !102
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %bb.j, label %symtable_implicit_arg.exit

bb.j:                                             ; preds = %bb.i
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.aj) #7
  br label %symtable_implicit_arg.exit

symtable_implicit_arg.exit:                       ; preds = %symtable_add_def_ctx.exit.i, %bb.i, %bb.j
  br i1 %.0.i.i, label %symtable_implicit_arg.exit.thread, label %bb.m

symtable_implicit_arg.exit.thread:                ; preds = %bb.g, %symtable_implicit_arg.exit
  store ptr null, ptr %i.e, align 8, !tbaa !114
  %i.bb = getelementptr i8, ptr %0, i64 32        ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !113 ; 2 uses
  %i.bd = getelementptr i8, ptr %i.bc, i64 16
  %.val.i = load i64, ptr %i.bd, align 8, !tbaa !125 ; 5 uses
  %.not.i = icmp eq i64 %.val.i, 0
  br i1 %.not.i, label %.critedge128, label %bb.k

bb.k:                                             ; preds = %symtable_implicit_arg.exit.thread
  %i.be = add i64 %.val.i, -1
  %i.bf = tail call i32 @PyList_SetSlice(ptr noundef nonnull %i.bc, i64 noundef %i.be, i64 noundef %.val.i, ptr noundef null) #7
  %i.bg = icmp slt i32 %i.bf, 0
  %.not12.i = icmp eq i64 %.val.i, 1
  %or.cond = or i1 %.not12.i, %i.bg
  br i1 %or.cond, label %.critedge128, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bh = load ptr, ptr %i.bb, align 8, !tbaa !113
  %i.bi = getelementptr i8, ptr %i.bh, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !128
  %i.bk = getelementptr [8 x i8], ptr %i.bj, i64 %.val.i
  %i.bl = getelementptr i8, ptr %i.bk, i64 -16
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !123
  store ptr %i.bm, ptr %i.e, align 8, !tbaa !114
  br label %.critedge128

bb.m:                                             ; preds = %symtable_implicit_arg.exit
  %i.bn = load ptr, ptr %i.e, align 8, !tbaa !114
  %i.bo = getelementptr i8, ptr %i.bn, i64 100    ; 2 uses
  %i.bp = load i16, ptr %i.bo, align 4
  %i.bq = or i16 %i.bp, 64
  store i16 %i.bq, ptr %i.bo, align 4
  %i.br = load ptr, ptr %i.d, align 8, !tbaa !340
  %i.bs = tail call fastcc i32 @symtable_visit_expr(ptr noundef %0, ptr noundef %i.br)
  %.not114 = icmp eq i32 %i.bs, 0
  br i1 %.not114, label %.critedge128, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bt = load ptr, ptr %i.e, align 8, !tbaa !114
  %i.bu = getelementptr i8, ptr %i.bt, i64 100    ; 2 uses
  %i.bv = load i16, ptr %i.bu, align 4
  %i.bw = and i16 %i.bv, -65
  store i16 %i.bw, ptr %i.bu, align 4
  %i.bx = getelementptr i8, ptr %i.d, i64 16
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !341 ; 4 uses
  %i.bz = icmp eq ptr %i.by, null
  br i1 %i.bz, label %.critedge.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %bb.n
  %i.ca = getelementptr i8, ptr %i.by, i64 16
  %i.cb = load i64, ptr %i.by, align 8, !tbaa !120
  %i.cc = icmp sgt i64 %i.cb, 0
  br i1 %i.cc, label %.lr.ph156, label %.critedge.preheader

.critedge.preheader:                              ; preds = %bb.o, %.lr.ph, %bb.n
  %i.cd = icmp eq ptr %3, null
  br i1 %i.cd, label %.critedge126, label %.lr.ph178

bb.o:                                             ; preds = %.lr.ph156
  %i.ce = add nuw nsw i64 %.0104153155, 1         ; 2 uses
  %i.cf = load i64, ptr %i.by, align 8, !tbaa !120
  %i.cg = icmp slt i64 %i.ce, %i.cf
  br i1 %i.cg, label %.lr.ph156, label %.critedge.preheader

.lr.ph156:                                        ; preds = %.lr.ph, %bb.o
  %.0104153155 = phi i64 [ %i.ce, %bb.o ], [ 0, %.lr.ph ] ; 2 uses
  %i.ch = getelementptr [8 x i8], ptr %i.ca, i64 %.0104153155
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !144
  %i.cj = tail call fastcc i32 @symtable_visit_expr(ptr noundef %0, ptr noundef %i.ci)
  %.not115.not = icmp eq i32 %i.cj, 0
  br i1 %.not115.not, label %.critedge128, label %bb.o

.lr.ph178:                                        ; preds = %.critedge.preheader, %symtable_visit_comprehension.exit
  %.0105177 = phi i64 [ %i.eb, %symtable_visit_comprehension.exit ], [ 1, %.critedge.preheader ] ; 3 uses
  %i.ck = load i64, ptr %3, align 8, !tbaa !120
  %i.cl = icmp slt i64 %.0105177, %i.ck
  br i1 %i.cl, label %bb.p, label %.critedge126

bb.p:                                             ; preds = %.lr.ph178
  %i.cm = getelementptr [8 x i8], ptr %i.c, i64 %.0105177
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !334 ; 4 uses
  %i.co = load ptr, ptr %i.e, align 8, !tbaa !114
  %i.cp = getelementptr i8, ptr %i.co, i64 100    ; 2 uses
  %i.cq = load i16, ptr %i.cp, align 4
  %i.cr = or i16 %i.cq, 64
  store i16 %i.cr, ptr %i.cp, align 4
  %i.cs = load ptr, ptr %i.cn, align 8, !tbaa !340
  %i.ct = tail call fastcc i32 @symtable_visit_expr(ptr noundef nonnull %0, ptr noundef %i.cs), !inline_history !330
  %.not.i130 = icmp eq i32 %i.ct, 0
  br i1 %.not.i130, label %.critedge128, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cu = load ptr, ptr %i.e, align 8, !tbaa !114
  %i.cv = getelementptr i8, ptr %i.cu, i64 100    ; 2 uses
  %i.cw = load i16, ptr %i.cv, align 4
  %i.cx = and i16 %i.cw, -65
  store i16 %i.cx, ptr %i.cv, align 4
  %i.cy = load ptr, ptr %i.e, align 8, !tbaa !114
  %i.cz = getelementptr i8, ptr %i.cy, i64 104    ; 2 uses
  %i.da = load i32, ptr %i.cz, align 8, !tbaa !129
  %i.db = add i32 %i.da, 1
  store i32 %i.db, ptr %i.cz, align 8, !tbaa !129
  %i.dc = getelementptr i8, ptr %i.cn, i64 8
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !336
  %i.de = tail call fastcc i32 @symtable_visit_expr(ptr noundef nonnull %0, ptr noundef %i.dd), !inline_history !330
  %.not25.i = icmp eq i32 %i.de, 0
  br i1 %.not25.i, label %.critedge128, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.df = load ptr, ptr %i.e, align 8, !tbaa !114
  %i.dg = getelementptr i8, ptr %i.df, i64 104    ; 2 uses
  %i.dh = load i32, ptr %i.dg, align 8, !tbaa !129
  %i.di = add i32 %i.dh, -1
  store i32 %i.di, ptr %i.dg, align 8, !tbaa !129
  %i.dj = getelementptr i8, ptr %i.cn, i64 16
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !341 ; 4 uses
  %i.dl = icmp eq ptr %i.dk, null
  br i1 %i.dl, label %.critedge150, label %.lr.ph158

.lr.ph158:                                        ; preds = %bb.r
  %i.dm = getelementptr i8, ptr %i.dk, i64 16
  %i.dn = load i64, ptr %i.dk, align 8, !tbaa !120
  %i.do = icmp sgt i64 %i.dn, 0
  br i1 %i.do, label %.lr.ph161, label %.critedge150

bb.s:                                             ; preds = %.lr.ph161
  %i.dp = add nuw nsw i64 %.021.i157160, 1        ; 2 uses
  %i.dq = load i64, ptr %i.dk, align 8, !tbaa !120
  %i.dr = icmp slt i64 %i.dp, %i.dq
  br i1 %i.dr, label %.lr.ph161, label %.critedge150

.lr.ph161:                                        ; preds = %.lr.ph158, %bb.s
  %.021.i157160 = phi i64 [ %i.dp, %bb.s ], [ 0, %.lr.ph158 ] ; 2 uses
  %i.ds = getelementptr [8 x i8], ptr %i.dm, i64 %.021.i157160
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !144
  %i.du = tail call fastcc i32 @symtable_visit_expr(ptr noundef nonnull %0, ptr noundef %i.dt), !inline_history !330
  %.not26.not.i = icmp eq i32 %i.du, 0
  br i1 %.not26.not.i, label %.critedge128, label %bb.s

.critedge150:                                     ; preds = %bb.s, %.lr.ph158, %bb.r
  %i.dv = getelementptr i8, ptr %i.cn, i64 24
  %i.dw = load i32, ptr %i.dv, align 8, !tbaa !339
  %.not27.i = icmp eq i32 %i.dw, 0
  br i1 %.not27.i, label %symtable_visit_comprehension.exit, label %bb.t

bb.t:                                             ; preds = %.critedge150
  %i.dx = load ptr, ptr %i.e, align 8, !tbaa !114
  %i.dy = getelementptr i8, ptr %i.dx, i64 92     ; 2 uses
  %i.dz = load i8, ptr %i.dy, align 4
  %i.ea = or i8 %i.dz, 2
  store i8 %i.ea, ptr %i.dy, align 4
  br label %symtable_visit_comprehension.exit

symtable_visit_comprehension.exit:                ; preds = %bb.t, %.critedge150
  %i.eb = add nuw nsw i64 %.0105177, 1
  br label %.lr.ph178, !llvm.loop !331

.critedge126:                                     ; preds = %.lr.ph178, %.critedge.preheader
  %.not119 = icmp eq ptr %5, null
  br i1 %.not119, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.critedge126
  %i.ec = tail call fastcc i32 @symtable_visit_expr(ptr noundef %0, ptr noundef nonnull %5)
  %.not120 = icmp eq i32 %i.ec, 0
  br i1 %.not120, label %.critedge128, label %bb.v

bb.v:                                             ; preds = %.critedge126, %bb.u
  %i.ed = tail call fastcc i32 @symtable_visit_expr(ptr noundef %0, ptr noundef %4)
  %.not121 = icmp eq i32 %i.ed, 0
  br i1 %.not121, label %.critedge128, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ee = load ptr, ptr %i.e, align 8, !tbaa !114
  %i.ef = getelementptr i8, ptr %i.ee, i64 92     ; 2 uses
  %i.eg = zext i1 %i.b to i8
  %i.eh = load i8, ptr %i.ef, align 4
  %i.ei = and i8 %i.eh, -2
  %i.ej = or disjoint i8 %i.ei, %i.eg
  store i8 %i.ej, ptr %i.ef, align 4
  %i.ek = load ptr, ptr %i.e, align 8, !tbaa !114
  %i.el = getelementptr i8, ptr %i.ek, i64 92
  %i.em = load i8, ptr %i.el, align 4
  %i.en = and i8 %i.em, 2
  %.not122 = icmp eq i8 %i.en, 0
  %spec.select.not147 = select i1 %.not122, i1 true, i1 %i.b
  store ptr null, ptr %i.e, align 8, !tbaa !114
  %i.eo = getelementptr i8, ptr %0, i64 32        ; 2 uses
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !113 ; 2 uses
  %i.eq = getelementptr i8, ptr %i.ep, i64 16
  %.val.i131 = load i64, ptr %i.eq, align 8, !tbaa !125 ; 5 uses
  %.not.i132 = icmp eq i64 %.val.i131, 0
  br i1 %.not.i132, label %symtable_exit_block.exit135, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.er = add i64 %.val.i131, -1
  %i.es = tail call i32 @PyList_SetSlice(ptr noundef nonnull %i.ep, i64 noundef %i.er, i64 noundef %.val.i131, ptr noundef null) #7
  %i.et = icmp slt i32 %i.es, 0
  br i1 %i.et, label %.critedge128, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.not12.i133 = icmp eq i64 %.val.i131, 1
  br i1 %.not12.i133, label %symtable_exit_block.exit135, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.eu = load ptr, ptr %i.eo, align 8, !tbaa !113
  %i.ev = getelementptr i8, ptr %i.eu, i64 24
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !128
  %i.ex = getelementptr [8 x i8], ptr %i.ew, i64 %.val.i131
  %i.ey = getelementptr i8, ptr %i.ex, i64 -16
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !123
  store ptr %i.ez, ptr %i.e, align 8, !tbaa !114
  br label %symtable_exit_block.exit135

symtable_exit_block.exit135:                      ; preds = %bb.w, %bb.y, %bb.z
  br i1 %spec.select.not147, label %.critedge128, label %bb.aa

bb.aa:                                            ; preds = %symtable_exit_block.exit135
  %i.fa = load ptr, ptr %i.e, align 8, !tbaa !114 ; 4 uses
  %i.fb = getelementptr i8, ptr %i.fa, i64 72
  %i.fc = load i32, ptr %i.fb, align 8, !tbaa !130 ; 2 uses
  %i.fd = icmp eq i32 %i.fc, 0
  br i1 %i.fd, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.fe = getelementptr i8, ptr %i.fa, i64 92
  %i.ff = load i8, ptr %i.fe, align 4
  %i.fg = and i8 %i.ff, 2
  %.not124 = icmp eq i8 %i.fg, 0
  br i1 %.not124, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.fh = getelementptr i8, ptr %i.fa, i64 96
  %i.fi = load i32, ptr %i.fh, align 8, !tbaa !160
  %i.fj = icmp eq i32 %i.fi, 0
  br i1 %i.fj, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.fk = getelementptr i8, ptr %0, i64 64
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !116
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !132
  %i.fn = and i32 %i.fm, 8192
  %.not.i136 = icmp ne i32 %i.fn, 0
  %i.fo = icmp eq i32 %i.fc, 2
  %or.cond146 = and i1 %i.fo, %.not.i136
  br i1 %or.cond146, label %bb.ae, label %allows_top_level_await.exit.thread

allows_top_level_await.exit.thread:               ; preds = %bb.ad
  %i.fp = load ptr, ptr @PyExc_SyntaxError, align 8, !tbaa !123
  tail call void @PyErr_SetString(ptr noundef %i.fp, ptr noundef nonnull @.str.73) #7
  %i.fq = load ptr, ptr %0, align 8, !tbaa !111
  %i.fr = load i32, ptr %i.q, align 8, !tbaa !152
  %i.fs = load i32, ptr %i.u, align 4, !tbaa !154
  %i.ft = add i32 %i.fs, 1
  %i.fu = load i32, ptr %i.s, align 8, !tbaa !153
  %i.fv = load i32, ptr %i.w, align 4, !tbaa !155
  %i.fw = add i32 %i.fv, 1
  tail call void @PyErr_RangedSyntaxLocationObject(ptr noundef %i.fq, i32 noundef %i.fr, i32 noundef %i.ft, i32 noundef %i.fu, i32 noundef %i.fw) #7
  br label %.critedge128

bb.ae:                                            ; preds = %bb.ab, %bb.ac, %bb.ad
  %i.fx = getelementptr i8, ptr %i.fa, i64 92     ; 2 uses
  %i.fy = load i8, ptr %i.fx, align 4
  %i.fz = or i8 %i.fy, 2
  store i8 %i.fz, ptr %i.fx, align 4
  br label %.critedge128

.critedge128:                                     ; preds = %.lr.ph156, %bb.p, %bb.q, %.lr.ph161, %bb.x, %bb.l, %bb.k, %symtable_implicit_arg.exit.thread, %symtable_exit_block.exit135, %allows_top_level_await.exit.thread, %bb.ae, %bb.v, %bb.u, %bb.m, %bb.b, %bb.c, %bb.a
  %.7 = phi i32 [ 0, %bb.v ], [ 0, %bb.u ], [ 0, %bb.m ], [ 0, %.lr.ph161 ], [ 0, %bb.l ], [ 0, %bb.b ], [ 1, %bb.ae ], [ 0, %bb.a ], [ 0, %bb.c ], [ 1, %symtable_exit_block.exit135 ], [ 0, %allows_top_level_await.exit.thread ], [ 0, %bb.p ], [ 0, %symtable_implicit_arg.exit.thread ], [ 0, %bb.k ], [ 0, %bb.x ], [ 0, %bb.q ], [ 0, %.lr.ph156 ]
  ret i32 %.7
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{i64 -6284789668124635520}
!12 = !{i64 4903618656093015038}
!13 = !{i64 -7301120790748369243}
!14 = !{i64 -8343452109836082451}
!15 = !{i64 6018361091268509078}
!16 = !{i64 -7260462344729441144}
!17 = !{i64 -2114902882994481766}
!18 = !{i64 -2840394437315084743}
!19 = !{i64 2946577001552762467}
!20 = !{i64 6315302844612397365}
!21 = !{i64 5671449303974446552}
!22 = !{i64 -1438430901014439896}
!23 = !{i64 -3639737854865191147}
!24 = !{i64 -5324983783748685252}
!25 = !{i64 -5240822399839933943}
!26 = !{i64 4361179839996011284}
!27 = !{i64 -9049458883766282086}
!28 = !{i64 2482527620297483725}
!29 = !{i64 3638880137716438194}
!30 = !{i64 -8466230776238644106}
!31 = !{i64 -3883601068078820985}
!32 = !{i64 6606113170179034254}
!33 = !{i64 4925510808077168652}
!34 = !{i64 3155365335476891111}
!35 = !{i64 -5310243834123799236}
!36 = !{i64 7794183371582394425}
!37 = !{i64 7369813833430528155}
!38 = !{i64 -358849812343547941}
!39 = !{i64 4784835383737155407}
!40 = !{i64 3325701684600527720}
!41 = !{i64 -259243785514126527}
!42 = !{i64 650430043954206579}
!43 = !{i64 -4903326567452738309}
!44 = !{i64 -2242458063558481322}
!45 = !{i64 6352205033175009869}
!46 = !{i64 1054262871270092029}
!47 = !{i64 -5171063595527157430}
!48 = !{i64 -3332846146919219043}
!49 = !{i64 7737670819113184904}
!50 = !{i64 3183660583395126253}
!51 = !{i64 108419397014246981}
!52 = !{i64 6652482245088607083}
!53 = !{i64 7462404864289973987}
!54 = !{i64 7416552144591737043}
end_hunk_1
begin_hunk_2_@llvm.memset.p0.i64
!137 = !{!134, !9, i64 68}
!138 = !{!134, !9, i64 76}
!139 = !{!"p1 _ZTS4_arg", !91, i64 0}
!140 = !{!"_arguments", !91, i64 0, !91, i64 8, !139, i64 16, !91, i64 24, !91, i64 32, !139, i64 40, !91, i64 48}
!141 = !{!140, !91, i64 48}
!142 = !{!"llvm.loop.mustprogress"}
!143 = !{!"p1 _ZTS5_expr", !91, i64 0}
!144 = !{!143, !143, i64 0}
!145 = !{!140, !91, i64 32}
!146 = !{!140, !91, i64 24}
!147 = !{!"p1 _ZTS8_keyword", !91, i64 0}
!148 = !{!147, !147, i64 0}
!149 = !{!"_keyword", !94, i64 0, !143, i64 8, !9, i64 16, !9, i64 20, !9, i64 24, !9, i64 28}
!150 = !{!149, !143, i64 8}
!151 = !{!"_expr", !9, i64 0, !8, i64 8, !9, i64 40, !9, i64 44, !9, i64 48, !9, i64 52}
!152 = !{!151, !9, i64 40}
!153 = !{!151, !9, i64 48}
!154 = !{!151, !9, i64 44}
!155 = !{!151, !9, i64 52}
!156 = !{!151, !9, i64 0}
!157 = !{!"p1 _ZTS8_pattern", !91, i64 0}
!158 = !{!"_alias", !94, i64 0, !94, i64 8, !9, i64 16, !9, i64 20, !9, i64 24, !9, i64 28}
!159 = !{!158, !94, i64 0}
!160 = !{!99, !9, i64 96}
!161 = !{!93, !92, i64 8}
!162 = !{!"p1 _ZTS11PyMethodDef", !91, i64 0}
!163 = !{!"p1 _ZTS11PyMemberDef", !91, i64 0}
!164 = !{!"p1 _ZTS11PyGetSetDef", !91, i64 0}
!165 = !{!"short", !8, i64 0}
!166 = !{!"_typeobject", !124, i64 0, !95, i64 24, !117, i64 32, !117, i64 40, !91, i64 48, !117, i64 56, !91, i64 64, !91, i64 72, !91, i64 80, !91, i64 88, !91, i64 96, !91, i64 104, !91, i64 112, !91, i64 120, !91, i64 128, !91, i64 136, !91, i64 144, !91, i64 152, !91, i64 160, !117, i64 168, !95, i64 176, !91, i64 184, !91, i64 192, !91, i64 200, !117, i64 208, !91, i64 216, !91, i64 224, !162, i64 232, !163, i64 240, !164, i64 248, !92, i64 256, !94, i64 264, !91, i64 272, !91, i64 280, !117, i64 288, !91, i64 296, !91, i64 304, !91, i64 312, !91, i64 320, !91, i64 328, !94, i64 336, !94, i64 344, !94, i64 352, !91, i64 360, !94, i64 368, !91, i64 376, !9, i64 384, !91, i64 392, !91, i64 400, !8, i64 408, !165, i64 410}
!167 = !{!166, !117, i64 168}
!168 = !{!165, !165, i64 0}
!169 = !{!"_PyUnicodeObject_state", !9, i64 0, !9, i64 0, !9, i64 0, !9, i64 0, !9, i64 0}
!170 = !{!"", !93, i64 0, !117, i64 16, !117, i64 24, !169, i64 32}
!171 = !{!170, !117, i64 16}
!172 = !{!117, !117, i64 0}
!173 = !{!99, !95, i64 80}
!174 = !{!"_type_param", !9, i64 0, !8, i64 8, !9, i64 32, !9, i64 36, !9, i64 40, !9, i64 44}
!175 = !{!174, !9, i64 32}
!176 = !{!174, !9, i64 40}
!177 = !{!174, !9, i64 36}
!178 = !{!174, !9, i64 44}
!179 = !{!140, !91, i64 0}
!180 = !{!139, !139, i64 0}
!181 = !{!"_arg", !94, i64 0, !143, i64 8, !94, i64 16, !9, i64 24, !9, i64 28, !9, i64 32, !9, i64 36}
!182 = !{!140, !91, i64 8}
!183 = !{!140, !139, i64 16}
!184 = !{!140, !139, i64 40}
!185 = !{!181, !94, i64 0}
!186 = !{!181, !9, i64 24}
!187 = !{!181, !9, i64 32}
!188 = !{!181, !9, i64 28}
!189 = !{!181, !9, i64 36}
!190 = !{!"_pattern", !9, i64 0, !8, i64 8, !9, i64 40, !9, i64 44, !9, i64 48, !9, i64 52}
!191 = !{!157, !157, i64 0}
!192 = !{!190, !9, i64 40}
!193 = !{!190, !9, i64 48}
!194 = !{!190, !9, i64 44}
!195 = !{!190, !9, i64 52}
!196 = !{i64 2896409130984632031}
!197 = !{i64 -2237338751790860637}
!198 = !{!99, !9, i64 108}
!199 = !{i64 -1700664560400500826}
!200 = !{!"p1 _ZTS3_ts", !91, i64 0}
!201 = !{!200, !200, i64 0}
!202 = !{!110, !97, i64 16}
!203 = !{!"_mod", !9, i64 0, !8, i64 8}
!204 = !{!203, !9, i64 0}
!205 = !{i64 -6036296056798272211}
!206 = !{i64 1419128212091669380}
!207 = distinct !{!207, !142}
!208 = distinct !{!208, !142}
!209 = distinct !{!209, !142}
!210 = distinct !{!210, !142}
!211 = distinct !{!211, !142}
!212 = distinct !{null}
!213 = distinct !{!213, !142}
!214 = distinct !{!214, !142}
!215 = distinct !{!215, !142}
!216 = distinct !{null}
!217 = distinct !{!217, !142}
!218 = distinct !{null}
!219 = distinct !{!219, !142}
!220 = distinct !{!220, !142}
!221 = distinct !{!221, !142}
!222 = distinct !{!222, !142}
!223 = distinct !{!223, !142}
!224 = distinct !{!224, !142}
!225 = distinct !{!225, !142}
!226 = !{i64 5129679269259952329}
!227 = !{!134, !9, i64 0}
!228 = !{!"p1 _ZTS11_type_param", !91, i64 0}
!229 = !{!228, !228, i64 0}
!230 = !{!"p1 _ZTS11_match_case", !91, i64 0}
!231 = !{!230, !230, i64 0}
!232 = !{!"_match_case", !157, i64 0, !143, i64 8, !91, i64 16}
!233 = !{!232, !157, i64 0}
!234 = !{!232, !143, i64 8}
!235 = !{!232, !91, i64 16}
!236 = !{!"p1 _ZTS14_excepthandler", !91, i64 0}
!237 = !{!236, !236, i64 0}
!238 = !{!"_excepthandler", !9, i64 0, !8, i64 8, !9, i64 32, !9, i64 36, !9, i64 40, !9, i64 44}
!239 = !{!238, !9, i64 32}
!240 = !{!238, !9, i64 40}
!241 = !{!238, !9, i64 36}
!242 = !{!238, !9, i64 44}
!243 = !{!"p1 _ZTS6_alias", !91, i64 0}
!244 = !{!243, !243, i64 0}
!245 = !{!"p1 _ZTS9_withitem", !91, i64 0}
!246 = !{!245, !245, i64 0}
!247 = !{!"_withitem", !143, i64 0, !143, i64 8}
!248 = !{!247, !143, i64 0}
!249 = !{!247, !143, i64 8}
!250 = distinct !{!250, !142}
!251 = distinct !{!251, !142}
!252 = distinct !{!252, !142}
!253 = distinct !{null}
!254 = distinct !{null}
!255 = distinct !{null}
!256 = distinct !{null}
!257 = distinct !{null}
!258 = distinct !{!258, !142}
!259 = !{i64 3172219338719411184}
!260 = !{i64 3397244140436963848}
!261 = !{i64 4057013037730212874}
!262 = !{i64 264662166853073537}
!263 = !{!97, !97, i64 0}
!264 = !{i64 -9062616180532297389}
!265 = !{i64 -3288307861610499435}
!266 = !{i64 9078099866013730}
!267 = !{i64 7544935106517583428}
!268 = !{!"", !9, i64 0, !9, i64 4}
!269 = !{!268, !9, i64 0}
!270 = !{i64 7207543567556470608}
!271 = distinct !{!271, !142}
!272 = !{i64 5058275371766626284}
!273 = !{i64 -4878196506480703486}
!274 = distinct !{null}
!275 = distinct !{!275, !142}
!276 = distinct !{!276, !142}
!277 = distinct !{!277, !142}
!278 = distinct !{!278, !142}
!279 = !{i64 -7607137076666397509}
!280 = distinct !{!280, !142}
!281 = !{i64 -5056759354043034286}
!282 = !{i64 -7864603098988682493}
!283 = distinct !{!283, !142}
!284 = distinct !{!284, !142}
!285 = !{i64 2814234408766385388}
!286 = distinct !{!286, !142}
!287 = !{i64 1635300570480060908}
!288 = !{i64 -2209430641004643975}
!289 = !{!99, !9, i64 88}
!290 = !{i64 -1316285657712282543}
!291 = !{i64 6184748479727824495}
!292 = !{i64 8119048955382339812}
!293 = !{i64 -3927803320319056462}
!294 = !{i64 -8655356866900091741}
!295 = !{i64 -2736789565519191169}
!296 = !{!174, !9, i64 0}
!297 = distinct !{!297, !142}
!298 = !{i64 8204382570575241353}
!299 = !{!181, !143, i64 8}
!300 = !{i64 -4133075561348305199}
!301 = !{i64 -6922551628252097208}
!302 = !{!149, !94, i64 0}
!303 = !{!149, !9, i64 16}
!304 = !{!149, !9, i64 24}
!305 = !{!149, !9, i64 20}
!306 = !{!149, !9, i64 28}
!307 = !{i64 -5830205819045004347}
!308 = !{i64 -458947533929384031}
!309 = !{i64 787003511667129338}
!310 = !{!158, !94, i64 8}
!311 = !{!158, !9, i64 16}
!312 = !{!158, !9, i64 24}
!313 = !{!158, !9, i64 20}
!314 = !{!158, !9, i64 28}
!315 = !{i64 -5283255281070634525}
!316 = !{i64 2158798646526466499}
!317 = !{i64 -5836339954267394067}
!318 = !{i64 8273371419219981916}
!319 = distinct !{!319, !142}
!320 = !{i64 -3802478322401857760}
!321 = !{i64 -708001878224854704}
!322 = !{i64 1559321152826741830}
!323 = !{!190, !9, i64 0}
!324 = distinct !{!324, !142}
!325 = !{i64 -5873518897417575652}
!326 = !{i64 -9168651214390837525}
!327 = distinct !{!327, !142}
!328 = !{i64 -137807594806863306}
!329 = !{i64 -1638793470292808412}
!330 = distinct !{null}
!331 = distinct !{!331, !142}
!332 = !{i64 4763738308420804425}
!333 = !{!"p1 _ZTS14_comprehension", !91, i64 0}
!334 = !{!333, !333, i64 0}
!335 = !{!"_comprehension", !143, i64 0, !143, i64 8, !91, i64 16, !9, i64 24}
!336 = !{!335, !143, i64 8}
!337 = !{i8 1, i8 4}
!338 = !{}
!339 = !{!335, !9, i64 24}
!340 = !{!335, !143, i64 0}
!341 = !{!335, !91, i64 16}
end_hunk_2
