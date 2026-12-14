Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/bootstrap_hash?download=true
inline.NumInlined: 4
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@pyurandom:bb.a
.lr.ph.split.us.split.split.split.us.us.i:        ; preds = %.split149.split.us.i, %.split.us.split.us169.i
  %.026.ph158.us.i = phi ptr [ %i.u, %.split.us.split.us169.i ], [ %0, %.split149.split.us.i ] ; 3 uses
  %.027.ph150.us.i = phi i64 [ %i.v, %.split.us.split.us169.i ], [ %1, %.split149.split.us.i ] ; 3 uses
  store i32 0, ptr %i.f, align 4, !tbaa !10
  %i.p = tail call i64 @getrandom(ptr noundef %.026.ph158.us.i, i64 noundef %.027.ph150.us.i, i32 noundef %i.e) #6 ; 2 uses
  %i.q = icmp slt i64 %i.p, 0
  br i1 %i.q, label %.lr.ph126.us.i, label %.split.us.split.us169.i

.lr.ph126.us.i:                                   ; preds = %.lr.ph.split.us.split.split.split.us.us.i, %bb.g
  %i.r = load i32, ptr %i.f, align 4, !tbaa !10
  switch i32 %i.r, label %py_getrandom.exit [
    i32 38, label %.split41.us.i
    i32 1, label %.split41.us.i
    i32 11, label %.loopexit
    i32 4, label %bb.g
  ]

bb.g:                                             ; preds = %.lr.ph126.us.i
  store i32 0, ptr %i.f, align 4, !tbaa !10
  %i.s = tail call i64 @getrandom(ptr noundef %.026.ph158.us.i, i64 noundef %.027.ph150.us.i, i32 noundef %i.e) #6 ; 2 uses
  %i.t = icmp slt i64 %i.s, 0
  br i1 %i.t, label %.lr.ph126.us.i, label %.split.us.split.us169.i

.split.us.split.us169.i:                          ; preds = %bb.g, %.lr.ph.split.us.split.split.split.us.us.i
  %.us-phi105.us.i = phi i64 [ %i.p, %.lr.ph.split.us.split.split.split.us.us.i ], [ %i.s, %bb.g ] ; 2 uses
  %i.u = getelementptr i8, ptr %.026.ph158.us.i, i64 %.us-phi105.us.i
  %i.v = sub nsw i64 %.027.ph150.us.i, %.us-phi105.us.i ; 2 uses
  %i.w = icmp sgt i64 %i.v, 0
  br i1 %i.w, label %.lr.ph.split.us.split.split.split.us.us.i, label %py_getrandom.exit, !llvm.loop !194

.split149.split.i:                                ; preds = %.split149.i
  br i1 %.not195.i, label %.lr.ph.split.split.split.us.i, label %.lr.ph.split.split.us.split.us.us.i

.lr.ph.split.split.us.split.us.us.i:              ; preds = %.split149.split.i, %.split.split.us.us.i
  %.026.ph158.us183.i = phi ptr [ %i.af, %.split.split.us.us.i ], [ %0, %.split149.split.i ] ; 3 uses
  %.027.ph150.us184.i = phi i64 [ %i.ag, %.split.split.us.us.i ], [ %1, %.split149.split.i ] ; 3 uses
  store i32 0, ptr %i.f, align 4, !tbaa !10
  %i.x = tail call ptr @PyEval_SaveThread() #6
  %i.y = tail call i64 @getrandom(ptr noundef %.026.ph158.us183.i, i64 noundef %.027.ph150.us184.i, i32 noundef %i.e) #6 ; 2 uses
  tail call void @PyEval_RestoreThread(ptr noundef %i.x) #6
  %i.z = icmp slt i64 %i.y, 0
  br i1 %i.z, label %.lr.ph99.us.i, label %.split.split.us.us.i

.lr.ph99.us.i:                                    ; preds = %.lr.ph.split.split.us.split.us.us.i, %bb.i
  %i.aa = load i32, ptr %i.f, align 4, !tbaa !10
  switch i32 %i.aa, label %.split44.us.i [
    i32 38, label %.split41.us.i
    i32 1, label %.split41.us.i
    i32 4, label %bb.h
  ]

bb.h:                                             ; preds = %.lr.ph99.us.i
  %i.ab = tail call i32 @PyErr_CheckSignals() #6
  %.not30.us49.us.us.i = icmp eq i32 %i.ab, 0
  br i1 %.not30.us49.us.us.i, label %bb.i, label %py_getrandom.exit

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.f, align 4, !tbaa !10
  %i.ac = tail call ptr @PyEval_SaveThread() #6
  %i.ad = tail call i64 @getrandom(ptr noundef %.026.ph158.us183.i, i64 noundef %.027.ph150.us184.i, i32 noundef %i.e) #6 ; 2 uses
  tail call void @PyEval_RestoreThread(ptr noundef %i.ac) #6
  %i.ae = icmp slt i64 %i.ad, 0
  br i1 %i.ae, label %.lr.ph99.us.i, label %.split.split.us.us.i

.split.split.us.us.i:                             ; preds = %bb.i, %.lr.ph.split.split.us.split.us.us.i
  %.us-phi82.us.i = phi i64 [ %i.y, %.lr.ph.split.split.us.split.us.us.i ], [ %i.ad, %bb.i ] ; 2 uses
  %i.af = getelementptr i8, ptr %.026.ph158.us183.i, i64 %.us-phi82.us.i
  %i.ag = sub nsw i64 %.027.ph150.us184.i, %.us-phi82.us.i ; 2 uses
  %i.ah = icmp sgt i64 %i.ag, 0
  br i1 %i.ah, label %.lr.ph.split.split.us.split.us.us.i, label %py_getrandom.exit, !llvm.loop !194

.lr.ph.split.split.split.us.i:                    ; preds = %.split149.split.i, %.split.split.i
  %.026.ph158.i = phi ptr [ %i.as, %.split.split.i ], [ %0, %.split149.split.i ] ; 3 uses
  %.027.ph150.i = phi i64 [ %i.at, %.split.split.i ], [ %1, %.split149.split.i ] ; 3 uses
  store i32 0, ptr %i.f, align 4, !tbaa !10
  %i.ai = tail call ptr @PyEval_SaveThread() #6
  %i.aj = tail call i64 @getrandom(ptr noundef %.026.ph158.i, i64 noundef %.027.ph150.i, i32 noundef %i.e) #6 ; 2 uses
  tail call void @PyEval_RestoreThread(ptr noundef %i.ai) #6
  %i.ak = icmp slt i64 %i.aj, 0
  br i1 %i.ak, label %.lr.ph80.i, label %.split.split.i

bb.j:                                             ; preds = %bb.k
  store i32 0, ptr %i.f, align 4, !tbaa !10
  %i.al = tail call ptr @PyEval_SaveThread() #6
  %i.am = tail call i64 @getrandom(ptr noundef %.026.ph158.i, i64 noundef %.027.ph150.i, i32 noundef %i.e) #6 ; 2 uses
  tail call void @PyEval_RestoreThread(ptr noundef %i.al) #6
  %i.an = icmp slt i64 %i.am, 0
  br i1 %i.an, label %.lr.ph80.i, label %.split.split.i

.lr.ph80.i:                                       ; preds = %.lr.ph.split.split.split.us.i, %bb.j
  %i.ao = load i32, ptr %i.f, align 4, !tbaa !10
  switch i32 %i.ao, label %.split44.us.i [
    i32 38, label %.split41.us.i
    i32 1, label %.split41.us.i
    i32 11, label %.loopexit
    i32 4, label %bb.k
  ]

bb.k:                                             ; preds = %.lr.ph80.i
  %i.ap = tail call i32 @PyErr_CheckSignals() #6
  %.not30.us58.i = icmp eq i32 %i.ap, 0
  br i1 %.not30.us58.i, label %bb.j, label %py_getrandom.exit

.split41.us.i:                                    ; preds = %.lr.ph99.us.i, %.lr.ph99.us.i, %.lr.ph80.i, %.lr.ph80.i, %.lr.ph147.us.us.i, %.lr.ph147.us.us.i, %.lr.ph126.us.i, %.lr.ph126.us.i
  store i1 true, ptr @py_getrandom.getrandom_works, align 4
  br label %.loopexit

.split44.us.i:                                    ; preds = %.lr.ph99.us.i, %.lr.ph80.i
  %i.aq = load ptr, ptr @PyExc_OSError, align 8, !tbaa !199
  %i.ar = tail call ptr @PyErr_SetFromErrno(ptr noundef %i.aq) #6 ; 0 uses
  br label %py_getrandom.exit

.split.split.i:                                   ; preds = %bb.j, %.lr.ph.split.split.split.us.i
  %.us-phi60.i = phi i64 [ %i.aj, %.lr.ph.split.split.split.us.i ], [ %i.am, %bb.j ] ; 2 uses
  %i.as = getelementptr i8, ptr %.026.ph158.i, i64 %.us-phi60.i
  %i.at = sub nsw i64 %.027.ph150.i, %.us-phi60.i ; 2 uses
  %i.au = icmp sgt i64 %i.at, 0
  br i1 %i.au, label %.lr.ph.split.split.split.us.i, label %py_getrandom.exit, !llvm.loop !194

.loopexit:                                        ; preds = %.lr.ph80.i, %.lr.ph126.us.i, %bb.e, %.split41.us.i
  %.not.i14 = icmp eq i32 %3, 0
  br i1 %.not.i14, label %bb.ad, label %bb.l

bb.l:                                             ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  %i.av = load i32, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 1256), align 8, !tbaa !192
  %i.aw = icmp sgt i32 %i.av, -1
  br i1 %i.aw, label %bb.m, label %.thread.i

