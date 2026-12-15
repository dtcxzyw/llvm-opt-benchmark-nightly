Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/unicodeobject?download=true
inline.NumInlined: 2800
inline.NumDeleted: 308
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 46
loop-unroll.NumUnrolled: 53
begin_hunk_0_@build_string:bb.a
  %i.ce = load ptr, ptr %5, align 8, !tbaa !740   ; 2 uses
  %i.cf = icmp eq ptr %i.ce, null
  br i1 %i.cf, label %SubString_new_object.exit.thread.i55.i.i, label %SubString_new_object.exit.i54.i.i

SubString_new_object.exit.i54.i.i:                ; preds = %bb.ad
  %i.cg = load i64, ptr %i.aa, align 8, !tbaa !741
  %i.ch = load i64, ptr %i.ab, align 8, !tbaa !742
  %i.ci = call ptr @PyUnicode_Substring(ptr noundef nonnull %i.ce, i64 noundef %i.cg, i64 noundef %i.ch), !inline_history !1713 ; 2 uses
  %i.cj = icmp eq ptr %i.ci, null
  br i1 %i.cj, label %Py_DECREF.exit.thread.i.i, label %SubString_new_object.exit.thread.i55.i.i

SubString_new_object.exit.thread.i55.i.i:         ; preds = %SubString_new_object.exit.i54.i.i, %bb.ad
  %.0.i9.i56.i.i = phi ptr [ %i.ci, %SubString_new_object.exit.i54.i.i ], [ @_Py_NoneStruct, %bb.ad ] ; 4 uses
  %i.ck = call ptr @PyObject_GetItem(ptr noundef nonnull %.2.i.i, ptr noundef nonnull %.0.i9.i56.i.i) #33, !inline_history !1714 ; 3 uses
  %i.cl = load i32, ptr %.0.i9.i56.i.i, align 8, !tbaa !658 ; 2 uses
  %.not.i.i57.i.i = icmp sgt i32 %i.cl, -1
  br i1 %.not.i.i57.i.i, label %bb.ae, label %getattr.exit.i.i

bb.ae:                                            ; preds = %SubString_new_object.exit.thread.i55.i.i
  %i.cm = add nsw i32 %i.cl, -1                   ; 2 uses
  store i32 %i.cm, ptr %.0.i9.i56.i.i, align 8, !tbaa !658
  %i.cn = icmp eq i32 %i.cm, 0
  br i1 %i.cn, label %bb.af, label %getattr.exit.i.i

bb.af:                                            ; preds = %bb.ae
  call void @_Py_Dealloc(ptr noundef nonnull %.0.i9.i56.i.i) #33, !inline_history !1714
  br label %getattr.exit.i.i

bb.ag:                                            ; preds = %bb.ac
  %i.co = call i32 @PySequence_Check(ptr noundef nonnull %.2.i.i) #33, !inline_history !1709
  %.not44.i.i = icmp eq i32 %i.co, 0
  br i1 %.not44.i.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cp = call ptr @PySequence_GetItem(ptr noundef nonnull %.2.i.i, i64 noundef %i.cc) #33, !inline_history !1709
  br label %getattr.exit.i.i

bb.ai:                                            ; preds = %bb.ag
  %i.cq = call ptr @PyLong_FromSsize_t(i64 noundef %i.cc) #33, !inline_history !1709 ; 5 uses
  %i.cr = icmp eq ptr %i.cq, null
  br i1 %i.cr, label %Py_DECREF.exit.thread.i.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cs = call ptr @PyObject_GetItem(ptr noundef nonnull %.2.i.i, ptr noundef nonnull %i.cq) #33, !inline_history !1709 ; 3 uses
  %i.ct = load i32, ptr %i.cq, align 8, !tbaa !658 ; 2 uses
  %.not.i.i59.i.i = icmp sgt i32 %i.ct, -1
  br i1 %.not.i.i59.i.i, label %bb.ak, label %getattr.exit.i.i

bb.ak:                                            ; preds = %bb.aj
  %i.cu = add nsw i32 %i.ct, -1                   ; 2 uses
  store i32 %i.cu, ptr %i.cq, align 8, !tbaa !658
  %i.cv = icmp eq i32 %i.cu, 0
  br i1 %i.cv, label %bb.al, label %getattr.exit.i.i

bb.al:                                            ; preds = %bb.ak
  call void @_Py_Dealloc(ptr noundef nonnull %i.cq) #33, !inline_history !1709
  br label %getattr.exit.i.i

getattr.exit.i.i:                                 ; preds = %bb.al, %bb.ak, %bb.aj, %bb.ah, %bb.af, %bb.ae, %SubString_new_object.exit.thread.i55.i.i, %bb.ab, %bb.aa, %SubString_new_object.exit.thread.i.i.i
  %.021.i.i = phi ptr [ %i.ck, %bb.af ], [ %i.by, %bb.ab ], [ %i.cp, %bb.ah ], [ %i.cs, %bb.aj ], [ %i.by, %SubString_new_object.exit.thread.i.i.i ], [ %i.by, %bb.aa ], [ %i.cs, %bb.ak ], [ %i.ck, %SubString_new_object.exit.thread.i55.i.i ], [ %i.ck, %bb.ae ], [ %i.cs, %bb.al ] ; 2 uses
  %i.cw = icmp eq ptr %.021.i.i, null
  br i1 %i.cw, label %Py_DECREF.exit.thread.i.i, label %bb.am

bb.am:                                            ; preds = %getattr.exit.i.i
  %i.cx = load i32, ptr %.2.i.i, align 8, !tbaa !658 ; 2 uses
  %.not.i.i.i = icmp sgt i32 %i.cx, -1
  br i1 %.not.i.i.i, label %bb.an, label %Py_DECREF.exit50.i.i.backedge

bb.an:                                            ; preds = %bb.am
  %i.cy = add nsw i32 %i.cx, -1                   ; 2 uses
  store i32 %i.cy, ptr %.2.i.i, align 8, !tbaa !658
  %i.cz = icmp eq i32 %i.cy, 0
  br i1 %i.cz, label %bb.ao, label %Py_DECREF.exit50.i.i.backedge

bb.ao:                                            ; preds = %bb.an
  call void @_Py_Dealloc(ptr noundef nonnull %.2.i.i) #33, !inline_history !1709
  br label %Py_DECREF.exit50.i.i.backedge

Py_DECREF.exit50.i.i.backedge:                    ; preds = %bb.ao, %bb.an, %bb.am
  br label %Py_DECREF.exit50.i.i

Py_DECREF.exit.thread.i.i:                        ; preds = %getattr.exit.i.i, %bb.ai, %SubString_new_object.exit.i54.i.i, %SubString_new_object.exit.i.i.i, %Py_DECREF.exit50.i.i
  %i.da = load i32, ptr %.2.i.i, align 8, !tbaa !658 ; 2 uses
  %.not.i.i62.i.i = icmp sgt i32 %i.da, -1
  br i1 %.not.i.i62.i.i, label %bb.ap, label %output_markup.exit.thread

bb.ap:                                            ; preds = %Py_DECREF.exit.thread.i.i
  %i.db = add nsw i32 %i.da, -1                   ; 2 uses
  store i32 %i.db, ptr %.2.i.i, align 8, !tbaa !658
  %i.dc = icmp eq i32 %i.db, 0
  br i1 %i.dc, label %bb.aq, label %output_markup.exit.thread

bb.aq:                                            ; preds = %bb.ap
  call void @_Py_Dealloc(ptr noundef nonnull %.2.i.i) #33, !inline_history !1709
  br label %output_markup.exit.thread

bb.ar:                                            ; preds = %Py_DECREF.exit50.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  switch i32 %i.ap, label %bb.av [
    i32 0, label %Py_DECREF.exit.i
    i32 114, label %bb.as
    i32 115, label %bb.at
    i32 97, label %bb.au
  ]

bb.as:                                            ; preds = %bb.ar
  %i.dd = call ptr @PyObject_Repr(ptr noundef nonnull %.2.i.i) #33, !inline_history !1715
  br label %do_conversion.exit.i

bb.at:                                            ; preds = %bb.ar
  %i.de = call ptr @PyObject_Str(ptr noundef nonnull %.2.i.i) #33, !inline_history !1715
  br label %do_conversion.exit.i

bb.au:                                            ; preds = %bb.ar
  %i.df = call ptr @PyObject_ASCII(ptr noundef nonnull %.2.i.i) #33, !inline_history !1715
  br label %do_conversion.exit.i

bb.av:                                            ; preds = %bb.ar
  %i.dg = add i32 %i.ap, -33
  %or.cond.i.i = icmp ult i32 %i.dg, 94
  %i.dh = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !648 ; 2 uses
  br i1 %or.cond.i.i, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.di = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.dh, ptr noundef nonnull @.str.291, i32 noundef range(i32 1, 0) %i.ap) #33, !inline_history !1715 ; 0 uses
  br label %do_conversion.exit.i.thread

bb.ax:                                            ; preds = %bb.av
  %i.dj = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.dh, ptr noundef nonnull @.str.292, i32 noundef range(i32 1, 0) %i.ap) #33, !inline_history !1715 ; 0 uses
  br label %do_conversion.exit.i.thread

do_conversion.exit.i:                             ; preds = %bb.au, %bb.at, %bb.as
  %.0.i40.i = phi ptr [ %i.df, %bb.au ], [ %i.dd, %bb.as ], [ %i.de, %bb.at ] ; 4 uses
  %i.dk = icmp eq ptr %.0.i40.i, null
  br i1 %i.dk, label %do_conversion.exit.i.thread, label %bb.ay

bb.ay:                                            ; preds = %do_conversion.exit.i
  %i.dl = load i32, ptr %.2.i.i, align 8, !tbaa !658 ; 2 uses
  %.not.i.i = icmp sgt i32 %i.dl, -1
  br i1 %.not.i.i, label %bb.az, label %Py_DECREF.exit.i

bb.az:                                            ; preds = %bb.ay
  %i.dm = add nsw i32 %i.dl, -1                   ; 2 uses
  store i32 %i.dm, ptr %.2.i.i, align 8, !tbaa !658
  %i.dn = icmp eq i32 %i.dm, 0
  br i1 %i.dn, label %bb.ba, label %Py_DECREF.exit.i

bb.ba:                                            ; preds = %bb.az
  call void @_Py_Dealloc(ptr noundef nonnull %.2.i.i) #33, !inline_history !1715
  br label %Py_DECREF.exit.i

Py_DECREF.exit.i:                                 ; preds = %bb.ar, %bb.ay, %bb.az, %bb.ba
  %.0.i9 = phi ptr [ %.2.i.i, %bb.ar ], [ %.0.i40.i, %bb.ba ], [ %.0.i40.i, %bb.az ], [ %.0.i40.i, %bb.ay ] ; 6 uses
  %.not38.i = icmp eq i32 %i.ao, 0
  br i1 %.not38.i, label %bb.bd, label %bb.bb

bb.bb:                                            ; preds = %Py_DECREF.exit.i
  %i.do = call fastcc ptr @build_string(ptr noundef nonnull %11, ptr noundef %1, ptr noundef %2, i32 noundef %i.ac, ptr noundef nonnull %4), !inline_history !1715 ; 4 uses
  %i.dp = icmp eq ptr %i.do, null
  br i1 %i.dp, label %do_conversion.exit.i.thread, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.dq = getelementptr i8, ptr %i.do, i64 16
  %.val.i = load i64, ptr %i.dq, align 8, !tbaa !660
  store ptr %i.do, ptr %.sroa.0, align 8, !tbaa !740
  store i64 0, ptr %.sroa.4, align 8, !tbaa !741
  store i64 %.val.i, ptr %.sroa.7, align 8, !tbaa !742
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %Py_DECREF.exit.i
  %.024.i.sroa.phi = phi ptr [ %.sroa.4, %bb.bc ], [ %.024.i.sroa.gep10, %Py_DECREF.exit.i ] ; 2 uses
  %.024.i.sroa.phi11 = phi ptr [ %.sroa.7, %bb.bc ], [ %.024.i.sroa.gep13, %Py_DECREF.exit.i ] ; 2 uses
  %.024.i = phi ptr [ %.sroa.0, %bb.bc ], [ %11, %Py_DECREF.exit.i ] ; 2 uses
  %.1.i = phi ptr [ %i.do, %bb.bc ], [ null, %Py_DECREF.exit.i ] ; 2 uses
  %i.dr = getelementptr i8, ptr %.0.i9, i64 8
  %.val40.i.i = load ptr, ptr %i.dr, align 8, !tbaa !650 ; 4 uses
  %.not.i41.i = icmp eq ptr %.val40.i.i, @PyUnicode_Type
  br i1 %.not.i41.i, label %.thread.i.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %.not59.i.i = icmp eq ptr %.val40.i.i, @PyLong_Type
  br i1 %.not59.i.i, label %.thread.i.i, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %.not60.i.i = icmp eq ptr %.val40.i.i, @PyFloat_Type
  br i1 %.not60.i.i, label %.thread.i.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %.not61.i.i = icmp eq ptr %.val40.i.i, @PyComplex_Type
  br i1 %.not61.i.i, label %.thread.i.i, label %bb.bh

.thread.i.i:                                      ; preds = %bb.bg, %bb.bf, %bb.be, %bb.bd
  %.046.i.i = phi ptr [ @_PyComplex_FormatAdvancedWriter, %bb.bg ], [ @_PyFloat_FormatAdvancedWriter, %bb.bf ], [ @_PyLong_FormatAdvancedWriter, %bb.be ], [ @_PyUnicode_FormatAdvancedWriter, %bb.bd ]
  %i.ds = load ptr, ptr %.024.i, align 8, !tbaa !740
  %i.dt = load i64, ptr %.024.i.sroa.phi, align 8, !tbaa !741
  %i.du = load i64, ptr %.024.i.sroa.phi11, align 8, !tbaa !742
  %i.dv = call i32 %.046.i.i(ptr noundef nonnull %12, ptr noundef nonnull %.0.i9, ptr noundef %i.ds, i64 noundef %i.dt, i64 noundef %i.du) #33, !callees !1719, !inline_history !1716
  %i.dw = icmp eq i32 %i.dv, 0
  %i.dx = zext i1 %i.dw to i32
  br label %render_field.exit.i

bb.bh:                                            ; preds = %bb.bg
  %i.dy = load ptr, ptr %.024.i, align 8, !tbaa !740 ; 2 uses
  %.not35.i.i = icmp eq ptr %i.dy, null
  br i1 %.not35.i.i, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.dz = load i64, ptr %.024.i.sroa.phi, align 8, !tbaa !741
  %i.ea = load i64, ptr %.024.i.sroa.phi11, align 8, !tbaa !742
  %i.eb = call ptr @PyUnicode_Substring(ptr noundef nonnull %i.dy, i64 noundef %i.dz, i64 noundef %i.ea), !inline_history !1716
  br label %bb.bk

bb.bj:                                            ; preds = %bb.bh
  %i.ec = call ptr @Py_GetConstant(i32 noundef 7) #33, !inline_history !1716
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %.025.i.i = phi ptr [ %i.eb, %bb.bi ], [ %i.ec, %bb.bj ] ; 5 uses
  %i.ed = icmp eq ptr %.025.i.i, null
  br i1 %i.ed, label %render_field.exit.i.thread, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.ee = call ptr @PyObject_Format(ptr noundef nonnull %.0.i9, ptr noundef nonnull %.025.i.i) #33, !inline_history !1716 ; 5 uses
  %i.ef = icmp eq ptr %i.ee, null                 ; 2 uses
  br i1 %i.ef, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.eg = call i32 @_PyUnicodeWriter_WriteStr(ptr noundef nonnull %12, ptr noundef nonnull %i.ee) #33, !inline_history !1716
  %i.eh = icmp ne i32 %i.eg, -1
  %spec.select37.i.i = zext i1 %i.eh to i32
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %.027.ph.i.i = phi i32 [ %spec.select37.i.i, %bb.bm ], [ 0, %bb.bl ] ; 4 uses
  %i.ei = load i32, ptr %.025.i.i, align 8, !tbaa !658 ; 2 uses
  %.not.i.i.i42.i = icmp sgt i32 %i.ei, -1
  br i1 %.not.i.i.i42.i, label %bb.bo, label %Py_XDECREF.exit.i.i

bb.bo:                                            ; preds = %bb.bn
  %i.ej = add nsw i32 %i.ei, -1                   ; 2 uses
  store i32 %i.ej, ptr %.025.i.i, align 8, !tbaa !658
  %i.ek = icmp eq i32 %i.ej, 0
  br i1 %i.ek, label %bb.bp, label %Py_XDECREF.exit.i.i

bb.bp:                                            ; preds = %bb.bo
  call void @_Py_Dealloc(ptr noundef nonnull %.025.i.i) #33, !inline_history !1716
  br label %Py_XDECREF.exit.i.i

Py_XDECREF.exit.i.i:                              ; preds = %bb.bp, %bb.bo, %bb.bn
  br i1 %i.ef, label %render_field.exit.i, label %bb.bq

bb.bq:                                            ; preds = %Py_XDECREF.exit.i.i
  %i.el = load i32, ptr %i.ee, align 8, !tbaa !658 ; 2 uses
  %.not.i.i42.i.i = icmp sgt i32 %i.el, -1
  br i1 %.not.i.i42.i.i, label %bb.br, label %render_field.exit.i

bb.br:                                            ; preds = %bb.bq
  %i.em = add nsw i32 %i.el, -1                   ; 2 uses
  store i32 %i.em, ptr %i.ee, align 8, !tbaa !658
  %i.en = icmp eq i32 %i.em, 0
  br i1 %i.en, label %bb.bs, label %render_field.exit.i

bb.bs:                                            ; preds = %bb.br
  call void @_Py_Dealloc(ptr noundef nonnull %i.ee) #33, !inline_history !1716
  br label %render_field.exit.i

render_field.exit.i:                              ; preds = %bb.bs, %bb.br, %bb.bq, %Py_XDECREF.exit.i.i, %.thread.i.i
  %.028.i.i = phi i32 [ %i.dx, %.thread.i.i ], [ %.027.ph.i.i, %bb.bs ], [ %.027.ph.i.i, %Py_XDECREF.exit.i.i ], [ %.027.ph.i.i, %bb.bq ], [ %.027.ph.i.i, %bb.br ]
  %.028.i.i.fr = freeze i32 %.028.i.i
  %i.eo = icmp eq i32 %.028.i.i.fr, 0
  br i1 %i.eo, label %render_field.exit.i.thread, label %do_conversion.exit.i.thread

render_field.exit.i.thread:                       ; preds = %bb.bk, %render_field.exit.i
  br label %do_conversion.exit.i.thread

output_markup.exit.thread:                        ; preds = %Py_DECREF.exit48.i.i, %bb.l, %SubString_new_object.exit.i.i, %bb.aq, %Py_DECREF.exit.thread.i.i, %bb.ap, %bb.v, %bb.x, %bb.o, %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  br label %do_markup.exit.thread

do_conversion.exit.i.thread:                      ; preds = %bb.aw, %bb.ax, %do_conversion.exit.i, %bb.bb, %render_field.exit.i, %render_field.exit.i.thread
  %.130.i.ph = phi ptr [ %.0.i9, %render_field.exit.i.thread ], [ %.0.i9, %render_field.exit.i ], [ %.2.i.i, %do_conversion.exit.i ], [ %.0.i9, %bb.bb ], [ %.2.i.i, %bb.ax ], [ %.2.i.i, %bb.aw ] ; 3 uses
  %.not15.i = phi i1 [ true, %render_field.exit.i.thread ], [ false, %render_field.exit.i ], [ true, %do_conversion.exit.i ], [ true, %bb.bb ], [ true, %bb.ax ], [ true, %bb.aw ]
  %.2.i.ph = phi ptr [ %.1.i, %render_field.exit.i.thread ], [ %.1.i, %render_field.exit.i ], [ null, %do_conversion.exit.i ], [ null, %bb.bb ], [ null, %bb.ax ], [ null, %bb.aw ] ; 4 uses
  %i.ep = load i32, ptr %.130.i.ph, align 8, !tbaa !658 ; 2 uses
  %.not.i.i44.i = icmp sgt i32 %i.ep, -1
  br i1 %.not.i.i44.i, label %bb.bt, label %Py_XDECREF.exit.i

bb.bt:                                            ; preds = %do_conversion.exit.i.thread
  %i.eq = add nsw i32 %i.ep, -1                   ; 2 uses
  store i32 %i.eq, ptr %.130.i.ph, align 8, !tbaa !658
  %i.er = icmp eq i32 %i.eq, 0
  br i1 %i.er, label %bb.bu, label %Py_XDECREF.exit.i

bb.bu:                                            ; preds = %bb.bt
  call void @_Py_Dealloc(ptr noundef nonnull %.130.i.ph) #33, !inline_history !1715
  br label %Py_XDECREF.exit.i

Py_XDECREF.exit.i:                                ; preds = %bb.bu, %bb.bt, %do_conversion.exit.i.thread
  %.not.i46.i = icmp eq ptr %.2.i.ph, null
  br i1 %.not.i46.i, label %output_markup.exit, label %bb.bv

bb.bv:                                            ; preds = %Py_XDECREF.exit.i
  %i.es = load i32, ptr %.2.i.ph, align 8, !tbaa !658 ; 2 uses
  %.not.i.i47.i = icmp sgt i32 %i.es, -1
  br i1 %.not.i.i47.i, label %bb.bw, label %output_markup.exit

bb.bw:                                            ; preds = %bb.bv
  %i.et = add nsw i32 %i.es, -1                   ; 2 uses
  store i32 %i.et, ptr %.2.i.ph, align 8, !tbaa !658
  %i.eu = icmp eq i32 %i.et, 0
  br i1 %i.eu, label %bb.bx, label %output_markup.exit

bb.bx:                                            ; preds = %bb.bw
  call void @_Py_Dealloc(ptr noundef nonnull %.2.i.ph) #33, !inline_history !1715
  br label %output_markup.exit

output_markup.exit:                               ; preds = %Py_XDECREF.exit.i, %bb.bv, %bb.bw, %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  br i1 %.not15.i, label %do_markup.exit.thread, label %bb.by

bb.by:                                            ; preds = %output_markup.exit, %bb.i
  %i.ev = call fastcc i32 @MarkupIterator_next(ptr noundef nonnull %8, ptr noundef %9, ptr noundef %i.d, ptr noundef %10, ptr noundef %11, ptr noundef %i.e, ptr noundef %i.c), !inline_history !1708 ; 2 uses
  %i.ew = icmp eq i32 %i.ev, 2
  br i1 %i.ew, label %bb.d, label %do_markup.exit, !llvm.loop !1717

do_markup.exit.thread:                            ; preds = %output_markup.exit, %bb.h, %output_markup.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #33
  br label %bb.bz

do_markup.exit:                                   ; preds = %bb.by, %bb.c
  %.lcssa45 = phi i32 [ %i.q, %bb.c ], [ %i.ev, %bb.by ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #33
  %.not = icmp eq i32 %.lcssa45, 0
  br i1 %.not, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %do_markup.exit.thread, %do_markup.exit
  call void @_PyUnicodeWriter_Dealloc(ptr noundef nonnull %12) #33
  br label %bb.cb

bb.ca:                                            ; preds = %do_markup.exit
  %i.ex = call ptr @_PyUnicodeWriter_Finish(ptr noundef nonnull %12) #33
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz, %bb.b
  %.0 = phi ptr [ null, %bb.b ], [ %i.ex, %bb.ca ], [ null, %bb.bz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #33
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 3) i32 @MarkupIterator_next(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 24)) %1, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 4)) %2, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 24)) %3, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 24)) %4, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 4)) %5, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 4)) %6) unnamed_addr #1 !guid !1724 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 8          ; 3 uses
  %i.b = getelementptr i8, ptr %1, i64 16         ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !658
  %i.c = getelementptr i8, ptr %3, i64 8
  %i.d = getelementptr i8, ptr %3, i64 16         ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !658
  %i.e = getelementptr i8, ptr %4, i64 8
  %i.f = getelementptr i8, ptr %4, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !658
  store i32 0, ptr %5, align 4, !tbaa !44
  store i32 0, ptr %6, align 4, !tbaa !44
  store i32 0, ptr %2, align 4, !tbaa !44
  %i.g = getelementptr i8, ptr %0, i64 8          ; 10 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !744  ; 7 uses
  %i.i = getelementptr i8, ptr %0, i64 16         ; 4 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !745  ; 4 uses
  %.not = icmp slt i64 %i.h, %i.j
  br i1 %.not, label %.lr.ph, label %parse_field.exit

