Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/bytearrayobject?download=true
inline.NumInlined: 605
inline.NumDeleted: 134
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 18
begin_hunk_0_@bytearray_rsplit:bb.a
  %exitcond.not.i.i = icmp eq i64 %i.bx, %spec.store.select.i
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.preheader5.i.i, !llvm.loop !471

._crit_edge.i.i:                                  ; preds = %Py_DECREF.exit74.i.i, %bb.k
  %.057.lcssa.i.i = phi i64 [ %i.ad, %bb.k ], [ %.2.lcssa.i.i, %Py_DECREF.exit74.i.i ] ; 2 uses
  %i.by = icmp sgt i64 %.057.lcssa.i.i, -1
  br i1 %i.by, label %.preheader.i.i, label %.critedge68.i.i

.preheader.i.i:                                   ; preds = %._crit_edge.i.i, %bb.ac
  %.427.i.i = phi i64 [ %i.cf, %bb.ac ], [ %.057.lcssa.i.i, %._crit_edge.i.i ] ; 4 uses
  %i.bz = getelementptr i8, ptr %.val.i, i64 %.427.i.i
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !232
  %i.cb = zext i8 %i.ca to i64
  %i.cc = getelementptr [4 x i8], ptr @_Py_ctype_table, i64 %i.cb
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !17
  %i.ce = and i32 %i.cd, 8
  %.not66.i.i = icmp eq i32 %i.ce, 0
  br i1 %.not66.i.i, label %.critedge4.i.i, label %bb.ac

bb.ac:                                            ; preds = %.preheader.i.i
  %i.cf = add nsw i64 %.427.i.i, -1
  %i.cg = icmp sgt i64 %.427.i.i, 0
  br i1 %i.cg, label %.preheader.i.i, label %.critedge68.i.i, !llvm.loop !472

.critedge4.i.i:                                   ; preds = %.preheader.i.i
  %i.ch = add nuw i64 %.427.i.i, 1                ; 5 uses
  %i.ci = icmp slt i64 %i.ch, 0
  br i1 %i.ci, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %.critedge4.i.i
  %i.cj = load ptr, ptr @PyExc_SystemError, align 8, !tbaa !223
  call void @PyErr_SetString(ptr noundef %i.cj, ptr noundef nonnull @.str) #17, !inline_history !470
  br label %Py_DECREF.exit76.i.i

bb.ae:                                            ; preds = %.critedge4.i.i
  %i.ck = call ptr @_PyObject_New(ptr noundef nonnull @PyByteArray_Type) #17, !inline_history !470 ; 17 uses
  %i.cl = icmp eq ptr %i.ck, null
  br i1 %i.cl, label %Py_DECREF.exit76.i.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cm = getelementptr i8, ptr %i.ck, i64 48
  store i64 0, ptr %i.cm, align 8, !tbaa !230
  %i.cn = call ptr @PyBytes_FromStringAndSize(ptr noundef null, i64 noundef %i.ch) #17, !inline_history !470 ; 3 uses
  %i.co = getelementptr i8, ptr %i.ck, i64 56
  store ptr %i.cn, ptr %i.co, align 8, !tbaa !231
  %i.cp = icmp eq ptr %i.cn, null
  br i1 %i.cp, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %bb.af
  %i.cq = load i32, ptr %i.ck, align 8, !tbaa !232 ; 2 uses
  %.not.i.i84.i.i = icmp sgt i32 %i.cq, -1
  br i1 %.not.i.i84.i.i, label %bb.ah, label %Py_DECREF.exit76.i.i

bb.ah:                                            ; preds = %bb.ag
  %i.cr = add nsw i32 %i.cq, -1                   ; 2 uses
  store i32 %i.cr, ptr %i.ck, align 8, !tbaa !232
  %i.cs = icmp eq i32 %i.cr, 0
  br i1 %i.cs, label %bb.ai, label %Py_DECREF.exit76.i.i

bb.ai:                                            ; preds = %bb.ah
  call void @_Py_Dealloc(ptr noundef nonnull %i.ck) #17, !inline_history !470
  br label %Py_DECREF.exit76.i.i

bb.aj:                                            ; preds = %bb.af
  %i.ct = getelementptr i8, ptr %i.cn, i64 32     ; 3 uses
  %i.cu = getelementptr i8, ptr %i.ck, i64 40
  store ptr %i.ct, ptr %i.cu, align 8, !tbaa !233
  %i.cv = getelementptr i8, ptr %i.ck, i64 32
  store ptr %i.ct, ptr %i.cv, align 8, !tbaa !234
  %i.cw = getelementptr i8, ptr %i.ck, i64 16
  store i64 %i.ch, ptr %i.cw, align 8, !tbaa !235
  %i.cx = getelementptr i8, ptr %i.ck, i64 24
  store i64 %i.ch, ptr %i.cx, align 8, !tbaa !236
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ct, ptr noundef nonnull readonly align 1 dereferenceable(1) %.val.i, i64 %i.ch, i1 false)
  %i.cy = icmp ult i64 %.1, 12
  br i1 %i.cy, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.cz = getelementptr i8, ptr %i.ab, i64 24
  %.val.i.i = load ptr, ptr %i.cz, align 8, !tbaa !275
  %i.da = getelementptr [8 x i8], ptr %.val.i.i, i64 %spec.store.select.i
  store ptr %i.ck, ptr %i.da, align 8, !tbaa !223
  br label %Py_DECREF.exit70.i.i

