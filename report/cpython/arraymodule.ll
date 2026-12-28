Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/arraymodule?download=true
inline.NumInlined: 332
inline.NumDeleted: 59
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 7
begin_hunk_0_@array_new:bb.a
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !238
  %i.bj = load i8, ptr %i.bi, align 8, !tbaa !221
  %i.bk = sext i8 %i.bj to i32
  %i.bl = icmp eq i32 %i.bg, %i.bk
  br i1 %i.bl, label %PyObject_TypeCheck.exit210.thread, label %bb.r

bb.r:                                             ; preds = %PyObject_TypeCheck.exit212.thread, %PyObject_TypeCheck.exit212
  %i.bm = phi ptr [ %i.bf, %PyObject_TypeCheck.exit212.thread ], [ %.pre258, %PyObject_TypeCheck.exit212 ]
  %i.bn = call ptr @PyObject_GetIter(ptr noundef %i.bm) #12 ; 2 uses
  %i.bo = icmp eq ptr %i.bn, null
  br i1 %i.bo, label %.critedge148, label %bb.s

bb.s:                                             ; preds = %bb.r
  store ptr null, ptr %i.b, align 8, !tbaa !205
  br label %PyObject_TypeCheck.exit210.thread

PyObject_TypeCheck.exit210.thread:                ; preds = %bb.p, %bb.s, %PyObject_TypeCheck.exit212.thread, %bb.o, %PyObject_TypeCheck.exit210, %bb.n, %.critedge
  %.095 = phi ptr [ null, %.critedge ], [ null, %bb.n ], [ null, %PyObject_TypeCheck.exit210 ], [ null, %bb.o ], [ %i.bn, %bb.s ], [ null, %bb.p ], [ null, %PyObject_TypeCheck.exit212.thread ] ; 7 uses
  %i.bp = load i32, ptr %i.a, align 4, !tbaa !12
  %switch.tableidx = add i32 %i.bp, -66           ; 3 uses
  %i.bq = icmp ult i32 %switch.tableidx, 54
  %switch.maskindex = zext nneg i32 %switch.tableidx to i64
  %switch.shifted = lshr i64 11405049431360705, %switch.maskindex
  %switch.lobit = trunc i64 %switch.shifted to i1
  %or.cond311 = select i1 %i.bq, i1 %switch.lobit, i1 false
  br i1 %or.cond311, label %switch.lookup, label %bb.br

switch.lookup:                                    ; preds = %PyObject_TypeCheck.exit210.thread
  %i.br = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.array_new, i64 %i.br
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.bs = load ptr, ptr %i.b, align 8, !tbaa !205 ; 4 uses
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %bb.v, label %bb.t

bb.t:                                             ; preds = %switch.lookup
  %i.bu = getelementptr i8, ptr %i.bs, i64 8
  %.val184 = load ptr, ptr %i.bu, align 8, !tbaa !206 ; 3 uses
  %i.bv = getelementptr i8, ptr %.val184, i64 168
  %.val193 = load i64, ptr %i.bv, align 8, !tbaa !214
  %i.bw = and i64 %.val193, 100663296
  %or.cond307 = icmp eq i64 %i.bw, 0
  br i1 %or.cond307, label %bb.u, label %.sink.split

bb.u:                                             ; preds = %bb.t
  %i.bx = load ptr, ptr %.val, align 8, !tbaa !201 ; 2 uses
  %.not.i213 = icmp eq ptr %.val184, %i.bx
  br i1 %.not.i213, label %.sink.split, label %PyObject_TypeCheck.exit214

PyObject_TypeCheck.exit214:                       ; preds = %bb.u
  %i.by = call i32 @PyType_IsSubtype(ptr noundef %.val184, ptr noundef %i.bx) #12
  %.not239 = icmp eq i32 %i.by, 0
  br i1 %.not239, label %bb.v, label %PyObject_TypeCheck.exit214.PyObject_TypeCheck.exit214.thread_crit_edge

PyObject_TypeCheck.exit214.PyObject_TypeCheck.exit214.thread_crit_edge: ; preds = %PyObject_TypeCheck.exit214
  %.pre259 = load ptr, ptr %i.b, align 8, !tbaa !205
  br label %.sink.split

