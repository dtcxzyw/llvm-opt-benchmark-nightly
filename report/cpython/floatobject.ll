Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/floatobject?download=true
inline.NumInlined: 182
inline.NumDeleted: 43
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 7
begin_hunk_0_@float_fromhex:bb.a
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !10 ; 3 uses
  %i.ey = shl nuw nsw i32 2, %i.dh                ; 2 uses
  %i.ez = sub nsw i32 16, %i.ey
  %i.fa = and i32 %i.ex, %i.ez
  %i.fb = sitofp i32 %i.fa to double
  %i.fc = call double @llvm.fmuladd.f64(double %.1.lcssa.i, double 1.600000e+01, double %i.fb) ; 4 uses
  %i.fd = and i32 %i.ex, %i.di
  %.not190.i = icmp eq i32 %i.fd, 0
  br i1 %.not190.i, label %.critedge202.i, label %bb.z

bb.z:                                             ; preds = %._crit_edge230.i
  %i.fe = shl nuw nsw i32 3, %i.dh
  %i.ff = add nsw i32 %i.fe, -1
  %i.fg = and i32 %i.ex, %i.ff
  %.not191.i = icmp eq i32 %i.fg, 0
  br i1 %.not191.i, label %bb.aa, label %.loopexit.i

bb.aa:                                            ; preds = %bb.z
  %i.fh = icmp eq i64 %i.dg, 3
  br i1 %i.fh, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  %i.fi = add nsw i64 %i.dj, 1                    ; 2 uses
  %i.fj = icmp slt i64 %i.fi, %.0150.lcssa.i
  br i1 %i.fj, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.fk = icmp slt i64 %i.fi, %i.ak
  %i.fl = xor i64 %i.dj, -1
  %.v207.i = select i1 %i.fk, ptr %i.bn, ptr %i.bp
  %i.fm = getelementptr i8, ptr %.v207.i, i64 %i.fl
  %i.fn = load i8, ptr %i.fm, align 1, !tbaa !127
  %i.fo = zext i8 %i.fn to i64
  %i.fp = getelementptr [4 x i8], ptr @_CHAR_TO_HEX, i64 %i.fo
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !10
  %i.fr = and i32 %i.fq, 1
  %.not192.i = icmp eq i32 %i.fr, 0
  br i1 %.not192.i, label %bb.ad, label %.loopexit.i

bb.ad:                                            ; preds = %bb.ac, %bb.ab, %bb.aa
  %i.fs = icmp sgt i64 %i.df, 3
  br i1 %i.fs, label %.lr.ph, label %.critedge202.i

bb.ae:                                            ; preds = %.lr.ph
  %.2149.i = add nsw i64 %.2149.in.i38, -1
  %i.ft = icmp sgt i64 %.2149.in.i38, 1
  br i1 %i.ft, label %.lr.ph, label %.critedge202.i, !llvm.loop !401

.lr.ph:                                           ; preds = %bb.ad, %bb.ae
  %.2149.in.i38 = phi i64 [ %.2149.i, %bb.ae ], [ %i.dj, %bb.ad ] ; 4 uses
  %.not193.i = icmp sgt i64 %.2149.in.i38, %i.ak
  %i.fu = sub nsw i64 1, %.2149.in.i38
  %.v208.i = select i1 %.not193.i, ptr %i.bp, ptr %i.bn
  %i.fv = getelementptr i8, ptr %.v208.i, i64 %i.fu
  %i.fw = load i8, ptr %i.fv, align 1, !tbaa !127
  %.not194.i = icmp eq i8 %i.fw, 48
  br i1 %.not194.i, label %bb.ae, label %.loopexit.i, !llvm.loop !401

.loopexit.i:                                      ; preds = %.lr.ph, %bb.ac, %bb.z
  %i.fx = uitofp nneg i32 %i.ey to double         ; 2 uses
  %i.fy = fadd double %i.fc, %i.fx                ; 3 uses
  %i.fz = icmp eq i64 %.0159.lcssa.i, 1024
  br i1 %i.fz, label %bb.af, label %.critedge202.i

bb.af:                                            ; preds = %.loopexit.i
  %i.ga = call double @ldexp(double noundef %i.fx, i32 noundef 53) #17, !tbaa !10, !inline_history !392
  %i.gb = fcmp oeq double %i.fy, %i.ga
  br i1 %i.gb, label %bb.aq, label %.critedge202.i

