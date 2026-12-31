Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/setobject?download=true
inline.NumInlined: 372
inline.NumDeleted: 69
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@set_symmetric_difference_update_dict:bb.a
  %i.h = load ptr, ptr %i.c, align 8, !tbaa !113  ; 3 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !114  ; 2 uses
  %i.j = icmp ugt i32 %i.i, -1073741825
  br i1 %i.j, label %Py_INCREF.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = add nuw i32 %i.i, 1
  store i32 %i.k, ptr %i.h, align 8, !tbaa !114
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !113
  br label %Py_INCREF.exit

Py_INCREF.exit:                                   ; preds = %bb.b, %bb.c
  %i.l = phi ptr [ %i.h, %bb.b ], [ %.pre, %bb.c ]
  %i.m = load i64, ptr %i.e, align 8, !tbaa !149
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.n = call fastcc i32 @set_lookkey(ptr noundef %0, ptr noundef %i.l, i64 noundef %i.m, ptr noundef %i.a), !inline_history !5 ; 2 uses
  %i.o = icmp slt i32 %i.n, 0
  br i1 %i.o, label %bb.h, label %bb.d

bb.d:                                             ; preds = %Py_INCREF.exit
  %i.p = icmp eq i32 %i.n, 0
  br i1 %i.p, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !155  ; 3 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !120  ; 3 uses
  %i.s = getelementptr i8, ptr %i.q, i64 8
  store i64 -1, ptr %i.s, align 8, !tbaa !119
  %i.t = load i64, ptr %i.g, align 8, !tbaa !123
  %i.u = add i64 %i.t, -1
  store i64 %i.u, ptr %i.g, align 8, !tbaa !123
  store ptr @_dummy_struct, ptr %i.q, align 8, !tbaa !120
  %i.v = load i32, ptr %i.r, align 8, !tbaa !114  ; 2 uses
  %.not.i.i = icmp sgt i32 %i.v, -1
  br i1 %.not.i.i, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.w = add nsw i32 %i.v, -1                     ; 2 uses
  store i32 %i.w, ptr %i.r, align 8, !tbaa !114
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  call void @_Py_Dealloc(ptr noundef nonnull %i.r) #12, !inline_history !5
  br label %.thread

bb.h:                                             ; preds = %Py_INCREF.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %i.y = load ptr, ptr %i.c, align 8, !tbaa !113  ; 3 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !114  ; 2 uses
  %.not.i11 = icmp sgt i32 %i.z, -1
  br i1 %.not.i11, label %bb.i, label %.critedge

bb.i:                                             ; preds = %bb.h
  %i.aa = add nsw i32 %i.z, -1                    ; 2 uses
  store i32 %i.aa, ptr %i.y, align 8, !tbaa !114
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %.critedge.sink.split, label %.critedge

.thread:                                          ; preds = %bb.g, %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.n

bb.j:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %i.ac = load ptr, ptr %i.c, align 8, !tbaa !113 ; 3 uses
  %i.ad = load i64, ptr %i.e, align 8, !tbaa !149
  %i.ae = load i32, ptr %i.ac, align 8, !tbaa !114 ; 2 uses
  %i.af = icmp ugt i32 %i.ae, -1073741825
  br i1 %i.af, label %set_add_entry.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ag = add nuw i32 %i.ae, 1
  store i32 %i.ag, ptr %i.ac, align 8, !tbaa !114
  br label %set_add_entry.exit

set_add_entry.exit:                               ; preds = %bb.k, %bb.j
  %i.ah = call fastcc range(i32 -1, 1) i32 @set_add_entry_takeref(ptr noundef %0, ptr noundef nonnull %i.ac, i64 noundef %i.ad)
  %.not8 = icmp eq i32 %i.ah, 0
  br i1 %.not8, label %bb.n, label %bb.l

bb.l:                                             ; preds = %set_add_entry.exit
  %i.ai = load ptr, ptr %i.c, align 8, !tbaa !113 ; 3 uses
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !114 ; 2 uses
  %.not.i9 = icmp sgt i32 %i.aj, -1
  br i1 %.not.i9, label %bb.m, label %.critedge

bb.m:                                             ; preds = %bb.l
  %i.ak = add nsw i32 %i.aj, -1                   ; 2 uses
  store i32 %i.ak, ptr %i.ai, align 8, !tbaa !114
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %.critedge.sink.split, label %.critedge

bb.n:                                             ; preds = %.thread, %set_add_entry.exit
  %i.am = load ptr, ptr %i.c, align 8, !tbaa !113 ; 3 uses
  %i.an = load i32, ptr %i.am, align 8, !tbaa !114 ; 2 uses
  %.not.i = icmp sgt i32 %i.an, -1
  br i1 %.not.i, label %bb.o, label %Py_DECREF.exit

bb.o:                                             ; preds = %bb.n
  %i.ao = add nsw i32 %i.an, -1                   ; 2 uses
  store i32 %i.ao, ptr %i.am, align 8, !tbaa !114
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.p, label %Py_DECREF.exit

bb.p:                                             ; preds = %bb.o
  call void @_Py_Dealloc(ptr noundef nonnull %i.am) #12
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.n, %bb.o, %bb.p
  %i.aq = call i32 @_PyDict_Next(ptr noundef %1, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) #12
  %.not = icmp eq i32 %i.aq, 0
  br i1 %.not, label %.critedge, label %bb.b, !llvm.loop !262

.critedge.sink.split:                             ; preds = %bb.m, %bb.i
  %.sink = phi ptr [ %i.y, %bb.i ], [ %i.ai, %bb.m ]
  call void @_Py_Dealloc(ptr noundef nonnull %.sink) #12
  br label %.critedge