.sink.split:                                      ; preds = %bb.u, %PyObject_TypeCheck.exit214.PyObject_TypeCheck.exit214.thread_crit_edge, %bb.t
  %.sink294 = phi ptr [ %i.bs, %bb.t ], [ %.pre259, %PyObject_TypeCheck.exit214.PyObject_TypeCheck.exit214.thread_crit_edge ], [ %i.bs, %bb.u ]
  %i.bz = getelementptr i8, ptr %.sink294, i64 16
  %.val207 = load i64, ptr %i.bz, align 8, !tbaa !223
  br label %bb.v

bb.v:                                             ; preds = %.sink.split, %PyObject_TypeCheck.exit214, %switch.lookup
  %.098 = phi i64 [ 0, %switch.lookup ], [ 0, %PyObject_TypeCheck.exit214 ], [ %.val207, %.sink.split ] ; 4 uses
  %i.ca = call fastcc ptr @newarrayobject(ptr noundef %0, i64 noundef %.098, ptr noundef nonnull %switch.load) ; 35 uses
  %i.cb = icmp eq ptr %i.ca, null
  br i1 %i.cb, label %.critedge148, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cc = icmp sgt i64 %.098, 0                   ; 3 uses
  br i1 %i.cc, label %bb.x, label %PyObject_TypeCheck.exit216.threadthread-pre-split

bb.x:                                             ; preds = %bb.w
  %i.cd = load ptr, ptr %i.b, align 8, !tbaa !205 ; 2 uses
  %i.ce = load ptr, ptr %.val, align 8, !tbaa !201 ; 2 uses
  %i.cf = getelementptr i8, ptr %i.cd, i64 8
  %.val202 = load ptr, ptr %i.cf, align 8, !tbaa !206 ; 2 uses
  %.not.i215 = icmp eq ptr %.val202, %i.ce
  br i1 %.not.i215, label %PyObject_TypeCheck.exit216.thread, label %PyObject_TypeCheck.exit216

PyObject_TypeCheck.exit216:                       ; preds = %bb.x
  %i.cg = call i32 @PyType_IsSubtype(ptr noundef %.val202, ptr noundef %i.ce) #12
  %.not240 = icmp eq i32 %i.cg, 0
  br i1 %.not240, label %.lr.ph, label %PyObject_TypeCheck.exit216.threadthread-pre-split

.lr.ph:                                           ; preds = %PyObject_TypeCheck.exit216
  %i.ch = getelementptr i8, ptr %i.ca, i64 16
  %i.ci = getelementptr i8, ptr %i.ca, i64 40
  br label %bb.y

bb.y:                                             ; preds = %.lr.ph, %Py_DECREF.exit163
  %.097250 = phi i64 [ 0, %.lr.ph ], [ %i.dd, %Py_DECREF.exit163 ] ; 4 uses
  %i.cj = load ptr, ptr %i.b, align 8, !tbaa !205
  %i.ck = call ptr @PySequence_GetItem(ptr noundef %i.cj, i64 noundef %.097250) #12 ; 8 uses
  %i.cl = icmp eq ptr %i.ck, null
  br i1 %i.cl, label %bb.z, label %bb.ac

bb.z:                                             ; preds = %bb.y
  %i.cm = load i32, ptr %i.ca, align 8, !tbaa !204 ; 2 uses
  %.not.i168 = icmp sgt i32 %i.cm, -1
  br i1 %.not.i168, label %bb.aa, label %.critedge148

bb.aa:                                            ; preds = %bb.z
  %i.cn = add nsw i32 %i.cm, -1                   ; 2 uses
  store i32 %i.cn, ptr %i.ca, align 8, !tbaa !204
  %i.co = icmp eq i32 %i.cn, 0
  br i1 %i.co, label %bb.ab, label %.critedge148

bb.ab:                                            ; preds = %bb.aa
  call void @_Py_Dealloc(ptr noundef nonnull %i.ca) #12
  br label %.critedge148

bb.ac:                                            ; preds = %bb.y
  %.val.i.i = load i64, ptr %i.ch, align 8, !tbaa !223
  %.not.i.i = icmp slt i64 %.097250, %.val.i.i
  br i1 %.not.i.i, label %setarrayitem.exit, label %setarrayitem.exit.thread

