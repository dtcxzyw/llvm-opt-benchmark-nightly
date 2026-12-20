Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/structseq?download=true
inline.NumInlined: 73
inline.NumDeleted: 25
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@PyStructSequence_New:bb.a
  br i1 %i.t, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %get_type_attr_as_size.exit22
  %i.u = tail call ptr @_PyObject_GC_NewVar(ptr noundef %0, i64 noundef %i.i) #10 ; 6 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr i8, ptr %i.u, i64 24
  store i64 -1, ptr %i.w, align 8, !tbaa !92
  %i.x = getelementptr i8, ptr %i.u, i64 16
  store i64 %i.s, ptr %i.x, align 8, !tbaa !56
  %.not = icmp eq i64 %i.i, 0
  br i1 %.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f
  %i.y = getelementptr i8, ptr %i.u, i64 32
  %i.z = shl nuw i64 %i.i, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.y, i8 0, i64 %i.z, i1 false), !tbaa !44
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %bb.f, %get_type_attr_as_size.exit22.thread, %get_type_attr_as_size.exit.thread, %get_type_attr_as_size.exit22, %bb.e, %get_type_attr_as_size.exit
  %.1 = phi ptr [ null, %get_type_attr_as_size.exit ], [ null, %bb.e ], [ null, %get_type_attr_as_size.exit22 ], [ null, %get_type_attr_as_size.exit22.thread ], [ null, %get_type_attr_as_size.exit.thread ], [ %i.u, %bb.f ], [ %i.u, %.lr.ph ]
  ret ptr %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @_PyObject_GC_NewVar(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @PyStructSequence_SetItem(ptr nofree noundef writeonly captures(none) %0, i64 noundef %1, ptr noundef %2) local_unnamed_addr #3 !guid !93 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 32
  %i.b = getelementptr [8 x i8], ptr %i.a, i64 %1
  store ptr %2, ptr %i.b, align 8, !tbaa !44
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local ptr @PyStructSequence_GetItem(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) local_unnamed_addr #4 !guid !94 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 32
  %i.b = getelementptr [8 x i8], ptr %i.a, i64 %1
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !44
  ret ptr %i.c
}

; Function Attrs: nounwind uwtable
define hidden range(i32 -1, 1) i32 @_PyStructSequence_InitBuiltinWithFlags(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3) local_unnamed_addr #0 !guid !95 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 8          ; 2 uses
  %.val = load ptr, ptr %i.a, align 8, !tbaa !57
  %i.b = icmp eq ptr %.val, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr @PyType_Type, ptr %i.a, align 8, !tbaa !57
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr i8, ptr %2, i64 16         ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !60   ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !62   ; 2 uses
  %.not8.i = icmp eq ptr %i.e, null
  br i1 %.not8.i, label %count_members.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %.027 = phi i64 [ %spec.select, %.lr.ph.i ], [ 0, %bb.c ]
  %i.f = phi i64 [ %spec.select34, %.lr.ph.i ], [ 0, %bb.c ] ; 2 uses
  %i.g = phi ptr [ %i.l, %.lr.ph.i ], [ %i.e, %bb.c ]
  %.09.i = phi i64 [ %i.j, %.lr.ph.i ], [ 0, %bb.c ]
  %i.h = icmp eq ptr %i.g, @.str                  ; 2 uses
  %i.i = add i64 %i.f, 1                          ; 2 uses
  %spec.select = select i1 %i.h, i64 %i.i, i64 %.027 ; 2 uses
  %spec.select34 = select i1 %i.h, i64 %i.i, i64 %i.f
  %i.j = add i64 %.09.i, 1                        ; 3 uses
  %i.k = getelementptr [16 x i8], ptr %i.d, i64 %i.j
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !62   ; 2 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %count_members.exit, label %.lr.ph.i, !llvm.loop !0

count_members.exit:                               ; preds = %.lr.ph.i, %bb.c
  %.2 = phi i64 [ 0, %bb.c ], [ %spec.select, %.lr.ph.i ] ; 2 uses
  %.0.lcssa.i = phi i64 [ 0, %bb.c ], [ %i.j, %.lr.ph.i ] ; 5 uses
  %i.m = getelementptr i8, ptr %1, i64 168        ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !64
  %i.o = and i64 %i.n, 4096
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %bb.d, label %bb.j

bb.d:                                             ; preds = %count_members.exit
  %i.q = sub i64 %.0.lcssa.i, %.2
  %i.r = add i64 %i.q, 1                          ; 2 uses
  %i.s = icmp ugt i64 %i.r, 230584300921369395
  br i1 %i.s, label %initialize_members.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = mul nuw nsw i64 %i.r, 40
  %i.u = tail call ptr @PyMem_Malloc(i64 noundef %i.t) #10 ; 6 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %initialize_members.exit.thread, label %.preheader.i

.preheader.i:                                     ; preds = %bb.e
  %i.w = icmp sgt i64 %.0.lcssa.i, 0
  br i1 %i.w, label %.lr.ph.i25, label %initialize_members.exit.thread30

initialize_members.exit.thread30:                 ; preds = %.preheader.i
  store ptr null, ptr %i.u, align 8, !tbaa !66
  br label %bb.i

.lr.ph.i25:                                       ; preds = %.preheader.i
  %i.x = load ptr, ptr %i.c, align 8, !tbaa !60
  br label %bb.f

initialize_members.exit.thread:                   ; preds = %bb.d, %bb.e
  %i.y = tail call ptr @PyErr_NoMemory() #10      ; 0 uses
  br label %.thread

bb.f:                                             ; preds = %bb.h, %.lr.ph.i25
  %.035.i = phi i64 [ 0, %.lr.ph.i25 ], [ %.1.i, %bb.h ] ; 3 uses
  %.02934.i = phi i64 [ 0, %.lr.ph.i25 ], [ %i.am, %bb.h ] ; 3 uses
  %i.z = getelementptr [16 x i8], ptr %i.x, i64 %.02934.i ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !62  ; 2 uses
  %i.ab = icmp eq ptr %i.aa, @.str
  br i1 %i.ab, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ac = getelementptr [40 x i8], ptr %i.u, i64 %.035.i ; 5 uses
  store ptr %i.aa, ptr %i.ac, align 8, !tbaa !66
  %i.ad = getelementptr i8, ptr %i.ac, i64 8
  store i32 6, ptr %i.ad, align 8, !tbaa !67
  %i.ae = shl i64 %.02934.i, 3
  %i.af = add i64 %i.ae, 32
  %i.ag = getelementptr i8, ptr %i.ac, i64 16
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !68
  %i.ah = getelementptr i8, ptr %i.ac, i64 24
  store i32 1, ptr %i.ah, align 8, !tbaa !69
  %i.ai = getelementptr i8, ptr %i.z, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !70
  %i.ak = getelementptr i8, ptr %i.ac, i64 32
  store ptr %i.aj, ptr %i.ak, align 8, !tbaa !71
  %i.al = add i64 %.035.i, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.1.i = phi i64 [ %.035.i, %bb.f ], [ %i.al, %bb.g ] ; 2 uses
  %i.am = add nuw nsw i64 %.02934.i, 1            ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.am, %.0.lcssa.i
  br i1 %exitcond.not.i, label %initialize_members.exit, label %bb.f, !llvm.loop !1

initialize_members.exit:                          ; preds = %bb.h
  %i.an = getelementptr [40 x i8], ptr %i.u, i64 %.1.i
  store ptr null, ptr %i.an, align 8, !tbaa !66
  br label %bb.i

bb.i:                                             ; preds = %initialize_members.exit, %initialize_members.exit.thread30
  %i.ao = load ptr, ptr %2, align 8, !tbaa !72
  %i.ap = getelementptr i8, ptr %1, i64 24
  store ptr %i.ao, ptr %i.ap, align 8, !tbaa !55
  %i.aq = getelementptr i8, ptr %2, i64 24
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !73
  %i.as = xor i32 %i.ar, -1
  %i.at = sext i32 %i.as to i64
  %i.au = add i64 %.0.lcssa.i, %i.at
  %i.av = shl i64 %i.au, 3
  %i.aw = add i64 %i.av, 40
  %i.ax = getelementptr i8, ptr %1, i64 32
  store i64 %i.aw, ptr %i.ax, align 8, !tbaa !74
  %i.ay = getelementptr i8, ptr %1, i64 40
  store i64 8, ptr %i.ay, align 8, !tbaa !75
  %i.az = getelementptr i8, ptr %1, i64 48
  store ptr @structseq_dealloc, ptr %i.az, align 8, !tbaa !76
  %i.ba = getelementptr i8, ptr %1, i64 88
  store ptr @structseq_repr, ptr %i.ba, align 8, !tbaa !77
  %i.bb = getelementptr i8, ptr %2, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !78
  %i.bd = getelementptr i8, ptr %1, i64 176
  store ptr %i.bc, ptr %i.bd, align 8, !tbaa !79
  %i.be = getelementptr i8, ptr %1, i64 256
  store ptr @PyTuple_Type, ptr %i.be, align 8, !tbaa !80
  %i.bf = getelementptr i8, ptr %1, i64 232
  store ptr @structseq_methods, ptr %i.bf, align 8, !tbaa !81
  %i.bg = getelementptr i8, ptr %1, i64 312
  store ptr @structseq_new, ptr %i.bg, align 8, !tbaa !82
  %i.bh = or i64 %3, 16384
  store i64 %i.bh, ptr %i.m, align 8, !tbaa !64
  %i.bi = getelementptr i8, ptr %1, i64 184
  store ptr @structseq_traverse, ptr %i.bi, align 8, !tbaa !83
  %i.bj = getelementptr i8, ptr %1, i64 240
  store ptr %i.u, ptr %i.bj, align 8, !tbaa !84
  tail call void @_Py_SetImmortal(ptr noundef %1) #10
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %count_members.exit
  %.0 = phi ptr [ %i.u, %bb.i ], [ null, %count_members.exit ] ; 2 uses
  %i.bk = tail call i32 @_PyStaticType_InitBuiltin(ptr noundef %0, ptr noundef %1) #10
  %i.bl = icmp slt i32 %i.bk, 0
  br i1 %i.bl, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bm = load ptr, ptr @PyExc_RuntimeError, align 8, !tbaa !44
  %i.bn = load ptr, ptr %2, align 8, !tbaa !72
  %i.bo = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.bm, ptr noundef nonnull @.str.1, ptr noundef %i.bn) #10 ; 0 uses
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.bp = tail call ptr @_PyType_GetDict(ptr noundef %1) #10
  %i.bq = tail call fastcc i32 @initialize_structseq_dict(ptr noundef %2, ptr noundef %i.bp, i64 noundef %.0.lcssa.i, i64 noundef %.2)
  %i.br = icmp slt i32 %i.bq, 0
  br i1 %i.br, label %bb.m, label %.thread