.lr.ph:                                           ; preds = %bb.a
  %i.k = load ptr, ptr %0, align 8, !tbaa !1725   ; 9 uses
  %i.l = getelementptr i8, ptr %i.k, i64 32
  %i.m = getelementptr i8, ptr %i.k, i64 56       ; 6 uses
  br label %bb.c

bb.b:                                             ; preds = %PyUnicode_READ_CHAR.exit
  %exitcond.not = icmp eq i64 %i.o, %i.j
  br i1 %exitcond.not, label %.thread158, label %bb.c, !llvm.loop !1720

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %i.n = phi i64 [ %i.h, %.lr.ph ], [ %i.o, %bb.b ] ; 5 uses
  %i.o = add i64 %i.n, 1                          ; 12 uses
  store i64 %i.o, ptr %i.g, align 8, !tbaa !744
  %i.p = load i32, ptr %i.l, align 8              ; 9 uses
  %i.q = lshr i32 %i.p, 2                         ; 2 uses
  %i.r = and i32 %i.q, 7                          ; 2 uses
  %i.s = and i32 %i.p, 32
  %.not.i19.i = icmp eq i32 %i.s, 0               ; 6 uses
  switch i32 %i.r, label %bb.j [
    i32 1, label %bb.d
    i32 2, label %bb.g
  ]

bb.d:                                             ; preds = %bb.c
  br i1 %.not.i19.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = and i32 %i.p, 64
  %.not.i.i.i = icmp eq i32 %i.t, 0
  %.0.v.i.i.i = select i1 %.not.i.i.i, i64 56, i64 40
  %.0.i.i.i = getelementptr i8, ptr %i.k, i64 %.0.v.i.i.i
  br label %_PyUnicode_DATA.exit.i

bb.f:                                             ; preds = %bb.d
  %.val4.i.i = load ptr, ptr %i.m, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit.i

_PyUnicode_DATA.exit.i:                           ; preds = %bb.f, %bb.e
  %.0.i.i = phi ptr [ %.0.i.i.i, %bb.e ], [ %.val4.i.i, %bb.f ]
  %i.u = getelementptr i8, ptr %.0.i.i, i64 %i.n
  %i.v = load i8, ptr %i.u, align 1, !tbaa !658
  %i.w = zext i8 %i.v to i32
  br label %PyUnicode_READ_CHAR.exit

bb.g:                                             ; preds = %bb.c
  br i1 %.not.i19.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = and i32 %i.p, 64
  %.not.i.i12.i = icmp eq i32 %i.x, 0
  %.0.v.i.i13.i = select i1 %.not.i.i12.i, i64 56, i64 40
  %.0.i.i14.i = getelementptr i8, ptr %i.k, i64 %.0.v.i.i13.i
  br label %_PyUnicode_DATA.exit17.i

bb.i:                                             ; preds = %bb.g
  %.val4.i16.i = load ptr, ptr %i.m, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit17.i

_PyUnicode_DATA.exit17.i:                         ; preds = %bb.i, %bb.h
  %.0.i15.i = phi ptr [ %.0.i.i14.i, %bb.h ], [ %.val4.i16.i, %bb.i ]
  %i.y = getelementptr [2 x i8], ptr %.0.i15.i, i64 %i.n
  %i.z = load i16, ptr %i.y, align 2, !tbaa !661
  %i.aa = zext i16 %i.z to i32
  br label %PyUnicode_READ_CHAR.exit

bb.j:                                             ; preds = %bb.c
  br i1 %.not.i19.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = and i32 %i.p, 64
  %.not.i.i20.i = icmp eq i32 %i.ab, 0
  %.0.v.i.i21.i = select i1 %.not.i.i20.i, i64 56, i64 40
  %.0.i.i22.i = getelementptr i8, ptr %i.k, i64 %.0.v.i.i21.i
  br label %_PyUnicode_DATA.exit25.i

bb.l:                                             ; preds = %bb.j
  %.val4.i24.i = load ptr, ptr %i.m, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit25.i

_PyUnicode_DATA.exit25.i:                         ; preds = %bb.l, %bb.k
  %.0.i23.i = phi ptr [ %.0.i.i22.i, %bb.k ], [ %.val4.i24.i, %bb.l ]
  %i.ac = getelementptr [4 x i8], ptr %.0.i23.i, i64 %i.n
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !44
  br label %PyUnicode_READ_CHAR.exit

PyUnicode_READ_CHAR.exit:                         ; preds = %_PyUnicode_DATA.exit.i, %_PyUnicode_DATA.exit17.i, %_PyUnicode_DATA.exit25.i
  %.0.i = phi i32 [ %i.w, %_PyUnicode_DATA.exit.i ], [ %i.aa, %_PyUnicode_DATA.exit17.i ], [ %i.ad, %_PyUnicode_DATA.exit25.i ] ; 5 uses
  switch i32 %.0.i, label %bb.b [
    i32 123, label %bb.m
    i32 125, label %bb.m
  ], !llvm.loop !1720

bb.m:                                             ; preds = %PyUnicode_READ_CHAR.exit, %PyUnicode_READ_CHAR.exit
  %i.ae = icmp sge i64 %i.o, %i.j                 ; 3 uses
  %i.af = sub i64 %i.o, %i.h                      ; 2 uses
  %i.ag = icmp eq i32 %.0.i, 125
  br i1 %i.ag, label %bb.n, label %bb.z

bb.n:                                             ; preds = %bb.m
  br i1 %i.ae, label %bb.y, label %bb.o

bb.o:                                             ; preds = %bb.n
  switch i32 %i.r, label %bb.v [
    i32 1, label %bb.p
    i32 2, label %bb.s
  ]

bb.p:                                             ; preds = %bb.o
  br i1 %.not.i19.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ah = and i32 %i.p, 64
  %.not.i.i.i63 = icmp eq i32 %i.ah, 0
  %.0.v.i.i.i64 = select i1 %.not.i.i.i63, i64 56, i64 40
  %.0.i.i.i65 = getelementptr i8, ptr %i.k, i64 %.0.v.i.i.i64
  br label %_PyUnicode_DATA.exit.i66

bb.r:                                             ; preds = %bb.p
  %.val4.i.i68 = load ptr, ptr %i.m, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit.i66

_PyUnicode_DATA.exit.i66:                         ; preds = %bb.r, %bb.q
  %.0.i.i67 = phi ptr [ %.0.i.i.i65, %bb.q ], [ %.val4.i.i68, %bb.r ]
  %i.ai = getelementptr i8, ptr %.0.i.i67, i64 %i.o
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !658
  %i.ak = zext i8 %i.aj to i32
  br label %PyUnicode_READ_CHAR.exit75

bb.s:                                             ; preds = %bb.o
  br i1 %.not.i19.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.al = and i32 %i.p, 64
  %.not.i.i12.i56 = icmp eq i32 %i.al, 0
  %.0.v.i.i13.i57 = select i1 %.not.i.i12.i56, i64 56, i64 40
  %.0.i.i14.i58 = getelementptr i8, ptr %i.k, i64 %.0.v.i.i13.i57
  br label %_PyUnicode_DATA.exit17.i59

bb.u:                                             ; preds = %bb.s
  %.val4.i16.i62 = load ptr, ptr %i.m, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit17.i59

_PyUnicode_DATA.exit17.i59:                       ; preds = %bb.u, %bb.t
  %.0.i15.i60 = phi ptr [ %.0.i.i14.i58, %bb.t ], [ %.val4.i16.i62, %bb.u ]
  %i.am = getelementptr [2 x i8], ptr %.0.i15.i60, i64 %i.o
  %i.an = load i16, ptr %i.am, align 2, !tbaa !661
  %i.ao = zext i16 %i.an to i32
  br label %PyUnicode_READ_CHAR.exit75

bb.v:                                             ; preds = %bb.o
  br i1 %.not.i19.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ap = and i32 %i.p, 64
  %.not.i.i20.i69 = icmp eq i32 %i.ap, 0
  %.0.v.i.i21.i70 = select i1 %.not.i.i20.i69, i64 56, i64 40
  %.0.i.i22.i71 = getelementptr i8, ptr %i.k, i64 %.0.v.i.i21.i70
  br label %_PyUnicode_DATA.exit25.i72

bb.x:                                             ; preds = %bb.v
  %.val4.i24.i74 = load ptr, ptr %i.m, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit25.i72

_PyUnicode_DATA.exit25.i72:                       ; preds = %bb.x, %bb.w
  %.0.i23.i73 = phi ptr [ %.0.i.i22.i71, %bb.w ], [ %.val4.i24.i74, %bb.x ]
  %i.aq = getelementptr [4 x i8], ptr %.0.i23.i73, i64 %i.o
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !44
  br label %PyUnicode_READ_CHAR.exit75

PyUnicode_READ_CHAR.exit75:                       ; preds = %_PyUnicode_DATA.exit.i66, %_PyUnicode_DATA.exit17.i59, %_PyUnicode_DATA.exit25.i72
  %.0.i61 = phi i32 [ %i.ak, %_PyUnicode_DATA.exit.i66 ], [ %i.ao, %_PyUnicode_DATA.exit17.i59 ], [ %i.ar, %_PyUnicode_DATA.exit25.i72 ]
  %.not52 = icmp eq i32 %.0.i61, 125
  br i1 %.not52, label %.thread109, label %bb.y

bb.y:                                             ; preds = %PyUnicode_READ_CHAR.exit75, %bb.n
  %i.as = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !648
  tail call void @PyErr_SetString(ptr noundef %i.as, ptr noundef nonnull @.str.276) #33
  br label %parse_field.exit

bb.z:                                             ; preds = %bb.m
  %i.at = icmp eq i32 %.0.i, 123
  %or.cond = and i1 %i.ae, %i.at
  br i1 %or.cond, label %bb.aa, label %bb.ab

.thread158:                                       ; preds = %bb.b
  %i.au = icmp eq i32 %.0.i, 123
  br i1 %i.au, label %bb.aa, label %bb.am

bb.aa:                                            ; preds = %.thread158, %bb.z
  %i.av = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !648
  tail call void @PyErr_SetString(ptr noundef %i.av, ptr noundef nonnull @.str.277) #33
  br label %parse_field.exit

bb.ab:                                            ; preds = %bb.z
  %.pre138 = load ptr, ptr %0, align 8, !tbaa !1725 ; 3 uses
  br i1 %i.ae, label %bb.an, label %..thread109_crit_edge

..thread109_crit_edge:                            ; preds = %bb.ab
  %.phi.trans.insert = getelementptr i8, ptr %.pre138, i64 32
  %.pre137 = load i32, ptr %.phi.trans.insert, align 8 ; 2 uses
  %.pre = lshr i32 %.pre137, 2
  br label %.thread109

.thread109:                                       ; preds = %..thread109_crit_edge, %PyUnicode_READ_CHAR.exit75
  %.pre-phi = phi i32 [ %.pre, %..thread109_crit_edge ], [ %i.q, %PyUnicode_READ_CHAR.exit75 ]
  %i.aw = phi i32 [ %.pre137, %..thread109_crit_edge ], [ %i.p, %PyUnicode_READ_CHAR.exit75 ] ; 4 uses
  %i.ax = phi ptr [ %.pre138, %..thread109_crit_edge ], [ %i.k, %PyUnicode_READ_CHAR.exit75 ] ; 8 uses
  %i.ay = and i32 %.pre-phi, 7
  %i.az = and i32 %i.aw, 32
  %.not.i19.i76 = icmp eq i32 %i.az, 0            ; 3 uses
  switch i32 %i.ay, label %bb.ai [
    i32 1, label %bb.ac
    i32 2, label %bb.af
  ]

bb.ac:                                            ; preds = %.thread109
  br i1 %.not.i19.i76, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ba = and i32 %i.aw, 64
  %.not.i.i.i84 = icmp eq i32 %i.ba, 0
  %.0.v.i.i.i85 = select i1 %.not.i.i.i84, i64 56, i64 40
  %.0.i.i.i86 = getelementptr i8, ptr %i.ax, i64 %.0.v.i.i.i85
  br label %_PyUnicode_DATA.exit.i87

bb.ae:                                            ; preds = %bb.ac
  %i.bb = getelementptr i8, ptr %i.ax, i64 56
  %.val4.i.i89 = load ptr, ptr %i.bb, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit.i87

_PyUnicode_DATA.exit.i87:                         ; preds = %bb.ae, %bb.ad
  %.0.i.i88 = phi ptr [ %.0.i.i.i86, %bb.ad ], [ %.val4.i.i89, %bb.ae ]
  %i.bc = getelementptr i8, ptr %.0.i.i88, i64 %i.o
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !658
  %i.be = zext i8 %i.bd to i32
  br label %PyUnicode_READ_CHAR.exit96

bb.af:                                            ; preds = %.thread109
  br i1 %.not.i19.i76, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bf = and i32 %i.aw, 64
  %.not.i.i12.i77 = icmp eq i32 %i.bf, 0
  %.0.v.i.i13.i78 = select i1 %.not.i.i12.i77, i64 56, i64 40
  %.0.i.i14.i79 = getelementptr i8, ptr %i.ax, i64 %.0.v.i.i13.i78
  br label %_PyUnicode_DATA.exit17.i80

bb.ah:                                            ; preds = %bb.af
  %i.bg = getelementptr i8, ptr %i.ax, i64 56
  %.val4.i16.i83 = load ptr, ptr %i.bg, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit17.i80

_PyUnicode_DATA.exit17.i80:                       ; preds = %bb.ah, %bb.ag
  %.0.i15.i81 = phi ptr [ %.0.i.i14.i79, %bb.ag ], [ %.val4.i16.i83, %bb.ah ]
  %i.bh = getelementptr [2 x i8], ptr %.0.i15.i81, i64 %i.o
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !661
  %i.bj = zext i16 %i.bi to i32
  br label %PyUnicode_READ_CHAR.exit96

bb.ai:                                            ; preds = %.thread109
  br i1 %.not.i19.i76, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bk = and i32 %i.aw, 64
  %.not.i.i20.i90 = icmp eq i32 %i.bk, 0
  %.0.v.i.i21.i91 = select i1 %.not.i.i20.i90, i64 56, i64 40
  %.0.i.i22.i92 = getelementptr i8, ptr %i.ax, i64 %.0.v.i.i21.i91
  br label %_PyUnicode_DATA.exit25.i93

bb.ak:                                            ; preds = %bb.ai
  %i.bl = getelementptr i8, ptr %i.ax, i64 56
  %.val4.i24.i95 = load ptr, ptr %i.bl, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit25.i93

_PyUnicode_DATA.exit25.i93:                       ; preds = %bb.ak, %bb.aj
  %.0.i23.i94 = phi ptr [ %.0.i.i22.i92, %bb.aj ], [ %.val4.i24.i95, %bb.ak ]
  %i.bm = getelementptr [4 x i8], ptr %.0.i23.i94, i64 %i.o
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !44
  br label %PyUnicode_READ_CHAR.exit96

PyUnicode_READ_CHAR.exit96:                       ; preds = %_PyUnicode_DATA.exit.i87, %_PyUnicode_DATA.exit17.i80, %_PyUnicode_DATA.exit25.i93
  %.0.i82 = phi i32 [ %i.be, %_PyUnicode_DATA.exit.i87 ], [ %i.bj, %_PyUnicode_DATA.exit17.i80 ], [ %i.bn, %_PyUnicode_DATA.exit25.i93 ]
  %i.bo = icmp eq i32 %.0.i, %.0.i82
  br i1 %i.bo, label %.thread114, label %bb.al

.thread114:                                       ; preds = %PyUnicode_READ_CHAR.exit96
  %i.bp = add i64 %i.n, 2
  store i64 %i.bp, ptr %i.g, align 8, !tbaa !744
  store ptr %i.ax, ptr %1, align 8, !tbaa !740
  store i64 %i.h, ptr %i.a, align 8, !tbaa !741
  store i64 %i.o, ptr %i.b, align 8, !tbaa !742
  br label %parse_field.exit

bb.al:                                            ; preds = %PyUnicode_READ_CHAR.exit96
  %i.bq = add i64 %i.af, -1
  br label %bb.an

bb.am:                                            ; preds = %.thread158
  %.pre138164 = load ptr, ptr %0, align 8, !tbaa !1725
  store ptr %.pre138164, ptr %1, align 8, !tbaa !740
  store i64 %i.h, ptr %i.a, align 8, !tbaa !741
  store i64 %i.j, ptr %i.b, align 8, !tbaa !742
  br label %parse_field.exit

bb.an:                                            ; preds = %bb.ab, %bb.al
  %.ph165 = phi ptr [ %i.ax, %bb.al ], [ %.pre138, %bb.ab ]
  %.045.ph = phi i64 [ %i.bq, %bb.al ], [ %i.af, %bb.ab ]
  store ptr %.ph165, ptr %1, align 8, !tbaa !740
  store i64 %i.h, ptr %i.a, align 8, !tbaa !741
  %i.br = add i64 %.045.ph, %i.h
  store i64 %i.br, ptr %i.b, align 8, !tbaa !742
  store i32 1, ptr %2, align 4, !tbaa !44
  store i32 0, ptr %5, align 4, !tbaa !44
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !658
  %i.bs = load ptr, ptr %0, align 8, !tbaa !740   ; 16 uses
  store ptr %i.bs, ptr %3, align 8, !tbaa !740
  %i.bt = load i64, ptr %i.g, align 8, !tbaa !741 ; 4 uses
  store i64 %i.bt, ptr %i.c, align 8, !tbaa !741
  %i.bu = load i64, ptr %i.i, align 8, !tbaa !742 ; 5 uses
  %i.bv = icmp slt i64 %i.bt, %i.bu
  br i1 %i.bv, label %.lr.ph149.i, label %.sink.split

.lr.ph149.i:                                      ; preds = %bb.an
  %i.bw = getelementptr i8, ptr %i.bs, i64 32     ; 4 uses
  %i.bx = getelementptr i8, ptr %i.bs, i64 56     ; 12 uses
  br label %bb.ao

bb.ao:                                            ; preds = %.backedge.i, %.lr.ph149.i
  %i.by = phi i64 [ %i.bt, %.lr.ph149.i ], [ %i.dj, %.backedge.i ] ; 4 uses
  %i.bz = add nsw i64 %i.by, 1                    ; 8 uses
  store i64 %i.bz, ptr %i.g, align 8, !tbaa !741
  %i.ca = load i32, ptr %i.bw, align 8            ; 5 uses
  %i.cb = lshr i32 %i.ca, 2
  %i.cc = and i32 %i.cb, 7
  %i.cd = and i32 %i.ca, 32
  %.not.i19.i.i = icmp eq i32 %i.cd, 0            ; 3 uses
  switch i32 %i.cc, label %bb.av [
    i32 1, label %bb.ap
    i32 2, label %bb.as
  ]

bb.ap:                                            ; preds = %bb.ao
  br i1 %.not.i19.i.i, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ce = and i32 %i.ca, 64
  %.not.i.i.i.i = icmp eq i32 %i.ce, 0
  %.0.v.i.i.i.i = select i1 %.not.i.i.i.i, i64 56, i64 40
  %.0.i.i.i.i = getelementptr i8, ptr %i.bs, i64 %.0.v.i.i.i.i
  br label %_PyUnicode_DATA.exit.i.i

bb.ar:                                            ; preds = %bb.ap
  %.val4.i.i.i = load ptr, ptr %i.bx, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit.i.i

_PyUnicode_DATA.exit.i.i:                         ; preds = %bb.ar, %bb.aq
  %.0.i.i.i98 = phi ptr [ %.0.i.i.i.i, %bb.aq ], [ %.val4.i.i.i, %bb.ar ]
  %i.cf = getelementptr i8, ptr %.0.i.i.i98, i64 %i.by
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !658
  %i.ch = zext i8 %i.cg to i32
  br label %PyUnicode_READ_CHAR.exit.i

bb.as:                                            ; preds = %bb.ao
  br i1 %.not.i19.i.i, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ci = and i32 %i.ca, 64
  %.not.i.i12.i.i = icmp eq i32 %i.ci, 0
  %.0.v.i.i13.i.i = select i1 %.not.i.i12.i.i, i64 56, i64 40
  %.0.i.i14.i.i = getelementptr i8, ptr %i.bs, i64 %.0.v.i.i13.i.i
  br label %_PyUnicode_DATA.exit17.i.i

bb.au:                                            ; preds = %bb.as
  %.val4.i16.i.i = load ptr, ptr %i.bx, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit17.i.i

_PyUnicode_DATA.exit17.i.i:                       ; preds = %bb.au, %bb.at
  %.0.i15.i.i = phi ptr [ %.0.i.i14.i.i, %bb.at ], [ %.val4.i16.i.i, %bb.au ]
  %i.cj = getelementptr [2 x i8], ptr %.0.i15.i.i, i64 %i.by
  %i.ck = load i16, ptr %i.cj, align 2, !tbaa !661
  %i.cl = zext i16 %i.ck to i32
  br label %PyUnicode_READ_CHAR.exit.i

bb.av:                                            ; preds = %bb.ao
  br i1 %.not.i19.i.i, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.cm = and i32 %i.ca, 64
  %.not.i.i20.i.i = icmp eq i32 %i.cm, 0
  %.0.v.i.i21.i.i = select i1 %.not.i.i20.i.i, i64 56, i64 40
  %.0.i.i22.i.i = getelementptr i8, ptr %i.bs, i64 %.0.v.i.i21.i.i
  br label %_PyUnicode_DATA.exit25.i.i

bb.ax:                                            ; preds = %bb.av
  %.val4.i24.i.i = load ptr, ptr %i.bx, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit25.i.i

_PyUnicode_DATA.exit25.i.i:                       ; preds = %bb.ax, %bb.aw
  %.0.i23.i.i = phi ptr [ %.0.i.i22.i.i, %bb.aw ], [ %.val4.i24.i.i, %bb.ax ]
  %i.cn = getelementptr [4 x i8], ptr %.0.i23.i.i, i64 %i.by
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !44
  br label %PyUnicode_READ_CHAR.exit.i

PyUnicode_READ_CHAR.exit.i:                       ; preds = %_PyUnicode_DATA.exit25.i.i, %_PyUnicode_DATA.exit17.i.i, %_PyUnicode_DATA.exit.i.i
  %.0.i.i97 = phi i32 [ %i.ch, %_PyUnicode_DATA.exit.i.i ], [ %i.cl, %_PyUnicode_DATA.exit17.i.i ], [ %i.co, %_PyUnicode_DATA.exit25.i.i ] ; 2 uses
  switch i32 %.0.i.i97, label %.backedge.i [
    i32 123, label %bb.ay
    i32 91, label %.preheader.i
    i32 125, label %PyUnicode_READ_CHAR.exit._crit_edge.i
    i32 58, label %PyUnicode_READ_CHAR.exit._crit_edge.i
    i32 33, label %PyUnicode_READ_CHAR.exit._crit_edge.i
  ]

.preheader.i:                                     ; preds = %PyUnicode_READ_CHAR.exit.i
  %i.cp = icmp slt i64 %i.bz, %i.bu
  br i1 %i.cp, label %.lr.ph.i, label %.backedge.i