setarrayitem.exit.thread:                         ; preds = %bb.ac
  %i.cp = load ptr, ptr @PyExc_IndexError, align 8, !tbaa !205
  call void @PyErr_SetString(ptr noundef %i.cp, ptr noundef nonnull @.str.29) #12
  br label %.loopexit

setarrayitem.exit:                                ; preds = %bb.ac
  %i.cq = load ptr, ptr %i.ci, align 8, !tbaa !238
  %i.cr = getelementptr i8, ptr %i.cq, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !239
  %i.ct = call i32 %i.cs(ptr noundef nonnull %i.ca, i64 noundef range(i64 -9223372036854775808, 9223372036854775807) %.097250, ptr noundef nonnull %i.ck) #12, !inline_history !331
  %.not135 = icmp eq i32 %i.ct, 0
  br i1 %.not135, label %bb.ah, label %.loopexit

.loopexit:                                        ; preds = %setarrayitem.exit, %setarrayitem.exit.thread
  %i.cu = load i32, ptr %i.ck, align 8, !tbaa !204 ; 2 uses
  %.not.i166 = icmp sgt i32 %i.cu, -1
  br i1 %.not.i166, label %bb.ad, label %Py_DECREF.exit167

bb.ad:                                            ; preds = %.loopexit
  %i.cv = add nsw i32 %i.cu, -1                   ; 2 uses
  store i32 %i.cv, ptr %i.ck, align 8, !tbaa !204
  %i.cw = icmp eq i32 %i.cv, 0
  br i1 %i.cw, label %bb.ae, label %Py_DECREF.exit167

bb.ae:                                            ; preds = %bb.ad
  call void @_Py_Dealloc(ptr noundef nonnull %i.ck) #12
  br label %Py_DECREF.exit167

Py_DECREF.exit167:                                ; preds = %.loopexit, %bb.ad, %bb.ae
  %i.cx = load i32, ptr %i.ca, align 8, !tbaa !204 ; 2 uses
  %.not.i164 = icmp sgt i32 %i.cx, -1
  br i1 %.not.i164, label %bb.af, label %.critedge148

bb.af:                                            ; preds = %Py_DECREF.exit167
  %i.cy = add nsw i32 %i.cx, -1                   ; 2 uses
  store i32 %i.cy, ptr %i.ca, align 8, !tbaa !204
  %i.cz = icmp eq i32 %i.cy, 0
  br i1 %i.cz, label %bb.ag, label %.critedge148

bb.ag:                                            ; preds = %bb.af
  call void @_Py_Dealloc(ptr noundef nonnull %i.ca) #12
  br label %.critedge148

bb.ah:                                            ; preds = %setarrayitem.exit
  %i.da = load i32, ptr %i.ck, align 8, !tbaa !204 ; 2 uses
  %.not.i162 = icmp sgt i32 %i.da, -1
  br i1 %.not.i162, label %bb.ai, label %Py_DECREF.exit163

bb.ai:                                            ; preds = %bb.ah
  %i.db = add nsw i32 %i.da, -1                   ; 2 uses
  store i32 %i.db, ptr %i.ck, align 8, !tbaa !204
  %i.dc = icmp eq i32 %i.db, 0
  br i1 %i.dc, label %bb.aj, label %Py_DECREF.exit163

bb.aj:                                            ; preds = %bb.ai
  call void @_Py_Dealloc(ptr noundef nonnull %i.ck) #12
  br label %Py_DECREF.exit163

Py_DECREF.exit163:                                ; preds = %bb.ah, %bb.ai, %bb.aj
  %i.dd = add nuw nsw i64 %.097250, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.dd, %.098
  br i1 %exitcond.not, label %.critedge149, label %bb.y, !llvm.loop !332

PyObject_TypeCheck.exit216.threadthread-pre-split: ; preds = %bb.w, %PyObject_TypeCheck.exit216
  %.pr234 = load ptr, ptr %i.b, align 8, !tbaa !205
  br label %PyObject_TypeCheck.exit216.thread