bb.m:                                             ; preds = %bb.l, %bb.k
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @PyMem_Free(ptr noundef nonnull %.0) #10
  br label %.thread

.thread:                                          ; preds = %initialize_members.exit.thread, %bb.m, %bb.n, %bb.l
  %.021 = phi i32 [ 0, %bb.l ], [ -1, %bb.n ], [ -1, %bb.m ], [ -1, %initialize_members.exit.thread ]
  ret i32 %.021
}

declare void @_Py_SetImmortal(ptr noundef) local_unnamed_addr #2

declare i32 @_PyStaticType_InitBuiltin(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @PyErr_Format(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @initialize_structseq_dict(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i64 noundef %2, i64 noundef %3) unnamed_addr #0 !guid !97 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = getelementptr i8, ptr %0, i64 24         ; 4 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !73
  %i.d = sext i32 %i.c to i64
  %i.e = tail call ptr @PyLong_FromSsize_t(i64 noundef %i.d) #10 ; 7 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %Py_DECREF.exit55, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 @PyDict_SetItemString(ptr noundef %1, ptr noundef nonnull @visible_length_key, ptr noundef nonnull %i.e) #10
  %i.h = icmp slt i32 %i.g, 0
  %i.i = load i32, ptr %i.e, align 8, !tbaa !85   ; 3 uses
  %.not.i54 = icmp sgt i32 %i.i, -1               ; 2 uses
  br i1 %i.h, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  br i1 %.not.i54, label %bb.d, label %Py_DECREF.exit55

bb.d:                                             ; preds = %bb.c
  %i.j = add nsw i32 %i.i, -1                     ; 2 uses
  store i32 %i.j, ptr %i.e, align 8, !tbaa !85
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.e, label %Py_DECREF.exit55

bb.e:                                             ; preds = %bb.d
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.e) #10
  br label %Py_DECREF.exit55

bb.f:                                             ; preds = %bb.b
  br i1 %.not.i54, label %bb.g, label %Py_DECREF.exit53

bb.g:                                             ; preds = %bb.f
  %i.l = add nsw i32 %i.i, -1                     ; 2 uses
  store i32 %i.l, ptr %i.e, align 8, !tbaa !85
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.h, label %Py_DECREF.exit53

bb.h:                                             ; preds = %bb.g
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.e) #10
  br label %Py_DECREF.exit53

Py_DECREF.exit53:                                 ; preds = %bb.f, %bb.g, %bb.h
  %i.n = tail call ptr @PyLong_FromSsize_t(i64 noundef %2) #10 ; 7 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %Py_DECREF.exit55, label %bb.i

bb.i:                                             ; preds = %Py_DECREF.exit53
  %i.p = tail call i32 @PyDict_SetItemString(ptr noundef %1, ptr noundef nonnull @real_length_key, ptr noundef nonnull %i.n) #10
  %i.q = icmp slt i32 %i.p, 0
  %i.r = load i32, ptr %i.n, align 8, !tbaa !85   ; 3 uses
  %.not.i50 = icmp sgt i32 %i.r, -1               ; 2 uses
  br i1 %i.q, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  br i1 %.not.i50, label %bb.k, label %Py_DECREF.exit55

bb.k:                                             ; preds = %bb.j
  %i.s = add nsw i32 %i.r, -1                     ; 2 uses
  store i32 %i.s, ptr %i.n, align 8, !tbaa !85
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.l, label %Py_DECREF.exit55

bb.l:                                             ; preds = %bb.k
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.n) #10
  br label %Py_DECREF.exit55

bb.m:                                             ; preds = %bb.i
  br i1 %.not.i50, label %bb.n, label %Py_DECREF.exit49

bb.n:                                             ; preds = %bb.m
  %i.u = add nsw i32 %i.r, -1                     ; 2 uses
  store i32 %i.u, ptr %i.n, align 8, !tbaa !85
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.o, label %Py_DECREF.exit49

bb.o:                                             ; preds = %bb.n
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.n) #10
  br label %Py_DECREF.exit49

Py_DECREF.exit49:                                 ; preds = %bb.m, %bb.n, %bb.o
  %i.w = tail call ptr @PyLong_FromSsize_t(i64 noundef %3) #10 ; 7 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %Py_DECREF.exit55, label %bb.p

bb.p:                                             ; preds = %Py_DECREF.exit49
  %i.y = tail call i32 @PyDict_SetItemString(ptr noundef %1, ptr noundef nonnull @unnamed_fields_key, ptr noundef nonnull %i.w) #10
  %i.z = icmp slt i32 %i.y, 0
  %i.aa = load i32, ptr %i.w, align 8, !tbaa !85  ; 3 uses
  %.not.i46 = icmp sgt i32 %i.aa, -1              ; 2 uses
  br i1 %i.z, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  br i1 %.not.i46, label %bb.r, label %Py_DECREF.exit55

bb.r:                                             ; preds = %bb.q
  %i.ab = add nsw i32 %i.aa, -1                   ; 2 uses
  store i32 %i.ab, ptr %i.w, align 8, !tbaa !85
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %bb.s, label %Py_DECREF.exit55

bb.s:                                             ; preds = %bb.r
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.w) #10
  br label %Py_DECREF.exit55

bb.t:                                             ; preds = %bb.p
  br i1 %.not.i46, label %bb.u, label %Py_DECREF.exit45

bb.u:                                             ; preds = %bb.t
  %i.ad = add nsw i32 %i.aa, -1                   ; 2 uses
  store i32 %i.ad, ptr %i.w, align 8, !tbaa !85
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.v, label %Py_DECREF.exit45

bb.v:                                             ; preds = %bb.u
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.w) #10
  br label %Py_DECREF.exit45

Py_DECREF.exit45:                                 ; preds = %bb.t, %bb.u, %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.af = load i32, ptr %i.b, align 8, !tbaa !73
  %i.ag = sext i32 %i.af to i64
  %i.ah = tail call ptr @PyTuple_New(i64 noundef %i.ag) #10 ; 4 uses
  store ptr %i.ah, ptr %i.a, align 8, !tbaa !44
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %Py_DECREF.exit43, label %.preheader

.preheader:                                       ; preds = %Py_DECREF.exit45
  %i.aj = load i32, ptr %i.b, align 8, !tbaa !73  ; 2 uses
  %i.ak = icmp sgt i32 %i.aj, 0
  br i1 %i.ak, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.al = getelementptr i8, ptr %0, i64 16
  %i.am = getelementptr i8, ptr %i.ah, i64 32
  br label %bb.w

bb.w:                                             ; preds = %.lr.ph, %bb.y
  %i.an = phi i32 [ %i.aj, %.lr.ph ], [ %i.aw, %bb.y ]
  %.067 = phi i64 [ 0, %.lr.ph ], [ %.2, %bb.y ]  ; 3 uses
  %.03366 = phi i64 [ 0, %.lr.ph ], [ %i.ax, %bb.y ] ; 2 uses
  %i.ao = load ptr, ptr %i.al, align 8, !tbaa !60
  %i.ap = getelementptr [16 x i8], ptr %i.ao, i64 %.03366
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !62 ; 2 uses
  %i.ar = icmp eq ptr %i.aq, @.str
  br i1 %i.ar, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.as = tail call ptr @PyUnicode_FromString(ptr noundef %i.aq) #10 ; 2 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %.loopexit, label %.thread

.thread:                                          ; preds = %bb.x
  %i.au = getelementptr [8 x i8], ptr %i.am, i64 %.067
  store ptr %i.as, ptr %i.au, align 8, !tbaa !44
  %i.av = add i64 %.067, 1
  %.pre = load i32, ptr %i.b, align 8, !tbaa !73
  br label %bb.y

bb.y:                                             ; preds = %.thread, %bb.w
  %i.aw = phi i32 [ %i.an, %bb.w ], [ %.pre, %.thread ] ; 2 uses
  %.2 = phi i64 [ %.067, %bb.w ], [ %i.av, %.thread ] ; 2 uses
  %i.ax = add nuw nsw i64 %.03366, 1              ; 2 uses
  %i.ay = sext i32 %i.aw to i64
  %i.az = icmp slt i64 %i.ax, %i.ay
  br i1 %i.az, label %bb.w, label %._crit_edge, !llvm.loop !96