.critedge202.i:                                   ; preds = %bb.ae, %bb.ad, %bb.af, %.loopexit.i, %._crit_edge230.i
  %.2.i = phi double [ %i.fy, %bb.af ], [ %i.fy, %.loopexit.i ], [ %i.fc, %._crit_edge230.i ], [ %i.fc, %bb.ad ], [ %i.fc, %bb.ae ]
  %i.gc = shl nsw i64 %i.dj, 2
  %i.gd = add i64 %i.gc, %i.bi
  br label %.critedge2.thread.sink.split.i

.critedge2.thread.sink.split.i:                   ; preds = %.lr.ph223.i.prol.loopexit, %.lr.ph223.i, %.critedge202.i, %.preheader.i
  %.sink257.i = phi i64 [ %i.gd, %.critedge202.i ], [ %i.bi, %.preheader.i ], [ %i.bi, %.lr.ph223.i ], [ %i.bi, %.lr.ph223.i.prol.loopexit ]
  %.2.sink.i = phi double [ %.2.i, %.critedge202.i ], [ 0.000000e+00, %.preheader.i ], [ %.lcssa39.unr, %.lr.ph223.i.prol.loopexit ], [ %i.dc, %.lr.ph223.i ]
  %i.ge = trunc i64 %.sink257.i to i32
  %i.gf = call double @ldexp(double noundef %.2.sink.i, i32 noundef %i.ge) #17, !tbaa !10, !inline_history !392
  br label %.critedge2.thread.i

.critedge2.thread.i:                              ; preds = %bb.t, %.critedge2.thread.sink.split.i, %._crit_edge.i, %.critedge2.i, %bb.d
  %.9.i = phi ptr [ %.8.i, %._crit_edge.i ], [ %i.n, %bb.d ], [ %.8.i, %.critedge2.i ], [ %.8.i, %.critedge2.thread.sink.split.i ], [ %.8.i, %bb.t ]
  %.1152.i = phi i32 [ %.0151.i, %._crit_edge.i ], [ 0, %bb.d ], [ %.0151.i, %.critedge2.i ], [ %.0151.i, %.critedge2.thread.sink.split.i ], [ %.0151.i, %bb.t ]
  %.3.i = phi double [ 0.000000e+00, %._crit_edge.i ], [ %i.m, %bb.d ], [ 0.000000e+00, %.critedge2.i ], [ %i.gf, %.critedge2.thread.sink.split.i ], [ 0.000000e+00, %bb.t ] ; 2 uses
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ag, %.critedge2.thread.i
  %.10.i = phi ptr [ %.9.i, %.critedge2.thread.i ], [ %i.gl, %bb.ag ] ; 3 uses
  %i.gg = load i8, ptr %.10.i, align 1, !tbaa !127
  %i.gh = zext i8 %i.gg to i64
  %i.gi = getelementptr [4 x i8], ptr @_Py_ctype_table, i64 %i.gh
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !10
  %i.gk = and i32 %i.gj, 8
  %.not196.i = icmp eq i32 %i.gk, 0
  %i.gl = getelementptr i8, ptr %.10.i, i64 1
  br i1 %.not196.i, label %bb.ah, label %bb.ag, !llvm.loop !402

bb.ah:                                            ; preds = %bb.ag
  %.not197.i = icmp eq ptr %.10.i, %i.l
  br i1 %.not197.i, label %bb.ai, label %bb.ar

bb.ai:                                            ; preds = %bb.ah
  %.not198.i = icmp eq i32 %.1152.i, 0
  %i.gm = fneg double %.3.i
  %i.gn = select i1 %.not198.i, double %.3.i, double %i.gm
  %i.go = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_interp)
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !117 ; 2 uses
  %i.gq = getelementptr i8, ptr %i.gp, i64 11168  ; 2 uses
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !120 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.gr, null
  br i1 %.not.i.i.i.i, label %bb.aj, label %_PyFreeList_Pop.exit.i.i

_PyFreeList_Pop.exit.i.i:                         ; preds = %bb.ai
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !121
  store ptr %i.gs, ptr %i.gq, align 8, !tbaa !120
  %i.gt = getelementptr i8, ptr %i.gp, i64 11176  ; 2 uses
  %i.gu = load i64, ptr %i.gt, align 8, !tbaa !122
  %i.gv = add i64 %i.gu, -1
  store i64 %i.gv, ptr %i.gt, align 8, !tbaa !122
  br label %_PyObject_Init.exit.i.i

bb.aj:                                            ; preds = %bb.ai
  %i.gw = call ptr @PyObject_Malloc(i64 noundef 24) #17, !inline_history !403 ; 4 uses
  %.not.i203.i = icmp eq ptr %i.gw, null
  br i1 %.not.i203.i, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.gx = call ptr @PyErr_NoMemory() #17, !inline_history !403
  br label %PyFloat_FromDouble.exit.i