PyObject_TypeCheck.exit216.thread:                ; preds = %PyObject_TypeCheck.exit216.threadthread-pre-split, %bb.x
  %i.de = phi ptr [ %.pr234, %PyObject_TypeCheck.exit216.threadthread-pre-split ], [ %i.cd, %bb.x ] ; 3 uses
  %.not137 = icmp eq ptr %i.de, null
  br i1 %.not137, label %.critedge149, label %bb.ak

bb.ak:                                            ; preds = %PyObject_TypeCheck.exit216.thread
  %i.df = getelementptr i8, ptr %i.de, i64 8
  %.val201 = load ptr, ptr %i.df, align 8, !tbaa !206 ; 2 uses
  %.not.i217 = icmp eq ptr %.val201, @PyByteArray_Type
  br i1 %.not.i217, label %PyObject_TypeCheck.exit218.thread, label %PyObject_TypeCheck.exit218

PyObject_TypeCheck.exit218:                       ; preds = %bb.ak
  %i.dg = call i32 @PyType_IsSubtype(ptr noundef %.val201, ptr noundef nonnull @PyByteArray_Type) #12
  %.not241 = icmp eq i32 %i.dg, 0
  %.pre260.a = load ptr, ptr %i.b, align 8, !tbaa !205 ; 8 uses
  br i1 %.not241, label %bb.al, label %PyObject_TypeCheck.exit218.thread

bb.al:                                            ; preds = %PyObject_TypeCheck.exit218
  %i.dh = getelementptr i8, ptr %.pre260.a, i64 8
  %.val182 = load ptr, ptr %i.dh, align 8, !tbaa !206 ; 3 uses
  %i.di = getelementptr i8, ptr %.val182, i64 168
  %.val191 = load i64, ptr %i.di, align 8, !tbaa !214 ; 2 uses
  %i.dj = and i64 %.val191, 134217728
  %.not139 = icmp eq i64 %i.dj, 0
  br i1 %.not139, label %bb.as, label %PyObject_TypeCheck.exit218.thread

PyObject_TypeCheck.exit218.thread:                ; preds = %bb.ak, %bb.al, %PyObject_TypeCheck.exit218
  %i.dk = phi ptr [ %i.de, %bb.ak ], [ %.pre260.a, %bb.al ], [ %.pre260.a, %PyObject_TypeCheck.exit218 ]
  %i.dl = call ptr @array_array_frombytes(ptr noundef nonnull %i.ca, ptr noundef %i.dk) ; 4 uses
  %.not145 = icmp eq ptr %i.dl, null
  br i1 %.not145, label %bb.am, label %bb.ap

bb.am:                                            ; preds = %PyObject_TypeCheck.exit218.thread
  %i.dm = load i32, ptr %i.ca, align 8, !tbaa !204 ; 2 uses
  %.not.i160 = icmp sgt i32 %i.dm, -1
  br i1 %.not.i160, label %bb.an, label %.critedge148

bb.an:                                            ; preds = %bb.am
  %i.dn = add nsw i32 %i.dm, -1                   ; 2 uses
  store i32 %i.dn, ptr %i.ca, align 8, !tbaa !204
  %i.do = icmp eq i32 %i.dn, 0
  br i1 %i.do, label %bb.ao, label %.critedge148

bb.ao:                                            ; preds = %bb.an
  call void @_Py_Dealloc(ptr noundef nonnull %i.ca) #12
  br label %.critedge148

bb.ap:                                            ; preds = %PyObject_TypeCheck.exit218.thread
  %i.dp = load i32, ptr %i.dl, align 8, !tbaa !204 ; 2 uses
  %.not.i158 = icmp sgt i32 %i.dp, -1
  br i1 %.not.i158, label %bb.aq, label %.critedge149

bb.aq:                                            ; preds = %bb.ap
  %i.dq = add nsw i32 %i.dp, -1                   ; 2 uses
  store i32 %i.dq, ptr %i.dl, align 8, !tbaa !204
  %i.dr = icmp eq i32 %i.dq, 0
  br i1 %i.dr, label %bb.ar, label %.critedge149

bb.ar:                                            ; preds = %bb.aq
  call void @_Py_Dealloc(ptr noundef nonnull %i.dl) #12
  br label %.critedge149