bb.m:                                             ; preds = %bb.l
  %i.ax = tail call ptr @PyEval_SaveThread() #6
  %i.ay = load i32, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 1256), align 8, !tbaa !192
  %i.az = call i32 @_Py_fstat_noraise(i32 noundef %i.ay, ptr noundef nonnull %4) #6
  call void @PyEval_RestoreThread(ptr noundef %i.ax) #6
  %.not45.i = icmp eq i32 %i.az, 0
  br i1 %.not45.i, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.ba = load i64, ptr %4, align 16, !tbaa !203
  %i.bb = load i64, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 1264), align 8, !tbaa !204
  %.not46.i = icmp eq i64 %i.ba, %i.bb
  br i1 %.not46.i, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !205
  %i.be = load i64, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 1272), align 8, !tbaa !206
  %.not47.i = icmp eq i64 %i.bd, %i.be
  br i1 %.not47.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 1256), align 8, !tbaa !192
  br label %.thread.i

bb.q:                                             ; preds = %bb.o
  %.pr.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 1256), align 8, !tbaa !192 ; 2 uses
  %i.bf = icmp sgt i32 %.pr.i, -1
  br i1 %i.bf, label %bb.y, label %.thread.i

.thread.i:                                        ; preds = %bb.q, %bb.p, %bb.l
  %i.bg = call i32 @_Py_open(ptr noundef nonnull @.str.2, i32 noundef 0) #6 ; 6 uses
  %i.bh = icmp slt i32 %i.bg, 0
  br i1 %i.bh, label %bb.r, label %bb.t

bb.r:                                             ; preds = %.thread.i
  %i.bi = tail call ptr @__errno_location() #7
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !10
  switch i32 %i.bj, label %.critedge50.i [
    i32 2, label %bb.s
    i32 6, label %bb.s
    i32 19, label %bb.s
    i32 13, label %bb.s
  ]

bb.s:                                             ; preds = %bb.r, %bb.r, %bb.r, %bb.r
  %i.bk = load ptr, ptr @PyExc_NotImplementedError, align 8, !tbaa !199
  call void @PyErr_SetString(ptr noundef %i.bk, ptr noundef nonnull @.str.3) #6
  br label %.critedge50.i

bb.t:                                             ; preds = %.thread.i
  %i.bl = load i32, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 1256), align 8, !tbaa !192
  %i.bm = icmp sgt i32 %i.bl, -1
  br i1 %i.bm, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.bn = call i32 @close(i32 noundef %i.bg) #6   ; 0 uses
  %i.bo = load i32, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 1256), align 8, !tbaa !192
  br label %bb.y

bb.v:                                             ; preds = %bb.t
  %i.bp = call i32 @_Py_fstat(i32 noundef %i.bg, ptr noundef nonnull %4) #6
  %.not48.i = icmp eq i32 %i.bp, 0
  br i1 %.not48.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bq = call i32 @close(i32 noundef %i.bg) #6   ; 0 uses
  br label %.critedge50.i

bb.x:                                             ; preds = %bb.v
  store i32 %i.bg, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 1256), align 8, !tbaa !192
  %i.br = load <2 x i64>, ptr %4, align 16, !tbaa !207
  store <2 x i64> %i.br, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 1264), align 8, !tbaa !207
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.u, %bb.q
  %.034.i = phi i32 [ %i.bg, %bb.x ], [ %i.bo, %bb.u ], [ %.pr.i, %bb.q ]
  br label %bb.z

bb.z:                                             ; preds = %bb.ab, %bb.y
  %.037.i = phi i64 [ %1, %bb.y ], [ %i.bw, %bb.ab ] ; 3 uses
  %.035.i = phi ptr [ %0, %bb.y ], [ %i.bv, %bb.ab ] ; 2 uses
  %i.bs = call i64 @_Py_read(i32 noundef %.034.i, ptr noundef %.035.i, i64 noundef %.037.i) #6 ; 3 uses
  switch i64 %i.bs, label %bb.ab [
    i64 -1, label %.critedge50.i
    i64 0, label %bb.aa
  ]

bb.aa:                                            ; preds = %bb.z
  %i.bt = load ptr, ptr @PyExc_RuntimeError, align 8, !tbaa !199
  %i.bu = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.bt, ptr noundef nonnull @.str.4, i64 noundef %.037.i) #6 ; 0 uses
  br label %.critedge50.i

bb.ab:                                            ; preds = %bb.z
  %i.bv = getelementptr i8, ptr %.035.i, i64 %i.bs
  %i.bw = sub i64 %.037.i, %i.bs                  ; 2 uses
  %i.bx = icmp sgt i64 %i.bw, 0
  br i1 %i.bx, label %bb.z, label %bb.ac, !llvm.loop !195

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  br label %py_getrandom.exit

bb.ad:                                            ; preds = %.loopexit
  %i.by = tail call i32 @_Py_open_noraise(ptr noundef nonnull @.str.2, i32 noundef 0) #6 ; 4 uses
  %i.bz = icmp slt i32 %i.by, 0
  br i1 %i.bz, label %py_getrandom.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.ad, %bb.ag
  %.13657.i = phi ptr [ %i.ch, %bb.ag ], [ %0, %bb.ad ] ; 2 uses
  %.13856.i = phi i64 [ %i.ci, %bb.ag ], [ %1, %bb.ad ] ; 2 uses
  br label %bb.ae

bb.ae:                                            ; preds = %bb.af, %.preheader.i
  %i.ca = tail call i64 @read(i32 noundef %i.by, ptr noundef %.13657.i, i64 noundef %.13856.i) #6 ; 4 uses
  %i.cb = icmp slt i64 %i.ca, 0
  br i1 %i.cb, label %bb.af, label %.critedge.i

bb.af:                                            ; preds = %bb.ae
  %i.cc = tail call ptr @__errno_location() #7
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !10
  %i.ce = icmp eq i32 %i.cd, 4
  br i1 %i.ce, label %bb.ae, label %.critedge.thread.i, !llvm.loop !196

.critedge.i:                                      ; preds = %bb.ae
  %i.cf = icmp eq i64 %i.ca, 0
  br i1 %i.cf, label %.critedge.thread.i, label %bb.ag

.critedge.thread.i:                               ; preds = %.critedge.i, %bb.af
  %i.cg = tail call i32 @close(i32 noundef %i.by) #6 ; 0 uses
  br label %py_getrandom.exit

bb.ag:                                            ; preds = %.critedge.i
  %i.ch = getelementptr i8, ptr %.13657.i, i64 %i.ca
  %i.ci = sub nsw i64 %.13856.i, %i.ca            ; 2 uses
  %i.cj = icmp sgt i64 %i.ci, 0
  br i1 %i.cj, label %.preheader.i, label %bb.ah, !llvm.loop !197

bb.ah:                                            ; preds = %bb.ag
  %i.ck = tail call i32 @close(i32 noundef %i.by) #6 ; 0 uses
  br label %py_getrandom.exit

.critedge50.i:                                    ; preds = %bb.z, %bb.aa, %bb.w, %bb.s, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  br label %py_getrandom.exit