.critedge:                                        ; preds = %Py_DECREF.exit, %.critedge.sink.split, %bb.a, %bb.m, %bb.l, %bb.i, %bb.h
  %.2 = phi i32 [ 0, %bb.a ], [ -1, %.critedge.sink.split ], [ -1, %bb.h ], [ -1, %bb.i ], [ -1, %bb.l ], [ -1, %bb.m ], [ 0, %Py_DECREF.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  ret i32 %.2
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, -2147483648) i32 @set_contains(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #0 !guid !264 {
bb.a:
  %i.a = tail call i32 @_PySet_Contains(ptr noundef %0, ptr noundef %1)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal ptr @set_issubset(ptr nofree noundef readonly captures(address) %0, ptr noundef %1) #0 !guid !268 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  %i.b = getelementptr i8, ptr %1, i64 8          ; 2 uses
  %.val34 = load ptr, ptr %i.b, align 8, !tbaa !107 ; 3 uses
  %.not = icmp eq ptr %.val34, @PySet_Type
  %.not50 = icmp eq ptr %.val34, @PyFrozenSet_Type
  %or.cond = or i1 %.not, %.not50
  br i1 %or.cond, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @PyType_IsSubtype(ptr noundef %.val34, ptr noundef nonnull @PySet_Type) #12, !inline_history !265
  %.not25 = icmp eq i32 %i.c, 0
  br i1 %.not25, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %.val = load ptr, ptr %i.b, align 8, !tbaa !107
  %i.d = tail call i32 @PyType_IsSubtype(ptr noundef %.val, ptr noundef nonnull @PyFrozenSet_Type) #12, !inline_history !265
  %.not26 = icmp eq i32 %i.d, 0
  br i1 %.not26, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.e = tail call fastcc ptr @set_intersection(ptr noundef readonly %0, ptr noundef %1), !inline_history !265 ; 5 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %set_issubset_impl.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr i8, ptr %i.e, i64 24
  %.val38 = load i64, ptr %i.g, align 8, !tbaa !123
  %i.h = getelementptr i8, ptr %0, i64 24
  %.val37 = load i64, ptr %i.h, align 8, !tbaa !123
  %i.i = icmp eq i64 %.val38, %.val37
  %i.j = load i32, ptr %i.e, align 8, !tbaa !114  ; 2 uses
  %.not.i29 = icmp sgt i32 %i.j, -1
  br i1 %.not.i29, label %bb.f, label %Py_DECREF.exit30

bb.f:                                             ; preds = %bb.e
  %i.k = add nsw i32 %i.j, -1                     ; 2 uses
  store i32 %i.k, ptr %i.e, align 8, !tbaa !114
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.g, label %Py_DECREF.exit30

bb.g:                                             ; preds = %bb.f
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.e) #12, !inline_history !265
  br label %Py_DECREF.exit30

Py_DECREF.exit30:                                 ; preds = %bb.e, %bb.f, %bb.g
  %i.m = zext i1 %i.i to i64
  %i.n = tail call ptr @PyBool_FromLong(i64 noundef %i.m) #12, !inline_history !265
  br label %set_issubset_impl.exit

bb.h:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.o = getelementptr i8, ptr %0, i64 24
  %.val36 = load i64, ptr %i.o, align 8, !tbaa !123
  %i.p = getelementptr i8, ptr %1, i64 24
  %.val35 = load i64, ptr %i.p, align 8, !tbaa !123
  %i.q = icmp sgt i64 %.val36, %.val35
  br i1 %i.q, label %set_issubset_impl.exit, label %.preheader

.preheader:                                       ; preds = %bb.h
  %i.r = getelementptr i8, ptr %0, i64 32
  %i.s = getelementptr i8, ptr %0, i64 40
  br label %bb.i

bb.i:                                             ; preds = %.preheader, %Py_DECREF.exit.a
  %.0 = phi i64 [ %i.x, %Py_DECREF.exit.a ], [ 0, %.preheader ] ; 3 uses
  %.1 = phi ptr [ %.2, %Py_DECREF.exit.a ], [ undef, %.preheader ]
  %.val39 = load i64, ptr %i.r, align 8, !tbaa !117 ; 2 uses
  %.not3.i = icmp sgt i64 %.0, %.val39
  br i1 %.not3.i, label %set_issubset_impl.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.i
  %.val40 = load ptr, ptr %i.s, align 8, !tbaa !116
  %i.t = getelementptr [16 x i8], ptr %.val40, i64 %.0
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.critedge2.i, %.lr.ph.preheader.i
  %.05.i = phi ptr [ %i.y, %.critedge2.i ], [ %i.t, %.lr.ph.preheader.i ] ; 3 uses
  %.0184.i = phi i64 [ %i.x, %.critedge2.i ], [ %.0, %.lr.ph.preheader.i ]
  %i.u = load ptr, ptr %.05.i, align 8, !tbaa !120 ; 8 uses
  %i.v = icmp eq ptr %i.u, null
  %i.w = icmp eq ptr %i.u, @_dummy_struct
  %or.cond.i = or i1 %i.v, %i.w
  %i.x = add i64 %.0184.i, 1                      ; 3 uses
  br i1 %or.cond.i, label %.critedge2.i, label %bb.j

.critedge2.i:                                     ; preds = %.lr.ph.i
  %i.y = getelementptr i8, ptr %.05.i, i64 16
  %.not.i41 = icmp sgt i64 %i.x, %.val39
  br i1 %.not.i41, label %set_issubset_impl.exit, label %.lr.ph.i, !llvm.loop !2

bb.j:                                             ; preds = %.lr.ph.i
  %i.z = load i32, ptr %i.u, align 8, !tbaa !114  ; 2 uses
  %i.aa = icmp ugt i32 %i.z, -1073741825
  br i1 %i.aa, label %Py_INCREF.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = add nuw i32 %i.z, 1
  store i32 %i.ab, ptr %i.u, align 8, !tbaa !114
  br label %Py_INCREF.exit

Py_INCREF.exit:                                   ; preds = %bb.j, %bb.k
  %i.ac = getelementptr i8, ptr %.05.i, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !119
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.ae = call fastcc range(i32 -1, -2147483648) i32 @set_lookkey(ptr noundef readonly %1, ptr noundef nonnull %i.u, i64 noundef %i.ad, ptr noundef %i.a), !inline_history !266 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %i.af = load i32, ptr %i.u, align 8, !tbaa !114 ; 2 uses
  %.not.i = icmp sgt i32 %i.af, -1
  br i1 %.not.i, label %bb.l, label %Py_DECREF.exit.a

bb.l:                                             ; preds = %Py_INCREF.exit
  %i.ag = add nsw i32 %i.af, -1                   ; 2 uses
  store i32 %i.ag, ptr %i.u, align 8, !tbaa !114
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %bb.m, label %Py_DECREF.exit.a

bb.m:                                             ; preds = %bb.l
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.u) #12, !inline_history !265
  br label %Py_DECREF.exit.a

Py_DECREF.exit.a:                                 ; preds = %Py_INCREF.exit, %bb.l, %bb.m
  %2 = icmp sgt i32 %i.ae, -1
  %.not28.not = icmp eq i32 %i.ae, 0
  %_Py_FalseStruct..1 = select i1 %.not28.not, ptr @_Py_FalseStruct, ptr %.1
  %cond = icmp sgt i32 %i.ae, 0
  %.2 = select i1 %2, ptr %_Py_FalseStruct..1, ptr null ; 2 uses
  br i1 %cond, label %bb.i, label %set_issubset_impl.exit, !llvm.loop !267