bb.as:                                            ; preds = %bb.al
  %.not140 = icmp eq ptr %.pre260.a, null
  br i1 %.not140, label %.critedge149, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ds = and i64 %.val191, 268435456
  %.not141 = icmp eq i64 %i.ds, 0
  br i1 %.not141, label %bb.bg, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.dt = load i32, ptr %i.a, align 4, !tbaa !12
  %i.du = icmp eq i32 %i.dt, 117
  br i1 %i.du, label %bb.av, label %bb.bc

bb.av:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  %i.dv = call ptr @PyUnicode_AsWideCharString(ptr noundef nonnull %.pre260.a, ptr noundef nonnull %i.c) #12 ; 3 uses
  %.not144 = icmp eq ptr %i.dv, null
  br i1 %.not144, label %bb.aw, label %bb.az

bb.aw:                                            ; preds = %bb.av
  %i.dw = load i32, ptr %i.ca, align 8, !tbaa !204 ; 2 uses
  %.not.i156 = icmp sgt i32 %i.dw, -1
  br i1 %.not.i156, label %bb.ax, label %Py_DECREF.exit157.thread

bb.ax:                                            ; preds = %bb.aw
  %i.dx = add nsw i32 %i.dw, -1                   ; 2 uses
  store i32 %i.dx, ptr %i.ca, align 8, !tbaa !204
  %i.dy = icmp eq i32 %i.dx, 0
  br i1 %i.dy, label %bb.ay, label %Py_DECREF.exit157.thread

bb.ay:                                            ; preds = %bb.ax
  call void @_Py_Dealloc(ptr noundef nonnull %i.ca) #12
  br label %Py_DECREF.exit157.thread

bb.az:                                            ; preds = %bb.av
  %i.dz = load i64, ptr %i.c, align 8, !tbaa !231
  %i.ea = icmp sgt i64 %i.dz, 0
  br i1 %i.ea, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.eb = getelementptr i8, ptr %i.ca, i64 24     ; 2 uses
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !230
  call void @PyMem_Free(ptr noundef %i.ec) #12
  store ptr %i.dv, ptr %i.eb, align 8, !tbaa !230
  %i.ed = load i64, ptr %i.c, align 8, !tbaa !231 ; 2 uses
  %i.ee = getelementptr i8, ptr %i.ca, i64 16
  store i64 %i.ed, ptr %i.ee, align 8, !tbaa !223
  %i.ef = getelementptr i8, ptr %i.ca, i64 32
  store i64 %i.ed, ptr %i.ef, align 8, !tbaa !240
  br label %Py_DECREF.exit157

bb.bb:                                            ; preds = %bb.az
  call void @PyMem_Free(ptr noundef nonnull %i.dv) #12
  br label %Py_DECREF.exit157

Py_DECREF.exit157.thread:                         ; preds = %bb.ay, %bb.ax, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  br label %.critedge148

Py_DECREF.exit157:                                ; preds = %bb.ba, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  br label %.critedge149

bb.bc:                                            ; preds = %bb.au
  %i.eg = getelementptr i8, ptr %.pre260.a, i64 16
  %.val199 = load i64, ptr %i.eg, align 8, !tbaa !217 ; 2 uses
  %i.eh = call ptr @PyUnicode_AsUCS4Copy(ptr noundef nonnull %.pre260.a) #12 ; 2 uses
  %.not143 = icmp eq ptr %i.eh, null
  br i1 %.not143, label %bb.bd, label %Py_DECREF.exit155

bb.bd:                                            ; preds = %bb.bc
  %i.ei = load i32, ptr %i.ca, align 8, !tbaa !204 ; 2 uses
  %.not.i154 = icmp sgt i32 %i.ei, -1
  br i1 %.not.i154, label %bb.be, label %.critedge148

bb.be:                                            ; preds = %bb.bd
  %i.ej = add nsw i32 %i.ei, -1                   ; 2 uses
  store i32 %i.ej, ptr %i.ca, align 8, !tbaa !204
  %i.ek = icmp eq i32 %i.ej, 0
  br i1 %i.ek, label %bb.bf, label %.critedge148

bb.bf:                                            ; preds = %bb.be
  call void @_Py_Dealloc(ptr noundef nonnull %i.ca) #12
  br label %.critedge148

