Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/compile?download=true
inline.NumInlined: 69
inline.NumDeleted: 21
begin_hunk_0_@new_compiler:bb.a
  br label %bb.o

bb.o:                                             ; preds = %compiler_setup.exit, %bb.a, %bb.n
  %.0 = phi ptr [ null, %bb.a ], [ null, %bb.n ], [ %i.a, %compiler_setup.exit ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @compiler_free(ptr noundef %0) unnamed_addr #0 !guid !179 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !65   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_PySymtable_Free(ptr noundef nonnull %i.b) #11
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !89     ; 4 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %Py_XDECREF.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = load i32, ptr %i.c, align 8, !tbaa !29   ; 2 uses
  %.not.i.i = icmp sgt i32 %i.d, -1
  br i1 %.not.i.i, label %bb.e, label %Py_XDECREF.exit

bb.e:                                             ; preds = %bb.d
  %i.e = add nsw i32 %i.d, -1                     ; 2 uses
  store i32 %i.e, ptr %i.c, align 8, !tbaa !29
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.f, label %Py_XDECREF.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.c) #11
  br label %Py_XDECREF.exit

Py_XDECREF.exit:                                  ; preds = %bb.c, %bb.d, %bb.e, %bb.f
  %i.g = getelementptr i8, ptr %0, i64 88
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !96   ; 4 uses
  %.not.i7 = icmp eq ptr %i.h, null
  br i1 %.not.i7, label %Py_XDECREF.exit9, label %bb.g

bb.g:                                             ; preds = %Py_XDECREF.exit
  %i.i = load i32, ptr %i.h, align 8, !tbaa !29   ; 2 uses
  %.not.i.i8 = icmp sgt i32 %i.i, -1
  br i1 %.not.i.i8, label %bb.h, label %Py_XDECREF.exit9

bb.h:                                             ; preds = %bb.g
  %i.j = add nsw i32 %i.i, -1                     ; 2 uses
  store i32 %i.j, ptr %i.h, align 8, !tbaa !29
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.i, label %Py_XDECREF.exit9

bb.i:                                             ; preds = %bb.h
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.h) #11
  br label %Py_XDECREF.exit9

Py_XDECREF.exit9:                                 ; preds = %Py_XDECREF.exit, %bb.g, %bb.h, %bb.i
  %i.l = getelementptr i8, ptr %0, i64 56
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !61   ; 4 uses
  %.not.i10 = icmp eq ptr %i.m, null
  br i1 %.not.i10, label %Py_XDECREF.exit12, label %bb.j

bb.j:                                             ; preds = %Py_XDECREF.exit9
  %i.n = load i32, ptr %i.m, align 8, !tbaa !29   ; 2 uses
  %.not.i.i11 = icmp sgt i32 %i.n, -1
  br i1 %.not.i.i11, label %bb.k, label %Py_XDECREF.exit12

bb.k:                                             ; preds = %bb.j
  %i.o = add nsw i32 %i.n, -1                     ; 2 uses
  store i32 %i.o, ptr %i.m, align 8, !tbaa !29
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.l, label %Py_XDECREF.exit12

bb.l:                                             ; preds = %bb.k
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.m) #11
  br label %Py_XDECREF.exit12

Py_XDECREF.exit12:                                ; preds = %Py_XDECREF.exit9, %bb.j, %bb.k, %bb.l
  %i.q = getelementptr i8, ptr %0, i64 72
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !39   ; 4 uses
  %.not.i13 = icmp eq ptr %i.r, null
  br i1 %.not.i13, label %Py_XDECREF.exit15, label %bb.m

bb.m:                                             ; preds = %Py_XDECREF.exit12
  %i.s = load i32, ptr %i.r, align 8, !tbaa !29   ; 2 uses
  %.not.i.i14 = icmp sgt i32 %i.s, -1
  br i1 %.not.i.i14, label %bb.n, label %Py_XDECREF.exit15