bb.ay:                                            ; preds = %PyUnicode_READ_CHAR.exit.i
  %i.cq = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !648
  tail call void @PyErr_SetString(ptr noundef %i.cq, ptr noundef nonnull @.str.278) #33
  br label %parse_field.exit

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.bi
  %i.cr = phi i64 [ %i.di, %bb.bi ], [ %i.bz, %.preheader.i ] ; 5 uses
  %i.cs = load i32, ptr %i.bw, align 8            ; 5 uses
  %i.ct = lshr i32 %i.cs, 2
  %i.cu = and i32 %i.ct, 7
  %i.cv = and i32 %i.cs, 32
  %.not.i19.i60.i = icmp eq i32 %i.cv, 0          ; 3 uses
  switch i32 %i.cu, label %bb.bf [
    i32 1, label %bb.az
    i32 2, label %bb.bc
  ]

bb.az:                                            ; preds = %.lr.ph.i
  br i1 %.not.i19.i60.i, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.cw = and i32 %i.cs, 64
  %.not.i.i.i68.i = icmp eq i32 %i.cw, 0
  %.0.v.i.i.i69.i = select i1 %.not.i.i.i68.i, i64 56, i64 40
  %.0.i.i.i70.i = getelementptr i8, ptr %i.bs, i64 %.0.v.i.i.i69.i
  br label %_PyUnicode_DATA.exit.i71.i

bb.bb:                                            ; preds = %bb.az
  %.val4.i.i73.i = load ptr, ptr %i.bx, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit.i71.i

_PyUnicode_DATA.exit.i71.i:                       ; preds = %bb.bb, %bb.ba
  %.0.i.i72.i = phi ptr [ %.0.i.i.i70.i, %bb.ba ], [ %.val4.i.i73.i, %bb.bb ]
  %i.cx = getelementptr i8, ptr %.0.i.i72.i, i64 %i.cr
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !658
  %i.cz = zext i8 %i.cy to i32
  br label %PyUnicode_READ_CHAR.exit80.i

bb.bc:                                            ; preds = %.lr.ph.i
  br i1 %.not.i19.i60.i, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.da = and i32 %i.cs, 64
  %.not.i.i12.i61.i = icmp eq i32 %i.da, 0
  %.0.v.i.i13.i62.i = select i1 %.not.i.i12.i61.i, i64 56, i64 40
  %.0.i.i14.i63.i = getelementptr i8, ptr %i.bs, i64 %.0.v.i.i13.i62.i
  br label %_PyUnicode_DATA.exit17.i64.i

bb.be:                                            ; preds = %bb.bc
  %.val4.i16.i67.i = load ptr, ptr %i.bx, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit17.i64.i

_PyUnicode_DATA.exit17.i64.i:                     ; preds = %bb.be, %bb.bd
  %.0.i15.i65.i = phi ptr [ %.0.i.i14.i63.i, %bb.bd ], [ %.val4.i16.i67.i, %bb.be ]
  %i.db = getelementptr [2 x i8], ptr %.0.i15.i65.i, i64 %i.cr
  %i.dc = load i16, ptr %i.db, align 2, !tbaa !661
  %i.dd = zext i16 %i.dc to i32
  br label %PyUnicode_READ_CHAR.exit80.i

bb.bf:                                            ; preds = %.lr.ph.i
  br i1 %.not.i19.i60.i, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.de = and i32 %i.cs, 64
  %.not.i.i20.i74.i = icmp eq i32 %i.de, 0
  %.0.v.i.i21.i75.i = select i1 %.not.i.i20.i74.i, i64 56, i64 40
  %.0.i.i22.i76.i = getelementptr i8, ptr %i.bs, i64 %.0.v.i.i21.i75.i
  br label %_PyUnicode_DATA.exit25.i77.i

bb.bh:                                            ; preds = %bb.bf
  %.val4.i24.i79.i = load ptr, ptr %i.bx, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit25.i77.i

_PyUnicode_DATA.exit25.i77.i:                     ; preds = %bb.bh, %bb.bg
  %.0.i23.i78.i = phi ptr [ %.0.i.i22.i76.i, %bb.bg ], [ %.val4.i24.i79.i, %bb.bh ]
  %i.df = getelementptr [4 x i8], ptr %.0.i23.i78.i, i64 %i.cr
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !44
  br label %PyUnicode_READ_CHAR.exit80.i

PyUnicode_READ_CHAR.exit80.i:                     ; preds = %_PyUnicode_DATA.exit25.i77.i, %_PyUnicode_DATA.exit17.i64.i, %_PyUnicode_DATA.exit.i71.i
  %.0.i66.i = phi i32 [ %i.cz, %_PyUnicode_DATA.exit.i71.i ], [ %i.dd, %_PyUnicode_DATA.exit17.i64.i ], [ %i.dg, %_PyUnicode_DATA.exit25.i77.i ]
  %i.dh = icmp eq i32 %.0.i66.i, 93
  br i1 %i.dh, label %.backedge.i, label %bb.bi

bb.bi:                                            ; preds = %PyUnicode_READ_CHAR.exit80.i
  %i.di = add nsw i64 %i.cr, 1                    ; 3 uses
  store i64 %i.di, ptr %i.g, align 8, !tbaa !741
  %exitcond.not.i = icmp eq i64 %i.di, %i.bu
  br i1 %exitcond.not.i, label %.sink.split, label %.lr.ph.i, !llvm.loop !1721

.backedge.i:                                      ; preds = %PyUnicode_READ_CHAR.exit80.i, %.preheader.i, %PyUnicode_READ_CHAR.exit.i
  %i.dj = phi i64 [ %i.bz, %PyUnicode_READ_CHAR.exit.i ], [ %i.bz, %.preheader.i ], [ %i.cr, %PyUnicode_READ_CHAR.exit80.i ] ; 3 uses
  %i.dk = icmp slt i64 %i.dj, %i.bu
  br i1 %i.dk, label %bb.ao, label %PyUnicode_READ_CHAR.exit._crit_edge.i, !llvm.loop !1722

PyUnicode_READ_CHAR.exit._crit_edge.i:            ; preds = %.backedge.i, %PyUnicode_READ_CHAR.exit.i, %PyUnicode_READ_CHAR.exit.i, %PyUnicode_READ_CHAR.exit.i
  %i.dl = phi i64 [ %i.dj, %.backedge.i ], [ %i.bz, %PyUnicode_READ_CHAR.exit.i ], [ %i.bz, %PyUnicode_READ_CHAR.exit.i ], [ %i.bz, %PyUnicode_READ_CHAR.exit.i ] ; 8 uses
  %i.dm = add nsw i64 %i.dl, -1
  store i64 %i.dm, ptr %i.d, align 8, !tbaa !742
  switch i32 %.0.i.i97, label %bb.cv [
    i32 33, label %bb.bj
    i32 58, label %PyUnicode_READ_CHAR.exit._crit_edge._crit_edge.i
    i32 125, label %parse_field.exit
  ]

PyUnicode_READ_CHAR.exit._crit_edge._crit_edge.i: ; preds = %PyUnicode_READ_CHAR.exit._crit_edge.i
  %.pre.i = load i64, ptr %i.i, align 8, !tbaa !742
  br label %bb.cg

bb.bj:                                            ; preds = %PyUnicode_READ_CHAR.exit._crit_edge.i
  %i.dn = load i64, ptr %i.i, align 8, !tbaa !742 ; 4 uses
  %.not58.i = icmp slt i64 %i.dl, %i.dn
  br i1 %.not58.i, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.do = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !648
  tail call void @PyErr_SetString(ptr noundef %i.do, ptr noundef nonnull @.str.279) #33
  br label %parse_field.exit

bb.bl:                                            ; preds = %bb.bj
  %i.dp = add nsw i64 %i.dl, 1                    ; 6 uses
  store i64 %i.dp, ptr %i.g, align 8, !tbaa !741
  %i.dq = load i32, ptr %i.bw, align 8            ; 5 uses
  %i.dr = lshr i32 %i.dq, 2
  %i.ds = and i32 %i.dr, 7
  %i.dt = and i32 %i.dq, 32
  %.not.i19.i81.i = icmp eq i32 %i.dt, 0          ; 3 uses
  switch i32 %i.ds, label %bb.bs [
    i32 1, label %bb.bm
    i32 2, label %bb.bp
  ]

bb.bm:                                            ; preds = %bb.bl
  br i1 %.not.i19.i81.i, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.du = and i32 %i.dq, 64
  %.not.i.i.i89.i = icmp eq i32 %i.du, 0
  %.0.v.i.i.i90.i = select i1 %.not.i.i.i89.i, i64 56, i64 40
  %.0.i.i.i91.i = getelementptr i8, ptr %i.bs, i64 %.0.v.i.i.i90.i
  br label %_PyUnicode_DATA.exit.i92.i

bb.bo:                                            ; preds = %bb.bm
  %.val4.i.i94.i = load ptr, ptr %i.bx, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit.i92.i

_PyUnicode_DATA.exit.i92.i:                       ; preds = %bb.bo, %bb.bn
  %.0.i.i93.i = phi ptr [ %.0.i.i.i91.i, %bb.bn ], [ %.val4.i.i94.i, %bb.bo ]
  %i.dv = getelementptr i8, ptr %.0.i.i93.i, i64 %i.dl
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !658
  %i.dx = zext i8 %i.dw to i32
  br label %PyUnicode_READ_CHAR.exit101.i

bb.bp:                                            ; preds = %bb.bl
  br i1 %.not.i19.i81.i, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.dy = and i32 %i.dq, 64
  %.not.i.i12.i82.i = icmp eq i32 %i.dy, 0
  %.0.v.i.i13.i83.i = select i1 %.not.i.i12.i82.i, i64 56, i64 40
  %.0.i.i14.i84.i = getelementptr i8, ptr %i.bs, i64 %.0.v.i.i13.i83.i
  br label %_PyUnicode_DATA.exit17.i85.i

bb.br:                                            ; preds = %bb.bp
  %.val4.i16.i88.i = load ptr, ptr %i.bx, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit17.i85.i

_PyUnicode_DATA.exit17.i85.i:                     ; preds = %bb.br, %bb.bq
  %.0.i15.i86.i = phi ptr [ %.0.i.i14.i84.i, %bb.bq ], [ %.val4.i16.i88.i, %bb.br ]
  %i.dz = getelementptr [2 x i8], ptr %.0.i15.i86.i, i64 %i.dl
  %i.ea = load i16, ptr %i.dz, align 2, !tbaa !661
  %i.eb = zext i16 %i.ea to i32
  br label %PyUnicode_READ_CHAR.exit101.i

bb.bs:                                            ; preds = %bb.bl
  br i1 %.not.i19.i81.i, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.ec = and i32 %i.dq, 64
  %.not.i.i20.i95.i = icmp eq i32 %i.ec, 0
  %.0.v.i.i21.i96.i = select i1 %.not.i.i20.i95.i, i64 56, i64 40
  %.0.i.i22.i97.i = getelementptr i8, ptr %i.bs, i64 %.0.v.i.i21.i96.i
  br label %_PyUnicode_DATA.exit25.i98.i

bb.bu:                                            ; preds = %bb.bs
  %.val4.i24.i100.i = load ptr, ptr %i.bx, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit25.i98.i

_PyUnicode_DATA.exit25.i98.i:                     ; preds = %bb.bu, %bb.bt
  %.0.i23.i99.i = phi ptr [ %.0.i.i22.i97.i, %bb.bt ], [ %.val4.i24.i100.i, %bb.bu ]
  %i.ed = getelementptr [4 x i8], ptr %.0.i23.i99.i, i64 %i.dl
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !44
  br label %PyUnicode_READ_CHAR.exit101.i

PyUnicode_READ_CHAR.exit101.i:                    ; preds = %_PyUnicode_DATA.exit25.i98.i, %_PyUnicode_DATA.exit17.i85.i, %_PyUnicode_DATA.exit.i92.i
  %.0.i87.i = phi i32 [ %i.dx, %_PyUnicode_DATA.exit.i92.i ], [ %i.eb, %_PyUnicode_DATA.exit17.i85.i ], [ %i.ee, %_PyUnicode_DATA.exit25.i98.i ]
  store i32 %.0.i87.i, ptr %5, align 4, !tbaa !44
  %i.ef = icmp slt i64 %i.dp, %i.dn
  br i1 %i.ef, label %bb.bv, label %bb.cg

bb.bv:                                            ; preds = %PyUnicode_READ_CHAR.exit101.i
  %i.eg = add nsw i64 %i.dl, 2                    ; 2 uses
  store i64 %i.eg, ptr %i.g, align 8, !tbaa !741
  %i.eh = load i32, ptr %i.bw, align 8            ; 5 uses
  %i.ei = lshr i32 %i.eh, 2
  %i.ej = and i32 %i.ei, 7
  %i.ek = and i32 %i.eh, 32
  %.not.i19.i102.i = icmp eq i32 %i.ek, 0         ; 3 uses
  switch i32 %i.ej, label %bb.cc [
    i32 1, label %bb.bw
    i32 2, label %bb.bz
  ]

bb.bw:                                            ; preds = %bb.bv
  br i1 %.not.i19.i102.i, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.el = and i32 %i.eh, 64
  %.not.i.i.i110.i = icmp eq i32 %i.el, 0
  %.0.v.i.i.i111.i = select i1 %.not.i.i.i110.i, i64 56, i64 40
  %.0.i.i.i112.i = getelementptr i8, ptr %i.bs, i64 %.0.v.i.i.i111.i
  br label %_PyUnicode_DATA.exit.i113.i

bb.by:                                            ; preds = %bb.bw
  %.val4.i.i115.i = load ptr, ptr %i.bx, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit.i113.i

_PyUnicode_DATA.exit.i113.i:                      ; preds = %bb.by, %bb.bx
  %.0.i.i114.i = phi ptr [ %.0.i.i.i112.i, %bb.bx ], [ %.val4.i.i115.i, %bb.by ]
  %i.em = getelementptr i8, ptr %.0.i.i114.i, i64 %i.dp
  %i.en = load i8, ptr %i.em, align 1, !tbaa !658
  %i.eo = zext i8 %i.en to i32
  br label %PyUnicode_READ_CHAR.exit122.i

bb.bz:                                            ; preds = %bb.bv
  br i1 %.not.i19.i102.i, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.ep = and i32 %i.eh, 64
  %.not.i.i12.i103.i = icmp eq i32 %i.ep, 0
  %.0.v.i.i13.i104.i = select i1 %.not.i.i12.i103.i, i64 56, i64 40
  %.0.i.i14.i105.i = getelementptr i8, ptr %i.bs, i64 %.0.v.i.i13.i104.i
  br label %_PyUnicode_DATA.exit17.i106.i

bb.cb:                                            ; preds = %bb.bz
  %.val4.i16.i109.i = load ptr, ptr %i.bx, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit17.i106.i

_PyUnicode_DATA.exit17.i106.i:                    ; preds = %bb.cb, %bb.ca
  %.0.i15.i107.i = phi ptr [ %.0.i.i14.i105.i, %bb.ca ], [ %.val4.i16.i109.i, %bb.cb ]
  %i.eq = getelementptr [2 x i8], ptr %.0.i15.i107.i, i64 %i.dp
  %i.er = load i16, ptr %i.eq, align 2, !tbaa !661
  %i.es = zext i16 %i.er to i32
  br label %PyUnicode_READ_CHAR.exit122.i

bb.cc:                                            ; preds = %bb.bv
  br i1 %.not.i19.i102.i, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.et = and i32 %i.eh, 64
  %.not.i.i20.i116.i = icmp eq i32 %i.et, 0
  %.0.v.i.i21.i117.i = select i1 %.not.i.i20.i116.i, i64 56, i64 40
  %.0.i.i22.i118.i = getelementptr i8, ptr %i.bs, i64 %.0.v.i.i21.i117.i
  br label %_PyUnicode_DATA.exit25.i119.i

bb.ce:                                            ; preds = %bb.cc
  %.val4.i24.i121.i = load ptr, ptr %i.bx, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit25.i119.i

_PyUnicode_DATA.exit25.i119.i:                    ; preds = %bb.ce, %bb.cd
  %.0.i23.i120.i = phi ptr [ %.0.i.i22.i118.i, %bb.cd ], [ %.val4.i24.i121.i, %bb.ce ]
  %i.eu = getelementptr [4 x i8], ptr %.0.i23.i120.i, i64 %i.dp
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !44
  br label %PyUnicode_READ_CHAR.exit122.i

PyUnicode_READ_CHAR.exit122.i:                    ; preds = %_PyUnicode_DATA.exit25.i119.i, %_PyUnicode_DATA.exit17.i106.i, %_PyUnicode_DATA.exit.i113.i
  %.0.i108.i = phi i32 [ %i.eo, %_PyUnicode_DATA.exit.i113.i ], [ %i.es, %_PyUnicode_DATA.exit17.i106.i ], [ %i.ev, %_PyUnicode_DATA.exit25.i119.i ]
  switch i32 %.0.i108.i, label %bb.cf [
    i32 125, label %parse_field.exit
    i32 58, label %bb.cg
  ]

bb.cf:                                            ; preds = %PyUnicode_READ_CHAR.exit122.i
  %i.ew = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !648
  tail call void @PyErr_SetString(ptr noundef %i.ew, ptr noundef nonnull @.str.280) #33
  br label %parse_field.exit

bb.cg:                                            ; preds = %PyUnicode_READ_CHAR.exit122.i, %PyUnicode_READ_CHAR.exit101.i, %PyUnicode_READ_CHAR.exit._crit_edge._crit_edge.i
  %i.ex = phi i64 [ %.pre.i, %PyUnicode_READ_CHAR.exit._crit_edge._crit_edge.i ], [ %i.dn, %PyUnicode_READ_CHAR.exit122.i ], [ %i.dn, %PyUnicode_READ_CHAR.exit101.i ] ; 2 uses
  %i.ey = phi i64 [ %i.dl, %PyUnicode_READ_CHAR.exit._crit_edge._crit_edge.i ], [ %i.eg, %PyUnicode_READ_CHAR.exit122.i ], [ %i.dp, %PyUnicode_READ_CHAR.exit101.i ]
  store ptr %i.bs, ptr %4, align 8, !tbaa !740
  store i64 %i.ey, ptr %i.e, align 8, !tbaa !741
  %i.ez = load i64, ptr %i.g, align 8, !tbaa !741 ; 2 uses
  %i.fa = icmp slt i64 %i.ez, %i.ex
  br i1 %i.fa, label %.lr.ph158.i, label %._crit_edge159.i

.lr.ph158.i:                                      ; preds = %bb.cg
  %i.fb = load ptr, ptr %0, align 8, !tbaa !740   ; 5 uses
  %i.fc = getelementptr i8, ptr %i.fb, i64 32
  %i.fd = getelementptr i8, ptr %i.fb, i64 56     ; 3 uses
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cu, %.lr.ph158.i
  %i.fe = phi i64 [ %i.ez, %.lr.ph158.i ], [ %i.ff, %bb.cu ] ; 5 uses
  %.0156.i = phi i64 [ 1, %.lr.ph158.i ], [ %.1.i, %bb.cu ] ; 3 uses
  %i.ff = add i64 %i.fe, 1                        ; 3 uses
  store i64 %i.ff, ptr %i.g, align 8, !tbaa !741
  %i.fg = load i32, ptr %i.fc, align 8            ; 5 uses
  %i.fh = lshr i32 %i.fg, 2
  %i.fi = and i32 %i.fh, 7
  %i.fj = and i32 %i.fg, 32
  %.not.i19.i123.i = icmp eq i32 %i.fj, 0         ; 3 uses
  switch i32 %i.fi, label %bb.co [
    i32 1, label %bb.ci
    i32 2, label %bb.cl
  ]

bb.ci:                                            ; preds = %bb.ch
  br i1 %.not.i19.i123.i, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.fk = and i32 %i.fg, 64
  %.not.i.i.i131.i = icmp eq i32 %i.fk, 0
  %.0.v.i.i.i132.i = select i1 %.not.i.i.i131.i, i64 56, i64 40
  %.0.i.i.i133.i = getelementptr i8, ptr %i.fb, i64 %.0.v.i.i.i132.i
  br label %_PyUnicode_DATA.exit.i134.i

bb.ck:                                            ; preds = %bb.ci
  %.val4.i.i136.i = load ptr, ptr %i.fd, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit.i134.i

_PyUnicode_DATA.exit.i134.i:                      ; preds = %bb.ck, %bb.cj
  %.0.i.i135.i = phi ptr [ %.0.i.i.i133.i, %bb.cj ], [ %.val4.i.i136.i, %bb.ck ]
  %i.fl = getelementptr i8, ptr %.0.i.i135.i, i64 %i.fe
  %i.fm = load i8, ptr %i.fl, align 1, !tbaa !658
  %i.fn = zext i8 %i.fm to i32
  br label %PyUnicode_READ_CHAR.exit143.i

bb.cl:                                            ; preds = %bb.ch
  br i1 %.not.i19.i123.i, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.fo = and i32 %i.fg, 64
  %.not.i.i12.i124.i = icmp eq i32 %i.fo, 0
  %.0.v.i.i13.i125.i = select i1 %.not.i.i12.i124.i, i64 56, i64 40
  %.0.i.i14.i126.i = getelementptr i8, ptr %i.fb, i64 %.0.v.i.i13.i125.i
  br label %_PyUnicode_DATA.exit17.i127.i

bb.cn:                                            ; preds = %bb.cl
  %.val4.i16.i130.i = load ptr, ptr %i.fd, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit17.i127.i

_PyUnicode_DATA.exit17.i127.i:                    ; preds = %bb.cn, %bb.cm
  %.0.i15.i128.i = phi ptr [ %.0.i.i14.i126.i, %bb.cm ], [ %.val4.i16.i130.i, %bb.cn ]
  %i.fp = getelementptr [2 x i8], ptr %.0.i15.i128.i, i64 %i.fe
  %i.fq = load i16, ptr %i.fp, align 2, !tbaa !661
  %i.fr = zext i16 %i.fq to i32
  br label %PyUnicode_READ_CHAR.exit143.i

bb.co:                                            ; preds = %bb.ch
  br i1 %.not.i19.i123.i, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.fs = and i32 %i.fg, 64
  %.not.i.i20.i137.i = icmp eq i32 %i.fs, 0
  %.0.v.i.i21.i138.i = select i1 %.not.i.i20.i137.i, i64 56, i64 40
  %.0.i.i22.i139.i = getelementptr i8, ptr %i.fb, i64 %.0.v.i.i21.i138.i
  br label %_PyUnicode_DATA.exit25.i140.i

bb.cq:                                            ; preds = %bb.co
  %.val4.i24.i142.i = load ptr, ptr %i.fd, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit25.i140.i

_PyUnicode_DATA.exit25.i140.i:                    ; preds = %bb.cq, %bb.cp
  %.0.i23.i141.i = phi ptr [ %.0.i.i22.i139.i, %bb.cp ], [ %.val4.i24.i142.i, %bb.cq ]
  %i.ft = getelementptr [4 x i8], ptr %.0.i23.i141.i, i64 %i.fe
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !44
  br label %PyUnicode_READ_CHAR.exit143.i

PyUnicode_READ_CHAR.exit143.i:                    ; preds = %_PyUnicode_DATA.exit25.i140.i, %_PyUnicode_DATA.exit17.i127.i, %_PyUnicode_DATA.exit.i134.i
  %.0.i129.i = phi i32 [ %i.fn, %_PyUnicode_DATA.exit.i134.i ], [ %i.fr, %_PyUnicode_DATA.exit17.i127.i ], [ %i.fu, %_PyUnicode_DATA.exit25.i140.i ]
  switch i32 %.0.i129.i, label %bb.cu [
    i32 123, label %bb.cr
    i32 125, label %bb.cs
  ]

bb.cr:                                            ; preds = %PyUnicode_READ_CHAR.exit143.i
  store i32 1, ptr %6, align 4, !tbaa !44
  %i.fv = add i64 %.0156.i, 1
  br label %bb.cu

bb.cs:                                            ; preds = %PyUnicode_READ_CHAR.exit143.i
  %i.fw = add i64 %.0156.i, -1                    ; 2 uses
  %i.fx = icmp eq i64 %i.fw, 0
  br i1 %i.fx, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  store i64 %i.fe, ptr %i.f, align 8, !tbaa !742
  br label %parse_field.exit

