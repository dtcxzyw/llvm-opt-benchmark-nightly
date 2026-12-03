Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/bytearrayobject?download=true
inline.NumInlined: 605
inline.NumDeleted: 134
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 18
begin_hunk_0_@bytearray_decode:bb.a
  ret ptr %.037
}

; Function Attrs: nounwind uwtable
define internal ptr @bytearray_endswith(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) #0 !guid !362 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store i64 0, ptr %i.a, align 8, !tbaa !269
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  store i64 9223372036854775807, ptr %i.b, align 8, !tbaa !269
  %i.c = add i64 %2, -1
  %or.cond = icmp ult i64 %i.c, 3
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @_PyArg_CheckPositional(ptr noundef nonnull @.str.30, i64 noundef %2, i64 noundef 1, i64 noundef 3) #17
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.e = load ptr, ptr %1, align 8, !tbaa !223
  %i.f = icmp slt i64 %2, 2
  br i1 %i.f, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !223
  %i.i = call i32 @_PyEval_SliceIndex(ptr noundef %i.h, ptr noundef nonnull %i.a) #17
  %.not12 = icmp eq i32 %i.i, 0
  br i1 %.not12, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = icmp eq i64 %2, 2
  br i1 %i.j, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr i8, ptr %1, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !223
  %i.m = call i32 @_PyEval_SliceIndex(ptr noundef %i.l, ptr noundef nonnull %i.b) #17
  %.not13 = icmp eq i32 %i.m, 0
  br i1 %.not13, label %bb.h, label %._crit_edge