bb.al:                                            ; preds = %bb.aj
  %i.db = call i32 @PyList_Append(ptr noundef nonnull %i.ab, ptr noundef nonnull %i.ck) #17, !inline_history !467
  %.not67.i.i = icmp eq i32 %i.db, 0
  %i.dc = load i32, ptr %i.ck, align 8, !tbaa !232 ; 3 uses
  %.not.i69.i.i = icmp sgt i32 %i.dc, -1          ; 2 uses
  br i1 %.not67.i.i, label %bb.ap, label %bb.am

bb.am:                                            ; preds = %bb.al
  br i1 %.not.i69.i.i, label %bb.an, label %Py_DECREF.exit76.i.i

bb.an:                                            ; preds = %bb.am
  %i.dd = add nsw i32 %i.dc, -1                   ; 2 uses
  store i32 %i.dd, ptr %i.ck, align 8, !tbaa !232
  %i.de = icmp eq i32 %i.dd, 0
  br i1 %i.de, label %bb.ao, label %Py_DECREF.exit76.i.i

bb.ao:                                            ; preds = %bb.an
  call void @_Py_Dealloc(ptr noundef nonnull %i.ck) #17, !inline_history !467
  br label %Py_DECREF.exit76.i.i

bb.ap:                                            ; preds = %bb.al
  br i1 %.not.i69.i.i, label %bb.aq, label %Py_DECREF.exit70.i.i

bb.aq:                                            ; preds = %bb.ap
  %i.df = add nsw i32 %i.dc, -1                   ; 2 uses
  store i32 %i.df, ptr %i.ck, align 8, !tbaa !232
  %i.dg = icmp eq i32 %i.df, 0
  br i1 %i.dg, label %bb.ar, label %Py_DECREF.exit70.i.i

bb.ar:                                            ; preds = %bb.aq
  call void @_Py_Dealloc(ptr noundef nonnull %i.ck) #17, !inline_history !467
  br label %Py_DECREF.exit70.i.i

Py_DECREF.exit70.i.i:                             ; preds = %bb.ar, %bb.aq, %bb.ap, %bb.ak
  %i.dh = add nuw i64 %spec.store.select.i, 1
  br label %.critedge68.i.i

.critedge68.i.i:                                  ; preds = %.preheader5.i.i, %bb.l, %bb.ac, %Py_DECREF.exit70.i.i, %._crit_edge.i.i
  %.1.i.i = phi i64 [ %i.dh, %Py_DECREF.exit70.i.i ], [ %.024.i.i, %bb.l ], [ %spec.store.select.i, %._crit_edge.i.i ], [ %spec.store.select.i, %bb.ac ], [ %.024.i.i, %.preheader5.i.i ]
  %i.di = getelementptr i8, ptr %i.ab, i64 16
  store i64 %.1.i.i, ptr %i.di, align 8, !tbaa !235
  %i.dj = call i32 @PyList_Reverse(ptr noundef nonnull %i.ab) #17, !inline_history !467
  %i.dk = icmp slt i32 %i.dj, 0
  br i1 %i.dk, label %Py_DECREF.exit76.i.i, label %bytearray_rsplit_impl.exit

Py_DECREF.exit76.i.i:                             ; preds = %bb.n, %.critedge68.i.i, %bb.ao, %bb.an, %bb.am, %bb.ai, %bb.ah, %bb.ag, %bb.ae, %bb.ad, %bb.y, %bb.x, %bb.w, %bb.r, %bb.q, %bb.p, %bb.m
  %i.dl = load i32, ptr %i.ab, align 8, !tbaa !232 ; 2 uses
  %.not.i.i.i = icmp sgt i32 %i.dl, -1
  br i1 %.not.i.i.i, label %bb.as, label %bytearray_rsplit_impl.exit

bb.as:                                            ; preds = %Py_DECREF.exit76.i.i
  %i.dm = add nsw i32 %i.dl, -1                   ; 2 uses
  store i32 %i.dm, ptr %i.ab, align 8, !tbaa !232
  %i.dn = icmp eq i32 %i.dm, 0
  br i1 %i.dn, label %bb.at, label %bytearray_rsplit_impl.exit

bb.at:                                            ; preds = %bb.as
  call void @_Py_Dealloc(ptr noundef nonnull %i.ab) #17, !inline_history !467
  br label %bytearray_rsplit_impl.exit

bb.au:                                            ; preds = %.thread58
  %i.do = call i32 @PyObject_GetBuffer(ptr noundef %.135, ptr noundef nonnull %4, i32 noundef 0) #17, !inline_history !473
  %.not.i50 = icmp eq i32 %i.do, 0
  br i1 %.not.i50, label %bb.av, label %bytearray_rsplit_impl.exit

bb.av:                                            ; preds = %bb.au
  %i.dp = load ptr, ptr %4, align 8, !tbaa !249   ; 6 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !240 ; 11 uses
  switch i64 %i.dr, label %bb.cj [
    i64 0, label %bb.aw
    i64 1, label %bb.ax
  ]

bb.aw:                                            ; preds = %bb.av
  %i.ds = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !223
  call void @PyErr_SetString(ptr noundef %i.ds, ptr noundef nonnull @.str.103) #17, !inline_history !474
  br label %stringlib_rsplit.exit.i

bb.ax:                                            ; preds = %bb.av
  %i.dt = load i8, ptr %i.dp, align 1, !tbaa !232
  %i.du = call i64 @llvm.umin.i64(i64 %.1, i64 11)
  %i.dv = add nuw nsw i64 %i.du, 1
  %i.dw = call ptr @PyList_New(i64 noundef %i.dv) #17, !inline_history !475 ; 11 uses
  %i.dx = icmp eq ptr %i.dw, null
  br i1 %i.dx, label %stringlib_rsplit.exit.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.dy = add i64 %.val16.i, -1                   ; 4 uses
  %i.dz = icmp sgt i64 %i.dy, -1
  br i1 %i.dz, label %.lr.ph20.i.i.i, label %.critedge.i.i.i