bb.cu:                                            ; preds = %bb.cs, %bb.cr, %PyUnicode_READ_CHAR.exit143.i
  %.1.i = phi i64 [ %.0156.i, %PyUnicode_READ_CHAR.exit143.i ], [ %i.fv, %bb.cr ], [ %i.fw, %bb.cs ]
  %exitcond136.not = icmp eq i64 %i.ff, %i.ex
  br i1 %exitcond136.not, label %._crit_edge159.i, label %bb.ch, !llvm.loop !1723

._crit_edge159.i:                                 ; preds = %bb.cu, %bb.cg
  %i.fy = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !648
  tail call void @PyErr_SetString(ptr noundef %i.fy, ptr noundef nonnull @.str.281) #33
  br label %parse_field.exit

.sink.split:                                      ; preds = %bb.bi, %bb.an
  %.sink186 = phi i64 [ %i.bt, %bb.an ], [ %i.bu, %bb.bi ]
  %i.fz = add i64 %.sink186, -1
  store i64 %i.fz, ptr %i.d, align 8, !tbaa !742
  br label %bb.cv

bb.cv:                                            ; preds = %.sink.split, %PyUnicode_READ_CHAR.exit._crit_edge.i
  %i.ga = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !648
  tail call void @PyErr_SetString(ptr noundef %i.ga, ptr noundef nonnull @.str.282) #33
  br label %parse_field.exit

parse_field.exit:                                 ; preds = %bb.am, %PyUnicode_READ_CHAR.exit._crit_edge.i, %PyUnicode_READ_CHAR.exit122.i, %bb.ct, %bb.ay, %bb.cv, %bb.bk, %._crit_edge159.i, %bb.cf, %.thread114, %bb.a, %bb.aa, %bb.y
  %.048 = phi i32 [ 1, %bb.a ], [ 0, %bb.y ], [ 0, %bb.aa ], [ 2, %bb.am ], [ 2, %.thread114 ], [ 2, %bb.ct ], [ 2, %PyUnicode_READ_CHAR.exit._crit_edge.i ], [ 2, %PyUnicode_READ_CHAR.exit122.i ], [ 0, %bb.ay ], [ 0, %bb.cv ], [ 0, %bb.bk ], [ 0, %._crit_edge159.i ], [ 0, %bb.cf ]
  ret i32 %.048
}

declare i32 @_PyUnicodeWriter_WriteSubstring(ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @field_name_split(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr nofree noundef nonnull captures(none) %3, ptr nofree noundef nonnull captures(none) %4, ptr nofree noundef writeonly captures(none) %5, ptr nofree noundef captures(address_is_null) %6) unnamed_addr #1 !guid !1727 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 32
  %i.b = getelementptr i8, ptr %0, i64 56         ; 3 uses
  %smax = tail call i64 @llvm.smax.i64(i64 %2, i64 %1) ; 3 uses
  %exitcond.not48.not = icmp slt i64 %1, %2
  br i1 %exitcond.not48.not, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.c = load i32, ptr %i.a, align 8              ; 5 uses
  %i.d = lshr i32 %i.c, 2
  %i.e = and i32 %i.d, 7
  %i.f = and i32 %i.c, 32
  %.not.i19.i = icmp eq i32 %i.f, 0               ; 3 uses
  %i.g = and i32 %i.c, 64
  %.not.i.i12.i = icmp eq i32 %i.g, 0
  %.0.v.i.i13.i = select i1 %.not.i.i12.i, i64 56, i64 40
  %.0.i.i14.i = getelementptr i8, ptr %0, i64 %.0.v.i.i13.i
  %i.h = and i32 %i.c, 64
  %.not.i.i.i = icmp eq i32 %i.h, 0
  %.0.v.i.i.i = select i1 %.not.i.i.i, i64 56, i64 40
  %.0.i.i.i = getelementptr i8, ptr %0, i64 %.0.v.i.i.i
  %i.i = and i32 %i.c, 64
  %.not.i.i20.i = icmp eq i32 %i.i, 0
  %.0.v.i.i21.i = select i1 %.not.i.i20.i, i64 56, i64 40
  %.0.i.i22.i = getelementptr i8, ptr %0, i64 %.0.v.i.i21.i
  br label %.lr.ph

bb.b:                                             ; preds = %PyUnicode_READ_CHAR.exit
  %exitcond.not = icmp eq i64 %i.j, %smax
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1726

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %.049 = phi i64 [ %i.j, %bb.b ], [ %1, %.lr.ph.preheader ] ; 5 uses
  %i.j = add i64 %.049, 1                         ; 2 uses
  switch i32 %i.e, label %bb.g [
    i32 1, label %bb.c
    i32 2, label %bb.e
  ]

bb.c:                                             ; preds = %.lr.ph
  br i1 %.not.i19.i, label %bb.d, label %_PyUnicode_DATA.exit.i

bb.d:                                             ; preds = %bb.c
  %.val4.i.i = load ptr, ptr %i.b, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit.i

_PyUnicode_DATA.exit.i:                           ; preds = %bb.c, %bb.d
  %.0.i.i = phi ptr [ %.val4.i.i, %bb.d ], [ %.0.i.i.i, %bb.c ]
  %i.k = getelementptr i8, ptr %.0.i.i, i64 %.049
  %i.l = load i8, ptr %i.k, align 1, !tbaa !658
  %i.m = zext i8 %i.l to i32
  br label %PyUnicode_READ_CHAR.exit

bb.e:                                             ; preds = %.lr.ph
  br i1 %.not.i19.i, label %bb.f, label %_PyUnicode_DATA.exit17.i

bb.f:                                             ; preds = %bb.e
  %.val4.i16.i = load ptr, ptr %i.b, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit17.i

_PyUnicode_DATA.exit17.i:                         ; preds = %bb.e, %bb.f
  %.0.i15.i = phi ptr [ %.val4.i16.i, %bb.f ], [ %.0.i.i14.i, %bb.e ]
  %i.n = getelementptr [2 x i8], ptr %.0.i15.i, i64 %.049
  %i.o = load i16, ptr %i.n, align 2, !tbaa !661
  %i.p = zext i16 %i.o to i32
  br label %PyUnicode_READ_CHAR.exit

bb.g:                                             ; preds = %.lr.ph
  br i1 %.not.i19.i, label %bb.h, label %_PyUnicode_DATA.exit25.i

bb.h:                                             ; preds = %bb.g
  %.val4.i24.i = load ptr, ptr %i.b, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit25.i

_PyUnicode_DATA.exit25.i:                         ; preds = %bb.g, %bb.h
  %.0.i23.i = phi ptr [ %.val4.i24.i, %bb.h ], [ %.0.i.i22.i, %bb.g ]
  %i.q = getelementptr [4 x i8], ptr %.0.i23.i, i64 %.049
  %i.r = load i32, ptr %i.q, align 4, !tbaa !44
  br label %PyUnicode_READ_CHAR.exit

PyUnicode_READ_CHAR.exit:                         ; preds = %_PyUnicode_DATA.exit.i, %_PyUnicode_DATA.exit17.i, %_PyUnicode_DATA.exit25.i
  %.0.i = phi i32 [ %i.m, %_PyUnicode_DATA.exit.i ], [ %i.p, %_PyUnicode_DATA.exit17.i ], [ %i.r, %_PyUnicode_DATA.exit25.i ]
  switch i32 %.0.i, label %bb.b [
    i32 91, label %PyUnicode_READ_CHAR.exit._crit_edge
    i32 46, label %PyUnicode_READ_CHAR.exit._crit_edge
  ], !llvm.loop !1726

PyUnicode_READ_CHAR.exit._crit_edge:              ; preds = %PyUnicode_READ_CHAR.exit, %PyUnicode_READ_CHAR.exit
  br label %._crit_edge, !llvm.loop !1726

._crit_edge:                                      ; preds = %bb.b, %PyUnicode_READ_CHAR.exit._crit_edge, %bb.a
  %.0.lcssa = phi i64 [ %.049, %PyUnicode_READ_CHAR.exit._crit_edge ], [ %smax, %bb.a ], [ %smax, %bb.b ] ; 3 uses
  store ptr %0, ptr %3, align 8, !tbaa !740
  %i.s = getelementptr i8, ptr %3, i64 8          ; 2 uses
  store i64 %1, ptr %i.s, align 8, !tbaa !741
  %i.t = getelementptr i8, ptr %3, i64 16         ; 2 uses
  store i64 %.0.lcssa, ptr %i.t, align 8, !tbaa !742
  store ptr %0, ptr %5, align 8, !tbaa !740
  %i.u = getelementptr i8, ptr %5, i64 8
  store i64 %.0.lcssa, ptr %i.u, align 8, !tbaa !741
  %i.v = getelementptr i8, ptr %5, i64 16
  store i64 %2, ptr %i.v, align 8, !tbaa !742
  %i.w = getelementptr i8, ptr %5, i64 24
  store i64 %.0.lcssa, ptr %i.w, align 8, !tbaa !747
  %i.x = tail call fastcc i64 @get_integer(ptr noundef %3) ; 2 uses
  store i64 %i.x, ptr %4, align 8, !tbaa !647
  %i.y = icmp eq i64 %i.x, -1
  br i1 %i.y, label %bb.i, label %bb.j

bb.i:                                             ; preds = %._crit_edge
  %i.z = tail call ptr @PyErr_Occurred() #33
  %.not = icmp eq ptr %i.z, null
  br i1 %.not, label %bb.j, label %.critedge

bb.j:                                             ; preds = %bb.i, %._crit_edge
  %i.aa = load i64, ptr %i.s, align 8, !tbaa !741
  %i.ab = load i64, ptr %i.t, align 8, !tbaa !742
  %.not45 = icmp slt i64 %i.aa, %i.ab             ; 5 uses
  br i1 %.not45, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ac = load i64, ptr %4, align 8, !tbaa !647
  %i.ad = icmp ne i64 %i.ac, -1
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ae = phi i1 [ true, %bb.j ], [ %i.ad, %bb.k ] ; 2 uses
  %.not35 = icmp eq ptr %6, null
  br i1 %.not35, label %.critedge, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.af = load i32, ptr %6, align 4, !tbaa !737   ; 2 uses
  %i.ag = icmp eq i32 %i.af, 0
  %or.cond = select i1 %i.ag, i1 %i.ae, i1 false
  br i1 %or.cond, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ah = select i1 %.not45, i32 2, i32 1         ; 2 uses
  store i32 %i.ah, ptr %6, align 4, !tbaa !737
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.ai = phi i32 [ %i.ah, %bb.n ], [ %i.af, %bb.m ]
  br i1 %i.ae, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  %i.aj = icmp eq i32 %i.ai, 2
  br i1 %i.aj, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  br i1 %.not45, label %.critedge, label %autonumber_state_error.exit.thread

bb.r:                                             ; preds = %bb.p
  br i1 %.not45, label %autonumber_state_error.exit.thread, label %.critedge46

autonumber_state_error.exit.thread:               ; preds = %bb.q, %bb.r
  %.str.287.sink.i = phi ptr [ @.str.286, %bb.q ], [ @.str.287, %bb.r ]
  %i.ak = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !648
  tail call void @PyErr_SetString(ptr noundef %i.ak, ptr noundef nonnull %.str.287.sink.i) #33
  br label %.critedge

bb.s:                                             ; preds = %bb.o
  br i1 %.not45, label %.critedge, label %.critedge46

.critedge46:                                      ; preds = %bb.r, %bb.s
  %i.al = getelementptr i8, ptr %6, i64 4         ; 2 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !738 ; 2 uses
  %i.an = add i32 %i.am, 1
  store i32 %i.an, ptr %i.al, align 4, !tbaa !738
  %i.ao = sext i32 %i.am to i64
  store i64 %i.ao, ptr %4, align 8, !tbaa !647
  br label %.critedge

.critedge:                                        ; preds = %bb.q, %autonumber_state_error.exit.thread, %bb.l, %.critedge46, %bb.s, %bb.i
  %.033 = phi i32 [ 0, %autonumber_state_error.exit.thread ], [ 0, %bb.i ], [ 1, %bb.s ], [ 1, %.critedge46 ], [ 1, %bb.l ], [ 1, %bb.q ]
  ret i32 %.033
}