bb.al:                                            ; preds = %bb.aj
  %i.gy = getelementptr i8, ptr %i.gw, i64 8
  store ptr @PyFloat_Type, ptr %i.gy, align 8, !tbaa !126
  %i.gz = load i32, ptr @PyFloat_Type, align 8, !tbaa !127 ; 2 uses
  %i.ha = icmp ugt i32 %i.gz, -1073741825
  br i1 %i.ha, label %_PyObject_Init.exit.i.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.hb = add nuw i32 %i.gz, 1
  store i32 %i.hb, ptr @PyFloat_Type, align 8, !tbaa !127
  br label %_PyObject_Init.exit.i.i

_PyObject_Init.exit.i.i:                          ; preds = %bb.am, %bb.al, %_PyFreeList_Pop.exit.i.i
  %.sink.i.i = phi ptr [ %i.gr, %_PyFreeList_Pop.exit.i.i ], [ %i.gw, %bb.al ], [ %i.gw, %bb.am ] ; 3 uses
  call void @_Py_NewReference(ptr noundef nonnull %.sink.i.i) #17, !inline_history !403
  %i.hc = getelementptr i8, ptr %.sink.i.i, i64 16
  store double %i.gn, ptr %i.hc, align 8, !tbaa !130
  br label %PyFloat_FromDouble.exit.i

PyFloat_FromDouble.exit.i:                        ; preds = %_PyObject_Init.exit.i.i, %bb.ak
  %.07.i.i = phi ptr [ %.sink.i.i, %_PyObject_Init.exit.i.i ], [ %i.gx, %bb.ak ] ; 6 uses
  %i.hd = icmp ne ptr %0, @PyFloat_Type
  %i.he = icmp ne ptr %.07.i.i, null
  %or.cond5.i = select i1 %i.hd, i1 %i.he, i1 false
  br i1 %or.cond5.i, label %bb.an, label %float_fromhex_impl.exit

bb.an:                                            ; preds = %PyFloat_FromDouble.exit.i
  %i.hf = call ptr @PyObject_CallOneArg(ptr noundef %0, ptr noundef nonnull %.07.i.i) #17, !inline_history !392 ; 3 uses
  %i.hg = load i32, ptr %.07.i.i, align 8, !tbaa !127 ; 2 uses
  %.not.i.i = icmp sgt i32 %i.hg, -1
  br i1 %.not.i.i, label %bb.ao, label %float_fromhex_impl.exit

bb.ao:                                            ; preds = %bb.an
  %i.hh = add nsw i32 %i.hg, -1                   ; 2 uses
  store i32 %i.hh, ptr %.07.i.i, align 8, !tbaa !127
  %i.hi = icmp eq i32 %i.hh, 0
  br i1 %i.hi, label %bb.ap, label %float_fromhex_impl.exit

bb.ap:                                            ; preds = %bb.ao
  call void @_Py_Dealloc(ptr noundef nonnull %.07.i.i) #17, !inline_history !392
  br label %float_fromhex_impl.exit

bb.aq:                                            ; preds = %bb.af, %bb.w, %bb.u
  %i.hj = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !142
  call void @PyErr_SetString(ptr noundef %i.hj, ptr noundef nonnull @.str.38) #17, !inline_history !392
  br label %float_fromhex_impl.exit

bb.ar:                                            ; preds = %bb.ah, %bb.q, %.loopexit212.i
  %i.hk = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !142
  call void @PyErr_SetString(ptr noundef %i.hk, ptr noundef nonnull @.str.39) #17, !inline_history !392
  br label %float_fromhex_impl.exit

bb.as:                                            ; preds = %bb.m
  %i.hl = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !142
  call void @PyErr_SetString(ptr noundef %i.hl, ptr noundef nonnull @.str.40) #17, !inline_history !392
  br label %float_fromhex_impl.exit

float_fromhex_impl.exit:                          ; preds = %bb.a, %PyFloat_FromDouble.exit.i, %bb.an, %bb.ao, %bb.ap, %bb.aq, %bb.ar, %bb.as
  %.0.i = phi ptr [ null, %bb.aq ], [ null, %bb.ar ], [ null, %bb.a ], [ null, %bb.as ], [ %.07.i.i, %PyFloat_FromDouble.exit.i ], [ %i.hf, %bb.an ], [ %i.hf, %bb.ao ], [ %i.hf, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret ptr %.0.i
}

