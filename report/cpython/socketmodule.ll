Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/socketmodule?download=true
inline.NumInlined: 287
inline.NumDeleted: 62
begin_hunk_0_@socket_getaddrinfo:bb.a
  %.not78 = icmp eq ptr %i.ch, null
  %spec.select = select i1 %.not78, ptr @.str.85, ptr %i.ch
  %i.ci = call ptr (ptr, ...) @Py_BuildValue(ptr noundef nonnull @.str.84, i32 noundef %i.cb, i32 noundef %i.cd, i32 noundef %i.cf, ptr noundef nonnull %spec.select, ptr noundef nonnull %i.by) #11 ; 5 uses
  %i.cj = load i32, ptr %i.by, align 8, !tbaa !765 ; 2 uses
  %.not.i81 = icmp sgt i32 %i.cj, -1
  br i1 %.not.i81, label %bb.af, label %Py_DECREF.exit82

bb.af:                                            ; preds = %bb.ae
  %i.ck = add nsw i32 %i.cj, -1                   ; 2 uses
  store i32 %i.ck, ptr %i.by, align 8, !tbaa !765
  %i.cl = icmp eq i32 %i.ck, 0
  br i1 %i.cl, label %bb.ag, label %Py_DECREF.exit82

bb.ag:                                            ; preds = %bb.af
  call void @_Py_Dealloc(ptr noundef nonnull %i.by) #11
  br label %Py_DECREF.exit82

Py_DECREF.exit82:                                 ; preds = %bb.ae, %bb.af, %bb.ag
  %i.cm = icmp eq ptr %i.ci, null
  br i1 %i.cm, label %set_gaierror.exit.thread109, label %bb.ah

bb.ah:                                            ; preds = %Py_DECREF.exit82
  %i.cn = call i32 @PyList_Append(ptr noundef nonnull %i.bp, ptr noundef nonnull %i.ci) #11
  %.not79 = icmp eq i32 %i.cn, 0
  %i.co = load i32, ptr %i.ci, align 8, !tbaa !765 ; 2 uses
  %.not.i = icmp sgt i32 %i.co, -1
  br i1 %.not.i, label %bb.ai, label %Py_DECREF.exit

bb.ai:                                            ; preds = %bb.ah
  %i.cp = add nsw i32 %i.co, -1                   ; 2 uses
  store i32 %i.cp, ptr %i.ci, align 8, !tbaa !765
  %i.cq = icmp eq i32 %i.cp, 0
  br i1 %i.cq, label %bb.aj, label %Py_DECREF.exit

bb.aj:                                            ; preds = %bb.ai
  call void @_Py_Dealloc(ptr noundef nonnull %i.ci) #11
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.ah, %bb.ai, %bb.aj
  br i1 %.not79, label %bb.ad, label %set_gaierror.exit.thread109

._crit_edge:                                      ; preds = %bb.ad, %.preheader
  call fastcc void @Py_XDECREF(ptr noundef %.044)
  call fastcc void @Py_XDECREF(ptr noundef %.052)
  %i.cr = load ptr, ptr %i.a, align 8, !tbaa !792 ; 2 uses
  %.not77 = icmp eq ptr %i.cr, null
  br i1 %.not77, label %bb.au, label %bb.ak

bb.ak:                                            ; preds = %._crit_edge
  call void @freeaddrinfo(ptr noundef nonnull %i.cr) #11
  br label %bb.au

set_gaierror.exit.thread109:                      ; preds = %.lr.ph, %Py_DECREF.exit82, %Py_DECREF.exit
  %i.cs = load i32, ptr %i.bp, align 8, !tbaa !765 ; 2 uses
  %.not.i.i97 = icmp sgt i32 %i.cs, -1
  br i1 %.not.i.i97, label %bb.al, label %Py_XDECREF.exit

bb.al:                                            ; preds = %set_gaierror.exit.thread109
  %i.ct = add nsw i32 %i.cs, -1                   ; 2 uses
  store i32 %i.ct, ptr %i.bp, align 8, !tbaa !765
  %i.cu = icmp eq i32 %i.ct, 0
  br i1 %i.cu, label %bb.am, label %Py_XDECREF.exit