declare void @PyErr_SetObject(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @PyObject_GetItem(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @PySequence_GetItem(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 3) i32 @FieldNameIterator_next(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull writeonly captures(none) %1, ptr nofree noundef nonnull writeonly captures(none) %2, ptr nofree noundef nonnull captures(none) %3) unnamed_addr #1 !guid !1730 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24         ; 5 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !747  ; 5 uses
  %i.c = getelementptr i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !1731 ; 7 uses
  %.not = icmp slt i64 %i.b, %i.d
  br i1 %.not, label %bb.b, label %bb.al

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !1732   ; 17 uses
  %i.f = add nsw i64 %i.b, 1                      ; 7 uses
  store i64 %i.f, ptr %i.a, align 8, !tbaa !747
  %i.g = getelementptr i8, ptr %i.e, i64 32       ; 3 uses
  %i.h = load i32, ptr %i.g, align 8              ; 5 uses
  %i.i = lshr i32 %i.h, 2
  %i.j = and i32 %i.i, 7
  %i.k = and i32 %i.h, 32
  %.not.i19.i = icmp eq i32 %i.k, 0               ; 3 uses
  switch i32 %i.j, label %bb.i [
    i32 1, label %bb.c
    i32 2, label %bb.f
  ]

bb.c:                                             ; preds = %bb.b
  br i1 %.not.i19.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = and i32 %i.h, 64
  %.not.i.i.i = icmp eq i32 %i.l, 0
  %.0.v.i.i.i = select i1 %.not.i.i.i, i64 56, i64 40
  %.0.i.i.i = getelementptr i8, ptr %i.e, i64 %.0.v.i.i.i
  br label %_PyUnicode_DATA.exit.i

bb.e:                                             ; preds = %bb.c
  %i.m = getelementptr i8, ptr %i.e, i64 56
  %.val4.i.i = load ptr, ptr %i.m, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit.i

_PyUnicode_DATA.exit.i:                           ; preds = %bb.e, %bb.d
  %.0.i.i = phi ptr [ %.0.i.i.i, %bb.d ], [ %.val4.i.i, %bb.e ]
  %i.n = getelementptr i8, ptr %.0.i.i, i64 %i.b
  %i.o = load i8, ptr %i.n, align 1, !tbaa !658
  %i.p = zext i8 %i.o to i32
  br label %PyUnicode_READ_CHAR.exit

bb.f:                                             ; preds = %bb.b
  br i1 %.not.i19.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = and i32 %i.h, 64
  %.not.i.i12.i = icmp eq i32 %i.q, 0
  %.0.v.i.i13.i = select i1 %.not.i.i12.i, i64 56, i64 40
  %.0.i.i14.i = getelementptr i8, ptr %i.e, i64 %.0.v.i.i13.i
  br label %_PyUnicode_DATA.exit17.i

bb.h:                                             ; preds = %bb.f
  %i.r = getelementptr i8, ptr %i.e, i64 56
  %.val4.i16.i = load ptr, ptr %i.r, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit17.i

_PyUnicode_DATA.exit17.i:                         ; preds = %bb.h, %bb.g
  %.0.i15.i = phi ptr [ %.0.i.i14.i, %bb.g ], [ %.val4.i16.i, %bb.h ]
  %i.s = getelementptr [2 x i8], ptr %.0.i15.i, i64 %i.b
  %i.t = load i16, ptr %i.s, align 2, !tbaa !661
  %i.u = zext i16 %i.t to i32
  br label %PyUnicode_READ_CHAR.exit

bb.i:                                             ; preds = %bb.b
  br i1 %.not.i19.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = and i32 %i.h, 64
  %.not.i.i20.i = icmp eq i32 %i.v, 0
  %.0.v.i.i21.i = select i1 %.not.i.i20.i, i64 56, i64 40
  %.0.i.i22.i = getelementptr i8, ptr %i.e, i64 %.0.v.i.i21.i
  br label %_PyUnicode_DATA.exit25.i

bb.k:                                             ; preds = %bb.i
  %i.w = getelementptr i8, ptr %i.e, i64 56
  %.val4.i24.i = load ptr, ptr %i.w, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit25.i

_PyUnicode_DATA.exit25.i:                         ; preds = %bb.k, %bb.j
  %.0.i23.i = phi ptr [ %.0.i.i22.i, %bb.j ], [ %.val4.i24.i, %bb.k ]
  %i.x = getelementptr [4 x i8], ptr %.0.i23.i, i64 %i.b
  %i.y = load i32, ptr %i.x, align 4, !tbaa !44
  br label %PyUnicode_READ_CHAR.exit

PyUnicode_READ_CHAR.exit:                         ; preds = %_PyUnicode_DATA.exit.i, %_PyUnicode_DATA.exit17.i, %_PyUnicode_DATA.exit25.i
  %.0.i = phi i32 [ %i.p, %_PyUnicode_DATA.exit.i ], [ %i.u, %_PyUnicode_DATA.exit17.i ], [ %i.y, %_PyUnicode_DATA.exit25.i ]
  switch i32 %.0.i, label %.sink.split [
    i32 46, label %bb.l
    i32 91, label %bb.x
  ]

bb.l:                                             ; preds = %PyUnicode_READ_CHAR.exit
  store i32 1, ptr %1, align 4, !tbaa !44
  store ptr %i.e, ptr %3, align 8, !tbaa !740
  %i.z = getelementptr i8, ptr %3, i64 8
  store i64 %i.f, ptr %i.z, align 8, !tbaa !741
  %i.aa = getelementptr i8, ptr %i.e, i64 56      ; 3 uses
  %exitcond.not.i57 = icmp eq i64 %i.f, %i.d
  br i1 %exitcond.not.i57, label %_FieldNameIterator_attr.exit, label %.lr.ph58

bb.m:                                             ; preds = %PyUnicode_READ_CHAR.exit.i
  %exitcond.not.i = icmp eq i64 %i.ac, %i.d
  br i1 %exitcond.not.i, label %_FieldNameIterator_attr.exit, label %.lr.ph58, !llvm.loop !1728

.lr.ph58:                                         ; preds = %bb.l, %bb.m
  %i.ab = phi i64 [ %i.ac, %bb.m ], [ %i.f, %bb.l ] ; 6 uses
  %i.ac = add nsw i64 %i.ab, 1                    ; 3 uses
  store i64 %i.ac, ptr %i.a, align 8, !tbaa !747
  %i.ad = load i32, ptr %i.g, align 8             ; 5 uses
  %i.ae = lshr i32 %i.ad, 2
  %i.af = and i32 %i.ae, 7
  %i.ag = and i32 %i.ad, 32
  %.not.i19.i.i = icmp eq i32 %i.ag, 0            ; 3 uses
  switch i32 %i.af, label %bb.t [
    i32 1, label %bb.n
    i32 2, label %bb.q
  ]

bb.n:                                             ; preds = %.lr.ph58
  br i1 %.not.i19.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ah = and i32 %i.ad, 64
  %.not.i.i.i.i = icmp eq i32 %i.ah, 0
  %.0.v.i.i.i.i = select i1 %.not.i.i.i.i, i64 56, i64 40
  %.0.i.i.i.i = getelementptr i8, ptr %i.e, i64 %.0.v.i.i.i.i
  br label %_PyUnicode_DATA.exit.i.i

bb.p:                                             ; preds = %bb.n
  %.val4.i.i.i = load ptr, ptr %i.aa, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit.i.i

_PyUnicode_DATA.exit.i.i:                         ; preds = %bb.p, %bb.o
  %.0.i.i.i19 = phi ptr [ %.0.i.i.i.i, %bb.o ], [ %.val4.i.i.i, %bb.p ]
  %i.ai = getelementptr i8, ptr %.0.i.i.i19, i64 %i.ab
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !658
  %i.ak = zext i8 %i.aj to i32
  br label %PyUnicode_READ_CHAR.exit.i

bb.q:                                             ; preds = %.lr.ph58
  br i1 %.not.i19.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.al = and i32 %i.ad, 64
  %.not.i.i12.i.i = icmp eq i32 %i.al, 0
  %.0.v.i.i13.i.i = select i1 %.not.i.i12.i.i, i64 56, i64 40
  %.0.i.i14.i.i = getelementptr i8, ptr %i.e, i64 %.0.v.i.i13.i.i
  br label %_PyUnicode_DATA.exit17.i.i

bb.s:                                             ; preds = %bb.q
  %.val4.i16.i.i = load ptr, ptr %i.aa, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit17.i.i

_PyUnicode_DATA.exit17.i.i:                       ; preds = %bb.s, %bb.r
  %.0.i15.i.i = phi ptr [ %.0.i.i14.i.i, %bb.r ], [ %.val4.i16.i.i, %bb.s ]
  %i.am = getelementptr [2 x i8], ptr %.0.i15.i.i, i64 %i.ab
  %i.an = load i16, ptr %i.am, align 2, !tbaa !661
  %i.ao = zext i16 %i.an to i32
  br label %PyUnicode_READ_CHAR.exit.i

bb.t:                                             ; preds = %.lr.ph58
  br i1 %.not.i19.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ap = and i32 %i.ad, 64
  %.not.i.i20.i.i = icmp eq i32 %i.ap, 0
  %.0.v.i.i21.i.i = select i1 %.not.i.i20.i.i, i64 56, i64 40
  %.0.i.i22.i.i = getelementptr i8, ptr %i.e, i64 %.0.v.i.i21.i.i
  br label %_PyUnicode_DATA.exit25.i.i

bb.v:                                             ; preds = %bb.t
  %.val4.i24.i.i = load ptr, ptr %i.aa, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit25.i.i

_PyUnicode_DATA.exit25.i.i:                       ; preds = %bb.v, %bb.u
  %.0.i23.i.i = phi ptr [ %.0.i.i22.i.i, %bb.u ], [ %.val4.i24.i.i, %bb.v ]
  %i.aq = getelementptr [4 x i8], ptr %.0.i23.i.i, i64 %i.ab
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !44
  br label %PyUnicode_READ_CHAR.exit.i

PyUnicode_READ_CHAR.exit.i:                       ; preds = %_PyUnicode_DATA.exit25.i.i, %_PyUnicode_DATA.exit17.i.i, %_PyUnicode_DATA.exit.i.i
  %.0.i.i18 = phi i32 [ %i.ak, %_PyUnicode_DATA.exit.i.i ], [ %i.ao, %_PyUnicode_DATA.exit17.i.i ], [ %i.ar, %_PyUnicode_DATA.exit25.i.i ]
  switch i32 %.0.i.i18, label %bb.m [
    i32 91, label %bb.w
    i32 46, label %bb.w
  ], !llvm.loop !1728

bb.w:                                             ; preds = %PyUnicode_READ_CHAR.exit.i, %PyUnicode_READ_CHAR.exit.i
  store i64 %i.ab, ptr %i.a, align 8, !tbaa !747
  br label %_FieldNameIterator_attr.exit

_FieldNameIterator_attr.exit:                     ; preds = %bb.m, %bb.l, %bb.w
  %i.as = phi i64 [ %i.ab, %bb.w ], [ %i.d, %bb.l ], [ %i.d, %bb.m ]
  %i.at = getelementptr i8, ptr %3, i64 16
  store i64 %i.as, ptr %i.at, align 8, !tbaa !742
  store i64 -1, ptr %2, align 8, !tbaa !647
  br label %bb.ak

bb.x:                                             ; preds = %PyUnicode_READ_CHAR.exit
  store i32 0, ptr %1, align 4, !tbaa !44
  store ptr %i.e, ptr %3, align 8, !tbaa !740
  %i.au = getelementptr i8, ptr %3, i64 8
  store i64 %i.f, ptr %i.au, align 8, !tbaa !741
  %i.av = getelementptr i8, ptr %i.e, i64 56      ; 3 uses
  %exitcond.not.i2156 = icmp eq i64 %i.f, %i.d
  br i1 %exitcond.not.i2156, label %.sink.split, label %.lr.ph

bb.y:                                             ; preds = %PyUnicode_READ_CHAR.exit.i28
  %exitcond.not.i21 = icmp eq i64 %i.ax, %i.d
  br i1 %exitcond.not.i21, label %.sink.split, label %.lr.ph, !llvm.loop !1729

.lr.ph:                                           ; preds = %bb.x, %bb.y
  %i.aw = phi i64 [ %i.ax, %bb.y ], [ %i.f, %bb.x ] ; 5 uses
  %i.ax = add nsw i64 %i.aw, 1                    ; 3 uses
  store i64 %i.ax, ptr %i.a, align 8, !tbaa !747
  %i.ay = load i32, ptr %i.g, align 8             ; 5 uses
  %i.az = lshr i32 %i.ay, 2
  %i.ba = and i32 %i.az, 7
  %i.bb = and i32 %i.ay, 32
  %.not.i19.i.i22 = icmp eq i32 %i.bb, 0          ; 3 uses
  switch i32 %i.ba, label %bb.af [
    i32 1, label %bb.z
    i32 2, label %bb.ac
  ]

bb.z:                                             ; preds = %.lr.ph
  br i1 %.not.i19.i.i22, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bc = and i32 %i.ay, 64
  %.not.i.i.i.i31 = icmp eq i32 %i.bc, 0
  %.0.v.i.i.i.i32 = select i1 %.not.i.i.i.i31, i64 56, i64 40
  %.0.i.i.i.i33 = getelementptr i8, ptr %i.e, i64 %.0.v.i.i.i.i32
  br label %_PyUnicode_DATA.exit.i.i34

bb.ab:                                            ; preds = %bb.z
  %.val4.i.i.i36 = load ptr, ptr %i.av, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit.i.i34

_PyUnicode_DATA.exit.i.i34:                       ; preds = %bb.ab, %bb.aa
  %.0.i.i.i35 = phi ptr [ %.0.i.i.i.i33, %bb.aa ], [ %.val4.i.i.i36, %bb.ab ]
  %i.bd = getelementptr i8, ptr %.0.i.i.i35, i64 %i.aw
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !658
  %i.bf = zext i8 %i.be to i32
  br label %PyUnicode_READ_CHAR.exit.i28

bb.ac:                                            ; preds = %.lr.ph
  br i1 %.not.i19.i.i22, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bg = and i32 %i.ay, 64
  %.not.i.i12.i.i23 = icmp eq i32 %i.bg, 0
  %.0.v.i.i13.i.i24 = select i1 %.not.i.i12.i.i23, i64 56, i64 40
  %.0.i.i14.i.i25 = getelementptr i8, ptr %i.e, i64 %.0.v.i.i13.i.i24
  br label %_PyUnicode_DATA.exit17.i.i26

bb.ae:                                            ; preds = %bb.ac
  %.val4.i16.i.i30 = load ptr, ptr %i.av, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit17.i.i26

_PyUnicode_DATA.exit17.i.i26:                     ; preds = %bb.ae, %bb.ad
  %.0.i15.i.i27 = phi ptr [ %.0.i.i14.i.i25, %bb.ad ], [ %.val4.i16.i.i30, %bb.ae ]
  %i.bh = getelementptr [2 x i8], ptr %.0.i15.i.i27, i64 %i.aw
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !661
  %i.bj = zext i16 %i.bi to i32
  br label %PyUnicode_READ_CHAR.exit.i28

bb.af:                                            ; preds = %.lr.ph
  br i1 %.not.i19.i.i22, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bk = and i32 %i.ay, 64
  %.not.i.i20.i.i37 = icmp eq i32 %i.bk, 0
  %.0.v.i.i21.i.i38 = select i1 %.not.i.i20.i.i37, i64 56, i64 40
  %.0.i.i22.i.i39 = getelementptr i8, ptr %i.e, i64 %.0.v.i.i21.i.i38
  br label %_PyUnicode_DATA.exit25.i.i40

bb.ah:                                            ; preds = %bb.af
  %.val4.i24.i.i42 = load ptr, ptr %i.av, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit25.i.i40

_PyUnicode_DATA.exit25.i.i40:                     ; preds = %bb.ah, %bb.ag
  %.0.i23.i.i41 = phi ptr [ %.0.i.i22.i.i39, %bb.ag ], [ %.val4.i24.i.i42, %bb.ah ]
  %i.bl = getelementptr [4 x i8], ptr %.0.i23.i.i41, i64 %i.aw
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !44
  br label %PyUnicode_READ_CHAR.exit.i28

PyUnicode_READ_CHAR.exit.i28:                     ; preds = %_PyUnicode_DATA.exit25.i.i40, %_PyUnicode_DATA.exit17.i.i26, %_PyUnicode_DATA.exit.i.i34
  %.0.i.i29 = phi i32 [ %i.bf, %_PyUnicode_DATA.exit.i.i34 ], [ %i.bj, %_PyUnicode_DATA.exit17.i.i26 ], [ %i.bm, %_PyUnicode_DATA.exit25.i.i40 ]
  %cond.i = icmp eq i32 %.0.i.i29, 93
  br i1 %cond.i, label %bb.ai, label %bb.y, !llvm.loop !1729

bb.ai:                                            ; preds = %PyUnicode_READ_CHAR.exit.i28
  %i.bn = getelementptr i8, ptr %3, i64 16
  store i64 %i.aw, ptr %i.bn, align 8, !tbaa !742
  %i.bo = tail call fastcc i64 @get_integer(ptr noundef %3) ; 2 uses
  store i64 %i.bo, ptr %2, align 8, !tbaa !647
  %i.bp = icmp eq i64 %i.bo, -1
  br i1 %i.bp, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.bq = tail call ptr @PyErr_Occurred() #33
  %.not17 = icmp eq ptr %i.bq, null
  br i1 %.not17, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.ai, %bb.aj, %_FieldNameIterator_attr.exit
  %i.br = getelementptr i8, ptr %3, i64 8
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !741
  %i.bt = getelementptr i8, ptr %3, i64 16
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !742
  %i.bv = icmp eq i64 %i.bs, %i.bu
  br i1 %i.bv, label %.sink.split, label %bb.al

.sink.split:                                      ; preds = %bb.y, %bb.x, %bb.ak, %PyUnicode_READ_CHAR.exit
  %.str.290.sink = phi ptr [ @.str.289, %bb.ak ], [ @.str.288, %PyUnicode_READ_CHAR.exit ], [ @.str.290, %bb.x ], [ @.str.290, %bb.y ]
  %i.bw = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !648
  tail call void @PyErr_SetString(ptr noundef %i.bw, ptr noundef nonnull %.str.290.sink) #33
  br label %bb.al

bb.al:                                            ; preds = %.sink.split, %bb.ak, %bb.aj, %bb.a
  %.0 = phi i32 [ 1, %bb.a ], [ 2, %bb.ak ], [ 0, %bb.aj ], [ 0, %.sink.split ]
  ret i32 %.0
}

declare i32 @PySequence_Check(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc i64 @get_integer(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #1 !guid !1734 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !741  ; 2 uses
  %i.c = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !742
  %.not = icmp slt i64 %i.b, %i.d
  br i1 %.not, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a, %bb.m
  %.019 = phi i64 [ %i.ai, %bb.m ], [ %i.b, %bb.a ] ; 4 uses
  %.01418 = phi i64 [ %i.ah, %bb.m ], [ 0, %bb.a ] ; 2 uses
  %i.e = load ptr, ptr %0, align 8, !tbaa !740    ; 7 uses
  %i.f = getelementptr i8, ptr %i.e, i64 32
  %i.g = load i32, ptr %i.f, align 8              ; 5 uses
  %i.h = lshr i32 %i.g, 2
  %i.i = and i32 %i.h, 7
  %i.j = and i32 %i.g, 32
  %.not.i19.i = icmp eq i32 %i.j, 0               ; 3 uses
  switch i32 %i.i, label %bb.h [
    i32 1, label %bb.b
    i32 2, label %bb.e
  ]

bb.b:                                             ; preds = %.lr.ph
  br i1 %.not.i19.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = and i32 %i.g, 64
  %.not.i.i.i = icmp eq i32 %i.k, 0
  %.0.v.i.i.i = select i1 %.not.i.i.i, i64 56, i64 40
  %.0.i.i.i = getelementptr i8, ptr %i.e, i64 %.0.v.i.i.i
  br label %_PyUnicode_DATA.exit.i

bb.d:                                             ; preds = %bb.b
  %i.l = getelementptr i8, ptr %i.e, i64 56
  %.val4.i.i = load ptr, ptr %i.l, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit.i

_PyUnicode_DATA.exit.i:                           ; preds = %bb.d, %bb.c
  %.0.i.i = phi ptr [ %.0.i.i.i, %bb.c ], [ %.val4.i.i, %bb.d ]
  %i.m = getelementptr i8, ptr %.0.i.i, i64 %.019
  %i.n = load i8, ptr %i.m, align 1, !tbaa !658
  %i.o = zext i8 %i.n to i32
  br label %PyUnicode_READ_CHAR.exit

bb.e:                                             ; preds = %.lr.ph
  br i1 %.not.i19.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = and i32 %i.g, 64
  %.not.i.i12.i = icmp eq i32 %i.p, 0
  %.0.v.i.i13.i = select i1 %.not.i.i12.i, i64 56, i64 40
  %.0.i.i14.i = getelementptr i8, ptr %i.e, i64 %.0.v.i.i13.i
  br label %_PyUnicode_DATA.exit17.i

bb.g:                                             ; preds = %bb.e
  %i.q = getelementptr i8, ptr %i.e, i64 56
  %.val4.i16.i = load ptr, ptr %i.q, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit17.i

_PyUnicode_DATA.exit17.i:                         ; preds = %bb.g, %bb.f
  %.0.i15.i = phi ptr [ %.0.i.i14.i, %bb.f ], [ %.val4.i16.i, %bb.g ]
  %i.r = getelementptr [2 x i8], ptr %.0.i15.i, i64 %.019
  %i.s = load i16, ptr %i.r, align 2, !tbaa !661
  %i.t = zext i16 %i.s to i32
  br label %PyUnicode_READ_CHAR.exit

bb.h:                                             ; preds = %.lr.ph
  br i1 %.not.i19.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = and i32 %i.g, 64
  %.not.i.i20.i = icmp eq i32 %i.u, 0
  %.0.v.i.i21.i = select i1 %.not.i.i20.i, i64 56, i64 40
  %.0.i.i22.i = getelementptr i8, ptr %i.e, i64 %.0.v.i.i21.i
  br label %_PyUnicode_DATA.exit25.i

bb.j:                                             ; preds = %bb.h
  %i.v = getelementptr i8, ptr %i.e, i64 56
  %.val4.i24.i = load ptr, ptr %i.v, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit25.i

_PyUnicode_DATA.exit25.i:                         ; preds = %bb.j, %bb.i
  %.0.i23.i = phi ptr [ %.0.i.i22.i, %bb.i ], [ %.val4.i24.i, %bb.j ]
  %i.w = getelementptr [4 x i8], ptr %.0.i23.i, i64 %.019
  %i.x = load i32, ptr %i.w, align 4, !tbaa !44
  br label %PyUnicode_READ_CHAR.exit

PyUnicode_READ_CHAR.exit:                         ; preds = %_PyUnicode_DATA.exit.i, %_PyUnicode_DATA.exit17.i, %_PyUnicode_DATA.exit25.i
  %.0.i = phi i32 [ %i.o, %_PyUnicode_DATA.exit.i ], [ %i.t, %_PyUnicode_DATA.exit17.i ], [ %i.x, %_PyUnicode_DATA.exit25.i ]
  %i.y = tail call i32 @_PyUnicode_ToDecimalDigit(i32 noundef %.0.i) #33 ; 2 uses
  %i.z = sext i32 %i.y to i64                     ; 2 uses
  %i.aa = icmp slt i32 %i.y, 0
  br i1 %i.aa, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %PyUnicode_READ_CHAR.exit
  %i.ab = sub nuw nsw i64 9223372036854775807, %i.z
  %i.ac = udiv i64 %i.ab, 10
  %i.ad = icmp sgt i64 %.01418, %i.ac
  br i1 %i.ad, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ae = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !648
  %i.af = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.ae, ptr noundef nonnull @.str.285) #33 ; 0 uses
  br label %.loopexit

bb.m:                                             ; preds = %bb.k
  %i.ag = mul i64 %.01418, 10
  %i.ah = add i64 %i.ag, %i.z                     ; 2 uses
  %i.ai = add nsw i64 %.019, 1                    ; 2 uses
  %i.aj = load i64, ptr %i.c, align 8, !tbaa !742
  %i.ak = icmp slt i64 %i.ai, %i.aj
  br i1 %i.ak, label %.lr.ph, label %.loopexit, !llvm.loop !1733

.loopexit:                                        ; preds = %PyUnicode_READ_CHAR.exit, %bb.m, %bb.a, %bb.l
  %.015 = phi i64 [ -1, %bb.l ], [ -1, %bb.a ], [ -1, %PyUnicode_READ_CHAR.exit ], [ %i.ah, %bb.m ]
  ret i64 %.015
}

declare ptr @PyObject_GetAttr(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @_PyUnicode_FormatAdvancedWriter(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare i32 @_PyLong_FormatAdvancedWriter(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare i32 @_PyFloat_FormatAdvancedWriter(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare i32 @_PyComplex_FormatAdvancedWriter(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare ptr @PyObject_Format(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @Py_BuildValue(ptr noundef, ...) local_unnamed_addr #3

declare ptr @PyTuple_FromArray(ptr noundef, i64 noundef) local_unnamed_addr #3

declare ptr @_PyStack_AsDict(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @_PyInterpreterState_Main() local_unnamed_addr #3

declare ptr @_Py_hashtable_new_full(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal i64 @hashtable_unicode_hash(ptr noundef %0) #1 !guid !1735 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24         ; 2 uses
  %.val10.i = load i64, ptr %i.a, align 8, !tbaa !664 ; 2 uses
  %.not.i = icmp eq i64 %.val10.i, -1
  br i1 %.not.i, label %bb.b, label %unicode_hash.exit

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 32
  %.val.i.i = load i32, ptr %i.b, align 8         ; 3 uses
  %i.c = and i32 %.val.i.i, 32
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = and i32 %.val.i.i, 64
  %.not.i.i.i = icmp eq i32 %i.d, 0
  %.0.v.i.i.i = select i1 %.not.i.i.i, i64 56, i64 40
  %.0.i.i.i = getelementptr i8, ptr %0, i64 %.0.v.i.i.i
  br label %_PyUnicode_DATA.exit.i

bb.d:                                             ; preds = %bb.b
  %i.e = getelementptr i8, ptr %0, i64 56
  %.val4.i.i = load ptr, ptr %i.e, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit.i

_PyUnicode_DATA.exit.i:                           ; preds = %bb.d, %bb.c
  %.0.i.i = phi ptr [ %.0.i.i.i, %bb.c ], [ %.val4.i.i, %bb.d ]
  %i.f = getelementptr i8, ptr %0, i64 16
  %.val.i = load i64, ptr %i.f, align 8, !tbaa !660
  %i.g = lshr i32 %.val.i.i, 2
  %i.h = and i32 %i.g, 7
  %i.i = zext nneg i32 %i.h to i64
  %i.j = mul i64 %.val.i, %i.i
  %i.k = tail call i64 @Py_HashBuffer(ptr noundef %.0.i.i, i64 noundef %i.j) #33 ; 2 uses
  store i64 %i.k, ptr %i.a, align 8, !tbaa !664
  br label %unicode_hash.exit

unicode_hash.exit:                                ; preds = %bb.a, %_PyUnicode_DATA.exit.i
  %.0.i = phi i64 [ %i.k, %_PyUnicode_DATA.exit.i ], [ %.val10.i, %bb.a ]
  ret i64 %.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 0, 2) i32 @hashtable_unicode_compare(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readonly captures(address) %1) #17 !guid !1736 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne ptr %1, null
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 16
  %.val15.i = load i64, ptr %i.c, align 8, !tbaa !660 ; 2 uses
  %i.d = getelementptr i8, ptr %1, i64 16
  %.val.i = load i64, ptr %i.d, align 8, !tbaa !660
  %.not.i = icmp eq i64 %.val.i, %.val15.i
  br i1 %.not.i, label %bb.c, label %unicode_eq.exit

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr i8, ptr %0, i64 32
  %i.f = load i32, ptr %i.e, align 8              ; 3 uses
  %i.g = lshr i32 %i.f, 2
  %i.h = and i32 %i.g, 7                          ; 2 uses
  %i.i = getelementptr i8, ptr %1, i64 32
  %i.j = load i32, ptr %i.i, align 8              ; 3 uses
  %i.k = lshr i32 %i.j, 2
  %i.l = and i32 %i.k, 7
  %.not14.i = icmp eq i32 %i.l, %i.h
  br i1 %.not14.i, label %bb.d, label %unicode_eq.exit

bb.d:                                             ; preds = %bb.c
  %i.m = and i32 %i.f, 32
  %.not.i.i = icmp eq i32 %i.m, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = and i32 %i.f, 64
  %.not.i.i.i = icmp eq i32 %i.n, 0
  %.0.v.i.i.i = select i1 %.not.i.i.i, i64 56, i64 40
  %.0.i.i.i = getelementptr i8, ptr %0, i64 %.0.v.i.i.i
  br label %_PyUnicode_DATA.exit.i

bb.f:                                             ; preds = %bb.d
  %i.o = getelementptr i8, ptr %0, i64 56
  %.val4.i.i = load ptr, ptr %i.o, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit.i

_PyUnicode_DATA.exit.i:                           ; preds = %bb.f, %bb.e
  %.0.i.i = phi ptr [ %.0.i.i.i, %bb.e ], [ %.val4.i.i, %bb.f ]
  %i.p = and i32 %i.j, 32
  %.not.i17.i = icmp eq i32 %i.p, 0
  br i1 %.not.i17.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_PyUnicode_DATA.exit.i
  %i.q = and i32 %i.j, 64
  %.not.i.i18.i = icmp eq i32 %i.q, 0
  %.0.v.i.i19.i = select i1 %.not.i.i18.i, i64 56, i64 40
  %.0.i.i20.i = getelementptr i8, ptr %1, i64 %.0.v.i.i19.i
  br label %_PyUnicode_DATA.exit23.i

bb.h:                                             ; preds = %_PyUnicode_DATA.exit.i
  %i.r = getelementptr i8, ptr %1, i64 56
  %.val4.i22.i = load ptr, ptr %i.r, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit23.i

_PyUnicode_DATA.exit23.i:                         ; preds = %bb.h, %bb.g
  %.0.i21.i = phi ptr [ %.0.i.i20.i, %bb.g ], [ %.val4.i22.i, %bb.h ]
  %i.s = zext nneg i32 %i.h to i64
  %i.t = mul i64 %.val15.i, %i.s
  %bcmp.i = tail call i32 @bcmp(ptr %.0.i.i, ptr %.0.i21.i, i64 %i.t)
  %i.u = icmp eq i32 %bcmp.i, 0
  br label %unicode_eq.exit

bb.i:                                             ; preds = %bb.a
  %i.v = icmp eq ptr %0, %1
  br label %unicode_eq.exit

unicode_eq.exit:                                  ; preds = %_PyUnicode_DATA.exit23.i, %bb.c, %bb.b, %bb.i
  %.0.shrunk = phi i1 [ %i.v, %bb.i ], [ false, %bb.b ], [ %i.u, %_PyUnicode_DATA.exit23.i ], [ false, %bb.c ]
  %.0 = zext i1 %.0.shrunk to i32
  ret i32 %.0
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @_PyUnicode_InitStaticStrings() unnamed_addr #11 !guid !1737 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14128), align 8, !tbaa !642
  %i.b = tail call ptr @_Py_hashtable_get(ptr noundef %i.a, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60760)) #33 ; 4 uses
  %.not.i.i = icmp eq ptr %i.b, null
  %.not13.i.i = icmp eq ptr %i.b, getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60760)
  %or.cond.i.i = or i1 %.not.i.i, %.not13.i.i
  br i1 %or.cond.i.i, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60760), align 8, !tbaa !658 ; 2 uses
  %.not.i.i.i = icmp sgt i32 %i.c, -1
  br i1 %.not.i.i.i, label %bb.c, label %Py_DECREF.exit.i.i

bb.c:                                             ; preds = %bb.b
  %i.d = add nsw i32 %i.c, -1                     ; 2 uses
  store i32 %i.d, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60760), align 8, !tbaa !658
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.d, label %Py_DECREF.exit.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_Py_Dealloc(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60760)) #33
  br label %Py_DECREF.exit.i.i

Py_DECREF.exit.i.i:                               ; preds = %bb.d, %bb.c, %bb.b
  %i.f = load i32, ptr %i.b, align 8, !tbaa !658  ; 2 uses
  %i.g = icmp ugt i32 %i.f, -1073741825
  br i1 %i.g, label %_PyUnicode_InternStatic.exit, label %bb.e

bb.e:                                             ; preds = %Py_DECREF.exit.i.i
  %i.h = add nuw i32 %i.f, 1
  store i32 %i.h, ptr %i.b, align 8, !tbaa !658
  br label %_PyUnicode_InternStatic.exit

bb.f:                                             ; preds = %bb.a
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14128), align 8, !tbaa !642
  %i.j = tail call i32 @_Py_hashtable_set(ptr noundef %i.i, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60760), ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60760)) #33
  %i.k = icmp slt i32 %i.j, -1
  br i1 %i.k, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @_Py_FatalErrorFunc(ptr noundef nonnull @__func__.intern_static, ptr noundef nonnull @.str.307) #35
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.l = load i32, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60792), align 8
  %i.m = or i32 %i.l, 3
  store i32 %i.m, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60792), align 8
  br label %_PyUnicode_InternStatic.exit

_PyUnicode_InternStatic.exit:                     ; preds = %Py_DECREF.exit.i.i, %bb.e, %bb.h
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14128), align 8, !tbaa !642
  %i.o = tail call ptr @_Py_hashtable_get(ptr noundef %i.n, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60816)) #33 ; 4 uses
  %.not.i.i857 = icmp eq ptr %i.o, null
  %.not13.i.i858 = icmp eq ptr %i.o, getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60816)
  %or.cond.i.i859 = or i1 %.not.i.i857, %.not13.i.i858
  br i1 %or.cond.i.i859, label %bb.m, label %bb.i

bb.i:                                             ; preds = %_PyUnicode_InternStatic.exit
  %i.p = load i32, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60816), align 8, !tbaa !658 ; 2 uses
  %.not.i.i.i860 = icmp sgt i32 %i.p, -1
  br i1 %.not.i.i.i860, label %bb.j, label %Py_DECREF.exit.i.i861

bb.j:                                             ; preds = %bb.i
  %i.q = add nsw i32 %i.p, -1                     ; 2 uses
  store i32 %i.q, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60816), align 8, !tbaa !658
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.k, label %Py_DECREF.exit.i.i861

bb.k:                                             ; preds = %bb.j
  tail call void @_Py_Dealloc(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60816)) #33
  br label %Py_DECREF.exit.i.i861

Py_DECREF.exit.i.i861:                            ; preds = %bb.k, %bb.j, %bb.i
  %i.s = load i32, ptr %i.o, align 8, !tbaa !658  ; 2 uses
  %i.t = icmp ugt i32 %i.s, -1073741825
  br i1 %i.t, label %_PyUnicode_InternStatic.exit863, label %bb.l

bb.l:                                             ; preds = %Py_DECREF.exit.i.i861
  %i.u = add nuw i32 %i.s, 1
  store i32 %i.u, ptr %i.o, align 8, !tbaa !658
  br label %_PyUnicode_InternStatic.exit863

bb.m:                                             ; preds = %_PyUnicode_InternStatic.exit
  %i.v = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14128), align 8, !tbaa !642
  %i.w = tail call i32 @_Py_hashtable_set(ptr noundef %i.v, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60816), ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60816)) #33
  %i.x = icmp slt i32 %i.w, -1
  br i1 %i.x, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  tail call void @_Py_FatalErrorFunc(ptr noundef nonnull @__func__.intern_static, ptr noundef nonnull @.str.307) #35
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.y = load i32, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60848), align 8
  %i.z = or i32 %i.y, 3
  store i32 %i.z, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60848), align 8
  br label %_PyUnicode_InternStatic.exit863