; Function Attrs: nounwind uwtable
define internal ptr @float_hex(ptr noundef %0, ptr nofree readnone captures(none) %1) #1 !guid !406 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca [16 x i8], align 16               ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  %i.c = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %.val.i = load ptr, ptr %i.c, align 8, !tbaa !126 ; 2 uses
  %.not.i.i = icmp eq ptr %.val.i, @PyFloat_Type
  br i1 %.not.i.i, label %PyObject_TypeCheck.exit.thread.i, label %PyObject_TypeCheck.exit.i

PyObject_TypeCheck.exit.i:                        ; preds = %bb.a
  %i.d = tail call i32 @PyType_IsSubtype(ptr noundef %.val.i, ptr noundef nonnull @PyFloat_Type) #17, !inline_history !405
  %.not46.i = icmp eq i32 %i.d, 0
  br i1 %.not46.i, label %bb.b, label %PyObject_TypeCheck.exit.thread.i

PyObject_TypeCheck.exit.thread.i:                 ; preds = %PyObject_TypeCheck.exit.i, %bb.a
  %i.e = getelementptr i8, ptr %0, i64 16
  %.val28.i = load double, ptr %i.e, align 8, !tbaa !130
  br label %_Py_convert_int_to_double.exit.i

bb.b:                                             ; preds = %PyObject_TypeCheck.exit.i
  %.val.i.i = load ptr, ptr %i.c, align 8, !tbaa !126
  %i.f = getelementptr i8, ptr %.val.i.i, i64 168
  %.val8.i.i = load i64, ptr %i.f, align 8, !tbaa !139
  %i.g = and i64 %.val8.i.i, 16777216
  %.not.i29.i = icmp eq i64 %i.g, 0
  br i1 %.not.i29.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call double @PyLong_AsDouble(ptr noundef nonnull %0) #17, !inline_history !405 ; 2 uses
  %i.i = fcmp oeq double %i.h, -1.000000e+00
  br i1 %i.i, label %bb.d, label %_Py_convert_int_to_double.exit.i

bb.d:                                             ; preds = %bb.c
  %i.j = tail call ptr @PyErr_Occurred() #17, !inline_history !405
  %.not7.i.i = icmp eq ptr %i.j, null
  br i1 %.not7.i.i, label %.thread60.i, label %float_hex_impl.exit

bb.e:                                             ; preds = %bb.b
  %i.k = load i32, ptr @_Py_NotImplementedStruct, align 8, !tbaa !127 ; 2 uses
  %i.l = icmp ugt i32 %i.k, -1073741825
  br i1 %i.l, label %float_hex_impl.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = add nuw i32 %i.k, 1
  store i32 %i.m, ptr @_Py_NotImplementedStruct, align 8, !tbaa !127
  br label %float_hex_impl.exit

_Py_convert_int_to_double.exit.i:                 ; preds = %bb.c, %PyObject_TypeCheck.exit.thread.i
  %.038.i = phi double [ %.val28.i, %PyObject_TypeCheck.exit.thread.i ], [ %i.h, %bb.c ] ; 5 uses
  %i.n = fcmp uno double %.038.i, 0.000000e+00
  br i1 %i.n, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_Py_convert_int_to_double.exit.i
  %i.o = tail call double @llvm.fabs.f64(double %.038.i) ; 2 uses
  %i.p = fcmp oeq double %i.o, +inf
  br i1 %i.p, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g, %_Py_convert_int_to_double.exit.i
  %i.q = getelementptr i8, ptr %0, i64 16
  %.val.i30.i = load double, ptr %i.q, align 8, !tbaa !130
  %i.r = tail call ptr @PyOS_double_to_string(double noundef %.val.i30.i, i8 noundef signext 114, i32 noundef 0, i32 noundef 2, ptr noundef null) #17, !inline_history !405 ; 4 uses
  %.not.i31.i = icmp eq ptr %i.r, null
  br i1 %.not.i31.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.s = tail call ptr @PyErr_NoMemory() #17, !inline_history !405
  br label %float_hex_impl.exit

bb.j:                                             ; preds = %bb.h
  %i.t = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.r) #18, !inline_history !405
  %i.u = tail call ptr @_PyUnicode_FromASCII(ptr noundef nonnull %i.r, i64 noundef %i.t) #17, !inline_history !405
  tail call void @PyMem_Free(ptr noundef nonnull %i.r) #17, !inline_history !405
  br label %float_hex_impl.exit