Py_DECREF.exit155:                                ; preds = %bb.bc
  %i.el = getelementptr i8, ptr %i.ca, i64 24     ; 2 uses
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !230
  call void @PyMem_Free(ptr noundef %i.em) #12
  store ptr %i.eh, ptr %i.el, align 8, !tbaa !230
  %i.en = getelementptr i8, ptr %i.ca, i64 16
  store i64 %.val199, ptr %i.en, align 8, !tbaa !223
  %i.eo = getelementptr i8, ptr %i.ca, i64 32
  store i64 %.val199, ptr %i.eo, align 8, !tbaa !240
  br label %.critedge149

bb.bg:                                            ; preds = %bb.at
  %i.ep = load ptr, ptr %.val, align 8, !tbaa !201 ; 2 uses
  %.not.i219 = icmp eq ptr %.val182, %i.ep
  br i1 %.not.i219, label %.PyObject_TypeCheck.exit220_crit_edge, label %.split

.PyObject_TypeCheck.exit220_crit_edge:            ; preds = %bb.bg
  br i1 %i.cc, label %bb.bh, label %.critedge149

.split:                                           ; preds = %bb.bg
  %i.eq = call i32 @PyType_IsSubtype(ptr noundef %.val182, ptr noundef %i.ep) #12
  %i.er = icmp ne i32 %i.eq, 0
  %i.es = and i1 %i.cc, %i.er
  br i1 %i.es, label %PyObject_TypeCheck.exit220, label %.critedge149

PyObject_TypeCheck.exit220:                       ; preds = %.split
  %.pre260 = load ptr, ptr %i.b, align 8, !tbaa !205
  br label %bb.bh

bb.bh:                                            ; preds = %PyObject_TypeCheck.exit220, %.PyObject_TypeCheck.exit220_crit_edge
  %3 = phi ptr [ %.pre260, %PyObject_TypeCheck.exit220 ], [ %.pre260.a, %.PyObject_TypeCheck.exit220_crit_edge ] ; 2 uses
  %i.et = getelementptr i8, ptr %i.ca, i64 24
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !230
  %i.ev = getelementptr i8, ptr %3, i64 24
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !230
  %i.ex = getelementptr i8, ptr %3, i64 40
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !238
  %i.ez = getelementptr i8, ptr %i.ey, i64 4
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !241
  %i.fb = sext i32 %i.fa to i64
  %i.fc = mul i64 %.098, %i.fb
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.eu, ptr align 1 %i.ew, i64 %i.fc, i1 false)
  br label %.critedge149

.critedge149:                                     ; preds = %Py_DECREF.exit163, %PyObject_TypeCheck.exit216.thread, %bb.as, %.PyObject_TypeCheck.exit220_crit_edge, %Py_DECREF.exit155, %Py_DECREF.exit157, %bb.ap, %bb.aq, %bb.ar, %.split, %bb.bh
  %.not146 = icmp eq ptr %.095, null
  br i1 %.not146, label %.critedge148, label %bb.bi

bb.bi:                                            ; preds = %.critedge149
  %i.fd = call fastcc i32 @array_iter_extend(ptr noundef nonnull %i.ca, ptr noundef nonnull %.095)
  %i.fe = icmp eq i32 %i.fd, -1
  %i.ff = load i32, ptr %.095, align 8, !tbaa !204 ; 3 uses
  %.not.i152 = icmp sgt i32 %i.ff, -1             ; 2 uses
  br i1 %i.fe, label %bb.bj, label %bb.bo

bb.bj:                                            ; preds = %bb.bi
  br i1 %.not.i152, label %bb.bk, label %Py_DECREF.exit153

bb.bk:                                            ; preds = %bb.bj
  %i.fg = add nsw i32 %i.ff, -1                   ; 2 uses
  store i32 %i.fg, ptr %.095, align 8, !tbaa !204
  %i.fh = icmp eq i32 %i.fg, 0
  br i1 %i.fh, label %bb.bl, label %Py_DECREF.exit153

bb.bl:                                            ; preds = %bb.bk
  call void @_Py_Dealloc(ptr noundef nonnull %.095) #12
  br label %Py_DECREF.exit153

