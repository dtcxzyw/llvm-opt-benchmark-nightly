Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nanobind/original/nb_ndarray?download=true
inline.NumInlined: 379
inline.NumDeleted: 121
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN8nanobind6detailL19ndarray_import_implEPNS0_12nb_internalsEP7_objectRKNS0_14ndarray_configEbPNS0_12cleanup_listE:bb.a
  %i.av = select i1 %i.au, ptr %i.z, ptr null
  %i.aw = invoke ptr @PyObject_Vectorcall(ptr noundef nonnull %i.p, ptr noundef nonnull %i.h, i64 noundef -9223372036854775807, ptr noundef %i.av)
          to label %"_ZZN8nanobind6detailL19ndarray_import_implEPNS0_12nb_internalsEP7_objectRKNS0_14ndarray_configEbPNS0_12cleanup_listEENK3$_0clES4_.exit282" unwind label %bb.jk, !noalias !57

"_ZZN8nanobind6detailL19ndarray_import_implEPNS0_12nb_internalsEP7_objectRKNS0_14ndarray_configEbPNS0_12cleanup_listEENK3$_0clES4_.exit282": ; preds = %bb.u
  %i.ax = load ptr, ptr %15, align 8              ; 4 uses
  store ptr %i.aw, ptr %15, align 8
  %.not.i.i.i283 = icmp eq ptr %i.ax, null
  br i1 %.not.i.i.i283, label %_ZNKR8nanobind6handle7dec_refEv.exit288, label %bb.v

bb.v:                                             ; preds = %"_ZZN8nanobind6detailL19ndarray_import_implEPNS0_12nb_internalsEP7_objectRKNS0_14ndarray_configEbPNS0_12cleanup_listEENK3$_0clES4_.exit282"
  %i.ay = load i64, ptr %i.ax, align 8            ; 2 uses
  %i.az = and i64 %i.ay, 2147483648
  %.not2.i.i.i284 = icmp eq i64 %i.az, 0
  br i1 %.not2.i.i.i284, label %bb.w, label %_ZNKR8nanobind6handle7dec_refEv.exit288

bb.w:                                             ; preds = %bb.v
  %i.ba = add nsw i64 %i.ay, -1                   ; 2 uses
  store i64 %i.ba, ptr %i.ax, align 8
  %i.bb = icmp eq i64 %i.ba, 0
  br i1 %i.bb, label %bb.x, label %_ZNKR8nanobind6handle7dec_refEv.exit288

bb.x:                                             ; preds = %bb.w
  invoke void @_Py_Dealloc(ptr noundef nonnull %i.ax)
          to label %_ZNKR8nanobind6handle7dec_refEv.exit288 unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bc = landingpad { ptr, i32 }
          catch ptr null
  %i.bd = extractvalue { ptr, i32 } %i.bc, 0
  call void @__clang_call_terminate(ptr %i.bd) #25
  unreachable

_ZNKR8nanobind6handle7dec_refEv.exit288:          ; preds = %bb.x, %bb.w, %bb.v, %"_ZZN8nanobind6detailL19ndarray_import_implEPNS0_12nb_internalsEP7_objectRKNS0_14ndarray_configEbPNS0_12cleanup_listEENK3$_0clES4_.exit282"
  %i.be = load i8, ptr %i.aa, align 1, !range !4, !noundef !5
  br label %bb.z

bb.z:                                             ; preds = %bb.o, %bb.s, %_ZNKR8nanobind6handle7dec_refEv.exit288
  %.0232 = phi i8 [ %i.ao, %bb.o ], [ %i.be, %_ZNKR8nanobind6handle7dec_refEv.exit288 ], [ %i.ao, %bb.s ]
  %i.bf = load ptr, ptr %15, align 8
  %.not448 = icmp eq ptr %i.bf, null
  br i1 %.not448, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  invoke void @PyErr_Clear()
          to label %bb.ab unwind label %bb.jk

bb.ab:                                            ; preds = %bb.aa, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #26
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.f
  %.1233 = phi i8 [ %.0232, %bb.ab ], [ 0, %bb.f ]
  %i.bg = load ptr, ptr %15, align 8
  %.not449 = icmp eq ptr %i.bg, null
  br i1 %.not449, label %bb.ad, label %.critedge

bb.ad:                                            ; preds = %bb.ac
  %i.bh = getelementptr i8, ptr %.val, i64 160
  %.val270 = load ptr, ptr %i.bh, align 8         ; 2 uses
  %.not.i289 = icmp eq ptr %.val270, null
  br i1 %.not.i289, label %_ZN8nanobind6detailL14obj_has_bufferEP7_objectP11_typeobject.exit.thread, label %_ZN8nanobind6detailL14obj_has_bufferEP7_objectP11_typeobject.exit

_ZN8nanobind6detailL14obj_has_bufferEP7_objectP11_typeobject.exit: ; preds = %bb.ad
  %i.bi = load ptr, ptr %.val270, align 8
  %.not450 = icmp eq ptr %i.bi, null
  br i1 %.not450, label %_ZN8nanobind6detailL14obj_has_bufferEP7_objectP11_typeobject.exit.thread, label %bb.ae

bb.ae:                                            ; preds = %_ZN8nanobind6detailL14obj_has_bufferEP7_objectP11_typeobject.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 17
  %i.bk = load i8, ptr %i.bj, align 1, !range !4, !noundef !5 ; 2 uses
  %i.bl = trunc nuw i8 %i.bk to i1
  %i.bm = invoke ptr @PyMem_Malloc(i64 noundef 80)
          to label %.noexc292 unwind label %bb.jk, !noalias !58 ; 14 uses

.noexc292:                                        ; preds = %bb.ae
  %.not.i.i290 = icmp eq ptr %i.bm, null
  br i1 %.not.i.i290, label %bb.af, label %_ZN8nanobind6detail15scoped_pymallocI9Py_bufferEC2Emm.exit.i, !prof !3

bb.af:                                            ; preds = %.noexc292
  call void (ptr, ...) @_ZN8nanobind6detail4failEPKcz(ptr noundef nonnull @.str.31, i64 noundef 80) #25, !noalias !58
  unreachable

_ZN8nanobind6detail15scoped_pymallocI9Py_bufferEC2Emm.exit.i: ; preds = %.noexc292
  %i.bn = select i1 %i.bl, i32 28, i32 29
  %i.bo = invoke i32 @PyObject_GetBuffer(ptr noundef %1, ptr noundef nonnull %i.bm, i32 noundef %i.bn)
          to label %bb.ag unwind label %bb.at, !noalias !58

bb.ag:                                            ; preds = %_ZN8nanobind6detail15scoped_pymallocI9Py_bufferEC2Emm.exit.i
  %.not.i291 = icmp eq i32 %i.bo, 0
  br i1 %.not.i291, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  invoke void @PyErr_Clear()
          to label %.critedge.i unwind label %bb.at, !noalias !58

bb.ai:                                            ; preds = %bb.ag
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bm, i64 40
  %i.bq = load ptr, ptr %i.bp, align 8, !noalias !58 ; 4 uses
  %.not188.i = icmp eq ptr %i.bq, null
  br i1 %.not188.i, label %.thread176.thread.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.br = load i8, ptr %i.bq, align 1, !noalias !58 ; 2 uses
  switch i8 %i.br, label %thread-pre-split.i [
    i8 64, label %bb.ak
    i8 61, label %bb.ak
    i8 60, label %bb.ak
  ]

bb.ak:                                            ; preds = %bb.aj, %bb.aj, %bb.aj
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 1 ; 2 uses
  %i.bt = load i8, ptr %i.bs, align 1, !noalias !58
  br label %thread-pre-split.i

thread-pre-split.i:                               ; preds = %bb.ak, %bb.aj
  %.pr174.i = phi i8 [ %i.bt, %bb.ak ], [ %i.br, %bb.aj ] ; 2 uses
  %.082.ph.i = phi ptr [ %i.bs, %bb.ak ], [ %i.bq, %bb.aj ] ; 2 uses
  %i.bu = icmp eq i8 %.pr174.i, 90                ; 17 uses
  br i1 %i.bu, label %bb.al, label %thread-pre-split173.i

bb.al:                                            ; preds = %thread-pre-split.i
  %i.bv = getelementptr inbounds nuw i8, ptr %.082.ph.i, i64 1 ; 2 uses
  %i.bw = load i8, ptr %i.bv, align 1, !noalias !58
  br label %thread-pre-split173.i

thread-pre-split173.i:                            ; preds = %bb.al, %thread-pre-split.i
  %i.bx = phi i8 [ %i.bw, %bb.al ], [ %.pr174.i, %thread-pre-split.i ] ; 2 uses
  %.183.ph.i = phi ptr [ %i.bv, %bb.al ], [ %.082.ph.i, %thread-pre-split.i ]
  %.not92.i = icmp eq i8 %i.bx, 0
  br i1 %.not92.i, label %.thread176.thread196.i, label %bb.am

bb.am:                                            ; preds = %thread-pre-split173.i
  %i.by = getelementptr inbounds nuw i8, ptr %.183.ph.i, i64 1
  %i.bz = load i8, ptr %i.by, align 1, !noalias !58
  %.not189.i = icmp eq i8 %i.bz, 0
  br i1 %.not189.i, label %.thread176.i, label %.invoke.i

.thread176.i:                                     ; preds = %bb.am
  switch i8 %i.bx, label %.thread176.thread196.i [
    i8 99, label %bb.ap
    i8 98, label %bb.ap
    i8 104, label %bb.ap
    i8 105, label %bb.ap
    i8 108, label %bb.ap
    i8 113, label %bb.ap
    i8 110, label %bb.ap
    i8 66, label %.thread176.thread.i
    i8 72, label %.thread176.thread.i
    i8 73, label %.thread176.thread.i
    i8 76, label %.thread176.thread.i
    i8 81, label %.thread176.thread.i
    i8 78, label %.thread176.thread.i
    i8 101, label %bb.an
    i8 102, label %bb.an
    i8 100, label %bb.an
    i8 63, label %bb.ao
  ]

.thread176.thread.i:                              ; preds = %.thread176.i, %.thread176.i, %.thread176.i, %.thread176.i, %.thread176.i, %.thread176.i, %bb.ai
  %i.ca = phi i1 [ %i.bu, %.thread176.i ], [ %i.bu, %.thread176.i ], [ %i.bu, %.thread176.i ], [ %i.bu, %.thread176.i ], [ %i.bu, %.thread176.i ], [ %i.bu, %.thread176.i ], [ false, %bb.ai ]
  br label %bb.ap

bb.an:                                            ; preds = %.thread176.i, %.thread176.i, %.thread176.i
  br label %bb.ap

bb.ao:                                            ; preds = %.thread176.i
  br label %bb.ap

.thread176.thread196.i:                           ; preds = %.thread176.i, %thread-pre-split173.i
  br label %bb.ap

bb.ap:                                            ; preds = %.thread176.thread196.i, %bb.ao, %bb.an, %.thread176.thread.i, %.thread176.i, %.thread176.i, %.thread176.i, %.thread176.i, %.thread176.i, %.thread176.i, %.thread176.i
  %i.cb = phi i1 [ %i.bu, %.thread176.thread196.i ], [ %i.bu, %bb.ao ], [ %i.ca, %.thread176.thread.i ], [ %i.bu, %bb.an ], [ %i.bu, %.thread176.i ], [ %i.bu, %.thread176.i ], [ %i.bu, %.thread176.i ], [ %i.bu, %.thread176.i ], [ %i.bu, %.thread176.i ], [ %i.bu, %.thread176.i ], [ %i.bu, %.thread176.i ] ; 2 uses
  %i.cc = phi i1 [ true, %.thread176.thread196.i ], [ true, %bb.ao ], [ true, %.thread176.thread.i ], [ false, %bb.an ], [ true, %.thread176.i ], [ true, %.thread176.i ], [ true, %.thread176.i ], [ true, %.thread176.i ], [ true, %.thread176.i ], [ true, %.thread176.i ], [ true, %.thread176.i ]
  %.sroa.034.0.i = phi i8 [ 0, %.thread176.thread196.i ], [ 6, %bb.ao ], [ 1, %.thread176.thread.i ], [ 2, %bb.an ], [ 0, %.thread176.i ], [ 0, %.thread176.i ], [ 0, %.thread176.i ], [ 0, %.thread176.i ], [ 0, %.thread176.i ], [ 0, %.thread176.i ], [ 0, %.thread176.i ]
  %.078.i = phi i1 [ true, %.thread176.thread196.i ], [ false, %bb.ao ], [ false, %.thread176.thread.i ], [ false, %bb.an ], [ false, %.thread176.i ], [ false, %.thread176.i ], [ false, %.thread176.i ], [ false, %.thread176.i ], [ false, %.thread176.i ], [ false, %.thread176.i ], [ false, %.thread176.i ]
  %spec.select104.i = select i1 %i.cb, i8 5, i8 %.sroa.034.0.i
  %spec.select105.i = select i1 %i.cb, i1 %i.cc, i1 %.078.i
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bm, i64 24 ; 2 uses
  %i.ce = load i64, ptr %i.cd, align 8, !noalias !58
  %.tr.i = trunc i64 %i.ce to i8
  %i.cf = shl i8 %.tr.i, 3
  br i1 %spec.select105.i, label %.invoke.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bm, i64 36
  %i.ch = load i32, ptr %i.cg, align 4, !noalias !58 ; 4 uses
  %or.cond7.i = icmp ugt i32 %i.ch, 128
  br i1 %or.cond7.i, label %.invoke.i, label %bb.ar