.lr.ph20.i.i.i:                                   ; preds = %bb.ay
  %i.ea = getelementptr i8, ptr %i.dw, i64 24
  %exitcond.not.i19.i358 = icmp eq i64 %.1, 0
  br i1 %exitcond.not.i19.i358, label %.critedge.i.thread.i.i, label %.lr.ph.i.i.i.preheader

bb.az:                                            ; preds = %.loopexit.i.i.i
  %exitcond.not.i19.i = icmp eq i64 %i.ff, %spec.store.select.i
  br i1 %exitcond.not.i19.i, label %.critedge.i.thread.i.i, label %.lr.ph.i.i.i.preheader, !llvm.loop !476

.lr.ph.i.i.i.preheader:                           ; preds = %.lr.ph20.i.i.i, %bb.az
  %.04418.i.i.i360 = phi i64 [ %i.fg, %bb.az ], [ %i.dy, %.lr.ph20.i.i.i ] ; 4 uses
  %.019.i.i.i359 = phi i64 [ %i.ff, %bb.az ], [ 0, %.lr.ph20.i.i.i ] ; 4 uses
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %bb.bp
  %.14715.i.i.i = phi i64 [ %i.fd, %bb.bp ], [ %.04418.i.i.i360, %.lr.ph.i.i.i.preheader ] ; 8 uses
  %i.eb = getelementptr i8, ptr %.val.i, i64 %.14715.i.i.i
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !232
  %i.ed = icmp eq i8 %i.ec, %i.dt
  br i1 %i.ed, label %bb.ba, label %bb.bp

bb.ba:                                            ; preds = %.lr.ph.i.i.i
  %i.ee = getelementptr i8, ptr %.val.i, i64 %.14715.i.i.i
  %i.ef = getelementptr i8, ptr %i.ee, i64 1      ; 2 uses
  %i.eg = sub i64 %.04418.i.i.i360, %.14715.i.i.i ; 5 uses
  %5 = icmp slt i64 %i.eg, 0
  br i1 %5, label %6, label %8

6:                                                ; preds = %bb.ba
  %7 = load ptr, ptr @PyExc_SystemError, align 8, !tbaa !223
  call void @PyErr_SetString(ptr noundef %7, ptr noundef nonnull @.str) #17, !inline_history !477
  br label %Py_DECREF.exit62.i.i.i

8:                                                ; preds = %bb.ba
  %9 = call ptr @_PyObject_New(ptr noundef nonnull @PyByteArray_Type) #17, !inline_history !477 ; 17 uses
  %10 = icmp eq ptr %9, null
  br i1 %10, label %Py_DECREF.exit62.i.i.i, label %bb.bb

bb.bb:                                            ; preds = %8
  %i.eh = getelementptr i8, ptr %9, i64 48
  store i64 0, ptr %i.eh, align 8, !tbaa !230
  %i.ei = call ptr @PyBytes_FromStringAndSize(ptr noundef null, i64 noundef %i.eg) #17, !inline_history !477 ; 3 uses
  %i.ej = getelementptr i8, ptr %9, i64 56
  store ptr %i.ei, ptr %i.ej, align 8, !tbaa !231
  %i.ek = icmp eq ptr %i.ei, null
  br i1 %i.ek, label %bb.bc, label %bb.bf

bb.bc:                                            ; preds = %bb.bb
  %i.el = load i32, ptr %9, align 8, !tbaa !232   ; 2 uses
  %.not.i.i.i.i.i = icmp sgt i32 %i.el, -1
  br i1 %.not.i.i.i.i.i, label %bb.bd, label %Py_DECREF.exit62.i.i.i

bb.bd:                                            ; preds = %bb.bc
  %i.em = add nsw i32 %i.el, -1                   ; 2 uses
  store i32 %i.em, ptr %9, align 8, !tbaa !232
  %i.en = icmp eq i32 %i.em, 0
  br i1 %i.en, label %bb.be, label %Py_DECREF.exit62.i.i.i

bb.be:                                            ; preds = %bb.bd
  call void @_Py_Dealloc(ptr noundef nonnull %9) #17, !inline_history !477
  br label %Py_DECREF.exit62.i.i.i

bb.bf:                                            ; preds = %bb.bb
  %i.eo = getelementptr i8, ptr %i.ei, i64 32     ; 3 uses
  %i.ep = getelementptr i8, ptr %9, i64 40
  store ptr %i.eo, ptr %i.ep, align 8, !tbaa !233
  %i.eq = getelementptr i8, ptr %9, i64 32
  store ptr %i.eo, ptr %i.eq, align 8, !tbaa !234
  %i.er = getelementptr i8, ptr %9, i64 16
  store i64 %i.eg, ptr %i.er, align 8, !tbaa !235
  %i.es = getelementptr i8, ptr %9, i64 24
  store i64 %i.eg, ptr %i.es, align 8, !tbaa !236
  %i.et = icmp ne ptr %i.ef, null
  %i.eu = icmp ne i64 %.04418.i.i.i360, %.14715.i.i.i
  %or.cond.i.i.i.i = and i1 %i.eu, %i.et
  br i1 %or.cond.i.i.i.i, label %bb.bg, label %PyByteArray_FromStringAndSize.exit.i.i.i

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.eo, ptr nonnull readonly align 1 %i.ef, i64 %i.eg, i1 false)
  br label %PyByteArray_FromStringAndSize.exit.i.i.i