bb.k:                                             ; preds = %bb.g
  %i.v = fcmp oeq double %.038.i, 0.000000e+00
  br i1 %i.v, label %bb.l, label %.thread60.i

bb.l:                                             ; preds = %bb.k
  %i.w = tail call double @llvm.copysign.f64(double 1.000000e+00, double %.038.i)
  %i.x = fcmp oeq double %i.w, -1.000000e+00
  br i1 %i.x, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.y = tail call ptr @PyUnicode_FromString(ptr noundef nonnull @.str.41) #17, !inline_history !405
  br label %float_hex_impl.exit

bb.n:                                             ; preds = %bb.l
  %i.z = tail call ptr @PyUnicode_FromString(ptr noundef nonnull @.str.42) #17, !inline_history !405
  br label %float_hex_impl.exit

.thread60.i:                                      ; preds = %bb.k, %bb.d
  %.038575962.i = phi double [ %.038.i, %bb.k ], [ -1.000000e+00, %bb.d ]
  %i.aa = phi double [ %i.o, %bb.k ], [ 1.000000e+00, %bb.d ]
  %i.ab = call double @frexp(double noundef %i.aa, ptr noundef nonnull %i.a) #17, !inline_history !405
  %i.ac = load i32, ptr %i.a, align 4, !tbaa !10  ; 2 uses
  %i.ad = sub i32 -1021, %i.ac
  %i.ae = tail call i32 @llvm.smax.i32(i32 %i.ad, i32 0)
  %i.af = sub nsw i32 1, %i.ae                    ; 2 uses
  %i.ag = tail call double @ldexp(double noundef %i.ab, i32 noundef %i.af) #17, !tbaa !10, !inline_history !405 ; 2 uses
  %i.ah = sub i32 %i.ac, %i.af                    ; 3 uses
  store i32 %i.ah, ptr %i.a, align 4, !tbaa !10
  %i.ai = fptosi double %i.ag to i32              ; 2 uses
  %i.aj = load ptr, ptr @Py_hexdigits, align 8, !tbaa !145 ; 14 uses
  %i.ak = sext i32 %i.ai to i64
  %i.al = getelementptr i8, ptr %i.aj, i64 %i.ak
  %i.am = load i8, ptr %i.al, align 1, !tbaa !127
  store i8 %i.am, ptr %i.b, align 16, !tbaa !127
  %2 = sitofp i32 %i.ai to double
  %3 = fsub double %i.ag, %2
  %4 = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 46, ptr %4, align 1, !tbaa !127
  %i.an = fmul double %3, 1.600000e+01            ; 2 uses
  %i.ao = fptosi double %i.an to i32              ; 2 uses
  %i.ap = sext i32 %i.ao to i64
  %i.aq = getelementptr i8, ptr %i.aj, i64 %i.ap
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !127
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i8 %i.ar, ptr %i.as, align 2, !tbaa !127
  %i.at = sitofp i32 %i.ao to double
  %i.au = fsub double %i.an, %i.at
  %i.av = fmul double %i.au, 1.600000e+01         ; 2 uses
  %i.aw = fptosi double %i.av to i32              ; 2 uses
  %i.ax = sext i32 %i.aw to i64
  %i.ay = getelementptr i8, ptr %i.aj, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !127
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  store i8 %i.az, ptr %i.ba, align 1, !tbaa !127
  %i.bb = sitofp i32 %i.aw to double
  %i.bc = fsub double %i.av, %i.bb
  %i.bd = fmul double %i.bc, 1.600000e+01         ; 2 uses
  %i.be = fptosi double %i.bd to i32              ; 2 uses
  %i.bf = sext i32 %i.be to i64
  %i.bg = getelementptr i8, ptr %i.aj, i64 %i.bf
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !127
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i8 %i.bh, ptr %i.bi, align 4, !tbaa !127
  %i.bj = sitofp i32 %i.be to double
  %i.bk = fsub double %i.bd, %i.bj
  %i.bl = fmul double %i.bk, 1.600000e+01         ; 2 uses
  %i.bm = fptosi double %i.bl to i32              ; 2 uses
  %i.bn = sext i32 %i.bm to i64
  %i.bo = getelementptr i8, ptr %i.aj, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !127
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 5
  store i8 %i.bp, ptr %i.bq, align 1, !tbaa !127
  %i.br = sitofp i32 %i.bm to double
  %i.bs = fsub double %i.bl, %i.br
  %i.bt = fmul double %i.bs, 1.600000e+01         ; 2 uses
  %i.bu = fptosi double %i.bt to i32              ; 2 uses
  %i.bv = sext i32 %i.bu to i64
  %i.bw = getelementptr i8, ptr %i.aj, i64 %i.bv
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !127
  %i.by = getelementptr inbounds nuw i8, ptr %i.b, i64 6
  store i8 %i.bx, ptr %i.by, align 2, !tbaa !127
  %i.bz = sitofp i32 %i.bu to double
  %i.ca = fsub double %i.bt, %i.bz
  %i.cb = fmul double %i.ca, 1.600000e+01         ; 2 uses
  %i.cc = fptosi double %i.cb to i32              ; 2 uses
  %i.cd = sext i32 %i.cc to i64
  %i.ce = getelementptr i8, ptr %i.aj, i64 %i.cd
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !127
  %i.cg = getelementptr inbounds nuw i8, ptr %i.b, i64 7
  store i8 %i.cf, ptr %i.cg, align 1, !tbaa !127
  %i.ch = sitofp i32 %i.cc to double
  %i.ci = fsub double %i.cb, %i.ch
  %i.cj = fmul double %i.ci, 1.600000e+01         ; 2 uses
  %i.ck = fptosi double %i.cj to i32              ; 2 uses
  %i.cl = sext i32 %i.ck to i64
  %i.cm = getelementptr i8, ptr %i.aj, i64 %i.cl
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !127
  %i.co = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i8 %i.cn, ptr %i.co, align 8, !tbaa !127
  %i.cp = sitofp i32 %i.ck to double
  %i.cq = fsub double %i.cj, %i.cp
  %i.cr = fmul double %i.cq, 1.600000e+01         ; 2 uses
  %i.cs = fptosi double %i.cr to i32              ; 2 uses
  %i.ct = sext i32 %i.cs to i64
  %i.cu = getelementptr i8, ptr %i.aj, i64 %i.ct
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !127
  %i.cw = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  store i8 %i.cv, ptr %i.cw, align 1, !tbaa !127
  %i.cx = sitofp i32 %i.cs to double
  %i.cy = fsub double %i.cr, %i.cx
  %i.cz = fmul double %i.cy, 1.600000e+01         ; 2 uses
  %i.da = fptosi double %i.cz to i32              ; 2 uses
  %i.db = sext i32 %i.da to i64
  %i.dc = getelementptr i8, ptr %i.aj, i64 %i.db
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !127
  %i.de = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  store i8 %i.dd, ptr %i.de, align 2, !tbaa !127
  %i.df = sitofp i32 %i.da to double
  %i.dg = fsub double %i.cz, %i.df
  %i.dh = fmul double %i.dg, 1.600000e+01         ; 2 uses
  %i.di = fptosi double %i.dh to i32              ; 2 uses
  %i.dj = sext i32 %i.di to i64
  %i.dk = getelementptr i8, ptr %i.aj, i64 %i.dj
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !127
  %i.dm = getelementptr inbounds nuw i8, ptr %i.b, i64 11
  store i8 %i.dl, ptr %i.dm, align 1, !tbaa !127
  %i.dn = sitofp i32 %i.di to double
  %i.do = fsub double %i.dh, %i.dn
  %i.dp = fmul double %i.do, 1.600000e+01         ; 2 uses
  %i.dq = fptosi double %i.dp to i32              ; 2 uses
  %i.dr = sext i32 %i.dq to i64
  %i.ds = getelementptr i8, ptr %i.aj, i64 %i.dr
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !127
  %i.du = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i8 %i.dt, ptr %i.du, align 4, !tbaa !127
  %i.dv = sitofp i32 %i.dq to double
  %i.dw = fsub double %i.dp, %i.dv
  %i.dx = fmul double %i.dw, 1.600000e+01         ; 2 uses
  %i.dy = fptosi double %i.dx to i32              ; 2 uses
  %i.dz = sext i32 %i.dy to i64
  %i.ea = getelementptr i8, ptr %i.aj, i64 %i.dz
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !127
  %i.ec = getelementptr inbounds nuw i8, ptr %i.b, i64 13
  store i8 %i.eb, ptr %i.ec, align 1, !tbaa !127
  %i.ed = sitofp i32 %i.dy to double
  %i.ee = fsub double %i.dx, %i.ed
  %i.ef = fmul double %i.ee, 1.600000e+01
  %i.eg = fptosi double %i.ef to i32
  %i.eh = sext i32 %i.eg to i64
  %i.ei = getelementptr i8, ptr %i.aj, i64 %i.eh
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !127
  %i.ek = getelementptr inbounds nuw i8, ptr %i.b, i64 14
  store i8 %i.ej, ptr %i.ek, align 2, !tbaa !127
  %5 = getelementptr inbounds nuw i8, ptr %i.b, i64 15
  store i8 0, ptr %5, align 1, !tbaa !127
  %i.el = icmp slt i32 %i.ah, 0                   ; 2 uses
  %i.em = sub i32 0, %i.ah
  %.pre = load i32, ptr %i.a, align 4
  %i.en = select i1 %i.el, i32 %i.em, i32 %.pre   ; 2 uses
  %.0.i = select i1 %i.el, i32 45, i32 43         ; 2 uses
  %i.eo = fcmp olt double %.038575962.i, 0.000000e+00
  br i1 %i.eo, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.thread60.i
  %i.ep = call ptr (ptr, ...) @PyUnicode_FromFormat(ptr noundef nonnull @.str.43, ptr noundef nonnull %i.b, i32 noundef %.0.i, i32 noundef %i.en) #17, !inline_history !405
  br label %float_hex_impl.exit