set_issubset_impl.exit:                           ; preds = %Py_DECREF.exit.a, %bb.i, %.critedge2.i, %bb.d, %Py_DECREF.exit30, %bb.h
  %.3 = phi ptr [ null, %bb.d ], [ @_Py_TrueStruct, %.critedge2.i ], [ @_Py_FalseStruct, %bb.h ], [ %i.n, %Py_DECREF.exit30 ], [ @_Py_TrueStruct, %bb.i ], [ %.2, %Py_DECREF.exit.a ]
  ret ptr %.3
}

declare i32 @PyObject_IsTrue(ptr noundef) local_unnamed_addr #2

declare ptr @PyBool_FromLong(i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal ptr @set_issuperset(ptr noundef %0, ptr noundef %1) #0 !guid !271 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 8          ; 2 uses
  %.val38 = load ptr, ptr %i.a, align 8, !tbaa !107 ; 3 uses
  %.not = icmp eq ptr %.val38, @PySet_Type
  %.not41 = icmp eq ptr %.val38, @PyFrozenSet_Type
  %or.cond = or i1 %.not, %.not41
  br i1 %or.cond, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @PyType_IsSubtype(ptr noundef %.val38, ptr noundef nonnull @PySet_Type) #12, !inline_history !269
  %.not22 = icmp eq i32 %i.b, 0
  br i1 %.not22, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.val = load ptr, ptr %i.a, align 8, !tbaa !107
  %i.c = tail call i32 @PyType_IsSubtype(ptr noundef %.val, ptr noundef nonnull @PyFrozenSet_Type) #12, !inline_history !269
  %.not23 = icmp eq i32 %i.c, 0
  br i1 %.not23, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.d = tail call ptr @set_issubset(ptr noundef %1, ptr noundef %0), !inline_history !269
  br label %set_issuperset_impl.exit

bb.e:                                             ; preds = %bb.c
  %i.e = tail call ptr @PyObject_GetIter(ptr noundef %1) #12, !inline_history !269 ; 11 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %set_issuperset_impl.exit, label %Py_DECREF.exit30

Py_DECREF.exit30:                                 ; preds = %bb.e, %bb.l
  %i.g = tail call ptr @PyIter_Next(ptr noundef nonnull %i.e) #12, !inline_history !269 ; 5 uses
  %.not24 = icmp eq ptr %i.g, null
  br i1 %.not24, label %bb.p, label %bb.f

bb.f:                                             ; preds = %Py_DECREF.exit30
  %i.h = tail call fastcc i32 @set_contains_key(ptr noundef %0, ptr noundef nonnull %i.g), !inline_history !269 ; 2 uses
  %i.i = load i32, ptr %i.g, align 8, !tbaa !114  ; 2 uses
  %.not.i31 = icmp sgt i32 %i.i, -1
  br i1 %.not.i31, label %bb.g, label %Py_DECREF.exit32

bb.g:                                             ; preds = %bb.f
  %i.j = add nsw i32 %i.i, -1                     ; 2 uses
  store i32 %i.j, ptr %i.g, align 8, !tbaa !114
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.h, label %Py_DECREF.exit32

bb.h:                                             ; preds = %bb.g
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.g) #12, !inline_history !269
  br label %Py_DECREF.exit32

Py_DECREF.exit32:                                 ; preds = %bb.f, %bb.g, %bb.h
  %i.l = icmp slt i32 %i.h, 0
  br i1 %i.l, label %bb.i, label %bb.l

bb.i:                                             ; preds = %Py_DECREF.exit32
  %i.m = load i32, ptr %i.e, align 8, !tbaa !114  ; 2 uses
  %.not.i29 = icmp sgt i32 %i.m, -1
  br i1 %.not.i29, label %bb.j, label %set_issuperset_impl.exit

bb.j:                                             ; preds = %bb.i
  %i.n = add nsw i32 %i.m, -1                     ; 2 uses
  store i32 %i.n, ptr %i.e, align 8, !tbaa !114
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.k, label %set_issuperset_impl.exit

bb.k:                                             ; preds = %bb.j
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.e) #12, !inline_history !269
  br label %set_issuperset_impl.exit

bb.l:                                             ; preds = %Py_DECREF.exit32
  %.not26 = icmp eq i32 %i.h, 0
  br i1 %.not26, label %bb.m, label %Py_DECREF.exit30, !llvm.loop !270

bb.m:                                             ; preds = %bb.l
  %i.p = load i32, ptr %i.e, align 8, !tbaa !114  ; 2 uses
  %.not.i27 = icmp sgt i32 %i.p, -1
  br i1 %.not.i27, label %bb.n, label %set_issuperset_impl.exit

bb.n:                                             ; preds = %bb.m
  %i.q = add nsw i32 %i.p, -1                     ; 2 uses
  store i32 %i.q, ptr %i.e, align 8, !tbaa !114
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.o, label %set_issuperset_impl.exit

bb.o:                                             ; preds = %bb.n
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.e) #12, !inline_history !269
  br label %set_issuperset_impl.exit

bb.p:                                             ; preds = %Py_DECREF.exit30
  %i.s = load i32, ptr %i.e, align 8, !tbaa !114  ; 2 uses
  %.not.i = icmp sgt i32 %i.s, -1
  br i1 %.not.i, label %bb.q, label %Py_DECREF.exit

bb.q:                                             ; preds = %bb.p
  %i.t = add nsw i32 %i.s, -1                     ; 2 uses
  store i32 %i.t, ptr %i.e, align 8, !tbaa !114
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.r, label %Py_DECREF.exit

bb.r:                                             ; preds = %bb.q
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.e) #12, !inline_history !269
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.p, %bb.q, %bb.r
  %i.v = tail call ptr @PyErr_Occurred() #12, !inline_history !269
  %.not25 = icmp eq ptr %i.v, null
  %_Py_TrueStruct. = select i1 %.not25, ptr @_Py_TrueStruct, ptr null
  br label %set_issuperset_impl.exit

set_issuperset_impl.exit:                         ; preds = %bb.d, %Py_DECREF.exit, %bb.e, %bb.k, %bb.i, %bb.j, %bb.m, %bb.n, %bb.o
  %.3 = phi ptr [ %i.d, %bb.d ], [ null, %bb.e ], [ %_Py_TrueStruct., %Py_DECREF.exit ], [ @_Py_FalseStruct, %bb.o ], [ @_Py_FalseStruct, %bb.n ], [ @_Py_FalseStruct, %bb.m ], [ null, %bb.j ], [ null, %bb.i ], [ null, %bb.k ]
  ret ptr %.3
}