PyByteArray_FromStringAndSize.exit.i.i.i:         ; preds = %bb.bg, %bb.bf
  %i.ev = icmp samesign ult i64 %.019.i.i.i359, 12
  br i1 %i.ev, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %PyByteArray_FromStringAndSize.exit.i.i.i
  %.val67.i.i.i = load ptr, ptr %i.ea, align 8, !tbaa !275
  %i.ew = getelementptr [8 x i8], ptr %.val67.i.i.i, i64 %.019.i.i.i359
  store ptr %9, ptr %i.ew, align 8, !tbaa !223
  br label %.loopexit.i.i.i

bb.bi:                                            ; preds = %PyByteArray_FromStringAndSize.exit.i.i.i
  %i.ex = call i32 @PyList_Append(ptr noundef nonnull %i.dw, ptr noundef nonnull %9) #17, !inline_history !475
  %.not54.i.i.i = icmp eq i32 %i.ex, 0
  %i.ey = load i32, ptr %9, align 8, !tbaa !232   ; 3 uses
  %.not.i59.i.i.i = icmp sgt i32 %i.ey, -1        ; 2 uses
  br i1 %.not54.i.i.i, label %bb.bm, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  br i1 %.not.i59.i.i.i, label %bb.bk, label %Py_DECREF.exit62.i.i.i

bb.bk:                                            ; preds = %bb.bj
  %i.ez = add nsw i32 %i.ey, -1                   ; 2 uses
  store i32 %i.ez, ptr %9, align 8, !tbaa !232
  %i.fa = icmp eq i32 %i.ez, 0
  br i1 %i.fa, label %bb.bl, label %Py_DECREF.exit62.i.i.i

bb.bl:                                            ; preds = %bb.bk
  call void @_Py_Dealloc(ptr noundef nonnull %9) #17, !inline_history !475
  br label %Py_DECREF.exit62.i.i.i

bb.bm:                                            ; preds = %bb.bi
  br i1 %.not.i59.i.i.i, label %bb.bn, label %.loopexit.i.i.i

bb.bn:                                            ; preds = %bb.bm
  %i.fb = add nsw i32 %i.ey, -1                   ; 2 uses
  store i32 %i.fb, ptr %9, align 8, !tbaa !232
  %i.fc = icmp eq i32 %i.fb, 0
  br i1 %i.fc, label %bb.bo, label %.loopexit.i.i.i

bb.bo:                                            ; preds = %bb.bn
  call void @_Py_Dealloc(ptr noundef nonnull %9) #17, !inline_history !475
  br label %.loopexit.i.i.i

bb.bp:                                            ; preds = %.lr.ph.i.i.i
  %i.fd = add nsw i64 %.14715.i.i.i, -1
  %i.fe = icmp sgt i64 %.14715.i.i.i, 0
  br i1 %i.fe, label %.lr.ph.i.i.i, label %.critedge.i.i.i, !llvm.loop !478

.loopexit.i.i.i:                                  ; preds = %bb.bo, %bb.bn, %bb.bm, %bb.bh
  %i.ff = add nuw nsw i64 %.019.i.i.i359, 1       ; 3 uses
  %i.fg = add nsw i64 %.14715.i.i.i, -1           ; 3 uses
  %i.fh = icmp sgt i64 %.14715.i.i.i, 0
  br i1 %i.fh, label %bb.az, label %.critedge.i.i.i, !llvm.loop !476