.invoke.i:                                        ; preds = %bb.aq, %bb.ap, %bb.am
  invoke void @PyBuffer_Release(ptr noundef nonnull %i.bm)
          to label %.critedge.i unwind label %bb.at, !noalias !58

bb.ar:                                            ; preds = %bb.aq
  %i.ci = zext nneg i32 %i.ch to i64              ; 3 uses
  %i.cj = shl nuw nsw i64 %i.ci, 4
  %i.ck = add nuw nsw i64 %i.cj, 80               ; 2 uses
  %i.cl = invoke ptr @PyMem_Malloc(i64 noundef %i.ck)
          to label %.noexc110.i unwind label %bb.at, !noalias !58 ; 20 uses

.noexc110.i:                                      ; preds = %bb.ar
  %.not.i109.i = icmp eq ptr %i.cl, null
  br i1 %.not.i109.i, label %bb.as, label %_ZN8nanobind6detail15scoped_pymallocINS0_26managed_dltensor_versionedEEC2Emm.exit.i, !prof !3

bb.as:                                            ; preds = %.noexc110.i
  call void (ptr, ...) @_ZN8nanobind6detail4failEPKcz(ptr noundef nonnull @.str.31, i64 noundef %i.ck) #25, !noalias !58
  unreachable

_ZN8nanobind6detail15scoped_pymallocINS0_26managed_dltensor_versionedEEC2Emm.exit.i: ; preds = %.noexc110.i
  %.not93.i = icmp eq i32 %i.ch, 0                ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 80 ; 3 uses
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %i.ci ; 2 uses
  %.077.i = select i1 %.not93.i, ptr null, ptr %i.cm
  %.076.i = select i1 %.not93.i, ptr null, ptr %i.cn
  %i.co = load ptr, ptr %i.bm, align 8, !noalias !58
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cl, i64 32
  store ptr %i.co, ptr %i.cp, align 8, !noalias !58
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cl, i64 40
  store i32 1, ptr %i.cq, align 8, !noalias !58
  %.sroa.419.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cl, i64 44
  store i32 0, ptr %.sroa.419.0..sroa_idx.i, align 4, !noalias !58
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cl, i64 48
  store i32 %i.ch, ptr %i.cr, align 8, !noalias !58
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cl, i64 52
  store i8 %spec.select104.i, ptr %i.cs, align 4, !noalias !58
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cl, i64 53
  store i8 %i.cf, ptr %.sroa.11.0..sroa_idx.i, align 1, !noalias !58
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cl, i64 54
  store i16 1, ptr %.sroa.13.0..sroa_idx.i, align 2, !noalias !58
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cl, i64 56
  store ptr %.077.i, ptr %i.ct, align 8, !noalias !58
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cl, i64 64
  store ptr %.076.i, ptr %i.cu, align 8, !noalias !58
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cl, i64 72
  store i64 0, ptr %i.cv, align 8, !noalias !58
  %i.cw = load i64, ptr %i.cd, align 8, !noalias !58 ; 2 uses
  br i1 %.not93.i, label %_ZNSt10unique_ptrIN8nanobind6detail26managed_dltensor_versionedEPFvPS2_EE5resetES3_.exit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN8nanobind6detail15scoped_pymallocINS0_26managed_dltensor_versionedEEC2Emm.exit.i
  %i.cx = getelementptr inbounds nuw i8, ptr %i.bm, i64 56
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bm, i64 48
  br label %bb.au

bb.at:                                            ; preds = %bb.ar, %.invoke.i, %bb.ah, %_ZN8nanobind6detail15scoped_pymallocI9Py_bufferEC2Emm.exit.i
  %i.cz = landingpad { ptr, i32 }
          catch ptr null
  br label %_ZN8nanobind6detail15scoped_pymallocINS0_26managed_dltensor_versionedEED2Ev.exit.i

bb.au:                                            ; preds = %bb.ay, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.ay ] ; 5 uses
  %i.da = load ptr, ptr %i.cx, align 8, !noalias !58
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %indvars.iv.i
  %i.dc = load i64, ptr %i.db, align 8, !noalias !58 ; 2 uses
  %i.dd = sdiv i64 %i.dc, %i.cw                   ; 2 uses
  %i.de = mul nsw i64 %i.dd, %i.cw
  %.not94.i = icmp eq i64 %i.de, %i.dc
  br i1 %.not94.i, label %bb.ay, label %bb.av

bb.av:                                            ; preds = %bb.au
  invoke void @PyBuffer_Release(ptr noundef nonnull %i.bm)
          to label %bb.bb unwind label %bb.aw, !noalias !58

bb.aw:                                            ; preds = %bb.av
  %i.df = landingpad { ptr, i32 }
          catch ptr null
  invoke void @PyMem_Free(ptr noundef nonnull %i.cl)
          to label %_ZN8nanobind6detail15scoped_pymallocINS0_26managed_dltensor_versionedEED2Ev.exit.i unwind label %bb.ax, !noalias !58

bb.ax:                                            ; preds = %bb.aw
  %i.dg = landingpad { ptr, i32 }
          catch ptr null
  %i.dh = extractvalue { ptr, i32 } %i.dg, 0
  call void @__clang_call_terminate(ptr %i.dh) #25, !noalias !58
  unreachable

bb.ay:                                            ; preds = %bb.au
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %indvars.iv.i
  store i64 %i.dd, ptr %i.di, align 8, !noalias !58
  %i.dj = load ptr, ptr %i.cy, align 8, !noalias !58
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %indvars.iv.i
  %i.dl = load i64, ptr %i.dk, align 8, !noalias !58
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %indvars.iv.i
  store i64 %i.dl, ptr %i.dm, align 8, !noalias !58
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.ci
  br i1 %exitcond.not.i, label %_ZNSt10unique_ptrIN8nanobind6detail26managed_dltensor_versionedEPFvPS2_EE5resetES3_.exit.i, label %bb.au, !llvm.loop !22

_ZNSt10unique_ptrIN8nanobind6detail26managed_dltensor_versionedEPFvPS2_EE5resetES3_.exit.i: ; preds = %bb.ay, %_ZN8nanobind6detail15scoped_pymallocINS0_26managed_dltensor_versionedEEC2Emm.exit.i
  store i32 1, ptr %i.cl, align 8, !noalias !58
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  store i32 1, ptr %.sroa.4.0..sroa_idx.i, align 4, !noalias !58
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  store ptr %i.bm, ptr %i.dn, align 8, !noalias !58
  %i.do = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  store ptr @_ZN8nanobind6detailL21mt_from_buffer_deleteEPNS0_26managed_dltensor_versionedE, ptr %i.do, align 8, !noalias !58
  %i.dp = zext nneg i8 %i.bk to i64
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  store i64 %i.dp, ptr %i.dq, align 8, !noalias !58
  invoke void @PyMem_Free(ptr noundef null)
          to label %_ZN8nanobind6detail15scoped_pymallocINS0_26managed_dltensor_versionedEED2Ev.exit111.i unwind label %bb.az, !noalias !58

bb.az:                                            ; preds = %_ZNSt10unique_ptrIN8nanobind6detail26managed_dltensor_versionedEPFvPS2_EE5resetES3_.exit.i
  %i.dr = landingpad { ptr, i32 }
          catch ptr null
  %i.ds = extractvalue { ptr, i32 } %i.dr, 0
  call void @__clang_call_terminate(ptr %i.ds) #25, !noalias !58
  unreachable

_ZN8nanobind6detail15scoped_pymallocINS0_26managed_dltensor_versionedEED2Ev.exit111.i: ; preds = %_ZNSt10unique_ptrIN8nanobind6detail26managed_dltensor_versionedEPFvPS2_EE5resetES3_.exit.i
  invoke void @PyMem_Free(ptr noundef null)
          to label %.critedge unwind label %bb.ba, !noalias !58

bb.ba:                                            ; preds = %_ZN8nanobind6detail15scoped_pymallocINS0_26managed_dltensor_versionedEED2Ev.exit111.i
  %i.dt = landingpad { ptr, i32 }
          catch ptr null
  %i.du = extractvalue { ptr, i32 } %i.dt, 0
  call void @__clang_call_terminate(ptr %i.du) #25, !noalias !58
  unreachable

bb.bb:                                            ; preds = %bb.av
  invoke void @PyMem_Free(ptr noundef nonnull %i.cl)
          to label %_ZN8nanobind6detail15scoped_pymallocINS0_26managed_dltensor_versionedEED2Ev.exit112.i unwind label %bb.bc, !noalias !58

bb.bc:                                            ; preds = %bb.bb
  %i.dv = landingpad { ptr, i32 }
          catch ptr null
  %i.dw = extractvalue { ptr, i32 } %i.dv, 0
  call void @__clang_call_terminate(ptr %i.dw) #25, !noalias !58
  unreachable

_ZN8nanobind6detail15scoped_pymallocINS0_26managed_dltensor_versionedEED2Ev.exit112.i: ; preds = %bb.bb
  invoke void @PyMem_Free(ptr noundef nonnull %i.bm)
          to label %_ZN8nanobind6detailL14obj_has_bufferEP7_objectP11_typeobject.exit.thread unwind label %bb.bd, !noalias !58

bb.bd:                                            ; preds = %_ZN8nanobind6detail15scoped_pymallocINS0_26managed_dltensor_versionedEED2Ev.exit112.i
  %i.dx = landingpad { ptr, i32 }
          catch ptr null
  %i.dy = extractvalue { ptr, i32 } %i.dx, 0
  call void @__clang_call_terminate(ptr %i.dy) #25, !noalias !58
  unreachable

_ZN8nanobind6detail15scoped_pymallocINS0_26managed_dltensor_versionedEED2Ev.exit.i: ; preds = %bb.aw, %bb.at
  %.pn101.i = phi { ptr, i32 } [ %i.df, %bb.aw ], [ %i.cz, %bb.at ]
  invoke void @PyMem_Free(ptr noundef nonnull %i.bm)
          to label %.body unwind label %bb.be, !noalias !58

bb.be:                                            ; preds = %_ZN8nanobind6detail15scoped_pymallocINS0_26managed_dltensor_versionedEED2Ev.exit.i
  %i.dz = landingpad { ptr, i32 }
          catch ptr null
  %i.ea = extractvalue { ptr, i32 } %i.dz, 0
  call void @__clang_call_terminate(ptr %i.ea) #25, !noalias !58
  unreachable

.critedge.i:                                      ; preds = %.invoke.i, %bb.ah
  invoke void @PyMem_Free(ptr noundef nonnull %i.bm)
          to label %_ZN8nanobind6detailL14obj_has_bufferEP7_objectP11_typeobject.exit.thread unwind label %bb.bf, !noalias !58

bb.bf:                                            ; preds = %.critedge.i
  %i.eb = landingpad { ptr, i32 }
          catch ptr null
  %i.ec = extractvalue { ptr, i32 } %i.eb, 0
  call void @__clang_call_terminate(ptr %i.ec) #25, !noalias !58
  unreachable

_ZN8nanobind6detailL14obj_has_bufferEP7_objectP11_typeobject.exit.thread: ; preds = %bb.ad, %_ZN8nanobind6detail15scoped_pymallocINS0_26managed_dltensor_versionedEED2Ev.exit112.i, %.critedge.i, %_ZN8nanobind6detailL14obj_has_bufferEP7_objectP11_typeobject.exit
  %.pr389 = load ptr, ptr %15, align 8
  %.not452 = icmp eq ptr %.pr389, null
  br i1 %.not452, label %bb.bg, label %.critedge