declare ptr @_PyObject_GC_New(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal ptr @set_add(ptr noundef %0, ptr noundef %1) #0 !guid !272 {
bb.a:
  %i.a = tail call fastcc i32 @set_add_key(ptr noundef %0, ptr noundef %1)
  %.not = icmp eq i32 %i.a, 0
  %_Py_NoneStruct. = select i1 %.not, ptr @_Py_NoneStruct, ptr null
  ret ptr %_Py_NoneStruct.
}

; Function Attrs: nounwind uwtable
define internal ptr @set___contains__(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #0 !guid !274 {
bb.a:
  %i.a = tail call i32 @_PySet_Contains(ptr noundef readonly %0, ptr noundef %1), !inline_history !273 ; 2 uses
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %set___contains___impl.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = zext nneg i32 %i.a to i64
  %i.d = tail call ptr @PyBool_FromLong(i64 noundef %i.c) #12, !inline_history !273
  br label %set___contains___impl.exit

set___contains___impl.exit:                       ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %i.d, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal noundef ptr @set_discard(ptr nofree noundef captures(none) %0, ptr noundef %1) #0 !guid !277 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = tail call fastcc i32 @set_discard_key(ptr noundef %0, ptr noundef %1), !inline_history !275
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %set_discard_impl.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %1, i64 8
  %.val14 = load ptr, ptr %i.d, align 8, !tbaa !107 ; 2 uses
  %.not = icmp eq ptr %.val14, @PySet_Type
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @PyType_IsSubtype(ptr noundef %.val14, ptr noundef nonnull @PySet_Type) #12, !inline_history !275
  %.not12 = icmp eq i32 %i.e, 0
  br i1 %.not12, label %set_discard_impl.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !113
  %i.g = tail call i32 @PyErr_ExceptionMatches(ptr noundef %i.f) #12, !inline_history !275
  %.not13 = icmp eq i32 %i.g, 0
  br i1 %.not13, label %set_discard_impl.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @PyErr_Clear() #12, !inline_history !275
  %i.h = getelementptr i8, ptr %1, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !116  ; 3 uses
  %i.j = getelementptr i8, ptr %1, i64 32
  %i.k = load i64, ptr %i.j, align 8, !tbaa !117  ; 2 uses
  %i.l = getelementptr [16 x i8], ptr %i.i, i64 %i.k ; 2 uses
  %.not24 = icmp ugt ptr %i.i, %i.l
  br i1 %.not24, label %frozenset_hash_impl.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e, %.lr.ph
  %.026 = phi ptr [ %i.t, %.lr.ph ], [ %i.i, %bb.e ] ; 2 uses
  %.02125 = phi i64 [ %i.s, %.lr.ph ], [ 0, %bb.e ]
  %i.m = getelementptr i8, ptr %.026, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !119  ; 2 uses
  %i.o = shl i64 %i.n, 16
  %i.p = xor i64 %i.n, %i.o
  %i.q = xor i64 %i.p, 89869747
  %i.r = mul i64 %i.q, 3644798167
  %i.s = xor i64 %i.r, %.02125                    ; 2 uses
  %i.t = getelementptr i8, ptr %.026, i64 16      ; 2 uses
  %.not15 = icmp ugt ptr %i.t, %i.l
  br i1 %.not15, label %frozenset_hash_impl.exit, label %.lr.ph, !llvm.loop !0

frozenset_hash_impl.exit:                         ; preds = %.lr.ph, %bb.e
end_hunk_0
begin_hunk_1_@set_discard:bb.a
  %.1 = phi ptr [ null, %bb.c ], [ @_Py_NoneStruct, %bb.a ], [ null, %bb.d ], [ %.1.ph, %.sink.split ]
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define internal ptr @set_difference_multi(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) #0 !guid !283 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 8
  %.val.i.i = load ptr, ptr %i.b, align 8, !tbaa !107 ; 4 uses
  %i.c = icmp ne ptr %.val.i.i, @PySet_Type
  %i.d = icmp ne ptr %.val.i.i, @PyFrozenSet_Type
  %or.cond.i.i.i = and i1 %i.c, %i.d
  br i1 %or.cond.i.i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @PyType_IsSubtype(ptr noundef %.val.i.i, ptr noundef nonnull @PySet_Type) #12, !inline_history !278
  %.not.i8.i.i = icmp eq i32 %i.e, 0
  %PyFrozenSet_Type.PySet_Type.i.i.i = select i1 %.not.i8.i.i, ptr @PyFrozenSet_Type, ptr @PySet_Type
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0.i.i.i = phi ptr [ %PyFrozenSet_Type.PySet_Type.i.i.i, %bb.c ], [ %.val.i.i, %bb.b ] ; 2 uses
  %i.f = getelementptr i8, ptr %.0.i.i.i, i64 304
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !153
  %i.h = tail call ptr %i.g(ptr noundef %.0.i.i.i, i64 noundef 0) #12, !inline_history !279 ; 13 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %set_difference_multi_impl.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr i8, ptr %i.h, i64 16
  %i.k = getelementptr i8, ptr %i.h, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false), !tbaa !149
  store i64 7, ptr %i.k, align 8, !tbaa !117
  %i.l = getelementptr i8, ptr %i.h, i64 64
  %i.m = getelementptr i8, ptr %i.h, i64 40
  store ptr %i.l, ptr %i.m, align 8, !tbaa !116
  %i.n = getelementptr i8, ptr %i.h, i64 48
  store i64 -1, ptr %i.n, align 8, !tbaa !150
  %i.o = getelementptr i8, ptr %i.h, i64 56
  store i64 0, ptr %i.o, align 8, !tbaa !154
  %i.p = getelementptr i8, ptr %i.h, i64 192
  store ptr null, ptr %i.p, align 8, !tbaa !140
  %i.q = tail call fastcc i32 @set_merge_lock_held(ptr noundef nonnull %i.h, ptr noundef readonly %0), !inline_history !280
  %i.r = icmp slt i32 %i.q, 0
  br i1 %i.r, label %bb.f, label %set_difference_multi_impl.exit

bb.f:                                             ; preds = %bb.e
  %i.s = load i32, ptr %i.h, align 8, !tbaa !114  ; 2 uses
  %.not.i.i.i = icmp sgt i32 %i.s, -1
  br i1 %.not.i.i.i, label %bb.g, label %set_difference_multi_impl.exit

bb.g:                                             ; preds = %bb.f
  %i.t = add nsw i32 %i.s, -1                     ; 2 uses
  store i32 %i.t, ptr %i.h, align 8, !tbaa !114
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %set_copy.exit.sink.split, label %set_difference_multi_impl.exit