._crit_edge:                                      ; preds = %bb.y, %.preheader
  %.0.lcssa = phi i64 [ 0, %.preheader ], [ %.2, %bb.y ]
  %i.ba = call i32 @_PyTuple_Resize(ptr noundef nonnull %i.a, i64 noundef %.0.lcssa) #10
  %i.bb = icmp eq i32 %i.ba, -1
  br i1 %i.bb, label %Py_DECREF.exit43, label %bb.z

bb.z:                                             ; preds = %._crit_edge
  %i.bc = load ptr, ptr %i.a, align 8, !tbaa !44
  %i.bd = call i32 @PyDict_SetItemString(ptr noundef %1, ptr noundef nonnull @match_args_key, ptr noundef %i.bc) #10
end_hunk_0
begin_hunk_1_@_PyStructSequence_NewType:bb.a

.preheader.i:                                     ; preds = %bb.b
  %i.q = icmp sgt i64 %.0.lcssa.i, 0
  br i1 %i.q, label %.lr.ph.i43, label %initialize_members.exit.thread47

initialize_members.exit.thread47:                 ; preds = %.preheader.i
  store ptr null, ptr %i.o, align 8, !tbaa !66
  br label %bb.f

.lr.ph.i43:                                       ; preds = %.preheader.i
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !60
  br label %bb.c

initialize_members.exit.thread:                   ; preds = %count_members.exit, %bb.b
  %i.s = tail call ptr @PyErr_NoMemory() #10      ; 0 uses
  br label %Py_DECREF.exit

bb.c:                                             ; preds = %bb.e, %.lr.ph.i43
  %.035.i = phi i64 [ 0, %.lr.ph.i43 ], [ %.1.i, %bb.e ] ; 3 uses
  %.02934.i = phi i64 [ 0, %.lr.ph.i43 ], [ %i.ag, %bb.e ] ; 3 uses
  %i.t = getelementptr [16 x i8], ptr %i.r, i64 %.02934.i ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !62   ; 2 uses
  %i.v = icmp eq ptr %i.u, @.str
  br i1 %i.v, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr [40 x i8], ptr %i.o, i64 %.035.i ; 5 uses
  store ptr %i.u, ptr %i.w, align 8, !tbaa !66
  %i.x = getelementptr i8, ptr %i.w, i64 8
  store i32 6, ptr %i.x, align 8, !tbaa !67
  %i.y = shl i64 %.02934.i, 3
  %i.z = add i64 %i.y, 32
  %i.aa = getelementptr i8, ptr %i.w, i64 16
  store i64 %i.z, ptr %i.aa, align 8, !tbaa !68
  %i.ab = getelementptr i8, ptr %i.w, i64 24
  store i32 1, ptr %i.ab, align 8, !tbaa !69
  %i.ac = getelementptr i8, ptr %i.t, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !70
  %i.ae = getelementptr i8, ptr %i.w, i64 32
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !71
  %i.af = add i64 %.035.i, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1.i = phi i64 [ %.035.i, %bb.c ], [ %i.af, %bb.d ] ; 2 uses
  %i.ag = add nuw nsw i64 %.02934.i, 1            ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ag, %.0.lcssa.i
  br i1 %exitcond.not.i, label %initialize_members.exit, label %bb.c, !llvm.loop !1

initialize_members.exit:                          ; preds = %bb.e
  %i.ah = getelementptr [40 x i8], ptr %i.o, i64 %.1.i
  store ptr null, ptr %i.ah, align 8, !tbaa !66
  br label %bb.f

bb.f:                                             ; preds = %initialize_members.exit, %initialize_members.exit.thread47
  store i32 52, ptr %2, align 16, !tbaa !12
  %.sroa.220.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 0, ptr %.sroa.220.0..sroa_idx, align 4
  %.sroa.321.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr @structseq_dealloc, ptr %.sroa.321.0..sroa_idx, align 8, !tbaa !102
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 66, ptr %i.ai, align 16, !tbaa !12
  %.sroa.217.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i32 0, ptr %.sroa.217.0..sroa_idx, align 4
  %.sroa.318.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr @structseq_repr, ptr %.sroa.318.0..sroa_idx, align 8, !tbaa !102
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ak = getelementptr i8, ptr %0, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !78
  store i32 56, ptr %i.aj, align 16, !tbaa !12
  %.sroa.214.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 36
  store i32 0, ptr %.sroa.214.0..sroa_idx, align 4
  %.sroa.315.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr %i.al, ptr %.sroa.315.0..sroa_idx, align 8, !tbaa !102
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 48
  store i32 64, ptr %i.am, align 16, !tbaa !12
  %.sroa.211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 52
  store i32 0, ptr %.sroa.211.0..sroa_idx, align 4
  %.sroa.312.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 56
  store ptr @structseq_methods, ptr %.sroa.312.0..sroa_idx, align 8, !tbaa !102
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i32 65, ptr %i.an, align 16, !tbaa !12
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 68
  store i32 0, ptr %.sroa.28.0..sroa_idx, align 4
  %.sroa.39.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 72
  store ptr @structseq_new, ptr %.sroa.39.0..sroa_idx, align 8, !tbaa !102
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 80
  store i32 72, ptr %i.ao, align 16, !tbaa !12
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 84
  store i32 0, ptr %.sroa.25.0..sroa_idx, align 4
  %.sroa.36.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 88
  store ptr %i.o, ptr %.sroa.36.0..sroa_idx, align 8, !tbaa !102
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 96
  store i32 71, ptr %i.ap, align 16, !tbaa !12
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 100
  store i32 0, ptr %.sroa.22.0..sroa_idx, align 4
  %.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 104
  store ptr @structseq_traverse, ptr %.sroa.33.0..sroa_idx, align 8, !tbaa !102
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.aq, i8 0, i64 16, i1 false)
  %i.ar = load ptr, ptr %0, align 8, !tbaa !72
  store ptr %i.ar, ptr %3, align 8, !tbaa !104
  %i.as = getelementptr i8, ptr %0, i64 24
  %i.at = load i32, ptr %i.as, align 8, !tbaa !73
  %i.au = xor i32 %i.at, -1
  %i.av = trunc i64 %.0.lcssa.i to i32
  %.tr = add i32 %i.au, %i.av
  %i.aw = shl i32 %.tr, 3
  %i.ax = add i32 %i.aw, 40
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %i.ax, ptr %i.ay, align 8, !tbaa !105
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 8, ptr %i.az, align 4, !tbaa !106
  %i.ba = trunc i64 %1 to i32
  %i.bb = or i32 %i.ba, 16384
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 %i.bb, ptr %i.bc, align 8, !tbaa !107
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %2, ptr %i.bd, align 8, !tbaa !108
  %i.be = call ptr @PyType_FromSpecWithBases(ptr noundef nonnull %3, ptr noundef nonnull @PyTuple_Type) #10 ; 6 uses
  call void @PyMem_Free(ptr noundef nonnull %i.o) #10
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %Py_DECREF.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bg = call ptr @_PyType_GetDict(ptr noundef nonnull %i.be) #10
  %i.bh = call fastcc i32 @initialize_structseq_dict(ptr noundef nonnull %0, ptr noundef %i.bg, i64 noundef %.0.lcssa.i, i64 noundef %.2)
  %i.bi = icmp slt i32 %i.bh, 0
  br i1 %i.bi, label %bb.h, label %Py_DECREF.exit

bb.h:                                             ; preds = %bb.g
  %i.bj = load i32, ptr %i.be, align 8, !tbaa !85 ; 2 uses
  %.not.i = icmp sgt i32 %i.bj, -1
  br i1 %.not.i, label %bb.i, label %Py_DECREF.exit

bb.i:                                             ; preds = %bb.h
  %i.bk = add nsw i32 %i.bj, -1                   ; 2 uses
  store i32 %i.bk, ptr %i.be, align 8, !tbaa !85
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %bb.j, label %Py_DECREF.exit

bb.j:                                             ; preds = %bb.i
  call void @_Py_Dealloc(ptr noundef nonnull %i.be) #10
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.j, %bb.i, %bb.h, %initialize_members.exit.thread, %bb.f, %bb.g
  %.1 = phi ptr [ null, %bb.j ], [ null, %bb.f ], [ null, %initialize_members.exit.thread ], [ %i.be, %bb.g ], [ null, %bb.h ], [ null, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define internal void @structseq_dealloc(ptr noundef %0) #0 !guid !110 {
bb.a:
  tail call void @PyObject_GC_UnTrack(ptr noundef %0) #10
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !tbaa !57  ; 5 uses
  %i.b = getelementptr i8, ptr %0, i64 16
  %.val12 = load i64, ptr %i.b, align 8, !tbaa !56
  %i.c = getelementptr i8, ptr %.val, i64 32
  %.val11.val = load i64, ptr %i.c, align 8, !tbaa !74
  %i.d = add i64 %.val11.val, -32
  %i.e = lshr i64 %i.d, 3
  %i.f = add i64 %i.e, %.val12                    ; 2 uses
  %i.g = icmp sgt i64 %i.f, 0
  br i1 %i.g, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr i8, ptr %0, i64 32
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %Py_XDECREF.exit
  %.015 = phi i64 [ 0, %.lr.ph ], [ %i.n, %Py_XDECREF.exit ] ; 2 uses
  %i.i = getelementptr [8 x i8], ptr %i.h, i64 %.015
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !44   ; 4 uses
  %.not.i14 = icmp eq ptr %i.j, null
  br i1 %.not.i14, label %Py_XDECREF.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = load i32, ptr %i.j, align 8, !tbaa !85   ; 2 uses
  %.not.i.i = icmp sgt i32 %i.k, -1
  br i1 %.not.i.i, label %bb.d, label %Py_XDECREF.exit

bb.d:                                             ; preds = %bb.c
  %i.l = add nsw i32 %i.k, -1                     ; 2 uses
  store i32 %i.l, ptr %i.j, align 8, !tbaa !85
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.e, label %Py_XDECREF.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.j) #10
  br label %Py_XDECREF.exit