bb.bg:                                            ; preds = %_ZN8nanobind6detailL14obj_has_bufferEP7_objectP11_typeobject.exit.thread
  %i.ed = getelementptr i8, ptr %0, i64 640
  %.val272 = load ptr, ptr %i.ed, align 8
  %i.ee = call fastcc noundef i32 @_ZN8nanobind6detailL16detect_frameworkEPNS0_12nb_internalsEP11_typeobject(ptr %.val272, ptr noundef %.val) #26 ; 2 uses
  %i.ef = add nsw i32 %i.ee, -5
  %.not248 = icmp ult i32 %i.ef, -3
  br i1 %.not248, label %bb.ce, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.eg = zext nneg i32 %i.ee to i64
  %i.eh = getelementptr inbounds nuw [24 x i8], ptr @_ZN8nanobind6detailL9importersE, i64 %i.eg
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  %i.ej = load ptr, ptr %i.ei, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #26
  %i.ek = invoke ptr @PyImport_ImportModule(ptr noundef %i.ej)
          to label %.noexc296 unwind label %bb.bu, !noalias !59 ; 3 uses

.noexc296:                                        ; preds = %bb.bh
  %.not.i.i295 = icmp eq ptr %i.ek, null
  br i1 %.not.i.i295, label %bb.bi, label %bb.bj, !prof !3

bb.bi:                                            ; preds = %.noexc296
  invoke void @_ZN8nanobind6detail18raise_python_errorEv() #28
          to label %.noexc297 unwind label %bb.bu, !noalias !59

.noexc297:                                        ; preds = %bb.bi
  unreachable

bb.bj:                                            ; preds = %.noexc296
  %i.el = ptrtoint ptr %i.ek to i64
  store i64 %i.el, ptr %16, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !60)
  %i.em = invoke noundef ptr @_ZN8nanobind6detail11getattr_strEPNS0_12nb_internalsEP7_objectPKcm(ptr noundef %0, ptr noundef nonnull %i.ek, ptr noundef nonnull @.str.17, i64 noundef 10)
          to label %bb.bk unwind label %bb.bv, !noalias !60 ; 2 uses

bb.bk:                                            ; preds = %bb.bj
  store ptr %i.em, ptr %17, align 8, !alias.scope !60
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #26, !noalias !61
  store ptr null, ptr %i.g, align 16, !noalias !61
  %i.en = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr %1, ptr %i.en, align 8, !noalias !61
  %i.eo = invoke noundef ptr @_ZN8nanobind6detail14obj_vectorcallEPNS0_12nb_internalsEP7_objectPKS4_mmj(ptr noundef %0, ptr noundef %i.em, ptr noundef nonnull %i.en, i64 noundef -9223372036854775807, i64 noundef 0, i32 noundef 0)
          to label %bb.bl unwind label %bb.bw, !noalias !61

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #26, !noalias !61
  %i.ep = load ptr, ptr %15, align 8              ; 4 uses
  store ptr %i.eo, ptr %15, align 8
  %.not.i.i.i303 = icmp eq ptr %i.ep, null
  br i1 %.not.i.i.i303, label %_ZNKR8nanobind6handle7dec_refEv.exit308, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.eq = load i64, ptr %i.ep, align 8            ; 2 uses
  %i.er = and i64 %i.eq, 2147483648
  %.not2.i.i.i304 = icmp eq i64 %i.er, 0
  br i1 %.not2.i.i.i304, label %bb.bn, label %_ZNKR8nanobind6handle7dec_refEv.exit308

bb.bn:                                            ; preds = %bb.bm
  %i.es = add nsw i64 %i.eq, -1                   ; 2 uses
  store i64 %i.es, ptr %i.ep, align 8
  %i.et = icmp eq i64 %i.es, 0
  br i1 %i.et, label %bb.bo, label %_ZNKR8nanobind6handle7dec_refEv.exit308

bb.bo:                                            ; preds = %bb.bn
  invoke void @_Py_Dealloc(ptr noundef nonnull %i.ep)
          to label %_ZNKR8nanobind6handle7dec_refEv.exit308 unwind label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.eu = landingpad { ptr, i32 }
          catch ptr null
  %i.ev = extractvalue { ptr, i32 } %i.eu, 0
  call void @__clang_call_terminate(ptr %i.ev) #25
  unreachable

_ZNKR8nanobind6handle7dec_refEv.exit308:          ; preds = %bb.bo, %bb.bn, %bb.bm, %bb.bl
  %i.ew = load ptr, ptr %17, align 8              ; 4 uses
  %.not.i.i309 = icmp eq ptr %i.ew, null
  br i1 %.not.i.i309, label %bb.by, label %bb.bq

bb.bq:                                            ; preds = %_ZNKR8nanobind6handle7dec_refEv.exit308
  %i.ex = load i64, ptr %i.ew, align 8            ; 2 uses
  %i.ey = and i64 %i.ex, 2147483648
  %.not2.i.i310 = icmp eq i64 %i.ey, 0
  br i1 %.not2.i.i310, label %bb.br, label %bb.by

bb.br:                                            ; preds = %bb.bq
  %i.ez = add nsw i64 %i.ex, -1                   ; 2 uses
  store i64 %i.ez, ptr %i.ew, align 8
  %i.fa = icmp eq i64 %i.ez, 0
  br i1 %i.fa, label %bb.bs, label %bb.by

bb.bs:                                            ; preds = %bb.br
  invoke void @_Py_Dealloc(ptr noundef nonnull %i.ew)
          to label %bb.by unwind label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.fb = landingpad { ptr, i32 }
          catch ptr null
  %i.fc = extractvalue { ptr, i32 } %i.fb, 0
  call void @__clang_call_terminate(ptr %i.fc) #25
  unreachable

bb.bu:                                            ; preds = %bb.bi, %bb.bh
  %i.fd = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.cd

bb.bv:                                            ; preds = %bb.bj
  %i.fe = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.bx