bb.p:                                             ; preds = %.thread60.i
  %i.eq = call ptr (ptr, ...) @PyUnicode_FromFormat(ptr noundef nonnull @.str.44, ptr noundef nonnull %i.b, i32 noundef %.0.i, i32 noundef %i.en) #17, !inline_history !405
  br label %float_hex_impl.exit

float_hex_impl.exit:                              ; preds = %bb.d, %bb.e, %bb.f, %bb.i, %bb.j, %bb.m, %bb.n, %bb.o, %bb.p
  %.024.i = phi ptr [ @_Py_NotImplementedStruct, %bb.e ], [ %i.y, %bb.m ], [ %i.z, %bb.n ], [ %i.ep, %bb.o ], [ %i.eq, %bb.p ], [ %i.s, %bb.i ], [ @_Py_NotImplementedStruct, %bb.f ], [ %i.u, %bb.j ], [ null, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret ptr %.024.i
}

; Function Attrs: nounwind uwtable
define internal noundef ptr @float_is_integer(ptr noundef %0, ptr nofree readnone captures(none) %1) #1 !guid !408 {
bb.a:
  %i.a = tail call double @PyFloat_AsDouble(ptr noundef %0), !inline_history !407 ; 4 uses
  %i.b = fcmp oeq double %i.a, -1.000000e+00
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @PyErr_Occurred() #17, !inline_history !407
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.c, label %float_is_integer_impl.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = tail call double @llvm.fabs.f64(double %i.a)
  %i.e = fcmp ueq double %i.d, +inf
  br i1 %i.e, label %float_is_integer_impl.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call ptr @__errno_location() #20, !inline_history !407
  store i32 0, ptr %i.f, align 4, !tbaa !10
  %i.g = tail call double @llvm.trunc.f64(double %i.a)
  %i.h = fcmp oeq double %i.g, %i.a
  %i.i = select i1 %i.h, ptr @_Py_TrueStruct, ptr @_Py_FalseStruct ; 4 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !127  ; 2 uses
  %i.k = icmp ugt i32 %i.j, -1073741825
  br i1 %i.k, label %float_is_integer_impl.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = add nuw i32 %i.j, 1
  store i32 %i.l, ptr %i.i, align 8, !tbaa !127
  br label %float_is_integer_impl.exit