._crit_edge:                                      ; preds = %bb.f
  %.pre = load i64, ptr %i.b, align 8, !tbaa !269
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge, %bb.e, %bb.c
  %i.n = phi i64 [ %.pre, %._crit_edge ], [ 9223372036854775807, %bb.e ], [ 9223372036854775807, %bb.c ]
  %i.o = load i64, ptr %i.a, align 8, !tbaa !269
  %i.p = getelementptr i8, ptr %0, i64 48         ; 4 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !230
  %i.r = add i64 %i.q, 1
  store i64 %i.r, ptr %i.p, align 8, !tbaa !230
  %i.s = getelementptr i8, ptr %0, i64 40
  %.val8.i.i = load ptr, ptr %i.s, align 8, !tbaa !233
  %i.t = getelementptr i8, ptr %0, i64 16
  %.val.i.i = load i64, ptr %i.t, align 8, !tbaa !235
  %i.u = call ptr @_Py_bytes_endswith(ptr noundef %.val8.i.i, i64 noundef %.val.i.i, ptr noundef %i.e, i64 noundef %i.o, i64 noundef %i.n) #17, !inline_history !1
  %i.v = load i64, ptr %i.p, align 8, !tbaa !230
  %i.w = add i64 %i.v, -1
  store i64 %i.w, ptr %i.p, align 8, !tbaa !230
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.d, %bb.b, %bb.g
  %.0 = phi ptr [ %i.u, %bb.g ], [ null, %bb.f ], [ null, %bb.d ], [ null, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @bytearray_expandtabs(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) #0 !guid !369 {
bb.a:
  %i.a = alloca [1 x ptr], align 8                ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %.not.i = icmp eq ptr %3, null
  br i1 %.not.i, label %bb.b, label %.thread.i

.thread.i:                                        ; preds = %bb.a
  %i.b = getelementptr i8, ptr %3, i64 16
  %.val.i = load i64, ptr %i.b, align 8, !tbaa !235
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = icmp ult i64 %2, 2
  %i.d = icmp ne ptr %1, null
  %or.cond5.i = and i1 %i.d, %i.c
  br i1 %or.cond5.i, label %.thread32.i, label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread.i
  %i.e = phi i64 [ %.val.i, %.thread.i ], [ 0, %bb.b ]
  %i.f = call ptr @_PyArg_UnpackKeywords(ptr noundef %1, i64 noundef %2, ptr noundef null, ptr noundef %3, ptr noundef nonnull @stringlib_expandtabs._parser, i32 noundef 0, i32 noundef 1, i32 noundef 0, i32 noundef 0, ptr noundef nonnull %i.a) #17, !inline_history !363 ; 2 uses
  %.not27.i = icmp eq ptr %i.f, null
  br i1 %.not27.i, label %stringlib_expandtabs.exit, label %.thread32.i

.thread32.i:                                      ; preds = %bb.c, %bb.b
  %i.g = phi ptr [ %i.f, %bb.c ], [ %1, %bb.b ]
  %i.h = phi i64 [ %i.e, %bb.c ], [ 0, %bb.b ]
  %i.i = sub i64 0, %i.h
  %.not28.i = icmp eq i64 %2, %i.i
  br i1 %.not28.i, label %.thread, label %bb.d

bb.d:                                             ; preds = %.thread32.i
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !223
  %i.k = call i32 @PyLong_AsInt(ptr noundef %i.j) #17, !inline_history !363 ; 6 uses
  %i.l = icmp eq i32 %i.k, -1
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = call ptr @PyErr_Occurred() #17, !inline_history !363
  %.not29.i = icmp eq ptr %i.m, null
  br i1 %.not29.i, label %.thread57.i, label %stringlib_expandtabs.exit

bb.f:                                             ; preds = %bb.d
  %i.n = getelementptr i8, ptr %0, i64 40         ; 4 uses
  %.val69.i.i = load ptr, ptr %i.n, align 8, !tbaa !233 ; 5 uses
  %.val6996.i.i = ptrtoaddr ptr %.val69.i.i to i64 ; 3 uses
  %i.o = getelementptr i8, ptr %0, i64 16
  %.val70.i.i = load i64, ptr %i.o, align 8, !tbaa !235 ; 4 uses
  %i.p = getelementptr i8, ptr %.val69.i.i, i64 %.val70.i.i ; 4 uses
  %i.q = icmp ult ptr %.val69.i.i, %i.p
  br i1 %i.q, label %.lr.ph.i.i, label %._crit_edge.i.i

.thread:                                          ; preds = %.thread32.i
  %i.r = getelementptr i8, ptr %0, i64 40         ; 3 uses
  %.val69.i.i30 = load ptr, ptr %i.r, align 8, !tbaa !233 ; 4 uses
  %.val6996.i.i31 = ptrtoaddr ptr %.val69.i.i30 to i64 ; 2 uses
  %i.s = getelementptr i8, ptr %0, i64 16
  %.val70.i.i32 = load i64, ptr %i.s, align 8, !tbaa !235 ; 3 uses
  %i.t = getelementptr i8, ptr %.val69.i.i30, i64 %.val70.i.i32 ; 3 uses
  %i.u = icmp ult ptr %.val69.i.i30, %i.t
  br i1 %i.u, label %.lr.ph.split.us.i.i.preheader, label %._crit_edge.i.i

.thread57.i:                                      ; preds = %bb.e
  %i.v = getelementptr i8, ptr %0, i64 40         ; 3 uses
  %.val69.i59.i = load ptr, ptr %i.v, align 8, !tbaa !233 ; 4 uses
  %.val6996.i60.i = ptrtoaddr ptr %.val69.i59.i to i64 ; 2 uses
  %i.w = getelementptr i8, ptr %0, i64 16
  %.val70.i61.i = load i64, ptr %i.w, align 8, !tbaa !235 ; 3 uses
  %i.x = getelementptr i8, ptr %.val69.i59.i, i64 %.val70.i61.i ; 3 uses
  %i.y = icmp ult ptr %.val69.i59.i, %i.x
  br i1 %i.y, label %.lr.ph.split.i.preheader.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %bb.f
  %i.z = icmp sgt i32 %i.k, 0
  %i.aa = zext nneg i32 %i.k to i64
  br i1 %i.z, label %.lr.ph.split.us.i.i.preheader, label %.lr.ph.split.i.preheader.i

.lr.ph.split.us.i.i.preheader:                    ; preds = %.thread, %.lr.ph.i.i
  %i.ab = phi i64 [ %i.aa, %.lr.ph.i.i ], [ 8, %.thread ] ; 2 uses
  %.0.i3344 = phi i32 [ %i.k, %.lr.ph.i.i ], [ 8, %.thread ]
  %i.ac = phi ptr [ %i.n, %.lr.ph.i.i ], [ %i.r, %.thread ]
  %.val69.i.i3443 = phi ptr [ %.val69.i.i, %.lr.ph.i.i ], [ %.val69.i.i30, %.thread ]
  %.val6996.i.i3542 = phi i64 [ %.val6996.i.i, %.lr.ph.i.i ], [ %.val6996.i.i31, %.thread ]
  %.val70.i.i3641 = phi i64 [ %.val70.i.i, %.lr.ph.i.i ], [ %.val70.i.i32, %.thread ]
  %i.ad = phi ptr [ %i.p, %.lr.ph.i.i ], [ %i.t, %.thread ] ; 2 uses
  br label %.lr.ph.split.us.i.i

.lr.ph.split.i.preheader.i:                       ; preds = %.lr.ph.i.i, %.thread57.i
  %.06376.i = phi i32 [ %i.k, %.lr.ph.i.i ], [ -1, %.thread57.i ]
  %i.ae = phi ptr [ %i.n, %.lr.ph.i.i ], [ %i.v, %.thread57.i ]
  %.val69.i6475.i = phi ptr [ %.val69.i.i, %.lr.ph.i.i ], [ %.val69.i59.i, %.thread57.i ]
  %.val6996.i6674.i = phi i64 [ %.val6996.i.i, %.lr.ph.i.i ], [ %.val6996.i60.i, %.thread57.i ]
  %.val70.i6873.i = phi i64 [ %.val70.i.i, %.lr.ph.i.i ], [ %.val70.i61.i, %.thread57.i ]
  %i.af = phi ptr [ %i.p, %.lr.ph.i.i ], [ %i.x, %.thread57.i ] ; 2 uses
  br label %.lr.ph.split.i.i

.lr.ph.split.us.i.i:                              ; preds = %.lr.ph.split.us.i.i.preheader, %bb.l
  %.04978.us.i.i = phi i64 [ %.2.us.i.i, %bb.l ], [ 0, %.lr.ph.split.us.i.i.preheader ] ; 6 uses
  %.05077.us.i.i = phi i64 [ %.151.us.i.i, %bb.l ], [ 0, %.lr.ph.split.us.i.i.preheader ] ; 4 uses
  %.05676.us.i.i = phi ptr [ %i.as, %bb.l ], [ %.val69.i.i3443, %.lr.ph.split.us.i.i.preheader ] ; 2 uses
  %i.ag = load i8, ptr %.05676.us.i.i, align 1, !tbaa !232 ; 2 uses
  %i.ah = icmp eq i8 %i.ag, 9
  br i1 %i.ah, label %bb.k, label %bb.g

bb.g:                                             ; preds = %.lr.ph.split.us.i.i
  %i.ai = icmp eq i64 %.04978.us.i.i, 9223372036854775807
  br i1 %i.ai, label %.loopexit73.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aj = add nsw i64 %.04978.us.i.i, 1           ; 2 uses
  switch i8 %i.ag, label %bb.l [
    i8 10, label %bb.i
    i8 13, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h, %bb.h
  %i.ak = sub i64 9223372036854775806, %.04978.us.i.i
  %i.al = icmp sgt i64 %.05077.us.i.i, %i.ak
  br i1 %i.al, label %.loopexit73.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.am = add i64 %i.aj, %.05077.us.i.i
  br label %bb.l

bb.k:                                             ; preds = %.lr.ph.split.us.i.i
  %i.an = srem i64 %.04978.us.i.i, %i.ab
  %i.ao = sub nsw i64 %i.ab, %i.an                ; 2 uses
  %i.ap = sub nsw i64 9223372036854775807, %i.ao
  %i.aq = icmp sgt i64 %.04978.us.i.i, %i.ap
  %i.ar = add i64 %i.ao, %.04978.us.i.i
  br i1 %i.aq, label %.loopexit73.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.h
  %.151.us.i.i = phi i64 [ %.05077.us.i.i, %bb.k ], [ %.05077.us.i.i, %bb.h ], [ %i.am, %bb.j ] ; 2 uses
  %.2.us.i.i = phi i64 [ %i.ar, %bb.k ], [ %i.aj, %bb.h ], [ 0, %bb.j ] ; 2 uses
  %i.as = getelementptr i8, ptr %.05676.us.i.i, i64 1 ; 2 uses
  %exitcond95.not.i.i = icmp eq ptr %i.as, %i.ad
  br i1 %exitcond95.not.i.i, label %._crit_edge.i.i, label %.lr.ph.split.us.i.i, !llvm.loop !364

.lr.ph.split.i.i:                                 ; preds = %bb.q, %.lr.ph.split.i.preheader.i
  %.04978.i.i = phi i64 [ %.2.i.i, %bb.q ], [ 0, %.lr.ph.split.i.preheader.i ] ; 4 uses
  %.05077.i.i = phi i64 [ %.151.i.i, %bb.q ], [ 0, %.lr.ph.split.i.preheader.i ] ; 4 uses
  %.05676.i.i = phi ptr [ %i.ba, %bb.q ], [ %.val69.i6475.i, %.lr.ph.split.i.preheader.i ] ; 2 uses
  %i.at = load i8, ptr %.05676.i.i, align 1, !tbaa !232 ; 2 uses
  %i.au = icmp eq i8 %i.at, 9
  br i1 %i.au, label %bb.q, label %bb.m

bb.m:                                             ; preds = %.lr.ph.split.i.i
  %i.av = icmp eq i64 %.04978.i.i, 9223372036854775807
  br i1 %i.av, label %.loopexit73.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aw = add nsw i64 %.04978.i.i, 1              ; 2 uses
  switch i8 %i.at, label %bb.q [
    i8 10, label %bb.o
    i8 13, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n, %bb.n
  %i.ax = sub i64 9223372036854775806, %.04978.i.i
  %i.ay = icmp sgt i64 %.05077.i.i, %i.ax
  br i1 %i.ay, label %.loopexit73.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.az = add i64 %i.aw, %.05077.i.i
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.n, %.lr.ph.split.i.i
  %.151.i.i = phi i64 [ %.05077.i.i, %bb.n ], [ %i.az, %bb.p ], [ %.05077.i.i, %.lr.ph.split.i.i ] ; 2 uses
  %.2.i.i = phi i64 [ %i.aw, %bb.n ], [ 0, %bb.p ], [ %.04978.i.i, %.lr.ph.split.i.i ] ; 2 uses
  %i.ba = getelementptr i8, ptr %.05676.i.i, i64 1 ; 2 uses
  %exitcond.not.i.i = icmp eq ptr %i.ba, %i.af
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.split.i.i, !llvm.loop !364

._crit_edge.i.i:                                  ; preds = %bb.q, %bb.l, %.thread, %.thread57.i, %bb.f
  %i.bb = phi ptr [ %i.p, %bb.f ], [ %i.x, %.thread57.i ], [ %i.t, %.thread ], [ %i.ad, %bb.l ], [ %i.af, %bb.q ]
  %.val70.i67.i = phi i64 [ %.val70.i.i, %bb.f ], [ %.val70.i61.i, %.thread57.i ], [ %.val70.i.i32, %.thread ], [ %.val70.i.i3641, %bb.l ], [ %.val70.i6873.i, %bb.q ] ; 2 uses
  %.val6996.i65.i = phi i64 [ %.val6996.i.i, %bb.f ], [ %.val6996.i60.i, %.thread57.i ], [ %.val6996.i.i31, %.thread ], [ %.val6996.i.i3542, %bb.l ], [ %.val6996.i6674.i, %bb.q ] ; 2 uses
  %i.bc = phi ptr [ %i.n, %bb.f ], [ %i.v, %.thread57.i ], [ %i.r, %.thread ], [ %i.ac, %bb.l ], [ %i.ae, %bb.q ]
  %.062.i = phi i32 [ %i.k, %bb.f ], [ -1, %.thread57.i ], [ 8, %.thread ], [ %.0.i3344, %bb.l ], [ %.06376.i, %bb.q ] ; 2 uses
  %.050.lcssa.i.i = phi i64 [ 0, %bb.f ], [ 0, %.thread57.i ], [ 0, %.thread ], [ %.151.us.i.i, %bb.l ], [ %.151.i.i, %bb.q ] ; 2 uses
  %.049.lcssa.i.i = phi i64 [ 0, %bb.f ], [ 0, %.thread57.i ], [ 0, %.thread ], [ %.2.us.i.i, %bb.l ], [ %.2.i.i, %bb.q ] ; 2 uses
  %i.bd = sub i64 9223372036854775807, %.049.lcssa.i.i
  %i.be = icmp sgt i64 %.050.lcssa.i.i, %i.bd
  br i1 %i.be, label %.loopexit73.i.i, label %bb.r

bb.r:                                             ; preds = %._crit_edge.i.i
  %i.bf = add i64 %.049.lcssa.i.i, %.050.lcssa.i.i ; 4 uses
  %i.bg = icmp slt i64 %i.bf, 0
  br i1 %i.bg, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bh = load ptr, ptr @PyExc_SystemError, align 8, !tbaa !223
  call void @PyErr_SetString(ptr noundef %i.bh, ptr noundef nonnull @.str) #17, !inline_history !365
  br label %stringlib_expandtabs.exit

bb.t:                                             ; preds = %bb.r
  %i.bi = call ptr @_PyObject_New(ptr noundef nonnull @PyByteArray_Type) #17, !inline_history !365 ; 14 uses
  %i.bj = icmp eq ptr %i.bi, null
  br i1 %i.bj, label %stringlib_expandtabs.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bk = getelementptr i8, ptr %i.bi, i64 48
  store i64 0, ptr %i.bk, align 8, !tbaa !230
  %i.bl = call ptr @PyBytes_FromStringAndSize(ptr noundef null, i64 noundef %i.bf) #17, !inline_history !365 ; 3 uses
  %i.bm = getelementptr i8, ptr %i.bi, i64 56
  store ptr %i.bl, ptr %i.bm, align 8, !tbaa !231
  %i.bn = icmp eq ptr %i.bl, null
  br i1 %i.bn, label %bb.v, label %bb.y

bb.v:                                             ; preds = %bb.u
  %i.bo = load i32, ptr %i.bi, align 8, !tbaa !232 ; 2 uses
  %.not.i.i.i.i = icmp sgt i32 %i.bo, -1
  br i1 %.not.i.i.i.i, label %bb.w, label %stringlib_expandtabs.exit

bb.w:                                             ; preds = %bb.v
  %i.bp = add nsw i32 %i.bo, -1                   ; 2 uses
  store i32 %i.bp, ptr %i.bi, align 8, !tbaa !232
  %i.bq = icmp eq i32 %i.bp, 0
  br i1 %i.bq, label %bb.x, label %stringlib_expandtabs.exit

bb.x:                                             ; preds = %bb.w
  call void @_Py_Dealloc(ptr noundef nonnull %i.bi) #17, !inline_history !365
  br label %stringlib_expandtabs.exit

bb.y:                                             ; preds = %bb.u
  %i.br = getelementptr i8, ptr %i.bl, i64 32     ; 5 uses
  %i.bs = getelementptr i8, ptr %i.bi, i64 40
  store ptr %i.br, ptr %i.bs, align 8, !tbaa !233
  %i.bt = getelementptr i8, ptr %i.bi, i64 32
  store ptr %i.br, ptr %i.bt, align 8, !tbaa !234
  %i.bu = getelementptr i8, ptr %i.bi, i64 16
  store i64 %i.bf, ptr %i.bu, align 8, !tbaa !235
  %i.bv = getelementptr i8, ptr %i.bi, i64 24
  store i64 %i.bf, ptr %i.bv, align 8, !tbaa !236
  %.val.i.i = load ptr, ptr %i.bc, align 8, !tbaa !233 ; 6 uses
  %i.bw = icmp ult ptr %.val.i.i, %i.bb
  br i1 %i.bw, label %.lr.ph91.i.i, label %stringlib_expandtabs.exit

.lr.ph91.i.i:                                     ; preds = %bb.y
  %.val97.i.i = ptrtoaddr ptr %.val.i.i to i64    ; 2 uses
  %i.bx = icmp sgt i32 %.062.i, 0
  %i.by = zext i32 %.062.i to i64                 ; 3 uses
  %i.bz = add i64 %.val6996.i65.i, %.val70.i67.i
  %i.ca = sub i64 %i.bz, %.val97.i.i              ; 2 uses
  %scevgep101.i.i = getelementptr i8, ptr %.val.i.i, i64 %i.ca ; 2 uses
  br i1 %i.bx, label %.lr.ph91.split.us.i.i, label %.lr.ph91.split.i.i.preheader

.lr.ph91.split.i.i.preheader:                     ; preds = %.lr.ph91.i.i
  %i.cb = add i64 %.val6996.i65.i, %.val70.i67.i
  %xtraiter = and i64 %i.ca, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph91.split.i.i.prol.loopexit, label %.lr.ph91.split.i.i.prol

.lr.ph91.split.i.i.prol:                          ; preds = %.lr.ph91.split.i.i.preheader, %bb.aa
  %.05388.i.i.prol = phi ptr [ %.255.i.i.prol, %bb.aa ], [ %i.br, %.lr.ph91.split.i.i.preheader ] ; 3 uses
  %.15787.i.i.prol = phi ptr [ %i.cf, %bb.aa ], [ %.val.i.i, %.lr.ph91.split.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %bb.aa ], [ 0, %.lr.ph91.split.i.i.preheader ]
  %i.cc = load i8, ptr %.15787.i.i.prol, align 1, !tbaa !232 ; 2 uses
  %i.cd = icmp eq i8 %i.cc, 9
  br i1 %i.cd, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %.lr.ph91.split.i.i.prol
  %i.ce = getelementptr i8, ptr %.05388.i.i.prol, i64 1
  store i8 %i.cc, ptr %.05388.i.i.prol, align 1, !tbaa !232
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %.lr.ph91.split.i.i.prol
  %.255.i.i.prol = phi ptr [ %i.ce, %bb.z ], [ %.05388.i.i.prol, %.lr.ph91.split.i.i.prol ] ; 2 uses
  %i.cf = getelementptr i8, ptr %.15787.i.i.prol, i64 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph91.split.i.i.prol.loopexit, label %.lr.ph91.split.i.i.prol, !llvm.loop !366

.lr.ph91.split.i.i.prol.loopexit:                 ; preds = %bb.aa, %.lr.ph91.split.i.i.preheader
  %.05388.i.i.unr = phi ptr [ %i.br, %.lr.ph91.split.i.i.preheader ], [ %.255.i.i.prol, %bb.aa ]
  %.15787.i.i.unr = phi ptr [ %.val.i.i, %.lr.ph91.split.i.i.preheader ], [ %i.cf, %bb.aa ]
  %i.cg = sub i64 %.val97.i.i, %i.cb
  %i.ch = icmp ugt i64 %i.cg, -4
  br i1 %i.ch, label %stringlib_expandtabs.exit, label %.lr.ph91.split.i.i

.lr.ph91.split.us.i.i:                            ; preds = %.lr.ph91.i.i, %.loopexit.us.i.i
  %.389.us.i.i = phi i64 [ %.4.us.i.i, %.loopexit.us.i.i ], [ 0, %.lr.ph91.i.i ] ; 3 uses
  %.05388.us.i.i = phi ptr [ %.255.us.i.i, %.loopexit.us.i.i ], [ %i.br, %.lr.ph91.i.i ] ; 4 uses
  %.15787.us.i.i = phi ptr [ %i.cr, %.loopexit.us.i.i ], [ %.val.i.i, %.lr.ph91.i.i ] ; 3 uses
  %i.ci = load i8, ptr %.15787.us.i.i, align 1, !tbaa !232 ; 2 uses
  %i.cj = icmp eq i8 %i.ci, 9
  br i1 %i.cj, label %.lr.ph85.us.preheader.i.i, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph91.split.us.i.i
  %i.ck = getelementptr i8, ptr %.05388.us.i.i, i64 1 ; 2 uses
  store i8 %i.ci, ptr %.05388.us.i.i, align 1, !tbaa !232
  %i.cl = load i8, ptr %.15787.us.i.i, align 1, !tbaa !232
  %i.cm = add i64 %.389.us.i.i, 1
  switch i8 %i.cl, label %.loopexit.us.i.i [
    i8 13, label %bb.ac
    i8 10, label %bb.ac
  ]

bb.ac:                                            ; preds = %bb.ab, %bb.ab
  br label %.loopexit.us.i.i

.lr.ph85.us.preheader.i.i:                        ; preds = %.lr.ph91.split.us.i.i
  %i.cn = srem i64 %.389.us.i.i, %i.by            ; 2 uses
  %i.co = sub nsw i64 %i.by, %i.cn                ; 2 uses
  %i.cp = add i64 %i.co, %.389.us.i.i
  call void @llvm.memset.p0.i64(ptr align 1 %.05388.us.i.i, i8 32, i64 %i.co, i1 false), !tbaa !232
  %scevgep99.i.i = getelementptr i8, ptr %.05388.us.i.i, i64 %i.by
  %i.cq = sub nsw i64 0, %i.cn
  %scevgep100.i.i = getelementptr i8, ptr %scevgep99.i.i, i64 %i.cq
  br label %.loopexit.us.i.i

.loopexit.us.i.i:                                 ; preds = %.lr.ph85.us.preheader.i.i, %bb.ac, %bb.ab
  %.255.us.i.i = phi ptr [ %i.ck, %bb.ab ], [ %i.ck, %bb.ac ], [ %scevgep100.i.i, %.lr.ph85.us.preheader.i.i ]
  %.4.us.i.i = phi i64 [ %i.cm, %bb.ab ], [ 0, %bb.ac ], [ %i.cp, %.lr.ph85.us.preheader.i.i ]
  %i.cr = getelementptr i8, ptr %.15787.us.i.i, i64 1 ; 2 uses
  %exitcond102.not.i.i = icmp eq ptr %i.cr, %scevgep101.i.i
  br i1 %exitcond102.not.i.i, label %stringlib_expandtabs.exit, label %.lr.ph91.split.us.i.i, !llvm.loop !367

.lr.ph91.split.i.i:                               ; preds = %.lr.ph91.split.i.i.prol.loopexit, %bb.ah
  %.05388.i.i = phi ptr [ %.255.i.i.3, %bb.ah ], [ %.05388.i.i.unr, %.lr.ph91.split.i.i.prol.loopexit ] ; 3 uses
  %.15787.i.i = phi ptr [ %i.dh, %bb.ah ], [ %.15787.i.i.unr, %.lr.ph91.split.i.i.prol.loopexit ] ; 5 uses
  %i.cs = load i8, ptr %.15787.i.i, align 1, !tbaa !232 ; 2 uses
  %i.ct = icmp eq i8 %i.cs, 9
  br i1 %i.ct, label %.lr.ph91.split.i.i.1, label %bb.ad

bb.ad:                                            ; preds = %.lr.ph91.split.i.i
  %i.cu = getelementptr i8, ptr %.05388.i.i, i64 1
end_hunk_0
begin_hunk_1_@bytearray_replace:bb.a
  %.val = load ptr, ptr %3, align 8, !tbaa !248   ; 9 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.val28 = load i64, ptr %i.r, align 8, !tbaa !239 ; 18 uses
  %.val29 = load ptr, ptr %4, align 8, !tbaa !248 ; 15 uses
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.val30 = load i64, ptr %i.s, align 8, !tbaa !239 ; 25 uses
  %i.t = getelementptr i8, ptr %0, i64 16         ; 4 uses
  %.val.i.i = load i64, ptr %i.t, align 8, !tbaa !235 ; 64 uses
  %i.u = icmp slt i64 %.val.i.i, %.val28
  br i1 %i.u, label %bb.j, label %bb.s

bb.j:                                             ; preds = %.thread
  %i.v = getelementptr i8, ptr %0, i64 40
  %.val56.i.i = load ptr, ptr %i.v, align 8, !tbaa !233 ; 2 uses
  %i.w = icmp slt i64 %.val.i.i, 0
  br i1 %i.w, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.x = load ptr, ptr @PyExc_SystemError, align 8, !tbaa !223
  call void @PyErr_SetString(ptr noundef %i.x, ptr noundef nonnull @.str) #17, !inline_history !413
  br label %bytearray_replace_impl.exit

bb.l:                                             ; preds = %bb.j
  %i.y = call ptr @_PyObject_New(ptr noundef nonnull @PyByteArray_Type) #17, !inline_history !413 ; 12 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bytearray_replace_impl.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aa = getelementptr i8, ptr %i.y, i64 48
  store i64 0, ptr %i.aa, align 8, !tbaa !230
  %i.ab = call ptr @PyBytes_FromStringAndSize(ptr noundef null, i64 noundef %.val.i.i) #17, !inline_history !413 ; 3 uses
  %i.ac = getelementptr i8, ptr %i.y, i64 56
  store ptr %i.ab, ptr %i.ac, align 8, !tbaa !231
  %i.ad = icmp eq ptr %i.ab, null
  br i1 %i.ad, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.ae = load i32, ptr %i.y, align 8, !tbaa !232 ; 2 uses
  %.not.i.i.i.i.i = icmp sgt i32 %i.ae, -1
  br i1 %.not.i.i.i.i.i, label %bb.o, label %bytearray_replace_impl.exit

bb.o:                                             ; preds = %bb.n
  %i.af = add nsw i32 %i.ae, -1                   ; 2 uses
  store i32 %i.af, ptr %i.y, align 8, !tbaa !232
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %bb.p, label %bytearray_replace_impl.exit

bb.p:                                             ; preds = %bb.o
  call void @_Py_Dealloc(ptr noundef nonnull %i.y) #17, !inline_history !413
  br label %bytearray_replace_impl.exit

bb.q:                                             ; preds = %bb.m
  %i.ah = getelementptr i8, ptr %i.ab, i64 32     ; 3 uses
  %i.ai = getelementptr i8, ptr %i.y, i64 40
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !233
  %i.aj = getelementptr i8, ptr %i.y, i64 32
  store ptr %i.ah, ptr %i.aj, align 8, !tbaa !234
  %i.ak = getelementptr i8, ptr %i.y, i64 16
  store i64 %.val.i.i, ptr %i.ak, align 8, !tbaa !235
  %i.al = getelementptr i8, ptr %i.y, i64 24
  store i64 %.val.i.i, ptr %i.al, align 8, !tbaa !236
  %i.am = icmp ne ptr %.val56.i.i, null
  %i.an = icmp ne i64 %.val.i.i, 0
  %or.cond.i.i.i.i = and i1 %i.an, %i.am
  br i1 %or.cond.i.i.i.i, label %bb.r, label %bytearray_replace_impl.exit

bb.r:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ah, ptr nonnull readonly align 1 %.val56.i.i, i64 %.val.i.i, i1 false)
  br label %bytearray_replace_impl.exit

bb.s:                                             ; preds = %.thread
  %i.ao = icmp slt i64 %.1, 0
  br i1 %i.ao, label %bb.ad, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ap = icmp eq i64 %.1, 0
  br i1 %i.ap, label %bb.u, label %bb.ad

bb.u:                                             ; preds = %bb.t
  %i.aq = getelementptr i8, ptr %0, i64 40
  %.val54.i.i = load ptr, ptr %i.aq, align 8, !tbaa !233 ; 2 uses
  %i.ar = icmp slt i64 %.val.i.i, 0
  br i1 %i.ar, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.as = load ptr, ptr @PyExc_SystemError, align 8, !tbaa !223
  call void @PyErr_SetString(ptr noundef %i.as, ptr noundef nonnull @.str) #17, !inline_history !413
  br label %bytearray_replace_impl.exit

bb.w:                                             ; preds = %bb.u
  %i.at = call ptr @_PyObject_New(ptr noundef nonnull @PyByteArray_Type) #17, !inline_history !413 ; 12 uses
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %bytearray_replace_impl.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.av = getelementptr i8, ptr %i.at, i64 48
  store i64 0, ptr %i.av, align 8, !tbaa !230
  %i.aw = call ptr @PyBytes_FromStringAndSize(ptr noundef null, i64 noundef %.val.i.i) #17, !inline_history !413 ; 3 uses
  %i.ax = getelementptr i8, ptr %i.at, i64 56
  store ptr %i.aw, ptr %i.ax, align 8, !tbaa !231
  %i.ay = icmp eq ptr %i.aw, null
  br i1 %i.ay, label %bb.y, label %bb.ab

bb.y:                                             ; preds = %bb.x
  %i.az = load i32, ptr %i.at, align 8, !tbaa !232 ; 2 uses
  %.not.i.i.i65.i.i = icmp sgt i32 %i.az, -1
  br i1 %.not.i.i.i65.i.i, label %bb.z, label %bytearray_replace_impl.exit

bb.z:                                             ; preds = %bb.y
  %i.ba = add nsw i32 %i.az, -1                   ; 2 uses
  store i32 %i.ba, ptr %i.at, align 8, !tbaa !232
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %bb.aa, label %bytearray_replace_impl.exit

bb.aa:                                            ; preds = %bb.z
  call void @_Py_Dealloc(ptr noundef nonnull %i.at) #17, !inline_history !413
  br label %bytearray_replace_impl.exit

bb.ab:                                            ; preds = %bb.x
  %i.bc = getelementptr i8, ptr %i.aw, i64 32     ; 3 uses
  %i.bd = getelementptr i8, ptr %i.at, i64 40
  store ptr %i.bc, ptr %i.bd, align 8, !tbaa !233
  %i.be = getelementptr i8, ptr %i.at, i64 32
  store ptr %i.bc, ptr %i.be, align 8, !tbaa !234
  %i.bf = getelementptr i8, ptr %i.at, i64 16
  store i64 %.val.i.i, ptr %i.bf, align 8, !tbaa !235
  %i.bg = getelementptr i8, ptr %i.at, i64 24
  store i64 %.val.i.i, ptr %i.bg, align 8, !tbaa !236
  %i.bh = icmp ne ptr %.val54.i.i, null
  %i.bi = icmp ne i64 %.val.i.i, 0
  %or.cond.i.i63.i.i = and i1 %i.bi, %i.bh
  br i1 %or.cond.i.i63.i.i, label %bb.ac, label %bytearray_replace_impl.exit

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bc, ptr nonnull readonly align 1 %.val54.i.i, i64 %.val.i.i, i1 false)
  br label %bytearray_replace_impl.exit

bb.ad:                                            ; preds = %bb.t, %bb.s
  %.0.i.i = phi i64 [ %.1, %bb.t ], [ 9223372036854775807, %bb.s ] ; 14 uses
  %i.bj = icmp eq i64 %.val28, 0
  %i.bk = icmp eq i64 %.val30, 0                  ; 2 uses
  br i1 %i.bj, label %bb.ae, label %bb.ay

bb.ae:                                            ; preds = %bb.ad
  br i1 %i.bk, label %bb.af, label %bb.am

bb.af:                                            ; preds = %bb.ae
  %i.bl = getelementptr i8, ptr %0, i64 40
  %.val52.i.i = load ptr, ptr %i.bl, align 8, !tbaa !233 ; 2 uses
  %i.bm = call ptr @_PyObject_New(ptr noundef nonnull @PyByteArray_Type) #17, !inline_history !413 ; 12 uses
  %i.bn = icmp eq ptr %i.bm, null
  br i1 %i.bn, label %bytearray_replace_impl.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bo = getelementptr i8, ptr %i.bm, i64 48
  store i64 0, ptr %i.bo, align 8, !tbaa !230
  %i.bp = call ptr @PyBytes_FromStringAndSize(ptr noundef null, i64 noundef %.val.i.i) #17, !inline_history !413 ; 3 uses
  %i.bq = getelementptr i8, ptr %i.bm, i64 56
  store ptr %i.bp, ptr %i.bq, align 8, !tbaa !231
  %i.br = icmp eq ptr %i.bp, null
  br i1 %i.br, label %bb.ah, label %bb.ak

bb.ah:                                            ; preds = %bb.ag
  %i.bs = load i32, ptr %i.bm, align 8, !tbaa !232 ; 2 uses
  %.not.i.i.i69.i.i = icmp sgt i32 %i.bs, -1
  br i1 %.not.i.i.i69.i.i, label %bb.ai, label %bytearray_replace_impl.exit

bb.ai:                                            ; preds = %bb.ah
  %i.bt = add nsw i32 %i.bs, -1                   ; 2 uses
  store i32 %i.bt, ptr %i.bm, align 8, !tbaa !232
  %i.bu = icmp eq i32 %i.bt, 0
  br i1 %i.bu, label %bb.aj, label %bytearray_replace_impl.exit

bb.aj:                                            ; preds = %bb.ai
  call void @_Py_Dealloc(ptr noundef nonnull %i.bm) #17, !inline_history !413
  br label %bytearray_replace_impl.exit

bb.ak:                                            ; preds = %bb.ag
  %i.bv = getelementptr i8, ptr %i.bp, i64 32     ; 3 uses
  %i.bw = getelementptr i8, ptr %i.bm, i64 40
  store ptr %i.bv, ptr %i.bw, align 8, !tbaa !233
  %i.bx = getelementptr i8, ptr %i.bm, i64 32
  store ptr %i.bv, ptr %i.bx, align 8, !tbaa !234
  %i.by = getelementptr i8, ptr %i.bm, i64 16
  store i64 %.val.i.i, ptr %i.by, align 8, !tbaa !235
  %i.bz = getelementptr i8, ptr %i.bm, i64 24
  store i64 %.val.i.i, ptr %i.bz, align 8, !tbaa !236
  %i.ca = icmp ne ptr %.val52.i.i, null
  %i.cb = icmp ne i64 %.val.i.i, 0
  %or.cond.i.i67.i.i = and i1 %i.cb, %i.ca
  br i1 %or.cond.i.i67.i.i, label %bb.al, label %bytearray_replace_impl.exit

bb.al:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bv, ptr nonnull readonly align 1 %.val52.i.i, i64 %.val.i.i, i1 false)
  br label %bytearray_replace_impl.exit