bb.bw:                                            ; preds = %bb.bk
  %i.ff = landingpad { ptr, i32 }
          catch ptr null
  %i.fg = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNKR8nanobind6handle7dec_refEv(ptr noundef nonnull align 8 dereferenceable(8) %17) #26 ; 0 uses
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %.pn = phi { ptr, i32 } [ %i.ff, %bb.bw ], [ %i.fe, %bb.bv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #26
end_hunk_0
begin_hunk_1_@_ZN8nanobind6detail15ndarray_inc_refEPNS0_14ndarray_handleE:bb.a
  %.idx.i = zext nneg i8 %i.f to i64
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx.i
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.g, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN8nanobind6detail15ndarray_dec_refEPNS0_14ndarray_handleE(ptr noundef %0) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %_ZN8nanobind6detail13cleanup_guardD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = atomicrmw add ptr %i.a, i64 -1 seq_cst, align 8
  switch i64 %i.b, label %_ZN8nanobind6detail13cleanup_guardD2Ev.exit [
    i64 0, label %bb.c
    i64 1, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN8nanobind6detail16fail_unspecifiedEv() #25
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.c = tail call noundef zeroext i1 @_ZN8nanobind6detail8is_aliveEv() #26
  br i1 %i.c, label %_ZN8nanobind6detail13cleanup_guardC2Ev.exit, label %_ZN8nanobind6detail13cleanup_guardD2Ev.exit

_ZN8nanobind6detail13cleanup_guardC2Ev.exit:      ; preds = %bb.d
  %i.d = tail call noundef ptr @_ZN8nanobind6detail13tstate_ensureEv() #26 ; 2 uses
  %.not8 = icmp eq ptr %i.d, null
  br i1 %.not8, label %_ZN8nanobind6detail13cleanup_guardD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN8nanobind6detail13cleanup_guardC2Ev.exit
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8              ; 4 uses
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %_ZL10Py_XDECREFP7_object.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = load i64, ptr %i.f, align 8              ; 2 uses
  %i.h = and i64 %i.g, 2147483648
  %.not2.i.i = icmp eq i64 %i.h, 0
  br i1 %.not2.i.i, label %bb.g, label %_ZL10Py_XDECREFP7_object.exit.i

bb.g:                                             ; preds = %bb.f
  %i.i = add nsw i64 %i.g, -1                     ; 2 uses
  store i64 %i.i, ptr %i.f, align 8
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.h, label %_ZL10Py_XDECREFP7_object.exit.i

bb.h:                                             ; preds = %bb.g
  invoke void @_Py_Dealloc(ptr noundef nonnull %i.f)
          to label %_ZL10Py_XDECREFP7_object.exit.i unwind label %bb.w

_ZL10Py_XDECREFP7_object.exit.i:                  ; preds = %bb.h, %bb.g, %bb.f, %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load ptr, ptr %i.k, align 8              ; 4 uses
  %.not.i22.i = icmp eq ptr %i.l, null
  br i1 %.not.i22.i, label %_ZL10Py_XDECREFP7_object.exit25.i, label %bb.i

bb.i:                                             ; preds = %_ZL10Py_XDECREFP7_object.exit.i
  %i.m = load i64, ptr %i.l, align 8              ; 2 uses
  %i.n = and i64 %i.m, 2147483648
  %.not2.i23.i = icmp eq i64 %i.n, 0
  br i1 %.not2.i23.i, label %bb.j, label %_ZL10Py_XDECREFP7_object.exit25.i

bb.j:                                             ; preds = %bb.i
  %i.o = add nsw i64 %i.m, -1                     ; 2 uses
  store i64 %i.o, ptr %i.l, align 8
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %bb.k, label %_ZL10Py_XDECREFP7_object.exit25.i

bb.k:                                             ; preds = %bb.j
  invoke void @_Py_Dealloc(ptr noundef nonnull %i.l)
          to label %_ZL10Py_XDECREFP7_object.exit25.i unwind label %bb.w

_ZL10Py_XDECREFP7_object.exit25.i:                ; preds = %bb.k, %bb.j, %bb.i, %_ZL10Py_XDECREFP7_object.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.r = load i8, ptr %i.q, align 8, !range !4, !noundef !5
  %i.s = trunc nuw i8 %i.r to i1
  %i.t = load ptr, ptr %0, align 8                ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.v = load i8, ptr %i.u, align 1, !range !4, !noundef !5
  %i.w = trunc nuw i8 %i.v to i1                  ; 2 uses
  br i1 %i.s, label %bb.l, label %bb.r

bb.l:                                             ; preds = %_ZL10Py_XDECREFP7_object.exit25.i
  br i1 %i.w, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 64 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8
  invoke void @PyMem_Free(ptr noundef %i.y)
          to label %bb.n unwind label %bb.w

bb.n:                                             ; preds = %bb.m
  store ptr null, ptr %i.x, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.l
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 34
  %i.aa = load i8, ptr %i.z, align 2, !range !4, !noundef !5
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ac = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8            ; 2 uses
  %.not21.i = icmp eq ptr %i.ad, null
  br i1 %.not21.i, label %bb.v, label %.invoke.i

bb.q:                                             ; preds = %bb.o
  invoke void @PyMem_Free(ptr noundef %i.t)
          to label %bb.v unwind label %bb.w

bb.r:                                             ; preds = %_ZL10Py_XDECREFP7_object.exit25.i
  br i1 %i.w, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.ae = getelementptr inbounds nuw i8, ptr %i.t, i64 32 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8
  invoke void @PyMem_Free(ptr noundef %i.af)
          to label %bb.t unwind label %bb.w

bb.t:                                             ; preds = %bb.s
  store ptr null, ptr %i.ae, align 8
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.r
  %i.ag = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  %i.ah = load ptr, ptr %i.ag, align 8            ; 2 uses
  %.not.i = icmp eq ptr %i.ah, null
  br i1 %.not.i, label %bb.v, label %.invoke.i

.invoke.i:                                        ; preds = %bb.u, %bb.p
  %i.ai = phi ptr [ %i.ad, %bb.p ], [ %i.ah, %bb.u ]
  invoke void %i.ai(ptr noundef nonnull %i.t)
          to label %bb.v unwind label %bb.w, !inline_history !73

bb.v:                                             ; preds = %.invoke.i, %bb.u, %bb.q, %bb.p
  invoke void @PyMem_Free(ptr noundef nonnull %0)
          to label %_ZN8nanobind6detailL20ndarray_dec_ref_freeEPNS0_14ndarray_handleE.exit unwind label %bb.w

bb.w:                                             ; preds = %bb.v, %.invoke.i, %bb.s, %bb.q, %bb.m, %bb.k, %bb.h
  %i.aj = landingpad { ptr, i32 }
          catch ptr null
  %i.ak = extractvalue { ptr, i32 } %i.aj, 0
  tail call void @__clang_call_terminate(ptr %i.ak) #25
  unreachable

_ZN8nanobind6detailL20ndarray_dec_ref_freeEPNS0_14ndarray_handleE.exit: ; preds = %bb.v
  tail call void @_ZN8nanobind6detail14tstate_releaseEPv(ptr noundef nonnull %i.d) #26
  br label %_ZN8nanobind6detail13cleanup_guardD2Ev.exit

_ZN8nanobind6detail13cleanup_guardD2Ev.exit:      ; preds = %bb.d, %_ZN8nanobind6detail13cleanup_guardC2Ev.exit, %_ZN8nanobind6detailL20ndarray_dec_ref_freeEPNS0_14ndarray_handleE.exit, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef nonnull ptr @_ZN8nanobind6detail14ndarray_createEPNS0_12nb_internalsEPKNS0_19ndarray_create_argsE(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #9 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.035.0.copyload = load ptr, ptr %1, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 17 uses
  %.sroa.5.0.copyload120 = ptrtoaddr ptr %.sroa.5.0.copyload to i64
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8 ; 8 uses
  %.sroa.8.0.copyload125 = ptrtoaddr ptr %.sroa.8.0.copyload to i64
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.10.0.copyload = load ptr, ptr %.sroa.10.0..sroa_idx, align 8 ; 4 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.11.0.copyload = load i64, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.12.0.copyload = load i32, ptr %.sroa.12.0..sroa_idx, align 8 ; 8 uses
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 52
  %.sroa.25.0.copyload = load i32, ptr %.sroa.25.0..sroa_idx, align 4
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.a = load i32, ptr %.sroa.26.0..sroa_idx, align 8
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 60
  %.sroa.27.0.copyload = load i8, ptr %.sroa.27.0..sroa_idx, align 4
  %.sroa.31.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 61
  %.sroa.31.0.copyload = load i8, ptr %.sroa.31.0..sroa_idx, align 1
  %i.b = zext i32 %.sroa.12.0.copyload to i64     ; 19 uses
  %i.c = icmp ugt i32 %.sroa.12.0.copyload, 128
  br i1 %i.c, label %bb.b, label %bb.c, !prof !3

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN8nanobind6detail16fail_unspecifiedEv() #25
  unreachable

bb.c:                                             ; preds = %bb.a
  %.sroa.2248.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.2248.0.copyload = load i32, ptr %.sroa.2248.0..sroa_idx, align 8
  %spec.select = tail call i32 @llvm.umax.i32(i32 %.sroa.2248.0.copyload, i32 1)
  %i.d = shl nuw nsw i64 %i.b, 4
  %i.e = add nuw nsw i64 %i.d, 80                 ; 2 uses
  %i.f = tail call ptr @PyMem_Malloc(i64 noundef %i.e) ; 18 uses
  %i.g = ptrtoaddr ptr %i.f to i64                ; 2 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %bb.d, label %_ZN8nanobind6detail15scoped_pymallocINS0_26managed_dltensor_versionedEEC2Emm.exit, !prof !3

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @_ZN8nanobind6detail4failEPKcz(ptr noundef nonnull @.str.31, i64 noundef %i.e) #25
  unreachable

_ZN8nanobind6detail15scoped_pymallocINS0_26managed_dltensor_versionedEEC2Emm.exit: ; preds = %bb.c
  %.not = icmp eq i32 %.sroa.12.0.copyload, 0     ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 80 ; 8 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.b ; 17 uses
  %.062 = select i1 %.not, ptr null, ptr %i.h
  %.061 = select i1 %.not, ptr null, ptr %i.i
  br i1 %.not, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN8nanobind6detail15scoped_pymallocINS0_26managed_dltensor_versionedEEC2Emm.exit
  %min.iters.check = icmp ult i32 %.sroa.12.0.copyload, 10
  br i1 %min.iters.check, label %.lr.ph.preheader144, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.j = sub i64 %i.g, %.sroa.5.0.copyload120
  %i.k = add i64 %i.j, 79
  %diff.check = icmp ult i64 %i.k, 31
  br i1 %diff.check, label %.lr.ph.preheader144, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.b, 252                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %.sroa.5.0.copyload, i64 %index ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %wide.load = load <2 x i64>, ptr %i.l, align 8
  %wide.load121 = load <2 x i64>, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %index ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store <2 x i64> %wide.load, ptr %i.n, align 8
  store <2 x i64> %wide.load121, ptr %i.o, align 8
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.p = icmp eq i64 %index.next, %n.vec
  br i1 %i.p, label %middle.block, label %vector.body, !llvm.loop !74

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.b
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader144

.lr.ph.preheader144:                              ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %.058101.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %i.b, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader144, %.lr.ph.prol
  %.058101.prol = phi i64 [ %i.t, %.lr.ph.prol ], [ %.058101.ph, %.lr.ph.preheader144 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader144 ]
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %.sroa.5.0.copyload, i64 %.058101.prol
  %i.r = load i64, ptr %i.q, align 8
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.058101.prol
  store i64 %i.r, ptr %i.s, align 8
  %i.t = add nuw nsw i64 %.058101.prol, 1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !75

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader144
  %.058101.unr = phi i64 [ %.058101.ph, %.lr.ph.preheader144 ], [ %i.t, %.lr.ph.prol ]
  %i.u = sub nsw i64 %.058101.ph, %i.b
  %i.v = icmp ugt i64 %i.u, -4
  br i1 %i.v, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.058101 = phi i64 [ %i.al, %.lr.ph ], [ %.058101.unr, %.lr.ph.prol.loopexit ] ; 6 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %.sroa.5.0.copyload, i64 %.058101
  %i.x = load i64, ptr %i.w, align 8
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.058101
  store i64 %i.x, ptr %i.y, align 8
  %i.z = add nuw nsw i64 %.058101, 1              ; 2 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %.sroa.5.0.copyload, i64 %i.z
  %i.ab = load i64, ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.z
  store i64 %i.ab, ptr %i.ac, align 8
  %i.ad = add nuw nsw i64 %.058101, 2             ; 2 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %.sroa.5.0.copyload, i64 %i.ad
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ad
  store i64 %i.af, ptr %i.ag, align 8
  %i.ah = add nuw nsw i64 %.058101, 3             ; 2 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %.sroa.5.0.copyload, i64 %i.ah
  %i.aj = load i64, ptr %i.ai, align 8
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ah
  store i64 %i.aj, ptr %i.ak, align 8
  %i.al = add nuw nsw i64 %.058101, 4             ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.al, %i.b
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !76

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block
  %.not65 = icmp eq ptr %.sroa.8.0.copyload, null
  br i1 %.not65, label %bb.e, label %.preheader99.preheader

.preheader99.preheader:                           ; preds = %._crit_edge
  %min.iters.check127 = icmp ult i32 %.sroa.12.0.copyload, 16
  br i1 %min.iters.check127, label %.preheader99.preheader142, label %vector.memcheck128

vector.memcheck128:                               ; preds = %.preheader99.preheader
  %i.am = shl nuw nsw i64 %i.b, 3
  %i.an = add i64 %i.am, %i.g
  %i.ao = sub i64 %i.an, %.sroa.8.0.copyload125
  %i.ap = add i64 %i.ao, 79
  %diff.check129 = icmp ult i64 %i.ap, 31
  br i1 %diff.check129, label %.preheader99.preheader142, label %vector.ph130

vector.ph130:                                     ; preds = %vector.memcheck128
  %n.vec131 = and i64 %i.b, 252                   ; 3 uses
  br label %vector.body132

vector.body132:                                   ; preds = %vector.body132, %vector.ph130
  %index133 = phi i64 [ 0, %vector.ph130 ], [ %index.next136, %vector.body132 ] ; 3 uses
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.8.0.copyload, i64 %index133 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %wide.load134 = load <2 x i64>, ptr %i.aq, align 8
  %wide.load135 = load <2 x i64>, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %index133 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store <2 x i64> %wide.load134, ptr %i.as, align 8
  store <2 x i64> %wide.load135, ptr %i.at, align 8
  %index.next136 = add nuw i64 %index133, 4       ; 2 uses
  %i.au = icmp eq i64 %index.next136, %n.vec131
  br i1 %i.au, label %middle.block137, label %vector.body132, !llvm.loop !77

middle.block137:                                  ; preds = %vector.body132
  %cmp.n138 = icmp eq i64 %n.vec131, %i.b
  br i1 %cmp.n138, label %.loopexit, label %.preheader99.preheader142

.preheader99.preheader142:                        ; preds = %vector.memcheck128, %.preheader99.preheader, %middle.block137
  %.056102.ph = phi i64 [ 0, %vector.memcheck128 ], [ 0, %.preheader99.preheader ], [ %n.vec131, %middle.block137 ] ; 3 uses
  %xtraiter145 = and i64 %i.b, 3                  ; 2 uses
  %lcmp.mod146.not = icmp eq i64 %xtraiter145, 0
  br i1 %lcmp.mod146.not, label %.preheader99.prol.loopexit, label %.preheader99.prol

.preheader99.prol:                                ; preds = %.preheader99.preheader142, %.preheader99.prol
  %.056102.prol = phi i64 [ %i.ay, %.preheader99.prol ], [ %.056102.ph, %.preheader99.preheader142 ] ; 3 uses
  %prol.iter147 = phi i64 [ %prol.iter147.next, %.preheader99.prol ], [ 0, %.preheader99.preheader142 ]
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %.sroa.8.0.copyload, i64 %.056102.prol
  %i.aw = load i64, ptr %i.av, align 8
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %.056102.prol
  store i64 %i.aw, ptr %i.ax, align 8
  %i.ay = add nuw nsw i64 %.056102.prol, 1        ; 2 uses
  %prol.iter147.next = add i64 %prol.iter147, 1   ; 2 uses
  %prol.iter147.cmp.not = icmp eq i64 %prol.iter147.next, %xtraiter145
  br i1 %prol.iter147.cmp.not, label %.preheader99.prol.loopexit, label %.preheader99.prol, !llvm.loop !78

.preheader99.prol.loopexit:                       ; preds = %.preheader99.prol, %.preheader99.preheader142
  %.056102.unr = phi i64 [ %.056102.ph, %.preheader99.preheader142 ], [ %i.ay, %.preheader99.prol ]
  %i.az = sub nsw i64 %.056102.ph, %i.b
  %i.ba = icmp ugt i64 %i.az, -4
  br i1 %i.ba, label %.loopexit, label %.preheader99

.preheader99:                                     ; preds = %.preheader99.prol.loopexit, %.preheader99
  %.056102 = phi i64 [ %i.bq, %.preheader99 ], [ %.056102.unr, %.preheader99.prol.loopexit ] ; 6 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %.sroa.8.0.copyload, i64 %.056102
  %i.bc = load i64, ptr %i.bb, align 8
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %.056102
  store i64 %i.bc, ptr %i.bd, align 8
  %i.be = add nuw nsw i64 %.056102, 1             ; 2 uses
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %.sroa.8.0.copyload, i64 %i.be
  %i.bg = load i64, ptr %i.bf, align 8
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.be
  store i64 %i.bg, ptr %i.bh, align 8
  %i.bi = add nuw nsw i64 %.056102, 2             ; 2 uses
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %.sroa.8.0.copyload, i64 %i.bi
  %i.bk = load i64, ptr %i.bj, align 8
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.bi
  store i64 %i.bk, ptr %i.bl, align 8
  %i.bm = add nuw nsw i64 %.056102, 3             ; 2 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %.sroa.8.0.copyload, i64 %i.bm
  %i.bo = load i64, ptr %i.bn, align 8
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.bm
  store i64 %i.bo, ptr %i.bp, align 8
  %i.bq = add nuw nsw i64 %.056102, 4             ; 2 uses
  %exitcond110.not.3 = icmp eq i64 %i.bq, %i.b
  br i1 %exitcond110.not.3, label %.loopexit, label %.preheader99, !llvm.loop !79

bb.e:                                             ; preds = %._crit_edge
  switch i8 %.sroa.27.0.copyload, label %bb.g [
    i8 70, label %.preheader.preheader
    i8 67, label %.preheader140
    i8 65, label %.preheader140
    i8 0, label %.preheader140
  ]

.preheader140:                                    ; preds = %bb.e, %bb.e, %bb.e
  %xtraiter148 = and i64 %i.b, 3                  ; 3 uses
  %i.br = icmp ult i32 %.sroa.12.0.copyload, 4
  br i1 %i.br, label %.epil.preheader, label %.preheader140.new

.preheader140.new:                                ; preds = %.preheader140
  %unroll_iter = and i64 %i.b, 252
  br label %bb.f

.preheader.preheader:                             ; preds = %bb.e
  %xtraiter151 = and i64 %i.b, 3                  ; 3 uses
  %i.bs = icmp ult i32 %.sroa.12.0.copyload, 4
  br i1 %i.bs, label %.preheader.epil.preheader, label %.preheader.preheader.new

.preheader.preheader.new:                         ; preds = %.preheader.preheader
  %unroll_iter155 = and i64 %i.b, 252
  br label %.preheader

.preheader:                                       ; preds = %.preheader, %.preheader.preheader.new
  %.055106 = phi i64 [ 0, %.preheader.preheader.new ], [ %i.cm, %.preheader ] ; 6 uses
  %.057105 = phi i64 [ 1, %.preheader.preheader.new ], [ %i.cl, %.preheader ] ; 2 uses
  %niter156 = phi i64 [ 0, %.preheader.preheader.new ], [ %niter156.next.3, %.preheader ]
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %.055106
  store i64 %.057105, ptr %i.bt, align 8
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %.sroa.5.0.copyload, i64 %.055106
  %i.bv = load i64, ptr %i.bu, align 8
  %i.bw = mul nsw i64 %i.bv, %.057105             ; 2 uses
  %i.bx = or disjoint i64 %.055106, 1             ; 2 uses
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.bx
  store i64 %i.bw, ptr %i.by, align 8
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %.sroa.5.0.copyload, i64 %i.bx
  %i.ca = load i64, ptr %i.bz, align 8
  %i.cb = mul nsw i64 %i.ca, %i.bw                ; 2 uses
  %i.cc = or disjoint i64 %.055106, 2             ; 2 uses
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.cc
  store i64 %i.cb, ptr %i.cd, align 8
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %.sroa.5.0.copyload, i64 %i.cc
  %i.cf = load i64, ptr %i.ce, align 8
  %i.cg = mul nsw i64 %i.cf, %i.cb                ; 2 uses
  %i.ch = or disjoint i64 %.055106, 3             ; 2 uses
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.ch
  store i64 %i.cg, ptr %i.ci, align 8
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %.sroa.5.0.copyload, i64 %i.ch
  %i.ck = load i64, ptr %i.cj, align 8
  %i.cl = mul nsw i64 %i.ck, %i.cg                ; 2 uses
  %i.cm = add nuw nsw i64 %.055106, 4             ; 2 uses
  %niter156.next.3 = add i64 %niter156, 4         ; 2 uses
  %niter156.ncmp.3 = icmp eq i64 %niter156.next.3, %unroll_iter155
  br i1 %niter156.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %.preheader, !llvm.loop !80

bb.f:                                             ; preds = %bb.f, %.preheader140.new
  %.0.in104 = phi i64 [ %i.b, %.preheader140.new ], [ %.0.3, %bb.f ] ; 4 uses
  %.1103 = phi i64 [ 1, %.preheader140.new ], [ %i.dc, %bb.f ] ; 2 uses
  %niter = phi i64 [ 0, %.preheader140.new ], [ %niter.next.3, %bb.f ]
  %.0 = add nsw i64 %.0.in104, -1                 ; 2 uses
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %.0
  store i64 %.1103, ptr %i.cn, align 8
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %.sroa.5.0.copyload, i64 %.0
  %i.cp = load i64, ptr %i.co, align 8
  %i.cq = mul nsw i64 %i.cp, %.1103               ; 2 uses
  %.0.1 = add nsw i64 %.0.in104, -2               ; 2 uses
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %.0.1
  store i64 %i.cq, ptr %i.cr, align 8
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %.sroa.5.0.copyload, i64 %.0.1
  %i.ct = load i64, ptr %i.cs, align 8
  %i.cu = mul nsw i64 %i.ct, %i.cq                ; 2 uses
  %.0.2 = add nsw i64 %.0.in104, -3               ; 2 uses
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %.0.2
  store i64 %i.cu, ptr %i.cv, align 8
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %.sroa.5.0.copyload, i64 %.0.2
  %i.cx = load i64, ptr %i.cw, align 8
  %i.cy = mul nsw i64 %i.cx, %i.cu                ; 2 uses
  %.0.3 = add nsw i64 %.0.in104, -4               ; 4 uses
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %.0.3
  store i64 %i.cy, ptr %i.cz, align 8
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %.sroa.5.0.copyload, i64 %.0.3
  %i.db = load i64, ptr %i.da, align 8
  %i.dc = mul nsw i64 %i.db, %i.cy                ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3.not = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3.not, label %.loopexit.loopexit141.unr-lcssa, label %bb.f, !llvm.loop !81

bb.g:                                             ; preds = %bb.e
  tail call void @_ZN8nanobind6detail16fail_unspecifiedEv() #25
  unreachable

.loopexit.loopexit.unr-lcssa:                     ; preds = %.preheader
  %lcmp.mod153.not = icmp eq i64 %xtraiter151, 0
  br i1 %lcmp.mod153.not, label %.loopexit, label %.preheader.epil.preheader

.preheader.epil.preheader:                        ; preds = %.loopexit.loopexit.unr-lcssa, %.preheader.preheader
  %.055106.epil.init = phi i64 [ 0, %.preheader.preheader ], [ %i.cm, %.loopexit.loopexit.unr-lcssa ]
  %.057105.epil.init = phi i64 [ 1, %.preheader.preheader ], [ %i.cl, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod154 = icmp ne i64 %xtraiter151, 0
  tail call void @llvm.assume(i1 %lcmp.mod154)
  br label %.preheader.epil

.preheader.epil:                                  ; preds = %.preheader.epil, %.preheader.epil.preheader
  %.055106.epil = phi i64 [ %i.dh, %.preheader.epil ], [ %.055106.epil.init, %.preheader.epil.preheader ] ; 3 uses
  %.057105.epil = phi i64 [ %i.dg, %.preheader.epil ], [ %.057105.epil.init, %.preheader.epil.preheader ] ; 2 uses
  %epil.iter152 = phi i64 [ %epil.iter152.next, %.preheader.epil ], [ 0, %.preheader.epil.preheader ]
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %.055106.epil
  store i64 %.057105.epil, ptr %i.dd, align 8
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %.sroa.5.0.copyload, i64 %.055106.epil
  %i.df = load i64, ptr %i.de, align 8
  %i.dg = mul nsw i64 %i.df, %.057105.epil
  %i.dh = add nuw nsw i64 %.055106.epil, 1
  %epil.iter152.next = add i64 %epil.iter152, 1   ; 2 uses
  %epil.iter152.cmp.not = icmp eq i64 %epil.iter152.next, %xtraiter151
  br i1 %epil.iter152.cmp.not, label %.loopexit, label %.preheader.epil, !llvm.loop !82

.loopexit.loopexit141.unr-lcssa:                  ; preds = %bb.f
  %lcmp.mod149.not = icmp eq i64 %xtraiter148, 0
  br i1 %lcmp.mod149.not, label %.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.loopexit141.unr-lcssa, %.preheader140
  %.0.in104.epil.init = phi i64 [ %i.b, %.preheader140 ], [ %.0.3, %.loopexit.loopexit141.unr-lcssa ]
  %.1103.epil.init = phi i64 [ 1, %.preheader140 ], [ %i.dc, %.loopexit.loopexit141.unr-lcssa ]
  %lcmp.mod150 = icmp ne i64 %xtraiter148, 0
  tail call void @llvm.assume(i1 %lcmp.mod150)
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.epil.preheader
  %.0.in104.epil = phi i64 [ %.0.epil, %bb.h ], [ %.0.in104.epil.init, %.epil.preheader ]
  %.1103.epil = phi i64 [ %i.dl, %bb.h ], [ %.1103.epil.init, %.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %bb.h ], [ 0, %.epil.preheader ]
  %.0.epil = add nsw i64 %.0.in104.epil, -1       ; 3 uses
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %.0.epil
  store i64 %.1103.epil, ptr %i.di, align 8
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %.sroa.5.0.copyload, i64 %.0.epil
  %i.dk = load i64, ptr %i.dj, align 8
  %i.dl = mul nsw i64 %i.dk, %.1103.epil
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter148
  br i1 %epil.iter.cmp.not, label %.loopexit, label %bb.h, !llvm.loop !83

.loopexit:                                        ; preds = %.preheader99.prol.loopexit, %.preheader99, %.loopexit.loopexit141.unr-lcssa, %bb.h, %.loopexit.loopexit.unr-lcssa, %.preheader.epil, %middle.block137, %_ZN8nanobind6detail15scoped_pymallocINS0_26managed_dltensor_versionedEEC2Emm.exit
  %i.dm = invoke ptr @PyMem_Malloc(i64 noundef 40)
          to label %.noexc unwind label %bb.n     ; 11 uses

.noexc:                                           ; preds = %.loopexit
  %.not.i67 = icmp eq ptr %i.dm, null
  br i1 %.not.i67, label %bb.i, label %_ZN8nanobind6detail15scoped_pymallocINS0_14ndarray_handleEEC2Emm.exit, !prof !3

bb.i:                                             ; preds = %.noexc
  tail call void (ptr, ...) @_ZN8nanobind6detail4failEPKcz(ptr noundef nonnull @.str.31, i64 noundef 40) #25
  unreachable

_ZN8nanobind6detail15scoped_pymallocINS0_14ndarray_handleEEC2Emm.exit: ; preds = %.noexc
  store i32 1, ptr %i.f, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store i32 1, ptr %.sroa.4.0..sroa_idx, align 4
  %i.dn = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.dm, ptr %i.dn, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr @"_ZZN8nanobind6detail14ndarray_createEPNS0_12nb_internalsEPKNS0_19ndarray_create_argsEEN3$_08__invokeEPNS0_26managed_dltensor_versionedE", ptr %i.do, align 8
  %.mask = and i8 %.sroa.31.0.copyload, 1         ; 2 uses
  %i.dp = zext nneg i8 %.mask to i64
  %i.dq = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 %i.dp, ptr %i.dq, align 8
  %i.dr = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %.sroa.035.0.copyload, ptr %i.dr, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store i32 %spec.select, ptr %i.ds, align 8
  %i.dt = getelementptr inbounds nuw i8, ptr %i.f, i64 44
  store i32 %.sroa.25.0.copyload, ptr %i.dt, align 4
  %i.du = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store i32 %.sroa.12.0.copyload, ptr %i.du, align 8
  %i.dv = getelementptr inbounds nuw i8, ptr %i.f, i64 52
  store i32 %i.a, ptr %i.dv, align 4
  %i.dw = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store ptr %.062, ptr %i.dw, align 8
  %i.dx = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  store ptr %.061, ptr %i.dx, align 8
  %i.dy = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  store i64 %.sroa.11.0.copyload, ptr %i.dy, align 8
  store ptr %i.f, ptr %i.dm, align 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  store atomic i64 0, ptr %i.dz seq_cst, align 8
  %.not.i.i = icmp eq ptr %.sroa.10.0.copyload, null
  br i1 %.not.i.i, label %_ZL11_Py_XNewRefP7_object.exit, label %bb.j

bb.j:                                             ; preds = %_ZN8nanobind6detail15scoped_pymallocINS0_14ndarray_handleEEC2Emm.exit
  %i.ea = load i32, ptr %.sroa.10.0.copyload, align 8
  %i.eb = add i32 %i.ea, 1                        ; 2 uses
  %i.ec = icmp eq i32 %i.eb, 0
  br i1 %i.ec, label %_ZL11_Py_XNewRefP7_object.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i32 %i.eb, ptr %.sroa.10.0.copyload, align 8
  br label %_ZL11_Py_XNewRefP7_object.exit

_ZL11_Py_XNewRefP7_object.exit:                   ; preds = %bb.k, %bb.j, %_ZN8nanobind6detail15scoped_pymallocINS0_14ndarray_handleEEC2Emm.exit
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  store ptr %.sroa.10.0.copyload, ptr %i.ed, align 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dm, i64 24
  store ptr null, ptr %i.ee, align 8
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dm, i64 32
  store i8 1, ptr %i.ef, align 8
  %2 = getelementptr inbounds nuw i8, ptr %i.dm, i64 33
  store i8 0, ptr %2, align 1
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dm, i64 34
  store i8 0, ptr %i.eg, align 2
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dm, i64 35
  store i8 %.mask, ptr %i.eh, align 1
  invoke void @PyMem_Free(ptr noundef null)
          to label %_ZN8nanobind6detail15scoped_pymallocINS0_14ndarray_handleEED2Ev.exit unwind label %bb.l

bb.l:                                             ; preds = %_ZL11_Py_XNewRefP7_object.exit
  %i.ei = landingpad { ptr, i32 }
          catch ptr null
  %i.ej = extractvalue { ptr, i32 } %i.ei, 0
  tail call void @__clang_call_terminate(ptr %i.ej) #25
  unreachable

_ZN8nanobind6detail15scoped_pymallocINS0_14ndarray_handleEED2Ev.exit: ; preds = %_ZL11_Py_XNewRefP7_object.exit
  invoke void @PyMem_Free(ptr noundef null)
          to label %_ZN8nanobind6detail15scoped_pymallocINS0_26managed_dltensor_versionedEED2Ev.exit unwind label %bb.m

bb.m:                                             ; preds = %_ZN8nanobind6detail15scoped_pymallocINS0_14ndarray_handleEED2Ev.exit
  %i.ek = landingpad { ptr, i32 }
          catch ptr null
  %i.el = extractvalue { ptr, i32 } %i.ek, 0
  tail call void @__clang_call_terminate(ptr %i.el) #25
  unreachable

_ZN8nanobind6detail15scoped_pymallocINS0_26managed_dltensor_versionedEED2Ev.exit: ; preds = %_ZN8nanobind6detail15scoped_pymallocINS0_14ndarray_handleEED2Ev.exit
  ret ptr %i.dm

bb.n:                                             ; preds = %.loopexit
  %i.em = landingpad { ptr, i32 }
          cleanup
  invoke void @PyMem_Free(ptr noundef nonnull %i.f)
          to label %_ZN8nanobind6detail15scoped_pymallocINS0_26managed_dltensor_versionedEED2Ev.exit69 unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.en = landingpad { ptr, i32 }
          catch ptr null
  %i.eo = extractvalue { ptr, i32 } %i.en, 0
  tail call void @__clang_call_terminate(ptr %i.eo) #25
  unreachable

_ZN8nanobind6detail15scoped_pymallocINS0_26managed_dltensor_versionedEED2Ev.exit69: ; preds = %bb.n
  resume { ptr, i32 } %i.em
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nounwind uwtable
define noundef ptr @_ZN8nanobind6detail14ndarray_exportEPNS0_12nb_internalsEPNS0_14ndarray_handleEiNS_9rv_policyEPNS0_12cleanup_listE(ptr noundef %0, ptr noundef %1, i32 noundef %2, i8 %3, ptr nofree noundef readonly captures(address_is_null) %4) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [1 x ptr], align 8                ; 4 uses
  %5 = alloca [5 x %struct.PyType_Slot], align 16 ; 4 uses
  %6 = alloca %struct.PyType_Spec, align 8        ; 8 uses
  %i.b = alloca [2 x ptr], align 16               ; 5 uses
  %i.c = alloca [2 x ptr], align 16               ; 5 uses
  %7 = alloca %"class.nanobind::object", align 8  ; 6 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %_ZNKR8nanobind6handle7dec_refEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  switch i8 %3, label %.thread [
    i8 6, label %bb.c
    i8 0, label %bb.i
    i8 1, label %bb.i
    i8 3, label %.critedge
    i8 4, label %.critedge
  ]

bb.c:                                             ; preds = %bb.b
  %.not103 = icmp eq ptr %4, null
  br i1 %.not103, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.e = load ptr, ptr %i.d, align 8              ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %.not104 = icmp eq ptr %i.e, %i.g
  br i1 %.not104, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = load ptr, ptr %i.h, align 8
  %.not105 = icmp eq ptr %i.i, null
  br i1 %.not105, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %.not106 = icmp eq ptr %i.g, null
  br i1 %.not106, label %bb.g, label %.invoke249

bb.g:                                             ; preds = %bb.f
  %i.j = load i32, ptr %i.e, align 8
  %i.k = add i32 %i.j, 1                          ; 2 uses
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %_ZL10_Py_NewRefP7_object.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i32 %i.k, ptr %i.e, align 8
  br label %_ZL10_Py_NewRefP7_object.exit

_ZL10_Py_NewRefP7_object.exit:                    ; preds = %bb.g, %bb.h
  store ptr %i.e, ptr %i.f, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.c, %bb.d, %bb.e, %_ZL10_Py_NewRefP7_object.exit, %bb.b, %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %.critedge, label %.thread

.thread:                                          ; preds = %bb.b, %bb.i, %bb.j
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.t = load ptr, ptr %i.s, align 8              ; 5 uses
  %.not107 = icmp eq ptr %i.t, null
  br i1 %.not107, label %bb.m, label %bb.k

bb.k:                                             ; preds = %.thread
  %i.u = load i32, ptr %i.t, align 8
  %i.v = add i32 %i.u, 1                          ; 2 uses
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %_ZNKR8nanobind6handle7dec_refEv.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i32 %i.v, ptr %i.t, align 8
  br label %_ZNKR8nanobind6handle7dec_refEv.exit

bb.m:                                             ; preds = %.thread
  %i.x = icmp eq i8 %3, 7
  br i1 %i.x, label %_ZNKR8nanobind6handle7dec_refEv.exit, label %.thread202

.critedge:                                        ; preds = %bb.b, %bb.b, %bb.j
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.z = load ptr, ptr %i.y, align 8              ; 5 uses
  %.not108 = icmp eq ptr %i.z, null
  br i1 %.not108, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.critedge
  %i.aa = icmp ult i32 %2, 8
  %switch.maskindex = trunc i32 %2 to i8
  %switch.shifted = lshr i8 -55, %switch.maskindex
  %switch.lobit = trunc i8 %switch.shifted to i1
  %or.cond = select i1 %i.aa, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %.invoke249, label %.thread202

.invoke249:                                       ; preds = %bb.n, %bb.f
  %i.ab = phi ptr [ @.str, %bb.f ], [ @.str.1, %bb.n ]
  %i.ac = load ptr, ptr @PyExc_RuntimeError, align 8
  invoke void @PyErr_SetString(ptr noundef %i.ac, ptr noundef nonnull %i.ab)
          to label %_ZNKR8nanobind6handle7dec_refEv.exit unwind label %bb.bm

bb.o:                                             ; preds = %.critedge
  %i.ad = icmp eq i32 %2, 0
  br i1 %i.ad, label %bb.p, label %.thread202

bb.p:                                             ; preds = %bb.o
  %i.ae = load i32, ptr %i.z, align 8
  %i.af = add i32 %i.ae, 1                        ; 2 uses
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %_ZNKR8nanobind6handle7dec_refEv.exit127.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i32 %i.af, ptr %i.z, align 8
  br label %_ZNKR8nanobind6handle7dec_refEv.exit127.thread

.thread202:                                       ; preds = %bb.n, %bb.m, %bb.o
  %.097197206 = phi i1 [ true, %bb.o ], [ false, %bb.m ], [ true, %bb.n ] ; 3 uses
  switch i32 %2, label %bb.r [
    i32 3, label %.thread207
    i32 0, label %.thread207
  ]

.thread207:                                       ; preds = %.thread202, %.thread202
  %i.ah = invoke noundef ptr @_ZN8nanobind6detail14ndarray_handle12make_capsuleILb0EEEP7_objectv(ptr noundef nonnull align 8 dereferenceable(36) %1)
          to label %_ZNKR8nanobind6handle7dec_refEv.exit127 unwind label %bb.bm

bb.r:                                             ; preds = %.thread202
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8            ; 2 uses
  %.not.i = icmp eq ptr %i.aj, null
  br i1 %.not.i, label %bb.s, label %_ZN8nanobind6detailL13nb_ndarray_tpEPNS0_12nb_internalsE.exit, !prof !3

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %5, ptr noundef nonnull align 16 dereferenceable(80) @__const._ZN8nanobind6detailL13nb_ndarray_tpEPNS0_12nb_internalsE.slots, i64 80, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  store ptr @.str.33, ptr %6, align 8
  %8 = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 32, ptr %8, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 0, ptr %i.ak, align 4
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 384, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %5, ptr %i.am, align 8
  %i.an = invoke noundef ptr @_ZN8nanobind6detail8new_typeEPNS0_12nb_internalsEP11PyType_Spec(ptr noundef nonnull %0, ptr noundef nonnull %6)
          to label %bb.t unwind label %bb.w       ; 3 uses

bb.t:                                             ; preds = %bb.s
  %.not17.i = icmp eq ptr %i.an, null
  br i1 %.not17.i, label %bb.u, label %bb.v, !prof !3

bb.u:                                             ; preds = %bb.t
  call void @_ZN8nanobind6detail16fail_unspecifiedEv() #25
  unreachable

bb.v:                                             ; preds = %bb.t
  store ptr %i.an, ptr %i.ai, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %_ZN8nanobind6detailL13nb_ndarray_tpEPNS0_12nb_internalsE.exit

bb.w:                                             ; preds = %bb.s
  %i.ao = landingpad { ptr, i32 }
          catch ptr null
  %i.ap = extractvalue { ptr, i32 } %i.ao, 0
  call void @__clang_call_terminate(ptr %i.ap) #25
  unreachable

_ZN8nanobind6detailL13nb_ndarray_tpEPNS0_12nb_internalsE.exit: ; preds = %bb.r, %bb.v
  %.114.i = phi ptr [ %i.aj, %bb.r ], [ %i.an, %bb.v ]
  %i.aq = invoke ptr @_PyObject_New(ptr noundef nonnull %.114.i)
          to label %bb.x unwind label %bb.bm      ; 4 uses

bb.x:                                             ; preds = %_ZN8nanobind6detailL13nb_ndarray_tpEPNS0_12nb_internalsE.exit
  %.not110.not = icmp eq ptr %i.aq, null
  br i1 %.not110.not, label %_ZNKR8nanobind6handle7dec_refEv.exit, label %_ZNKR8nanobind6handle7dec_refEv.exit140

_ZNKR8nanobind6handle7dec_refEv.exit140:          ; preds = %bb.x
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store ptr %1, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  store ptr %0, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.au = atomicrmw add ptr %i.at, i64 1 seq_cst, align 8 ; 0 uses
  br label %_ZNKR8nanobind6handle7dec_refEv.exit127

_ZNKR8nanobind6handle7dec_refEv.exit127:          ; preds = %.thread207, %_ZNKR8nanobind6handle7dec_refEv.exit140
  %.sroa.0177.0 = phi ptr [ %i.aq, %_ZNKR8nanobind6handle7dec_refEv.exit140 ], [ %i.ah, %.thread207 ] ; 11 uses
  switch i32 %2, label %_ZNKR8nanobind6handle7dec_refEv.exit127.thread [
    i32 1, label %bb.y
    i32 2, label %bb.ag
    i32 3, label %bb.ag
    i32 4, label %bb.ag
    i32 5, label %bb.ag
    i32 8, label %bb.ae
    i32 6, label %bb.af
  ]

bb.y:                                             ; preds = %_ZNKR8nanobind6handle7dec_refEv.exit127
  %i.av = zext i1 %.097197206 to i32
  %i.aw = invoke fastcc noundef ptr @_ZN8nanobind6detailL17ndarray_export_fnEPNS0_12nb_internalsENS0_19ndarray_export_slotE(ptr noundef %0, i32 noundef %i.av)
          to label %bb.z unwind label %bb.ab

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  store ptr null, ptr %i.b, align 16
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %.sroa.0177.0, ptr %i.ax, align 8
  %i.ay = invoke ptr @PyObject_Vectorcall(ptr noundef %i.aw, ptr noundef nonnull %i.ax, i64 noundef -9223372036854775807, ptr noundef null)
          to label %bb.aa unwind label %bb.ac

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  br label %.critedge120

bb.ab:                                            ; preds = %bb.y
  %i.az = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.ad

bb.ac:                                            ; preds = %bb.z
  %i.ba = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.pn117 = phi { ptr, i32 } [ %i.ba, %bb.ac ], [ %i.az, %bb.ab ] ; 2 uses
  %.082 = extractvalue { ptr, i32 } %.pn117, 1
  %.087 = extractvalue { ptr, i32 } %.pn117, 0    ; 2 uses
  %i.bb = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #26
  %i.bc = icmp eq i32 %.082, %i.bb
  br i1 %i.bc, label %.invoke250, label %bb.bn

bb.ae:                                            ; preds = %_ZNKR8nanobind6handle7dec_refEv.exit127
  br label %bb.ag

bb.af:                                            ; preds = %_ZNKR8nanobind6handle7dec_refEv.exit127
  %i.bd = invoke ptr @PyMemoryView_FromObject(ptr noundef %.sroa.0177.0)
          to label %.critedge120 unwind label %bb.an

bb.ag:                                            ; preds = %_ZNKR8nanobind6handle7dec_refEv.exit127, %_ZNKR8nanobind6handle7dec_refEv.exit127, %_ZNKR8nanobind6handle7dec_refEv.exit127, %bb.ae, %_ZNKR8nanobind6handle7dec_refEv.exit127
  %.081 = phi i32 [ %2, %_ZNKR8nanobind6handle7dec_refEv.exit127 ], [ 6, %bb.ae ], [ %2, %_ZNKR8nanobind6handle7dec_refEv.exit127 ], [ %2, %_ZNKR8nanobind6handle7dec_refEv.exit127 ], [ %2, %_ZNKR8nanobind6handle7dec_refEv.exit127 ]
  %i.be = invoke fastcc noundef ptr @_ZN8nanobind6detailL17ndarray_export_fnEPNS0_12nb_internalsENS0_19ndarray_export_slotE(ptr noundef %0, i32 noundef %.081)
          to label %bb.ah unwind label %bb.an

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  store ptr null, ptr %i.c, align 16
  %i.bf = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %.sroa.0177.0, ptr %i.bf, align 8
  %i.bg = invoke ptr @PyObject_Vectorcall(ptr noundef %i.be, ptr noundef nonnull %i.bf, i64 noundef -9223372036854775807, ptr noundef null)
          to label %bb.ai unwind label %bb.ao     ; 2 uses

bb.ai:                                            ; preds = %bb.ah
  %.not.i.i.i141 = icmp eq ptr %.sroa.0177.0, null
  br i1 %.not.i.i.i141, label %bb.ap, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bh = load i64, ptr %.sroa.0177.0, align 8    ; 2 uses
  %i.bi = and i64 %i.bh, 2147483648
  %.not2.i.i.i142 = icmp eq i64 %i.bi, 0
  br i1 %.not2.i.i.i142, label %bb.ak, label %bb.ap

bb.ak:                                            ; preds = %bb.aj
  %i.bj = add nsw i64 %i.bh, -1                   ; 2 uses
  store i64 %i.bj, ptr %.sroa.0177.0, align 8
  %i.bk = icmp eq i64 %i.bj, 0
  br i1 %i.bk, label %bb.al, label %bb.ap

bb.al:                                            ; preds = %bb.ak
  invoke void @_Py_Dealloc(ptr noundef nonnull %.sroa.0177.0)
          to label %bb.ap unwind label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.bl = landingpad { ptr, i32 }
          catch ptr null
  %i.bm = extractvalue { ptr, i32 } %i.bl, 0
  call void @__clang_call_terminate(ptr %i.bm) #25
  unreachable

bb.an:                                            ; preds = %bb.af, %bb.ag
  %i.bn = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.aq

bb.ao:                                            ; preds = %bb.ah
  %i.bo = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  br label %bb.aq

bb.ap:                                            ; preds = %bb.ai, %bb.aj, %bb.ak, %bb.al
  %.not233 = icmp eq ptr %i.bg, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  br i1 %.not233, label %_ZNKR8nanobind6handle7dec_refEv.exit, label %_ZNKR8nanobind6handle7dec_refEv.exit127.thread

bb.aq:                                            ; preds = %bb.an, %bb.ao
  %.pn.pn.pn = phi { ptr, i32 } [ %i.bn, %bb.an ], [ %i.bo, %bb.ao ] ; 2 uses
  %.385 = extractvalue { ptr, i32 } %.pn.pn.pn, 1
  %.390 = extractvalue { ptr, i32 } %.pn.pn.pn, 0 ; 2 uses
  %i.bp = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #26
  %i.bq = icmp eq i32 %.385, %i.bp
  br i1 %i.bq, label %.invoke250, label %bb.bn

.invoke250:                                       ; preds = %bb.aq, %bb.ad
  %.087.sink = phi ptr [ %.087, %bb.ad ], [ %.390, %bb.aq ]
  %i.br = call ptr @__cxa_begin_catch(ptr %.087.sink) #26 ; 2 uses
  %i.bs = load ptr, ptr @PyExc_TypeError, align 8
  %i.bt = load ptr, ptr %i.br, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8
  %i.bw = call noundef ptr %i.bv(ptr noundef nonnull align 8 dereferenceable(8) %i.br) #26
  %i.bx = invoke ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.bs, ptr noundef nonnull @.str.2, ptr noundef %i.bw)
          to label %.invoke unwind label %bb.bm   ; 0 uses

.invoke:                                          ; preds = %.invoke250
  invoke void @__cxa_end_catch()
          to label %.critedge120 unwind label %bb.bm

_ZNKR8nanobind6handle7dec_refEv.exit127.thread:   ; preds = %bb.ap, %bb.q, %bb.p, %_ZNKR8nanobind6handle7dec_refEv.exit127
  %.097197205212.ph = phi i1 [ true, %bb.q ], [ %.097197206, %_ZNKR8nanobind6handle7dec_refEv.exit127 ], [ true, %bb.p ], [ %.097197206, %bb.ap ]
  %.sroa.0177.2.ph = phi ptr [ %i.z, %bb.q ], [ %.sroa.0177.0, %_ZNKR8nanobind6handle7dec_refEv.exit127 ], [ %i.z, %bb.p ], [ %i.bg, %bb.ap ] ; 7 uses
  %i.by = icmp ne i32 %2, 8
  %or.cond14 = and i1 %i.by, %.097197205212.ph
  br i1 %or.cond14, label %bb.ar, label %_ZNKR8nanobind6handle7dec_refEv.exit

bb.ar:                                            ; preds = %_ZNKR8nanobind6handle7dec_refEv.exit127.thread
  %i.bz = icmp eq i32 %2, 2
  %.in.v = select i1 %i.bz, i64 696, i64 712
  %.in = getelementptr inbounds nuw i8, ptr %0, i64 %.in.v
  %i.ca = load ptr, ptr %.in, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %i.cb = invoke ptr @PyObject_GetAttr(ptr noundef %.sroa.0177.2.ph, ptr noundef %i.ca)
          to label %.noexc unwind label %bb.bd    ; 3 uses

end_hunk_1
begin_hunk_2_@"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_0clIZNS0_L17nb_ndarray_dlpackES2_S4_lS2_E3$_2EEllT_":bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !align !98
  %i.c = load i64, ptr %i.b, align 8              ; 2 uses
  %.not2763 = icmp slt i64 %1, %i.c
  br i1 %.not2763, label %.lr.ph, label %.thread49

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit38.thread"
  %.01964 = phi i64 [ %1, %.lr.ph ], [ %i.bt, %"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit38.thread" ] ; 4 uses
  %i.h = load ptr, ptr %0, align 8, !nonnull !5, !align !98
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %.01964
  %i.l = load ptr, ptr %i.k, align 8              ; 8 uses
  %i.m = load ptr, ptr %i.d, align 8, !nonnull !5, !align !98
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %.01964
  %i.p = load ptr, ptr %i.o, align 8              ; 11 uses
  %i.q = load ptr, ptr %i.e, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 712
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  %i.t = icmp eq ptr %i.l, %i.s
  br i1 %i.t, label %"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit.thread", label %"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit"

"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit": ; preds = %bb.b
  %i.u = tail call i32 @PyObject_RichCompareBool(ptr noundef %i.l, ptr noundef %i.s, i32 noundef 2)
  %i.v = icmp eq i32 %i.u, 1
  br i1 %i.v, label %"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit.thread", label %bb.c

"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit.thread": ; preds = %bb.b, %"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit"
  %i.w = icmp eq ptr %i.p, @_Py_TrueStruct
  br i1 %i.w, label %.thread49.sink.split, label %"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit38.thread"

bb.c:                                             ; preds = %"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit"
  %i.x = load ptr, ptr %i.e, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 720
  %i.z = load ptr, ptr %i.y, align 8              ; 2 uses
  %i.aa = icmp eq ptr %i.l, %i.z
  br i1 %i.aa, label %"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit28.thread", label %"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit28"

"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit28": ; preds = %bb.c
  %i.ab = tail call i32 @PyObject_RichCompareBool(ptr noundef %i.l, ptr noundef %i.z, i32 noundef 2)
  %i.ac = icmp eq i32 %i.ab, 1
  br i1 %i.ac, label %"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit28.thread", label %bb.h

"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit28.thread": ; preds = %bb.c, %"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit28"
  %.not24 = icmp eq ptr %i.p, @_Py_NoneStruct
  br i1 %.not24, label %"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit38.thread", label %bb.d

bb.d:                                             ; preds = %"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit28.thread"
  %i.ad = getelementptr i8, ptr %i.p, i64 8
  %.val.i = load ptr, ptr %i.ad, align 8
  %i.ae = getelementptr i8, ptr %.val.i, i64 168
  %.val10.i = load i64, ptr %i.ae, align 8
  %i.af = and i64 %.val10.i, 67108864
  %.not.i = icmp eq i64 %i.af, 0
  br i1 %.not.i, label %.thread49.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ag = getelementptr i8, ptr %i.p, i64 16
  %.val9.i = load i64, ptr %i.ag, align 8
  %.not7.i = icmp eq i64 %.val9.i, 2
  br i1 %.not7.i, label %bb.f, label %.thread49.sink.split

bb.f:                                             ; preds = %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = tail call i64 @PyLong_AsLong(ptr noundef %i.ai)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = tail call i64 @PyLong_AsLong(ptr noundef %i.al)
  %i.an = tail call ptr @PyErr_Occurred()
  %.not8.i = icmp eq ptr %i.an, null
  br i1 %.not8.i, label %"_ZZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_0clIZNS0_L17nb_ndarray_dlpackES2_S4_lS2_E3$_2EEllT_ENKUlS2_PlS9_E_clES2_S9_S9_.exit", label %.thread49.sink.split.sink.split

"_ZZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_0clIZNS0_L17nb_ndarray_dlpackES2_S4_lS2_E3$_2EEllT_ENKUlS2_PlS9_E_clES2_S9_S9_.exit": ; preds = %bb.f
  %i.ao = load ptr, ptr %i.g, align 8, !nonnull !5, !align !98 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load i32, ptr %i.ap, align 8
  %i.ar = sext i32 %i.aq to i64
  %.not25 = icmp eq i64 %i.aj, %i.ar
  br i1 %.not25, label %bb.g, label %.thread49.sink.split

bb.g:                                             ; preds = %"_ZZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_0clIZNS0_L17nb_ndarray_dlpackES2_S4_lS2_E3$_2EEllT_ENKUlS2_PlS9_E_clES2_S9_S9_.exit"
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 12
  %i.at = load i32, ptr %i.as, align 4
  %i.au = sext i32 %i.at to i64
  %.not26 = icmp eq i64 %i.am, %i.au
  br i1 %.not26, label %"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit38.thread", label %.thread49.sink.split

bb.h:                                             ; preds = %"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit28"
  %i.av = load ptr, ptr %i.e, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 728
  %i.ax = load ptr, ptr %i.aw, align 8            ; 2 uses
  %i.ay = icmp eq ptr %i.l, %i.ax
  br i1 %i.ay, label %"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit29.thread", label %"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit29"

"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit29": ; preds = %bb.h
  %i.az = tail call i32 @PyObject_RichCompareBool(ptr noundef %i.l, ptr noundef %i.ax, i32 noundef 2)
  %i.ba = icmp eq i32 %i.az, 1
  br i1 %i.ba, label %"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit29.thread", label %bb.l

"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit29.thread": ; preds = %bb.h, %"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit29"
  %.not = icmp eq ptr %i.p, @_Py_NoneStruct
  br i1 %.not, label %"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit38.thread", label %bb.i

bb.i:                                             ; preds = %"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit29.thread"
  %i.bb = getelementptr i8, ptr %i.p, i64 8
  %.val.i30 = load ptr, ptr %i.bb, align 8
  %i.bc = getelementptr i8, ptr %.val.i30, i64 168
  %.val10.i31 = load i64, ptr %i.bc, align 8
  %i.bd = and i64 %.val10.i31, 67108864
  %.not.i32 = icmp eq i64 %i.bd, 0
  br i1 %.not.i32, label %.thread49.sink.split, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.be = getelementptr i8, ptr %i.p, i64 16
  %.val9.i33 = load i64, ptr %i.be, align 8
  %.not7.i34 = icmp eq i64 %.val9.i33, 2
  br i1 %.not7.i34, label %bb.k, label %.thread49.sink.split

bb.k:                                             ; preds = %bb.j
  %i.bf = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.bg = load ptr, ptr %i.bf, align 8
  %i.bh = tail call i64 @PyLong_AsLong(ptr noundef %i.bg)
  %i.bi = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.bj = load ptr, ptr %i.bi, align 8
  %i.bk = tail call i64 @PyLong_AsLong(ptr noundef %i.bj) ; 0 uses
  %i.bl = tail call ptr @PyErr_Occurred()
  %.not8.i36 = icmp eq ptr %i.bl, null
  br i1 %.not8.i36, label %"_ZZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_0clIZNS0_L17nb_ndarray_dlpackES2_S4_lS2_E3$_2EEllT_ENKUlS2_PlS9_E_clES2_S9_S9_.exit37", label %.thread49.sink.split.sink.split

"_ZZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_0clIZNS0_L17nb_ndarray_dlpackES2_S4_lS2_E3$_2EEllT_ENKUlS2_PlS9_E_clES2_S9_S9_.exit37": ; preds = %bb.k
  %i.bm = load ptr, ptr %i.f, align 8, !nonnull !5, !align !98
  store i64 %i.bh, ptr %i.bm, align 8
  br label %"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit38.thread"

bb.l:                                             ; preds = %"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit29"
  %i.bn = load ptr, ptr %i.e, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 736
  %i.bp = load ptr, ptr %i.bo, align 8            ; 2 uses
  %i.bq = icmp eq ptr %i.l, %i.bp
  br i1 %i.bq, label %"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit38.thread", label %"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit38"

"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit38": ; preds = %bb.l
  %i.br = tail call i32 @PyObject_RichCompareBool(ptr noundef %i.l, ptr noundef %i.bp, i32 noundef 2)
  %i.bs = icmp eq i32 %i.br, 1
  br i1 %i.bs, label %"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit38.thread", label %.thread49

"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit38.thread": ; preds = %bb.l, %bb.g, %"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit28.thread", %"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit38", %"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit29.thread", %"_ZZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_0clIZNS0_L17nb_ndarray_dlpackES2_S4_lS2_E3$_2EEllT_ENKUlS2_PlS9_E_clES2_S9_S9_.exit37", %"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit.thread"
  %i.bt = add nuw nsw i64 %.01964, 1              ; 2 uses
  %i.bu = load ptr, ptr %i.a, align 8, !nonnull !5, !align !98
  %i.bv = load i64, ptr %i.bu, align 8            ; 2 uses
  %.not27 = icmp slt i64 %i.bt, %i.bv
  br i1 %.not27, label %bb.b, label %.thread49, !llvm.loop !97

.thread49.sink.split.sink.split:                  ; preds = %bb.k, %bb.f
  %PyExc_BufferError.sink.ph = phi ptr [ @PyExc_BufferError, %bb.f ], [ @PyExc_TypeError, %bb.k ]
  %.str.38.sink.ph = phi ptr [ @.str.39, %bb.f ], [ @.str.40, %bb.k ]
  tail call void @PyErr_Clear()
  br label %.thread49.sink.split

.thread49.sink.split:                             ; preds = %bb.j, %bb.i, %"_ZZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_0clIZNS0_L17nb_ndarray_dlpackES2_S4_lS2_E3$_2EEllT_ENKUlS2_PlS9_E_clES2_S9_S9_.exit", %bb.g, %bb.d, %bb.e, %"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit.thread", %.thread49.sink.split.sink.split
  %PyExc_BufferError.sink = phi ptr [ %PyExc_BufferError.sink.ph, %.thread49.sink.split.sink.split ], [ @PyExc_TypeError, %bb.j ], [ @PyExc_BufferError, %"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit.thread" ], [ @PyExc_BufferError, %bb.e ], [ @PyExc_BufferError, %bb.d ], [ @PyExc_BufferError, %bb.g ], [ @PyExc_BufferError, %"_ZZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_0clIZNS0_L17nb_ndarray_dlpackES2_S4_lS2_E3$_2EEllT_ENKUlS2_PlS9_E_clES2_S9_S9_.exit" ], [ @PyExc_TypeError, %bb.i ]
  %.str.38.sink = phi ptr [ %.str.38.sink.ph, %.thread49.sink.split.sink.split ], [ @.str.40, %bb.j ], [ @.str.38, %"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit.thread" ], [ @.str.39, %bb.e ], [ @.str.39, %bb.d ], [ @.str.39, %bb.g ], [ @.str.39, %"_ZZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_0clIZNS0_L17nb_ndarray_dlpackES2_S4_lS2_E3$_2EEllT_ENKUlS2_PlS9_E_clES2_S9_S9_.exit" ], [ @.str.40, %bb.i ]
  %i.bw = load ptr, ptr %PyExc_BufferError.sink, align 8
  tail call void @PyErr_SetString(ptr noundef %i.bw, ptr noundef nonnull %.str.38.sink)
  br label %.thread49

.thread49:                                        ; preds = %"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit38", %"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit38.thread", %.thread49.sink.split, %bb.a
  %.3 = phi i64 [ %i.c, %bb.a ], [ -1, %.thread49.sink.split ], [ %i.bv, %"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit38.thread" ], [ %.01964, %"_ZZN8nanobind6detailL17nb_ndarray_dlpackEP7_objectPKS2_lS2_ENK3$_2clES2_S2_.exit38" ]
  ret i64 %.3
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN8nanobind6detail14ndarray_handle12make_capsuleILb1EEEP7_objectv(ptr noundef nonnull align 8 dereferenceable(36) %0) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !range !4, !noundef !5
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8                ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  %.not = icmp eq ptr %i.f, %0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = tail call ptr @PyCapsule_New(ptr noundef nonnull %i.d, ptr noundef nonnull @.str.19, ptr noundef nonnull @_ZN8nanobind6detailL14capsule_deleteILb1EEEvP7_object)
  br label %_ZN8nanobind6detail15scoped_pymallocINS0_26managed_dltensor_versionedEED2Ev.exit

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.h = tail call ptr @PyMem_Malloc(i64 noundef 80) ; 8 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %bb.e, label %_ZN8nanobind6detail15scoped_pymallocINS0_26managed_dltensor_versionedEEC2Emm.exit, !prof !3

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ...) @_ZN8nanobind6detail4failEPKcz(ptr noundef nonnull @.str.31, i64 noundef 80) #25
  unreachable

_ZN8nanobind6detail15scoped_pymallocINS0_26managed_dltensor_versionedEEC2Emm.exit: ; preds = %bb.d
  store i32 1, ptr %i.h, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 1, ptr %.sroa.4.0..sroa_idx, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 35
  %i.j = load i8, ptr %i.i, align 1, !range !4, !noundef !5
  %i.k = zext nneg i8 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i64 %i.k, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %0, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr @_ZN8nanobind6detailL21mt_from_handle_deleteINS0_26managed_dltensor_versionedEEEvPT_, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.p = load i8, ptr %i.a, align 8, !range !4, !noundef !5
  %i.q = load ptr, ptr %0, align 8
  %i.r = shl nuw nsw i8 %i.p, 5
  %.idx.i = zext nneg i8 %i.r to i64
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.o, ptr noundef nonnull align 8 dereferenceable(48) %i.s, i64 48, i1 false)
  %i.t = invoke ptr @PyCapsule_New(ptr noundef nonnull %i.h, ptr noundef nonnull @.str.19, ptr noundef nonnull @_ZN8nanobind6detailL14capsule_deleteILb1EEEvP7_object)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %_ZN8nanobind6detail15scoped_pymallocINS0_26managed_dltensor_versionedEEC2Emm.exit
  invoke void @PyMem_Free(ptr noundef null)
          to label %_ZN8nanobind6detail15scoped_pymallocINS0_26managed_dltensor_versionedEED2Ev.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = landingpad { ptr, i32 }
          catch ptr null
  %i.v = extractvalue { ptr, i32 } %i.u, 0
  tail call void @__clang_call_terminate(ptr %i.v) #25
  unreachable

bb.h:                                             ; preds = %_ZN8nanobind6detail15scoped_pymallocINS0_26managed_dltensor_versionedEEC2Emm.exit
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @PyMem_Free(ptr noundef null)
          to label %_ZN8nanobind6detail15scoped_pymallocINS0_26managed_dltensor_versionedEED2Ev.exit12 unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = landingpad { ptr, i32 }
          catch ptr null
  %i.y = extractvalue { ptr, i32 } %i.x, 0
  tail call void @__clang_call_terminate(ptr %i.y) #25
  unreachable

_ZN8nanobind6detail15scoped_pymallocINS0_26managed_dltensor_versionedEED2Ev.exit12: ; preds = %bb.h
  resume { ptr, i32 } %i.w

_ZN8nanobind6detail15scoped_pymallocINS0_26managed_dltensor_versionedEED2Ev.exit: ; preds = %bb.f, %bb.c
  %.09 = phi ptr [ %i.g, %bb.c ], [ %i.t, %bb.f ] ; 2 uses
  %.not11 = icmp eq ptr %.09, null
  br i1 %.not11, label %bb.j, label %bb.k, !prof !3

bb.j:                                             ; preds = %_ZN8nanobind6detail15scoped_pymallocINS0_26managed_dltensor_versionedEED2Ev.exit
  tail call void @_ZN8nanobind6detail16fail_unspecifiedEv() #25
  unreachable

bb.k:                                             ; preds = %_ZN8nanobind6detail15scoped_pymallocINS0_26managed_dltensor_versionedEED2Ev.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aa = atomicrmw add ptr %i.z, i64 1 seq_cst, align 8 ; 0 uses
  ret ptr %.09
}