bb.h:                                             ; preds = %bb.a
  %i.v = load ptr, ptr %1, align 8, !tbaa !113
  %i.w = tail call fastcc ptr @set_difference(ptr noundef readonly %0, ptr noundef %i.v), !inline_history !281 ; 7 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %set_difference_multi_impl.exit, label %.preheader

.preheader:                                       ; preds = %bb.h
  %i.y = icmp sgt i64 %2, 1
  br i1 %i.y, label %.critedge, label %set_difference_multi_impl.exit

bb.i:                                             ; preds = %.critedge
  %i.z = add nuw nsw i64 %.01721, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.z, %2
  br i1 %exitcond.not, label %set_difference_multi_impl.exit, label %.critedge, !llvm.loop !282

.critedge:                                        ; preds = %.preheader, %bb.i
  %.01721 = phi i64 [ %i.z, %bb.i ], [ 1, %.preheader ] ; 2 uses
  %i.aa = getelementptr [8 x i8], ptr %1, i64 %.01721
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !113
  %i.ac = tail call fastcc i32 @set_difference_update_internal(ptr noundef nonnull %i.w, ptr noundef %i.ab), !inline_history !281
  %.not = icmp eq i32 %i.ac, 0
  br i1 %.not, label %bb.i, label %bb.j

bb.j:                                             ; preds = %.critedge
  %i.ad = load i32, ptr %i.w, align 8, !tbaa !114 ; 2 uses
  %.not.i = icmp sgt i32 %i.ad, -1
  br i1 %.not.i, label %bb.k, label %set_difference_multi_impl.exit

bb.k:                                             ; preds = %bb.j
  %i.ae = add nsw i32 %i.ad, -1                   ; 2 uses
  store i32 %i.ae, ptr %i.w, align 8, !tbaa !114
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %set_copy.exit.sink.split, label %set_difference_multi_impl.exit

set_copy.exit.sink.split:                         ; preds = %bb.k, %bb.g
  %.sink = phi ptr [ %i.h, %bb.g ], [ %i.w, %bb.k ]
  tail call void @_Py_Dealloc(ptr noundef nonnull %.sink) #12, !inline_history !281
  br label %set_difference_multi_impl.exit

set_difference_multi_impl.exit:                   ; preds = %bb.i, %bb.h, %bb.d, %bb.e, %bb.f, %bb.g, %bb.j, %bb.k, %.preheader, %set_copy.exit.sink.split
  %.2 = phi ptr [ %i.w, %.preheader ], [ null, %bb.h ], [ null, %bb.d ], [ null, %set_copy.exit.sink.split ], [ %i.h, %bb.e ], [ null, %bb.f ], [ null, %bb.g ], [ null, %bb.j ], [ null, %bb.k ], [ %i.w, %bb.i ]
  ret ptr %.2
}

; Function Attrs: nounwind uwtable
define internal noundef ptr @set_difference_update(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) #0 !guid !286 {
bb.a:
  %i.a = icmp sgt i64 %2, 0
  br i1 %i.a, label %.lr.ph, label %set_difference_update_impl.exit

bb.b:                                             ; preds = %.lr.ph
  %i.b = add nuw nsw i64 %.0911, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.b, %2
  br i1 %exitcond.not, label %set_difference_update_impl.exit, label %.lr.ph, !llvm.loop !284

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.0911 = phi i64 [ %i.b, %bb.b ], [ 0, %bb.a ]  ; 2 uses
  %i.c = getelementptr [8 x i8], ptr %1, i64 %.0911
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !113
  %i.e = tail call fastcc i32 @set_difference_update_internal(ptr noundef %0, ptr noundef %i.d), !inline_history !285
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %set_difference_update_impl.exit

set_difference_update_impl.exit:                  ; preds = %bb.b, %.lr.ph, %bb.a
  %.2 = phi ptr [ @_Py_NoneStruct, %bb.a ], [ null, %.lr.ph ], [ @_Py_NoneStruct, %bb.b ]
  ret ptr %.2
}

; Function Attrs: nounwind uwtable
define internal ptr @set_intersection_multi(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) #0 !guid !287 {
bb.a:
  %i.a = tail call fastcc ptr @set_intersection_multi_impl(ptr noundef %0, ptr noundef %1, i64 noundef %2)
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define internal noundef ptr @set_intersection_update_multi(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) #0 !guid !289 {
bb.a:
  %i.a = tail call fastcc ptr @set_intersection_multi_impl(ptr noundef %0, ptr noundef readonly %1, i64 noundef %2), !inline_history !288 ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %set_intersection_update_multi_impl.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @set_swap_bodies(ptr noundef %0, ptr noundef %i.a), !inline_history !288
  %i.c = load i32, ptr %i.a, align 8, !tbaa !114  ; 2 uses
  %.not.i = icmp sgt i32 %i.c, -1
  br i1 %.not.i, label %bb.c, label %set_intersection_update_multi_impl.exit

bb.c:                                             ; preds = %bb.b
  %i.d = add nsw i32 %i.c, -1                     ; 2 uses
  store i32 %i.d, ptr %i.a, align 8, !tbaa !114
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.d, label %set_intersection_update_multi_impl.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.a) #12, !inline_history !288
  br label %set_intersection_update_multi_impl.exit