bb.am:                                            ; preds = %bb.al
  call void @_Py_Dealloc(ptr noundef nonnull %i.bp) #11
  br label %Py_XDECREF.exit

Py_XDECREF.exit:                                  ; preds = %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.p, %bb.ac, %bb.t, %bb.n, %Py_DECREF.exit84, %bb.j, %set_gaierror.exit.thread109, %bb.al, %bb.am
  %.1108 = phi ptr [ %.052, %bb.am ], [ null, %bb.j ], [ %.052, %set_gaierror.exit.thread109 ], [ %.052, %bb.al ], [ %.052, %bb.ab ], [ %.052, %bb.aa ], [ %.052, %bb.z ], [ %.052, %bb.y ], [ %.052, %bb.x ], [ null, %bb.p ], [ %.052, %bb.ac ], [ null, %bb.t ], [ %i.x, %bb.n ], [ null, %Py_DECREF.exit84 ] ; 4 uses
  %.not.i98 = icmp eq ptr %.044, null
  br i1 %.not.i98, label %Py_XDECREF.exit100, label %bb.an

bb.an:                                            ; preds = %Py_XDECREF.exit
  %i.cv = load i32, ptr %.044, align 8, !tbaa !765 ; 2 uses
  %.not.i.i99 = icmp sgt i32 %i.cv, -1
  br i1 %.not.i.i99, label %bb.ao, label %Py_XDECREF.exit100

bb.ao:                                            ; preds = %bb.an
  %i.cw = add nsw i32 %i.cv, -1                   ; 2 uses
  store i32 %i.cw, ptr %.044, align 8, !tbaa !765
  %i.cx = icmp eq i32 %i.cw, 0
  br i1 %i.cx, label %bb.ap, label %Py_XDECREF.exit100

bb.ap:                                            ; preds = %bb.ao
  call void @_Py_Dealloc(ptr noundef nonnull %.044) #11
  br label %Py_XDECREF.exit100

Py_XDECREF.exit100:                               ; preds = %Py_XDECREF.exit, %bb.an, %bb.ao, %bb.ap
  %.not.i101 = icmp eq ptr %.1108, null
  br i1 %.not.i101, label %Py_XDECREF.exit103, label %bb.aq

bb.aq:                                            ; preds = %Py_XDECREF.exit100
  %i.cy = load i32, ptr %.1108, align 8, !tbaa !765 ; 2 uses
  %.not.i.i102 = icmp sgt i32 %i.cy, -1
  br i1 %.not.i.i102, label %bb.ar, label %Py_XDECREF.exit103

bb.ar:                                            ; preds = %bb.aq
  %i.cz = add nsw i32 %i.cy, -1                   ; 2 uses
  store i32 %i.cz, ptr %.1108, align 8, !tbaa !765
  %i.da = icmp eq i32 %i.cz, 0
  br i1 %i.da, label %bb.as, label %Py_XDECREF.exit103

bb.as:                                            ; preds = %bb.ar
  call void @_Py_Dealloc(ptr noundef nonnull %.1108) #11
  br label %Py_XDECREF.exit103

Py_XDECREF.exit103:                               ; preds = %Py_XDECREF.exit100, %bb.aq, %bb.ar, %bb.as
  %i.db = load ptr, ptr %i.a, align 8, !tbaa !792 ; 2 uses
  %.not80 = icmp eq ptr %i.db, null
  br i1 %.not80, label %bb.au, label %bb.at

bb.at:                                            ; preds = %Py_XDECREF.exit103
  call void @freeaddrinfo(ptr noundef nonnull %i.db) #11
  br label %bb.au