declare i64 @PyLong_AsLong(ptr noundef) local_unnamed_addr #6

declare ptr @PyErr_Occurred() local_unnamed_addr #6

declare i32 @PyObject_RichCompareBool(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

declare ptr @PyCapsule_New(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define internal void @_ZN8nanobind6detailL14capsule_deleteILb1EEEvP7_object(ptr noundef %0) #9 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call ptr @PyErr_GetRaisedException() ; 2 uses
  %i.b = invoke ptr @PyCapsule_GetPointer(ptr noundef %0, ptr noundef nonnull @.str.19)
          to label %bb.b unwind label %bb.d       ; 3 uses

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load ptr, ptr %i.c, align 8
  invoke void %i.d(ptr noundef nonnull %i.b)
          to label %bb.g unwind label %bb.d

bb.d:                                             ; preds = %bb.f, %bb.c, %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @PyErr_SetRaisedException(ptr noundef %i.a)
          to label %_ZN8nanobind11error_scopeD2Ev.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  tail call void @__clang_call_terminate(ptr %i.g) #25
  unreachable

_ZN8nanobind11error_scopeD2Ev.exit:               ; preds = %bb.d
  resume { ptr, i32 } %i.e

bb.f:                                             ; preds = %bb.b
  invoke void @PyErr_Clear()
          to label %bb.g unwind label %bb.d

bb.g:                                             ; preds = %bb.f, %bb.c
  invoke void @PyErr_SetRaisedException(ptr noundef %i.a)
          to label %_ZN8nanobind11error_scopeD2Ev.exit6 unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #25
  unreachable

_ZN8nanobind11error_scopeD2Ev.exit6:              ; preds = %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN8nanobind6detailL21mt_from_handle_deleteINS0_26managed_dltensor_versionedEEEvPT_(ptr noundef %0) #9 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN8nanobind6detail8is_aliveEv() #26
  br i1 %i.a, label %_ZN8nanobind6detail13cleanup_guardC2Ev.exit, label %_ZN8nanobind6detail13cleanup_guardD2Ev.exit5

_ZN8nanobind6detail13cleanup_guardC2Ev.exit:      ; preds = %bb.a
  %i.b = tail call noundef ptr @_ZN8nanobind6detail13tstate_ensureEv() #26 ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %_ZN8nanobind6detail13cleanup_guardD2Ev.exit5, label %bb.b

bb.b:                                             ; preds = %_ZN8nanobind6detail13cleanup_guardC2Ev.exit
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  invoke void @PyMem_Free(ptr noundef nonnull %0)
          to label %bb.c unwind label %_ZN8nanobind6detail13cleanup_guardD2Ev.exit

_ZN8nanobind6detail13cleanup_guardD2Ev.exit:      ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN8nanobind6detail14tstate_releaseEPv(ptr noundef nonnull %i.b) #26
  resume { ptr, i32 } %i.e

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN8nanobind6detail15ndarray_dec_refEPNS0_14ndarray_handleE(ptr noundef %i.d) #26
  tail call void @_ZN8nanobind6detail14tstate_releaseEPv(ptr noundef nonnull %i.b) #26
  br label %_ZN8nanobind6detail13cleanup_guardD2Ev.exit5

_ZN8nanobind6detail13cleanup_guardD2Ev.exit5:     ; preds = %bb.a, %_ZN8nanobind6detail13cleanup_guardC2Ev.exit, %bb.c
  ret void
}

declare ptr @PyErr_GetRaisedException() local_unnamed_addr #6

declare void @PyErr_SetRaisedException(ptr noundef) local_unnamed_addr #6

declare ptr @PyTuple_New(i64 noundef) local_unnamed_addr #6

declare ptr @PyLong_FromLong(i64 noundef) local_unnamed_addr #6

declare ptr @PyType_FromSpec(ptr noundef) local_unnamed_addr #6

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN8nanobind6detail10new_objectEPNS0_12nb_internalsEP7_object(ptr noundef %0, ptr noundef %1) local_unnamed_addr #19 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call i32 @PyList_Append(ptr noundef %i.b, ptr noundef %1) ; 0 uses
  %i.d = load i64, ptr %1, align 8                ; 2 uses
  %i.e = and i64 %i.d, 2147483648
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.b, label %_ZL9Py_DECREFP7_object.exit

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i64 %i.d, -1                     ; 2 uses
  store i64 %i.f, ptr %1, align 8
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.c, label %_ZL9Py_DECREFP7_object.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_Py_Dealloc(ptr noundef nonnull %1)
  br label %_ZL9Py_DECREFP7_object.exit

_ZL9Py_DECREFP7_object.exit:                      ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

declare i32 @PyList_Append(ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define internal void @_ZN8nanobind6detailL14capsule_deleteILb0EEEvP7_object(ptr noundef %0) #9 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call ptr @PyErr_GetRaisedException() ; 2 uses
  %i.b = invoke ptr @PyCapsule_GetPointer(ptr noundef %0, ptr noundef nonnull @.str.18)
          to label %bb.b unwind label %bb.d       ; 3 uses

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.f, label %bb.c
end_hunk_2
