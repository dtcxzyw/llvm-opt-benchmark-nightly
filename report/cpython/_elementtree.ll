Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/_elementtree?download=true
inline.NumInlined: 446
inline.NumDeleted: 84
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_elementtree_Element___deepcopy___impl:bb.a
  %i.bk = icmp eq i32 %i.bj, 0
  br i1 %i.bk, label %bb.s, label %_set_joined_ptr.exit133

bb.s:                                             ; preds = %bb.r
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.bh) #11
  br label %_set_joined_ptr.exit133

_set_joined_ptr.exit133:                          ; preds = %bb.q, %bb.r, %bb.s
  %i.bl = load ptr, ptr %i.g, align 8, !tbaa !253 ; 2 uses
  %.not103 = icmp eq ptr %i.bl, null
  br i1 %.not103, label %bb.ae, label %bb.t

bb.t:                                             ; preds = %_set_joined_ptr.exit133
  %i.bm = getelementptr i8, ptr %i.bl, i64 8
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !258 ; 2 uses
  %i.bo = tail call fastcc i32 @element_resize(ptr noundef nonnull %i.o, i64 noundef %i.bn)
  %i.bp = icmp slt i32 %i.bo, 0
  br i1 %i.bp, label %.thread140, label %.preheader

.preheader:                                       ; preds = %bb.t
  %i.bq = load ptr, ptr %i.g, align 8, !tbaa !253 ; 2 uses
  %.not104151 = icmp eq ptr %i.bq, null
  br i1 %.not104151, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.br = getelementptr i8, ptr %i.o, i64 40      ; 3 uses
  br label %bb.u

bb.u:                                             ; preds = %.lr.ph, %bb.ad
  %i.bs = phi ptr [ %i.bq, %.lr.ph ], [ %i.cy, %bb.ad ] ; 2 uses
  %.0153 = phi i64 [ %i.bn, %.lr.ph ], [ %.1, %bb.ad ] ; 2 uses
  %.081152 = phi i64 [ 0, %.lr.ph ], [ %i.dd, %bb.ad ] ; 8 uses
  %i.bt = getelementptr i8, ptr %i.bs, i64 8
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !258
  %i.bv = icmp slt i64 %.081152, %i.bu
  br i1 %i.bv, label %bb.v, label %._crit_edge

bb.v:                                             ; preds = %bb.u
  %i.bw = getelementptr i8, ptr %i.bs, i64 24
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !257
  %i.by = getelementptr [8 x i8], ptr %i.bx, i64 %.081152
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !237
  %i.ca = tail call fastcc ptr @deepcopy(ptr noundef %i.c, ptr noundef %i.bz, ptr noundef %1) ; 10 uses
  %.not105 = icmp eq ptr %i.ca, null
  br i1 %.not105, label %.thread140.sink.split, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cb = load ptr, ptr %i.n, align 8, !tbaa !232 ; 2 uses
  %i.cc = getelementptr i8, ptr %i.ca, i64 8
  %.val127 = load ptr, ptr %i.cc, align 8, !tbaa !242 ; 2 uses
  %.not.i134 = icmp eq ptr %.val127, %i.cb
  br i1 %.not.i134, label %PyObject_TypeCheck.exit.thread, label %PyObject_TypeCheck.exit

PyObject_TypeCheck.exit:                          ; preds = %bb.w
  %i.cd = tail call i32 @PyType_IsSubtype(ptr noundef %.val127, ptr noundef %i.cb) #11
  %.not142 = icmp eq i32 %i.cd, 0
  br i1 %.not142, label %bb.x, label %PyObject_TypeCheck.exit.thread