bb.au:                                            ; preds = %Py_XDECREF.exit103, %bb.at, %._crit_edge, %bb.ak, %bb.u, %bb.d, %bb.a, %bb.h
  %.0 = phi ptr [ %i.bp, %._crit_edge ], [ null, %bb.d ], [ null, %bb.h ], [ null, %bb.u ], [ null, %bb.a ], [ %i.bp, %bb.ak ], [ null, %bb.at ], [ null, %Py_XDECREF.exit103 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @socket_getnameinfo(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #0 !guid !940 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 6 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %i.g = alloca [1025 x i8], align 16             ; 4 uses
  %i.h = alloca [32 x i8], align 16               ; 6 uses
  %2 = alloca %struct.addrinfo, align 8           ; 6 uses
  %i.i = alloca ptr, align 8                      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store ptr null, ptr %i.a, align 8, !tbaa !766
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #11
  store ptr null, ptr %i.i, align 8, !tbaa !792
  store i32 0, ptr %i.f, align 4, !tbaa !9
  store i32 0, ptr %i.e, align 4, !tbaa !9
  store i32 0, ptr %i.b, align 4, !tbaa !9
  %i.j = call i32 (ptr, ptr, ...) @PyArg_ParseTuple(ptr noundef %1, ptr noundef nonnull @.str.97, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #11
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.z, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !766  ; 2 uses
  %i.l = getelementptr i8, ptr %i.k, i64 8
  %.val33 = load ptr, ptr %i.l, align 8, !tbaa !782
  %i.m = getelementptr i8, ptr %.val33, i64 168
  %.val34 = load i64, ptr %i.m, align 8, !tbaa !788
  %i.n = and i64 %.val34, 67108864
  %.not24 = icmp eq i64 %i.n, 0
  br i1 %.not24, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.o = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !766
  call void @PyErr_SetString(ptr noundef %i.o, ptr noundef nonnull @.str.98) #11
  br label %bb.z

bb.d:                                             ; preds = %bb.b
  %i.p = call i32 (ptr, ptr, ...) @PyArg_ParseTuple(ptr noundef nonnull %i.k, ptr noundef nonnull @.str.99, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f) #11
  %.not25 = icmp eq i32 %i.p, 0
  br i1 %.not25, label %bb.z, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = load i32, ptr %i.e, align 4, !tbaa !9
  %i.r = icmp ugt i32 %i.q, 1048575
  br i1 %i.r, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.s = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !766
  call void @PyErr_SetString(ptr noundef %i.s, ptr noundef nonnull @.str.100) #11
  br label %bb.z

bb.g:                                             ; preds = %bb.e
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !766
  %i.u = call i32 (ptr, ptr, ...) @PySys_Audit(ptr noundef nonnull @.str.101, ptr noundef nonnull @.str.50, ptr noundef %i.t) #11
  %i.v = icmp slt i32 %i.u, 0
  br i1 %i.v, label %bb.z, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = load i32, ptr %i.d, align 4, !tbaa !9
  %i.x = call i32 (ptr, i64, ptr, ...) @PyOS_snprintf(ptr noundef nonnull %i.h, i64 noundef 32, ptr noundef nonnull @.str.102, i32 noundef %i.w) #11 ; 0 uses
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.y, i8 0, i64 40, i1 false)
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 2, ptr %3, align 8, !tbaa !796
  store i64 4, ptr %2, align 8
  %i.z = call ptr @PyEval_SaveThread() #11
  %i.aa = load ptr, ptr %i.c, align 8, !tbaa !768
  %i.ab = call i32 @getaddrinfo(ptr noundef %i.aa, ptr noundef nonnull %i.h, ptr noundef nonnull %2, ptr noundef nonnull %i.i) #11 ; 4 uses
  call void @PyEval_RestoreThread(ptr noundef %i.z) #11
  %.not26 = icmp eq i32 %i.ab, 0
  br i1 %.not26, label %bb.o, label %bb.i

bb.i:                                             ; preds = %bb.h
  store ptr null, ptr %i.i, align 8, !tbaa !792
  %i.ac = getelementptr i8, ptr %0, i64 24
  %.val31 = load ptr, ptr %i.ac, align 8, !tbaa !759
  %i.ad = icmp eq i32 %i.ab, -11
  br i1 %i.ad, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ae = load ptr, ptr @PyExc_OSError, align 8, !tbaa !766
  %i.af = call ptr @PyErr_SetFromErrno(ptr noundef %i.ae) #11 ; 0 uses
  br label %set_gaierror.exit

bb.k:                                             ; preds = %bb.i
  %i.ag = call ptr @gai_strerror(i32 noundef range(i32 1, 0) %i.ab) #11
  %i.ah = call ptr (ptr, ...) @Py_BuildValue(ptr noundef nonnull @.str.41, i32 noundef range(i32 1, 0) %i.ab, ptr noundef %i.ag) #11 ; 5 uses
  %.not.i = icmp eq ptr %i.ah, null
  br i1 %.not.i, label %set_gaierror.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ai = getelementptr i8, ptr %.val31, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !763
  call void @PyErr_SetObject(ptr noundef %i.aj, ptr noundef nonnull %i.ah) #11
  %i.ak = load i32, ptr %i.ah, align 8, !tbaa !765 ; 2 uses
  %.not.i.i = icmp sgt i32 %i.ak, -1
  br i1 %.not.i.i, label %bb.m, label %set_gaierror.exit

bb.m:                                             ; preds = %bb.l
  %i.al = add nsw i32 %i.ak, -1                   ; 2 uses
  store i32 %i.al, ptr %i.ah, align 8, !tbaa !765
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %bb.n, label %set_gaierror.exit

bb.n:                                             ; preds = %bb.m
  call void @_Py_Dealloc(ptr noundef nonnull %i.ah) #11
  br label %set_gaierror.exit

bb.o:                                             ; preds = %bb.h
  %i.an = load ptr, ptr %i.i, align 8, !tbaa !792 ; 3 uses
  %i.ao = getelementptr i8, ptr %i.an, i64 40
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !801
  %.not27 = icmp eq ptr %i.ap, null
  br i1 %.not27, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aq = load ptr, ptr @PyExc_OSError, align 8, !tbaa !766
  call void @PyErr_SetString(ptr noundef %i.aq, ptr noundef nonnull @.str.103) #11
  br label %set_gaierror.exit

bb.q:                                             ; preds = %bb.o
  %i.ar = getelementptr i8, ptr %i.an, i64 4
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !795
  switch i32 %i.as, label %bb.u [
    i32 2, label %bb.r
    i32 10, label %bb.t
  ]

bb.r:                                             ; preds = %bb.q
  %i.at = load ptr, ptr %i.a, align 8, !tbaa !766
  %i.au = getelementptr i8, ptr %i.at, i64 16
  %.val32 = load i64, ptr %i.au, align 8, !tbaa !802
  %.not28 = icmp eq i64 %.val32, 2
  br i1 %.not28, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.av = load ptr, ptr @PyExc_OSError, align 8, !tbaa !766
  call void @PyErr_SetString(ptr noundef %i.av, ptr noundef nonnull @.str.104) #11
  br label %set_gaierror.exit

bb.t:                                             ; preds = %bb.q
  %i.aw = getelementptr i8, ptr %i.an, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !799 ; 2 uses
  %i.ay = load i32, ptr %i.e, align 4, !tbaa !9
  %i.az = call noundef i32 @llvm.bswap.i32(i32 %i.ay)
  %i.ba = getelementptr i8, ptr %i.ax, i64 4
  store i32 %i.az, ptr %i.ba, align 4, !tbaa !805
  %i.bb = load i32, ptr %i.f, align 4, !tbaa !9
  %i.bc = getelementptr i8, ptr %i.ax, i64 24
  store i32 %i.bb, ptr %i.bc, align 4, !tbaa !806
  br label %bb.u

bb.u:                                             ; preds = %bb.r, %bb.t, %bb.q
  %i.bd = call ptr @PyEval_SaveThread() #11
  %i.be = load ptr, ptr %i.i, align 8, !tbaa !792 ; 2 uses
  %i.bf = getelementptr i8, ptr %i.be, i64 24
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !799
  %i.bh = getelementptr i8, ptr %i.be, i64 16
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !800
  %i.bj = load i32, ptr %i.b, align 4, !tbaa !9
  %i.bk = call i32 @getnameinfo(ptr noundef %i.bg, i32 noundef %i.bi, ptr noundef nonnull %i.g, i32 noundef 1025, ptr noundef nonnull %i.h, i32 noundef 32, i32 noundef %i.bj) #11 ; 2 uses
  call void @PyEval_RestoreThread(ptr noundef %i.bd) #11
  %.not29 = icmp eq i32 %i.bk, 0
  br i1 %.not29, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bl = getelementptr i8, ptr %0, i64 24
  %.val = load ptr, ptr %i.bl, align 8, !tbaa !759
  call fastcc void @set_gaierror(ptr noundef %.val, i32 noundef %i.bk)
  br label %set_gaierror.exit

bb.w:                                             ; preds = %bb.u
  %i.bm = call ptr @PyUnicode_FromString(ptr noundef nonnull %i.g) #11 ; 2 uses
  %i.bn = icmp eq ptr %i.bm, null
  br i1 %i.bn, label %set_gaierror.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bo = call ptr (ptr, ...) @Py_BuildValue(ptr noundef nonnull @.str.105, ptr noundef nonnull %i.bm, ptr noundef nonnull %i.h) #11
  br label %set_gaierror.exit

set_gaierror.exit:                                ; preds = %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.v, %bb.w, %bb.x, %bb.s, %bb.p
  %.019 = phi ptr [ null, %bb.s ], [ null, %bb.p ], [ null, %bb.v ], [ null, %bb.w ], [ %i.bo, %bb.x ], [ null, %bb.j ], [ null, %bb.k ], [ null, %bb.l ], [ null, %bb.m ], [ null, %bb.n ] ; 2 uses
  %i.bp = load ptr, ptr %i.i, align 8, !tbaa !792 ; 2 uses
  %.not30 = icmp eq ptr %i.bp, null
  br i1 %.not30, label %bb.z, label %bb.y

bb.y:                                             ; preds = %set_gaierror.exit
  call void @freeaddrinfo(ptr noundef nonnull %i.bp) #11
  br label %bb.z

bb.z:                                             ; preds = %set_gaierror.exit, %bb.y, %bb.g, %bb.d, %bb.a, %bb.f, %bb.c
  %.0 = phi ptr [ null, %bb.f ], [ null, %bb.d ], [ null, %bb.g ], [ null, %bb.a ], [ null, %bb.c ], [ %.019, %bb.y ], [ %.019, %set_gaierror.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @socket_getdefaulttimeout(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1) #0 !guid !941 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24
  %.val = load ptr, ptr %i.a, align 8, !tbaa !759
  %i.b = getelementptr i8, ptr %.val, i64 24
  %i.c = load atomic i64, ptr %i.b monotonic, align 8 ; 2 uses
  %i.d = icmp slt i64 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call double @PyTime_AsSecondsDouble(i64 noundef %i.c) #11
  %i.f = tail call ptr @PyFloat_FromDouble(double noundef %i.e) #11
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.f, %bb.b ], [ @_Py_NoneStruct, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal noundef ptr @socket_setdefaulttimeout(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #0 !guid !942 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.b = icmp eq ptr %1, @_Py_NoneStruct
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i64 @_PyTime_FromSeconds(i32 noundef -1) #11
  br label %socket_parse_timeout.exit

bb.c:                                             ; preds = %bb.a
  %i.d = call i32 @_PyTime_FromSecondsObject(ptr noundef nonnull %i.a, ptr noundef %1, i32 noundef 3) #11
  %i.e = icmp slt i32 %i.d, 0
  br i1 %i.e, label %socket_parse_timeout.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = load i64, ptr %i.a, align 8, !tbaa !789  ; 2 uses
  %i.g = icmp slt i64 %i.f, 0
  br i1 %i.g, label %bb.e, label %socket_parse_timeout.exit

bb.e:                                             ; preds = %bb.d
  %i.h = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !766
  call void @PyErr_SetString(ptr noundef %i.h, ptr noundef nonnull @.str.106) #11
  br label %socket_parse_timeout.exit.thread

socket_parse_timeout.exit:                        ; preds = %bb.d, %bb.b
  %i.i = phi i64 [ %i.f, %bb.d ], [ %i.c, %bb.b ]
  %i.j = getelementptr i8, ptr %0, i64 24
  %.val = load ptr, ptr %i.j, align 8, !tbaa !759
  %i.k = getelementptr i8, ptr %.val, i64 24
  store atomic i64 %i.i, ptr %i.k monotonic, align 8
  br label %socket_parse_timeout.exit.thread

socket_parse_timeout.exit.thread:                 ; preds = %bb.e, %bb.c, %socket_parse_timeout.exit
  %.0 = phi ptr [ @_Py_NoneStruct, %socket_parse_timeout.exit ], [ null, %bb.c ], [ null, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret ptr %.0
}
end_hunk_0