Py_DECREF.exit153:                                ; preds = %bb.bj, %bb.bk, %bb.bl
  %i.fi = load i32, ptr %i.ca, align 8, !tbaa !204 ; 2 uses
  %.not.i150 = icmp sgt i32 %i.fi, -1
  br i1 %.not.i150, label %bb.bm, label %.critedge148

bb.bm:                                            ; preds = %Py_DECREF.exit153
  %i.fj = add nsw i32 %i.fi, -1                   ; 2 uses
  store i32 %i.fj, ptr %i.ca, align 8, !tbaa !204
  %i.fk = icmp eq i32 %i.fj, 0
  br i1 %i.fk, label %bb.bn, label %.critedge148

bb.bn:                                            ; preds = %bb.bm
  call void @_Py_Dealloc(ptr noundef nonnull %i.ca) #12
  br label %.critedge148

bb.bo:                                            ; preds = %bb.bi
  br i1 %.not.i152, label %bb.bp, label %.critedge148

bb.bp:                                            ; preds = %bb.bo
  %i.fl = add nsw i32 %i.ff, -1                   ; 2 uses
  store i32 %i.fl, ptr %.095, align 8, !tbaa !204
  %i.fm = icmp eq i32 %i.fl, 0
  br i1 %i.fm, label %bb.bq, label %.critedge148

bb.bq:                                            ; preds = %bb.bp
  call void @_Py_Dealloc(ptr noundef nonnull %.095) #12
  br label %.critedge148

bb.br:                                            ; preds = %PyObject_TypeCheck.exit210.thread
  %i.fn = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !205
  call void @PyErr_SetString(ptr noundef %i.fn, ptr noundef nonnull @.str.55) #12
  br label %.critedge148

.critedge148:                                     ; preds = %bb.bd, %bb.be, %bb.bf, %bb.am, %bb.an, %bb.ao, %bb.bq, %bb.bp, %bb.bo, %bb.bn, %bb.bm, %Py_DECREF.exit153, %Py_DECREF.exit157.thread, %bb.z, %bb.aa, %bb.ab, %Py_DECREF.exit167, %bb.af, %bb.ag, %bb.m, %bb.k, %bb.br, %bb.r, %.critedge149, %bb.v, %bb.h, %bb.f, %bb.e, %bb.d
  %.10 = phi ptr [ null, %bb.e ], [ null, %bb.f ], [ null, %bb.h ], [ null, %bb.d ], [ null, %bb.r ], [ null, %bb.br ], [ null, %bb.m ], [ null, %bb.k ], [ %i.ca, %.critedge149 ], [ null, %bb.z ], [ null, %bb.v ], [ %i.ca, %bb.bq ], [ null, %Py_DECREF.exit157.thread ], [ null, %bb.am ], [ null, %bb.bn ], [ null, %bb.ag ], [ null, %bb.af ], [ null, %Py_DECREF.exit167 ], [ null, %bb.ab ], [ null, %bb.aa ], [ null, %Py_DECREF.exit153 ], [ null, %bb.bm ], [ %i.ca, %bb.bo ], [ %i.ca, %bb.bp ], [ null, %bb.ao ], [ null, %bb.an ], [ null, %bb.bf ], [ null, %bb.be ], [ null, %bb.bd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret ptr %.10
}

