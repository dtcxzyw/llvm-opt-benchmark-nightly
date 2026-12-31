Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/itertoolsmodule?download=true
inline.NumInlined: 375
inline.NumDeleted: 64
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@islice_dealloc:bb.a
  br i1 %i.k, label %bb.f, label %Py_DECREF.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_Py_Dealloc(ptr noundef nonnull %.val) #8
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %Py_XDECREF.exit, %bb.e, %bb.f
  ret void
}

; Function Attrs: nounwind uwtable
define internal i32 @islice_traverse(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) #0 !guid !458 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val23 = load ptr, ptr %i.a, align 8, !tbaa !242 ; 2 uses
  %.not = icmp eq ptr %.val23, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 %1(ptr noundef nonnull %.val23, ptr noundef %2) #8 ; 2 uses
  %.not20 = icmp eq i32 %i.b, 0
  br i1 %.not20, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = getelementptr i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !330  ; 2 uses
  %.not21 = icmp eq ptr %i.d, null
  br i1 %.not21, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call i32 %1(ptr noundef nonnull %i.d, ptr noundef %2) #8 ; 2 uses
  %.not22 = icmp eq i32 %i.e, 0
  br i1 %.not22, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.d, %bb.e
  %.3 = phi i32 [ 0, %bb.e ], [ %i.e, %bb.d ], [ %i.b, %bb.b ]
  ret i32 %.3
}

; Function Attrs: nounwind uwtable
define internal ptr @islice_next(ptr nofree noundef captures(none) %0) #0 !guid !460 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16         ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !330  ; 4 uses
  %i.c = getelementptr i8, ptr %0, i64 32
  %i.d = load i64, ptr %i.c, align 8, !tbaa !331  ; 4 uses
  %i.e = icmp eq ptr %i.b, null
  br i1 %i.e, label %Py_DECREF.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %i.b, i64 8
  %.val = load ptr, ptr %i.f, align 8, !tbaa !242
  %i.g = getelementptr i8, ptr %.val, i64 224
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !264  ; 2 uses
  %i.i = getelementptr i8, ptr %0, i64 48         ; 5 uses
  %i.j = getelementptr i8, ptr %0, i64 24         ; 4 uses
  %i.k = load i64, ptr %i.i, align 8, !tbaa !332  ; 2 uses
  %i.l = load i64, ptr %i.j, align 8, !tbaa !333
  %i.m = icmp slt i64 %i.k, %i.l
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b, %Py_DECREF.exit46
  %i.n = tail call ptr %i.h(ptr noundef nonnull %i.b) #8 ; 4 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.p = load i32, ptr %i.n, align 8, !tbaa !240  ; 2 uses
  %.not.i45 = icmp sgt i32 %i.p, -1
  br i1 %.not.i45, label %bb.d, label %Py_DECREF.exit46

bb.d:                                             ; preds = %bb.c
  %i.q = add nsw i32 %i.p, -1                     ; 2 uses
  store i32 %i.q, ptr %i.n, align 8, !tbaa !240
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.e, label %Py_DECREF.exit46

bb.e:                                             ; preds = %bb.d
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.n) #8
  br label %Py_DECREF.exit46

Py_DECREF.exit46:                                 ; preds = %bb.c, %bb.d, %bb.e
  %i.s = load i64, ptr %i.i, align 8, !tbaa !332
  %i.t = add i64 %i.s, 1                          ; 3 uses
  store i64 %i.t, ptr %i.i, align 8, !tbaa !332
  %i.u = load i64, ptr %i.j, align 8, !tbaa !333
  %i.v = icmp slt i64 %i.t, %i.u
  br i1 %i.v, label %.lr.ph, label %._crit_edge, !llvm.loop !459