.critedge.i.i.i:                                  ; preds = %.loopexit.i.i.i, %bb.bp, %bb.ay
  %.044.lcssa.i.i.i = phi i64 [ %i.dy, %bb.ay ], [ %.04418.i.i.i360, %bb.bp ], [ %i.fg, %.loopexit.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i = phi i64 [ 0, %bb.ay ], [ %.019.i.i.i359, %bb.bp ], [ %i.ff, %.loopexit.i.i.i ] ; 2 uses
  %i.fi = icmp sgt i64 %.044.lcssa.i.i.i, -2
  br i1 %i.fi, label %.critedge.i.thread.i.i, label %bb.cg

.critedge.i.thread.i.i:                           ; preds = %bb.az, %.lr.ph20.i.i.i, %.critedge.i.i.i
  %.0.lcssa.i4.i.i = phi i64 [ %.0.lcssa.i.i.i, %.critedge.i.i.i ], [ %spec.store.select.i, %.lr.ph20.i.i.i ], [ %spec.store.select.i, %bb.az ] ; 3 uses
  %.044.lcssa.i3.i.i = phi i64 [ %.044.lcssa.i.i.i, %.critedge.i.i.i ], [ %i.dy, %.lr.ph20.i.i.i ], [ %i.fg, %bb.az ]
  %i.fj = add i64 %.044.lcssa.i3.i.i, 1           ; 6 uses
  %i.fk = icmp slt i64 %i.fj, 0
  br i1 %i.fk, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %.critedge.i.thread.i.i
  %i.fl = load ptr, ptr @PyExc_SystemError, align 8, !tbaa !223
  call void @PyErr_SetString(ptr noundef %i.fl, ptr noundef nonnull @.str) #17, !inline_history !477
  br label %Py_DECREF.exit62.i.i.i

bb.br:                                            ; preds = %.critedge.i.thread.i.i
  %i.fm = call ptr @_PyObject_New(ptr noundef nonnull @PyByteArray_Type) #17, !inline_history !477 ; 17 uses
  %i.fn = icmp eq ptr %i.fm, null
  br i1 %i.fn, label %Py_DECREF.exit62.i.i.i, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.fo = getelementptr i8, ptr %i.fm, i64 48
  store i64 0, ptr %i.fo, align 8, !tbaa !230
  %i.fp = call ptr @PyBytes_FromStringAndSize(ptr noundef null, i64 noundef %i.fj) #17, !inline_history !477 ; 3 uses
  %i.fq = getelementptr i8, ptr %i.fm, i64 56
  store ptr %i.fp, ptr %i.fq, align 8, !tbaa !231
  %i.fr = icmp eq ptr %i.fp, null
  br i1 %i.fr, label %bb.bt, label %bb.bw

bb.bt:                                            ; preds = %bb.bs
  %i.fs = load i32, ptr %i.fm, align 8, !tbaa !232 ; 2 uses
  %.not.i.i70.i.i.i = icmp sgt i32 %i.fs, -1
  br i1 %.not.i.i70.i.i.i, label %bb.bu, label %Py_DECREF.exit62.i.i.i

bb.bu:                                            ; preds = %bb.bt
  %i.ft = add nsw i32 %i.fs, -1                   ; 2 uses
  store i32 %i.ft, ptr %i.fm, align 8, !tbaa !232
  %i.fu = icmp eq i32 %i.ft, 0
  br i1 %i.fu, label %bb.bv, label %Py_DECREF.exit62.i.i.i

bb.bv:                                            ; preds = %bb.bu
  call void @_Py_Dealloc(ptr noundef nonnull %i.fm) #17, !inline_history !477
  br label %Py_DECREF.exit62.i.i.i

bb.bw:                                            ; preds = %bb.bs
  %i.fv = getelementptr i8, ptr %i.fp, i64 32     ; 3 uses
  %i.fw = getelementptr i8, ptr %i.fm, i64 40
  store ptr %i.fv, ptr %i.fw, align 8, !tbaa !233
  %i.fx = getelementptr i8, ptr %i.fm, i64 32
  store ptr %i.fv, ptr %i.fx, align 8, !tbaa !234
  %i.fy = getelementptr i8, ptr %i.fm, i64 16
  store i64 %i.fj, ptr %i.fy, align 8, !tbaa !235
  %i.fz = getelementptr i8, ptr %i.fm, i64 24
  store i64 %i.fj, ptr %i.fz, align 8, !tbaa !236
  %i.ga = icmp ne ptr %.val.i, null
  %i.gb = icmp ne i64 %i.fj, 0
  %or.cond.i68.i.i.i = and i1 %i.ga, %i.gb
  br i1 %or.cond.i68.i.i.i, label %bb.bx, label %PyByteArray_FromStringAndSize.exit71.i.i.i

bb.bx:                                            ; preds = %bb.bw
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fv, ptr nonnull readonly align 1 %.val.i, i64 %i.fj, i1 false)
  br label %PyByteArray_FromStringAndSize.exit71.i.i.i

PyByteArray_FromStringAndSize.exit71.i.i.i:       ; preds = %bb.bx, %bb.bw
  %i.gc = icmp slt i64 %.0.lcssa.i4.i.i, 12
  br i1 %i.gc, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %PyByteArray_FromStringAndSize.exit71.i.i.i
  %i.gd = getelementptr i8, ptr %i.dw, i64 24
  %.val.i.i.i = load ptr, ptr %i.gd, align 8, !tbaa !275
  %i.ge = getelementptr [8 x i8], ptr %.val.i.i.i, i64 %.0.lcssa.i4.i.i
  store ptr %i.fm, ptr %i.ge, align 8, !tbaa !223
  br label %Py_DECREF.exit56.i.i.i

bb.bz:                                            ; preds = %PyByteArray_FromStringAndSize.exit71.i.i.i
  %i.gf = call i32 @PyList_Append(ptr noundef nonnull %i.dw, ptr noundef nonnull %i.fm) #17, !inline_history !475
  %.not.i73.i18.i = icmp eq i32 %i.gf, 0
  %i.gg = load i32, ptr %i.fm, align 8, !tbaa !232 ; 3 uses
  %.not.i55.i.i.i = icmp sgt i32 %i.gg, -1        ; 2 uses
  br i1 %.not.i73.i18.i, label %bb.cd, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  br i1 %.not.i55.i.i.i, label %bb.cb, label %Py_DECREF.exit62.i.i.i

bb.cb:                                            ; preds = %bb.ca
  %i.gh = add nsw i32 %i.gg, -1                   ; 2 uses
  store i32 %i.gh, ptr %i.fm, align 8, !tbaa !232
  %i.gi = icmp eq i32 %i.gh, 0
  br i1 %i.gi, label %bb.cc, label %Py_DECREF.exit62.i.i.i

bb.cc:                                            ; preds = %bb.cb
  call void @_Py_Dealloc(ptr noundef nonnull %i.fm) #17, !inline_history !475
  br label %Py_DECREF.exit62.i.i.i

bb.cd:                                            ; preds = %bb.bz
  br i1 %.not.i55.i.i.i, label %bb.ce, label %Py_DECREF.exit56.i.i.i

bb.ce:                                            ; preds = %bb.cd
  %i.gj = add nsw i32 %i.gg, -1                   ; 2 uses
  store i32 %i.gj, ptr %i.fm, align 8, !tbaa !232
  %i.gk = icmp eq i32 %i.gj, 0
  br i1 %i.gk, label %bb.cf, label %Py_DECREF.exit56.i.i.i

bb.cf:                                            ; preds = %bb.ce
  call void @_Py_Dealloc(ptr noundef nonnull %i.fm) #17, !inline_history !475
  br label %Py_DECREF.exit56.i.i.i

Py_DECREF.exit56.i.i.i:                           ; preds = %bb.cf, %bb.ce, %bb.cd, %bb.by
  %i.gl = add i64 %.0.lcssa.i4.i.i, 1
  br label %bb.cg