set_intersection_update_multi_impl.exit:          ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %.0 = phi ptr [ null, %bb.a ], [ @_Py_NoneStruct, %bb.b ], [ @_Py_NoneStruct, %bb.c ], [ @_Py_NoneStruct, %bb.d ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @set_isdisjoint(ptr nofree noundef readonly captures(address) %0, ptr noundef %1) #0 !guid !294 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  %i.b = icmp eq ptr %0, %1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 24
  %.val60 = load i64, ptr %i.c, align 8, !tbaa !123
  %i.d = icmp eq i64 %.val60, 0
  %_Py_TrueStruct._Py_FalseStruct = select i1 %i.d, ptr @_Py_TrueStruct, ptr @_Py_FalseStruct
  br label %set_isdisjoint_impl.exit

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %1, i64 8
  %.val57 = load ptr, ptr %i.e, align 8, !tbaa !107 ; 2 uses
  %.not = icmp eq ptr %.val57, @PySet_Type
  %.not71 = icmp eq ptr %.val57, @PyFrozenSet_Type
  %or.cond = or i1 %.not, %.not71
  br i1 %or.cond, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr i8, ptr %1, i64 24
  %.val59 = load i64, ptr %i.f, align 8, !tbaa !123
  %i.g = getelementptr i8, ptr %0, i64 24
  %.val58 = load i64, ptr %i.g, align 8, !tbaa !123
  %i.h = icmp sgt i64 %.val59, %.val58            ; 2 uses
  %spec.select = select i1 %i.h, ptr %1, ptr %0
  %spec.select44 = select i1 %i.h, ptr %0, ptr %1 ; 2 uses
  %i.i = getelementptr i8, ptr %spec.select44, i64 32
  %i.j = getelementptr i8, ptr %spec.select44, i64 40
  br label %bb.e

bb.e:                                             ; preds = %Py_DECREF.exit52, %bb.d
  %.065 = phi i64 [ 0, %bb.d ], [ %i.o, %Py_DECREF.exit52 ] ; 3 uses
  %.031 = phi ptr [ undef, %bb.d ], [ %.1, %Py_DECREF.exit52 ]
  %spec.select44.val = load i64, ptr %i.i, align 8, !tbaa !117 ; 2 uses
  %.not3.i = icmp sgt i64 %.065, %spec.select44.val
  br i1 %.not3.i, label %set_isdisjoint_impl.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.e
  %spec.select44.val61 = load ptr, ptr %i.j, align 8, !tbaa !116
  %i.k = getelementptr [16 x i8], ptr %spec.select44.val61, i64 %.065
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.critedge2.i, %.lr.ph.preheader.i
  %.05.i = phi ptr [ %i.p, %.critedge2.i ], [ %i.k, %.lr.ph.preheader.i ] ; 3 uses
  %.0184.i = phi i64 [ %i.o, %.critedge2.i ], [ %.065, %.lr.ph.preheader.i ]
  %i.l = load ptr, ptr %.05.i, align 8, !tbaa !120 ; 8 uses
  %i.m = icmp eq ptr %i.l, null
  %i.n = icmp eq ptr %i.l, @_dummy_struct
  %or.cond.i = or i1 %i.m, %i.n
  %i.o = add i64 %.0184.i, 1                      ; 3 uses
  br i1 %or.cond.i, label %.critedge2.i, label %bb.f

.critedge2.i:                                     ; preds = %.lr.ph.i
  %i.p = getelementptr i8, ptr %.05.i, i64 16
  %.not.i62 = icmp sgt i64 %i.o, %spec.select44.val
  br i1 %.not.i62, label %set_isdisjoint_impl.exit, label %.lr.ph.i, !llvm.loop !2

bb.f:                                             ; preds = %.lr.ph.i
  %i.q = load i32, ptr %i.l, align 8, !tbaa !114  ; 2 uses
  %i.r = icmp ugt i32 %i.q, -1073741825
  br i1 %i.r, label %Py_INCREF.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = add nuw i32 %i.q, 1
  store i32 %i.s, ptr %i.l, align 8, !tbaa !114
  br label %Py_INCREF.exit

Py_INCREF.exit:                                   ; preds = %bb.f, %bb.g
  %i.t = getelementptr i8, ptr %.05.i, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !119
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.v = call fastcc range(i32 -1, -2147483648) i32 @set_lookkey(ptr noundef readonly %spec.select, ptr noundef nonnull %i.l, i64 noundef %i.u, ptr noundef %i.a), !inline_history !290 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %i.w = load i32, ptr %i.l, align 8, !tbaa !114  ; 2 uses
  %.not.i51 = icmp sgt i32 %i.w, -1
  br i1 %.not.i51, label %bb.h, label %Py_DECREF.exit52

bb.h:                                             ; preds = %Py_INCREF.exit
  %i.x = add nsw i32 %i.w, -1                     ; 2 uses
  store i32 %i.x, ptr %i.l, align 8, !tbaa !114
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %bb.i, label %Py_DECREF.exit52

bb.i:                                             ; preds = %bb.h
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.l) #12, !inline_history !291
  br label %Py_DECREF.exit52

Py_DECREF.exit52:                                 ; preds = %Py_INCREF.exit, %bb.h, %bb.i
  %2 = icmp sgt i32 %i.v, -1
  %.not43 = icmp eq i32 %i.v, 0                   ; 2 uses
  %.031._Py_FalseStruct = select i1 %.not43, ptr %.031, ptr @_Py_FalseStruct
  %.1 = select i1 %2, ptr %.031._Py_FalseStruct, ptr null ; 2 uses
  br i1 %.not43, label %bb.e, label %set_isdisjoint_impl.exit, !llvm.loop !292

bb.j:                                             ; preds = %bb.c
  %i.z = tail call ptr @PyObject_GetIter(ptr noundef %1) #12, !inline_history !291 ; 11 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %set_isdisjoint_impl.exit, label %.preheader

.preheader:                                       ; preds = %bb.j, %bb.q
  %i.ab = tail call ptr @PyIter_Next(ptr noundef nonnull %i.z) #12, !inline_history !291 ; 5 uses
  %.not39 = icmp eq ptr %i.ab, null
  br i1 %.not39, label %bb.u, label %bb.k

bb.k:                                             ; preds = %.preheader
  %i.ac = tail call fastcc i32 @set_contains_key(ptr noundef readonly %0, ptr noundef nonnull %i.ab), !inline_history !291 ; 2 uses
  %i.ad = load i32, ptr %i.ab, align 8, !tbaa !114 ; 2 uses
  %.not.i49 = icmp sgt i32 %i.ad, -1
  br i1 %.not.i49, label %bb.l, label %Py_DECREF.exit50

bb.l:                                             ; preds = %bb.k
  %i.ae = add nsw i32 %i.ad, -1                   ; 2 uses
  store i32 %i.ae, ptr %i.ab, align 8, !tbaa !114
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %bb.m, label %Py_DECREF.exit50

bb.m:                                             ; preds = %bb.l
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.ab) #12, !inline_history !291
  br label %Py_DECREF.exit50

Py_DECREF.exit50:                                 ; preds = %bb.k, %bb.l, %bb.m
  %i.ag = icmp slt i32 %i.ac, 0
  br i1 %i.ag, label %bb.n, label %bb.q

bb.n:                                             ; preds = %Py_DECREF.exit50
  %i.ah = load i32, ptr %i.z, align 8, !tbaa !114 ; 2 uses
  %.not.i47 = icmp sgt i32 %i.ah, -1
  br i1 %.not.i47, label %bb.o, label %set_isdisjoint_impl.exit

bb.o:                                             ; preds = %bb.n
  %i.ai = add nsw i32 %i.ah, -1                   ; 2 uses
  store i32 %i.ai, ptr %i.z, align 8, !tbaa !114
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.p, label %set_isdisjoint_impl.exit