._crit_edge:                                      ; preds = %Py_DECREF.exit46, %bb.b
  %.lcssa51 = phi i64 [ %i.k, %bb.b ], [ %i.t, %Py_DECREF.exit46 ]
  %.not = icmp eq i64 %i.d, -1                    ; 2 uses
  %.not42 = icmp slt i64 %.lcssa51, %i.d
  %or.cond = or i1 %.not, %.not42
  br i1 %or.cond, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %._crit_edge
  %i.w = tail call ptr %i.h(ptr noundef nonnull %i.b) #8 ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = load i64, ptr %i.i, align 8, !tbaa !332
  %i.z = add i64 %i.y, 1
  store i64 %i.z, ptr %i.i, align 8, !tbaa !332
  %i.aa = load i64, ptr %i.j, align 8, !tbaa !333 ; 2 uses
  %i.ab = getelementptr i8, ptr %0, i64 40
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !334
  %i.ad = add i64 %i.ac, %i.aa                    ; 3 uses
  %i.ae = icmp sge i64 %i.ad, %i.aa
  %i.af = icmp sle i64 %i.ad, %i.d
  %or.cond44.not = or i1 %.not, %i.af
  %or.cond49 = select i1 %i.ae, i1 %or.cond44.not, i1 false
  %spec.store.select = select i1 %or.cond49, i64 %i.ad, i64 %i.d
  store i64 %spec.store.select, ptr %i.j, align 8, !tbaa !333
  br label %Py_DECREF.exit

.loopexit:                                        ; preds = %.lr.ph, %._crit_edge, %bb.f
  %i.ag = load ptr, ptr %i.a, align 8, !tbaa !241 ; 4 uses
  %.not43 = icmp eq ptr %i.ag, null
  br i1 %.not43, label %Py_DECREF.exit, label %bb.h

bb.h:                                             ; preds = %.loopexit
  store ptr null, ptr %i.a, align 8, !tbaa !241
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !240 ; 2 uses
  %.not.i = icmp sgt i32 %i.ah, -1
  br i1 %.not.i, label %bb.i, label %Py_DECREF.exit

bb.i:                                             ; preds = %bb.h
  %i.ai = add nsw i32 %i.ah, -1                   ; 2 uses
  store i32 %i.ai, ptr %i.ag, align 8, !tbaa !240
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.j, label %Py_DECREF.exit