Py_XDECREF.exit:                                  ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  %i.n = add nuw nsw i64 %.015, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.n, %i.f
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !109

._crit_edge:                                      ; preds = %Py_XDECREF.exit, %bb.a
  tail call void @PyObject_GC_Del(ptr noundef %0) #10
  %i.o = getelementptr i8, ptr %.val, i64 168
  %.val13 = load i64, ptr %i.o, align 8, !tbaa !64
  %i.p = and i64 %.val13, 512
  %.not = icmp eq i64 %i.p, 0
  br i1 %.not, label %Py_DECREF.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.q = load i32, ptr %.val, align 8, !tbaa !85  ; 2 uses
  %.not.i = icmp sgt i32 %i.q, -1
  br i1 %.not.i, label %bb.g, label %Py_DECREF.exit

bb.g:                                             ; preds = %bb.f
  %i.r = add nsw i32 %i.q, -1                     ; 2 uses
  store i32 %i.r, ptr %.val, align 8, !tbaa !85
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.h, label %Py_DECREF.exit

bb.h:                                             ; preds = %bb.g
  tail call void @_Py_Dealloc(ptr noundef nonnull %.val) #10
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.h, %bb.g, %bb.f, %._crit_edge
  ret void
}

; Function Attrs: nounwind uwtable
define internal ptr @structseq_repr(ptr nofree noundef readonly captures(none) %0) #0 !guid !112 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !tbaa !57  ; 2 uses
  %i.b = getelementptr i8, ptr %.val, i64 24      ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !55
  %i.d = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.c) #11 ; 2 uses
  %i.e = getelementptr i8, ptr %0, i64 16         ; 4 uses
  %.val39 = load i64, ptr %i.e, align 8, !tbaa !56
  %i.f = mul i64 %.val39, 5
  %i.g = add i64 %i.d, 2
  %i.h = add i64 %i.g, %i.f
  %i.i = tail call ptr @PyUnicodeWriter_Create(i64 noundef %i.h) #10 ; 14 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !55
  %i.l = tail call i32 @PyUnicodeWriter_WriteUTF8(ptr noundef nonnull %i.i, ptr noundef %i.k, i64 noundef %i.d) #10
  %i.m = icmp slt i32 %i.l, 0
  br i1 %i.m, label %.thread43, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = tail call i32 @PyUnicodeWriter_WriteChar(ptr noundef nonnull %i.i, i32 noundef 40) #10
  %i.o = icmp slt i32 %i.n, 0
  br i1 %i.o, label %.thread43, label %.preheader

.preheader:                                       ; preds = %bb.c
  %.val3847 = load i64, ptr %i.e, align 8, !tbaa !56
  %i.p = icmp sgt i64 %.val3847, 0
  br i1 %i.p, label %bb.d, label %._crit_edge

bb.d:                                             ; preds = %.preheader
  %i.q = getelementptr i8, ptr %.val, i64 240     ; 2 uses
  %i.r = getelementptr i8, ptr %0, i64 32         ; 2 uses
  %.pre = load ptr, ptr %i.q, align 8, !tbaa !84
  %.pre54 = load ptr, ptr %.pre, align 8, !tbaa !66 ; 2 uses
  %i.s = icmp eq ptr %.pre54, null
  br i1 %i.s, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = tail call i32 @PyUnicodeWriter_WriteUTF8(ptr noundef nonnull %i.i, ptr noundef nonnull %.pre54, i64 noundef -1) #10
  %i.u = icmp slt i32 %i.t, 0
  br i1 %i.u, label %.thread43, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = tail call i32 @PyUnicodeWriter_WriteChar(ptr noundef nonnull %i.i, i32 noundef 61) #10
  %i.w = icmp slt i32 %i.v, 0
  br i1 %i.w, label %.thread43, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = load ptr, ptr %i.r, align 8, !tbaa !44
  %i.y = tail call i32 @PyUnicodeWriter_WriteRepr(ptr noundef nonnull %i.i, ptr noundef %i.x) #10
  %i.z = icmp slt i32 %i.y, 0
  br i1 %i.z, label %.thread43, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.val38.peel = load i64, ptr %i.e, align 8, !tbaa !56
  %i.aa = icmp sgt i64 %.val38.peel, 1
  br i1 %i.aa, label %.peel.next, label %._crit_edge

.peel.next:                                       ; preds = %bb.h, %bb.m
  %.048 = phi i64 [ %i.au, %bb.m ], [ 1, %bb.h ]  ; 4 uses
  %i.ab = tail call i32 @PyUnicodeWriter_WriteChar(ptr noundef nonnull %i.i, i32 noundef 44) #10
  %i.ac = icmp slt i32 %i.ab, 0
  br i1 %i.ac, label %.thread43, label %bb.i

bb.i:                                             ; preds = %.peel.next
  %i.ad = tail call i32 @PyUnicodeWriter_WriteChar(ptr noundef nonnull %i.i, i32 noundef 32) #10
  %i.ae = icmp slt i32 %i.ad, 0
  br i1 %i.ae, label %.thread43, label %._crit_edge56

._crit_edge56:                                    ; preds = %bb.i
  %i.af = load ptr, ptr %i.q, align 8, !tbaa !84
  %i.ag = getelementptr [40 x i8], ptr %i.af, i64 %.048
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !66 ; 2 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %.loopexit, label %bb.j

.loopexit:                                        ; preds = %._crit_edge56, %bb.d
  %.048.lcssa49 = phi i64 [ 0, %bb.d ], [ %.048, %._crit_edge56 ]
  %i.aj = load ptr, ptr @PyExc_SystemError, align 8, !tbaa !44
  %i.ak = load ptr, ptr %i.b, align 8, !tbaa !55
  %i.al = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.aj, ptr noundef nonnull @.str.4, i64 noundef %.048.lcssa49, ptr noundef %i.ak) #10 ; 0 uses
  br label %.thread43

bb.j:                                             ; preds = %._crit_edge56
  %i.am = tail call i32 @PyUnicodeWriter_WriteUTF8(ptr noundef nonnull %i.i, ptr noundef nonnull %i.ah, i64 noundef -1) #10
  %i.an = icmp slt i32 %i.am, 0
  br i1 %i.an, label %.thread43, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ao = tail call i32 @PyUnicodeWriter_WriteChar(ptr noundef nonnull %i.i, i32 noundef 61) #10
  %i.ap = icmp slt i32 %i.ao, 0
  br i1 %i.ap, label %.thread43, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aq = getelementptr [8 x i8], ptr %i.r, i64 %.048
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !44
  %i.as = tail call i32 @PyUnicodeWriter_WriteRepr(ptr noundef nonnull %i.i, ptr noundef %i.ar) #10
  %i.at = icmp slt i32 %i.as, 0
  br i1 %i.at, label %.thread43, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.au = add nuw nsw i64 %.048, 1                ; 2 uses
  %.val38 = load i64, ptr %i.e, align 8, !tbaa !56
  %i.av = icmp slt i64 %i.au, %.val38
  br i1 %i.av, label %.peel.next, label %._crit_edge, !llvm.loop !111

._crit_edge:                                      ; preds = %bb.m, %bb.h, %.preheader
  %i.aw = tail call i32 @PyUnicodeWriter_WriteChar(ptr noundef nonnull %i.i, i32 noundef 41) #10
  %i.ax = icmp slt i32 %i.aw, 0
  br i1 %i.ax, label %.thread43, label %bb.n

bb.n:                                             ; preds = %._crit_edge
  %i.ay = tail call ptr @PyUnicodeWriter_Finish(ptr noundef nonnull %i.i) #10
  br label %bb.o

.thread43:                                        ; preds = %bb.l, %bb.k, %bb.j, %bb.i, %.peel.next, %bb.e, %bb.f, %bb.g, %.loopexit, %._crit_edge, %bb.c, %bb.b
  tail call void @PyUnicodeWriter_Discard(ptr noundef nonnull %i.i) #10
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %.thread43, %bb.n
  %.035 = phi ptr [ %i.ay, %bb.n ], [ null, %.thread43 ], [ null, %bb.a ]
  ret ptr %.035
}