bb.am:                                            ; preds = %bb.ae
  %.not.i.i.i = icmp sgt i64 %.0.i.i, %.val.i.i
  %i.cc = add nuw nsw i64 %.val.i.i, 1
  %.051.i.i.i = select i1 %.not.i.i.i, i64 %i.cc, i64 %.0.i.i ; 8 uses
  %i.cd = sub nsw i64 9223372036854775807, %.val.i.i
  %i.ce = sdiv i64 %i.cd, %.051.i.i.i
  %i.cf = icmp sgt i64 %.val30, %i.ce
  br i1 %i.cf, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.cg = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !223
  call void @PyErr_SetString(ptr noundef %i.cg, ptr noundef nonnull @.str.107) #17, !inline_history !414
  br label %bytearray_replace_impl.exit

bb.ao:                                            ; preds = %bb.am
  %i.ch = mul i64 %.051.i.i.i, %.val30
  %i.ci = add i64 %i.ch, %.val.i.i                ; 4 uses
  %i.cj = icmp slt i64 %i.ci, 0
  br i1 %i.cj, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.ck = load ptr, ptr @PyExc_SystemError, align 8, !tbaa !223
  call void @PyErr_SetString(ptr noundef %i.ck, ptr noundef nonnull @.str) #17, !inline_history !415
  br label %bytearray_replace_impl.exit