py_getrandom.exit:                                ; preds = %.split.split.us.us.i, %bb.h, %.split.split.i, %bb.k, %.split.us.split.us.us.us.i, %.lr.ph147.us.us.i, %.split.us.split.us169.i, %.lr.ph126.us.i, %.critedge50.i, %bb.ah, %.critedge.thread.i, %bb.ad, %bb.ac, %.split44.us.i, %bb.d, %bb.b, %bb.c
  %.0 = phi i32 [ 0, %bb.ah ], [ -1, %bb.b ], [ 0, %bb.d ], [ 0, %.split.split.i ], [ -1, %bb.c ], [ -1, %bb.h ], [ 0, %.split.us.split.us.us.us.i ], [ 0, %.split.us.split.us169.i ], [ -1, %.split44.us.i ], [ -1, %bb.ad ], [ -1, %.critedge50.i ], [ -1, %.critedge.thread.i ], [ 0, %bb.ac ], [ -1, %bb.k ], [ -1, %.lr.ph126.us.i ], [ -1, %.lr.ph147.us.us.i ], [ 0, %.split.split.us.us.i ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @_PyOS_URandomNonblock(ptr noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !208 {
bb.a:
  %i.a = tail call fastcc i32 @pyurandom(ptr noundef %0, i64 noundef %1, i32 noundef 0, i32 noundef 1)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define hidden void @_Py_HashRandomization_Init(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.PyStatus) align 8 captures(none) initializes((0, 32)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 !guid !209 {
bb.a:
  %.b = load i1, ptr @_Py_HashSecret_Initialized, align 4
  br i1 %.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  store i1 true, ptr @_Py_HashSecret_Initialized, align 4
  %i.a = getelementptr i8, ptr %1, i64 20
  %i.b = load i32, ptr %i.a, align 4, !tbaa !210
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = getelementptr i8, ptr %1, i64 24
  %i.d = load i64, ptr %i.c, align 8, !tbaa !211  ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) @_Py_HashSecret, i8 0, i64 24, i1 false)
  br label %.critedge

bb.f:                                             ; preds = %bb.d
  %i.f = trunc i64 %i.d to i32
  %i.g = mul i32 %i.f, 214013
  %i.h = add i32 %i.g, 2531011                    ; 2 uses
  %i.i = lshr i32 %i.h, 16
  %i.j = trunc i32 %i.i to i8
  store i8 %i.j, ptr @_Py_HashSecret, align 8, !tbaa !212
  %i.k = mul i32 %i.h, 214013
  %i.l = add i32 %i.k, 2531011                    ; 2 uses
  %i.m = lshr i32 %i.l, 16
  %i.n = trunc i32 %i.m to i8
  store i8 %i.n, ptr getelementptr inbounds nuw (i8, ptr @_Py_HashSecret, i64 1), align 1, !tbaa !212
  %i.o = mul i32 %i.l, 214013
  %i.p = add i32 %i.o, 2531011                    ; 2 uses
  %i.q = lshr i32 %i.p, 16
  %i.r = trunc i32 %i.q to i8
  store i8 %i.r, ptr getelementptr inbounds nuw (i8, ptr @_Py_HashSecret, i64 2), align 2, !tbaa !212
  %i.s = mul i32 %i.p, 214013
  %i.t = add i32 %i.s, 2531011                    ; 2 uses
  %i.u = lshr i32 %i.t, 16
  %i.v = trunc i32 %i.u to i8
  store i8 %i.v, ptr getelementptr inbounds nuw (i8, ptr @_Py_HashSecret, i64 3), align 1, !tbaa !212
  %i.w = mul i32 %i.t, 214013
  %i.x = add i32 %i.w, 2531011                    ; 2 uses
  %i.y = lshr i32 %i.x, 16
  %i.z = trunc i32 %i.y to i8
  store i8 %i.z, ptr getelementptr inbounds nuw (i8, ptr @_Py_HashSecret, i64 4), align 4, !tbaa !212
  %i.aa = mul i32 %i.x, 214013
  %i.ab = add i32 %i.aa, 2531011                  ; 2 uses
  %i.ac = lshr i32 %i.ab, 16
  %i.ad = trunc i32 %i.ac to i8
  store i8 %i.ad, ptr getelementptr inbounds nuw (i8, ptr @_Py_HashSecret, i64 5), align 1, !tbaa !212
  %i.ae = mul i32 %i.ab, 214013
  %i.af = add i32 %i.ae, 2531011                  ; 2 uses
  %i.ag = lshr i32 %i.af, 16
  %i.ah = trunc i32 %i.ag to i8
  store i8 %i.ah, ptr getelementptr inbounds nuw (i8, ptr @_Py_HashSecret, i64 6), align 2, !tbaa !212
  %i.ai = mul i32 %i.af, 214013
  %i.aj = add i32 %i.ai, 2531011                  ; 2 uses
  %i.ak = lshr i32 %i.aj, 16
  %i.al = trunc i32 %i.ak to i8
  store i8 %i.al, ptr getelementptr inbounds nuw (i8, ptr @_Py_HashSecret, i64 7), align 1, !tbaa !212
  %i.am = mul i32 %i.aj, 214013
  %i.an = add i32 %i.am, 2531011                  ; 2 uses
  %i.ao = lshr i32 %i.an, 16
  %i.ap = trunc i32 %i.ao to i8
  store i8 %i.ap, ptr getelementptr inbounds nuw (i8, ptr @_Py_HashSecret, i64 8), align 8, !tbaa !212
  %i.aq = mul i32 %i.an, 214013
  %i.ar = add i32 %i.aq, 2531011                  ; 2 uses
  %i.as = lshr i32 %i.ar, 16
  %i.at = trunc i32 %i.as to i8
  store i8 %i.at, ptr getelementptr inbounds nuw (i8, ptr @_Py_HashSecret, i64 9), align 1, !tbaa !212
  %i.au = mul i32 %i.ar, 214013
  %i.av = add i32 %i.au, 2531011                  ; 2 uses
  %i.aw = lshr i32 %i.av, 16
  %i.ax = trunc i32 %i.aw to i8
  store i8 %i.ax, ptr getelementptr inbounds nuw (i8, ptr @_Py_HashSecret, i64 10), align 2, !tbaa !212
  %i.ay = mul i32 %i.av, 214013
  %i.az = add i32 %i.ay, 2531011                  ; 2 uses
  %i.ba = lshr i32 %i.az, 16
  %i.bb = trunc i32 %i.ba to i8
  store i8 %i.bb, ptr getelementptr inbounds nuw (i8, ptr @_Py_HashSecret, i64 11), align 1, !tbaa !212
  %i.bc = mul i32 %i.az, 214013
  %i.bd = add i32 %i.bc, 2531011                  ; 2 uses
  %i.be = lshr i32 %i.bd, 16
  %i.bf = trunc i32 %i.be to i8
  store i8 %i.bf, ptr getelementptr inbounds nuw (i8, ptr @_Py_HashSecret, i64 12), align 4, !tbaa !212
  %i.bg = mul i32 %i.bd, 214013
  %i.bh = add i32 %i.bg, 2531011                  ; 2 uses
  %i.bi = lshr i32 %i.bh, 16
  %i.bj = trunc i32 %i.bi to i8
  store i8 %i.bj, ptr getelementptr inbounds nuw (i8, ptr @_Py_HashSecret, i64 13), align 1, !tbaa !212
  %i.bk = mul i32 %i.bh, 214013
  %i.bl = add i32 %i.bk, 2531011                  ; 2 uses
  %i.bm = lshr i32 %i.bl, 16
  %i.bn = trunc i32 %i.bm to i8
  store i8 %i.bn, ptr getelementptr inbounds nuw (i8, ptr @_Py_HashSecret, i64 14), align 2, !tbaa !212
  %i.bo = mul i32 %i.bl, 214013
  %i.bp = add i32 %i.bo, 2531011                  ; 2 uses
  %i.bq = lshr i32 %i.bp, 16
  %i.br = trunc i32 %i.bq to i8
  store i8 %i.br, ptr getelementptr inbounds nuw (i8, ptr @_Py_HashSecret, i64 15), align 1, !tbaa !212
  %i.bs = mul i32 %i.bp, 214013
  %i.bt = add i32 %i.bs, 2531011                  ; 2 uses
  %i.bu = lshr i32 %i.bt, 16
  %i.bv = trunc i32 %i.bu to i8
  store i8 %i.bv, ptr getelementptr inbounds nuw (i8, ptr @_Py_HashSecret, i64 16), align 8, !tbaa !212
  %i.bw = mul i32 %i.bt, 214013
  %i.bx = add i32 %i.bw, 2531011                  ; 2 uses
  %i.by = lshr i32 %i.bx, 16
  %i.bz = trunc i32 %i.by to i8
  store i8 %i.bz, ptr getelementptr inbounds nuw (i8, ptr @_Py_HashSecret, i64 17), align 1, !tbaa !212
  %i.ca = mul i32 %i.bx, 214013
  %i.cb = add i32 %i.ca, 2531011                  ; 2 uses
  %i.cc = lshr i32 %i.cb, 16
  %i.cd = trunc i32 %i.cc to i8
  store i8 %i.cd, ptr getelementptr inbounds nuw (i8, ptr @_Py_HashSecret, i64 18), align 2, !tbaa !212
  %i.ce = mul i32 %i.cb, 214013
  %i.cf = add i32 %i.ce, 2531011                  ; 2 uses
  %i.cg = lshr i32 %i.cf, 16
  %i.ch = trunc i32 %i.cg to i8
  store i8 %i.ch, ptr getelementptr inbounds nuw (i8, ptr @_Py_HashSecret, i64 19), align 1, !tbaa !212
  %i.ci = mul i32 %i.cf, 214013
  %i.cj = add i32 %i.ci, 2531011                  ; 2 uses
  %i.ck = lshr i32 %i.cj, 16
  %i.cl = trunc i32 %i.ck to i8
  store i8 %i.cl, ptr getelementptr inbounds nuw (i8, ptr @_Py_HashSecret, i64 20), align 4, !tbaa !212
  %i.cm = mul i32 %i.cj, 214013
  %i.cn = add i32 %i.cm, 2531011                  ; 2 uses
  %i.co = lshr i32 %i.cn, 16
  %i.cp = trunc i32 %i.co to i8
  store i8 %i.cp, ptr getelementptr inbounds nuw (i8, ptr @_Py_HashSecret, i64 21), align 1, !tbaa !212
  %i.cq = mul i32 %i.cn, 214013
  %i.cr = add i32 %i.cq, 2531011                  ; 2 uses
  %i.cs = lshr i32 %i.cr, 16
  %i.ct = trunc i32 %i.cs to i8
  store i8 %i.ct, ptr getelementptr inbounds nuw (i8, ptr @_Py_HashSecret, i64 22), align 2, !tbaa !212
  %i.cu = mul i32 %i.cr, 214013
  %i.cv = add i32 %i.cu, 2531011
  %i.cw = lshr i32 %i.cv, 16
  %i.cx = trunc i32 %i.cw to i8
  store i8 %i.cx, ptr getelementptr inbounds nuw (i8, ptr @_Py_HashSecret, i64 23), align 1, !tbaa !212
  br label %.critedge

bb.g:                                             ; preds = %bb.c
  %i.cy = tail call fastcc i32 @pyurandom(ptr noundef nonnull @_Py_HashSecret, i64 noundef 24, i32 noundef 0, i32 noundef 0)
  %i.cz = icmp sgt i32 %i.cy, -1
  br i1 %i.cz, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i32 1, ptr %0, align 8, !tbaa !214
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.da, align 4
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @__func__._Py_HashRandomization_Init, ptr %i.db, align 8, !tbaa !215
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @.str, ptr %i.dc, align 8, !tbaa !216
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.dd, align 8, !tbaa !217
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 0, ptr %i.de, align 4
  br label %bb.i

.critedge:                                        ; preds = %bb.g, %bb.e, %bb.f
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.critedge, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define hidden void @_Py_HashRandomization_Fini() local_unnamed_addr #0 !guid !218 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 1256), align 8, !tbaa !192 ; 2 uses
  %i.b = icmp sgt i32 %i.a, -1
  br i1 %i.b, label %bb.b, label %dev_urandom_close.exit

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @close(i32 noundef %i.a) #6 ; 0 uses
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 1256), align 8, !tbaa !192
  br label %dev_urandom_close.exit

dev_urandom_close.exit:                           ; preds = %bb.a, %bb.b
  ret void
}

declare ptr @PyErr_Format(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #4

declare ptr @PyEval_SaveThread() local_unnamed_addr #3

declare i64 @getrandom(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

declare void @PyEval_RestoreThread(ptr noundef) local_unnamed_addr #3

declare i32 @PyErr_CheckSignals() local_unnamed_addr #3

declare ptr @PyErr_SetFromErrno(ptr noundef) local_unnamed_addr #3

declare i32 @_Py_fstat_noraise(i32 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @_Py_open(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @PyErr_SetString(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @close(i32 noundef) local_unnamed_addr #3

declare i32 @_Py_fstat(i32 noundef, ptr noundef) local_unnamed_addr #3

declare i64 @_Py_read(i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @_Py_open_noraise(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nofree
declare noundef i64 @read(i32 noundef, ptr noundef captures(none), i64 noundef) local_unnamed_addr #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind }
attributes #7 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{i64 2800562461935711367}
!12 = !{i64 9160623380768180313}
!13 = !{i64 -1555358853401435402}
!14 = !{i64 6843669727694127333}
!15 = !{i64 -1735971499045402179}
!16 = !{i64 -5419238193779091961}
!17 = !{!"any pointer", !8, i64 0}
!18 = !{!"p1 _ZTS7_object", !17, i64 0}
!19 = !{!"long", !8, i64 0}
!20 = !{!"_runtime_state", !19, i64 0, !19, i64 8, !19, i64 16}
!21 = !{!"_interpreter_state", !19, i64 0, !19, i64 8, !19, i64 16, !19, i64 24, !19, i64 32, !19, i64 40, !19, i64 48, !19, i64 56, !19, i64 64, !19, i64 72, !19, i64 80, !19, i64 88, !19, i64 96, !19, i64 104, !19, i64 112, !19, i64 120}
!22 = !{!"_thread_state", !19, i64 0, !19, i64 8, !19, i64 16, !19, i64 24, !19, i64 32, !19, i64 40, !19, i64 48, !19, i64 56, !19, i64 64, !19, i64 72, !19, i64 80, !19, i64 88, !19, i64 96, !19, i64 104, !19, i64 112}
!23 = !{!"", !19, i64 0}
!24 = !{!"_interpreter_frame", !19, i64 0, !19, i64 8, !19, i64 16, !19, i64 24, !19, i64 32, !19, i64 40, !19, i64 48, !19, i64 56}
!25 = !{!"_code_object", !19, i64 0, !19, i64 8, !19, i64 16, !19, i64 24, !19, i64 32, !19, i64 40, !19, i64 48, !19, i64 56, !19, i64 64, !19, i64 72, !19, i64 80}
!26 = !{!"_pyobject", !19, i64 0, !19, i64 8}
!27 = !{!"_type_object", !19, i64 0, !19, i64 8, !19, i64 16, !19, i64 24}
!28 = !{!"_tuple_object", !19, i64 0, !19, i64 8, !19, i64 16}
!29 = !{!"_list_object", !19, i64 0, !19, i64 8, !19, i64 16}
!30 = !{!"_set_object", !19, i64 0, !19, i64 8, !19, i64 16, !19, i64 24}
!31 = !{!"_dict_object", !19, i64 0, !19, i64 8, !19, i64 16}
!32 = !{!"_float_object", !19, i64 0, !19, i64 8}
!33 = !{!"_long_object", !19, i64 0, !19, i64 8, !19, i64 16}
!34 = !{!"_bytes_object", !19, i64 0, !19, i64 8, !19, i64 16}
!35 = !{!"_unicode_object", !19, i64 0, !19, i64 8, !19, i64 16, !19, i64 24}
!36 = !{!"_gc", !19, i64 0, !19, i64 8, !19, i64 16}
!37 = !{!"_gen_object", !19, i64 0, !19, i64 8, !19, i64 16, !19, i64 24}
!38 = !{!"_llist_node", !19, i64 0, !19, i64 8}
!39 = !{!"_debugger_support", !19, i64 0, !19, i64 8, !19, i64 16, !19, i64 24, !19, i64 32, !19, i64 40}
!40 = !{!"_Py_DebugOffsets", !8, i64 0, !19, i64 8, !19, i64 16, !20, i64 24, !21, i64 48, !22, i64 176, !23, i64 296, !24, i64 304, !25, i64 368, !26, i64 456, !27, i64 472, !28, i64 504, !29, i64 528, !30, i64 552, !31, i64 584, !32, i64 608, !33, i64 624, !34, i64 648, !35, i64 672, !36, i64 704, !37, i64 728, !38, i64 760, !39, i64 776}
!41 = !{!"p1 _ZTS3_ts", !17, i64 0}
!42 = !{!"PyMutex", !8, i64 0}
!43 = !{!"p1 _ZTS3_is", !17, i64 0}
!44 = !{!"pyinterpreters", !42, i64 0, !43, i64 8, !43, i64 16, !19, i64 24}
!45 = !{!"p1 _ZTS12_xid_regitem", !17, i64 0}
!46 = !{!"", !9, i64 0, !9, i64 4, !42, i64 8, !45, i64 16}
!47 = !{!"_xid_lookup_state", !46, i64 0}
!48 = !{!"", !47, i64 0}
!49 = !{!"", !17, i64 0, !17, i64 8, !17, i64 16, !17, i64 24, !17, i64 32}
!50 = !{!"", !49, i64 0, !49, i64 40, !49, i64 80}
!51 = !{!"", !8, i64 0, !49, i64 8}
!52 = !{!"", !51, i64 0, !51, i64 48, !51, i64 96}
!53 = !{!"", !17, i64 0, !17, i64 8, !17, i64 16}
!54 = !{!"_pymem_allocators", !42, i64 0, !50, i64 8, !52, i64 128, !9, i64 272, !9, i64 276, !53, i64 280}
!55 = !{!"_obmalloc_global_state", !9, i64 0, !19, i64 8}
!56 = !{!"", !9, i64 0, !19, i64 8, !19, i64 16}
!57 = !{!"pyhash_runtime_state", !56, i64 0}
!58 = !{!"", !17, i64 0, !8, i64 8}
!59 = !{!"p1 _ZTS10llist_node", !17, i64 0}
!60 = !{!"llist_node", !59, i64 0, !59, i64 8}
!61 = !{!"_pythread_runtime_state", !9, i64 0, !58, i64 8, !60, i64 24}
!62 = !{!"", !9, i64 0, !9, i64 4}
!63 = !{!"_signals_runtime_state", !8, i64 0, !62, i64 1040, !9, i64 1048, !18, i64 1056, !18, i64 1064, !9, i64 1072}
!64 = !{!"_Py_tss_t", !9, i64 0, !9, i64 4}
!65 = !{!"any p2 pointer", !17, i64 0}
!66 = !{!"p2 int", !65, i64 0}
!67 = !{!"", !19, i64 0, !66, i64 8}
!68 = !{!"_expr", !9, i64 0, !8, i64 8, !9, i64 40, !9, i64 44, !9, i64 48, !9, i64 52}
!69 = !{!"_parser_runtime_state", !9, i64 0, !68, i64 8}
!70 = !{!"_atexit_runtime_state", !42, i64 0, !8, i64 8, !9, i64 264}
!71 = !{!"p1 _ZTS8_inittab", !17, i64 0}
!72 = !{!"p1 _ZTS15_Py_hashtable_t", !17, i64 0}
!73 = !{!"", !42, i64 0, !72, i64 8}
!74 = !{!"p1 omnipotent char", !17, i64 0}
!75 = !{!"_import_runtime_state", !71, i64 0, !19, i64 8, !73, i64 16, !74, i64 32}
!76 = !{!"p1 _ZTS13code_arena_st", !17, i64 0}
!77 = !{!"trampoline_api_st", !17, i64 0, !17, i64 8, !17, i64 16, !17, i64 24, !19, i64 32, !19, i64 40}
!78 = !{!"p1 _ZTS8_IO_FILE", !17, i64 0}
!79 = !{!"", !9, i64 0, !9, i64 4, !19, i64 8, !76, i64 16, !77, i64 24, !78, i64 72, !19, i64 80, !17, i64 88, !19, i64 96, !9, i64 104}
!80 = !{!"_pending_calls", !41, i64 0, !42, i64 8, !9, i64 12, !9, i64 16, !9, i64 20, !8, i64 24, !9, i64 7224, !9, i64 7228}
!81 = !{!"_ceval_runtime_state", !79, i64 0, !80, i64 112}
!82 = !{!"_gilstate_runtime_state", !9, i64 0, !43, i64 8}
!83 = !{!"p1 _ZTS13_PyArg_Parser", !17, i64 0}
!84 = !{!"_getargs_runtime_state", !83, i64 0}
!85 = !{!"_fileutils_state", !9, i64 0}
!86 = !{!"", !9, i64 0, !18, i64 8, !9, i64 16, !9, i64 20, !43, i64 24, !9, i64 32}
!87 = !{!"long long", !8, i64 0}
!88 = !{!"", !18, i64 0, !9, i64 8, !87, i64 16, !9, i64 24, !43, i64 32, !9, i64 40, !74, i64 48, !19, i64 56, !17, i64 64, !17, i64 72}
!89 = !{!"p1 _ZTS24faulthandler_user_signal", !17, i64 0}
!90 = !{!"", !17, i64 0, !9, i64 8, !19, i64 16}
!91 = !{!"_faulthandler_runtime_state", !86, i64 0, !88, i64 40, !89, i64 120, !90, i64 128, !90, i64 152}
!92 = !{!"_PyTraceMalloc_Config", !9, i64 0, !9, i64 4, !9, i64 8}
!93 = !{!"p1 _ZTS21tracemalloc_traceback", !17, i64 0}
!94 = !{!"_tracemalloc_runtime_state", !92, i64 0, !50, i64 16, !42, i64 136, !19, i64 144, !19, i64 152, !72, i64 160, !93, i64 168, !72, i64 176, !72, i64 184, !72, i64 192, !93, i64 200, !64, i64 208}
!95 = !{!"_reftracer_runtime_state", !17, i64 0, !17, i64 8}
!96 = !{!"_Bool", !8, i64 0}
!97 = !{!"", !8, i64 0}
!98 = !{!"_stoptheworld_state", !42, i64 0, !96, i64 1, !96, i64 2, !96, i64 3, !97, i64 4, !19, i64 8, !41, i64 16}
!99 = !{!"PyPreConfig", !9, i64 0, !9, i64 4, !9, i64 8, !9, i64 12, !9, i64 16, !9, i64 20, !9, i64 24, !9, i64 28, !9, i64 32, !9, i64 36}
!100 = !{!"p1 _ZTS18_Py_AuditHookEntry", !17, i64 0}
!101 = !{!"", !42, i64 0, !100, i64 8}
!102 = !{!"_py_object_runtime_state", !9, i64 0}
!103 = !{!"_Py_float_runtime_state", !9, i64 0, !9, i64 4}
!104 = !{!"_Py_unicode_runtime_ids", !42, i64 0, !19, i64 8}
!105 = !{!"_Py_unicode_runtime_state", !104, i64 0}
!106 = !{!"_types_runtime_state", !9, i64 0, !97, i64 8}
!107 = !{!"_Py_time_runtime_state", !8, i64 0}
!108 = !{!"_Py_cached_objects", !72, i64 0}
!109 = !{!"p1 _ZTS11_typeobject", !17, i64 0}
!110 = !{!"_object", !8, i64 0, !109, i64 8}
!111 = !{!"PyVarObject", !110, i64 0, !19, i64 16}
!112 = !{!"", !111, i64 0, !19, i64 24, !8, i64 32}
!113 = !{!"_PyUnicodeObject_state", !9, i64 0, !9, i64 0, !9, i64 0, !9, i64 0, !9, i64 0}
!114 = !{!"", !110, i64 0, !19, i64 16, !19, i64 24, !113, i64 32}
!115 = !{!"", !114, i64 0, !8, i64 40}
!116 = !{!"", !115, i64 0, !115, i64 56, !115, i64 112, !115, i64 168, !115, i64 224, !115, i64 280, !115, i64 328, !115, i64 384, !115, i64 440, !115, i64 496, !115, i64 544, !115, i64 592, !115, i64 640, !115, i64 696, !115, i64 752, !115, i64 800, !115, i64 848, !115, i64 896, !115, i64 952, !115, i64 1008, !115, i64 1064, !115, i64 1128, !115, i64 1184, !115, i64 1232, !115, i64 1288}
!117 = !{!"", !115, i64 0, !115, i64 56, !115, i64 112, !115, i64 168, !115, i64 224, !115, i64 280, !115, i64 336, !115, i64 392, !115, i64 448, !115, i64 504, !115, i64 552, !115, i64 600, !115, i64 656, !115, i64 704, !115, i64 760, !115, i64 816, !115, i64 872, !115, i64 928, !115, i64 984, !115, i64 1032, !115, i64 1080, !115, i64 1136, !115, i64 1184, !115, i64 1240, !115, i64 1304, !115, i64 1360, !115, i64 1416, !115, i64 1464, !115, i64 1528, !115, i64 1576, !115, i64 1632, !115, i64 1688, !115, i64 1744, !115, i64 1792, !115, i64 1840, !115, i64 1896, !115, i64 1952, !115, i64 2016, !115, i64 2072, !115, i64 2136, !115, i64 2192, !115, i64 2248, !115, i64 2304, !115, i64 2360, !115, i64 2416, !115, i64 2472, !115, i64 2528, !115, i64 2584, !115, i64 2640, !115, i64 2696, !115, i64 2752, !115, i64 2808, !115, i64 2872, !115, i64 2928, !115, i64 2984, !115, i64 3048, !115, i64 3104, !115, i64 3176, !115, i64 3232, !115, i64 3304, !115, i64 3352, !115, i64 3408, !115, i64 3464, !115, i64 3520, !115, i64 3576, !115, i64 3632, !115, i64 3680, !115, i64 3736, !115, i64 3784, !115, i64 3840, !115, i64 3888, !115, i64 3944, !115, i64 4000, !115, i64 4056, !115, i64 4112, !115, i64 4168, !115, i64 4224, !115, i64 4280, !115, i64 4336, !115, i64 4384, !115, i64 4432, !115, i64 4488, !115, i64 4552, !115, i64 4608, !115, i64 4664, !115, i64 4720, !115, i64 4784, !115, i64 4840, !115, i64 4888, !115, i64 4944, !115, i64 5000, !115, i64 5056, !115, i64 5112, !115, i64 5168, !115, i64 5224, !115, i64 5280, !115, i64 5336, !115, i64 5392, !115, i64 5448, !115, i64 5504, !115, i64 5568, !115, i64 5632, !115, i64 5680, !115, i64 5736, !115, i64 5784, !115, i64 5840, !115, i64 5896, !115, i64 5960, !115, i64 6016, !115, i64 6072, !115, i64 6128, !115, i64 6184, !115, i64 6240, !115, i64 6304, !115, i64 6352, !115, i64 6400, !115, i64 6456, !115, i64 6512, !115, i64 6568, !115, i64 6624, !115, i64 6672, !115, i64 6728, !115, i64 6784, !115, i64 6840, !115, i64 6896, !115, i64 6944, !115, i64 7000, !115, i64 7056, !115, i64 7104, !115, i64 7160, !115, i64 7208, !115, i64 7256, !115, i64 7304, !115, i64 7360, !115, i64 7416, !115, i64 7472, !115, i64 7528, !115, i64 7576, !115, i64 7632, !115, i64 7688, !115, i64 7744, !115, i64 7800, !115, i64 7856, !115, i64 7904, !115, i64 7952, !115, i64 8008, !115, i64 8064, !115, i64 8120, !115, i64 8176, !115, i64 8232, !115, i64 8288, !115, i64 8344, !115, i64 8408, !115, i64 8464, !115, i64 8520, !115, i64 8576, !115, i64 8632, !115, i64 8688, !115, i64 8744, !115, i64 8800, !115, i64 8848, !115, i64 8904, !115, i64 8960, !115, i64 9016, !115, i64 9072, !115, i64 9128, !115, i64 9184, !115, i64 9240, !115, i64 9288, !115, i64 9344, !115, i64 9400, !115, i64 9456, !115, i64 9512, !115, i64 9568, !115, i64 9624, !115, i64 9680, !115, i64 9736, !115, i64 9800, !115, i64 9848, !115, i64 9896, !115, i64 9960, !115, i64 10024, !115, i64 10080, !115, i64 10136, !115, i64 10192, !115, i64 10272, !115, i64 10344, !115, i64 10408, !115, i64 10480, !115, i64 10544, !115, i64 10608, !115, i64 10664, !115, i64 10712, !115, i64 10768, !115, i64 10824, !115, i64 10872, !115, i64 10928, !115, i64 10984, !115, i64 11040, !115, i64 11112, !115, i64 11168, !115, i64 11224, !115, i64 11280, !115, i64 11336, !115, i64 11400, !115, i64 11456, !115, i64 11512, !115, i64 11568, !115, i64 11624, !115, i64 11680, !115, i64 11736, !115, i64 11784, !115, i64 11840, !115, i64 11904, !115, i64 11960, !115, i64 12016, !115, i64 12064, !115, i64 12128, !115, i64 12192, !115, i64 12248, !115, i64 12296, !115, i64 12360, !115, i64 12408, !115, i64 12472, !115, i64 12528, !115, i64 12584, !115, i64 12640, !115, i64 12696, !115, i64 12752, !115, i64 12808, !115, i64 12872, !115, i64 12944, !115, i64 13008, !115, i64 13056, !115, i64 13128, !115, i64 13200, !115, i64 13256, !115, i64 13304, !115, i64 13352, !115, i64 13400, !115, i64 13448, !115, i64 13512, !115, i64 13560, !115, i64 13616, !115, i64 13672, !115, i64 13720, !115, i64 13768, !115, i64 13816, !115, i64 13872, !115, i64 13928, !115, i64 13976, !115, i64 14024, !115, i64 14072, !115, i64 14120, !115, i64 14168, !115, i64 14224, !115, i64 14272, !115, i64 14336, !115, i64 14384, !115, i64 14432, !115, i64 14480, !115, i64 14536, !115, i64 14592, !115, i64 14648, !115, i64 14696, !115, i64 14744, !115, i64 14792, !115, i64 14848, !115, i64 14904, !115, i64 14960, !115, i64 15008, !115, i64 15064, !115, i64 15112, !115, i64 15160, !115, i64 15216, !115, i64 15272, !115, i64 15328, !115, i64 15376, !115, i64 15424, !115, i64 15480, !115, i64 15536, !115, i64 15592, !115, i64 15648, !115, i64 15696, !115, i64 15752, !115, i64 15800, !115, i64 15856, !115, i64 15920, !115, i64 15976, !115, i64 16024, !115, i64 16080, !115, i64 16144, !115, i64 16208, !115, i64 16256, !115, i64 16304, !115, i64 16352, !115, i64 16416, !115, i64 16472, !115, i64 16528, !115, i64 16584, !115, i64 16632, !115, i64 16680, !115, i64 16736, !115, i64 16792, !115, i64 16840, !115, i64 16896, !115, i64 16944, !115, i64 17008, !115, i64 17056, !115, i64 17104, !115, i64 17152, !115, i64 17200, !115, i64 17248, !115, i64 17296, !115, i64 17352, !115, i64 17408, !115, i64 17456, !115, i64 17512, !115, i64 17576, !115, i64 17632, !115, i64 17688, !115, i64 17744, !115, i64 17800, !115, i64 17864, !115, i64 17920, !115, i64 17968, !115, i64 18024, !115, i64 18080, !115, i64 18144, !115, i64 18200, !115, i64 18256, !115, i64 18312, !115, i64 18360, !115, i64 18416, !115, i64 18472, !115, i64 18520, !115, i64 18576, !115, i64 18632, !115, i64 18688, !115, i64 18736, !115, i64 18784, !115, i64 18832, !115, i64 18888, !115, i64 18944, !115, i64 18992, !115, i64 19040, !115, i64 19088, !115, i64 19136, !115, i64 19184, !115, i64 19240, !115, i64 19288, !115, i64 19336, !115, i64 19400, !115, i64 19448, !115, i64 19504, !115, i64 19552, !115, i64 19600, !115, i64 19648, !115, i64 19696, !115, i64 19744, !115, i64 19792, !115, i64 19840, !115, i64 19896, !115, i64 19944, !115, i64 19992, !115, i64 20048, !115, i64 20104, !115, i64 20160, !115, i64 20208, !115, i64 20256, !115, i64 20320, !115, i64 20368, !115, i64 20424, !115, i64 20480, !115, i64 20528, !115, i64 20576, !115, i64 20632, !115, i64 20688, !115, i64 20736, !115, i64 20784, !115, i64 20832, !115, i64 20888, !115, i64 20936, !115, i64 20992, !115, i64 21048, !115, i64 21104, !115, i64 21160, !115, i64 21216, !115, i64 21264, !115, i64 21320, !115, i64 21368, !115, i64 21424, !115, i64 21480, !115, i64 21536, !115, i64 21584, !115, i64 21640, !115, i64 21688, !115, i64 21736, !115, i64 21784, !115, i64 21840, !115, i64 21888, !115, i64 21936, !115, i64 21992, !115, i64 22040, !115, i64 22096, !115, i64 22152, !115, i64 22208, !115, i64 22272, !115, i64 22320, !115, i64 22368, !115, i64 22424, !115, i64 22472, !115, i64 22528, !115, i64 22584, !115, i64 22632, !115, i64 22688, !115, i64 22736, !115, i64 22784, !115, i64 22832, !115, i64 22880, !115, i64 22928, !115, i64 22976, !115, i64 23024, !115, i64 23072, !115, i64 23120, !115, i64 23176, !115, i64 23232, !115, i64 23280, !115, i64 23336, !115, i64 23392, !115, i64 23440, !115, i64 23488, !115, i64 23536, !115, i64 23592, !115, i64 23648, !115, i64 23696, !115, i64 23744, !115, i64 23792, !115, i64 23848, !115, i64 23904, !115, i64 23952, !115, i64 24008, !115, i64 24064, !115, i64 24120, !115, i64 24176, !115, i64 24232, !115, i64 24288, !115, i64 24336, !115, i64 24384, !115, i64 24440, !115, i64 24488, !115, i64 24536, !115, i64 24584, !115, i64 24640, !115, i64 24688, !115, i64 24744, !115, i64 24800, !115, i64 24856, !115, i64 24912, !115, i64 24960, !115, i64 25016, !115, i64 25064, !115, i64 25112, !115, i64 25168, !115, i64 25216, !115, i64 25264, !115, i64 25320, !115, i64 25376, !115, i64 25432, !115, i64 25480, !115, i64 25528, !115, i64 25576, !115, i64 25624, !115, i64 25672, !115, i64 25720, !115, i64 25768, !115, i64 25816, !115, i64 25872, !115, i64 25920, !115, i64 25976, !115, i64 26024, !115, i64 26080, !115, i64 26136, !115, i64 26184, !115, i64 26240, !115, i64 26296, !115, i64 26344, !115, i64 26400, !115, i64 26448, !115, i64 26504, !115, i64 26560, !115, i64 26616, !115, i64 26664, !115, i64 26720, !115, i64 26776, !115, i64 26832, !115, i64 26888, !115, i64 26936, !115, i64 26992, !115, i64 27040, !115, i64 27096, !115, i64 27152, !115, i64 27208, !115, i64 27256, !115, i64 27312, !115, i64 27368, !115, i64 27416, !115, i64 27472, !115, i64 27520, !115, i64 27576, !115, i64 27632, !115, i64 27680, !115, i64 27736, !115, i64 27792, !115, i64 27848, !115, i64 27896, !115, i64 27944, !115, i64 27992, !115, i64 28040, !115, i64 28096, !115, i64 28152, !115, i64 28200, !115, i64 28248, !115, i64 28304, !115, i64 28352, !115, i64 28400, !115, i64 28448, !115, i64 28496, !115, i64 28544, !115, i64 28592, !115, i64 28640, !115, i64 28688, !115, i64 28744, !115, i64 28792, !115, i64 28840, !115, i64 28896, !115, i64 28952, !115, i64 29008, !115, i64 29064, !115, i64 29120, !115, i64 29168, !115, i64 29224, !115, i64 29272, !115, i64 29320, !115, i64 29368, !115, i64 29416, !115, i64 29464, !115, i64 29512, !115, i64 29568, !115, i64 29616, !115, i64 29664, !115, i64 29712, !115, i64 29760, !115, i64 29808, !115, i64 29864, !115, i64 29912, !115, i64 29968, !115, i64 30016, !115, i64 30064, !115, i64 30112, !115, i64 30168, !115, i64 30224, !115, i64 30280, !115, i64 30328, !115, i64 30376, !115, i64 30424, !115, i64 30480, !115, i64 30536, !115, i64 30592, !115, i64 30648, !115, i64 30696, !115, i64 30752, !115, i64 30808, !115, i64 30856, !115, i64 30912, !115, i64 30968, !115, i64 31024, !115, i64 31072, !115, i64 31120, !115, i64 31168, !115, i64 31216, !115, i64 31264, !115, i64 31320, !115, i64 31368, !115, i64 31416, !115, i64 31464, !115, i64 31512, !115, i64 31560, !115, i64 31608, !115, i64 31656, !115, i64 31712, !115, i64 31776, !115, i64 31840, !115, i64 31888, !115, i64 31944, !115, i64 32008, !115, i64 32064, !115, i64 32112, !115, i64 32160, !115, i64 32208, !115, i64 32264, !115, i64 32320, !115, i64 32368, !115, i64 32424, !115, i64 32472, !115, i64 32520, !115, i64 32576, !115, i64 32632, !115, i64 32680, !115, i64 32728, !115, i64 32776, !115, i64 32824, !115, i64 32872, !115, i64 32920, !115, i64 32968, !115, i64 33016, !115, i64 33072, !115, i64 33128, !115, i64 33184, !115, i64 33240, !115, i64 33304, !115, i64 33360, !115, i64 33408, !115, i64 33456, !115, i64 33504, !115, i64 33552, !115, i64 33600, !115, i64 33656, !115, i64 33712, !115, i64 33760, !115, i64 33808, !115, i64 33856, !115, i64 33904, !115, i64 33952, !115, i64 34008, !115, i64 34056, !115, i64 34112, !115, i64 34160, !115, i64 34208, !115, i64 34256, !115, i64 34312, !115, i64 34360, !115, i64 34416, !115, i64 34464, !115, i64 34512, !115, i64 34560, !115, i64 34616, !115, i64 34672, !115, i64 34720, !115, i64 34776, !115, i64 34824, !115, i64 34880, !115, i64 34928, !115, i64 34976, !115, i64 35024, !115, i64 35072, !115, i64 35120, !115, i64 35168, !115, i64 35224, !115, i64 35288, !115, i64 35344, !115, i64 35400, !115, i64 35464, !115, i64 35528, !115, i64 35576, !115, i64 35632, !115, i64 35680, !115, i64 35728, !115, i64 35776, !115, i64 35832, !115, i64 35880, !115, i64 35936, !115, i64 35992, !115, i64 36040, !115, i64 36088, !115, i64 36136, !115, i64 36192, !115, i64 36240, !115, i64 36296, !115, i64 36352, !115, i64 36408, !115, i64 36464, !115, i64 36512, !115, i64 36568, !115, i64 36632, !115, i64 36688, !115, i64 36736, !115, i64 36784, !115, i64 36832, !115, i64 36880, !115, i64 36928, !115, i64 36976, !115, i64 37024, !115, i64 37080, !115, i64 37136, !115, i64 37184, !115, i64 37240, !115, i64 37296, !115, i64 37344, !115, i64 37392, !115, i64 37448, !115, i64 37504, !115, i64 37552, !115, i64 37616, !115, i64 37672, !115, i64 37728, !115, i64 37776, !115, i64 37824, !115, i64 37872, !115, i64 37936, !115, i64 37984, !115, i64 38040, !115, i64 38096, !115, i64 38144, !115, i64 38192, !115, i64 38240, !115, i64 38296, !115, i64 38352, !115, i64 38408, !115, i64 38456, !115, i64 38512, !115, i64 38560, !115, i64 38616, !115, i64 38672, !115, i64 38728, !115, i64 38776, !115, i64 38824, !115, i64 38872, !115, i64 38928, !115, i64 38976, !115, i64 39024, !115, i64 39072, !115, i64 39128, !115, i64 39192, !115, i64 39264, !115, i64 39312, !115, i64 39360, !115, i64 39408, !115, i64 39456, !115, i64 39520, !115, i64 39568, !115, i64 39616, !115, i64 39672, !115, i64 39728, !115, i64 39784, !115, i64 39832, !115, i64 39888, !115, i64 39944, !115, i64 39992, !115, i64 40040, !115, i64 40088, !115, i64 40136, !115, i64 40184, !115, i64 40232, !115, i64 40280, !115, i64 40336, !115, i64 40392, !115, i64 40448, !115, i64 40496, !115, i64 40552, !115, i64 40600, !115, i64 40648, !115, i64 40704, !115, i64 40776, !115, i64 40824, !115, i64 40872, !115, i64 40928, !115, i64 40976, !115, i64 41040, !115, i64 41088, !115, i64 41144, !115, i64 41200, !115, i64 41256, !115, i64 41304, !115, i64 41352, !115, i64 41408, !115, i64 41456, !115, i64 41504, !115, i64 41552, !115, i64 41608, !115, i64 41656, !115, i64 41704, !115, i64 41752, !115, i64 41800, !115, i64 41848, !115, i64 41904, !115, i64 41960, !115, i64 42016, !115, i64 42072, !115, i64 42128, !115, i64 42176, !115, i64 42232, !115, i64 42288, !115, i64 42344, !115, i64 42392, !115, i64 42440, !115, i64 42496, !115, i64 42544, !115, i64 42592, !115, i64 42640, !115, i64 42696, !115, i64 42744, !115, i64 42792, !115, i64 42840, !115, i64 42888, !115, i64 42944, !115, i64 42992, !115, i64 43048, !115, i64 43096, !115, i64 43144, !115, i64 43200, !115, i64 43248, !115, i64 43296, !115, i64 43344, !115, i64 43392, !115, i64 43448, !115, i64 43512, !115, i64 43568, !115, i64 43624, !115, i64 43672, !115, i64 43720, !115, i64 43768, !115, i64 43816, !115, i64 43864, !115, i64 43912, !115, i64 43968, !115, i64 44016, !115, i64 44072, !115, i64 44120, !115, i64 44176, !115, i64 44224, !115, i64 44272}
!118 = !{!"_Py_global_strings", !116, i64 0, !117, i64 1336, !8, i64 45664, !8, i64 51808}
!119 = !{!"", !19, i64 0, !19, i64 8}
!120 = !{!"", !111, i64 0, !9, i64 24, !8, i64 32}
!121 = !{!"", !110, i64 0}
!122 = !{!"", !8, i64 0, !112, i64 32960, !8, i64 33000, !118, i64 45288, !119, i64 105288, !112, i64 105304, !119, i64 105344, !120, i64 105360, !121, i64 105400}
!123 = !{!"_Py_static_objects", !122, i64 0}
!124 = !{!"p1 _ZTS18_gil_runtime_state", !17, i64 0}
!125 = !{!"_ceval_state", !19, i64 0, !9, i64 8, !124, i64 16, !9, i64 24, !80, i64 32}
!126 = !{!"p1 _ZTS18_PyThreadStateImpl", !17, i64 0}
!127 = !{!"pythreads", !19, i64 0, !41, i64 8, !126, i64 16, !41, i64 24, !19, i64 32, !19, i64 40}
!128 = !{!"p1 _ZTS14pyruntimestate", !17, i64 0}
!129 = !{!"gc_generation", !119, i64 0, !9, i64 16, !9, i64 20}
!130 = !{!"p1 _ZTS19_PyInterpreterFrame", !17, i64 0}
!131 = !{!"_gc_runtime_state", !9, i64 0, !9, i64 4, !129, i64 8, !8, i64 32, !129, i64 80, !8, i64 104, !9, i64 224, !130, i64 232, !18, i64 240, !18, i64 248, !19, i64 256, !19, i64 264, !9, i64 272, !9, i64 276}
!132 = !{!"", !42, i64 0, !87, i64 8, !19, i64 16}
!133 = !{!"", !9, i64 0, !19, i64 8, !9, i64 16}
!134 = !{!"_import_state", !18, i64 0, !18, i64 8, !18, i64 16, !9, i64 24, !9, i64 28, !9, i64 32, !18, i64 40, !18, i64 48, !9, i64 56, !18, i64 64, !18, i64 72, !18, i64 80, !132, i64 88, !133, i64 112}
!135 = !{!"_gil_runtime_state", !19, i64 0, !41, i64 8, !9, i64 16, !19, i64 24, !8, i64 32, !8, i64 80, !8, i64 120, !8, i64 168}
!136 = !{!"codecs_state", !18, i64 0, !18, i64 8, !18, i64 16, !9, i64 24}
!137 = !{!"p1 int", !17, i64 0}
!138 = !{!"PyConfig", !9, i64 0, !9, i64 4, !9, i64 8, !9, i64 12, !9, i64 16, !9, i64 20, !19, i64 24, !9, i64 32, !9, i64 36, !9, i64 40, !9, i64 44, !9, i64 48, !9, i64 52, !9, i64 56, !9, i64 60, !137, i64 64, !9, i64 72, !9, i64 76, !137, i64 80, !137, i64 88, !137, i64 96, !9, i64 104, !67, i64 112, !67, i64 128, !67, i64 144, !67, i64 160, !9, i64 176, !9, i64 180, !9, i64 184, !9, i64 188, !9, i64 192, !9, i64 196, !9, i64 200, !9, i64 204, !9, i64 208, !9, i64 212, !9, i64 216, !9, i64 220, !9, i64 224, !137, i64 232, !137, i64 240, !137, i64 248, !9, i64 256, !9, i64 260, !9, i64 264, !9, i64 268, !9, i64 272, !9, i64 276, !9, i64 280, !9, i64 284, !137, i64 288, !137, i64 296, !137, i64 304, !137, i64 312, !9, i64 320, !67, i64 328, !137, i64 344, !137, i64 352, !137, i64 360, !137, i64 368, !137, i64 376, !137, i64 384, !137, i64 392, !9, i64 400, !137, i64 408, !137, i64 416, !137, i64 424, !137, i64 432, !9, i64 440, !9, i64 444, !9, i64 448}
!139 = !{!"xi_exceptions", !18, i64 0, !18, i64 8, !18, i64 16}
!140 = !{!"", !47, i64 0, !139, i64 24}
!141 = !{!"_warnings_runtime_state", !18, i64 0, !18, i64 8, !18, i64 16, !132, i64 24, !19, i64 48, !18, i64 56}
!142 = !{!"p1 _ZTS15atexit_callback", !17, i64 0}
!143 = !{!"atexit_state", !142, i64 0, !18, i64 8}
!144 = !{!"p1 _ZTS9_qsbr_pad", !17, i64 0}
!145 = !{!"p1 _ZTS18_qsbr_thread_state", !17, i64 0}
!146 = !{!"_qsbr_shared", !19, i64 0, !19, i64 8, !144, i64 16, !17, i64 24, !19, i64 32, !42, i64 40, !145, i64 48}
!147 = !{!"p1 _ZTS15_obmalloc_state", !17, i64 0}
!148 = !{!"_Py_freelist", !17, i64 0, !19, i64 8}
!149 = !{!"_Py_freelists", !148, i64 0, !148, i64 16, !148, i64 32, !8, i64 48, !148, i64 368, !148, i64 384, !148, i64 400, !148, i64 416, !148, i64 432, !148, i64 448, !148, i64 464, !148, i64 480, !148, i64 496, !148, i64 512, !148, i64 528, !148, i64 544, !148, i64 560, !148, i64 576, !148, i64 592, !148, i64 608, !148, i64 624, !148, i64 640}
!150 = !{!"_py_object_state", !149, i64 0, !9, i64 656}
!151 = !{!"_Py_unicode_fs_codec", !74, i64 0, !9, i64 8, !74, i64 16, !9, i64 24}
!152 = !{!"p2 _ZTS7_object", !65, i64 0}
!153 = !{!"_Py_unicode_ids", !19, i64 0, !152, i64 8}
!154 = !{!"_Py_unicode_state", !151, i64 0, !17, i64 32, !153, i64 40}
!155 = !{!"_Py_long_state", !9, i64 0}
!156 = !{!"p1 double", !17, i64 0}
!157 = !{!"_dtoa_state", !8, i64 0, !8, i64 64, !8, i64 128, !156, i64 2432}
!158 = !{!"_py_func_state", !9, i64 0, !8, i64 8}
!159 = !{!"_py_code_state", !42, i64 0, !72, i64 8}
!160 = !{!"_Py_dict_state", !9, i64 0, !8, i64 8}
!161 = !{!"_Py_exc_state", !18, i64 0, !17, i64 8, !9, i64 16, !18, i64 24}
!162 = !{!"_Py_mem_interp_free_queue", !9, i64 0, !42, i64 4, !60, i64 8}
!163 = !{!"ast_state", !97, i64 0, !9, i64 4, !18, i64 8, !18, i64 16, !18, i64 24, !18, i64 32, !18, i64 40, !18, i64 48, !18, i64 56, !18, i64 64, !18, i64 72, !18, i64 80, !18, i64 88, !18, i64 96, !18, i64 104, !18, i64 112, !18, i64 120, !18, i64 128, !18, i64 136, !18, i64 144, !18, i64 152, !18, i64 160, !18, i64 168, !18, i64 176, !18, i64 184, !18, i64 192, !18, i64 200, !18, i64 208, !18, i64 216, !18, i64 224, !18, i64 232, !18, i64 240, !18, i64 248, !18, i64 256, !18, i64 264, !18, i64 272, !18, i64 280, !18, i64 288, !18, i64 296, !18, i64 304, !18, i64 312, !18, i64 320, !18, i64 328, !18, i64 336, !18, i64 344, !18, i64 352, !18, i64 360, !18, i64 368, !18, i64 376, !18, i64 384, !18, i64 392, !18, i64 400, !18, i64 408, !18, i64 416, !18, i64 424, !18, i64 432, !18, i64 440, !18, i64 448, !18, i64 456, !18, i64 464, !18, i64 472, !18, i64 480, !18, i64 488, !18, i64 496, !18, i64 504, !18, i64 512, !18, i64 520, !18, i64 528, !18, i64 536, !18, i64 544, !18, i64 552, !18, i64 560, !18, i64 568, !18, i64 576, !18, i64 584, !18, i64 592, !18, i64 600, !18, i64 608, !18, i64 616, !18, i64 624, !18, i64 632, !18, i64 640, !18, i64 648, !18, i64 656, !18, i64 664, !18, i64 672, !18, i64 680, !18, i64 688, !18, i64 696, !18, i64 704, !18, i64 712, !18, i64 720, !18, i64 728, !18, i64 736, !18, i64 744, !18, i64 752, !18, i64 760, !18, i64 768, !18, i64 776, !18, i64 784, !18, i64 792, !18, i64 800, !18, i64 808, !18, i64 816, !18, i64 824, !18, i64 832, !18, i64 840, !18, i64 848, !18, i64 856, !18, i64 864, !18, i64 872, !18, i64 880, !18, i64 888, !18, i64 896, !18, i64 904, !18, i64 912, !18, i64 920, !18, i64 928, !18, i64 936, !18, i64 944, !18, i64 952, !18, i64 960, !18, i64 968, !18, i64 976, !18, i64 984, !18, i64 992, !18, i64 1000, !18, i64 1008, !18, i64 1016, !18, i64 1024, !18, i64 1032, !18, i64 1040, !18, i64 1048, !18, i64 1056, !18, i64 1064, !18, i64 1072, !18, i64 1080, !18, i64 1088, !18, i64 1096, !18, i64 1104, !18, i64 1112, !18, i64 1120, !18, i64 1128, !18, i64 1136, !18, i64 1144, !18, i64 1152, !18, i64 1160, !18, i64 1168, !18, i64 1176, !18, i64 1184, !18, i64 1192, !18, i64 1200, !18, i64 1208, !18, i64 1216, !18, i64 1224, !18, i64 1232, !18, i64 1240, !18, i64 1248, !18, i64 1256, !18, i64 1264, !18, i64 1272, !18, i64 1280, !18, i64 1288, !18, i64 1296, !18, i64 1304, !18, i64 1312, !18, i64 1320, !18, i64 1328, !18, i64 1336, !18, i64 1344, !18, i64 1352, !18, i64 1360, !18, i64 1368, !18, i64 1376, !18, i64 1384, !18, i64 1392, !18, i64 1400, !18, i64 1408, !18, i64 1416, !18, i64 1424, !18, i64 1432, !18, i64 1440, !18, i64 1448, !18, i64 1456, !18, i64 1464, !18, i64 1472, !18, i64 1480, !18, i64 1488, !18, i64 1496, !18, i64 1504, !18, i64 1512, !18, i64 1520, !18, i64 1528, !18, i64 1536, !18, i64 1544, !18, i64 1552, !18, i64 1560, !18, i64 1568, !18, i64 1576, !18, i64 1584, !18, i64 1592, !18, i64 1600, !18, i64 1608, !18, i64 1616, !18, i64 1624, !18, i64 1632, !18, i64 1640, !18, i64 1648, !18, i64 1656, !18, i64 1664, !18, i64 1672, !18, i64 1680, !18, i64 1688, !18, i64 1696, !18, i64 1704, !18, i64 1712, !18, i64 1720, !18, i64 1728, !18, i64 1736, !18, i64 1744, !18, i64 1752, !18, i64 1760, !18, i64 1768, !18, i64 1776, !18, i64 1784, !18, i64 1792, !18, i64 1800, !18, i64 1808, !18, i64 1816, !18, i64 1824, !18, i64 1832, !18, i64 1840, !18, i64 1848, !18, i64 1856, !18, i64 1864, !18, i64 1872, !18, i64 1880, !18, i64 1888, !18, i64 1896, !18, i64 1904, !18, i64 1912, !18, i64 1920, !18, i64 1928, !18, i64 1936, !18, i64 1944, !18, i64 1952, !18, i64 1960, !18, i64 1968, !18, i64 1976}
!164 = !{!"type_cache", !8, i64 0}
!165 = !{!"", !19, i64 0, !8, i64 8}
!166 = !{!"", !19, i64 0, !19, i64 8, !8, i64 16}
!167 = !{!"types_state", !9, i64 0, !164, i64 8, !165, i64 98312, !166, i64 108016, !42, i64 108512, !8, i64 108520}
!168 = !{!"callable_cache", !18, i64 0, !18, i64 8, !18, i64 16, !18, i64 24}
!169 = !{!"short", !8, i64 0}
!170 = !{!"_PyOptimizationConfig", !169, i64 0, !169, i64 2, !169, i64 4, !169, i64 6, !96, i64 8, !96, i64 9}
!171 = !{!"p1 _ZTS17_PyExecutorObject", !17, i64 0}
!172 = !{!"_rare_events", !8, i64 0, !8, i64 1, !8, i64 2, !8, i64 3, !8, i64 4}
!173 = !{!"_Py_GlobalMonitors", !8, i64 0}
!174 = !{!"_Py_interp_cached_objects", !18, i64 0, !18, i64 8, !109, i64 16, !109, i64 24, !109, i64 32, !109, i64 40, !109, i64 48, !109, i64 56, !109, i64 64, !18, i64 72, !18, i64 80}
!175 = !{!"", !110, i64 0, !17, i64 16, !18, i64 24, !19, i64 32}
!176 = !{!"", !110, i64 0, !18, i64 16, !18, i64 24, !18, i64 32, !18, i64 40, !18, i64 48, !18, i64 56, !8, i64 64}
!177 = !{!"", !9, i64 0, !119, i64 8, !175, i64 24, !176, i64 64}
!178 = !{!"_Py_interp_static_objects", !177, i64 0}
!179 = !{!"", !9, i64 0, !9, i64 0, !9, i64 0, !9, i64 0, !9, i64 0, !9, i64 0, !9, i64 0, !9, i64 0}
!180 = !{!"p1 _ZTS14_err_stackitem", !17, i64 0}
!181 = !{!"p1 _ZTS12_stack_chunk", !17, i64 0}
!182 = !{!"_err_stackitem", !18, i64 0, !180, i64 8}
!183 = !{!"p1 _ZTS11_PyExitData", !17, i64 0}
!184 = !{!"", !9, i64 0, !8, i64 4}
!185 = !{!"_ts", !41, i64 0, !41, i64 8, !43, i64 16, !19, i64 24, !179, i64 32, !9, i64 36, !9, i64 40, !9, i64 44, !9, i64 48, !9, i64 52, !9, i64 56, !9, i64 60, !9, i64 64, !9, i64 68, !130, i64 72, !130, i64 80, !130, i64 88, !17, i64 96, !17, i64 104, !18, i64 112, !18, i64 120, !18, i64 128, !180, i64 136, !18, i64 144, !9, i64 152, !18, i64 160, !19, i64 168, !19, i64 176, !18, i64 184, !19, i64 192, !9, i64 200, !18, i64 208, !18, i64 216, !18, i64 224, !19, i64 232, !19, i64 240, !181, i64 248, !152, i64 256, !152, i64 264, !182, i64 272, !18, i64 288, !183, i64 296, !19, i64 304, !18, i64 312, !18, i64 320, !184, i64 328}
!186 = !{!"p1 _ZTS6_frame", !17, i64 0}
!187 = !{!"p1 _ZTS11_PyStackRef", !17, i64 0}
!188 = !{!"_PyInterpreterFrame", !8, i64 0, !130, i64 8, !8, i64 16, !18, i64 24, !18, i64 32, !18, i64 40, !186, i64 48, !17, i64 56, !187, i64 64, !169, i64 72, !8, i64 74, !8, i64 75, !8, i64 80}
!189 = !{!"_PyThreadStateImpl", !185, i64 0, !188, i64 848, !19, i64 936, !19, i64 944, !19, i64 952, !19, i64 960, !19, i64 968, !19, i64 976, !18, i64 984, !18, i64 992, !9, i64 1000, !60, i64 1008, !145, i64 1024, !60, i64 1032}
!190 = !{!"_is", !125, i64 0, !43, i64 7264, !19, i64 7272, !19, i64 7280, !9, i64 7288, !19, i64 7296, !9, i64 7304, !9, i64 7308, !9, i64 7312, !19, i64 7320, !127, i64 7328, !128, i64 7376, !41, i64 7384, !19, i64 7392, !131, i64 7400, !18, i64 7680, !18, i64 7688, !134, i64 7696, !135, i64 7832, !19, i64 8040, !136, i64 8048, !138, i64 8080, !19, i64 8536, !18, i64 8544, !18, i64 8552, !18, i64 8560, !17, i64 8568, !8, i64 8576, !8, i64 8640, !19, i64 8648, !8, i64 8656, !140, i64 10696, !18, i64 10744, !18, i64 10752, !18, i64 10760, !141, i64 10768, !143, i64 10832, !98, i64 10848, !146, i64 10872, !60, i64 10928, !42, i64 10944, !147, i64 10952, !18, i64 10960, !8, i64 10968, !8, i64 11032, !8, i64 11096, !8, i64 11160, !8, i64 11161, !150, i64 11168, !154, i64 11832, !155, i64 11888, !157, i64 11896, !158, i64 14336, !159, i64 79880, !160, i64 79896, !161, i64 79968, !162, i64 80000, !163, i64 80024, !167, i64 82008, !168, i64 223296, !8, i64 223328, !96, i64 223384, !96, i64 223385, !170, i64 223386, !171, i64 223400, !171, i64 223408, !171, i64 223416, !171, i64 223424, !19, i64 223432, !172, i64 223440, !17, i64 223448, !173, i64 223456, !97, i64 223472, !97, i64 223473, !19, i64 223480, !19, i64 223488, !8, i64 223496, !8, i64 224712, !8, i64 224776, !174, i64 224840, !178, i64 224928, !19, i64 225064, !189, i64 225072}
!191 = !{!"pyruntimestate", !40, i64 0, !9, i64 824, !9, i64 828, !9, i64 832, !9, i64 836, !9, i64 840, !41, i64 848, !19, i64 856, !44, i64 864, !19, i64 896, !41, i64 904, !48, i64 912, !54, i64 936, !55, i64 1240, !57, i64 1256, !61, i64 1280, !63, i64 1320, !64, i64 2400, !67, i64 2408, !69, i64 2424, !70, i64 2488, !75, i64 2760, !81, i64 2800, !82, i64 10144, !84, i64 10160, !85, i64 10168, !91, i64 10176, !94, i64 10352, !95, i64 10568, !23, i64 10584, !98, i64 10592, !99, i64 10616, !17, i64 10656, !17, i64 10664, !101, i64 10672, !102, i64 10688, !103, i64 10692, !105, i64 10704, !106, i64 10720, !107, i64 14120, !108, i64 14128, !123, i64 14136, !190, i64 119552}
!192 = !{!191, !9, i64 1256}
!193 = !{i64 -4695823176868174192}
!194 = distinct !{!194, !200}
!195 = distinct !{!195, !200}
!196 = distinct !{!196, !200}
!197 = distinct !{!197, !200}
!198 = !{i64 -2325085921702117508}
!199 = !{!18, !18, i64 0}
!200 = !{!"llvm.loop.mustprogress"}
!201 = !{!"timespec", !19, i64 0, !19, i64 8}
!202 = !{!"stat", !19, i64 0, !19, i64 8, !19, i64 16, !9, i64 24, !9, i64 28, !9, i64 32, !9, i64 36, !19, i64 40, !19, i64 48, !19, i64 56, !19, i64 64, !201, i64 72, !201, i64 88, !201, i64 104, !8, i64 120}
!203 = !{!202, !19, i64 0}
!204 = !{!191, !19, i64 1264}
!205 = !{!202, !19, i64 8}
!206 = !{!191, !19, i64 1272}
!207 = !{!19, !19, i64 0}
!208 = !{i64 3098441481991163682}
!209 = !{i64 1051173400355351242}
!210 = !{!138, !9, i64 20}
!211 = !{!138, !19, i64 24}
!212 = !{!8, !8, i64 0}
!213 = !{!"", !9, i64 0, !74, i64 8, !74, i64 16, !9, i64 24}
!214 = !{!213, !9, i64 0}
!215 = !{!213, !74, i64 8}
!216 = !{!213, !74, i64 16}
!217 = !{!213, !9, i64 24}
!218 = !{i64 7122226901334402196}
end_hunk_0