; Function Attrs: nounwind uwtable
define internal ptr @structseq_new(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 !guid !117 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca [2 x ptr], align 16               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  %i.c = getelementptr i8, ptr %1, i64 16
  %.val = load i64, ptr %i.c, align 8, !tbaa !56  ; 5 uses
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.b, label %.thread

.thread:                                          ; preds = %bb.a
  %i.d = getelementptr i8, ptr %2, i64 16
  %.val32 = load i64, ptr %i.d, align 8, !tbaa !89
  %i.e = add i64 %.val32, %.val
  %i.f = getelementptr i8, ptr %1, i64 32
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add i64 %.val, -1
  %i.h = icmp ult i64 %i.g, 2
  %i.i = getelementptr i8, ptr %1, i64 32         ; 3 uses
  %i.j = icmp ne ptr %i.i, null
  %or.cond7 = and i1 %i.j, %i.h
  br i1 %or.cond7, label %.thread35, label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread
  %i.k = phi ptr [ %i.f, %.thread ], [ %i.i, %bb.b ]
  %i.l = phi i64 [ %i.e, %.thread ], [ %.val, %bb.b ]
  %i.m = call ptr @_PyArg_UnpackKeywords(ptr noundef %i.k, i64 noundef %.val, ptr noundef %2, ptr noundef null, ptr noundef nonnull @structseq_new._parser, i32 noundef 1, i32 noundef 2, i32 noundef 0, i32 noundef 0, ptr noundef nonnull %i.b) #10 ; 2 uses
  %.not30 = icmp eq ptr %i.m, null
  br i1 %.not30, label %structseq_new_impl.exit, label %.thread35

.thread35:                                        ; preds = %bb.b, %bb.c
  %i.n = phi ptr [ %i.m, %bb.c ], [ %i.i, %bb.b ] ; 2 uses
  %i.o = phi i64 [ %i.l, %bb.c ], [ %.val, %bb.b ]
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !44
  %.not31 = icmp eq i64 %i.o, 1
  br i1 %.not31, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.thread35
  %i.q = getelementptr i8, ptr %i.n, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !44
  br label %bb.e

bb.e:                                             ; preds = %.thread35, %bb.d
  %.0 = phi ptr [ %i.r, %bb.d ], [ null, %.thread35 ] ; 4 uses
end_hunk_1
begin_hunk_2_@structseq_new:bb.a
  %i.cw = add nuw nsw i64 %.082150.i, 1           ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.cw, %i.bi
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.ah, !llvm.loop !114

._crit_edge.i:                                    ; preds = %_Py_NewRef.exit.i, %.preheader148.i
  %i.cx = load i32, ptr %i.aw, align 8, !tbaa !85 ; 2 uses
  %.not.i106.i = icmp sgt i32 %i.cx, -1
  br i1 %.not.i106.i, label %bb.al, label %Py_DECREF.exit107.i

bb.al:                                            ; preds = %._crit_edge.i
  %i.cy = add nsw i32 %i.cx, -1                   ; 2 uses
  store i32 %i.cy, ptr %i.aw, align 8, !tbaa !85
  %i.cz = icmp eq i32 %i.cy, 0
  br i1 %i.cz, label %bb.am, label %Py_DECREF.exit107.i

bb.am:                                            ; preds = %bb.al
  call void @_Py_Dealloc(ptr noundef nonnull %i.aw) #10
  br label %Py_DECREF.exit107.i

Py_DECREF.exit107.i:                              ; preds = %bb.am, %bb.al, %._crit_edge.i
  br i1 %.not98.i, label %bb.ay, label %bb.an

bb.an:                                            ; preds = %Py_DECREF.exit107.i
  %i.da = getelementptr i8, ptr %.0, i64 16       ; 2 uses
  %.val129.i = load i64, ptr %i.da, align 8, !tbaa !89
  %i.db = icmp sgt i64 %.val129.i, 0
  br i1 %i.db, label %.preheader.i, label %bb.ay

.preheader.i:                                     ; preds = %bb.an
  %i.dc = icmp slt i64 %i.bi, %i.ak
  br i1 %i.dc, label %.lr.ph153.i, label %._crit_edge154.thread.i

.lr.ph153.i:                                      ; preds = %.preheader.i
  %i.dd = getelementptr i8, ptr %0, i64 240
  %i.de = getelementptr i8, ptr %i.cg, i64 32
  br label %bb.ao

bb.ao:                                            ; preds = %_Py_NewRef.exit141.i, %.lr.ph153.i
  %.0152.i = phi i64 [ 0, %.lr.ph153.i ], [ %.1.i, %_Py_NewRef.exit141.i ] ; 3 uses
  %.183151.i = phi i64 [ %i.bi, %.lr.ph153.i ], [ %i.dw, %_Py_NewRef.exit141.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store ptr null, ptr %i.a, align 8, !tbaa !44
  %i.df = load ptr, ptr %i.dd, align 8, !tbaa !84
  %i.dg = sub i64 %.183151.i, %i.au
  %i.dh = getelementptr [40 x i8], ptr %i.df, i64 %i.dg
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !66
  %i.dj = call i32 @PyDict_GetItemStringRef(ptr noundef nonnull %.0, ptr noundef %i.di, ptr noundef nonnull %i.a) #10
  %i.dk = icmp sgt i32 %i.dj, -1
  br i1 %i.dk, label %bb.as, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.dl = load i32, ptr %i.cg, align 8, !tbaa !85 ; 2 uses
  %.not.i104.i = icmp sgt i32 %i.dl, -1
  br i1 %.not.i104.i, label %bb.aq, label %Py_DECREF.exit105.thread.i

bb.aq:                                            ; preds = %bb.ap
  %i.dm = add nsw i32 %i.dl, -1                   ; 2 uses
  store i32 %i.dm, ptr %i.cg, align 8, !tbaa !85
  %i.dn = icmp eq i32 %i.dm, 0
  br i1 %i.dn, label %bb.ar, label %Py_DECREF.exit105.thread.i

bb.ar:                                            ; preds = %bb.aq
  call void @_Py_Dealloc(ptr noundef nonnull %i.cg) #10
  br label %Py_DECREF.exit105.thread.i

bb.as:                                            ; preds = %bb.ao
  %i.do = load ptr, ptr %i.a, align 8, !tbaa !44  ; 2 uses
  %i.dp = icmp eq ptr %i.do, null
  br i1 %i.dp, label %bb.at, label %bb.av

bb.at:                                            ; preds = %bb.as
  %i.dq = load i32, ptr @_Py_NoneStruct, align 8, !tbaa !85 ; 2 uses
  %i.dr = icmp ugt i32 %i.dq, -1073741825
  br i1 %i.dr, label %_Py_NewRef.exit141.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ds = add nuw i32 %i.dq, 1
  store i32 %i.ds, ptr @_Py_NoneStruct, align 8, !tbaa !85
  br label %_Py_NewRef.exit141.i

bb.av:                                            ; preds = %bb.as
  %i.dt = add i64 %.0152.i, 1
  br label %_Py_NewRef.exit141.i

Py_DECREF.exit105.thread.i:                       ; preds = %bb.ar, %bb.aq, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %structseq_new_impl.exit

_Py_NewRef.exit141.i:                             ; preds = %bb.av, %bb.au, %bb.at
  %i.du = phi ptr [ %i.do, %bb.av ], [ @_Py_NoneStruct, %bb.at ], [ @_Py_NoneStruct, %bb.au ]
  %.1.i = phi i64 [ %i.dt, %bb.av ], [ %.0152.i, %bb.at ], [ %.0152.i, %bb.au ] ; 2 uses
  %i.dv = getelementptr [8 x i8], ptr %i.de, i64 %.183151.i
  store ptr %i.du, ptr %i.dv, align 8, !tbaa !44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  %i.dw = add nsw i64 %.183151.i, 1               ; 2 uses
  %exitcond158.not.i = icmp eq i64 %i.dw, %i.ak
  br i1 %exitcond158.not.i, label %._crit_edge154.i, label %bb.ao, !llvm.loop !115

._crit_edge154.i:                                 ; preds = %_Py_NewRef.exit141.i
  %.val128.pre.i = load i64, ptr %i.da, align 8, !tbaa !89
  %i.dx = icmp sgt i64 %.val128.pre.i, %.1.i
  br i1 %i.dx, label %._crit_edge154.thread.i, label %.loopexit.i

._crit_edge154.thread.i:                          ; preds = %._crit_edge154.i, %.preheader.i
  %i.dy = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !44
  %i.dz = getelementptr i8, ptr %0, i64 24
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !55
  %i.eb = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.dy, ptr noundef nonnull @.str.20, ptr noundef %i.ea) #10 ; 0 uses
  %i.ec = load i32, ptr %i.cg, align 8, !tbaa !85 ; 2 uses
  %.not.i.i = icmp sgt i32 %i.ec, -1
  br i1 %.not.i.i, label %bb.aw, label %structseq_new_impl.exit

bb.aw:                                            ; preds = %._crit_edge154.thread.i
  %i.ed = add nsw i32 %i.ec, -1                   ; 2 uses
  store i32 %i.ed, ptr %i.cg, align 8, !tbaa !85
  %i.ee = icmp eq i32 %i.ed, 0
  br i1 %i.ee, label %bb.ax, label %structseq_new_impl.exit

bb.ax:                                            ; preds = %bb.aw
  call void @_Py_Dealloc(ptr noundef nonnull %i.cg) #10
  br label %structseq_new_impl.exit

bb.ay:                                            ; preds = %bb.an, %Py_DECREF.exit107.i
  %i.ef = icmp slt i64 %i.bi, %i.ak
  br i1 %i.ef, label %.lr.ph157.i, label %.loopexit.i

.lr.ph157.i:                                      ; preds = %bb.ay
  %i.eg = getelementptr i8, ptr %i.cg, i64 32     ; 3 uses
  %i.eh = sub i64 %i.ak, %i.bi
  %.neg = add i64 %i.bi, 1
  %xtraiter = and i64 %i.eh, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph157.i
  %i.ei = load i32, ptr @_Py_NoneStruct, align 8, !tbaa !85 ; 2 uses
  %i.ej = icmp ugt i32 %i.ei, -1073741825
  br i1 %i.ej, label %_Py_NewRef.exit142.i.prol, label %bb.az

bb.az:                                            ; preds = %.prol.preheader
  %i.ek = add nuw i32 %i.ei, 1
  store i32 %i.ek, ptr @_Py_NoneStruct, align 8, !tbaa !85
  br label %_Py_NewRef.exit142.i.prol

_Py_NewRef.exit142.i.prol:                        ; preds = %bb.az, %.prol.preheader
  %i.el = getelementptr [8 x i8], ptr %i.eg, i64 %i.bi
  store ptr @_Py_NoneStruct, ptr %i.el, align 8, !tbaa !44
  %i.em = add nsw i64 %i.bi, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %_Py_NewRef.exit142.i.prol, %.lr.ph157.i
  %.284155.i.unr = phi i64 [ %i.bi, %.lr.ph157.i ], [ %i.em, %_Py_NewRef.exit142.i.prol ]
  %i.en = icmp eq i64 %i.ak, %.neg
  br i1 %i.en, label %.loopexit.i, label %.lr.ph157.i.new

.lr.ph157.i.new:                                  ; preds = %.prol.loopexit, %_Py_NewRef.exit142.i.1
  %.284155.i = phi i64 [ %i.ex, %_Py_NewRef.exit142.i.1 ], [ %.284155.i.unr, %.prol.loopexit ] ; 3 uses
  %i.eo = load i32, ptr @_Py_NoneStruct, align 8, !tbaa !85 ; 2 uses
  %i.ep = icmp ugt i32 %i.eo, -1073741825
  br i1 %i.ep, label %_Py_NewRef.exit142.i, label %bb.ba

bb.ba:                                            ; preds = %.lr.ph157.i.new
  %i.eq = add nuw i32 %i.eo, 1
  store i32 %i.eq, ptr @_Py_NoneStruct, align 8, !tbaa !85
  br label %_Py_NewRef.exit142.i

_Py_NewRef.exit142.i:                             ; preds = %bb.ba, %.lr.ph157.i.new
  %i.er = getelementptr [8 x i8], ptr %i.eg, i64 %.284155.i
  store ptr @_Py_NoneStruct, ptr %i.er, align 8, !tbaa !44
  %i.es = load i32, ptr @_Py_NoneStruct, align 8, !tbaa !85 ; 2 uses
  %i.et = icmp ugt i32 %i.es, -1073741825
  br i1 %i.et, label %_Py_NewRef.exit142.i.1, label %bb.bb

bb.bb:                                            ; preds = %_Py_NewRef.exit142.i
  %i.eu = add nuw i32 %i.es, 1
  store i32 %i.eu, ptr @_Py_NoneStruct, align 8, !tbaa !85
  br label %_Py_NewRef.exit142.i.1

_Py_NewRef.exit142.i.1:                           ; preds = %bb.bb, %_Py_NewRef.exit142.i
  %i.ev = getelementptr [8 x i8], ptr %i.eg, i64 %.284155.i
  %i.ew = getelementptr i8, ptr %i.ev, i64 8
  store ptr @_Py_NoneStruct, ptr %i.ew, align 8, !tbaa !44
  %i.ex = add nsw i64 %.284155.i, 2               ; 2 uses
  %exitcond159.not.i.1 = icmp eq i64 %i.ex, %i.ak
  br i1 %exitcond159.not.i.1, label %.loopexit.i, label %.lr.ph157.i.new, !llvm.loop !116

.loopexit.i:                                      ; preds = %.prol.loopexit, %_Py_NewRef.exit142.i.1, %bb.ay, %._crit_edge154.i
  call fastcc void @_PyObject_GC_TRACK(ptr noundef %i.cg)
  br label %structseq_new_impl.exit

structseq_new_impl.exit:                          ; preds = %.loopexit.i, %bb.ax, %bb.aw, %._crit_edge154.thread.i, %Py_DECREF.exit105.thread.i, %bb.ag, %bb.af, %bb.ae, %bb.ac, %bb.ab, %bb.aa, %bb.y, %bb.x, %bb.w, %bb.u, %bb.t, %bb.s, %bb.p, %bb.o, %bb.n, %bb.k, %get_type_attr_as_size.exit140.i, %get_type_attr_as_size.exit140.thread.i, %get_type_attr_as_size.exit137.i, %get_type_attr_as_size.exit137.thread.i, %get_type_attr_as_size.exit.i, %get_type_attr_as_size.exit.thread.i, %bb.c
  %.026 = phi ptr [ null, %bb.c ], [ null, %get_type_attr_as_size.exit140.i ], [ null, %get_type_attr_as_size.exit.i ], [ null, %get_type_attr_as_size.exit137.i ], [ null, %bb.p ], [ null, %bb.u ], [ null, %bb.ac ], [ %i.cg, %.loopexit.i ], [ null, %bb.k ], [ null, %bb.y ], [ null, %get_type_attr_as_size.exit140.thread.i ], [ null, %bb.ag ], [ null, %Py_DECREF.exit105.thread.i ], [ null, %get_type_attr_as_size.exit.thread.i ], [ null, %get_type_attr_as_size.exit137.thread.i ], [ null, %bb.n ], [ null, %bb.o ], [ null, %bb.s ], [ null, %bb.t ], [ null, %bb.w ], [ null, %bb.x ], [ null, %bb.aa ], [ null, %bb.ab ], [ null, %bb.ae ], [ null, %bb.af ], [ null, %._crit_edge154.thread.i ], [ null, %bb.aw ], [ null, %bb.ax ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  ret ptr %.026
}

; Function Attrs: nounwind uwtable
define internal i32 @structseq_traverse(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) #0 !guid !123 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %.val33 = load ptr, ptr %i.a, align 8, !tbaa !57 ; 4 uses
  %i.b = getelementptr i8, ptr %.val33, i64 168
  %i.c = load i64, ptr %i.b, align 8, !tbaa !64
  %i.d = and i64 %i.c, 512
  %.not = icmp eq i64 %i.d, 0
  %.not.a = icmp eq ptr %.val33, null
  %or.cond = or i1 %.not.a, %.not
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 %1(ptr noundef nonnull %.val33, ptr noundef %2) #10 ; 2 uses
  %.not29 = icmp eq i32 %i.e, 0
  br i1 %.not29, label %._crit_edge, label %.loopexit

._crit_edge:                                      ; preds = %bb.b
  %.val34.pre = load ptr, ptr %i.a, align 8, !tbaa !57
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  %.val34 = phi ptr [ %.val34.pre, %._crit_edge ], [ %.val33, %bb.a ]
  %i.f = getelementptr i8, ptr %0, i64 16
  %.val35 = load i64, ptr %i.f, align 8, !tbaa !56
  %i.g = getelementptr i8, ptr %.val34, i64 32
  %.val34.val = load i64, ptr %i.g, align 8, !tbaa !74
  %i.h = add i64 %.val34.val, -32
  %i.i = lshr i64 %i.h, 3
  %i.j = add i64 %i.i, %.val35                    ; 2 uses
  %i.k = icmp sgt i64 %i.j, 0
  br i1 %i.k, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.c
  %i.l = getelementptr i8, ptr %0, i64 32
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %.036 = phi i64 [ 0, %.lr.ph ], [ %i.p, %bb.f ] ; 2 uses
  %i.m = getelementptr [8 x i8], ptr %i.l, i64 %.036
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !44   ; 2 uses
  %.not30 = icmp eq ptr %i.n, null
  br i1 %.not30, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = tail call i32 %1(ptr noundef nonnull %i.n, ptr noundef %2) #10 ; 2 uses
  %.not31 = icmp eq i32 %i.o, 0
  br i1 %.not31, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.p = add nuw nsw i64 %.036, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.p, %i.j
  br i1 %exitcond.not, label %.loopexit, label %bb.d, !llvm.loop !122

.loopexit:                                        ; preds = %bb.f, %bb.e, %bb.c, %bb.b
  %.6 = phi i32 [ %i.e, %bb.b ], [ 0, %bb.c ], [ 0, %bb.f ], [ %i.o, %bb.e ]
  ret i32 %.6
}