declare ptr @PyType_GetModuleByDef(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @_PyArg_NoKeywords(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @PyArg_ParseTuple(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

declare i32 @PySys_Audit(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

declare i32 @PyErr_WarnEx(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare ptr @PyObject_GetIter(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc ptr @newarrayobject(ptr noundef %0, i64 noundef %1, ptr noundef %2) unnamed_addr #0 !guid !335 {
bb.a:
  %i.a = icmp slt i64 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_PyErr_BadInternalCall(ptr noundef nonnull @.str.56, i32 noundef 714) #12
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %2, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !241
  %i.d = sext i32 %i.c to i64                     ; 2 uses
  %i.e = sdiv i64 9223372036854775807, %i.d
  %i.f = icmp sgt i64 %1, %i.e
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = tail call ptr @PyErr_NoMemory() #12
  br label %bb.n

bb.e:                                             ; preds = %bb.c
  %i.h = mul i64 %1, %i.d                         ; 2 uses
  %i.i = getelementptr i8, ptr %0, i64 304
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !242
  %i.k = tail call ptr %i.j(ptr noundef %0, i64 noundef 0) #12 ; 13 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.n, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr i8, ptr %i.k, i64 40
  store ptr %2, ptr %i.m, align 8, !tbaa !238
  %i.n = getelementptr i8, ptr %i.k, i64 32
  store i64 %1, ptr %i.n, align 8, !tbaa !240
  %i.o = getelementptr i8, ptr %i.k, i64 48
  store ptr null, ptr %i.o, align 8, !tbaa !243
  %i.p = getelementptr i8, ptr %i.k, i64 16
  store i64 %1, ptr %i.p, align 8, !tbaa !223
  %i.q = icmp eq i64 %1, 0
  br i1 %i.q, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr i8, ptr %i.k, i64 24
  store ptr null, ptr %i.r, align 8, !tbaa !230
  br label %bb.m

bb.h:                                             ; preds = %bb.f
  %i.s = icmp slt i64 %i.h, 0
  br i1 %i.s, label %.thread, label %bb.i

.thread:                                          ; preds = %bb.h
  %i.t = getelementptr i8, ptr %i.k, i64 24
  store ptr null, ptr %i.t, align 8, !tbaa !230
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.u = tail call ptr @PyMem_Malloc(i64 noundef %i.h) #12 ; 2 uses
  %i.v = getelementptr i8, ptr %i.k, i64 24
  store ptr %i.u, ptr %i.v, align 8, !tbaa !230
  %i.w = icmp eq ptr %i.u, null
  br i1 %i.w, label %bb.j, label %bb.m

bb.j:                                             ; preds = %.thread, %bb.i
  %i.x = load i32, ptr %i.k, align 8, !tbaa !204  ; 2 uses
  %.not.i = icmp sgt i32 %i.x, -1
  br i1 %.not.i, label %bb.k, label %Py_DECREF.exit

bb.k:                                             ; preds = %bb.j
  %i.y = add nsw i32 %i.x, -1                     ; 2 uses
  store i32 %i.y, ptr %i.k, align 8, !tbaa !204
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.l, label %Py_DECREF.exit

bb.l:                                             ; preds = %bb.k
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.k) #12
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.j, %bb.k, %bb.l
  %i.aa = tail call ptr @PyErr_NoMemory() #12
  br label %bb.n

bb.m:                                             ; preds = %bb.i, %bb.g
  %i.ab = getelementptr i8, ptr %i.k, i64 56
  store i64 0, ptr %i.ab, align 8, !tbaa !244
  br label %bb.n

bb.n:                                             ; preds = %bb.e, %bb.m, %Py_DECREF.exit, %bb.d, %bb.b
  %.0 = phi ptr [ null, %bb.b ], [ %i.g, %bb.d ], [ %i.aa, %Py_DECREF.exit ], [ %i.k, %bb.m ], [ null, %bb.e ]
  ret ptr %.0
}

declare ptr @PySequence_GetItem(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal ptr @array_array_frombytes(ptr nofree noundef captures(none) %0, ptr noundef %1) #0 !guid !336 {
bb.a:
  %2 = alloca %struct.Py_buffer, align 8          ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %2, i8 0, i64 80, i1 false)
  %i.a = call i32 @PyObject_GetBuffer(ptr noundef %1, ptr noundef nonnull %2, i32 noundef 0) #12
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %array_array_frombytes_impl.exit

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.c = load i64, ptr %i.b, align 8, !tbaa !247
  %.not.i.i = icmp eq i64 %i.c, 1
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @PyBuffer_Release(ptr noundef nonnull %2) #12
  %i.d = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !205
  call void @PyErr_SetString(ptr noundef %i.d, ptr noundef nonnull @.str.58) #12
  br label %array_array_frombytes_impl.exit

bb.d:                                             ; preds = %bb.b
  %i.e = getelementptr i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !238
  %i.g = getelementptr i8, ptr %i.f, i64 4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !241
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !248  ; 3 uses
  %i.k = sext i32 %i.h to i64                     ; 4 uses
  %i.l = srem i64 %i.j, %i.k
end_hunk_0