float_is_integer_impl.exit:                       ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  %.0.i = phi ptr [ @_Py_FalseStruct, %bb.c ], [ null, %bb.b ], [ %i.i, %bb.d ], [ %i.i, %bb.e ]
  ret ptr %.0.i
}

; Function Attrs: nounwind uwtable
define internal ptr @float___getnewargs__(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1) #1 !guid !409 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %.val = load double, ptr %i.a, align 8, !tbaa !130
  %i.b = tail call ptr (ptr, ...) @Py_BuildValue(ptr noundef nonnull @.str.45, double noundef %.val) #17
  ret ptr %i.b
}

; Function Attrs: nounwind uwtable
define internal ptr @float___getformat__(ptr nofree readnone captures(none) %0, ptr noundef %1) #1 !guid !410 {
bb.a:
  %i.a = alloca i64, align 8                      ; 2 uses
  %i.b = getelementptr i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.b, align 8, !tbaa !126
  %i.c = getelementptr i8, ptr %.val, i64 168
  %.val10 = load i64, ptr %i.c, align 8, !tbaa !139
  %i.d = and i64 %.val10, 268435456
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_PyArg_BadArgument(ptr noundef nonnull @.str.29, ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.47, ptr noundef nonnull %1) #17
  br label %float___getformat___impl.exit