declare ptr @PyType_FromSpecWithBases(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local ptr @PyStructSequence_NewType(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 !guid !124 {
bb.a:
  %i.a = tail call ptr @_PyStructSequence_NewType(ptr noundef %0, i64 noundef 0)
  ret ptr %i.a
}

declare ptr @PyDict_GetItemWithError(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @PyErr_Occurred() local_unnamed_addr #2

declare i64 @PyLong_AsSsize_t(ptr noundef) local_unnamed_addr #2

declare ptr @PyMem_Malloc(i64 noundef) local_unnamed_addr #2

declare ptr @PyErr_NoMemory() local_unnamed_addr #2

declare ptr @PyLong_FromSsize_t(i64 noundef) local_unnamed_addr #2

declare i32 @PyDict_SetItemString(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @PyTuple_New(i64 noundef) local_unnamed_addr #2

declare ptr @PyUnicode_FromString(ptr noundef) local_unnamed_addr #2

declare i32 @_PyTuple_Resize(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @PyType_Ready(ptr noundef) local_unnamed_addr #2

declare ptr @_PyInterpreterState_Main() local_unnamed_addr #2

declare void @PyObject_GC_UnTrack(ptr noundef) local_unnamed_addr #2

declare void @PyObject_GC_Del(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #5

declare ptr @PyUnicodeWriter_Create(i64 noundef) local_unnamed_addr #2

declare i32 @PyUnicodeWriter_WriteUTF8(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @PyUnicodeWriter_WriteChar(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @PyUnicodeWriter_WriteRepr(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @PyUnicodeWriter_Finish(ptr noundef) local_unnamed_addr #2

declare void @PyUnicodeWriter_Discard(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal ptr @structseq_reduce(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 !guid !126 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8          ; 3 uses
  %.val44 = load ptr, ptr %i.a, align 8, !tbaa !57 ; 3 uses
  %i.b = getelementptr i8, ptr %0, i64 16
  %.val45 = load i64, ptr %i.b, align 8, !tbaa !56 ; 4 uses
  %i.c = getelementptr i8, ptr %.val44, i64 32
  %.val44.val = load i64, ptr %i.c, align 8, !tbaa !74
  %i.d = add i64 %.val44.val, -32
  %i.e = lshr i64 %i.d, 3
  %i.f = add i64 %i.e, %.val45                    ; 3 uses
  %i.g = icmp slt i64 %i.f, 0
  br i1 %i.g, label %Py_DECREF.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = tail call ptr @_PyType_GetDict(ptr noundef %.val44) #10
  %i.i = tail call ptr @PyDict_GetItemWithError(ptr noundef %i.h, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 92536)) #10 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.c, label %get_type_attr_as_size.exit

bb.c:                                             ; preds = %bb.b
  %i.k = tail call ptr @PyErr_Occurred() #10
  %.not.i46 = icmp eq ptr %i.k, null
  br i1 %.not.i46, label %get_type_attr_as_size.exit.thread, label %get_type_attr_as_size.exit

get_type_attr_as_size.exit.thread:                ; preds = %bb.c
  %i.l = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !44
  %i.m = getelementptr i8, ptr %.val44, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !55
  %i.o = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.l, ptr noundef nonnull @.str.3, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 92536), ptr noundef %i.n) #10 ; 0 uses
  br label %Py_DECREF.exit

get_type_attr_as_size.exit:                       ; preds = %bb.b, %bb.c
  %i.p = tail call i64 @PyLong_AsSsize_t(ptr noundef %i.i) #10 ; 2 uses
  %i.q = icmp slt i64 %i.p, 0
  br i1 %i.q, label %Py_DECREF.exit, label %bb.d

bb.d:                                             ; preds = %get_type_attr_as_size.exit
  %i.r = getelementptr i8, ptr %0, i64 32         ; 2 uses
  %i.s = tail call ptr @PyTuple_FromArray(ptr noundef %i.r, i64 noundef %.val45) #10 ; 8 uses
  %.not = icmp eq ptr %i.s, null
  br i1 %.not, label %Py_DECREF.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = tail call ptr @PyDict_New() #10          ; 10 uses
  %.not37 = icmp eq ptr %i.t, null
  br i1 %.not37, label %.thread54, label %.preheader

.preheader:                                       ; preds = %bb.e
  %i.u = icmp slt i64 %.val45, %i.f
  br i1 %i.u, label %.lr.ph, label %._crit_edge

bb.f:                                             ; preds = %.lr.ph
  %i.v = add i64 %.03063, 1                       ; 2 uses
  %exitcond.not = icmp eq i64 %i.v, %i.f
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !125

.lr.ph:                                           ; preds = %.preheader, %bb.f
  %.03063 = phi i64 [ %i.v, %bb.f ], [ %.val45, %.preheader ] ; 3 uses
  %.val41 = load ptr, ptr %i.a, align 8, !tbaa !57
  %i.w = getelementptr i8, ptr %.val41, i64 240
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !84
  %i.y = sub i64 %.03063, %i.p
  %i.z = getelementptr [40 x i8], ptr %i.x, i64 %i.y
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !66
  %i.ab = getelementptr [8 x i8], ptr %i.r, i64 %.03063
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !44
  %i.ad = tail call i32 @PyDict_SetItemString(ptr noundef nonnull %i.t, ptr noundef %i.aa, ptr noundef %i.ac) #10
  %i.ae = icmp slt i32 %i.ad, 0
  br i1 %i.ae, label %.thread54, label %bb.f

._crit_edge:                                      ; preds = %bb.f, %.preheader
  %.val = load ptr, ptr %i.a, align 8, !tbaa !57
  %i.af = tail call ptr (ptr, ...) @Py_BuildValue(ptr noundef nonnull @.str.9, ptr noundef %.val, ptr noundef nonnull %i.s, ptr noundef nonnull %i.t) #10 ; 3 uses
  %i.ag = load i32, ptr %i.s, align 8, !tbaa !85  ; 2 uses
  %.not.i38 = icmp sgt i32 %i.ag, -1
  br i1 %.not.i38, label %bb.g, label %Py_DECREF.exit39

bb.g:                                             ; preds = %._crit_edge
  %i.ah = add nsw i32 %i.ag, -1                   ; 2 uses
  store i32 %i.ah, ptr %i.s, align 8, !tbaa !85
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %bb.h, label %Py_DECREF.exit39

bb.h:                                             ; preds = %bb.g
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.s) #10
  br label %Py_DECREF.exit39

Py_DECREF.exit39:                                 ; preds = %._crit_edge, %bb.g, %bb.h
  %i.aj = load i32, ptr %i.t, align 8, !tbaa !85  ; 2 uses
  %.not.i = icmp sgt i32 %i.aj, -1
  br i1 %.not.i, label %bb.i, label %Py_DECREF.exit

bb.i:                                             ; preds = %Py_DECREF.exit39
  %i.ak = add nsw i32 %i.aj, -1                   ; 2 uses
  store i32 %i.ak, ptr %i.t, align 8, !tbaa !85
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %bb.j, label %Py_DECREF.exit

bb.j:                                             ; preds = %bb.i
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.t) #10
  br label %Py_DECREF.exit

.thread54:                                        ; preds = %.lr.ph, %bb.e
  %i.am = load i32, ptr %i.s, align 8, !tbaa !85  ; 2 uses
  %.not.i.i = icmp sgt i32 %i.am, -1
  br i1 %.not.i.i, label %bb.k, label %Py_XDECREF.exit

bb.k:                                             ; preds = %.thread54
  %i.an = add nsw i32 %i.am, -1                   ; 2 uses
  store i32 %i.an, ptr %i.s, align 8, !tbaa !85
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %bb.l, label %Py_XDECREF.exit

bb.l:                                             ; preds = %bb.k
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.s) #10
  br label %Py_XDECREF.exit

Py_XDECREF.exit:                                  ; preds = %.thread54, %bb.k, %bb.l
  %.not.i48 = icmp eq ptr %i.t, null
  br i1 %.not.i48, label %Py_DECREF.exit, label %Py_XDECREF.exit.thread59

Py_XDECREF.exit.thread59:                         ; preds = %Py_XDECREF.exit
  %i.ap = load i32, ptr %i.t, align 8, !tbaa !85  ; 2 uses
  %.not.i.i49 = icmp sgt i32 %i.ap, -1
  br i1 %.not.i.i49, label %bb.m, label %Py_DECREF.exit

bb.m:                                             ; preds = %Py_XDECREF.exit.thread59
  %i.aq = add nsw i32 %i.ap, -1                   ; 2 uses
  store i32 %i.aq, ptr %i.t, align 8, !tbaa !85
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.n, label %Py_DECREF.exit

bb.n:                                             ; preds = %bb.m
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.t) #10
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.d, %bb.n, %bb.m, %Py_XDECREF.exit.thread59, %Py_XDECREF.exit, %bb.j, %bb.i, %Py_DECREF.exit39, %get_type_attr_as_size.exit.thread, %get_type_attr_as_size.exit, %bb.a
  %.032 = phi ptr [ null, %get_type_attr_as_size.exit.thread ], [ null, %bb.a ], [ null, %get_type_attr_as_size.exit ], [ %i.af, %bb.j ], [ %i.af, %Py_DECREF.exit39 ], [ %i.af, %bb.i ], [ null, %bb.n ], [ null, %Py_XDECREF.exit ], [ null, %Py_XDECREF.exit.thread59 ], [ null, %bb.m ], [ null, %bb.d ]
  ret ptr %.032
}

; Function Attrs: nounwind uwtable
define internal ptr @structseq_replace(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) #0 !guid !129 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @_PyArg_NoPositional(ptr noundef nonnull @.str.6, ptr noundef nonnull %1) #10
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %Py_DECREF.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr i8, ptr %0, i64 8          ; 4 uses
  %.val56 = load ptr, ptr %i.d, align 8, !tbaa !57 ; 3 uses
  %i.e = getelementptr i8, ptr %0, i64 16
  %.val57 = load i64, ptr %i.e, align 8, !tbaa !56 ; 2 uses
  %i.f = getelementptr i8, ptr %.val56, i64 32
  %.val56.val = load i64, ptr %i.f, align 8, !tbaa !74
  %i.g = add i64 %.val56.val, -32
  %i.h = lshr i64 %i.g, 3                         ; 2 uses
  %i.i = add i64 %i.h, %.val57                    ; 6 uses
  %i.j = icmp slt i64 %i.i, 0
  br i1 %i.j, label %Py_DECREF.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = tail call ptr @_PyType_GetDict(ptr noundef %.val56) #10
  %i.l = tail call ptr @PyDict_GetItemWithError(ptr noundef %i.k, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 92536)) #10 ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.e, label %get_type_attr_as_size.exit

bb.e:                                             ; preds = %bb.d
  %i.n = tail call ptr @PyErr_Occurred() #10
  %.not.i59 = icmp eq ptr %i.n, null
  br i1 %.not.i59, label %get_type_attr_as_size.exit.thread, label %get_type_attr_as_size.exit

get_type_attr_as_size.exit.thread:                ; preds = %bb.e
  %i.o = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !44
  %i.p = getelementptr i8, ptr %.val56, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !55
  %i.r = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.o, ptr noundef nonnull @.str.3, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 92536), ptr noundef %i.q) #10 ; 0 uses
  br label %Py_DECREF.exit