bb.j:                                             ; preds = %bb.i
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.ag) #8
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.g, %bb.j, %bb.i, %bb.h, %.loopexit, %bb.a
  %.0 = phi ptr [ null, %bb.a ], [ %i.w, %bb.g ], [ null, %bb.j ], [ null, %.loopexit ], [ null, %bb.h ], [ null, %bb.i ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @islice_new(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 !guid !461 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  store ptr null, ptr %i.b, align 8, !tbaa !241
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  store ptr null, ptr %i.c, align 8, !tbaa !241
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  store ptr null, ptr %i.d, align 8, !tbaa !241
  %i.e = tail call ptr @PyType_GetModuleByDef(ptr noundef %0, ptr noundef nonnull @itertoolsmodule) #8, !inline_history !0
  %i.f = getelementptr i8, ptr %i.e, i64 24
  %.val.i = load ptr, ptr %i.f, align 8, !tbaa !216
  %i.g = getelementptr i8, ptr %.val.i, i64 96
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !230  ; 2 uses
  %i.i = icmp eq ptr %0, %i.h
  br i1 %i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr i8, ptr %0, i64 296
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !278
  %i.l = getelementptr i8, ptr %i.h, i64 296
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !278
  %i.n = icmp ne ptr %i.k, %i.m
  %i.o = icmp eq ptr %2, null
  %or.cond = or i1 %i.o, %i.n
  br i1 %or.cond, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  %.old1 = icmp eq ptr %2, null
  br i1 %.old1, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.p = tail call i32 @_PyArg_NoKeywords(ptr noundef nonnull @.str.82, ptr noundef nonnull %2) #8
  %.not = icmp eq i32 %i.p, 0
  br i1 %.not, label %Py_DECREF.exit, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.q = call i32 (ptr, ptr, i64, i64, ...) @PyArg_UnpackTuple(ptr noundef %1, ptr noundef nonnull @.str.82, i64 noundef 2, i64 noundef 4, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #8
  %.not51 = icmp eq i32 %i.q, 0
  br i1 %.not51, label %Py_DECREF.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = call i64 @PyTuple_Size(ptr noundef %1) #8
  %i.s = icmp eq i64 %i.r, 2
  %i.t = load ptr, ptr %i.b, align 8, !tbaa !241  ; 3 uses
  %.not56 = icmp eq ptr %i.t, @_Py_NoneStruct     ; 2 uses
  br i1 %i.s, label %bb.g, label %bb.l

bb.g:                                             ; preds = %bb.f
  br i1 %.not56, label %bb.v, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !241
  %i.v = call i64 @PyNumber_AsSsize_t(ptr noundef %i.t, ptr noundef %i.u) #8 ; 2 uses
  %i.w = icmp eq i64 %i.v, -1
  br i1 %i.w, label %bb.i, label %bb.t

bb.i:                                             ; preds = %bb.h
  %i.x = call ptr @PyErr_Occurred() #8
  %.not60 = icmp eq ptr %i.x, null
  br i1 %.not60, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @PyErr_Clear() #8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.y = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !241
  call void @PyErr_SetString(ptr noundef %i.y, ptr noundef nonnull @.str.83) #8
  br label %Py_DECREF.exit

bb.l:                                             ; preds = %bb.f
  br i1 %.not56, label %.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.z = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !241
  %i.aa = call i64 @PyNumber_AsSsize_t(ptr noundef %i.t, ptr noundef %i.z) #8 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, -1
  br i1 %i.ab, label %bb.n, label %.thread

bb.n:                                             ; preds = %bb.m
  %i.ac = call ptr @PyErr_Occurred() #8
  %.not53 = icmp eq ptr %i.ac, null
  br i1 %.not53, label %.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @PyErr_Clear() #8
  br label %.thread

.thread:                                          ; preds = %bb.l, %bb.o, %bb.n, %bb.m
  %.03862 = phi i64 [ %i.aa, %bb.m ], [ -1, %bb.o ], [ -1, %bb.n ], [ 0, %bb.l ] ; 2 uses
  %i.ad = load ptr, ptr %i.c, align 8, !tbaa !241 ; 2 uses
  %.not54 = icmp eq ptr %i.ad, @_Py_NoneStruct
  br i1 %.not54, label %bb.t, label %bb.p

bb.p:                                             ; preds = %.thread
  %i.ae = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !241
  %i.af = call i64 @PyNumber_AsSsize_t(ptr noundef %i.ad, ptr noundef %i.ae) #8 ; 2 uses
  %i.ag = icmp eq i64 %i.af, -1
  br i1 %i.ag, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.ah = call ptr @PyErr_Occurred() #8
  %.not55 = icmp eq ptr %i.ah, null
  br i1 %.not55, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @PyErr_Clear() #8
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.ai = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !241
  call void @PyErr_SetString(ptr noundef %i.ai, ptr noundef nonnull @.str.83) #8
  br label %Py_DECREF.exit

bb.t:                                             ; preds = %.thread, %bb.p, %bb.h
  %.139 = phi i64 [ 0, %bb.h ], [ %.03862, %.thread ], [ %.03862, %bb.p ] ; 2 uses
  %.037 = phi i64 [ %i.v, %bb.h ], [ -1, %.thread ], [ %i.af, %bb.p ] ; 2 uses
  %i.aj = icmp slt i64 %.139, 0
  %i.ak = icmp slt i64 %.037, -1
  %or.cond4 = or i1 %i.aj, %i.ak
  br i1 %or.cond4, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.al = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !241
  call void @PyErr_SetString(ptr noundef %i.al, ptr noundef nonnull @.str.84) #8
  br label %Py_DECREF.exit

bb.v:                                             ; preds = %bb.g, %bb.t
  %.03768 = phi i64 [ %.037, %bb.t ], [ -1, %bb.g ]
  %.13967 = phi i64 [ %.139, %bb.t ], [ 0, %bb.g ]
  %i.am = load ptr, ptr %i.d, align 8, !tbaa !241 ; 3 uses
  %.not57 = icmp eq ptr %i.am, null
  %.not58 = icmp eq ptr %i.am, @_Py_NoneStruct
  %or.cond71 = or i1 %.not57, %.not58
  br i1 %or.cond71, label %.thread68, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.an = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !241
  %i.ao = call i64 @PyNumber_AsSsize_t(ptr noundef nonnull %i.am, ptr noundef %i.an) #8 ; 3 uses
  %i.ap = icmp eq i64 %i.ao, -1
  br i1 %i.ap, label %bb.x, label %bb.z

bb.x:                                             ; preds = %bb.w
  %i.aq = call ptr @PyErr_Occurred() #8
  %.not59 = icmp eq ptr %i.aq, null
  br i1 %.not59, label %.thread65, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @PyErr_Clear() #8
  br label %.thread65

bb.z:                                             ; preds = %bb.w
  %i.ar = icmp slt i64 %i.ao, 1
  br i1 %i.ar, label %.thread65, label %.thread68

.thread65:                                        ; preds = %bb.x, %bb.y, %bb.z
  %i.as = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !241
  call void @PyErr_SetString(ptr noundef %i.as, ptr noundef nonnull @.str.85) #8
  br label %Py_DECREF.exit

.thread68:                                        ; preds = %bb.v, %bb.z
  %.170 = phi i64 [ %i.ao, %bb.z ], [ 1, %bb.v ]
  %i.at = load ptr, ptr %i.a, align 8, !tbaa !241
  %i.au = call ptr @PyObject_GetIter(ptr noundef %i.at) #8 ; 5 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %Py_DECREF.exit, label %bb.aa

bb.aa:                                            ; preds = %.thread68
  %i.aw = getelementptr i8, ptr %0, i64 304
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !270
  %i.ay = call ptr %i.ax(ptr noundef %0, i64 noundef 0) #8 ; 7 uses
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %bb.ab, label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  %i.ba = load i32, ptr %i.au, align 8, !tbaa !240 ; 2 uses
  %.not.i = icmp sgt i32 %i.ba, -1
  br i1 %.not.i, label %bb.ac, label %Py_DECREF.exit

bb.ac:                                            ; preds = %bb.ab
  %i.bb = add nsw i32 %i.ba, -1                   ; 2 uses
  store i32 %i.bb, ptr %i.au, align 8, !tbaa !240
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %bb.ad, label %Py_DECREF.exit

bb.ad:                                            ; preds = %bb.ac
  call void @_Py_Dealloc(ptr noundef nonnull %i.au) #8
  br label %Py_DECREF.exit

bb.ae:                                            ; preds = %bb.aa
  %i.bd = getelementptr i8, ptr %i.ay, i64 16
  store ptr %i.au, ptr %i.bd, align 8, !tbaa !330
  %i.be = getelementptr i8, ptr %i.ay, i64 24
  store i64 %.13967, ptr %i.be, align 8, !tbaa !333
  %i.bf = getelementptr i8, ptr %i.ay, i64 32
  store i64 %.03768, ptr %i.bf, align 8, !tbaa !331
  %i.bg = getelementptr i8, ptr %i.ay, i64 40
  store i64 %.170, ptr %i.bg, align 8, !tbaa !334
  %i.bh = getelementptr i8, ptr %i.ay, i64 48
  store i64 0, ptr %i.bh, align 8, !tbaa !332
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.ad, %bb.ac, %bb.ab, %.thread68, %bb.e, %bb.d, %bb.ae, %.thread65, %bb.u, %bb.s, %bb.k
  %.040 = phi ptr [ null, %bb.k ], [ null, %bb.u ], [ null, %.thread65 ], [ null, %bb.e ], [ null, %.thread68 ], [ %i.ay, %bb.ae ], [ null, %bb.s ], [ null, %bb.d ], [ null, %bb.ab ], [ null, %bb.ac ], [ null, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret ptr %.040
}

declare i32 @PyArg_UnpackTuple(ptr noundef, ptr noundef, i64 noundef, i64 noundef, ...) local_unnamed_addr #1

declare i64 @PyTuple_Size(ptr noundef) local_unnamed_addr #1

declare i64 @PyNumber_AsSsize_t(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal void @pairwise_dealloc(ptr noundef %0) #0 !guid !462 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !tbaa !242 ; 4 uses
  tail call void @PyObject_GC_UnTrack(ptr noundef %0) #8
  %i.b = getelementptr i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !336  ; 4 uses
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
  %i.g = getelementptr i8, ptr %0, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !337  ; 4 uses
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
  %i.l = getelementptr i8, ptr %0, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !338  ; 4 uses
  %.not.i13 = icmp eq ptr %i.m, null
  br i1 %.not.i13, label %Py_XDECREF.exit15, label %bb.h

bb.h:                                             ; preds = %Py_XDECREF.exit12
  %i.n = load i32, ptr %i.m, align 8, !tbaa !240  ; 2 uses
  %.not.i.i14 = icmp sgt i32 %i.n, -1
  br i1 %.not.i.i14, label %bb.i, label %Py_XDECREF.exit15

bb.i:                                             ; preds = %bb.h
  %i.o = add nsw i32 %i.n, -1                     ; 2 uses
  store i32 %i.o, ptr %i.m, align 8, !tbaa !240
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.j, label %Py_XDECREF.exit15

bb.j:                                             ; preds = %bb.i
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.m) #8
  br label %Py_XDECREF.exit15

Py_XDECREF.exit15:                                ; preds = %Py_XDECREF.exit12, %bb.h, %bb.i, %bb.j
  %i.q = getelementptr i8, ptr %.val, i64 320
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !263
  tail call void %i.r(ptr noundef %0) #8
  %i.s = load i32, ptr %.val, align 8, !tbaa !240 ; 2 uses
  %.not.i = icmp sgt i32 %i.s, -1
  br i1 %.not.i, label %bb.k, label %Py_DECREF.exit

bb.k:                                             ; preds = %Py_XDECREF.exit15
  %i.t = add nsw i32 %i.s, -1                     ; 2 uses
  store i32 %i.t, ptr %.val, align 8, !tbaa !240
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.l, label %Py_DECREF.exit

bb.l:                                             ; preds = %bb.k
  tail call void @_Py_Dealloc(ptr noundef nonnull %.val) #8
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %Py_XDECREF.exit15, %bb.k, %bb.l
  ret void
}

; Function Attrs: nounwind uwtable
define internal i32 @pairwise_traverse(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) #0 !guid !463 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val49 = load ptr, ptr %i.a, align 8, !tbaa !242 ; 2 uses
  %.not = icmp eq ptr %.val49, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 %1(ptr noundef nonnull %.val49, ptr noundef %2) #8 ; 2 uses
  %.not42 = icmp eq i32 %i.b, 0
  br i1 %.not42, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = getelementptr i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !336  ; 2 uses
  %.not43 = icmp eq ptr %i.d, null
  br i1 %.not43, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call i32 %1(ptr noundef nonnull %i.d, ptr noundef %2) #8 ; 2 uses
  %.not44 = icmp eq i32 %i.e, 0
  br i1 %.not44, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.f = getelementptr i8, ptr %0, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !337  ; 2 uses
  %.not45 = icmp eq ptr %i.g, null
  br i1 %.not45, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = tail call i32 %1(ptr noundef nonnull %i.g, ptr noundef %2) #8 ; 2 uses
  %.not46 = icmp eq i32 %i.h, 0
  br i1 %.not46, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.i = getelementptr i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !338  ; 2 uses
  %.not47 = icmp eq ptr %i.j, null
  br i1 %.not47, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = tail call i32 %1(ptr noundef nonnull %i.j, ptr noundef %2) #8 ; 2 uses
  %.not48 = icmp eq i32 %i.k, 0
  br i1 %.not48, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h, %bb.g
  br label %bb.j

bb.j:                                             ; preds = %bb.b, %bb.d, %bb.f, %bb.h, %bb.i
  %.7 = phi i32 [ 0, %bb.i ], [ %i.k, %bb.h ], [ %i.h, %bb.f ], [ %i.e, %bb.d ], [ %i.b, %bb.b ]
  ret i32 %.7
}

; Function Attrs: nounwind uwtable
define internal ptr @pairwise_next(ptr nofree noundef captures(none) %0) #0 !guid !464 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16         ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !336  ; 4 uses
  %i.c = getelementptr i8, ptr %0, i64 24         ; 9 uses
  %i.d = icmp eq ptr %i.b, null
  br i1 %i.d, label %Py_DECREF.exit96, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !337  ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.c, label %bb.n

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr i8, ptr %i.b, i64 8
  %.val = load ptr, ptr %i.g, align 8, !tbaa !242
  %i.h = getelementptr i8, ptr %.val, i64 224
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !264
  %i.j = tail call ptr %i.i(ptr noundef nonnull %i.b) #8 ; 3 uses
  %i.k = load ptr, ptr %i.c, align 8, !tbaa !241  ; 4 uses
  store ptr %i.j, ptr %i.c, align 8, !tbaa !241
  %.not.i106 = icmp eq ptr %i.k, null
  br i1 %.not.i106, label %Py_XDECREF.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = load i32, ptr %i.k, align 8, !tbaa !240  ; 2 uses
  %.not.i.i = icmp sgt i32 %i.l, -1
  br i1 %.not.i.i, label %bb.e, label %Py_XDECREF.exit

bb.e:                                             ; preds = %bb.d
  %i.m = add nsw i32 %i.l, -1                     ; 2 uses
  store i32 %i.m, ptr %i.k, align 8, !tbaa !240
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.f, label %Py_XDECREF.exit
end_hunk_0
