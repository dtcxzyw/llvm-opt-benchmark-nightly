Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/mathmodule?download=true
inline.NumInlined: 174
inline.NumDeleted: 42
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@math_fsum:bb.a

bb.ap:                                            ; preds = %Py_DECREF.exit116, %bb.al, %bb.a
  %.098 = phi ptr [ null, %bb.a ], [ %.097, %bb.al ], [ %.097, %Py_DECREF.exit116 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret ptr %.098
}

; Function Attrs: nounwind uwtable
define internal ptr @math_gamma(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 !guid !238 {
bb.a:
  %i.a = tail call fastcc ptr @math_1a(ptr noundef %1, ptr noundef nonnull @m_tgamma, ptr noundef nonnull @.str.71)
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define internal ptr @math_hypot(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) #0 !guid !240 {
bb.a:
  %i.a = alloca [16 x double], align 16           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.b = icmp sgt i64 %2, 16
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = shl i64 %2, 3
  %i.d = tail call ptr @PyMem_Malloc(i64 noundef %i.c) #15 ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.c, label %.lr.ph.preheader

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @PyErr_NoMemory() #15
  br label %math_hypot_impl.exit

bb.d:                                             ; preds = %bb.a
  %i.g = icmp sgt i64 %2, 0
  br i1 %i.g, label %.lr.ph.preheader, label %._crit_edge.thread

.lr.ph.preheader:                                 ; preds = %bb.b, %bb.d
  %.016 = phi ptr [ %i.a, %bb.d ], [ %i.d, %bb.b ] ; 6 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.k
  %.0337 = phi i32 [ %i.v, %bb.k ], [ 0, %.lr.ph.preheader ]
  %.0356 = phi double [ %.1, %bb.k ], [ 0.000000e+00, %.lr.ph.preheader ] ; 2 uses
  %.0365 = phi i64 [ %i.x, %bb.k ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %i.h = getelementptr [8 x i8], ptr %1, i64 %.0365
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !182  ; 4 uses
  %i.j = getelementptr i8, ptr %i.i, i64 8
  %.val51 = load ptr, ptr %i.j, align 8, !tbaa !185 ; 2 uses
  %.not1 = icmp eq ptr %.val51, @PyFloat_Type
  br i1 %.not1, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %i.k = getelementptr i8, ptr %i.i, i64 16
  %.val52 = load double, ptr %i.k, align 8, !tbaa !188
  br label %bb.k

bb.f:                                             ; preds = %.lr.ph
  %.not2 = icmp eq ptr %.val51, @PyLong_Type
  br i1 %.not2, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.l = tail call double @PyLong_AsDouble(ptr noundef %i.i) #15 ; 2 uses
  %i.m = fcmp oeq double %i.l, -1.000000e+00
  br i1 %i.m, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.n = tail call ptr @PyErr_Occurred() #15
  %.not49 = icmp eq ptr %i.n, null
  br i1 %.not49, label %bb.k, label %bb.m

bb.i:                                             ; preds = %bb.f
  %i.o = tail call double @PyFloat_AsDouble(ptr noundef %i.i) #15 ; 2 uses
  %i.p = fcmp oeq double %i.o, -1.000000e+00
  br i1 %i.p, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.q = tail call ptr @PyErr_Occurred() #15
  %.not48 = icmp eq ptr %i.q, null
  br i1 %.not48, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.h, %bb.g, %bb.j, %bb.i, %bb.e
  %.034 = phi double [ %.val52, %bb.e ], [ -1.000000e+00, %bb.h ], [ %i.l, %bb.g ], [ -1.000000e+00, %bb.j ], [ %i.o, %bb.i ] ; 2 uses
  %i.r = tail call double @llvm.fabs.f64(double %.034) ; 3 uses
  %i.s = getelementptr [8 x i8], ptr %.016, i64 %.0365
  store double %i.r, ptr %i.s, align 8, !tbaa !200
  %i.t = fcmp uno double %.034, 0.000000e+00
  %i.u = zext i1 %i.t to i32
  %i.v = or i32 %.0337, %i.u                      ; 2 uses
  %i.w = fcmp ogt double %i.r, %.0356
  %.1 = select i1 %i.w, double %i.r, double %.0356 ; 2 uses
  %i.x = add nuw nsw i64 %.0365, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.x, %2
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !239

._crit_edge:                                      ; preds = %bb.k
  %i.y = call fastcc double @vector_norm(i64 noundef %2, ptr noundef %.016, double noundef %.1, i32 noundef %i.v) ; 2 uses
  %.not = icmp eq ptr %.016, %i.a
  br i1 %.not, label %._crit_edge.thread, label %bb.l

bb.l:                                             ; preds = %._crit_edge
  call void @PyMem_Free(ptr noundef nonnull %.016) #15
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.d, %bb.l, %._crit_edge
  %i.z = phi double [ %i.y, %._crit_edge ], [ %i.y, %bb.l ], [ 0.000000e+00, %bb.d ]
  %i.aa = call ptr @PyFloat_FromDouble(double noundef %i.z) #15
  br label %math_hypot_impl.exit

bb.m:                                             ; preds = %bb.j, %bb.h
  %.not50 = icmp eq ptr %.016, %i.a
  br i1 %.not50, label %math_hypot_impl.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @PyMem_Free(ptr noundef nonnull %.016) #15
  br label %math_hypot_impl.exit

math_hypot_impl.exit:                             ; preds = %bb.c, %._crit_edge.thread, %bb.n, %bb.m
  %.037 = phi ptr [ %i.f, %bb.c ], [ %i.aa, %._crit_edge.thread ], [ null, %bb.n ], [ null, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret ptr %.037
}

; Function Attrs: nounwind uwtable
define internal ptr @math_isclose(ptr nofree readnone captures(none) %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) #0 !guid !241 {
bb.a:
  %i.a = alloca [4 x ptr], align 16               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.b, label %.thread

.thread:                                          ; preds = %bb.a
  %i.b = getelementptr i8, ptr %3, i64 16
  %.val80 = load i64, ptr %i.b, align 8, !tbaa !199
  %i.c = add i64 %.val80, %2
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = icmp eq i64 %2, 2
  %i.e = icmp ne ptr %1, null
  %or.cond5 = and i1 %i.e, %i.d
  br i1 %or.cond5, label %.thread84, label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread
  %.in = phi i64 [ %i.c, %.thread ], [ %2, %bb.b ]
  %i.f = add i64 %.in, -2
  %i.g = call ptr @_PyArg_UnpackKeywords(ptr noundef %1, i64 noundef %2, ptr noundef null, ptr noundef %3, ptr noundef nonnull @math_isclose._parser, i32 noundef 2, i32 noundef 2, i32 noundef 0, i32 noundef 0, ptr noundef nonnull %i.a) #15 ; 2 uses
  %.not60 = icmp eq ptr %i.g, null
  br i1 %.not60, label %bb.ab, label %.thread84

.thread84:                                        ; preds = %bb.b, %bb.c
  %i.h = phi ptr [ %i.g, %bb.c ], [ %1, %bb.b ]   ; 4 uses
  %i.i = phi i64 [ %i.f, %bb.c ], [ 0, %bb.b ]    ; 2 uses
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !182  ; 3 uses
  %i.k = getelementptr i8, ptr %i.j, i64 8
  %.val75 = load ptr, ptr %i.k, align 8, !tbaa !185
  %.not88 = icmp eq ptr %.val75, @PyFloat_Type
  br i1 %.not88, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.thread84
  %i.l = getelementptr i8, ptr %i.j, i64 16
  %.val79 = load double, ptr %i.l, align 8, !tbaa !188
  br label %bb.g

bb.e:                                             ; preds = %.thread84
  %i.m = call double @PyFloat_AsDouble(ptr noundef %i.j) #15 ; 2 uses
  %i.n = fcmp oeq double %i.m, -1.000000e+00
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.o = call ptr @PyErr_Occurred() #15
  %.not62 = icmp eq ptr %i.o, null
  br i1 %.not62, label %bb.g, label %bb.ab

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d
  %.045 = phi double [ %.val79, %bb.d ], [ -1.000000e+00, %bb.f ], [ %i.m, %bb.e ] ; 4 uses
  %i.p = getelementptr i8, ptr %i.h, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !182  ; 3 uses
  %i.r = getelementptr i8, ptr %i.q, i64 8
  %.val74 = load ptr, ptr %i.r, align 8, !tbaa !185
  %.not89 = icmp eq ptr %.val74, @PyFloat_Type
  br i1 %.not89, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr i8, ptr %i.q, i64 16
  %.val78 = load double, ptr %i.s, align 8, !tbaa !188
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.t = call double @PyFloat_AsDouble(ptr noundef %i.q) #15 ; 2 uses
  %i.u = fcmp oeq double %i.t, -1.000000e+00
  br i1 %i.u, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.v = call ptr @PyErr_Occurred() #15
  %.not64 = icmp eq ptr %i.v, null
  br i1 %.not64, label %bb.k, label %bb.ab

bb.k:                                             ; preds = %bb.i, %bb.j, %bb.h
  %.044 = phi double [ %.val78, %bb.h ], [ -1.000000e+00, %bb.j ], [ %i.t, %bb.i ] ; 4 uses
  %.not65 = icmp eq i64 %i.i, 0
  br i1 %.not65, label %bb.w, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.w = getelementptr i8, ptr %i.h, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !182  ; 4 uses
  %.not66 = icmp eq ptr %i.x, null
  br i1 %.not66, label %bb.r, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.y = getelementptr i8, ptr %i.x, i64 8
  %.val73 = load ptr, ptr %i.y, align 8, !tbaa !185
  %.not90 = icmp eq ptr %.val73, @PyFloat_Type
  br i1 %.not90, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.z = getelementptr i8, ptr %i.x, i64 16
  %.val77 = load double, ptr %i.z, align 8, !tbaa !188
  br label %bb.q

bb.o:                                             ; preds = %bb.m
  %i.aa = call double @PyFloat_AsDouble(ptr noundef nonnull %i.x) #15 ; 2 uses
  %i.ab = fcmp oeq double %i.aa, -1.000000e+00
  br i1 %i.ab, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ac = call ptr @PyErr_Occurred() #15
  %.not68 = icmp eq ptr %i.ac, null
  br i1 %.not68, label %bb.q, label %bb.ab

bb.q:                                             ; preds = %bb.o, %bb.p, %bb.n
  %.043 = phi double [ %.val77, %bb.n ], [ -1.000000e+00, %bb.p ], [ %i.aa, %bb.o ] ; 2 uses
  %.not69 = icmp eq i64 %i.i, 1
  br i1 %.not69, label %bb.v, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.l
  %.1 = phi double [ %.043, %bb.q ], [ 1.000000e-09, %bb.l ] ; 2 uses
  %i.ad = getelementptr i8, ptr %i.h, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !182 ; 3 uses
  %i.af = getelementptr i8, ptr %i.ae, i64 8
  %.val = load ptr, ptr %i.af, align 8, !tbaa !185
  %.not91 = icmp eq ptr %.val, @PyFloat_Type
  br i1 %.not91, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ag = getelementptr i8, ptr %i.ae, i64 16
  %.val76 = load double, ptr %i.ag, align 8, !tbaa !188
  br label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.ah = call double @PyFloat_AsDouble(ptr noundef %i.ae) #15 ; 2 uses
  %i.ai = fcmp oeq double %i.ah, -1.000000e+00
  br i1 %i.ai, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.aj = call ptr @PyErr_Occurred() #15
  %.not71 = icmp eq ptr %i.aj, null
  br i1 %.not71, label %.thread102, label %bb.ab

bb.v:                                             ; preds = %bb.s, %bb.t, %bb.q
  %.2 = phi double [ %.1, %bb.s ], [ %.043, %bb.q ], [ %.1, %bb.t ] ; 2 uses
  %.0 = phi double [ %.val76, %bb.s ], [ 0.000000e+00, %bb.q ], [ %i.ah, %bb.t ] ; 2 uses
  %i.ak = fcmp olt double %.2, 0.000000e+00
  %i.al = fcmp olt double %.0, 0.000000e+00
  %or.cond = or i1 %i.ak, %i.al
  br i1 %or.cond, label %.thread102, label %bb.w

bb.w:                                             ; preds = %bb.k, %bb.v
  %.091 = phi double [ %.0, %bb.v ], [ 0.000000e+00, %bb.k ]
  %.290 = phi double [ %.2, %bb.v ], [ 1.000000e-09, %bb.k ] ; 2 uses
  %i.am = fcmp oeq double %.045, %.044
  br i1 %i.am, label %math_isclose_impl.exit.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.an = call double @llvm.fabs.f64(double %.045) #17
  %i.ao = fcmp oeq double %i.an, +inf
  %i.ap = call double @llvm.fabs.f64(double %.044) #17
  %i.aq = fcmp oeq double %i.ap, +inf
  %or.cond23 = or i1 %i.ao, %i.aq
  br i1 %or.cond23, label %math_isclose_impl.exit.thread, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ar = fsub double %.044, %.045
  %i.as = call double @llvm.fabs.f64(double %i.ar) ; 3 uses
  %i.at = fmul double %.044, %.290
  %i.au = call double @llvm.fabs.f64(double %i.at)
  %i.av = fcmp ugt double %i.as, %i.au
  br i1 %i.av, label %bb.z, label %math_isclose_impl.exit.thread

bb.z:                                             ; preds = %bb.y
  %i.aw = fmul double %.045, %.290
  %i.ax = call double @llvm.fabs.f64(double %i.aw)
  %i.ay = fcmp ugt double %i.as, %i.ax
  br i1 %i.ay, label %bb.aa, label %math_isclose_impl.exit.thread

bb.aa:                                            ; preds = %bb.z
  %i.az = fcmp ole double %i.as, %.091
  %i.ba = zext i1 %i.az to i64
  br label %math_isclose_impl.exit.thread

.thread102:                                       ; preds = %bb.u, %bb.v
  %i.bb = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !182
  call void @PyErr_SetString(ptr noundef %i.bb, ptr noundef nonnull @.str.76) #15
  %i.bc = call ptr @PyErr_Occurred() #15
  %.not72 = icmp eq ptr %i.bc, null
  br i1 %.not72, label %math_isclose_impl.exit.thread, label %bb.ab

math_isclose_impl.exit.thread:                    ; preds = %bb.aa, %bb.y, %bb.z, %bb.w, %bb.x, %.thread102
  %.08187 = phi i64 [ -1, %.thread102 ], [ %i.ba, %bb.aa ], [ 1, %bb.y ], [ 1, %bb.z ], [ 1, %bb.w ], [ 0, %bb.x ]
  %i.bd = call ptr @PyBool_FromLong(i64 noundef %.08187) #15
  br label %bb.ab

bb.ab:                                            ; preds = %.thread102, %bb.u, %bb.p, %bb.j, %bb.f, %bb.c, %math_isclose_impl.exit.thread
  %.046 = phi ptr [ null, %.thread102 ], [ %i.bd, %math_isclose_impl.exit.thread ], [ null, %bb.u ], [ null, %bb.p ], [ null, %bb.j ], [ null, %bb.f ], [ null, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret ptr %.046
}

; Function Attrs: nounwind uwtable
define internal ptr @math_isfinite(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 !guid !242 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.a, align 8, !tbaa !185
  %.not = icmp eq ptr %.val, @PyFloat_Type
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %1, i64 16
  %.val10 = load double, ptr %i.b, align 8, !tbaa !188
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.c = tail call double @PyFloat_AsDouble(ptr noundef %1) #15 ; 2 uses
  %i.d = fcmp oeq double %i.c, -1.000000e+00
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.e = tail call ptr @PyErr_Occurred() #15
  %.not9 = icmp eq ptr %i.e, null
  br i1 %.not9, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.0 = phi double [ %.val10, %bb.b ], [ -1.000000e+00, %bb.d ], [ %i.c, %bb.c ]
  %i.f = tail call double @llvm.fabs.f64(double %.0)
  %i.g = fcmp one double %i.f, +inf
  %i.h = zext i1 %i.g to i64
  %i.i = tail call ptr @PyBool_FromLong(i64 noundef %i.h) #15
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.07 = phi ptr [ %i.i, %bb.e ], [ null, %bb.d ]
  ret ptr %.07
}

; Function Attrs: nounwind uwtable
define internal ptr @math_isnormal(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 !guid !243 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.a, align 8, !tbaa !185
  %.not = icmp eq ptr %.val, @PyFloat_Type
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %1, i64 16
  %.val10 = load double, ptr %i.b, align 8, !tbaa !188
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.c = tail call double @PyFloat_AsDouble(ptr noundef %1) #15 ; 2 uses
  %i.d = fcmp oeq double %i.c, -1.000000e+00
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.e = tail call ptr @PyErr_Occurred() #15
  %.not9 = icmp eq ptr %i.e, null
  br i1 %.not9, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.0 = phi double [ %.val10, %bb.b ], [ -1.000000e+00, %bb.d ], [ %i.c, %bb.c ]
  %i.f = tail call i1 @llvm.is.fpclass.f64(double %.0, /* (norm) */ i32 264)
  %i.g = zext i1 %i.f to i64
  %i.h = tail call ptr @PyBool_FromLong(i64 noundef %i.g) #15
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.07 = phi ptr [ %i.h, %bb.e ], [ null, %bb.d ]
  ret ptr %.07
}

; Function Attrs: nounwind uwtable
define internal ptr @math_issubnormal(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 !guid !244 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.a, align 8, !tbaa !185
  %.not = icmp eq ptr %.val, @PyFloat_Type
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %1, i64 16
  %.val10 = load double, ptr %i.b, align 8, !tbaa !188
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.c = tail call double @PyFloat_AsDouble(ptr noundef %1) #15 ; 2 uses
  %i.d = fcmp oeq double %i.c, -1.000000e+00
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.e = tail call ptr @PyErr_Occurred() #15
  %.not9 = icmp eq ptr %i.e, null
  br i1 %.not9, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.0 = phi double [ %.val10, %bb.b ], [ -1.000000e+00, %bb.d ], [ %i.c, %bb.c ]
  %or.cond = tail call i1 @llvm.is.fpclass.f64(double %.0, /* (sub) */ i32 144)
  %i.f = zext i1 %or.cond to i64
  %i.g = tail call ptr @PyBool_FromLong(i64 noundef %i.f) #15
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.07 = phi ptr [ %i.g, %bb.e ], [ null, %bb.d ]
  ret ptr %.07
}

; Function Attrs: nounwind uwtable
define internal ptr @math_isinf(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 !guid !245 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.a, align 8, !tbaa !185
  %.not = icmp eq ptr %.val, @PyFloat_Type
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %1, i64 16
  %.val10 = load double, ptr %i.b, align 8, !tbaa !188
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.c = tail call double @PyFloat_AsDouble(ptr noundef %1) #15 ; 2 uses
  %i.d = fcmp oeq double %i.c, -1.000000e+00
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.e = tail call ptr @PyErr_Occurred() #15
  %.not9 = icmp eq ptr %i.e, null
  br i1 %.not9, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.0 = phi double [ %.val10, %bb.b ], [ -1.000000e+00, %bb.d ], [ %i.c, %bb.c ] ; 2 uses
  %i.f = tail call double @llvm.fabs.f64(double %.0) #17
  %i.g = fcmp oeq double %i.f, +inf
  %i.h = bitcast double %.0 to i64
  %.inv = icmp sgt i64 %i.h, -1
  %i.i = select i1 %.inv, i64 1, i64 -1
  %i.j = select i1 %i.g, i64 %i.i, i64 0
  %i.k = tail call ptr @PyBool_FromLong(i64 noundef %i.j) #15
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.07 = phi ptr [ %i.k, %bb.e ], [ null, %bb.d ]
  ret ptr %.07
}

; Function Attrs: nounwind uwtable
define internal ptr @math_isnan(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 !guid !246 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.a, align 8, !tbaa !185
  %.not = icmp eq ptr %.val, @PyFloat_Type
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %1, i64 16
  %.val10 = load double, ptr %i.b, align 8, !tbaa !188
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.c = tail call double @PyFloat_AsDouble(ptr noundef %1) #15 ; 2 uses
  %i.d = fcmp oeq double %i.c, -1.000000e+00
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.e = tail call ptr @PyErr_Occurred() #15
  %.not9 = icmp eq ptr %i.e, null
  br i1 %.not9, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.0 = phi double [ %.val10, %bb.b ], [ -1.000000e+00, %bb.d ], [ %i.c, %bb.c ]
  %i.f = fcmp uno double %.0, 0.000000e+00
  %i.g = zext i1 %i.f to i64
  %i.h = tail call ptr @PyBool_FromLong(i64 noundef %i.g) #15
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.07 = phi ptr [ %i.h, %bb.e ], [ null, %bb.d ]
  ret ptr %.07
}
end_hunk_0