get_type_attr_as_size.exit:                       ; preds = %bb.d, %bb.e
  %i.s = tail call i64 @PyLong_AsSsize_t(ptr noundef %i.l) #10 ; 2 uses
  %i.t = icmp slt i64 %i.s, 0
  br i1 %i.t, label %Py_DECREF.exit, label %bb.f

bb.f:                                             ; preds = %get_type_attr_as_size.exit
  %.not46 = icmp eq i64 %i.s, 0
  br i1 %.not46, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !44
  %.val54 = load ptr, ptr %i.d, align 8, !tbaa !57
  %i.v = getelementptr i8, ptr %.val54, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !55
  %i.x = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.u, ptr noundef nonnull @.str.10, ptr noundef %i.w) #10 ; 0 uses
  br label %Py_DECREF.exit

bb.h:                                             ; preds = %bb.f
  %.val53 = load ptr, ptr %i.d, align 8, !tbaa !57
  %i.y = tail call ptr @PyStructSequence_New(ptr noundef %.val53) ; 10 uses
  %.not47 = icmp eq ptr %i.y, null
  br i1 %.not47, label %Py_DECREF.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.not48 = icmp eq ptr %2, null
  %.not68 = icmp eq i64 %i.i, 0                   ; 2 uses
  br i1 %.not48, label %.preheader, label %.preheader63