bb.x:                                             ; preds = %PyObject_TypeCheck.exit
  %i.ce = getelementptr i8, ptr %i.ca, i64 8
  %.val129 = load ptr, ptr %i.ce, align 8, !tbaa !242
  %i.cf = getelementptr i8, ptr %.val129, i64 24
  %.val129.val = load ptr, ptr %i.cf, align 8, !tbaa !251
  %i.cg = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !237
  %i.ch = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.cg, ptr noundef nonnull @.str.7, ptr noundef %.val129.val) #11 ; 0 uses
  %i.ci = load i32, ptr %i.ca, align 8, !tbaa !238 ; 2 uses
  %.not.i116 = icmp sgt i32 %i.ci, -1
  br i1 %.not.i116, label %bb.y, label %.thread140.sink.split

bb.y:                                             ; preds = %bb.x
  %i.cj = add nsw i32 %i.ci, -1                   ; 2 uses
  store i32 %i.cj, ptr %i.ca, align 8, !tbaa !238
  %i.ck = icmp eq i32 %i.cj, 0
  br i1 %i.ck, label %.thread140.sink.split.sink.split, label %.thread140.sink.split

PyObject_TypeCheck.exit.thread:                   ; preds = %bb.w, %PyObject_TypeCheck.exit
  %i.cl = load ptr, ptr %i.g, align 8, !tbaa !253 ; 3 uses
  %.not107 = icmp eq ptr %i.cl, null
  br i1 %.not107, label %.thread, label %bb.z

.thread:                                          ; preds = %PyObject_TypeCheck.exit.thread
  %i.cm = load ptr, ptr %i.br, align 8, !tbaa !253
  %i.cn = getelementptr i8, ptr %i.cm, i64 24
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !257
  %i.cp = getelementptr [8 x i8], ptr %i.co, i64 %.081152
  store ptr %i.ca, ptr %i.cp, align 8, !tbaa !237
  %i.cq = add nuw nsw i64 %.081152, 1
  br label %._crit_edge

bb.z:                                             ; preds = %PyObject_TypeCheck.exit.thread
  %i.cr = getelementptr i8, ptr %i.cl, i64 8
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !258 ; 3 uses
  %.not108 = icmp eq i64 %.0153, %i.cs
  br i1 %.not108, label %bb.ad, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ct = tail call fastcc i32 @element_resize(ptr noundef nonnull %i.o, i64 noundef %i.cs)
  %i.cu = icmp slt i32 %i.ct, 0
  br i1 %i.cu, label %bb.ab, label %._crit_edge162

._crit_edge162:                                   ; preds = %bb.aa
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !253
  br label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  %i.cv = load i32, ptr %i.ca, align 8, !tbaa !238 ; 2 uses
  %.not.i114 = icmp sgt i32 %i.cv, -1
  br i1 %.not.i114, label %bb.ac, label %.thread140.sink.split

bb.ac:                                            ; preds = %bb.ab
  %i.cw = add nsw i32 %i.cv, -1                   ; 2 uses
  store i32 %i.cw, ptr %i.ca, align 8, !tbaa !238
  %i.cx = icmp eq i32 %i.cw, 0
  br i1 %i.cx, label %.thread140.sink.split.sink.split, label %.thread140.sink.split

bb.ad:                                            ; preds = %._crit_edge162, %bb.z
  %i.cy = phi ptr [ %.pre, %._crit_edge162 ], [ %i.cl, %bb.z ] ; 2 uses
  %.1 = phi i64 [ %i.cs, %._crit_edge162 ], [ %.0153, %bb.z ]
  %i.cz = load ptr, ptr %i.br, align 8, !tbaa !253
  %i.da = getelementptr i8, ptr %i.cz, i64 24
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !257
  %i.dc = getelementptr [8 x i8], ptr %i.db, i64 %.081152
  store ptr %i.ca, ptr %i.dc, align 8, !tbaa !237
  %i.dd = add nuw nsw i64 %.081152, 1             ; 2 uses
  %.not104 = icmp eq ptr %i.cy, null
  br i1 %.not104, label %._crit_edge, label %bb.u, !llvm.loop !449