bb.c:                                             ; preds = %bb.a
  %i.e = call ptr @PyUnicode_AsUTF8AndSize(ptr noundef nonnull %1, ptr noundef nonnull %i.a) #17 ; 4 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %float___getformat___impl.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.e) #18
  %i.h = load i64, ptr %i.a, align 8, !tbaa !140
  %.not9 = icmp eq i64 %i.g, %i.h
  br i1 %.not9, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !142
  call void @PyErr_SetString(ptr noundef %i.i, ptr noundef nonnull @.str.48) #17
  br label %float___getformat___impl.exit

bb.f:                                             ; preds = %bb.d
  %i.j = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.e, ptr noundef nonnull dereferenceable(7) @.str.49) #18
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.e, ptr noundef nonnull dereferenceable(6) @.str.1) #18
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !142
  call void @PyErr_SetString(ptr noundef %i.n, ptr noundef nonnull @.str.50) #17
  br label %float___getformat___impl.exit

bb.i:                                             ; preds = %bb.g, %bb.f
  %.0.in.i = phi ptr [ getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 10696), %bb.f ], [ getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 10692), %bb.g ]
  %.0.i = load i32, ptr %.0.in.i, align 4, !tbaa !10
  switch i32 %.0.i, label %bb.m [
    i32 0, label %bb.j
    i32 2, label %bb.k
    i32 1, label %bb.l
  ]

bb.j:                                             ; preds = %bb.i
  %i.o = call ptr @PyUnicode_FromString(ptr noundef nonnull @.str.51) #17
  br label %float___getformat___impl.exit

bb.k:                                             ; preds = %bb.i
  %i.p = call ptr @PyUnicode_FromString(ptr noundef nonnull @.str.52) #17
  br label %float___getformat___impl.exit

bb.l:                                             ; preds = %bb.i
  %i.q = call ptr @PyUnicode_FromString(ptr noundef nonnull @.str.53) #17
  br label %float___getformat___impl.exit

bb.m:                                             ; preds = %bb.i
  %i.r = load ptr, ptr @PyExc_RuntimeError, align 8, !tbaa !142
  call void @PyErr_SetString(ptr noundef %i.r, ptr noundef nonnull @.str.54) #17
  br label %float___getformat___impl.exit

float___getformat___impl.exit:                    ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.h, %bb.c, %bb.e, %bb.b
  %.0 = phi ptr [ null, %bb.c ], [ null, %bb.e ], [ null, %bb.b ], [ null, %bb.m ], [ %i.o, %bb.j ], [ %i.p, %bb.k ], [ %i.q, %bb.l ], [ null, %bb.h ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @float___format__(ptr noundef %0, ptr noundef %1) #1 !guid !411 {
bb.a:
  %2 = alloca %struct._PyUnicodeWriter, align 8   ; 6 uses
  %i.a = getelementptr i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.a, align 8, !tbaa !126
  %i.b = getelementptr i8, ptr %.val, i64 168
  %.val6 = load i64, ptr %i.b, align 8, !tbaa !139
  %i.c = and i64 %.val6, 268435456
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_PyArg_BadArgument(ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.47, ptr noundef nonnull %1) #17
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  call void @_PyUnicodeWriter_Init(ptr noundef nonnull %2) #17
  %i.d = getelementptr i8, ptr %1, i64 16
  %.val.i = load i64, ptr %i.d, align 8, !tbaa !412
  %i.e = call i32 @_PyFloat_FormatAdvancedWriter(ptr noundef nonnull %2, ptr noundef %0, ptr noundef nonnull %1, i64 noundef 0, i64 noundef %.val.i) #17
  %i.f = icmp eq i32 %i.e, -1
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @_PyUnicodeWriter_Dealloc(ptr noundef nonnull %2) #17
  br label %float___format___impl.exit

bb.e:                                             ; preds = %bb.c
  %i.g = call ptr @_PyUnicodeWriter_Finish(ptr noundef nonnull %2) #17
  br label %float___format___impl.exit

float___format___impl.exit:                       ; preds = %bb.d, %bb.e
  %.0.i = phi ptr [ null, %bb.d ], [ %i.g, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  br label %bb.f

bb.f:                                             ; preds = %float___format___impl.exit, %bb.b
  %.0 = phi ptr [ %.0.i, %float___format___impl.exit ], [ null, %bb.b ]
  ret ptr %.0
}

declare ptr @PyObject_CallOneArg(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.ceil.f64(double) #7

declare i32 @_PyArg_CheckPositional(ptr noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.round.f64(double) #7

end_hunk_0