_PyUnicode_InternStatic.exit863:                  ; preds = %Py_DECREF.exit.i.i861, %bb.l, %bb.o
  %i.aa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14128), align 8, !tbaa !642
  %i.ab = tail call ptr @_Py_hashtable_get(ptr noundef %i.aa, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60872)) #33 ; 4 uses
  %.not.i.i864 = icmp eq ptr %i.ab, null
  %.not13.i.i865 = icmp eq ptr %i.ab, getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60872)
  %or.cond.i.i866 = or i1 %.not.i.i864, %.not13.i.i865
  br i1 %or.cond.i.i866, label %bb.t, label %bb.p

bb.p:                                             ; preds = %_PyUnicode_InternStatic.exit863
  %i.ac = load i32, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60872), align 8, !tbaa !658 ; 2 uses
  %.not.i.i.i867 = icmp sgt i32 %i.ac, -1
  br i1 %.not.i.i.i867, label %bb.q, label %Py_DECREF.exit.i.i868

bb.q:                                             ; preds = %bb.p
  %i.ad = add nsw i32 %i.ac, -1                   ; 2 uses
  store i32 %i.ad, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60872), align 8, !tbaa !658
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.r, label %Py_DECREF.exit.i.i868

bb.r:                                             ; preds = %bb.q
  tail call void @_Py_Dealloc(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60872)) #33
  br label %Py_DECREF.exit.i.i868

Py_DECREF.exit.i.i868:                            ; preds = %bb.r, %bb.q, %bb.p
  %i.af = load i32, ptr %i.ab, align 8, !tbaa !658 ; 2 uses
  %i.ag = icmp ugt i32 %i.af, -1073741825
  br i1 %i.ag, label %_PyUnicode_InternStatic.exit870, label %bb.s

bb.s:                                             ; preds = %Py_DECREF.exit.i.i868
  %i.ah = add nuw i32 %i.af, 1
  store i32 %i.ah, ptr %i.ab, align 8, !tbaa !658
  br label %_PyUnicode_InternStatic.exit870

bb.t:                                             ; preds = %_PyUnicode_InternStatic.exit863
  %i.ai = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14128), align 8, !tbaa !642
  %i.aj = tail call i32 @_Py_hashtable_set(ptr noundef %i.ai, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60872), ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60872)) #33
  %i.ak = icmp slt i32 %i.aj, -1
  br i1 %i.ak, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  tail call void @_Py_FatalErrorFunc(ptr noundef nonnull @__func__.intern_static, ptr noundef nonnull @.str.307) #35
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.al = load i32, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60904), align 8
  %i.am = or i32 %i.al, 3
  store i32 %i.am, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60904), align 8
  br label %_PyUnicode_InternStatic.exit870

_PyUnicode_InternStatic.exit870:                  ; preds = %Py_DECREF.exit.i.i868, %bb.s, %bb.v
  %i.an = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14128), align 8, !tbaa !642
  %i.ao = tail call ptr @_Py_hashtable_get(ptr noundef %i.an, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60928)) #33 ; 4 uses
  %.not.i.i871 = icmp eq ptr %i.ao, null
  %.not13.i.i872 = icmp eq ptr %i.ao, getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60928)
  %or.cond.i.i873 = or i1 %.not.i.i871, %.not13.i.i872
  br i1 %or.cond.i.i873, label %bb.aa, label %bb.w

bb.w:                                             ; preds = %_PyUnicode_InternStatic.exit870
  %i.ap = load i32, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60928), align 8, !tbaa !658 ; 2 uses
  %.not.i.i.i874 = icmp sgt i32 %i.ap, -1
  br i1 %.not.i.i.i874, label %bb.x, label %Py_DECREF.exit.i.i875

bb.x:                                             ; preds = %bb.w
  %i.aq = add nsw i32 %i.ap, -1                   ; 2 uses
  store i32 %i.aq, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60928), align 8, !tbaa !658
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.y, label %Py_DECREF.exit.i.i875

bb.y:                                             ; preds = %bb.x
  tail call void @_Py_Dealloc(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60928)) #33
  br label %Py_DECREF.exit.i.i875

Py_DECREF.exit.i.i875:                            ; preds = %bb.y, %bb.x, %bb.w
  %i.as = load i32, ptr %i.ao, align 8, !tbaa !658 ; 2 uses
  %i.at = icmp ugt i32 %i.as, -1073741825
  br i1 %i.at, label %_PyUnicode_InternStatic.exit877, label %bb.z

bb.z:                                             ; preds = %Py_DECREF.exit.i.i875
  %i.au = add nuw i32 %i.as, 1
  store i32 %i.au, ptr %i.ao, align 8, !tbaa !658
  br label %_PyUnicode_InternStatic.exit877

bb.aa:                                            ; preds = %_PyUnicode_InternStatic.exit870
  %i.av = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14128), align 8, !tbaa !642
  %i.aw = tail call i32 @_Py_hashtable_set(ptr noundef %i.av, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60928), ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60928)) #33
  %i.ax = icmp slt i32 %i.aw, -1
  br i1 %i.ax, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  tail call void @_Py_FatalErrorFunc(ptr noundef nonnull @__func__.intern_static, ptr noundef nonnull @.str.307) #35
  unreachable

bb.ac:                                            ; preds = %bb.aa
  %i.ay = load i32, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60960), align 8
  %i.az = or i32 %i.ay, 3
  store i32 %i.az, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60960), align 8
  br label %_PyUnicode_InternStatic.exit877

_PyUnicode_InternStatic.exit877:                  ; preds = %Py_DECREF.exit.i.i875, %bb.z, %bb.ac
  %i.ba = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14128), align 8, !tbaa !642
  %i.bb = tail call ptr @_Py_hashtable_get(ptr noundef %i.ba, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60984)) #33 ; 4 uses
  %.not.i.i878 = icmp eq ptr %i.bb, null
end_hunk_0
begin_hunk_1_@_PyUnicode_InitStaticStrings:bb.a
  %i.pjn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14128), align 8, !tbaa !642
  %i.pjo = tail call ptr @_Py_hashtable_get(ptr noundef %i.pjn, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60488)) #33 ; 4 uses
  %.not.i.i6821 = icmp eq ptr %i.pjo, null
  %.not13.i.i6822 = icmp eq ptr %i.pjo, getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60488)
  %or.cond.i.i6823 = or i1 %.not.i.i6821, %.not13.i.i6822
  br i1 %or.cond.i.i6823, label %bb.huw, label %bb.hus

bb.hus:                                           ; preds = %_PyUnicode_InternStatic.exit6820
  %i.pjp = load i32, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60488), align 8, !tbaa !658 ; 2 uses
  %.not.i.i.i6824 = icmp sgt i32 %i.pjp, -1
  br i1 %.not.i.i.i6824, label %bb.hut, label %Py_DECREF.exit.i.i6825

bb.hut:                                           ; preds = %bb.hus
  %i.pjq = add nsw i32 %i.pjp, -1                 ; 2 uses
  store i32 %i.pjq, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60488), align 8, !tbaa !658
  %i.pjr = icmp eq i32 %i.pjq, 0
  br i1 %i.pjr, label %bb.huu, label %Py_DECREF.exit.i.i6825

bb.huu:                                           ; preds = %bb.hut
  tail call void @_Py_Dealloc(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60488)) #33
  br label %Py_DECREF.exit.i.i6825

Py_DECREF.exit.i.i6825:                           ; preds = %bb.huu, %bb.hut, %bb.hus
  %i.pjs = load i32, ptr %i.pjo, align 8, !tbaa !658 ; 2 uses
  %i.pjt = icmp ugt i32 %i.pjs, -1073741825
  br i1 %i.pjt, label %_PyUnicode_InternStatic.exit6827, label %bb.huv

bb.huv:                                           ; preds = %Py_DECREF.exit.i.i6825
  %i.pju = add nuw i32 %i.pjs, 1
  store i32 %i.pju, ptr %i.pjo, align 8, !tbaa !658
  br label %_PyUnicode_InternStatic.exit6827

bb.huw:                                           ; preds = %_PyUnicode_InternStatic.exit6820
  %i.pjv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14128), align 8, !tbaa !642
  %i.pjw = tail call i32 @_Py_hashtable_set(ptr noundef %i.pjv, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60488), ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60488)) #33
  %i.pjx = icmp slt i32 %i.pjw, -1
  br i1 %i.pjx, label %bb.hux, label %bb.huy

bb.hux:                                           ; preds = %bb.huw
  tail call void @_Py_FatalErrorFunc(ptr noundef nonnull @__func__.intern_static, ptr noundef nonnull @.str.307) #35
  unreachable

bb.huy:                                           ; preds = %bb.huw
  %i.pjy = load i32, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60520), align 8
  %i.pjz = or i32 %i.pjy, 3
  store i32 %i.pjz, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60520), align 8
  br label %_PyUnicode_InternStatic.exit6827

_PyUnicode_InternStatic.exit6827:                 ; preds = %Py_DECREF.exit.i.i6825, %bb.huv, %bb.huy
  %i.pka = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14128), align 8, !tbaa !642
  %i.pkb = tail call ptr @_Py_hashtable_get(ptr noundef %i.pka, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60712)) #33 ; 4 uses
  %.not.i.i6828 = icmp eq ptr %i.pkb, null
  %.not13.i.i6829 = icmp eq ptr %i.pkb, getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60712)
  %or.cond.i.i6830 = or i1 %.not.i.i6828, %.not13.i.i6829
  br i1 %or.cond.i.i6830, label %bb.hvd, label %bb.huz

bb.huz:                                           ; preds = %_PyUnicode_InternStatic.exit6827
  %i.pkc = load i32, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60712), align 8, !tbaa !658 ; 2 uses
  %.not.i.i.i6831 = icmp sgt i32 %i.pkc, -1
  br i1 %.not.i.i.i6831, label %bb.hva, label %Py_DECREF.exit.i.i6832

bb.hva:                                           ; preds = %bb.huz
  %i.pkd = add nsw i32 %i.pkc, -1                 ; 2 uses
  store i32 %i.pkd, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60712), align 8, !tbaa !658
  %i.pke = icmp eq i32 %i.pkd, 0
  br i1 %i.pke, label %bb.hvb, label %Py_DECREF.exit.i.i6832

bb.hvb:                                           ; preds = %bb.hva
  tail call void @_Py_Dealloc(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60712)) #33
  br label %Py_DECREF.exit.i.i6832

Py_DECREF.exit.i.i6832:                           ; preds = %bb.hvb, %bb.hva, %bb.huz
  %i.pkf = load i32, ptr %i.pkb, align 8, !tbaa !658 ; 2 uses
  %i.pkg = icmp ugt i32 %i.pkf, -1073741825
  br i1 %i.pkg, label %_PyUnicode_InternStatic.exit6834, label %bb.hvc

bb.hvc:                                           ; preds = %Py_DECREF.exit.i.i6832
  %i.pkh = add nuw i32 %i.pkf, 1
  store i32 %i.pkh, ptr %i.pkb, align 8, !tbaa !658
  br label %_PyUnicode_InternStatic.exit6834

bb.hvd:                                           ; preds = %_PyUnicode_InternStatic.exit6827
  %i.pki = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14128), align 8, !tbaa !642
  %i.pkj = tail call i32 @_Py_hashtable_set(ptr noundef %i.pki, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60712), ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60712)) #33
  %i.pkk = icmp slt i32 %i.pkj, -1
  br i1 %i.pkk, label %bb.hve, label %bb.hvf

bb.hve:                                           ; preds = %bb.hvd
  tail call void @_Py_FatalErrorFunc(ptr noundef nonnull @__func__.intern_static, ptr noundef nonnull @.str.307) #35
  unreachable

bb.hvf:                                           ; preds = %bb.hvd
  %i.pkl = load i32, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60744), align 8
  %i.pkm = or i32 %i.pkl, 3
  store i32 %i.pkm, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60744), align 8
  br label %_PyUnicode_InternStatic.exit6834

_PyUnicode_InternStatic.exit6834:                 ; preds = %Py_DECREF.exit.i.i6832, %bb.hvc, %bb.hvf
  %i.pkn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14128), align 8, !tbaa !642
  %i.pko = tail call ptr @_Py_hashtable_get(ptr noundef %i.pkn, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 59968)) #33 ; 4 uses
  %.not.i.i6835 = icmp eq ptr %i.pko, null
  %.not13.i.i6836 = icmp eq ptr %i.pko, getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 59968)
  %or.cond.i.i6837 = or i1 %.not.i.i6835, %.not13.i.i6836
  br i1 %or.cond.i.i6837, label %bb.hvk, label %bb.hvg

bb.hvg:                                           ; preds = %_PyUnicode_InternStatic.exit6834
  %i.pkp = load i32, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 59968), align 8, !tbaa !658 ; 2 uses
  %.not.i.i.i6838 = icmp sgt i32 %i.pkp, -1
  br i1 %.not.i.i.i6838, label %bb.hvh, label %Py_DECREF.exit.i.i6839

bb.hvh:                                           ; preds = %bb.hvg
  %i.pkq = add nsw i32 %i.pkp, -1                 ; 2 uses
  store i32 %i.pkq, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 59968), align 8, !tbaa !658
  %i.pkr = icmp eq i32 %i.pkq, 0
  br i1 %i.pkr, label %bb.hvi, label %Py_DECREF.exit.i.i6839

bb.hvi:                                           ; preds = %bb.hvh
  tail call void @_Py_Dealloc(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 59968)) #33
  br label %Py_DECREF.exit.i.i6839

Py_DECREF.exit.i.i6839:                           ; preds = %bb.hvi, %bb.hvh, %bb.hvg
  %i.pks = load i32, ptr %i.pko, align 8, !tbaa !658 ; 2 uses
  %i.pkt = icmp ugt i32 %i.pks, -1073741825
  br i1 %i.pkt, label %_PyUnicode_InternStatic.exit6841, label %bb.hvj

bb.hvj:                                           ; preds = %Py_DECREF.exit.i.i6839
  %i.pku = add nuw i32 %i.pks, 1
  store i32 %i.pku, ptr %i.pko, align 8, !tbaa !658
  br label %_PyUnicode_InternStatic.exit6841

bb.hvk:                                           ; preds = %_PyUnicode_InternStatic.exit6834
  %i.pkv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14128), align 8, !tbaa !642
  %i.pkw = tail call i32 @_Py_hashtable_set(ptr noundef %i.pkv, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 59968), ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 59968)) #33
  %i.pkx = icmp slt i32 %i.pkw, -1
  br i1 %i.pkx, label %bb.hvl, label %bb.hvm

bb.hvl:                                           ; preds = %bb.hvk
  tail call void @_Py_FatalErrorFunc(ptr noundef nonnull @__func__.intern_static, ptr noundef nonnull @.str.307) #35
  unreachable

bb.hvm:                                           ; preds = %bb.hvk
  %i.pky = load i32, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60000), align 8
  %i.pkz = or i32 %i.pky, 3
  store i32 %i.pkz, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60000), align 8
  br label %_PyUnicode_InternStatic.exit6841

_PyUnicode_InternStatic.exit6841:                 ; preds = %Py_DECREF.exit.i.i6839, %bb.hvj, %bb.hvm
  %i.pla = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14128), align 8, !tbaa !642
  %i.plb = tail call ptr @_Py_hashtable_get(ptr noundef %i.pla, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 59920)) #33 ; 4 uses
  %.not.i.i6842 = icmp eq ptr %i.plb, null
  %.not13.i.i6843 = icmp eq ptr %i.plb, getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 59920)
  %or.cond.i.i6844 = or i1 %.not.i.i6842, %.not13.i.i6843
  br i1 %or.cond.i.i6844, label %bb.hvr, label %bb.hvn

bb.hvn:                                           ; preds = %_PyUnicode_InternStatic.exit6841
  %i.plc = load i32, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 59920), align 8, !tbaa !658 ; 2 uses
  %.not.i.i.i6845 = icmp sgt i32 %i.plc, -1
  br i1 %.not.i.i.i6845, label %bb.hvo, label %Py_DECREF.exit.i.i6846

bb.hvo:                                           ; preds = %bb.hvn
  %i.pld = add nsw i32 %i.plc, -1                 ; 2 uses
  store i32 %i.pld, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 59920), align 8, !tbaa !658
  %i.ple = icmp eq i32 %i.pld, 0
  br i1 %i.ple, label %bb.hvp, label %Py_DECREF.exit.i.i6846

bb.hvp:                                           ; preds = %bb.hvo
  tail call void @_Py_Dealloc(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 59920)) #33
  br label %Py_DECREF.exit.i.i6846

Py_DECREF.exit.i.i6846:                           ; preds = %bb.hvp, %bb.hvo, %bb.hvn
  %i.plf = load i32, ptr %i.plb, align 8, !tbaa !658 ; 2 uses
  %i.plg = icmp ugt i32 %i.plf, -1073741825
  br i1 %i.plg, label %_PyUnicode_InternStatic.exit6848, label %bb.hvq

bb.hvq:                                           ; preds = %Py_DECREF.exit.i.i6846
  %i.plh = add nuw i32 %i.plf, 1
  store i32 %i.plh, ptr %i.plb, align 8, !tbaa !658
  br label %_PyUnicode_InternStatic.exit6848

bb.hvr:                                           ; preds = %_PyUnicode_InternStatic.exit6841
  %i.pli = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 14128), align 8, !tbaa !642
  %i.plj = tail call i32 @_Py_hashtable_set(ptr noundef %i.pli, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 59920), ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 59920)) #33
  %i.plk = icmp slt i32 %i.plj, -1
  br i1 %i.plk, label %bb.hvs, label %bb.hvt

bb.hvs:                                           ; preds = %bb.hvr
  tail call void @_Py_FatalErrorFunc(ptr noundef nonnull @__func__.intern_static, ptr noundef nonnull @.str.307) #35
  unreachable

bb.hvt:                                           ; preds = %bb.hvr
  %i.pll = load i32, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 59952), align 8
  %i.plm = or i32 %i.pll, 3
  store i32 %i.plm, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 59952), align 8
  br label %_PyUnicode_InternStatic.exit6848

_PyUnicode_InternStatic.exit6848:                 ; preds = %Py_DECREF.exit.i.i6846, %bb.hvq, %bb.hvt
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @fieldnameiter_dealloc(ptr noundef %0) #1 !guid !1738 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !749  ; 4 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %Py_XDECREF.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %i.b, align 8, !tbaa !658  ; 2 uses
  %.not.i.i = icmp sgt i32 %i.c, -1
  br i1 %.not.i.i, label %bb.c, label %Py_XDECREF.exit

bb.c:                                             ; preds = %bb.b
  %i.d = add nsw i32 %i.c, -1                     ; 2 uses
  store i32 %i.d, ptr %i.b, align 8, !tbaa !658
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.d, label %Py_XDECREF.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.b) #33
  br label %Py_XDECREF.exit

Py_XDECREF.exit:                                  ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  tail call void @PyObject_Free(ptr noundef nonnull %0) #33
  ret void
}

; Function Attrs: nounwind uwtable
define internal ptr @fieldnameiter_next(ptr nofree noundef captures(none) %0) #1 !guid !1739 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %1 = alloca %struct.SubString, align 8          ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #33
  %i.c = getelementptr i8, ptr %0, i64 24
  %i.d = call fastcc i32 @FieldNameIterator_next(ptr noundef %i.c, ptr noundef %i.a, ptr noundef %i.b, ptr noundef %1)
  %or.cond = icmp samesign ult i32 %i.d, 2
  br i1 %or.cond, label %Py_XDECREF.exit18, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr %i.a, align 4, !tbaa !44
  %i.f = sext i32 %i.e to i64
  %i.g = tail call ptr @PyBool_FromLong(i64 noundef %i.f) #33 ; 5 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %Py_XDECREF.exit18, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load i64, ptr %i.b, align 8, !tbaa !647  ; 2 uses
  %.not = icmp eq i64 %i.i, -1
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = tail call ptr @PyLong_FromSsize_t(i64 noundef %i.i) #33
  br label %SubString_new_object.exit

bb.e:                                             ; preds = %bb.c
  %i.k = load ptr, ptr %1, align 8, !tbaa !740    ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %SubString_new_object.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !741
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load i64, ptr %i.o, align 8, !tbaa !742
  %i.q = tail call ptr @PyUnicode_Substring(ptr noundef nonnull %i.k, i64 noundef %i.n, i64 noundef %i.p), !inline_history !33
  br label %SubString_new_object.exit

SubString_new_object.exit:                        ; preds = %bb.f, %bb.d
  %.0 = phi ptr [ %i.j, %bb.d ], [ %i.q, %bb.f ]  ; 2 uses
  %i.r = icmp eq ptr %.0, null
  br i1 %i.r, label %bb.g, label %SubString_new_object.exit.thread

SubString_new_object.exit.thread:                 ; preds = %bb.e, %SubString_new_object.exit
  %.020 = phi ptr [ %.0, %SubString_new_object.exit ], [ @_Py_NoneStruct, %bb.e ] ; 2 uses
  %i.s = tail call ptr (i64, ...) @PyTuple_Pack(i64 noundef 2, ptr noundef nonnull %i.g, ptr noundef nonnull %.020) #33
  br label %bb.g

bb.g:                                             ; preds = %SubString_new_object.exit, %SubString_new_object.exit.thread
  %.012.ph = phi ptr [ %i.s, %SubString_new_object.exit.thread ], [ null, %SubString_new_object.exit ] ; 4 uses
  %.1.ph = phi ptr [ %.020, %SubString_new_object.exit.thread ], [ null, %SubString_new_object.exit ] ; 4 uses
  %i.t = load i32, ptr %i.g, align 8, !tbaa !658  ; 2 uses
  %.not.i.i = icmp sgt i32 %i.t, -1
  br i1 %.not.i.i, label %bb.h, label %Py_XDECREF.exit

bb.h:                                             ; preds = %bb.g
  %i.u = add nsw i32 %i.t, -1                     ; 2 uses
  store i32 %i.u, ptr %i.g, align 8, !tbaa !658
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.i, label %Py_XDECREF.exit

bb.i:                                             ; preds = %bb.h
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.g) #33
  br label %Py_XDECREF.exit

Py_XDECREF.exit:                                  ; preds = %bb.g, %bb.h, %bb.i
  %.not.i16 = icmp eq ptr %.1.ph, null
  br i1 %.not.i16, label %Py_XDECREF.exit18, label %bb.j

bb.j:                                             ; preds = %Py_XDECREF.exit
  %i.w = load i32, ptr %.1.ph, align 8, !tbaa !658 ; 2 uses
  %.not.i.i17 = icmp sgt i32 %i.w, -1
  br i1 %.not.i.i17, label %bb.k, label %Py_XDECREF.exit18

bb.k:                                             ; preds = %bb.j
  %i.x = add nsw i32 %i.w, -1                     ; 2 uses
  store i32 %i.x, ptr %.1.ph, align 8, !tbaa !658
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %bb.l, label %Py_XDECREF.exit18

bb.l:                                             ; preds = %bb.k
  tail call void @_Py_Dealloc(ptr noundef nonnull %.1.ph) #33
  br label %Py_XDECREF.exit18

Py_XDECREF.exit18:                                ; preds = %bb.b, %bb.l, %bb.k, %bb.j, %Py_XDECREF.exit, %bb.a
  %.013 = phi ptr [ null, %bb.a ], [ %.012.ph, %bb.l ], [ %.012.ph, %Py_XDECREF.exit ], [ %.012.ph, %bb.j ], [ %.012.ph, %bb.k ], [ null, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  ret ptr %.013
}

; Function Attrs: nounwind uwtable
define internal void @formatteriter_dealloc(ptr noundef %0) #1 !guid !1740 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !751  ; 4 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %Py_XDECREF.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %i.b, align 8, !tbaa !658  ; 2 uses
  %.not.i.i = icmp sgt i32 %i.c, -1
  br i1 %.not.i.i, label %bb.c, label %Py_XDECREF.exit