bb.aq:                                            ; preds = %bb.ao
  %i.cl = call ptr @_PyObject_New(ptr noundef nonnull @PyByteArray_Type) #17, !inline_history !415 ; 11 uses
  %i.cm = icmp eq ptr %i.cl, null
  br i1 %i.cm, label %bytearray_replace_impl.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.cn = getelementptr i8, ptr %i.cl, i64 48
  store i64 0, ptr %i.cn, align 8, !tbaa !230
  %i.co = call ptr @PyBytes_FromStringAndSize(ptr noundef null, i64 noundef %i.ci) #17, !inline_history !415 ; 3 uses
  %i.cp = getelementptr i8, ptr %i.cl, i64 56
  store ptr %i.co, ptr %i.cp, align 8, !tbaa !231
  %i.cq = icmp eq ptr %i.co, null
  br i1 %i.cq, label %bb.as, label %bb.av

bb.as:                                            ; preds = %bb.ar
  %i.cr = load i32, ptr %i.cl, align 8, !tbaa !232 ; 2 uses
  %.not.i.i.i71.i.i = icmp sgt i32 %i.cr, -1
  br i1 %.not.i.i.i71.i.i, label %bb.at, label %bytearray_replace_impl.exit

bb.at:                                            ; preds = %bb.as
  %i.cs = add nsw i32 %i.cr, -1                   ; 2 uses
  store i32 %i.cs, ptr %i.cl, align 8, !tbaa !232
  %i.ct = icmp eq i32 %i.cs, 0
  br i1 %i.ct, label %bb.au, label %bytearray_replace_impl.exit

bb.au:                                            ; preds = %bb.at
  call void @_Py_Dealloc(ptr noundef nonnull %i.cl) #17, !inline_history !415
  br label %bytearray_replace_impl.exit