bb.cg:                                            ; preds = %Py_DECREF.exit56.i.i.i, %.critedge.i.i.i
  %.2.i.i.i = phi i64 [ %i.gl, %Py_DECREF.exit56.i.i.i ], [ %.0.lcssa.i.i.i, %.critedge.i.i.i ]
  %i.gm = getelementptr i8, ptr %i.dw, i64 16
  store i64 %.2.i.i.i, ptr %i.gm, align 8, !tbaa !235
  %i.gn = call i32 @PyList_Reverse(ptr noundef nonnull %i.dw) #17, !inline_history !475
  %i.go = icmp slt i32 %i.gn, 0
  br i1 %i.go, label %Py_DECREF.exit62.i.i.i, label %stringlib_rsplit.exit.i

Py_DECREF.exit62.i.i.i:                           ; preds = %8, %bb.cg, %bb.cc, %bb.cb, %bb.ca, %bb.bv, %bb.bu, %bb.bt, %bb.br, %bb.bq, %bb.bl, %bb.bk, %bb.bj, %bb.be, %bb.bd, %bb.bc, %6
  %i.gp = load i32, ptr %i.dw, align 8, !tbaa !232 ; 2 uses
  %.not.i.i.i17.i = icmp sgt i32 %i.gp, -1
  br i1 %.not.i.i.i17.i, label %bb.ch, label %stringlib_rsplit.exit.i

bb.ch:                                            ; preds = %Py_DECREF.exit62.i.i.i
  %i.gq = add nsw i32 %i.gp, -1                   ; 2 uses
  store i32 %i.gq, ptr %i.dw, align 8, !tbaa !232
  %i.gr = icmp eq i32 %i.gq, 0
  br i1 %i.gr, label %bb.ci, label %stringlib_rsplit.exit.i

bb.ci:                                            ; preds = %bb.ch
  call void @_Py_Dealloc(ptr noundef nonnull %i.dw) #17, !inline_history !475
  br label %stringlib_rsplit.exit.i

bb.cj:                                            ; preds = %bb.av
  %i.gs = call i64 @llvm.umin.i64(i64 %.1, i64 11)
  %i.gt = add nuw nsw i64 %i.gs, 1
  %i.gu = call ptr @PyList_New(i64 noundef %i.gt) #17, !inline_history !474 ; 11 uses
  %i.gv = icmp eq ptr %i.gu, null
  br i1 %i.gv, label %stringlib_rsplit.exit.i, label %.preheader.i20.i

.preheader.i20.i:                                 ; preds = %bb.cj
  %i.gw = icmp eq i64 %.1, 0
  %i.gx = icmp slt i64 %.val16.i, %i.dr
  %or.cond56.i.i = or i1 %i.gw, %i.gx
  br i1 %or.cond56.i.i, label %fastsearch.exit.thread.i.i, label %.lr.ph.i21.i

.lr.ph.i21.i:                                     ; preds = %.preheader.i20.i
  %i.gy = icmp slt i64 %i.dr, 2
  %i.gz = add i64 %i.dr, -1                       ; 6 uses
  %i.ha = getelementptr i8, ptr %i.gu, i64 24
  br i1 %i.gy, label %fastsearch.exit.thread.i.i, label %.lr.ph.i21.split.i.preheader

.lr.ph.i21.split.i.preheader:                     ; preds = %.lr.ph.i21.i
  %xtraiter = and i64 %i.gz, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %i.hb = getelementptr i8, ptr %i.dp, i64 %i.gz
  %i.hc = add nsw i64 %i.dr, -2                   ; 2 uses
  %i.hd = icmp eq i64 %i.dr, 2
  br label %.lr.ph.i21.split.i

.lr.ph.i21.split.i:                               ; preds = %.lr.ph.i21.split.i.preheader, %Py_DECREF.exit65.i.i
  %.in.i.i = phi i64 [ %i.ho, %Py_DECREF.exit65.i.i ], [ %spec.store.select.i, %.lr.ph.i21.split.i.preheader ] ; 2 uses
  %.058.i.i = phi i64 [ %i.kk, %Py_DECREF.exit65.i.i ], [ 0, %.lr.ph.i21.split.i.preheader ] ; 6 uses
  %.05157.i.i = phi i64 [ %.14865.us.i.i.i.i, %Py_DECREF.exit65.i.i ], [ %.val16.i, %.lr.ph.i21.split.i.preheader ] ; 6 uses
  %i.he = load i8, ptr %i.dp, align 1, !tbaa !232 ; 5 uses
  %i.hf = and i8 %i.he, 63
  %i.hg = zext nneg i8 %i.hf to i64
  %i.hh = shl nuw i64 1, %i.hg                    ; 2 uses
  br i1 %lcmp.mod.not, label %.lr.ph.i75.i.i.i.prol.loopexit, label %.lr.ph.i75.i.i.i.prol

.lr.ph.i75.i.i.i.prol:                            ; preds = %.lr.ph.i21.split.i
  %i.hi = load i8, ptr %i.hb, align 1, !tbaa !232 ; 2 uses
  %i.hj = and i8 %i.hi, 63
  %i.hk = zext nneg i8 %i.hj to i64
  %i.hl = shl nuw i64 1, %i.hk
  %i.hm = or i64 %i.hl, %i.hh                     ; 2 uses
  %i.hn = icmp eq i8 %i.hi, %i.he
  %spec.select.i76.i.i.i.prol = select i1 %i.hn, i64 %i.hc, i64 %i.gz ; 2 uses
  br label %.lr.ph.i75.i.i.i.prol.loopexit