bb.n:                                             ; preds = %bb.m
  %i.t = add nsw i32 %i.s, -1                     ; 2 uses
  store i32 %i.t, ptr %i.r, align 8, !tbaa !29
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.o, label %Py_XDECREF.exit15

bb.o:                                             ; preds = %bb.n
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.r) #11
  br label %Py_XDECREF.exit15

Py_XDECREF.exit15:                                ; preds = %Py_XDECREF.exit12, %bb.m, %bb.n, %bb.o
  tail call void @PyMem_Free(ptr noundef nonnull %0) #11
  ret void
}

; Function Attrs: nounwind uwtable
define hidden range(i32 -1, 1) i32 @_PyCompile_AstPreprocess(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, ptr noundef %4, i32 noundef %5, ptr noundef %6) local_unnamed_addr #0 !guid !180 {
bb.a:
  %7 = alloca %struct._PyFutureFeatures, align 4  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #11
  %i.a = call i32 @_PyFuture_FromAST(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %7) #11
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %7, align 4, !tbaa !181
  %i.c = load i32, ptr %2, align 4, !tbaa !103
  %i.d = or i32 %i.c, %i.b
  %i.e = icmp eq i32 %3, -1
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = call ptr @_Py_GetConfig() #11
  %i.g = getelementptr i8, ptr %i.f, i64 196
  %i.h = load i32, ptr %i.g, align 4, !tbaa !108
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.011 = phi i32 [ %i.h, %bb.c ], [ %3, %bb.b ]
  %i.i = call i32 @_PyAST_Preprocess(ptr noundef %0, ptr noundef %4, ptr noundef %1, i32 noundef %.011, i32 noundef %i.d, i32 noundef %5, i32 noundef 0, ptr noundef %6) #11
  %.not13 = icmp eq i32 %i.i, 0
  %. = sext i1 %.not13 to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.1 = phi i32 [ %., %bb.d ], [ -1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  ret i32 %.1
}