bb.p:                                             ; preds = %bb.o
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.z) #12, !inline_history !291
  br label %set_isdisjoint_impl.exit

bb.q:                                             ; preds = %Py_DECREF.exit50
  %.not41 = icmp eq i32 %i.ac, 0
  br i1 %.not41, label %.preheader, label %bb.r, !llvm.loop !293

bb.r:                                             ; preds = %bb.q
  %i.ak = load i32, ptr %i.z, align 8, !tbaa !114 ; 2 uses
  %.not.i45 = icmp sgt i32 %i.ak, -1
  br i1 %.not.i45, label %bb.s, label %set_isdisjoint_impl.exit

bb.s:                                             ; preds = %bb.r
  %i.al = add nsw i32 %i.ak, -1                   ; 2 uses
  store i32 %i.al, ptr %i.z, align 8, !tbaa !114
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %bb.t, label %set_isdisjoint_impl.exit

bb.t:                                             ; preds = %bb.s
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.z) #12, !inline_history !291
  br label %set_isdisjoint_impl.exit

bb.u:                                             ; preds = %.preheader
  %i.an = load i32, ptr %i.z, align 8, !tbaa !114 ; 2 uses
  %.not.i = icmp sgt i32 %i.an, -1
  br i1 %.not.i, label %bb.v, label %Py_DECREF.exit

bb.v:                                             ; preds = %bb.u
  %i.ao = add nsw i32 %i.an, -1                   ; 2 uses
  store i32 %i.ao, ptr %i.z, align 8, !tbaa !114
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.w, label %Py_DECREF.exit

bb.w:                                             ; preds = %bb.v
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.z) #12, !inline_history !291
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.u, %bb.v, %bb.w
  %i.aq = tail call ptr @PyErr_Occurred() #12, !inline_history !291
  %.not40 = icmp eq ptr %i.aq, null
  %_Py_TrueStruct. = select i1 %.not40, ptr @_Py_TrueStruct, ptr null
  br label %set_isdisjoint_impl.exit

set_isdisjoint_impl.exit:                         ; preds = %Py_DECREF.exit52, %bb.e, %.critedge2.i, %bb.b, %bb.j, %Py_DECREF.exit, %bb.n, %bb.o, %bb.p, %bb.r, %bb.s, %bb.t
  %.3 = phi ptr [ %_Py_TrueStruct._Py_FalseStruct, %bb.b ], [ null, %bb.j ], [ null, %bb.p ], [ %_Py_TrueStruct., %Py_DECREF.exit ], [ @_Py_FalseStruct, %bb.t ], [ @_Py_TrueStruct, %.critedge2.i ], [ null, %bb.n ], [ null, %bb.o ], [ @_Py_FalseStruct, %bb.r ], [ @_Py_FalseStruct, %bb.s ], [ @_Py_TrueStruct, %bb.e ], [ %.1, %Py_DECREF.exit52 ]
  ret ptr %.3
}

; Function Attrs: nounwind uwtable
define internal ptr @set___reduce__(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 !guid !295 {
bb.a:
  %i.a = tail call ptr @PySequence_List(ptr noundef %0) #12 ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %set___reduce___impl.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr (i64, ...) @PyTuple_Pack(i64 noundef 1, ptr noundef nonnull %i.a) #12 ; 5 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %Py_XDECREF.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @_PyObject_GetState(ptr noundef %0) #12 ; 5 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.g, align 8, !tbaa !107
  %i.h = tail call ptr (i64, ...) @PyTuple_Pack(i64 noundef 3, ptr noundef %.val, ptr noundef nonnull %i.c, ptr noundef nonnull %i.e) #12
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.013 = phi ptr [ null, %bb.c ], [ %i.h, %bb.d ] ; 3 uses
  %i.i = load i32, ptr %i.c, align 8, !tbaa !114  ; 2 uses
  %.not.i.i = icmp sgt i32 %i.i, -1
  br i1 %.not.i.i, label %bb.f, label %Py_XDECREF.exit

bb.f:                                             ; preds = %bb.e
  %i.j = add nsw i32 %i.i, -1                     ; 2 uses
  store i32 %i.j, ptr %i.c, align 8, !tbaa !114
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.g, label %Py_XDECREF.exit

bb.g:                                             ; preds = %bb.f
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.c) #12
  br label %Py_XDECREF.exit

Py_XDECREF.exit:                                  ; preds = %bb.g, %bb.f, %bb.e, %bb.b
  %.0132935 = phi ptr [ null, %bb.b ], [ %.013, %bb.e ], [ %.013, %bb.f ], [ %.013, %bb.g ] ; 4 uses
  %.03033 = phi ptr [ null, %bb.b ], [ %i.e, %bb.e ], [ %i.e, %bb.f ], [ %i.e, %bb.g ] ; 4 uses
  %i.l = load i32, ptr %i.a, align 8, !tbaa !114  ; 2 uses
  %.not.i.i20 = icmp sgt i32 %i.l, -1
  br i1 %.not.i.i20, label %bb.h, label %Py_XDECREF.exit21

bb.h:                                             ; preds = %Py_XDECREF.exit
  %i.m = add nsw i32 %i.l, -1                     ; 2 uses
  store i32 %i.m, ptr %i.a, align 8, !tbaa !114
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.i, label %Py_XDECREF.exit21

bb.i:                                             ; preds = %bb.h
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.a) #12
  br label %Py_XDECREF.exit21

Py_XDECREF.exit21:                                ; preds = %Py_XDECREF.exit, %bb.h, %bb.i
  %.not.i22 = icmp eq ptr %.03033, null
  br i1 %.not.i22, label %set___reduce___impl.exit, label %bb.j

bb.j:                                             ; preds = %Py_XDECREF.exit21
  %i.o = load i32, ptr %.03033, align 8, !tbaa !114 ; 2 uses
  %.not.i.i23 = icmp sgt i32 %i.o, -1
  br i1 %.not.i.i23, label %bb.k, label %set___reduce___impl.exit

bb.k:                                             ; preds = %bb.j
  %i.p = add nsw i32 %i.o, -1                     ; 2 uses
  store i32 %i.p, ptr %.03033, align 8, !tbaa !114
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.l, label %set___reduce___impl.exit

bb.l:                                             ; preds = %bb.k
  tail call void @_Py_Dealloc(ptr noundef nonnull %.03033) #12
  br label %set___reduce___impl.exit

set___reduce___impl.exit:                         ; preds = %bb.l, %bb.k, %bb.j, %Py_XDECREF.exit21, %bb.a
  %.013293641 = phi ptr [ %.0132935, %bb.l ], [ %.0132935, %Py_XDECREF.exit21 ], [ %.0132935, %bb.j ], [ %.0132935, %bb.k ], [ null, %bb.a ]
  ret ptr %.013293641
}