bb.av:                                            ; preds = %bb.ar
  %i.cu = getelementptr i8, ptr %i.co, i64 32     ; 6 uses
  %i.cv = getelementptr i8, ptr %i.cl, i64 40
  store ptr %i.cu, ptr %i.cv, align 8, !tbaa !233
  %i.cw = getelementptr i8, ptr %i.cl, i64 32
  store ptr %i.cu, ptr %i.cw, align 8, !tbaa !234
  %i.cx = getelementptr i8, ptr %i.cl, i64 16
  store i64 %i.ci, ptr %i.cx, align 8, !tbaa !235
  %i.cy = getelementptr i8, ptr %i.cl, i64 24
  store i64 %i.ci, ptr %i.cy, align 8, !tbaa !236
  %i.cz = getelementptr i8, ptr %0, i64 40
  %.val64.i.i.i = load ptr, ptr %i.cz, align 8, !tbaa !233 ; 6 uses
  %i.da = icmp sgt i64 %.val30, 1
  br i1 %i.da, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cu, ptr noundef nonnull readonly align 1 dereferenceable(1) %.val29, i64 range(i64 1, 0) %.val30, i1 false)
  %i.db = add i64 %.051.i.i.i, -1                 ; 5 uses
  %.05274.i.i.i = getelementptr i8, ptr %i.cu, i64 %.val30 ; 3 uses
  %i.dc = icmp sgt i64 %.051.i.i.i, 1
  br i1 %i.dc, label %.lr.ph78.i.i.i.preheader, label %.loopexit.i.i.i

.lr.ph78.i.i.i.preheader:                         ; preds = %bb.aw
  %xtraiter237 = and i64 %i.db, 1
  %i.dd = icmp eq i64 %.051.i.i.i, 2
  br i1 %i.dd, label %.lr.ph78.i.i.i.epil.preheader, label %.lr.ph78.i.i.i.preheader.new

.lr.ph78.i.i.i.preheader.new:                     ; preds = %.lr.ph78.i.i.i.preheader
  %unroll_iter243 = and i64 %i.db, -2
  br label %.lr.ph78.i.i.i

.lr.ph78.i.i.i:                                   ; preds = %.lr.ph78.i.i.i, %.lr.ph78.i.i.i.preheader.new
  %.05277.i.i.i = phi ptr [ %.05274.i.i.i, %.lr.ph78.i.i.i.preheader.new ], [ %.052.i.i.i.1, %.lr.ph78.i.i.i ] ; 2 uses
  %.05575.i.i.i = phi ptr [ %.val64.i.i.i, %.lr.ph78.i.i.i.preheader.new ], [ %i.dh, %.lr.ph78.i.i.i ] ; 3 uses
  %niter244 = phi i64 [ 0, %.lr.ph78.i.i.i.preheader.new ], [ %niter244.next.1, %.lr.ph78.i.i.i ]
  %i.de = getelementptr i8, ptr %.05575.i.i.i, i64 1
  %i.df = load i8, ptr %.05575.i.i.i, align 1, !tbaa !232
  %i.dg = getelementptr i8, ptr %.05277.i.i.i, i64 1 ; 2 uses
  store i8 %i.df, ptr %.05277.i.i.i, align 1, !tbaa !232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.dg, ptr noundef nonnull readonly align 1 dereferenceable(1) %.val29, i64 range(i64 1, 0) %.val30, i1 false)
  %.052.i.i.i = getelementptr i8, ptr %i.dg, i64 %.val30 ; 2 uses
  %i.dh = getelementptr i8, ptr %.05575.i.i.i, i64 2 ; 3 uses
  %i.di = load i8, ptr %i.de, align 1, !tbaa !232
  %i.dj = getelementptr i8, ptr %.052.i.i.i, i64 1 ; 2 uses
  store i8 %i.di, ptr %.052.i.i.i, align 1, !tbaa !232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.dj, ptr noundef nonnull readonly align 1 dereferenceable(1) %.val29, i64 range(i64 1, 0) %.val30, i1 false)
  %.052.i.i.i.1 = getelementptr i8, ptr %i.dj, i64 %.val30 ; 3 uses
  %niter244.next.1 = add i64 %niter244, 2         ; 2 uses
  %niter244.ncmp.1 = icmp eq i64 %niter244.next.1, %unroll_iter243
  br i1 %niter244.ncmp.1, label %.loopexit.i.i.i.loopexit.unr-lcssa, label %.lr.ph78.i.i.i, !llvm.loop !416

bb.ax:                                            ; preds = %bb.av
  %i.dk = load i8, ptr %.val29, align 1, !tbaa !232
  store i8 %i.dk, ptr %i.cu, align 1, !tbaa !232
  %i.dl = add i64 %.051.i.i.i, -1                 ; 4 uses
  %.15368.i.i.i = getelementptr i8, ptr %i.cu, i64 %.val30 ; 3 uses
  %i.dm = icmp sgt i64 %.051.i.i.i, 1
  br i1 %i.dm, label %.lr.ph.i.i.i.preheader, label %.loopexit.i.i.i

.lr.ph.i.i.i.preheader:                           ; preds = %bb.ax
  %i.dn = add nsw i64 %.051.i.i.i, -2
  %xtraiter = and i64 %i.dl, 3                    ; 3 uses
  %i.do = icmp ult i64 %i.dn, 3
  br i1 %i.do, label %.lr.ph.i.i.i.epil.preheader, label %.lr.ph.i.i.i.preheader.new

.lr.ph.i.i.i.preheader.new:                       ; preds = %.lr.ph.i.i.i.preheader
  %unroll_iter = and i64 %i.dl, -4
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.preheader.new
  %.15371.i.i.i = phi ptr [ %.15368.i.i.i, %.lr.ph.i.i.i.preheader.new ], [ %.153.i.i.i.3, %.lr.ph.i.i.i ] ; 2 uses
  %.15669.i.i.i = phi ptr [ %.val64.i.i.i, %.lr.ph.i.i.i.preheader.new ], [ %i.eb, %.lr.ph.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.preheader.new ], [ %niter.next.3, %.lr.ph.i.i.i ]
  %i.dp = getelementptr i8, ptr %.15669.i.i.i, i64 1
  %i.dq = load i8, ptr %.15669.i.i.i, align 1, !tbaa !232
  %i.dr = getelementptr i8, ptr %.15371.i.i.i, i64 1 ; 2 uses
  store i8 %i.dq, ptr %.15371.i.i.i, align 1, !tbaa !232
  %i.ds = load i8, ptr %.val29, align 1, !tbaa !232
  store i8 %i.ds, ptr %i.dr, align 1, !tbaa !232
  %.153.i.i.i = getelementptr i8, ptr %i.dr, i64 %.val30 ; 2 uses
  %i.dt = getelementptr i8, ptr %.15669.i.i.i, i64 2
  %i.du = load i8, ptr %i.dp, align 1, !tbaa !232
  %i.dv = getelementptr i8, ptr %.153.i.i.i, i64 1 ; 2 uses
  store i8 %i.du, ptr %.153.i.i.i, align 1, !tbaa !232
  %i.dw = load i8, ptr %.val29, align 1, !tbaa !232
  store i8 %i.dw, ptr %i.dv, align 1, !tbaa !232
  %.153.i.i.i.1 = getelementptr i8, ptr %i.dv, i64 %.val30 ; 2 uses
  %i.dx = getelementptr i8, ptr %.15669.i.i.i, i64 3
  %i.dy = load i8, ptr %i.dt, align 1, !tbaa !232
  %i.dz = getelementptr i8, ptr %.153.i.i.i.1, i64 1 ; 2 uses
  store i8 %i.dy, ptr %.153.i.i.i.1, align 1, !tbaa !232
  %i.ea = load i8, ptr %.val29, align 1, !tbaa !232
  store i8 %i.ea, ptr %i.dz, align 1, !tbaa !232
  %.153.i.i.i.2 = getelementptr i8, ptr %i.dz, i64 %.val30 ; 2 uses
  %i.eb = getelementptr i8, ptr %.15669.i.i.i, i64 4 ; 3 uses
  %i.ec = load i8, ptr %i.dx, align 1, !tbaa !232
  %i.ed = getelementptr i8, ptr %.153.i.i.i.2, i64 1 ; 2 uses
  store i8 %i.ec, ptr %.153.i.i.i.2, align 1, !tbaa !232
  %i.ee = load i8, ptr %.val29, align 1, !tbaa !232
  store i8 %i.ee, ptr %i.ed, align 1, !tbaa !232
  %.153.i.i.i.3 = getelementptr i8, ptr %i.ed, i64 %.val30 ; 3 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.i.i.i.loopexit207.unr-lcssa, label %.lr.ph.i.i.i, !llvm.loop !417

.loopexit.i.i.i.loopexit.unr-lcssa:               ; preds = %.lr.ph78.i.i.i
  %lcmp.mod239.not = icmp eq i64 %xtraiter237, 0
  br i1 %lcmp.mod239.not, label %.loopexit.i.i.i, label %.lr.ph78.i.i.i.epil.preheader

.lr.ph78.i.i.i.epil.preheader:                    ; preds = %.loopexit.i.i.i.loopexit.unr-lcssa, %.lr.ph78.i.i.i.preheader
  %.05277.i.i.i.epil.init = phi ptr [ %.05274.i.i.i, %.lr.ph78.i.i.i.preheader ], [ %.052.i.i.i.1, %.loopexit.i.i.i.loopexit.unr-lcssa ] ; 2 uses
  %.05575.i.i.i.epil.init = phi ptr [ %.val64.i.i.i, %.lr.ph78.i.i.i.preheader ], [ %i.dh, %.loopexit.i.i.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod242 = trunc i64 %i.db to i1
  call void @llvm.assume(i1 %lcmp.mod242)
  %i.ef = getelementptr i8, ptr %.05575.i.i.i.epil.init, i64 1
  %i.eg = load i8, ptr %.05575.i.i.i.epil.init, align 1, !tbaa !232
  %i.eh = getelementptr i8, ptr %.05277.i.i.i.epil.init, i64 1 ; 2 uses
  store i8 %i.eg, ptr %.05277.i.i.i.epil.init, align 1, !tbaa !232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.eh, ptr noundef nonnull readonly align 1 dereferenceable(1) %.val29, i64 range(i64 1, 0) %.val30, i1 false)
  %.052.i.i.i.epil = getelementptr i8, ptr %i.eh, i64 %.val30
  br label %.loopexit.i.i.i

.loopexit.i.i.i.loopexit207.unr-lcssa:            ; preds = %.lr.ph.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit.i.i.i, label %.lr.ph.i.i.i.epil.preheader

.lr.ph.i.i.i.epil.preheader:                      ; preds = %.loopexit.i.i.i.loopexit207.unr-lcssa, %.lr.ph.i.i.i.preheader
  %.15371.i.i.i.epil.init = phi ptr [ %.15368.i.i.i, %.lr.ph.i.i.i.preheader ], [ %.153.i.i.i.3, %.loopexit.i.i.i.loopexit207.unr-lcssa ]
  %.15669.i.i.i.epil.init = phi ptr [ %.val64.i.i.i, %.lr.ph.i.i.i.preheader ], [ %i.eb, %.loopexit.i.i.i.loopexit207.unr-lcssa ]
  %lcmp.mod236 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod236)
  br label %.lr.ph.i.i.i.epil