declare i32 @_PyFuture_FromAST(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @_Py_GetConfig() local_unnamed_addr #2

declare i32 @_PyAST_Preprocess(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local ptr @_PyCompile_CleanDoc(ptr noundef %0) local_unnamed_addr #0 !guid !189 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = tail call ptr (ptr, ptr, ptr, ...) @PyObject_CallMethod(ptr noundef %0, ptr noundef nonnull @.str.10, ptr noundef null) #11 ; 12 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.u, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.d = call ptr @PyUnicode_AsUTF8AndSize(ptr noundef nonnull %i.b, ptr noundef nonnull %i.a) #11 ; 7 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.f = load i32, ptr %i.b, align 8, !tbaa !29   ; 2 uses
  %.not.i93 = icmp sgt i32 %i.f, -1
  br i1 %.not.i93, label %bb.d, label %Py_DECREF.exit94

bb.d:                                             ; preds = %bb.c
  %i.g = add nsw i32 %i.f, -1                     ; 2 uses
  store i32 %i.g, ptr %i.b, align 8, !tbaa !29
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.e, label %Py_DECREF.exit94

bb.e:                                             ; preds = %bb.d
  call void @_Py_Dealloc(ptr noundef nonnull %i.b) #11
  br label %Py_DECREF.exit94

bb.f:                                             ; preds = %bb.b
  %i.i = load i64, ptr %i.a, align 8, !tbaa !64   ; 2 uses
  %i.j = getelementptr i8, ptr %i.d, i64 %i.i     ; 16 uses
  %i.k = icmp ult ptr %i.d, %i.j
  br i1 %i.k, label %.lr.ph, label %.critedge

bb.g:                                             ; preds = %.lr.ph
  %i.l = icmp ult ptr %i.m, %i.j
  br i1 %i.l, label %.lr.ph, label %.critedge, !llvm.loop !182

.lr.ph:                                           ; preds = %bb.f, %bb.g
  %.073122 = phi ptr [ %i.m, %bb.g ], [ %i.d, %bb.f ] ; 2 uses
  %i.m = getelementptr i8, ptr %.073122, i64 1    ; 4 uses
  %i.n = load i8, ptr %.073122, align 1, !tbaa !29
  %.not = icmp eq i8 %i.n, 10
  br i1 %.not, label %..critedge_crit_edge124, label %bb.g, !llvm.loop !182

..critedge_crit_edge124:                          ; preds = %.lr.ph
  br label %.critedge, !llvm.loop !182

.critedge:                                        ; preds = %bb.g, %..critedge_crit_edge124, %bb.f
  %.174 = phi ptr [ %i.m, %..critedge_crit_edge124 ], [ %i.d, %bb.f ], [ %i.m, %bb.g ] ; 2 uses
  %i.o = icmp ult ptr %.174, %i.j
  br i1 %i.o, label %.preheader98, label %._crit_edge.thread

.preheader98:                                     ; preds = %.critedge, %.critedge2
  %.071100 = phi i64 [ %.172.fr, %.critedge2 ], [ 9223372036854775807, %.critedge ] ; 2 uses
  %.27599 = phi ptr [ %.5, %.critedge2 ], [ %.174, %.critedge ] ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.preheader98
  %.376 = phi ptr [ %i.r, %bb.h ], [ %.27599, %.preheader98 ] ; 7 uses
  %i.p = load i8, ptr %.376, align 1, !tbaa !29   ; 2 uses
  %i.q = icmp eq i8 %i.p, 32
  %i.r = getelementptr i8, ptr %.376, i64 1
  br i1 %i.q, label %bb.h, label %bb.i, !llvm.loop !183

bb.i:                                             ; preds = %bb.h
  %i.s = icmp uge ptr %.376, %i.j
  %.not87 = icmp eq i8 %i.p, 10
  %or.cond89 = or i1 %i.s, %.not87
  %i.t = ptrtoint ptr %.376 to i64
  %i.u = ptrtoint ptr %.27599 to i64
  %i.v = sub i64 %i.t, %i.u
  %i.w = call i64 @llvm.smin.i64(i64 %.071100, i64 %i.v)
  %.172 = select i1 %or.cond89, i64 %.071100, i64 %i.w
  %.172.fr = freeze i64 %.172                     ; 3 uses
  %i.x = icmp ult ptr %.376, %i.j
  br i1 %i.x, label %.lr.ph128, label %.critedge2

bb.j:                                             ; preds = %.lr.ph128
  %i.y = icmp ult ptr %i.z, %i.j
  br i1 %i.y, label %.lr.ph128, label %.critedge2, !llvm.loop !184

.lr.ph128:                                        ; preds = %bb.i, %bb.j
  %.477126 = phi ptr [ %i.z, %bb.j ], [ %.376, %bb.i ] ; 2 uses
  %i.z = getelementptr i8, ptr %.477126, i64 1    ; 4 uses
  %i.aa = load i8, ptr %.477126, align 1, !tbaa !29
  %.not88 = icmp eq i8 %i.aa, 10
  br i1 %.not88, label %..critedge2_crit_edge130, label %bb.j, !llvm.loop !184

..critedge2_crit_edge130:                         ; preds = %.lr.ph128
  br label %.critedge2, !llvm.loop !184

.critedge2:                                       ; preds = %bb.j, %..critedge2_crit_edge130, %bb.i
  %.5 = phi ptr [ %i.z, %..critedge2_crit_edge130 ], [ %.376, %bb.i ], [ %i.z, %bb.j ] ; 2 uses
  %i.ab = icmp ult ptr %.5, %i.j
  br i1 %i.ab, label %.preheader98, label %._crit_edge, !llvm.loop !185

._crit_edge:                                      ; preds = %.critedge2
  %1 = icmp eq i64 %.172.fr, 9223372036854775807
  br i1 %1, label %._crit_edge.thread, label %._crit_edge.a

._crit_edge.thread:                               ; preds = %.critedge, %._crit_edge
  br label %._crit_edge.a

._crit_edge.a:                                    ; preds = %._crit_edge, %._crit_edge.thread
  %.071.lcssa = phi i64 [ 0, %._crit_edge.thread ], [ %.172.fr, %._crit_edge ] ; 4 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %._crit_edge.a
  %.6 = phi ptr [ %i.d, %._crit_edge.a ], [ %i.ae, %bb.k ] ; 6 uses
  %i.ac = load i8, ptr %.6, align 1, !tbaa !29
  %i.ad = icmp eq i8 %i.ac, 32
  %i.ae = getelementptr i8, ptr %.6, i64 1
  br i1 %i.ad, label %bb.k, label %bb.l, !llvm.loop !186

bb.l:                                             ; preds = %bb.k
  %i.af = icmp eq ptr %.6, %i.d
  %i.ag = icmp eq i64 %.071.lcssa, 0
  %or.cond = and i1 %i.af, %i.ag
  br i1 %or.cond, label %Py_DECREF.exit94, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ah = call ptr @PyMem_Malloc(i64 noundef %i.i) #11 ; 6 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %bb.n, label %.preheader97.preheader

.preheader97.preheader:                           ; preds = %bb.m
  %i.aj = icmp ult ptr %.6, %i.j
  br i1 %i.aj, label %.lr.ph134, label %._crit_edge135

bb.n:                                             ; preds = %bb.m
  %i.ak = load i32, ptr %i.b, align 8, !tbaa !29  ; 2 uses
  %.not.i91 = icmp sgt i32 %i.ak, -1
  br i1 %.not.i91, label %bb.o, label %Py_DECREF.exit92

bb.o:                                             ; preds = %bb.n
  %i.al = add nsw i32 %i.ak, -1                   ; 2 uses
  store i32 %i.al, ptr %i.b, align 8, !tbaa !29
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %bb.p, label %Py_DECREF.exit92

bb.p:                                             ; preds = %bb.o
  call void @_Py_Dealloc(ptr noundef nonnull %i.b) #11
  br label %Py_DECREF.exit92

Py_DECREF.exit92:                                 ; preds = %bb.n, %bb.o, %bb.p
  %i.an = call ptr @PyErr_NoMemory() #11          ; 0 uses
  br label %Py_DECREF.exit94

.lr.ph134:                                        ; preds = %.preheader97.preheader, %.lr.ph134
  %.067133 = phi ptr [ %i.aq, %.lr.ph134 ], [ %i.ah, %.preheader97.preheader ] ; 2 uses
  %.7132 = phi ptr [ %i.ao, %.lr.ph134 ], [ %.6, %.preheader97.preheader ] ; 2 uses
  %i.ao = getelementptr i8, ptr %.7132, i64 1     ; 3 uses
  %i.ap = load i8, ptr %.7132, align 1, !tbaa !29 ; 2 uses
  %i.aq = getelementptr i8, ptr %.067133, i64 1   ; 2 uses
  store i8 %i.ap, ptr %.067133, align 1, !tbaa !29
  %i.ar = icmp ne i8 %i.ap, 10
  %i.as = icmp ult ptr %i.ao, %i.j
  %or.cond158 = and i1 %i.ar, %i.as
  br i1 %or.cond158, label %.lr.ph134, label %._crit_edge135

._crit_edge135:                                   ; preds = %.lr.ph134, %.preheader97.preheader
  %.8 = phi ptr [ %.6, %.preheader97.preheader ], [ %i.ao, %.lr.ph134 ] ; 3 uses
  %.168 = phi ptr [ %i.ah, %.preheader97.preheader ], [ %i.aq, %.lr.ph134 ] ; 3 uses
  %i.at = icmp ult ptr %.8, %i.j
  br i1 %i.at, label %.preheader.lr.ph, label %._crit_edge109

.preheader.lr.ph:                                 ; preds = %._crit_edge135
  %i.au = icmp sgt i64 %.071.lcssa, 0
  br i1 %i.au, label %.preheader.us, label %.preheader

.preheader.us:                                    ; preds = %.preheader.lr.ph, %._crit_edge152
  %.269108.us = phi ptr [ %.4.us, %._crit_edge152 ], [ %.168, %.preheader.lr.ph ] ; 2 uses
  %.9107.us = phi ptr [ %.12.us, %._crit_edge152 ], [ %.8, %.preheader.lr.ph ] ; 2 uses
  %scevgep = getelementptr i8, ptr %.9107.us, i64 %.071.lcssa
  br label %bb.q

bb.q:                                             ; preds = %.preheader.us, %bb.r
  %.066102.us = phi i64 [ 0, %.preheader.us ], [ %i.aw, %bb.r ]
  %.10101.us = phi ptr [ %.9107.us, %.preheader.us ], [ %i.ax, %bb.r ] ; 3 uses
  %i.av = load i8, ptr %.10101.us, align 1, !tbaa !29
  %.not86.us = icmp eq i8 %i.av, 32
  br i1 %.not86.us, label %bb.r, label %._crit_edge103.us

bb.r:                                             ; preds = %bb.q
  %i.aw = add nuw nsw i64 %.066102.us, 1          ; 2 uses
  %i.ax = getelementptr i8, ptr %.10101.us, i64 1
  %exitcond.not = icmp eq i64 %i.aw, %.071.lcssa
  br i1 %exitcond.not, label %._crit_edge103.us, label %bb.q, !llvm.loop !187

._crit_edge103.us:                                ; preds = %bb.r, %bb.q
  %.10.lcssa.us = phi ptr [ %.10101.us, %bb.q ], [ %scevgep, %bb.r ] ; 3 uses
  %i.ay = icmp ult ptr %.10.lcssa.us, %i.j
  br i1 %i.ay, label %.lr.ph151, label %._crit_edge152

.lr.ph151:                                        ; preds = %._crit_edge103.us, %.lr.ph151
  %.370.us150 = phi ptr [ %i.bb, %.lr.ph151 ], [ %.269108.us, %._crit_edge103.us ] ; 2 uses
  %.11.us149 = phi ptr [ %i.az, %.lr.ph151 ], [ %.10.lcssa.us, %._crit_edge103.us ] ; 2 uses
  %i.az = getelementptr i8, ptr %.11.us149, i64 1 ; 3 uses
  %i.ba = load i8, ptr %.11.us149, align 1, !tbaa !29 ; 2 uses
  %i.bb = getelementptr i8, ptr %.370.us150, i64 1 ; 2 uses
  store i8 %i.ba, ptr %.370.us150, align 1, !tbaa !29
  %i.bc = icmp ne i8 %i.ba, 10
  %i.bd = icmp ult ptr %i.az, %i.j
  %or.cond159 = and i1 %i.bc, %i.bd
  br i1 %or.cond159, label %.lr.ph151, label %._crit_edge152

._crit_edge152:                                   ; preds = %.lr.ph151, %._crit_edge103.us
  %.12.us = phi ptr [ %.10.lcssa.us, %._crit_edge103.us ], [ %i.az, %.lr.ph151 ] ; 2 uses
  %.4.us = phi ptr [ %.269108.us, %._crit_edge103.us ], [ %i.bb, %.lr.ph151 ] ; 2 uses
  %i.be = icmp ult ptr %.12.us, %i.j
  br i1 %i.be, label %.preheader.us, label %._crit_edge109, !llvm.loop !188

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge143
  %.269108 = phi ptr [ %.4, %._crit_edge143 ], [ %.168, %.preheader.lr.ph ] ; 2 uses
  %.9107 = phi ptr [ %.12, %._crit_edge143 ], [ %.8, %.preheader.lr.ph ] ; 3 uses
  %i.bf = icmp ult ptr %.9107, %i.j
  br i1 %i.bf, label %.lr.ph142, label %._crit_edge143

.lr.ph142:                                        ; preds = %.preheader, %.lr.ph142
  %.370141 = phi ptr [ %i.bi, %.lr.ph142 ], [ %.269108, %.preheader ] ; 2 uses
  %.11140 = phi ptr [ %i.bg, %.lr.ph142 ], [ %.9107, %.preheader ] ; 2 uses
  %i.bg = getelementptr i8, ptr %.11140, i64 1    ; 3 uses
  %i.bh = load i8, ptr %.11140, align 1, !tbaa !29 ; 2 uses
  %i.bi = getelementptr i8, ptr %.370141, i64 1   ; 2 uses
  store i8 %i.bh, ptr %.370141, align 1, !tbaa !29
  %i.bj = icmp ne i8 %i.bh, 10
  %i.bk = icmp ult ptr %i.bg, %i.j
  %or.cond160 = and i1 %i.bj, %i.bk
  br i1 %or.cond160, label %.lr.ph142, label %._crit_edge143

._crit_edge143:                                   ; preds = %.lr.ph142, %.preheader
  %.12 = phi ptr [ %.9107, %.preheader ], [ %i.bg, %.lr.ph142 ] ; 2 uses
  %.4 = phi ptr [ %.269108, %.preheader ], [ %i.bi, %.lr.ph142 ] ; 2 uses
  %i.bl = icmp ult ptr %.12, %i.j
  br i1 %i.bl, label %.preheader, label %._crit_edge109, !llvm.loop !188

._crit_edge109:                                   ; preds = %._crit_edge143, %._crit_edge152, %._crit_edge135
  %.269.lcssa = phi ptr [ %.168, %._crit_edge135 ], [ %.4.us, %._crit_edge152 ], [ %.4, %._crit_edge143 ]
  %i.bm = load i32, ptr %i.b, align 8, !tbaa !29  ; 2 uses
  %.not.i = icmp sgt i32 %i.bm, -1
  br i1 %.not.i, label %bb.s, label %Py_DECREF.exit

bb.s:                                             ; preds = %._crit_edge109
  %i.bn = add nsw i32 %i.bm, -1                   ; 2 uses
  store i32 %i.bn, ptr %i.b, align 8, !tbaa !29
  %i.bo = icmp eq i32 %i.bn, 0
  br i1 %i.bo, label %bb.t, label %Py_DECREF.exit

bb.t:                                             ; preds = %bb.s
  call void @_Py_Dealloc(ptr noundef nonnull %i.b) #11
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %._crit_edge109, %bb.s, %bb.t
  %i.bp = ptrtoint ptr %.269.lcssa to i64
  %i.bq = ptrtoint ptr %i.ah to i64
  %i.br = sub i64 %i.bp, %i.bq
  %i.bs = call ptr @PyUnicode_FromStringAndSize(ptr noundef nonnull %i.ah, i64 noundef %i.br) #11
  call void @PyMem_Free(ptr noundef nonnull %i.ah) #11
  br label %Py_DECREF.exit94

Py_DECREF.exit94:                                 ; preds = %bb.e, %bb.d, %bb.c, %bb.l, %Py_DECREF.exit, %Py_DECREF.exit92
  %.2 = phi ptr [ %i.bs, %Py_DECREF.exit ], [ %i.b, %bb.l ], [ null, %Py_DECREF.exit92 ], [ null, %bb.c ], [ null, %bb.d ], [ null, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %bb.u

bb.u:                                             ; preds = %bb.a, %Py_DECREF.exit94
  %.3 = phi ptr [ %.2, %Py_DECREF.exit94 ], [ null, %bb.a ]
  ret ptr %.3
}

declare ptr @PyObject_CallMethod(ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare ptr @PyUnicode_AsUTF8AndSize(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @PyMem_Malloc(i64 noundef) local_unnamed_addr #2

declare ptr @PyUnicode_FromStringAndSize(ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @PyMem_Free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local ptr @_PyCompile_CodeGen(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(address_is_null) %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #0 !guid !190 {
bb.a:
  %i.a = tail call i32 @PyAST_Check(ptr noundef %0) #11
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !50
  tail call void @PyErr_SetString(ptr noundef %i.b, ptr noundef nonnull @.str.11) #11
  br label %bb.ab

bb.c:                                             ; preds = %bb.a
  %i.c = tail call ptr @_PyArena_New() #11        ; 6 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.ab, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call ptr @PyAST_obj2mod(ptr noundef %0, ptr noundef nonnull %i.c, i32 noundef %4) #11 ; 5 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = tail call i32 @_PyAST_Validate(ptr noundef nonnull %i.e) #11
  %.not64 = icmp eq i32 %i.g, 0
  br i1 %.not64, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d
  tail call void @_PyArena_Free(ptr noundef nonnull %i.c) #11
  br label %bb.ab

bb.g:                                             ; preds = %bb.e
  %i.h = tail call fastcc ptr @new_compiler(ptr noundef nonnull %i.e, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef nonnull %i.c, ptr noundef null) ; 7 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @_PyArena_Free(ptr noundef nonnull %i.c) #11
  br label %bb.ab

bb.i:                                             ; preds = %bb.g
  %i.j = getelementptr i8, ptr %i.h, i64 80
  store i8 1, ptr %i.j, align 8, !tbaa !84
  %i.k = tail call ptr @PyDict_New() #11          ; 8 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.ab, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.m = tail call fastcc i32 @compiler_codegen(ptr noundef nonnull %i.h, ptr noundef nonnull %i.e)
  %i.n = icmp slt i32 %i.m, 0
  br i1 %i.n, label %.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.o = getelementptr i8, ptr %i.h, i64 64       ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !62   ; 3 uses
  %i.q = getelementptr i8, ptr %i.p, i64 992
  %i.r = load i64, ptr %i.q, align 8, !tbaa !191
  %i.s = tail call ptr @PyLong_FromLong(i64 noundef %i.r) #11 ; 5 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.u = tail call i32 @PyDict_SetItemString(ptr noundef nonnull %i.k, ptr noundef nonnull @.str.12, ptr noundef nonnull %i.s) #11
  %i.v = load i32, ptr %i.s, align 8, !tbaa !29   ; 2 uses
  %.not.i.i = icmp sgt i32 %i.v, -1
  br i1 %.not.i.i, label %bb.m, label %Py_XDECREF.exit

bb.m:                                             ; preds = %bb.l
  %i.w = add nsw i32 %i.v, -1                     ; 2 uses
  store i32 %i.w, ptr %i.s, align 8, !tbaa !29
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.n, label %Py_XDECREF.exit

bb.n:                                             ; preds = %bb.m
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.s) #11
  br label %Py_XDECREF.exit

Py_XDECREF.exit:                                  ; preds = %bb.l, %bb.m, %bb.n
  %i.y = icmp slt i32 %i.u, 0
  br i1 %i.y, label %.thread, label %bb.o

bb.o:                                             ; preds = %Py_XDECREF.exit
  %i.z = getelementptr i8, ptr %i.p, i64 1000
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !192
  %i.ab = tail call ptr @PyLong_FromLong(i64 noundef %i.aa) #11 ; 5 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ad = tail call i32 @PyDict_SetItemString(ptr noundef nonnull %i.k, ptr noundef nonnull @.str.13, ptr noundef nonnull %i.ab) #11
  %i.ae = load i32, ptr %i.ab, align 8, !tbaa !29 ; 2 uses
  %.not.i.i70 = icmp sgt i32 %i.ae, -1
  br i1 %.not.i.i70, label %bb.q, label %Py_XDECREF.exit71

bb.q:                                             ; preds = %bb.p
  %i.af = add nsw i32 %i.ae, -1                   ; 2 uses
  store i32 %i.af, ptr %i.ab, align 8, !tbaa !29
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %bb.r, label %Py_XDECREF.exit71

bb.r:                                             ; preds = %bb.q
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.ab) #11
  br label %Py_XDECREF.exit71

Py_XDECREF.exit71:                                ; preds = %bb.p, %bb.q, %bb.r
  %i.ah = icmp slt i32 %i.ad, 0
  br i1 %i.ah, label %.thread, label %bb.s
end_hunk_0