.lr.ph.i75.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i75.i.i.i.prol, %.lr.ph.i21.split.i
  %.060.i.i.i.i.unr = phi i64 [ %i.gz, %.lr.ph.i21.split.i ], [ %spec.select.i76.i.i.i.prol, %.lr.ph.i75.i.i.i.prol ]
  %.04759.i.i.i.i.unr = phi i64 [ %i.gz, %.lr.ph.i21.split.i ], [ %i.hc, %.lr.ph.i75.i.i.i.prol ]
  %.04958.i.i.i.i.unr = phi i64 [ %i.hh, %.lr.ph.i21.split.i ], [ %i.hm, %.lr.ph.i75.i.i.i.prol ]
  %.lcssa388.unr = phi i64 [ poison, %.lr.ph.i21.split.i ], [ %i.hm, %.lr.ph.i75.i.i.i.prol ]
  %spec.select.i76.i.i.i.lcssa.unr = phi i64 [ poison, %.lr.ph.i21.split.i ], [ %spec.select.i76.i.i.i.prol, %.lr.ph.i75.i.i.i.prol ]
  br i1 %i.hd, label %.lr.ph66.split.us.i.preheader.i.i.i, label %.lr.ph.i75.i.i.i

.lr.ph66.split.us.i.preheader.i.i.i:              ; preds = %.lr.ph.i75.i.i.i, %.lr.ph.i75.i.i.i.prol.loopexit
  %.lcssa388 = phi i64 [ %.lcssa388.unr, %.lr.ph.i75.i.i.i.prol.loopexit ], [ %i.jc, %.lr.ph.i75.i.i.i ] ; 2 uses
  %spec.select.i76.i.i.i.lcssa = phi i64 [ %spec.select.i76.i.i.i.lcssa.unr, %.lr.ph.i75.i.i.i.prol.loopexit ], [ %spec.select.i76.i.i.i.1, %.lr.ph.i75.i.i.i ]
  %i.ho = add nsw i64 %.in.i.i, -1
  %i.hp = sub nsw i64 %.05157.i.i, %i.dr
  br label %.lr.ph66.split.us.i.i.i.i

.lr.ph66.split.us.i.i.i.i:                        ; preds = %bb.cp, %.lr.ph66.split.us.i.preheader.i.i.i
  %.14865.us.i.i.i.i = phi i64 [ %i.in, %bb.cp ], [ %i.hp, %.lr.ph66.split.us.i.preheader.i.i.i ] ; 9 uses
  %i.hq = getelementptr i8, ptr %.val.i, i64 %.14865.us.i.i.i.i ; 4 uses
  %i.hr = load i8, ptr %i.hq, align 1, !tbaa !232
  %i.hs = icmp eq i8 %i.hr, %i.he
  br i1 %i.hs, label %.preheader.us.i78.i.i.i, label %bb.ck

bb.ck:                                            ; preds = %.lr.ph66.split.us.i.i.i.i
  %.not.us.i77.i.i.i = icmp eq i64 %.14865.us.i.i.i.i, 0
  br i1 %.not.us.i77.i.i.i, label %fastsearch.exit.thread.i.i, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.ht = getelementptr i8, ptr %i.hq, i64 -1
  %i.hu = load i8, ptr %i.ht, align 1, !tbaa !232
  %i.hv = and i8 %i.hu, 63
  %i.hw = zext nneg i8 %i.hv to i64
  %i.hx = shl nuw i64 1, %i.hw
  %i.hy = and i64 %i.hx, %.lcssa388
  %.not51.us.i.i.i.i = icmp eq i64 %i.hy, 0
  %i.hz = select i1 %.not51.us.i.i.i.i, i64 %i.dr, i64 0
  br label %bb.cp

.preheader.us.i78.i.i.i:                          ; preds = %.lr.ph66.split.us.i.i.i.i, %bb.cm
  %.04662.us.i.i.i.i = phi i64 [ %i.ie, %bb.cm ], [ %i.gz, %.lr.ph66.split.us.i.i.i.i ] ; 4 uses
  %i.ia = getelementptr i8, ptr %i.hq, i64 %.04662.us.i.i.i.i
  %i.ib = load i8, ptr %i.ia, align 1, !tbaa !232
  %i.ic = getelementptr i8, ptr %i.dp, i64 %.04662.us.i.i.i.i
  %i.id = load i8, ptr %i.ic, align 1, !tbaa !232
  %.not52.us.i.i.i.i = icmp eq i8 %i.ib, %i.id
  br i1 %.not52.us.i.i.i.i, label %bb.cm, label %.thread.us.i.i.i.i

bb.cm:                                            ; preds = %.preheader.us.i78.i.i.i
  %i.ie = add nsw i64 %.04662.us.i.i.i.i, -1
  %i.if = icmp sgt i64 %.04662.us.i.i.i.i, 1
  br i1 %i.if, label %.preheader.us.i78.i.i.i, label %fastsearch.exit.i.i, !llvm.loop !4

.thread.us.i.i.i.i:                               ; preds = %.preheader.us.i78.i.i.i
  %.not53.us.i.i.i.i = icmp eq i64 %.14865.us.i.i.i.i, 0
  br i1 %.not53.us.i.i.i.i, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %.thread.us.i.i.i.i
  %i.ig = getelementptr i8, ptr %i.hq, i64 -1
  %i.ih = load i8, ptr %i.ig, align 1, !tbaa !232
  %i.ii = and i8 %i.ih, 63
  %i.ij = zext nneg i8 %i.ii to i64
  %i.ik = shl nuw i64 1, %i.ij
  %i.il = and i64 %i.ik, %.lcssa388
  %.not54.us.i.i.i.i = icmp eq i64 %i.il, 0
  br i1 %.not54.us.i.i.i.i, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn, %.thread.us.i.i.i.i
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn, %bb.cl
  %spec.select.lcssa.sink.i.i.i.i = phi i64 [ %spec.select.i76.i.i.i.lcssa, %bb.co ], [ %i.hz, %bb.cl ], [ %i.dr, %bb.cn ]
  %i.im = sub nsw i64 %.14865.us.i.i.i.i, %spec.select.lcssa.sink.i.i.i.i ; 2 uses
  %i.in = add nsw i64 %i.im, -1
  %i.io = icmp sgt i64 %i.im, 0
  br i1 %i.io, label %.lr.ph66.split.us.i.i.i.i, label %fastsearch.exit.thread.i.i, !llvm.loop !5