.lr.ph.i.i.i.epil:                                ; preds = %.lr.ph.i.i.i.epil, %.lr.ph.i.i.i.epil.preheader
  %.15371.i.i.i.epil = phi ptr [ %.153.i.i.i.epil, %.lr.ph.i.i.i.epil ], [ %.15371.i.i.i.epil.init, %.lr.ph.i.i.i.epil.preheader ] ; 2 uses
  %.15669.i.i.i.epil = phi ptr [ %i.ei, %.lr.ph.i.i.i.epil ], [ %.15669.i.i.i.epil.init, %.lr.ph.i.i.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.i.epil ], [ 0, %.lr.ph.i.i.i.epil.preheader ]
  %i.ei = getelementptr i8, ptr %.15669.i.i.i.epil, i64 1 ; 2 uses
  %i.ej = load i8, ptr %.15669.i.i.i.epil, align 1, !tbaa !232
  %i.ek = getelementptr i8, ptr %.15371.i.i.i.epil, i64 1 ; 2 uses
  store i8 %i.ej, ptr %.15371.i.i.i.epil, align 1, !tbaa !232
  %i.el = load i8, ptr %.val29, align 1, !tbaa !232
  store i8 %i.el, ptr %i.ek, align 1, !tbaa !232
  %.153.i.i.i.epil = getelementptr i8, ptr %i.ek, i64 %.val30 ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit.i.i.i, label %.lr.ph.i.i.i.epil, !llvm.loop !418

.loopexit.i.i.i:                                  ; preds = %.loopexit.i.i.i.loopexit207.unr-lcssa, %.lr.ph.i.i.i.epil, %.lr.ph78.i.i.i.epil.preheader, %.loopexit.i.i.i.loopexit.unr-lcssa, %bb.ax, %bb.aw
  %.257.i.i.i = phi ptr [ %i.ef, %.lr.ph78.i.i.i.epil.preheader ], [ %.val64.i.i.i, %bb.aw ], [ %.val64.i.i.i, %bb.ax ], [ %i.dh, %.loopexit.i.i.i.loopexit.unr-lcssa ], [ %i.eb, %.loopexit.i.i.i.loopexit207.unr-lcssa ], [ %i.ei, %.lr.ph.i.i.i.epil ]
  %.254.i.i.i = phi ptr [ %.052.i.i.i.epil, %.lr.ph78.i.i.i.epil.preheader ], [ %.05274.i.i.i, %bb.aw ], [ %.15368.i.i.i, %bb.ax ], [ %.052.i.i.i.1, %.loopexit.i.i.i.loopexit.unr-lcssa ], [ %.153.i.i.i.3, %.loopexit.i.i.i.loopexit207.unr-lcssa ], [ %.153.i.i.i.epil, %.lr.ph.i.i.i.epil ]
end_hunk_1
begin_hunk_2_@bytearray_replace:bb.a
  store i64 0, ptr %i.kr, align 8, !tbaa !230
  %i.ks = call ptr @PyBytes_FromStringAndSize(ptr noundef null, i64 noundef %.val46.i.i.i) #17, !inline_history !434 ; 3 uses
  %i.kt = getelementptr i8, ptr %i.kp, i64 56
  store ptr %i.ks, ptr %i.kt, align 8, !tbaa !231
  %i.ku = icmp eq ptr %i.ks, null
  br i1 %i.ku, label %bb.de, label %bb.dh

bb.de:                                            ; preds = %bb.dd
  %i.kv = load i32, ptr %i.kp, align 8, !tbaa !232 ; 2 uses
  %.not.i.i.i.i89.i.i = icmp sgt i32 %i.kv, -1
  br i1 %.not.i.i.i.i89.i.i, label %bb.df, label %bytearray_replace_impl.exit

bb.df:                                            ; preds = %bb.de
  %i.kw = add nsw i32 %i.kv, -1                   ; 2 uses
  store i32 %i.kw, ptr %i.kp, align 8, !tbaa !232
  %i.kx = icmp eq i32 %i.kw, 0
  br i1 %i.kx, label %bb.dg, label %bytearray_replace_impl.exit

bb.dg:                                            ; preds = %bb.df
  call void @_Py_Dealloc(ptr noundef nonnull %i.kp) #17, !inline_history !434
  br label %bytearray_replace_impl.exit

bb.dh:                                            ; preds = %bb.dd
  %i.ky = getelementptr i8, ptr %i.ks, i64 32     ; 3 uses
  %i.kz = getelementptr i8, ptr %i.kp, i64 40
  store ptr %i.ky, ptr %i.kz, align 8, !tbaa !233
  %i.la = getelementptr i8, ptr %i.kp, i64 32
  store ptr %i.ky, ptr %i.la, align 8, !tbaa !234
  %i.lb = getelementptr i8, ptr %i.kp, i64 16
  store i64 %.val46.i.i.i, ptr %i.lb, align 8, !tbaa !235
  %i.lc = getelementptr i8, ptr %i.kp, i64 24
  store i64 %.val46.i.i.i, ptr %i.lc, align 8, !tbaa !236
  %i.ld = icmp ne ptr %.val47.i87.i.i, null
  %i.le = icmp ne i64 %.val46.i.i.i, 0
  %or.cond.i.i.i88.i.i = and i1 %i.le, %i.ld
  br i1 %or.cond.i.i.i88.i.i, label %bb.di, label %bytearray_replace_impl.exit

bb.di:                                            ; preds = %bb.dh
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ky, ptr nonnull readonly align 1 %.val47.i87.i.i, i64 %.val46.i.i.i, i1 false)
  br label %bytearray_replace_impl.exit

bb.dj:                                            ; preds = %bb.cz
  %i.lf = icmp slt i64 %.val.i.i, 0
  br i1 %i.lf, label %bb.dk, label %bb.dl

bb.dk:                                            ; preds = %bb.dj
  %i.lg = load ptr, ptr @PyExc_SystemError, align 8, !tbaa !223
  call void @PyErr_SetString(ptr noundef %i.lg, ptr noundef nonnull @.str) #17, !inline_history !435
  br label %bytearray_replace_impl.exit

bb.dl:                                            ; preds = %bb.dj
  %i.lh = call ptr @_PyObject_New(ptr noundef nonnull @PyByteArray_Type) #17, !inline_history !435 ; 13 uses
  %i.li = icmp eq ptr %i.lh, null
  br i1 %i.li, label %bytearray_replace_impl.exit, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.lj = getelementptr i8, ptr %i.lh, i64 48
  store i64 0, ptr %i.lj, align 8, !tbaa !230
  %i.lk = call ptr @PyBytes_FromStringAndSize(ptr noundef null, i64 noundef %.val.i.i) #17, !inline_history !435 ; 3 uses
  %i.ll = getelementptr i8, ptr %i.lh, i64 56
  store ptr %i.lk, ptr %i.ll, align 8, !tbaa !231
  %i.lm = icmp eq ptr %i.lk, null
  br i1 %i.lm, label %bb.dn, label %bb.dq

bb.dn:                                            ; preds = %bb.dm
  %i.ln = load i32, ptr %i.lh, align 8, !tbaa !232 ; 2 uses
  %.not.i.i.i86.i.i = icmp sgt i32 %i.ln, -1
  br i1 %.not.i.i.i86.i.i, label %bb.do, label %bytearray_replace_impl.exit

bb.do:                                            ; preds = %bb.dn
  %i.lo = add nsw i32 %i.ln, -1                   ; 2 uses
  store i32 %i.lo, ptr %i.lh, align 8, !tbaa !232
  %i.lp = icmp eq i32 %i.lo, 0
  br i1 %i.lp, label %bb.dp, label %bytearray_replace_impl.exit

bb.dp:                                            ; preds = %bb.do
  call void @_Py_Dealloc(ptr noundef nonnull %i.lh) #17, !inline_history !435
  br label %bytearray_replace_impl.exit

bb.dq:                                            ; preds = %bb.dm
  %i.lq = getelementptr i8, ptr %i.lk, i64 32     ; 5 uses
  %i.lr = getelementptr i8, ptr %i.lh, i64 40
  store ptr %i.lq, ptr %i.lr, align 8, !tbaa !233
  %i.ls = getelementptr i8, ptr %i.lh, i64 32
  store ptr %i.lq, ptr %i.ls, align 8, !tbaa !234
  %i.lt = getelementptr i8, ptr %i.lh, i64 16
  store i64 %.val.i.i, ptr %i.lt, align 8, !tbaa !235
  %i.lu = getelementptr i8, ptr %i.lh, i64 24
  store i64 %.val.i.i, ptr %i.lu, align 8, !tbaa !236
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.lq, ptr align 1 %.val44.i.i.i, i64 %.val.i.i, i1 false)
  %i.lv = getelementptr i8, ptr %i.lq, i64 %i.kl  ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.lv, ptr noundef nonnull readonly align 1 dereferenceable(1) %.val29, i64 range(i64 2, 0) %.val28, i1 false)
  %i.lw = getelementptr i8, ptr %i.lq, i64 %.val.i.i
  %i.lx = ptrtoint ptr %i.lw to i64
  %i.ly = icmp samesign ugt i64 %.0.i.i, 1
  br i1 %i.ly, label %.lr.ph.i84.i.i, label %bytearray_replace_impl.exit

.lr.ph.i84.i.i:                                   ; preds = %bb.dq, %bb.dr
  %.in.i85.i.i = phi i64 [ %i.md, %bb.dr ], [ %.0.i.i, %bb.dq ] ; 2 uses
  %.pn.i.i.i = phi ptr [ %i.me, %bb.dr ], [ %i.lv, %bb.dq ]
  %.050.i.i.i = getelementptr i8, ptr %.pn.i.i.i, i64 %.val28 ; 3 uses
  %i.lz = ptrtoint ptr %.050.i.i.i to i64
  %i.ma = sub i64 %i.lx, %i.lz
  %i.mb = call fastcc i64 @fastsearch(ptr noundef %.050.i.i.i, i64 noundef %i.ma, ptr noundef %.val, i64 noundef range(i64 2, 0) %.val28, i64 noundef -1, i32 noundef 1), !inline_history !433 ; 2 uses
  %i.mc = icmp eq i64 %i.mb, -1
  br i1 %i.mc, label %bytearray_replace_impl.exit, label %bb.dr