bb.c:                                             ; preds = %bb.b
  %i.d = add nsw i32 %i.c, -1                     ; 2 uses
  store i32 %i.d, ptr %i.b, align 8, !tbaa !658
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.d, label %Py_XDECREF.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.b) #33
  br label %Py_XDECREF.exit

Py_XDECREF.exit:                                  ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  tail call void @PyObject_Free(ptr noundef nonnull %0) #33
  ret void
}

; Function Attrs: nounwind uwtable
define internal ptr @formatteriter_next(ptr nofree noundef captures(none) %0) #1 !guid !1742 {
bb.a:
  %1 = alloca %struct.SubString, align 8          ; 6 uses
  %2 = alloca %struct.SubString, align 8          ; 6 uses
  %3 = alloca %struct.SubString, align 8          ; 8 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 3 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #33
  %i.d = getelementptr i8, ptr %0, i64 24
  %i.e = call fastcc i32 @MarkupIterator_next(ptr noundef %i.d, ptr noundef %1, ptr noundef %i.c, ptr noundef %2, ptr noundef %3, ptr noundef %i.a, ptr noundef %i.b)
  %or.cond = icmp samesign ult i32 %i.e, 2
  br i1 %or.cond, label %Py_XDECREF.exit38, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !740    ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %SubString_new_object.exit.thread, label %SubString_new_object.exit

SubString_new_object.exit:                        ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !741
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !742
  %i.l = tail call ptr @PyUnicode_Substring(ptr noundef nonnull %i.f, i64 noundef %i.i, i64 noundef %i.k), !inline_history !33 ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %Py_XDECREF.exit38, label %SubString_new_object.exit.thread

SubString_new_object.exit.thread:                 ; preds = %bb.b, %SubString_new_object.exit
  %.0.i41 = phi ptr [ %i.l, %SubString_new_object.exit ], [ @_Py_NoneStruct, %bb.b ] ; 4 uses
  %i.n = load ptr, ptr %2, align 8, !tbaa !740    ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %SubString_new_object.exit28.thread, label %SubString_new_object.exit28

SubString_new_object.exit28:                      ; preds = %SubString_new_object.exit.thread
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.q = load i64, ptr %i.p, align 8, !tbaa !741
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !742
  %i.t = tail call ptr @PyUnicode_Substring(ptr noundef nonnull %i.n, i64 noundef %i.q, i64 noundef %i.s), !inline_history !33 ; 2 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %_Py_NewRef.exit.thread47, label %SubString_new_object.exit28.thread

SubString_new_object.exit28.thread:               ; preds = %SubString_new_object.exit.thread, %SubString_new_object.exit28
  %.0.i2744 = phi ptr [ %i.t, %SubString_new_object.exit28 ], [ @_Py_NoneStruct, %SubString_new_object.exit.thread ] ; 5 uses
  %i.v = load i32, ptr %i.c, align 4, !tbaa !44
  %.not.not = icmp eq i32 %i.v, 0
  %i.w = load ptr, ptr %3, align 8, !tbaa !740    ; 3 uses
  %i.x = icmp eq ptr %i.w, null                   ; 2 uses
  br i1 %.not.not, label %call.1, label %call.0

call.0:                                           ; preds = %SubString_new_object.exit28.thread
  br i1 %i.x, label %bb.c, label %SubString_new_object.exit.i

bb.c:                                             ; preds = %call.0
  %i.y = tail call ptr @Py_GetConstant(i32 noundef 7) #33
  br label %SubString_new_object.exit28.thread.tail

SubString_new_object.exit.i:                      ; preds = %call.0
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !741
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !742
  %i.ad = tail call ptr @PyUnicode_Substring(ptr noundef nonnull %i.w, i64 noundef %i.aa, i64 noundef %i.ac), !inline_history !33
  br label %SubString_new_object.exit28.thread.tail

call.1:                                           ; preds = %SubString_new_object.exit28.thread
  br i1 %i.x, label %SubString_new_object.exit28.thread.tail.thread, label %bb.d

bb.d:                                             ; preds = %call.1
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !741
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !742
  %i.ai = tail call ptr @PyUnicode_Substring(ptr noundef nonnull %i.w, i64 noundef %i.af, i64 noundef %i.ah), !inline_history !33
  br label %SubString_new_object.exit28.thread.tail

SubString_new_object.exit28.thread.tail:          ; preds = %bb.d, %SubString_new_object.exit.i, %bb.c
  %i.aj = phi ptr [ %i.ad, %SubString_new_object.exit.i ], [ %i.y, %bb.c ], [ %i.ai, %bb.d ] ; 2 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %_Py_NewRef.exit.thread47, label %SubString_new_object.exit28.thread.tail.thread

SubString_new_object.exit28.thread.tail.thread:   ; preds = %call.1, %SubString_new_object.exit28.thread.tail
  %i.al = phi ptr [ %i.aj, %SubString_new_object.exit28.thread.tail ], [ @_Py_NoneStruct, %call.1 ] ; 4 uses
  %i.am = load i32, ptr %i.a, align 4, !tbaa !44  ; 7 uses
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %bb.e, label %bb.g

bb.e:                                             ; preds = %SubString_new_object.exit28.thread.tail.thread
  %i.ao = load i32, ptr @_Py_NoneStruct, align 8, !tbaa !658 ; 2 uses
  %i.ap = icmp ugt i32 %i.ao, -1073741825
  br i1 %i.ap, label %_Py_NewRef.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aq = add nuw i32 %i.ao, 1
  store i32 %i.aq, ptr @_Py_NoneStruct, align 8, !tbaa !658
  br label %_Py_NewRef.exit.thread

bb.g:                                             ; preds = %SubString_new_object.exit28.thread.tail.thread
  %i.ar = icmp ult i32 %i.am, 256
  br i1 %i.ar, label %_Py_NewRef.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.as = tail call ptr @PyUnicode_New(i64 noundef 1, i32 noundef %i.am), !inline_history !1741 ; 8 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %_Py_NewRef.exit.thread47, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.au = getelementptr i8, ptr %i.as, i64 32
  %i.av = load i32, ptr %i.au, align 8            ; 5 uses
  %i.aw = and i32 %i.av, 28
  %i.ax = icmp eq i32 %i.aw, 8
  br i1 %i.ax, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.ay = trunc i32 %i.am to i16
  %i.az = and i32 %i.av, 32
  %.not.i.i.i = icmp eq i32 %i.az, 0
  br i1 %.not.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ba = and i32 %i.av, 64
  %.not.i.i.i.i = icmp eq i32 %i.ba, 0
  %.0.v.i.i.i.i = select i1 %.not.i.i.i.i, i64 56, i64 40
  %.0.i.i.i.i = getelementptr i8, ptr %i.as, i64 %.0.v.i.i.i.i
  br label %_PyUnicode_DATA.exit.i.i

bb.l:                                             ; preds = %bb.j
  %i.bb = getelementptr i8, ptr %i.as, i64 56
  %.val4.i.i.i = load ptr, ptr %i.bb, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit.i.i

_PyUnicode_DATA.exit.i.i:                         ; preds = %bb.l, %bb.k
  %.0.i.i.i = phi ptr [ %.0.i.i.i.i, %bb.k ], [ %.val4.i.i.i, %bb.l ]
  store i16 %i.ay, ptr %.0.i.i.i, align 2, !tbaa !661
  br label %_Py_NewRef.exit.thread

bb.m:                                             ; preds = %bb.i
  %i.bc = and i32 %i.av, 32
  %.not.i13.i.i = icmp eq i32 %i.bc, 0
  br i1 %.not.i13.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bd = and i32 %i.av, 64
  %.not.i.i14.i.i = icmp eq i32 %i.bd, 0
  %.0.v.i.i15.i.i = select i1 %.not.i.i14.i.i, i64 56, i64 40
  %.0.i.i16.i.i = getelementptr i8, ptr %i.as, i64 %.0.v.i.i15.i.i
  br label %_PyUnicode_DATA.exit19.i.i

bb.o:                                             ; preds = %bb.m
  %i.be = getelementptr i8, ptr %i.as, i64 56
  %.val4.i18.i.i = load ptr, ptr %i.be, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit19.i.i

_PyUnicode_DATA.exit19.i.i:                       ; preds = %bb.o, %bb.n
  %.0.i17.i.i = phi ptr [ %.0.i.i16.i.i, %bb.n ], [ %.val4.i18.i.i, %bb.o ]
  store i32 %i.am, ptr %.0.i17.i.i, align 4, !tbaa !44
  br label %_Py_NewRef.exit.thread

_Py_NewRef.exit:                                  ; preds = %bb.g
  %i.bf = zext nneg i32 %i.am to i64              ; 2 uses
  %i.bg = getelementptr [48 x i8], ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 105088), i64 %i.bf
  %i.bh = getelementptr [64 x i8], ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 111232), i64 %i.bf
  %i.bi = getelementptr i8, ptr %i.bh, i64 -8192
  %.not.i.i39 = icmp samesign ult i32 %i.am, 128
  %i.bj = select i1 %.not.i.i39, ptr %i.bg, ptr %i.bi ; 2 uses
  %i.bk = icmp eq ptr %i.bj, null
  br i1 %i.bk, label %_Py_NewRef.exit.thread47, label %_Py_NewRef.exit.thread

_Py_NewRef.exit.thread:                           ; preds = %_PyUnicode_DATA.exit19.i.i, %_PyUnicode_DATA.exit.i.i, %bb.e, %bb.f, %_Py_NewRef.exit
  %.01846 = phi ptr [ %i.bj, %_Py_NewRef.exit ], [ %i.as, %_PyUnicode_DATA.exit19.i.i ], [ %i.as, %_PyUnicode_DATA.exit.i.i ], [ @_Py_NoneStruct, %bb.e ], [ @_Py_NoneStruct, %bb.f ] ; 2 uses
  %i.bl = tail call ptr (i64, ...) @PyTuple_Pack(i64 noundef 4, ptr noundef nonnull %.0.i41, ptr noundef nonnull %.0.i2744, ptr noundef nonnull %i.al, ptr noundef nonnull %.01846) #33
  br label %_Py_NewRef.exit.thread47

_Py_NewRef.exit.thread47:                         ; preds = %bb.h, %SubString_new_object.exit28, %SubString_new_object.exit28.thread.tail, %_Py_NewRef.exit, %_Py_NewRef.exit.thread
  %.020.ph = phi ptr [ null, %SubString_new_object.exit28 ], [ %.0.i2744, %_Py_NewRef.exit.thread ], [ %.0.i2744, %_Py_NewRef.exit ], [ %.0.i2744, %SubString_new_object.exit28.thread.tail ], [ %.0.i2744, %bb.h ] ; 4 uses
  %.019.ph = phi ptr [ null, %SubString_new_object.exit28 ], [ %i.al, %_Py_NewRef.exit.thread ], [ %i.al, %_Py_NewRef.exit ], [ null, %SubString_new_object.exit28.thread.tail ], [ %i.al, %bb.h ] ; 4 uses
  %.1.ph = phi ptr [ null, %SubString_new_object.exit28 ], [ %.01846, %_Py_NewRef.exit.thread ], [ null, %_Py_NewRef.exit ], [ null, %SubString_new_object.exit28.thread.tail ], [ null, %bb.h ] ; 4 uses
  %.0.ph = phi ptr [ null, %SubString_new_object.exit28 ], [ %i.bl, %_Py_NewRef.exit.thread ], [ null, %_Py_NewRef.exit ], [ null, %SubString_new_object.exit28.thread.tail ], [ null, %bb.h ] ; 4 uses
  %i.bm = load i32, ptr %.0.i41, align 8, !tbaa !658 ; 2 uses
  %.not.i.i = icmp sgt i32 %i.bm, -1
  br i1 %.not.i.i, label %bb.p, label %Py_XDECREF.exit

bb.p:                                             ; preds = %_Py_NewRef.exit.thread47
  %i.bn = add nsw i32 %i.bm, -1                   ; 2 uses
  store i32 %i.bn, ptr %.0.i41, align 8, !tbaa !658
  %i.bo = icmp eq i32 %i.bn, 0
  br i1 %i.bo, label %bb.q, label %Py_XDECREF.exit

bb.q:                                             ; preds = %bb.p
  tail call void @_Py_Dealloc(ptr noundef nonnull %.0.i41) #33
  br label %Py_XDECREF.exit

Py_XDECREF.exit:                                  ; preds = %_Py_NewRef.exit.thread47, %bb.p, %bb.q
  %.not.i30 = icmp eq ptr %.020.ph, null
  br i1 %.not.i30, label %Py_XDECREF.exit32, label %bb.r

bb.r:                                             ; preds = %Py_XDECREF.exit
  %i.bp = load i32, ptr %.020.ph, align 8, !tbaa !658 ; 2 uses
  %.not.i.i31 = icmp sgt i32 %i.bp, -1
  br i1 %.not.i.i31, label %bb.s, label %Py_XDECREF.exit32

bb.s:                                             ; preds = %bb.r
  %i.bq = add nsw i32 %i.bp, -1                   ; 2 uses
  store i32 %i.bq, ptr %.020.ph, align 8, !tbaa !658
  %i.br = icmp eq i32 %i.bq, 0
  br i1 %i.br, label %bb.t, label %Py_XDECREF.exit32

bb.t:                                             ; preds = %bb.s
  tail call void @_Py_Dealloc(ptr noundef nonnull %.020.ph) #33
  br label %Py_XDECREF.exit32

Py_XDECREF.exit32:                                ; preds = %Py_XDECREF.exit, %bb.r, %bb.s, %bb.t
  %.not.i33 = icmp eq ptr %.019.ph, null
  br i1 %.not.i33, label %Py_XDECREF.exit35, label %bb.u

bb.u:                                             ; preds = %Py_XDECREF.exit32
  %i.bs = load i32, ptr %.019.ph, align 8, !tbaa !658 ; 2 uses
  %.not.i.i34 = icmp sgt i32 %i.bs, -1
  br i1 %.not.i.i34, label %bb.v, label %Py_XDECREF.exit35

bb.v:                                             ; preds = %bb.u
  %i.bt = add nsw i32 %i.bs, -1                   ; 2 uses
  store i32 %i.bt, ptr %.019.ph, align 8, !tbaa !658
  %i.bu = icmp eq i32 %i.bt, 0
  br i1 %i.bu, label %bb.w, label %Py_XDECREF.exit35

bb.w:                                             ; preds = %bb.v
  tail call void @_Py_Dealloc(ptr noundef nonnull %.019.ph) #33
  br label %Py_XDECREF.exit35

Py_XDECREF.exit35:                                ; preds = %Py_XDECREF.exit32, %bb.u, %bb.v, %bb.w
  %.not.i36 = icmp eq ptr %.1.ph, null
  br i1 %.not.i36, label %Py_XDECREF.exit38, label %bb.x

bb.x:                                             ; preds = %Py_XDECREF.exit35
  %i.bv = load i32, ptr %.1.ph, align 8, !tbaa !658 ; 2 uses
  %.not.i.i37 = icmp sgt i32 %i.bv, -1
  br i1 %.not.i.i37, label %bb.y, label %Py_XDECREF.exit38

bb.y:                                             ; preds = %bb.x
  %i.bw = add nsw i32 %i.bv, -1                   ; 2 uses
  store i32 %i.bw, ptr %.1.ph, align 8, !tbaa !658
  %i.bx = icmp eq i32 %i.bw, 0
  br i1 %i.bx, label %bb.z, label %Py_XDECREF.exit38

bb.z:                                             ; preds = %bb.y
  tail call void @_Py_Dealloc(ptr noundef nonnull %.1.ph) #33
  br label %Py_XDECREF.exit38

Py_XDECREF.exit38:                                ; preds = %SubString_new_object.exit, %bb.z, %bb.y, %bb.x, %Py_XDECREF.exit35, %bb.a
  %.021 = phi ptr [ null, %bb.a ], [ %.0.ph, %bb.z ], [ %.0.ph, %Py_XDECREF.exit35 ], [ %.0.ph, %bb.x ], [ %.0.ph, %bb.y ], [ null, %SubString_new_object.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #33
  ret ptr %.021
}

declare ptr @_Py_hashtable_get(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @_Py_hashtable_set(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @_Py_FatalErrorFunc(ptr noundef, ptr noundef) local_unnamed_addr #6

declare i32 @PyDict_SetDefaultRef(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @PyDict_Clear(ptr noundef) local_unnamed_addr #3

declare void @_Py_hashtable_destroy(ptr noundef) local_unnamed_addr #3

declare void @PyObject_GC_Del(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal ptr @unicodeiter_len(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1) #1 !guid !1743 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !704  ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.b, i64 16
  %.val = load i64, ptr %i.c, align 8, !tbaa !660
  %i.d = getelementptr i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !703
  %i.f = sub i64 %.val, %i.e
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i64 [ %i.f, %bb.b ], [ 0, %bb.a ]
  %i.g = tail call ptr @PyLong_FromSsize_t(i64 noundef %.0) #33
  ret ptr %i.g
}

; Function Attrs: nounwind uwtable
define internal ptr @unicodeiter_reduce(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1) #1 !guid !1744 {
bb.a:
  %i.a = tail call ptr @_PyEval_GetBuiltin(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 88752)) #33 ; 2 uses
  %i.b = getelementptr i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !704  ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !703
  %i.f = tail call ptr (ptr, ...) @Py_BuildValue(ptr noundef nonnull @.str.312, ptr noundef %i.a, ptr noundef nonnull %i.c, i64 noundef %i.e) #33
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.g = tail call ptr (ptr, ...) @Py_BuildValue(ptr noundef nonnull @.str.313, ptr noundef %i.a, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60176)) #33
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.1 = phi ptr [ %i.f, %bb.b ], [ %i.g, %bb.c ]
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define internal noundef ptr @unicodeiter_setstate(ptr nofree noundef captures(none) %0, ptr noundef %1) #1 !guid !1745 {
bb.a:
  %i.a = tail call i64 @PyLong_AsSsize_t(ptr noundef %1) #33 ; 3 uses
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @PyErr_Occurred() #33
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %.thread, label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !704  ; 2 uses
  %.not13 = icmp eq ptr %i.e, null
  br i1 %.not13, label %bb.f, label %bb.d

.thread:                                          ; preds = %bb.b
  %i.f = getelementptr i8, ptr %0, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !704
  %.not1315 = icmp eq ptr %i.g, null
  br i1 %.not1315, label %bb.f, label %.thread16

bb.d:                                             ; preds = %bb.c
  %i.h = icmp slt i64 %i.a, 0
  br i1 %i.h, label %.thread16, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr i8, ptr %i.e, i64 16
  %.val14 = load i64, ptr %i.i, align 8, !tbaa !660
  %spec.select = tail call i64 @llvm.smin.i64(i64 %i.a, i64 %.val14)
  br label %.thread16

.thread16:                                        ; preds = %bb.e, %.thread, %bb.d
  %.0 = phi i64 [ %spec.select, %bb.e ], [ 0, %.thread ], [ 0, %bb.d ]
  %i.j = getelementptr i8, ptr %0, i64 16
  store i64 %.0, ptr %i.j, align 8, !tbaa !703
  br label %bb.f

bb.f:                                             ; preds = %.thread, %bb.c, %.thread16, %bb.b
  %.010 = phi ptr [ null, %bb.b ], [ @_Py_NoneStruct, %.thread16 ], [ @_Py_NoneStruct, %bb.c ], [ @_Py_NoneStruct, %.thread ]
  ret ptr %.010
}

declare ptr @_PyEval_GetBuiltin(ptr noundef) local_unnamed_addr #3

declare ptr @_PyObject_GC_New(ptr noundef) local_unnamed_addr #3

declare void @_Py_TriggerGC(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @config_get_codec_name(ptr nofree noundef captures(none) %0) unnamed_addr #1 !guid !1746 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  %i.b = load ptr, ptr %0, align 8, !tbaa !679
  %i.c = call i32 @_Py_EncodeUTF8Ex(ptr noundef readonly %i.b, ptr noundef nonnull %i.a, ptr noundef null, ptr noundef null, i32 noundef 1, i32 noundef 1) ; 2 uses
  %i.d = icmp eq i32 %i.c, -2
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @PyExc_RuntimeError, align 8, !tbaa !648
  %i.f = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.e, ptr noundef nonnull @.str.318, ptr noundef nonnull @.str.316) #33 ; 0 uses
  br label %Py_XDECREF.exit

bb.c:                                             ; preds = %bb.a
  %i.g = icmp slt i32 %i.c, 0
  br i1 %i.g, label %bb.d, label %encode_wstr_utf8.exit

bb.d:                                             ; preds = %bb.c
  %i.h = tail call ptr @PyErr_NoMemory() #33      ; 0 uses
  br label %Py_XDECREF.exit

encode_wstr_utf8.exit:                            ; preds = %bb.c
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !680  ; 2 uses
  %i.j = tail call ptr @_PyCodec_Lookup(ptr noundef %i.i) #33 ; 5 uses
  tail call void @PyMem_RawFree(ptr noundef %i.i) #33
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %Py_XDECREF.exit, label %bb.e

bb.e:                                             ; preds = %encode_wstr_utf8.exit
  %i.k = tail call ptr @PyObject_GetAttrString(ptr noundef nonnull %i.j, ptr noundef nonnull @.str.317) #33 ; 8 uses
  %i.l = load i32, ptr %i.j, align 8, !tbaa !658  ; 2 uses
  %.not.i30 = icmp sgt i32 %i.l, -1
  br i1 %.not.i30, label %bb.f, label %Py_DECREF.exit31

bb.f:                                             ; preds = %bb.e
  %i.m = add nsw i32 %i.l, -1                     ; 2 uses
  store i32 %i.m, ptr %i.j, align 8, !tbaa !658
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.g, label %Py_DECREF.exit31

bb.g:                                             ; preds = %bb.f
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.j) #33
  br label %Py_DECREF.exit31

Py_DECREF.exit31:                                 ; preds = %bb.e, %bb.f, %bb.g
  %.not29 = icmp eq ptr %i.k, null
  br i1 %.not29, label %Py_XDECREF.exit, label %bb.h

bb.h:                                             ; preds = %Py_DECREF.exit31
  %i.o = tail call ptr @PyUnicode_AsWideCharString(ptr noundef nonnull %i.k, ptr noundef null) ; 4 uses
  %i.p = load i32, ptr %i.k, align 8, !tbaa !658  ; 2 uses
  %.not.i = icmp sgt i32 %i.p, -1
  br i1 %.not.i, label %bb.i, label %Py_DECREF.exit

bb.i:                                             ; preds = %bb.h
  %i.q = add nsw i32 %i.p, -1                     ; 2 uses
  store i32 %i.q, ptr %i.k, align 8, !tbaa !658
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.j, label %Py_DECREF.exit

bb.j:                                             ; preds = %bb.i
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.k) #33
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.h, %bb.i, %bb.j
  %i.s = icmp eq ptr %i.o, null
  br i1 %i.s, label %bb.n, label %bb.k

bb.k:                                             ; preds = %Py_DECREF.exit
  %i.t = tail call ptr @_PyMem_RawWcsdup(ptr noundef nonnull %i.o) #33 ; 2 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void @PyMem_Free(ptr noundef nonnull %i.o) #33
  %i.v = tail call ptr @PyErr_NoMemory() #33      ; 0 uses
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.w = load ptr, ptr %0, align 8, !tbaa !679
  tail call void @PyMem_RawFree(ptr noundef %i.w) #33
  store ptr %i.t, ptr %0, align 8, !tbaa !679
  tail call void @PyMem_Free(ptr noundef nonnull %i.o) #33
  br label %Py_XDECREF.exit

bb.n:                                             ; preds = %bb.l, %Py_DECREF.exit
  %i.x = load i32, ptr %i.k, align 8, !tbaa !658  ; 2 uses
  %.not.i.i = icmp sgt i32 %i.x, -1
  br i1 %.not.i.i, label %bb.o, label %Py_XDECREF.exit

bb.o:                                             ; preds = %bb.n
  %i.y = add nsw i32 %i.x, -1                     ; 2 uses
  store i32 %i.y, ptr %i.k, align 8, !tbaa !658
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.p, label %Py_XDECREF.exit