.lr.ph.i75.i.i.i:                                 ; preds = %.lr.ph.i75.i.i.i.prol.loopexit, %.lr.ph.i75.i.i.i
  %.060.i.i.i.i = phi i64 [ %spec.select.i76.i.i.i.1, %.lr.ph.i75.i.i.i ], [ %.060.i.i.i.i.unr, %.lr.ph.i75.i.i.i.prol.loopexit ]
  %.04759.i.i.i.i = phi i64 [ %i.je, %.lr.ph.i75.i.i.i ], [ %.04759.i.i.i.i.unr, %.lr.ph.i75.i.i.i.prol.loopexit ] ; 4 uses
  %.04958.i.i.i.i = phi i64 [ %i.jc, %.lr.ph.i75.i.i.i ], [ %.04958.i.i.i.i.unr, %.lr.ph.i75.i.i.i.prol.loopexit ]
  %i.ip = getelementptr i8, ptr %i.dp, i64 %.04759.i.i.i.i
  %i.iq = load i8, ptr %i.ip, align 1, !tbaa !232 ; 2 uses
  %i.ir = and i8 %i.iq, 63
  %i.is = zext nneg i8 %i.ir to i64
  %i.it = shl nuw i64 1, %i.is
  %i.iu = or i64 %i.it, %.04958.i.i.i.i
  %i.iv = icmp eq i8 %i.iq, %i.he
  %i.iw = add nsw i64 %.04759.i.i.i.i, -1         ; 2 uses
  %spec.select.i76.i.i.i = select i1 %i.iv, i64 %i.iw, i64 %.060.i.i.i.i
  %i.ix = getelementptr i8, ptr %i.dp, i64 %i.iw
  %i.iy = load i8, ptr %i.ix, align 1, !tbaa !232 ; 2 uses
  %i.iz = and i8 %i.iy, 63
  %i.ja = zext nneg i8 %i.iz to i64
  %i.jb = shl nuw i64 1, %i.ja
  %i.jc = or i64 %i.jb, %i.iu                     ; 2 uses
  %i.jd = icmp eq i8 %i.iy, %i.he
  %i.je = add nsw i64 %.04759.i.i.i.i, -2         ; 2 uses
  %spec.select.i76.i.i.i.1 = select i1 %i.jd, i64 %i.je, i64 %spec.select.i76.i.i.i ; 2 uses
  %i.jf = icmp sgt i64 %.04759.i.i.i.i, 2
  br i1 %i.jf, label %.lr.ph.i75.i.i.i, label %.lr.ph66.split.us.i.preheader.i.i.i, !llvm.loop !6

fastsearch.exit.i.i:                              ; preds = %bb.cm
  %i.jg = icmp slt i64 %.14865.us.i.i.i.i, 0
  br i1 %i.jg, label %fastsearch.exit.thread.i.i, label %bb.cq

bb.cq:                                            ; preds = %fastsearch.exit.i.i
  %i.jh = add nuw i64 %.14865.us.i.i.i.i, %i.dr   ; 3 uses
  %i.ji = getelementptr i8, ptr %.val.i, i64 %i.jh ; 2 uses
  %i.jj = sub i64 %.05157.i.i, %i.jh              ; 5 uses
  %i.jk = icmp slt i64 %i.jj, 0
  br i1 %i.jk, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  %i.jl = load ptr, ptr @PyExc_SystemError, align 8, !tbaa !223
  call void @PyErr_SetString(ptr noundef %i.jl, ptr noundef nonnull @.str) #17, !inline_history !479
  br label %Py_DECREF.exit67.i.i

bb.cs:                                            ; preds = %bb.cq
  %i.jm = call ptr @_PyObject_New(ptr noundef nonnull @PyByteArray_Type) #17, !inline_history !479 ; 17 uses
  %i.jn = icmp eq ptr %i.jm, null
  br i1 %i.jn, label %Py_DECREF.exit67.i.i, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.jo = getelementptr i8, ptr %i.jm, i64 48
  store i64 0, ptr %i.jo, align 8, !tbaa !230
  %i.jp = call ptr @PyBytes_FromStringAndSize(ptr noundef null, i64 noundef %i.jj) #17, !inline_history !479 ; 3 uses
  %i.jq = getelementptr i8, ptr %i.jm, i64 56
  store ptr %i.jp, ptr %i.jq, align 8, !tbaa !231
  %i.jr = icmp eq ptr %i.jp, null
  br i1 %i.jr, label %bb.cu, label %bb.cx

bb.cu:                                            ; preds = %bb.ct
  %i.js = load i32, ptr %i.jm, align 8, !tbaa !232 ; 2 uses
  %.not.i.i75.i.i = icmp sgt i32 %i.js, -1
  br i1 %.not.i.i75.i.i, label %bb.cv, label %Py_DECREF.exit67.i.i

bb.cv:                                            ; preds = %bb.cu
  %i.jt = add nsw i32 %i.js, -1                   ; 2 uses
  store i32 %i.jt, ptr %i.jm, align 8, !tbaa !232
  %i.ju = icmp eq i32 %i.jt, 0
end_hunk_0