bb.dr:                                            ; preds = %.lr.ph.i84.i.i
  %i.md = add nsw i64 %.in.i85.i.i, -1
  %i.me = getelementptr i8, ptr %.050.i.i.i, i64 %i.mb ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.me, ptr noundef nonnull readonly align 1 dereferenceable(1) %.val29, i64 range(i64 2, 0) %.val28, i1 false)
  %i.mf = icmp sgt i64 %.in.i85.i.i, 2
  br i1 %i.mf, label %.lr.ph.i84.i.i, label %bytearray_replace_impl.exit, !llvm.loop !436

bb.ds:                                            ; preds = %bb.ch
  br i1 %i.iq, label %bb.dt, label %bb.en

bb.dt:                                            ; preds = %bb.ds
  %i.mg = load i8, ptr %.val, align 1, !tbaa !232
  %i.mh = getelementptr i8, ptr %0, i64 40
  %.val62.i.i = load ptr, ptr %i.mh, align 8, !tbaa !233 ; 5 uses
  %i.mi = getelementptr i8, ptr %.val62.i.i, i64 %.val.i.i
  %i.mj = sext i8 %i.mg to i32                    ; 3 uses
  %i.mk = ptrtoint ptr %i.mi to i64               ; 3 uses
  %i.ml = call ptr @memchr(ptr noundef %.val62.i.i, i32 noundef %i.mj, i64 noundef %.val.i.i) #18, !inline_history !437 ; 2 uses
  %.not16.i.i90.i.i = icmp eq ptr %i.ml, null
  br i1 %.not16.i.i90.i.i, label %countchar.exit.i104.i.i, label %.lr.ph.preheader.i.i91.i.i

.lr.ph.preheader.i.i91.i.i:                       ; preds = %bb.dt
  %i.mm = add nsw i64 %.0.i.i, -1                 ; 2 uses
  %exitcond.not.i.i94.i.i198 = icmp eq i64 %i.mm, 0
  br i1 %exitcond.not.i.i94.i.i198, label %.lr.ph.i.i92.i.i._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader.i.i91.i.i, %.lr.ph.i.i92.i.i
  %.01117.i.i93.i.i199 = phi i64 [ %i.mo, %.lr.ph.i.i92.i.i ], [ 0, %.lr.ph.preheader.i.i91.i.i ]
  %i.mn = phi ptr [ %i.ms, %.lr.ph.i.i92.i.i ], [ %i.ml, %.lr.ph.preheader.i.i91.i.i ]
  %i.mo = add nuw nsw i64 %.01117.i.i93.i.i199, 1 ; 3 uses
  %i.mp = getelementptr i8, ptr %i.mn, i64 1      ; 2 uses
  %i.mq = ptrtoint ptr %i.mp to i64
  %i.mr = sub i64 %i.mk, %i.mq
  %i.ms = call ptr @memchr(ptr noundef %i.mp, i32 noundef %i.mj, i64 noundef %i.mr) #18, !inline_history !437 ; 2 uses
  %.not.i.i95.i.i = icmp eq ptr %i.ms, null
  br i1 %.not.i.i95.i.i, label %._crit_edge, label %.lr.ph.i.i92.i.i, !llvm.loop !420

.lr.ph.i.i92.i.i:                                 ; preds = %.lr.ph
  %exitcond.not.i.i94.i.i = icmp eq i64 %i.mo, %i.mm
  br i1 %exitcond.not.i.i94.i.i, label %.lr.ph.i.i92.i.i._crit_edge, label %.lr.ph, !llvm.loop !420

countchar.exit.i104.i.i:                          ; preds = %bb.dt
  %i.mt = call ptr @_PyObject_New(ptr noundef nonnull @PyByteArray_Type) #17, !inline_history !438 ; 12 uses
  %i.mu = icmp eq ptr %i.mt, null
  br i1 %i.mu, label %bytearray_replace_impl.exit, label %bb.du

bb.du:                                            ; preds = %countchar.exit.i104.i.i
  %i.mv = getelementptr i8, ptr %i.mt, i64 48
  store i64 0, ptr %i.mv, align 8, !tbaa !230
  %i.mw = call ptr @PyBytes_FromStringAndSize(ptr noundef null, i64 noundef %.val.i.i) #17, !inline_history !438 ; 3 uses
  %i.mx = getelementptr i8, ptr %i.mt, i64 56
  store ptr %i.mw, ptr %i.mx, align 8, !tbaa !231
  %i.my = icmp eq ptr %i.mw, null
  br i1 %i.my, label %bb.dv, label %bb.dy

bb.dv:                                            ; preds = %bb.du
  %i.mz = load i32, ptr %i.mt, align 8, !tbaa !232 ; 2 uses
  %.not.i.i.i.i106.i.i = icmp sgt i32 %i.mz, -1
  br i1 %.not.i.i.i.i106.i.i, label %bb.dw, label %bytearray_replace_impl.exit

bb.dw:                                            ; preds = %bb.dv
  %i.na = add nsw i32 %i.mz, -1                   ; 2 uses
  store i32 %i.na, ptr %i.mt, align 8, !tbaa !232
  %i.nb = icmp eq i32 %i.na, 0
  br i1 %i.nb, label %bb.dx, label %bytearray_replace_impl.exit

bb.dx:                                            ; preds = %bb.dw
  call void @_Py_Dealloc(ptr noundef nonnull %i.mt) #17, !inline_history !438
  br label %bytearray_replace_impl.exit

bb.dy:                                            ; preds = %bb.du
  %i.nc = getelementptr i8, ptr %i.mw, i64 32     ; 3 uses
  %i.nd = getelementptr i8, ptr %i.mt, i64 40
  store ptr %i.nc, ptr %i.nd, align 8, !tbaa !233
  %i.ne = getelementptr i8, ptr %i.mt, i64 32
  store ptr %i.nc, ptr %i.ne, align 8, !tbaa !234
  %i.nf = getelementptr i8, ptr %i.mt, i64 16
  store i64 %.val.i.i, ptr %i.nf, align 8, !tbaa !235
  %i.ng = getelementptr i8, ptr %i.mt, i64 24
  store i64 %.val.i.i, ptr %i.ng, align 8, !tbaa !236
  %.not.i.i = icmp eq ptr %.val62.i.i, null
  br i1 %.not.i.i, label %bytearray_replace_impl.exit, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.nc, ptr nonnull readonly align 1 %.val62.i.i, i64 %.val.i.i, i1 false)
  br label %bytearray_replace_impl.exit

._crit_edge:                                      ; preds = %.lr.ph
  br label %.lr.ph.i.i92.i.i._crit_edge, !llvm.loop !420

.lr.ph.i.i92.i.i._crit_edge:                      ; preds = %.lr.ph.i.i92.i.i, %._crit_edge, %.lr.ph.preheader.i.i91.i.i
  %.1.i.ph.i96.i.i = phi i64 [ %.0.i.i, %.lr.ph.preheader.i.i91.i.i ], [ %i.mo, %._crit_edge ], [ %.0.i.i, %.lr.ph.i.i92.i.i ] ; 3 uses
  %i.nh = add i64 %.val30, -1                     ; 2 uses
  %i.ni = sub nsw i64 9223372036854775807, %.val.i.i
  %i.nj = sdiv i64 %i.ni, %.1.i.ph.i96.i.i
  %i.nk = icmp sgt i64 %i.nh, %i.nj
  br i1 %i.nk, label %bb.ea, label %bb.eb

bb.ea:                                            ; preds = %.lr.ph.i.i92.i.i._crit_edge
  %i.nl = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !223
  call void @PyErr_SetString(ptr noundef %i.nl, ptr noundef nonnull @.str.107) #17, !inline_history !437
  br label %bytearray_replace_impl.exit

bb.eb:                                            ; preds = %.lr.ph.i.i92.i.i._crit_edge
  %i.nm = mul i64 %.1.i.ph.i96.i.i, %i.nh
  %i.nn = add i64 %i.nm, %.val.i.i                ; 4 uses
  %i.no = icmp slt i64 %i.nn, 0
  br i1 %i.no, label %bb.ec, label %bb.ed

bb.ec:                                            ; preds = %bb.eb
  %i.np = load ptr, ptr @PyExc_SystemError, align 8, !tbaa !223
  call void @PyErr_SetString(ptr noundef %i.np, ptr noundef nonnull @.str) #17, !inline_history !439
  br label %bytearray_replace_impl.exit

bb.ed:                                            ; preds = %bb.eb
  %i.nq = call ptr @_PyObject_New(ptr noundef nonnull @PyByteArray_Type) #17, !inline_history !439 ; 11 uses
  %i.nr = icmp eq ptr %i.nq, null
  br i1 %i.nr, label %bytearray_replace_impl.exit, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.ns = getelementptr i8, ptr %i.nq, i64 48
  store i64 0, ptr %i.ns, align 8, !tbaa !230
  %i.nt = call ptr @PyBytes_FromStringAndSize(ptr noundef null, i64 noundef %i.nn) #17, !inline_history !439 ; 3 uses
  %i.nu = getelementptr i8, ptr %i.nq, i64 56
  store ptr %i.nt, ptr %i.nu, align 8, !tbaa !231
  %i.nv = icmp eq ptr %i.nt, null
  br i1 %i.nv, label %bb.ef, label %bb.ei

bb.ef:                                            ; preds = %bb.ee
  %i.nw = load i32, ptr %i.nq, align 8, !tbaa !232 ; 2 uses
  %.not.i.i.i103.i.i = icmp sgt i32 %i.nw, -1
  br i1 %.not.i.i.i103.i.i, label %bb.eg, label %bytearray_replace_impl.exit

bb.eg:                                            ; preds = %bb.ef
  %i.nx = add nsw i32 %i.nw, -1                   ; 2 uses
  store i32 %i.nx, ptr %i.nq, align 8, !tbaa !232
  %i.ny = icmp eq i32 %i.nx, 0
  br i1 %i.ny, label %bb.eh, label %bytearray_replace_impl.exit

bb.eh:                                            ; preds = %bb.eg
  call void @_Py_Dealloc(ptr noundef nonnull %i.nq) #17, !inline_history !439
  br label %bytearray_replace_impl.exit

bb.ei:                                            ; preds = %bb.ee
  %i.nz = getelementptr i8, ptr %i.nt, i64 32     ; 3 uses
  %i.oa = getelementptr i8, ptr %i.nq, i64 40
  store ptr %i.nz, ptr %i.oa, align 8, !tbaa !233
  %i.ob = getelementptr i8, ptr %i.nq, i64 32
  store ptr %i.nz, ptr %i.ob, align 8, !tbaa !234
  %i.oc = getelementptr i8, ptr %i.nq, i64 16
  store i64 %i.nn, ptr %i.oc, align 8, !tbaa !235
  %i.od = getelementptr i8, ptr %i.nq, i64 24
  store i64 %i.nn, ptr %i.od, align 8, !tbaa !236
  br label %bb.ej