bb.p:                                             ; preds = %bb.o
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.k) #33
  br label %Py_XDECREF.exit

Py_XDECREF.exit:                                  ; preds = %encode_wstr_utf8.exit, %Py_DECREF.exit31, %bb.d, %bb.b, %bb.p, %bb.o, %bb.n, %bb.m
  %.1 = phi i32 [ -1, %bb.p ], [ 0, %bb.m ], [ -1, %bb.d ], [ -1, %bb.n ], [ -1, %bb.o ], [ -1, %bb.b ], [ -1, %Py_DECREF.exit31 ], [ -1, %encode_wstr_utf8.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  ret i32 %.1
}

declare void @_Py_DumpPathConfig(ptr noundef) local_unnamed_addr #3

declare ptr @PyObject_GetAttrString(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @_PyMem_RawWcsdup(ptr noundef) local_unnamed_addr #3

declare i32 @_Py_SetFileSystemEncoding(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal ptr @formatter_field_name_split(ptr nofree readnone captures(none) %0, ptr noundef %1) #1 !guid !1747 {
bb.a:
  %2 = alloca %struct.SubString, align 8          ; 6 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  %i.b = getelementptr i8, ptr %1, i64 8
  %.val21 = load ptr, ptr %i.b, align 8, !tbaa !650 ; 2 uses
  %i.c = getelementptr i8, ptr %.val21, i64 168
  %.val22 = load i64, ptr %i.c, align 8, !tbaa !655
  %i.d = and i64 %.val22, 268435456
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !648
  %i.f = getelementptr i8, ptr %.val21, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !682
  %i.h = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.e, ptr noundef nonnull @.str.330, ptr noundef %i.g) #33 ; 0 uses
  br label %Py_XDECREF.exit26

bb.c:                                             ; preds = %bb.a
  %i.i = tail call ptr @_PyObject_New(ptr noundef nonnull @PyFieldNameIter_Type) #33 ; 7 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %Py_XDECREF.exit26, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = load i32, ptr %1, align 8, !tbaa !658    ; 2 uses
  %i.l = icmp ugt i32 %i.k, -1073741825
  br i1 %i.l, label %_Py_NewRef.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = add nuw i32 %i.k, 1
  store i32 %i.m, ptr %1, align 8, !tbaa !658
  br label %_Py_NewRef.exit

_Py_NewRef.exit:                                  ; preds = %bb.d, %bb.e
  %i.n = getelementptr i8, ptr %i.i, i64 16
  store ptr %1, ptr %i.n, align 8, !tbaa !749
  %i.o = getelementptr i8, ptr %1, i64 16
  %.val23 = load i64, ptr %i.o, align 8, !tbaa !660
  %i.p = getelementptr i8, ptr %i.i, i64 24
  %i.q = call fastcc i32 @field_name_split(ptr noundef nonnull %1, i64 noundef 0, i64 noundef %.val23, ptr noundef %2, ptr noundef %i.a, ptr noundef %i.p, ptr noundef null)
  %.not19 = icmp eq i32 %i.q, 0
  br i1 %.not19, label %bb.j, label %bb.f

bb.f:                                             ; preds = %_Py_NewRef.exit
  %i.r = load i64, ptr %i.a, align 8, !tbaa !647  ; 2 uses
  %.not20 = icmp eq i64 %i.r, -1
  br i1 %.not20, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = tail call ptr @PyLong_FromSsize_t(i64 noundef %i.r) #33
  br label %SubString_new_object.exit

bb.h:                                             ; preds = %bb.f
  %i.t = load ptr, ptr %2, align 8, !tbaa !740    ; 2 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %SubString_new_object.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !741
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.y = load i64, ptr %i.x, align 8, !tbaa !742
  %i.z = tail call ptr @PyUnicode_Substring(ptr noundef nonnull %i.t, i64 noundef %i.w, i64 noundef %i.y), !inline_history !33
  br label %SubString_new_object.exit

SubString_new_object.exit:                        ; preds = %bb.i, %bb.g
  %.015 = phi ptr [ %i.s, %bb.g ], [ %i.z, %bb.i ] ; 2 uses
  %i.aa = icmp eq ptr %.015, null
  br i1 %i.aa, label %bb.j, label %SubString_new_object.exit.thread

SubString_new_object.exit.thread:                 ; preds = %bb.h, %SubString_new_object.exit
  %.01528 = phi ptr [ %.015, %SubString_new_object.exit ], [ @_Py_NoneStruct, %bb.h ] ; 2 uses
  %i.ab = tail call ptr (i64, ...) @PyTuple_Pack(i64 noundef 2, ptr noundef nonnull %.01528, ptr noundef nonnull %i.i) #33
  br label %bb.j

bb.j:                                             ; preds = %SubString_new_object.exit.thread, %_Py_NewRef.exit, %SubString_new_object.exit
  %.1 = phi ptr [ null, %SubString_new_object.exit ], [ %.01528, %SubString_new_object.exit.thread ], [ null, %_Py_NewRef.exit ] ; 4 uses
  %.0 = phi ptr [ null, %SubString_new_object.exit ], [ %i.ab, %SubString_new_object.exit.thread ], [ null, %_Py_NewRef.exit ] ; 4 uses
  %i.ac = load i32, ptr %i.i, align 8, !tbaa !658 ; 2 uses
  %.not.i.i = icmp sgt i32 %i.ac, -1
  br i1 %.not.i.i, label %bb.k, label %Py_XDECREF.exit

bb.k:                                             ; preds = %bb.j
  %i.ad = add nsw i32 %i.ac, -1                   ; 2 uses
  store i32 %i.ad, ptr %i.i, align 8, !tbaa !658
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.l, label %Py_XDECREF.exit

bb.l:                                             ; preds = %bb.k
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.i) #33
  br label %Py_XDECREF.exit

Py_XDECREF.exit:                                  ; preds = %bb.j, %bb.k, %bb.l
  %.not.i24 = icmp eq ptr %.1, null
  br i1 %.not.i24, label %Py_XDECREF.exit26, label %bb.m

bb.m:                                             ; preds = %Py_XDECREF.exit
  %i.af = load i32, ptr %.1, align 8, !tbaa !658  ; 2 uses
  %.not.i.i25 = icmp sgt i32 %i.af, -1
  br i1 %.not.i.i25, label %bb.n, label %Py_XDECREF.exit26

bb.n:                                             ; preds = %bb.m
  %i.ag = add nsw i32 %i.af, -1                   ; 2 uses
  store i32 %i.ag, ptr %.1, align 8, !tbaa !658
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %bb.o, label %Py_XDECREF.exit26

bb.o:                                             ; preds = %bb.n
  tail call void @_Py_Dealloc(ptr noundef nonnull %.1) #33
  br label %Py_XDECREF.exit26

Py_XDECREF.exit26:                                ; preds = %bb.o, %bb.n, %bb.m, %Py_XDECREF.exit, %bb.c, %bb.b
  %.016 = phi ptr [ null, %bb.b ], [ null, %bb.c ], [ %.0, %Py_XDECREF.exit ], [ %.0, %bb.m ], [ %.0, %bb.n ], [ %.0, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33
  ret ptr %.016
}

; Function Attrs: nounwind uwtable
define internal ptr @formatter_parser(ptr nofree readnone captures(none) %0, ptr noundef %1) #1 !guid !1748 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 8
  %.val11 = load ptr, ptr %i.a, align 8, !tbaa !650 ; 2 uses
  %i.b = getelementptr i8, ptr %.val11, i64 168
  %.val12 = load i64, ptr %i.b, align 8, !tbaa !655
  %i.c = and i64 %.val12, 268435456
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !648
  %i.e = getelementptr i8, ptr %.val11, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !682
  %i.g = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.d, ptr noundef nonnull @.str.330, ptr noundef %i.f) #33 ; 0 uses
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.h = tail call ptr @_PyObject_New(ptr noundef nonnull @PyFormatterIter_Type) #33 ; 6 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load i32, ptr %1, align 8, !tbaa !658    ; 2 uses
  %i.k = icmp ugt i32 %i.j, -1073741825
  br i1 %i.k, label %_Py_NewRef.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = add nuw i32 %i.j, 1
  store i32 %i.l, ptr %1, align 8, !tbaa !658
  br label %_Py_NewRef.exit

_Py_NewRef.exit:                                  ; preds = %bb.d, %bb.e
  %i.m = getelementptr i8, ptr %i.h, i64 16
  store ptr %1, ptr %i.m, align 8, !tbaa !751
  %i.n = getelementptr i8, ptr %i.h, i64 24
  %i.o = getelementptr i8, ptr %1, i64 16
  %.val13 = load i64, ptr %i.o, align 8, !tbaa !660
  store ptr %1, ptr %i.n, align 8, !tbaa !740
  %i.p = getelementptr i8, ptr %i.h, i64 32
  store i64 0, ptr %i.p, align 8, !tbaa !741
  %i.q = getelementptr i8, ptr %i.h, i64 40
  store i64 %.val13, ptr %i.q, align 8, !tbaa !742
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %_Py_NewRef.exit, %bb.b
  %.0 = phi ptr [ null, %bb.b ], [ %i.h, %_Py_NewRef.exit ], [ null, %bb.c ]
  ret ptr %.0
}

declare ptr @_PyObject_New(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #22

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.sadd.sat.i64(i64, i64) #22

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #32

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.umax.v4i32(<4 x i32>, <4 x i32>) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.umax.v4i32(<4 x i32>) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.or.v4i32(<4 x i32>) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.vector.reduce.or.v4i16(<4 x i16>) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.vector.reduce.and.v4i16(<4 x i16>) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.and.v4i32(<4 x i32>) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.or.v2i64(<2 x i64>) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.smin.v2i64(<2 x i64>, <2 x i64>) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.smin.v2i64(<2 x i64>) #22

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.experimental.vector.extract.last.active.v2i64(<2 x i64>, <2 x i1>, i64) #18

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn }
attributes #11 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree nounwind willreturn memory(read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { inlinehint nofree nounwind memory(read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { inlinehint nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nofree nounwind memory(read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { inlinehint nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #23 = { inlinehint nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #27 = { inlinehint nofree nounwind memory(read, argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #28 = { nofree nounwind memory(readwrite, inaccessiblemem: read, target_mem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #29 = { nofree nounwind memory(read, argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #30 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #31 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #32 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #33 = { nounwind }
attributes #34 = { nounwind willreturn memory(read) }
attributes #35 = { noreturn nounwind }

!llvm.module.flags = !{!34, !35, !36, !37, !38, !39}
!llvm.ident = !{!40}
!llvm.errno.tbaa = !{!44}

!0 = distinct !{!0, !649}
!1 = distinct !{!1, !649}
!2 = distinct !{!2, !649}
!3 = distinct !{!3, !649}
!4 = distinct !{!4, !649}
!5 = distinct !{!5, !649}
!6 = distinct !{!6, !649}
!7 = distinct !{null}
!8 = distinct !{null}
!9 = distinct !{!9, !649}
!10 = distinct !{!10, !649}
!11 = distinct !{ptr @PyUnicode_DecodeLatin1, null}
!12 = distinct !{!12, !649}
!13 = distinct !{!13, !649}
!14 = distinct !{!14, !649}
!15 = distinct !{!15, !649}
!16 = distinct !{!16, !649}
!17 = distinct !{!17, !649}
!18 = distinct !{!18, !649}
!19 = distinct !{!19, !649}
!20 = distinct !{!20, !649}
!21 = distinct !{!21, !649}
!22 = distinct !{!22, !649}
!23 = distinct !{!23, !649}
!24 = distinct !{!24, !649}
!25 = distinct !{!25, !649}
!26 = distinct !{!26, !649}
!27 = distinct !{!27, !649}
!28 = distinct !{!28, !649}
!29 = distinct !{!29, !649}
!30 = distinct !{!30, !649}
!31 = distinct !{!31, !649}
!32 = distinct !{!32, !649}
!33 = distinct !{null}
!34 = !{i32 7, !"Dwarf Version", i32 5}
!35 = !{i32 2, !"Debug Info Version", i32 3}
!36 = !{i32 8, !"PIC Level", i32 2}
!37 = !{i32 7, !"PIE Level", i32 2}
!38 = !{i32 7, !"uwtable", i32 2}
!39 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!40 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!41 = !{!"Simple C/C++ TBAA"}
!42 = !{!"omnipotent char", !41, i64 0}
!43 = !{!"int", !42, i64 0}
!44 = !{!43, !43, i64 0}
end_hunk_1
begin_hunk_2_@llvm.experimental.vector.extract.last.active.v2i64
!1519 = !{i64 1921277050282348883}
!1520 = distinct !{!1520, !649, !662, !663}
!1521 = distinct !{!1521, !649, !663, !662}
!1522 = distinct !{!1522, !649}
!1523 = distinct !{!1523, !649}
!1524 = distinct !{!1524, !649}
!1525 = distinct !{!1525, !649}
!1526 = distinct !{!1526, !649}
!1527 = distinct !{!1527, !649}
!1528 = distinct !{!1528, !649}
!1529 = !{i64 -5460152804564011832}
!1530 = !{i64 -6613135852329388264}
!1531 = !{i64 8476660855900259298}
!1532 = distinct !{!1532, !649, !662, !663}
!1533 = distinct !{!1533, !649}
!1534 = distinct !{!1534, !649}
!1535 = distinct !{!1535, !649, !663, !662}
!1536 = !{i64 -8968682688016786471}
!1537 = distinct !{!1537, !649}
!1538 = distinct !{!1538, !649}
!1539 = distinct !{!1539, !649}
!1540 = !{i64 -7748756493305164786}
!1541 = distinct !{!1541, !649}
!1542 = distinct !{!1542, !649}
!1543 = distinct !{!1543, !649}
!1544 = distinct !{!1544, !649}
!1545 = !{i64 -1640199099213190869}
!1546 = distinct !{!1546, !649}
!1547 = distinct !{!1547, !649}
!1548 = distinct !{!1548, !649}
!1549 = !{i64 -8607302749501029853}
!1550 = !{i64 8584988544749600121}
!1551 = !{i64 6971326244418297054}
!1552 = !{i64 -5412904449167595818}
!1553 = !{i64 88295424717245851}
!1554 = distinct !{!1554, !649, !662, !663}
!1555 = distinct !{!1555, !649, !662, !663}
!1556 = distinct !{!1556, !649, !663, !662}
!1557 = distinct !{!1557, !649, !662, !663}
!1558 = distinct !{!1558, !649, !663, !662}
!1559 = !{i64 5551131469555779863}
!1560 = !{i64 -6687128983539466330}
!1561 = distinct !{!1561, !649}
!1562 = distinct !{!1562, !649}
!1563 = !{i64 -6482126661186564883}
!1564 = !{!654, !465, i64 96}
!1565 = !{!"", !465, i64 0, !465, i64 8, !465, i64 16, !465, i64 24, !465, i64 32, !465, i64 40, !465, i64 48, !465, i64 56, !465, i64 64, !465, i64 72, !465, i64 80, !465, i64 88, !465, i64 96, !465, i64 104, !465, i64 112, !465, i64 120, !465, i64 128, !465, i64 136, !465, i64 144, !465, i64 152, !465, i64 160, !465, i64 168, !465, i64 176, !465, i64 184, !465, i64 192, !465, i64 200, !465, i64 208, !465, i64 216, !465, i64 224, !465, i64 232, !465, i64 240, !465, i64 248, !465, i64 256, !465, i64 264, !465, i64 272, !465, i64 280}
!1566 = !{!1565, !465, i64 264}
!1567 = !{i64 396702029622717829}
!1568 = distinct !{null}
!1569 = !{i64 -3643987657098369501}
!1570 = distinct !{null}
!1571 = !{i64 8309697031957658086}
!1572 = distinct !{null}
!1573 = !{i64 -4370864640119275734}
!1574 = !{i64 -1144921179330728743}
!1575 = !{ptr @PyUnicode_Join}
!1576 = distinct !{null}
!1577 = !{i64 -9121778748270983558}
!1578 = distinct !{null, null}
!1579 = distinct !{null}
!1580 = !{i64 6722599092169305467}
!1581 = distinct !{null}
!1582 = !{i64 -4638131629419016278}
!1583 = distinct !{null}
!1584 = !{i64 9158398112081173155}
!1585 = !{i64 6483592436590195930}
!1586 = distinct !{!1586, !649}
!1587 = distinct !{null}
!1588 = distinct !{!1588, !649, !662, !663}
!1589 = distinct !{!1589, !649, !662, !663}
!1590 = distinct !{!1590, !649, !663, !662}
!1591 = distinct !{!1591, !649, !662, !663}
!1592 = distinct !{!1592, !649, !663, !662}
!1593 = distinct !{!1593, !649}
!1594 = !{i64 4690464313985294093}
!1595 = !{i64 -6831032096483262355}
!1596 = !{i64 1676010936663142273}
!1597 = !{i64 1016795500282331516}
!1598 = distinct !{null}
!1599 = !{i64 2382493481548149628}
!1600 = distinct !{null, null}
!1601 = distinct !{null}
!1602 = !{i64 6713612128406404308}
!1603 = distinct !{null}
!1604 = !{i64 -1750935919565095840}
!1605 = !{i64 -2148384577982897074}
!1606 = !{i64 -200246162083187265}
!1607 = distinct !{null}
!1608 = !{i64 1126845507235563353}
!1609 = distinct !{null}
!1610 = !{i64 -6564729676399620245}
!1611 = !{i64 6280437613663325357}
!1612 = distinct !{null}
!1613 = !{i64 4546996606383925891}
!1614 = distinct !{null}
!1615 = !{i64 6661746709412227579}
!1616 = distinct !{null}
!1617 = !{i64 -2127777486164045663}
!1618 = !{i64 5105861172271248178}
!1619 = distinct !{null, null}
!1620 = distinct !{null}
!1621 = !{i64 4533447214204756839}
!1622 = distinct !{!1622, !649}
!1623 = !{i64 6394029373981681262}
!1624 = distinct !{!1624, !649}
!1625 = !{i64 2802557636233492518}
!1626 = distinct !{null}
!1627 = !{i64 1541615536682242945}
!1628 = distinct !{null}
!1629 = !{i64 9075585897134577024}
!1630 = !{i64 -4768123775109983961}
!1631 = distinct !{!1631, !649}
!1632 = !{i64 -8203800875626769199}
!1633 = distinct !{!1633, !649}
!1634 = !{i64 -3412806492542274191}
!1635 = distinct !{!1635, !649}
!1636 = !{i64 7024231786038050293}
!1637 = distinct !{!1637, !649}
!1638 = !{i64 -5130642415938709651}
!1639 = distinct !{!1639, !649}
!1640 = !{i64 2806189089421074035}
!1641 = distinct !{!1641, !649}
!1642 = !{i64 -6174522386667754033}
!1643 = distinct !{!1643, !649}
!1644 = !{i64 8131645742086344610}
!1645 = distinct !{!1645, !649}
!1646 = !{i64 -4398616712583848501}
!1647 = distinct !{!1647, !649}
!1648 = !{i64 8393622004961357330}
!1649 = !{i64 -2860404582760969792}
!1650 = distinct !{!1650, !649}
!1651 = !{i64 3977571090726369926}
!1652 = distinct !{null}
!1653 = !{i64 6500323645199220137}
!1654 = !{i64 529068570528366886}
!1655 = !{i64 2644077976013577118}
!1656 = !{ptr @do_string_format}
!1657 = !{i64 -6955918419253138746}
!1658 = distinct !{!1658, !649}
!1659 = distinct !{!1659, !649}
!1660 = distinct !{!1660, !649}
!1661 = !{i64 5151435067672148551}
!1662 = !{i64 -2701891505423834070}
!1663 = !{i64 -4075407337368257270}
!1664 = distinct !{!1664, i1 false, !"LVerDomain"}
!1665 = distinct !{!1665, !1664}
!1666 = distinct !{!1666, !1664}
!1667 = distinct !{!1667, !649, !662, !663}
!1668 = distinct !{!1668, !649}
!1669 = distinct !{!1669, !649, !662}
!1670 = distinct !{!1670, !649, !662, !663}
!1671 = distinct !{!1671, !649}
!1672 = distinct !{!1672, !649, !663, !662}
!1673 = !{i64 -1905306592510656767}
!1674 = !{!1665}
!1675 = !{!1666}
!1676 = distinct !{!1676, !649}
!1677 = distinct !{!1677, !649}
!1678 = distinct !{!1678, !649}
!1679 = !{i64 -257511677240020874}
!1680 = distinct !{!1680, !649}
!1681 = distinct !{!1681, !649}
!1682 = !{i64 9138213992151330059}
!1683 = distinct !{!1683, !649}
!1684 = distinct !{!1684, !649}
!1685 = !{i64 3744268040120376213}
!1686 = distinct !{!1686, !649}
!1687 = distinct !{!1687, !649}
!1688 = !{i64 -4591691110225002830}
!1689 = distinct !{!1689, !649, !662, !663}
!1690 = distinct !{!1690, !649, !662, !663}
!1691 = distinct !{!1691, !649, !663, !662}
!1692 = distinct !{!1692, !649, !662, !663}
!1693 = distinct !{!1693, !649, !663, !662}
!1694 = distinct !{!1694, !649, !662, !663}
!1695 = distinct !{!1695, !649, !662, !663}
!1696 = distinct !{!1696, !649, !663, !662}
!1697 = distinct !{!1697, !649, !662, !663}
!1698 = distinct !{!1698, !649, !663, !662}
!1699 = !{i64 5996875524824435370}
!1700 = !{i64 4824138320714740547}
!1701 = !{i64 -6427069491366815005}
!1702 = distinct !{null}
!1703 = !{i64 -7578889310502243115}
!1704 = distinct !{!1704, !649}
!1705 = distinct !{!1705, !649}
!1706 = !{i64 554488948086070985}
!1707 = !{i64 -7793048194447049761}
!1708 = distinct !{null}
!1709 = distinct !{null, null, null}
!1710 = distinct !{null, null, null, null}
!1711 = distinct !{null, null, null, null, null}
!1712 = distinct !{null, null, null, null}
!1713 = distinct !{null, null, null, null, null}
!1714 = distinct !{null, null, null, null}
!1715 = distinct !{null, null}
!1716 = distinct !{null, null, null}
!1717 = distinct !{!1717, !649}
!1718 = !{i64 -642162210195278500}
!1719 = !{ptr @_PyUnicode_FormatAdvancedWriter, ptr @_PyLong_FormatAdvancedWriter, ptr @_PyFloat_FormatAdvancedWriter, ptr @_PyComplex_FormatAdvancedWriter}
!1720 = distinct !{!1720, !649}
!1721 = distinct !{!1721, !649}
!1722 = distinct !{!1722, !649}
!1723 = distinct !{!1723, !649}
!1724 = !{i64 4025114970706501457}
!1725 = !{!743, !480, i64 0}
!1726 = distinct !{!1726, !649}
!1727 = !{i64 -8276332380477559623}
!1728 = distinct !{!1728, !649}
!1729 = distinct !{!1729, !649}
!1730 = !{i64 6963350129770497991}
!1731 = !{!746, !468, i64 16}
!1732 = !{!746, !480, i64 0}
!1733 = distinct !{!1733, !649}
!1734 = !{i64 5616368826672151152}
!1735 = !{i64 7558028485234272707}
!1736 = !{i64 -485025379356816276}
!1737 = !{i64 -8755785129291225628}
!1738 = !{i64 -1653843980529806691}
!1739 = !{i64 -7148611193376511646}
!1740 = !{i64 -2302210600267310730}
!1741 = distinct !{ptr @_PyUnicode_FromUCS4, ptr @PyUnicode_FromKindAndData, null}
!1742 = !{i64 5072495063399225610}
!1743 = !{i64 -139445267516776730}
!1744 = !{i64 2678783523960191384}
!1745 = !{i64 -616683929984226629}
!1746 = !{i64 6097557083289454637}
!1747 = !{i64 927138019399711325}
!1748 = !{i64 -1042261417271870679}
end_hunk_2