; Function Attrs: nounwind uwtable
define internal noundef ptr @set_remove(ptr nofree noundef captures(none) %0, ptr noundef %1) #0 !guid !298 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = tail call fastcc i32 @set_discard_key(ptr noundef %0, ptr noundef %1), !inline_history !296 ; 2 uses
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %1, i64 8
  %.val18 = load ptr, ptr %i.d, align 8, !tbaa !107 ; 2 uses
  %.not = icmp eq ptr %.val18, @PySet_Type
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @PyType_IsSubtype(ptr noundef %.val18, ptr noundef nonnull @PySet_Type) #12, !inline_history !296
  %.not16 = icmp eq i32 %i.e, 0
  br i1 %.not16, label %set_remove_impl.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !113
  %i.g = tail call i32 @PyErr_ExceptionMatches(ptr noundef %i.f) #12, !inline_history !296
  %.not17 = icmp eq i32 %i.g, 0
  br i1 %.not17, label %set_remove_impl.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @PyErr_Clear() #12, !inline_history !296
  %i.h = getelementptr i8, ptr %1, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !116  ; 3 uses
  %i.j = getelementptr i8, ptr %1, i64 32
  %i.k = load i64, ptr %i.j, align 8, !tbaa !117  ; 2 uses
  %i.l = getelementptr [16 x i8], ptr %i.i, i64 %i.k ; 2 uses
  %.not24.i = icmp ugt ptr %i.i, %i.l
  br i1 %.not24.i, label %frozenset_hash_impl.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %.lr.ph.i
  %.026.i = phi ptr [ %i.t, %.lr.ph.i ], [ %i.i, %bb.e ] ; 2 uses
  %.02125.i = phi i64 [ %i.s, %.lr.ph.i ], [ 0, %bb.e ]
  %i.m = getelementptr i8, ptr %.026.i, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !119  ; 2 uses
  %i.o = shl i64 %i.n, 16
  %i.p = xor i64 %i.n, %i.o
  %i.q = xor i64 %i.p, 89869747
  %i.r = mul i64 %i.q, 3644798167
  %i.s = xor i64 %i.r, %.02125.i                  ; 2 uses
  %i.t = getelementptr i8, ptr %.026.i, i64 16    ; 2 uses
  %.not.i = icmp ugt ptr %i.t, %i.l
  br i1 %.not.i, label %frozenset_hash_impl.exit, label %.lr.ph.i, !llvm.loop !0

frozenset_hash_impl.exit:                         ; preds = %.lr.ph.i, %bb.e
  %.021.lcssa.i = phi i64 [ 0, %bb.e ], [ %i.s, %.lr.ph.i ] ; 2 uses
  %i.u = getelementptr i8, ptr %1, i64 16
  %i.v = load i64, ptr %i.u, align 8, !tbaa !124  ; 2 uses
  %i.w = add i64 %i.v, %i.k
  %i.x = and i64 %i.w, 1
  %.not22.not.i = icmp eq i64 %i.x, 0
  %i.y = xor i64 %.021.lcssa.i, 327557089134353749
  %spec.select.i = select i1 %.not22.not.i, i64 %i.y, i64 %.021.lcssa.i ; 2 uses
  %i.z = getelementptr i8, ptr %1, i64 24
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !123 ; 2 uses
  %i.ab = sub i64 %i.v, %i.aa
  %i.ac = and i64 %i.ab, 1
  %.not23.i = icmp eq i64 %i.ac, 0
  %i.ad = xor i64 %spec.select.i, 327650953621548500
  %.2.i = select i1 %.not23.i, i64 %spec.select.i, i64 %i.ad
  %i.ae = mul i64 %i.aa, 1927868237
  %i.af = add i64 %i.ae, 1927868237
  %i.ag = xor i64 %.2.i, %i.af                    ; 3 uses
  %i.ah = lshr i64 %i.ag, 11
  %i.ai = lshr i64 %i.ag, 25
  %i.aj = xor i64 %i.ai, %i.ah
  %i.ak = xor i64 %i.aj, %i.ag
  %i.al = mul i64 %i.ak, 69069
  %i.am = add i64 %i.al, 907133923                ; 2 uses
  %i.an = icmp eq i64 %i.am, -1
  %spec.store.select.i = select i1 %i.an, i64 590923713, i64 %i.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.ao = call fastcc i32 @set_lookkey(ptr noundef %0, ptr noundef %1, i64 noundef %spec.store.select.i, ptr noundef %i.a), !inline_history !297 ; 2 uses
  %i.ap = icmp slt i32 %i.ao, 0
  br i1 %i.ap, label %set_discard_entry.exit, label %bb.f

bb.f:                                             ; preds = %frozenset_hash_impl.exit
  %i.aq = icmp eq i32 %i.ao, 0
  br i1 %i.aq, label %set_discard_entry.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ar = load ptr, ptr %i.a, align 8, !tbaa !155 ; 3 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !120 ; 3 uses
  %i.at = getelementptr i8, ptr %i.ar, i64 8
  store i64 -1, ptr %i.at, align 8, !tbaa !119
  %i.au = getelementptr i8, ptr %0, i64 24        ; 2 uses
  %i.av = load i64, ptr %i.au, align 8, !tbaa !123
  %i.aw = add i64 %i.av, -1
  store i64 %i.aw, ptr %i.au, align 8, !tbaa !123
  store ptr @_dummy_struct, ptr %i.ar, align 8, !tbaa !120
  %i.ax = load i32, ptr %i.as, align 8, !tbaa !114 ; 2 uses
  %.not.i.i = icmp sgt i32 %i.ax, -1
  br i1 %.not.i.i, label %bb.h, label %set_discard_entry.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.ay = add nsw i32 %i.ax, -1                   ; 2 uses
  store i32 %i.ay, ptr %i.as, align 8, !tbaa !114
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %bb.i, label %set_discard_entry.exit.thread

bb.i:                                             ; preds = %bb.h
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.as) #12, !inline_history !297
  br label %set_discard_entry.exit.thread

set_discard_entry.exit.thread:                    ; preds = %bb.f, %bb.g, %bb.h, %bb.i
  %.0.i.ph = phi i32 [ 1, %bb.i ], [ 1, %bb.h ], [ 1, %bb.g ], [ 0, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.j

set_discard_entry.exit:                           ; preds = %frozenset_hash_impl.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %set_remove_impl.exit
end_hunk_1