bb.ej:                                            ; preds = %bb.em, %bb.ei
  %.in.i97.i.i = phi i64 [ %.1.i.ph.i96.i.i, %bb.ei ], [ %i.oe, %bb.em ] ; 2 uses
  %.0525.i.i.i = phi ptr [ %i.nz, %bb.ei ], [ %.1.i.i.i, %bb.em ] ; 4 uses
  %.0534.i.i.i = phi ptr [ %.val62.i.i, %bb.ei ], [ %.154.i.i.i, %bb.em ] ; 6 uses
  %i.oe = add nsw i64 %.in.i97.i.i, -1
  %i.of = ptrtoint ptr %.0534.i.i.i to i64        ; 2 uses
  %i.og = sub i64 %i.mk, %i.of                    ; 2 uses
  %i.oh = call ptr @memchr(ptr noundef %.0534.i.i.i, i32 noundef %i.mj, i64 noundef %i.og) #18, !inline_history !437 ; 4 uses
  %i.oi = icmp eq ptr %i.oh, null
  br i1 %i.oi, label %split.i101.i.i, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.oj = icmp eq ptr %i.oh, %.0534.i.i.i
  br i1 %i.oj, label %bb.em, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.ok = ptrtoint ptr %i.oh to i64
  %i.ol = sub i64 %i.ok, %i.of                    ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0525.i.i.i, ptr align 1 %.0534.i.i.i, i64 %i.ol, i1 false)
  %i.om = getelementptr i8, ptr %.0525.i.i.i, i64 %i.ol
  br label %bb.em

bb.em:                                            ; preds = %bb.el, %bb.ek
  %.sink.i.i.i = phi ptr [ %i.om, %bb.el ], [ %.0525.i.i.i, %bb.ek ] ; 2 uses
  %.053.pn.i.i.i = phi ptr [ %i.oh, %bb.el ], [ %.0534.i.i.i, %bb.ek ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.sink.i.i.i, ptr noundef nonnull readonly align 1 dereferenceable(1) %.val29, i64 range(i64 1, 0) %.val30, i1 false)
  %.1.i.i.i = getelementptr i8, ptr %.sink.i.i.i, i64 %.val30 ; 2 uses
  %.154.i.i.i = getelementptr i8, ptr %.053.pn.i.i.i, i64 1 ; 3 uses
  %i.on = icmp sgt i64 %.in.i97.i.i, 1
  br i1 %i.on, label %bb.ej, label %._crit_edge.i98.i.i, !llvm.loop !440

._crit_edge.i98.i.i:                              ; preds = %bb.em
  %.pre.i99.i.i = ptrtoint ptr %.154.i.i.i to i64
  %.pre6.i100.i.i = sub i64 %i.mk, %.pre.i99.i.i
  br label %split.i101.i.i, !llvm.loop !440

split.i101.i.i:                                   ; preds = %bb.ej, %._crit_edge.i98.i.i
  %.pre-phi7.i102.i.i = phi i64 [ %.pre6.i100.i.i, %._crit_edge.i98.i.i ], [ %i.og, %bb.ej ]
  %.053.lcssa.i.i.i = phi ptr [ %.154.i.i.i, %._crit_edge.i98.i.i ], [ %.0534.i.i.i, %bb.ej ]
  %.052.lcssa.i.i.i = phi ptr [ %.1.i.i.i, %._crit_edge.i98.i.i ], [ %.0525.i.i.i, %bb.ej ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.052.lcssa.i.i.i, ptr align 1 %.053.lcssa.i.i.i, i64 %.pre-phi7.i102.i.i, i1 false)
  br label %bytearray_replace_impl.exit

bb.en:                                            ; preds = %bb.ds
  %i.oo = getelementptr i8, ptr %0, i64 40        ; 2 uses
  %.val69.i.i.i = load ptr, ptr %i.oo, align 8, !tbaa !233 ; 3 uses
  %i.op = icmp slt i64 %.val.i.i, 0
  br i1 %i.op, label %.thread.i118.i.i, label %stringlib_count.exit.i107.i.i

stringlib_count.exit.i107.i.i:                    ; preds = %bb.en
  %i.oq = call fastcc i64 @fastsearch(ptr noundef %.val69.i.i.i, i64 noundef %.val.i.i, ptr noundef %.val, i64 noundef range(i64 2, 0) %.val28, i64 noundef range(i64 1, -9223372036854775808) %.0.i.i, i32 noundef 0), !inline_history !441 ; 2 uses
  %..i.i108.i.i = call i64 @llvm.smax.i64(i64 %i.oq, i64 0) ; 3 uses
  %i.or = icmp slt i64 %i.oq, 1
  br i1 %i.or, label %bb.eo, label %bb.ew

bb.eo:                                            ; preds = %stringlib_count.exit.i107.i.i
  %.val71.pr.i.i.i = load i64, ptr %i.t, align 8, !tbaa !235 ; 6 uses
  %.val72.i.i.i = load ptr, ptr %i.oo, align 8, !tbaa !233 ; 2 uses
  %i.os = icmp slt i64 %.val71.pr.i.i.i, 0
  br i1 %i.os, label %.thread.i118.i.i, label %bb.ep

.thread.i118.i.i:                                 ; preds = %bb.eo, %bb.en
  %i.ot = load ptr, ptr @PyExc_SystemError, align 8, !tbaa !223
  call void @PyErr_SetString(ptr noundef %i.ot, ptr noundef nonnull @.str) #17, !inline_history !442
  br label %bytearray_replace_impl.exit

bb.ep:                                            ; preds = %bb.eo
  %i.ou = call ptr @_PyObject_New(ptr noundef nonnull @PyByteArray_Type) #17, !inline_history !442 ; 12 uses
  %i.ov = icmp eq ptr %i.ou, null
  br i1 %i.ov, label %bytearray_replace_impl.exit, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.ow = getelementptr i8, ptr %i.ou, i64 48
  store i64 0, ptr %i.ow, align 8, !tbaa !230
  %i.ox = call ptr @PyBytes_FromStringAndSize(ptr noundef null, i64 noundef %.val71.pr.i.i.i) #17, !inline_history !442 ; 3 uses
  %i.oy = getelementptr i8, ptr %i.ou, i64 56
  store ptr %i.ox, ptr %i.oy, align 8, !tbaa !231
  %i.oz = icmp eq ptr %i.ox, null
  br i1 %i.oz, label %bb.er, label %bb.eu

bb.er:                                            ; preds = %bb.eq
  %i.pa = load i32, ptr %i.ou, align 8, !tbaa !232 ; 2 uses
  %.not.i.i.i.i117.i.i = icmp sgt i32 %i.pa, -1
  br i1 %.not.i.i.i.i117.i.i, label %bb.es, label %bytearray_replace_impl.exit

bb.es:                                            ; preds = %bb.er
  %i.pb = add nsw i32 %i.pa, -1                   ; 2 uses
  store i32 %i.pb, ptr %i.ou, align 8, !tbaa !232
  %i.pc = icmp eq i32 %i.pb, 0
  br i1 %i.pc, label %bb.et, label %bytearray_replace_impl.exit

bb.et:                                            ; preds = %bb.es
  call void @_Py_Dealloc(ptr noundef nonnull %i.ou) #17, !inline_history !442
  br label %bytearray_replace_impl.exit

bb.eu:                                            ; preds = %bb.eq
  %i.pd = getelementptr i8, ptr %i.ox, i64 32     ; 3 uses
  %i.pe = getelementptr i8, ptr %i.ou, i64 40
  store ptr %i.pd, ptr %i.pe, align 8, !tbaa !233
  %i.pf = getelementptr i8, ptr %i.ou, i64 32
  store ptr %i.pd, ptr %i.pf, align 8, !tbaa !234
  %i.pg = getelementptr i8, ptr %i.ou, i64 16
  store i64 %.val71.pr.i.i.i, ptr %i.pg, align 8, !tbaa !235
  %i.ph = getelementptr i8, ptr %i.ou, i64 24
  store i64 %.val71.pr.i.i.i, ptr %i.ph, align 8, !tbaa !236
  %i.pi = icmp ne ptr %.val72.i.i.i, null
  %i.pj = icmp ne i64 %.val71.pr.i.i.i, 0
  %or.cond.i.i.i116.i.i = and i1 %i.pj, %i.pi
  br i1 %or.cond.i.i.i116.i.i, label %bb.ev, label %bytearray_replace_impl.exit

bb.ev:                                            ; preds = %bb.eu
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.pd, ptr nonnull readonly align 1 %.val72.i.i.i, i64 %.val71.pr.i.i.i, i1 false)
  br label %bytearray_replace_impl.exit

bb.ew:                                            ; preds = %stringlib_count.exit.i107.i.i
  %i.pk = sub i64 %.val30, %.val28                ; 2 uses
  %i.pl = sub nuw nsw i64 9223372036854775807, %.val.i.i
  %i.pm = udiv i64 %i.pl, %..i.i108.i.i
  %i.pn = icmp sgt i64 %i.pk, %i.pm
  br i1 %i.pn, label %bb.ex, label %bb.ey

bb.ex:                                            ; preds = %bb.ew
  %i.po = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !223
  call void @PyErr_SetString(ptr noundef %i.po, ptr noundef nonnull @.str.107) #17, !inline_history !441
  br label %bytearray_replace_impl.exit

bb.ey:                                            ; preds = %bb.ew
  %i.pp = mul i64 %..i.i108.i.i, %i.pk
  %i.pq = add i64 %i.pp, %.val.i.i                ; 4 uses
  %i.pr = icmp slt i64 %i.pq, 0
  br i1 %i.pr, label %bb.ez, label %bb.fa

bb.ez:                                            ; preds = %bb.ey
  %i.ps = load ptr, ptr @PyExc_SystemError, align 8, !tbaa !223
  call void @PyErr_SetString(ptr noundef %i.ps, ptr noundef nonnull @.str) #17, !inline_history !443
  br label %bytearray_replace_impl.exit

bb.fa:                                            ; preds = %bb.ey
  %i.pt = call ptr @_PyObject_New(ptr noundef nonnull @PyByteArray_Type) #17, !inline_history !443 ; 11 uses
end_hunk_2