._crit_edge:                                      ; preds = %bb.ad, %bb.u, %.thread, %.preheader
  %.081.lcssa = phi i64 [ 0, %.preheader ], [ %i.cq, %.thread ], [ %.081152, %bb.u ], [ %i.dd, %bb.ad ]
  %i.de = getelementptr i8, ptr %i.o, i64 40
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !253
  %i.dg = getelementptr i8, ptr %i.df, i64 8
  store i64 %.081.lcssa, ptr %i.dg, align 8, !tbaa !258
  br label %bb.ae

bb.ae:                                            ; preds = %._crit_edge, %_set_joined_ptr.exit133
  %i.dh = ptrtoint ptr %0 to i64
  %i.di = tail call ptr @PyLong_FromSsize_t(i64 noundef %i.dh) #11 ; 5 uses
  %.not109 = icmp eq ptr %i.di, null
  br i1 %.not109, label %.thread140, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dj = tail call i32 @PyDict_SetItem(ptr noundef %1, ptr noundef nonnull %i.di, ptr noundef nonnull %i.o) #11
  %i.dk = load i32, ptr %i.di, align 8, !tbaa !238 ; 2 uses
  %.not.i112 = icmp sgt i32 %i.dk, -1
  br i1 %.not.i112, label %bb.ag, label %Py_DECREF.exit113

bb.ag:                                            ; preds = %bb.af
  %i.dl = add nsw i32 %i.dk, -1                   ; 2 uses
  store i32 %i.dl, ptr %i.di, align 8, !tbaa !238
  %i.dm = icmp eq i32 %i.dl, 0
  br i1 %i.dm, label %bb.ah, label %Py_DECREF.exit113

bb.ah:                                            ; preds = %bb.ag
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.di) #11
  br label %Py_DECREF.exit113

Py_DECREF.exit113:                                ; preds = %bb.af, %bb.ag, %bb.ah
  %i.dn = icmp slt i32 %i.dj, 0
  br i1 %i.dn, label %.thread140, label %Py_DECREF.exit121

.thread140.sink.split.sink.split:                 ; preds = %bb.ac, %bb.y
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.ca) #11
  br label %.thread140.sink.split

.thread140.sink.split:                            ; preds = %bb.v, %.thread140.sink.split.sink.split, %bb.ac, %bb.ab, %bb.x, %bb.y
  %i.do = load ptr, ptr %i.br, align 8, !tbaa !253
  %i.dp = getelementptr i8, ptr %i.do, i64 8
  store i64 %.081152, ptr %i.dp, align 8, !tbaa !258
  br label %.thread140

.thread140:                                       ; preds = %.thread140.sink.split, %bb.t, %Py_DECREF.exit113, %bb.ae, %_set_joined_ptr.exit, %bb.m
  %i.dq = load i32, ptr %i.o, align 8, !tbaa !238 ; 2 uses
  %.not.i = icmp sgt i32 %i.dq, -1
  br i1 %.not.i, label %bb.ai, label %Py_DECREF.exit121

bb.ai:                                            ; preds = %.thread140
  %i.dr = add nsw i32 %i.dq, -1                   ; 2 uses
  store i32 %i.dr, ptr %i.o, align 8, !tbaa !238
  %i.ds = icmp eq i32 %i.dr, 0
  br i1 %i.ds, label %Py_DECREF.exit121.sink.split, label %Py_DECREF.exit121

Py_DECREF.exit121.sink.split:                     ; preds = %bb.ai, %bb.f
  %.sink = phi ptr [ %i.f, %bb.f ], [ %i.o, %bb.ai ]
  tail call void @_Py_Dealloc(ptr noundef nonnull %.sink) #11
  br label %Py_DECREF.exit121