.preheader63:                                     ; preds = %bb.i
  br i1 %.not68, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader63
  %i.z = getelementptr i8, ptr %0, i64 32
  %i.aa = getelementptr i8, ptr %i.y, i64 32
  br label %bb.j

.preheader:                                       ; preds = %bb.i
  br i1 %.not68, label %Py_DECREF.exit, label %.lr.ph66

.lr.ph66:                                         ; preds = %.preheader
  %i.ab = getelementptr i8, ptr %0, i64 32        ; 3 uses
  %i.ac = getelementptr i8, ptr %i.y, i64 32      ; 3 uses
  %i.ad = add i64 %.val57, %i.h
  %xtraiter = and i64 %i.i, 1
  %i.ae = icmp eq i64 %i.ad, 1
  br i1 %i.ae, label %.epil.preheader, label %.lr.ph66.new

.lr.ph66.new:                                     ; preds = %.lr.ph66
  %unroll_iter = and i64 %i.i, 9223372036854775806
  br label %bb.s

bb.j:                                             ; preds = %.lr.ph, %_Py_NewRef.exit
  %.03864 = phi i64 [ 0, %.lr.ph ], [ %i.au, %_Py_NewRef.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %.val = load ptr, ptr %i.d, align 8, !tbaa !57
  %i.af = getelementptr i8, ptr %.val, i64 240
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !84
  %i.ah = getelementptr [40 x i8], ptr %i.ag, i64 %.03864
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !66
  %i.aj = call i32 @PyDict_PopString(ptr noundef nonnull %2, ptr noundef %i.ai, ptr noundef nonnull %i.a) #10
  %i.ak = icmp slt i32 %i.aj, 0
  br i1 %i.ak, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.al = load ptr, ptr %i.a, align 8, !tbaa !44  ; 2 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.l, label %_Py_NewRef.exit

bb.l:                                             ; preds = %bb.k
  %i.an = getelementptr [8 x i8], ptr %i.z, i64 %.03864
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !44 ; 4 uses
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !85 ; 2 uses
  %i.aq = icmp ugt i32 %i.ap, -1073741825
  br i1 %i.aq, label %_Py_NewRef.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ar = add nuw i32 %i.ap, 1
  store i32 %i.ar, ptr %i.ao, align 8, !tbaa !85
  br label %_Py_NewRef.exit

bb.n:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %Py_DECREF.exit51

_Py_NewRef.exit:                                  ; preds = %bb.m, %bb.l, %bb.k
  %i.as = phi ptr [ %i.al, %bb.k ], [ %i.ao, %bb.l ], [ %i.ao, %bb.m ]
  %i.at = getelementptr [8 x i8], ptr %i.aa, i64 %.03864
  store ptr %i.as, ptr %i.at, align 8, !tbaa !44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  %i.au = add nuw nsw i64 %.03864, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.au, %i.i
  br i1 %exitcond.not, label %._crit_edge, label %bb.j, !llvm.loop !127

._crit_edge:                                      ; preds = %_Py_NewRef.exit, %.preheader63
  %i.av = getelementptr i8, ptr %2, i64 16
  %.val58 = load i64, ptr %i.av, align 8, !tbaa !89
  %i.aw = icmp sgt i64 %.val58, 0
  br i1 %i.aw, label %bb.o, label %Py_DECREF.exit

bb.o:                                             ; preds = %._crit_edge
  %i.ax = call ptr @PyDict_Keys(ptr noundef nonnull %2) #10 ; 5 uses
  %.not49 = icmp eq ptr %i.ax, null
  br i1 %.not49, label %Py_DECREF.exit51, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ay = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !44
  %i.az = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.ay, ptr noundef nonnull @.str.11, ptr noundef nonnull %i.ax) #10 ; 0 uses
  %i.ba = load i32, ptr %i.ax, align 8, !tbaa !85 ; 2 uses
  %.not.i50 = icmp sgt i32 %i.ba, -1
  br i1 %.not.i50, label %bb.q, label %Py_DECREF.exit51

bb.q:                                             ; preds = %bb.p
  %i.bb = add nsw i32 %i.ba, -1                   ; 2 uses
  store i32 %i.bb, ptr %i.ax, align 8, !tbaa !85
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %bb.r, label %Py_DECREF.exit51

bb.r:                                             ; preds = %bb.q
  call void @_Py_Dealloc(ptr noundef nonnull %i.ax) #10
  br label %Py_DECREF.exit51

bb.s:                                             ; preds = %_Py_NewRef.exit60.1, %.lr.ph66.new
  %.165 = phi i64 [ 0, %.lr.ph66.new ], [ %i.bq, %_Py_NewRef.exit60.1 ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph66.new ], [ %niter.next.1, %_Py_NewRef.exit60.1 ]
  %i.bd = getelementptr [8 x i8], ptr %i.ab, i64 %.165
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !44 ; 3 uses
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !85 ; 2 uses
  %i.bg = icmp ugt i32 %i.bf, -1073741825
  br i1 %i.bg, label %_Py_NewRef.exit60, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bh = add nuw i32 %i.bf, 1
  store i32 %i.bh, ptr %i.be, align 8, !tbaa !85
  br label %_Py_NewRef.exit60

_Py_NewRef.exit60:                                ; preds = %bb.s, %bb.t
  %i.bi = getelementptr [8 x i8], ptr %i.ac, i64 %.165
  store ptr %i.be, ptr %i.bi, align 8, !tbaa !44
  %i.bj = or disjoint i64 %.165, 1                ; 2 uses
  %i.bk = getelementptr [8 x i8], ptr %i.ab, i64 %i.bj
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !44 ; 3 uses
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !85 ; 2 uses
  %i.bn = icmp ugt i32 %i.bm, -1073741825
  br i1 %i.bn, label %_Py_NewRef.exit60.1, label %bb.u

bb.u:                                             ; preds = %_Py_NewRef.exit60
  %i.bo = add nuw i32 %i.bm, 1
  store i32 %i.bo, ptr %i.bl, align 8, !tbaa !85
  br label %_Py_NewRef.exit60.1

_Py_NewRef.exit60.1:                              ; preds = %bb.u, %_Py_NewRef.exit60
  %i.bp = getelementptr [8 x i8], ptr %i.ac, i64 %i.bj
  store ptr %i.bl, ptr %i.bp, align 8, !tbaa !44
  %i.bq = add nuw nsw i64 %.165, 2                ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %Py_DECREF.exit.loopexit.unr-lcssa, label %bb.s, !llvm.loop !128

Py_DECREF.exit51:                                 ; preds = %bb.r, %bb.q, %bb.p, %bb.n, %bb.o
  %i.br = load i32, ptr %i.y, align 8, !tbaa !85  ; 2 uses
  %.not.i = icmp sgt i32 %i.br, -1
  br i1 %.not.i, label %bb.v, label %Py_DECREF.exit

bb.v:                                             ; preds = %Py_DECREF.exit51
  %i.bs = add nsw i32 %i.br, -1                   ; 2 uses
  store i32 %i.bs, ptr %i.y, align 8, !tbaa !85
  %i.bt = icmp eq i32 %i.bs, 0
  br i1 %i.bt, label %bb.w, label %Py_DECREF.exit

bb.w:                                             ; preds = %bb.v
  call void @_Py_Dealloc(ptr noundef nonnull %i.y) #10
  br label %Py_DECREF.exit

Py_DECREF.exit.loopexit.unr-lcssa:                ; preds = %_Py_NewRef.exit60.1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %Py_DECREF.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %Py_DECREF.exit.loopexit.unr-lcssa, %.lr.ph66
  %.165.epil.init = phi i64 [ 0, %.lr.ph66 ], [ %i.bq, %Py_DECREF.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod82 = trunc i64 %i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod82)
  %i.bu = getelementptr [8 x i8], ptr %i.ab, i64 %.165.epil.init
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !44 ; 3 uses
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !85 ; 2 uses
end_hunk_2