Py_DECREF.exit121:                                ; preds = %Py_DECREF.exit121.sink.split, %bb.ai, %.thread140, %bb.f, %bb.e, %Py_DECREF.exit113, %Py_XDECREF.exit, %bb.a
  %.082 = phi ptr [ null, %Py_XDECREF.exit ], [ null, %bb.ai ], [ %i.o, %Py_DECREF.exit113 ], [ null, %bb.a ], [ null, %bb.e ], [ null, %bb.f ], [ null, %.thread140 ], [ null, %Py_DECREF.exit121.sink.split ]
  ret ptr %.082
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @deepcopy(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 !guid !452 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca [2 x ptr], align 16               ; 5 uses
  %i.e = icmp eq ptr %1, @_Py_NoneStruct
  br i1 %i.e, label %.split, label %bb.b

.split:                                           ; preds = %bb.a
  %3 = load i32, ptr @_Py_NoneStruct, align 8, !tbaa !238 ; 2 uses
  %4 = icmp ugt i32 %3, -1073741825
  br i1 %4, label %_Py_NewRef.exit, label %5

5:                                                ; preds = %.split
  %6 = add nuw i32 %3, 1
  store i32 %6, ptr @_Py_NoneStruct, align 8, !tbaa !238
  br label %_Py_NewRef.exit

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %1, i64 8
  %.val42.a = load ptr, ptr %i.f, align 8, !tbaa !242 ; 3 uses
  %.not = icmp eq ptr %.val42.a, @PyUnicode_Type
  %7 = load i32, ptr %1, align 8, !tbaa !238      ; 3 uses
  br i1 %.not, label %.split25, label %bb.d

.split25:                                         ; preds = %bb.b
  %i.g = icmp ugt i32 %7, -1073741825
  br i1 %i.g, label %_Py_NewRef.exit, label %bb.c

bb.c:                                             ; preds = %.split25
  %i.h = add nuw i32 %7, 1
  store i32 %i.h, ptr %1, align 8, !tbaa !238
  br label %_Py_NewRef.exit

bb.d:                                             ; preds = %bb.b
  %.not46.a = icmp eq i32 %7, 1
  br i1 %.not46.a, label %bb.e, label %bb.n

bb.e:                                             ; preds = %bb.d
  %.not47.a = icmp eq ptr %.val42.a, @PyDict_Type
  br i1 %.not47.a, label %bb.f, label %bb.k

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  store i64 0, ptr %i.c, align 8, !tbaa !316
  br label %bb.g

bb.g:                                             ; preds = %bb.i, %bb.f
  %i.i = call i32 @PyDict_Next(ptr noundef nonnull %1, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #11
  %.not30.not = icmp eq i32 %i.i, 0
  br i1 %.not30.not, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !237
  %i.k = getelementptr i8, ptr %i.j, i64 8
  %.val40 = load ptr, ptr %i.k, align 8, !tbaa !242
  %.not48.a = icmp eq ptr %.val40, @PyUnicode_Type
  br i1 %.not48.a, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.l = load ptr, ptr %i.b, align 8, !tbaa !237
  %i.m = getelementptr i8, ptr %i.l, i64 8
  %.val39 = load ptr, ptr %i.m, align 8, !tbaa !242
  %.not49 = icmp eq ptr %.val39, @PyUnicode_Type
  br i1 %.not49, label %bb.g, label %.thread, !llvm.loop !451

.thread:                                          ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %bb.n

bb.j:                                             ; preds = %bb.g
  %i.n = call ptr @PyDict_Copy(ptr noundef nonnull %1) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %_Py_NewRef.exit

bb.k:                                             ; preds = %bb.e
  %i.o = getelementptr i8, ptr %0, i64 104
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !232
  %.not50 = icmp eq ptr %.val42.a, %i.p
  br i1 %.not50, label %Py_INCREF.exit38, label %bb.n

Py_INCREF.exit38:                                 ; preds = %bb.k
  store i32 2, ptr %1, align 8, !tbaa !238
  %i.q = tail call fastcc ptr @_elementtree_Element___deepcopy___impl(ptr noundef nonnull %1, ptr noundef %2) ; 3 uses
  %i.r = load i32, ptr %1, align 8, !tbaa !238    ; 2 uses
  %.not.i35 = icmp sgt i32 %i.r, -1
  br i1 %.not.i35, label %bb.l, label %_Py_NewRef.exit

bb.l:                                             ; preds = %Py_INCREF.exit38
  %i.s = add nsw i32 %i.r, -1                     ; 2 uses
  store i32 %i.s, ptr %1, align 8, !tbaa !238
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.m, label %_Py_NewRef.exit

bb.m:                                             ; preds = %bb.l
  tail call void @_Py_Dealloc(ptr noundef nonnull %1) #11
  br label %_Py_NewRef.exit

bb.n:                                             ; preds = %.thread, %bb.k, %bb.d
  %i.u = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !228  ; 2 uses
  %.not34 = icmp eq ptr %i.v, null
  br i1 %.not34, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.w = load ptr, ptr @PyExc_RuntimeError, align 8, !tbaa !237
  call void @PyErr_SetString(ptr noundef %i.w, ptr noundef nonnull @.str.87) #11
  br label %_Py_NewRef.exit

bb.p:                                             ; preds = %bb.n
  %i.x = load i32, ptr %1, align 8, !tbaa !238    ; 2 uses
  %i.y = icmp ugt i32 %i.x, -1073741825
  br i1 %i.y, label %Py_INCREF.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.z = add nuw i32 %i.x, 1
  store i32 %i.z, ptr %1, align 8, !tbaa !238
  %.pre = load ptr, ptr %i.u, align 8, !tbaa !228
  br label %Py_INCREF.exit

Py_INCREF.exit:                                   ; preds = %bb.p, %bb.q
  %i.aa = phi ptr [ %i.v, %bb.p ], [ %.pre, %bb.q ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11
  store ptr %1, ptr %i.d, align 16, !tbaa !237
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %2, ptr %i.ab, align 8, !tbaa !237
  %i.ac = call ptr @PyObject_Vectorcall(ptr noundef %i.aa, ptr noundef nonnull %i.d, i64 noundef 2, ptr noundef null) #11
  %i.ad = load i32, ptr %1, align 8, !tbaa !238   ; 2 uses
  %.not.i = icmp sgt i32 %i.ad, -1
  br i1 %.not.i, label %bb.r, label %Py_DECREF.exit

bb.r:                                             ; preds = %Py_INCREF.exit
  %i.ae = add nsw i32 %i.ad, -1                   ; 2 uses
  store i32 %i.ae, ptr %1, align 8, !tbaa !238
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %bb.s, label %Py_DECREF.exit

bb.s:                                             ; preds = %bb.r
  call void @_Py_Dealloc(ptr noundef nonnull %1) #11
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %Py_INCREF.exit, %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  br label %_Py_NewRef.exit

_Py_NewRef.exit:                                  ; preds = %bb.m, %bb.l, %Py_INCREF.exit38, %bb.j, %bb.c, %.split25, %5, %.split, %Py_DECREF.exit, %bb.o
  %.1 = phi ptr [ %1, %bb.c ], [ %i.ac, %Py_DECREF.exit ], [ null, %bb.o ], [ %i.n, %bb.j ], [ @_Py_NoneStruct, %5 ], [ @_Py_NoneStruct, %.split ], [ %1, %.split25 ], [ %i.q, %Py_INCREF.exit38 ], [ %i.q, %bb.l ], [ %i.q, %bb.m ]
  ret ptr %.1
}

declare ptr @PyLong_FromSsize_t(i64 noundef) local_unnamed_addr #1

declare i32 @PyDict_Next(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @PyLong_FromSize_t(i64 noundef) local_unnamed_addr #1

declare ptr @Py_BuildValue(ptr noundef, ...) local_unnamed_addr #1

declare ptr @PyTuple_New(i64 noundef) local_unnamed_addr #1

declare i32 @PyArg_ParseTupleAndKeywords(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef ptr @element_tag_getter(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1) #5 !guid !453 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !260  ; 3 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !238  ; 2 uses
  %i.d = icmp ugt i32 %i.c, -1073741825
  br i1 %i.d, label %_Py_NewRef.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = add nuw i32 %i.c, 1
  store i32 %i.e, ptr %i.b, align 8, !tbaa !238
  br label %_Py_NewRef.exit

_Py_NewRef.exit:                                  ; preds = %bb.a, %bb.b
  ret ptr %i.b
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @element_tag_setter(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr nofree readnone captures(none) %2) #0 !guid !454 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @PyExc_AttributeError, align 8, !tbaa !237
  tail call void @PyErr_SetString(ptr noundef %i.b, ptr noundef nonnull @.str.100) #11
  br label %Py_DECREF.exit

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !237  ; 3 uses
  %i.e = load i32, ptr %1, align 8, !tbaa !238    ; 2 uses
  %i.f = icmp ugt i32 %i.e, -1073741825
  br i1 %i.f, label %_Py_NewRef.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = add nuw i32 %i.e, 1
  store i32 %i.g, ptr %1, align 8, !tbaa !238
  br label %_Py_NewRef.exit

_Py_NewRef.exit:                                  ; preds = %bb.c, %bb.d
  store ptr %1, ptr %i.c, align 8, !tbaa !237
  %i.h = load i32, ptr %i.d, align 8, !tbaa !238  ; 2 uses
  %.not.i = icmp sgt i32 %i.h, -1
  br i1 %.not.i, label %bb.e, label %Py_DECREF.exit

bb.e:                                             ; preds = %_Py_NewRef.exit
  %i.i = add nsw i32 %i.h, -1                     ; 2 uses
  store i32 %i.i, ptr %i.d, align 8, !tbaa !238
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.f, label %Py_DECREF.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.d) #11
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.f, %bb.e, %_Py_NewRef.exit, %bb.b
  %.0 = phi i32 [ -1, %bb.b ], [ 0, %_Py_NewRef.exit ], [ 0, %bb.e ], [ 0, %bb.f ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal noundef ptr @element_text_getter(ptr nofree noundef captures(none) %0, ptr nofree readnone captures(none) %1) #0 !guid !455 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24         ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !261  ; 2 uses
  %i.c = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.d = and i64 %i.c, 1
  %.not.i = icmp eq i64 %i.d, 0
  br i1 %.not.i, label %element_get_text.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = and i64 %i.c, -2
  %i.f = inttoptr i64 %i.e to ptr                 ; 6 uses
  %i.g = getelementptr i8, ptr %i.f, i64 8
  %.val.i = load ptr, ptr %i.g, align 8, !tbaa !242
  %.not22.i = icmp eq ptr %.val.i, @PyList_Type
  br i1 %.not22.i, label %bb.c, label %element_get_text.exit

bb.c:                                             ; preds = %bb.b
  %i.h = tail call ptr @Py_GetConstant(i32 noundef 7) #11 ; 5 uses
  %.not.i19.i = icmp eq ptr %i.h, null
  br i1 %.not.i19.i, label %_Py_XNewRef.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = tail call ptr @PyUnicode_Join(ptr noundef nonnull %i.h, ptr noundef %i.f) #11 ; 5 uses
  %i.j = load i32, ptr %i.h, align 8, !tbaa !238  ; 2 uses
  %.not.i.i.i = icmp sgt i32 %i.j, -1
  br i1 %.not.i.i.i, label %bb.e, label %list_join.exit.i

bb.e:                                             ; preds = %bb.d
  %i.k = add nsw i32 %i.j, -1                     ; 2 uses
  store i32 %i.k, ptr %i.h, align 8, !tbaa !238
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.f, label %list_join.exit.i

bb.f:                                             ; preds = %bb.e
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.h) #11
  br label %list_join.exit.i

list_join.exit.i:                                 ; preds = %bb.f, %bb.e, %bb.d
  %.not18.not.i = icmp eq ptr %i.i, null
  br i1 %.not18.not.i, label %_Py_XNewRef.exit, label %bb.g

bb.g:                                             ; preds = %list_join.exit.i
  store ptr %i.i, ptr %i.a, align 8, !tbaa !261
  %i.m = load i32, ptr %i.f, align 8, !tbaa !238  ; 2 uses
  %.not.i.i = icmp sgt i32 %i.m, -1
  br i1 %.not.i.i, label %bb.h, label %element_get_text.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.n = add nsw i32 %i.m, -1                     ; 2 uses
  store i32 %i.n, ptr %i.f, align 8, !tbaa !238
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.i, label %element_get_text.exit.thread

bb.i:                                             ; preds = %bb.h
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.f) #11
  br label %element_get_text.exit.thread

element_get_text.exit:                            ; preds = %bb.a, %bb.b
  %.1.i = phi ptr [ %i.f, %bb.b ], [ %i.b, %bb.a ] ; 2 uses
  %.not.i.i3 = icmp eq ptr %.1.i, null
  br i1 %.not.i.i3, label %_Py_XNewRef.exit, label %element_get_text.exit.thread

element_get_text.exit.thread:                     ; preds = %bb.h, %bb.g, %bb.i, %element_get_text.exit
  %.1.i6 = phi ptr [ %.1.i, %element_get_text.exit ], [ %i.i, %bb.i ], [ %i.i, %bb.g ], [ %i.i, %bb.h ] ; 4 uses
  %i.p = load i32, ptr %.1.i6, align 8, !tbaa !238 ; 2 uses
  %i.q = icmp ugt i32 %i.p, -1073741825
  br i1 %i.q, label %_Py_XNewRef.exit, label %bb.j

bb.j:                                             ; preds = %element_get_text.exit.thread
  %i.r = add nuw i32 %i.p, 1
  store i32 %i.r, ptr %.1.i6, align 8, !tbaa !238
  br label %_Py_XNewRef.exit

_Py_XNewRef.exit:                                 ; preds = %list_join.exit.i, %bb.c, %element_get_text.exit, %element_get_text.exit.thread, %bb.j
  %.1.i7 = phi ptr [ null, %element_get_text.exit ], [ %.1.i6, %element_get_text.exit.thread ], [ %.1.i6, %bb.j ], [ null, %bb.c ], [ null, %list_join.exit.i ]
  ret ptr %.1.i7
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @element_text_setter(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr nofree readnone captures(none) %2) #0 !guid !456 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @PyExc_AttributeError, align 8, !tbaa !237
  tail call void @PyErr_SetString(ptr noundef %i.b, ptr noundef nonnull @.str.100) #11
  br label %_set_joined_ptr.exit

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 24         ; 2 uses
  %i.d = load i32, ptr %1, align 8, !tbaa !238    ; 2 uses
  %i.e = icmp ugt i32 %i.d, -1073741825
  br i1 %i.e, label %_Py_NewRef.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = add nuw i32 %i.d, 1
  store i32 %i.f, ptr %1, align 8, !tbaa !238
  br label %_Py_NewRef.exit

_Py_NewRef.exit:                                  ; preds = %bb.c, %bb.d
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !237
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = and i64 %i.h, -2
  %i.j = inttoptr i64 %i.i to ptr                 ; 3 uses
  store ptr %1, ptr %i.c, align 8, !tbaa !237
  %i.k = load i32, ptr %i.j, align 8, !tbaa !238  ; 2 uses
  %.not.i.i = icmp sgt i32 %i.k, -1
  br i1 %.not.i.i, label %bb.e, label %_set_joined_ptr.exit

bb.e:                                             ; preds = %_Py_NewRef.exit
  %i.l = add nsw i32 %i.k, -1                     ; 2 uses
  store i32 %i.l, ptr %i.j, align 8, !tbaa !238
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.f, label %_set_joined_ptr.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.j) #11
  br label %_set_joined_ptr.exit

_set_joined_ptr.exit:                             ; preds = %bb.f, %bb.e, %_Py_NewRef.exit, %bb.b
end_hunk_0
