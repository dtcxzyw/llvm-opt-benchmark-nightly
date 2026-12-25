Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/socketmodule?download=true
inline.NumInlined: 287
inline.NumDeleted: 62
begin_hunk_0_@_socket_socket_sendmsg:bb.a
  br i1 %.not70, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.thread144.i.thread, %.thread144.i
  %.088.i61 = phi ptr [ null, %.thread144.i.thread ], [ %.088.i, %.thread144.i ]
  %.2101.i60 = phi i64 [ %i.aw, %.thread144.i.thread ], [ %.2101.i, %.thread144.i ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.1104181.i = phi i64 [ %i.ee, %.lr.ph.i ], [ 0, %.lr.ph.i.preheader ] ; 2 uses
  %i.ec = getelementptr [88 x i8], ptr %.097.i, i64 %.1104181.i
  %i.ed = getelementptr i8, ptr %i.ec, i64 8
  call void @PyBuffer_Release(ptr noundef %i.ed) #11
  %i.ee = add nuw nsw i64 %.1104181.i, 1          ; 2 uses
  %exitcond200.not.i = icmp eq i64 %i.ee, %.2101.i60
  br i1 %exitcond200.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !1018

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.thread144.i, %.thread144.thread.i
  %.088231.i = phi ptr [ null, %.thread144.thread.i ], [ %.088.i, %.thread144.i ], [ %.088.i61, %.lr.ph.i ]
  %.190230.i = phi ptr [ %.190.ph.i, %.thread144.thread.i ], [ %.089139.i, %.thread144.i ], [ %.089139.i, %.lr.ph.i ] ; 4 uses
  %.198229.i = phi ptr [ null, %.thread144.thread.i ], [ %.097.i, %.thread144.i ], [ %.097.i, %.lr.ph.i ]
  call void @PyMem_Free(ptr noundef %.198229.i) #11
  %.not.i129.i = icmp eq ptr %.190230.i, null
  br i1 %.not.i129.i, label %Py_XDECREF.exit.i, label %bb.ah

bb.ah:                                            ; preds = %._crit_edge.i
  %i.ef = load i32, ptr %.190230.i, align 8, !tbaa !765 ; 2 uses
  %.not.i.i.i = icmp sgt i32 %i.ef, -1
  br i1 %.not.i.i.i, label %bb.ai, label %Py_XDECREF.exit.i

bb.ai:                                            ; preds = %bb.ah
  %i.eg = add nsw i32 %i.ef, -1                   ; 2 uses
  store i32 %i.eg, ptr %.190230.i, align 8, !tbaa !765
  %i.eh = icmp eq i32 %i.eg, 0
  br i1 %i.eh, label %bb.aj, label %Py_XDECREF.exit.i

bb.aj:                                            ; preds = %bb.ai
  call void @_Py_Dealloc(ptr noundef nonnull %.190230.i) #11
  br label %Py_XDECREF.exit.i

Py_XDECREF.exit.i:                                ; preds = %bb.aj, %bb.ai, %bb.ah, %._crit_edge.i
  %i.ei = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !892
  call void @PyMem_Free(ptr noundef %i.ej) #11
  %i.ek = load i64, ptr %i.a, align 8, !tbaa !789 ; 2 uses
  %i.el = icmp sgt i64 %i.ek, 0
  %.pre.i = load ptr, ptr %i.b, align 8, !tbaa !880 ; 2 uses
  br i1 %i.el, label %.lr.ph183.i, label %._crit_edge184.i

.lr.ph183.i:                                      ; preds = %Py_XDECREF.exit.i, %.lr.ph183.i
  %.2105182.i = phi i64 [ %i.en, %.lr.ph183.i ], [ 0, %Py_XDECREF.exit.i ] ; 2 uses
  %i.em = getelementptr [80 x i8], ptr %.pre.i, i64 %.2105182.i
  call void @PyBuffer_Release(ptr noundef %i.em) #11
  %i.en = add nuw nsw i64 %.2105182.i, 1          ; 2 uses
  %exitcond201.not.i = icmp eq i64 %i.en, %i.ek
  br i1 %exitcond201.not.i, label %._crit_edge184.i, label %.lr.ph183.i, !llvm.loop !1019

._crit_edge184.i:                                 ; preds = %.lr.ph183.i, %Py_XDECREF.exit.i
  call void @PyMem_Free(ptr noundef %.pre.i) #11
  br label %_socket_socket_sendmsg_impl.exit

_socket_socket_sendmsg_impl.exit:                 ; preds = %bb.k, %bb.m, %._crit_edge184.i
  %.0106.i = phi ptr [ null, %bb.k ], [ %.088231.i, %._crit_edge184.i ], [ null, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %bb.ak

bb.ak:                                            ; preds = %bb.f, %bb.b, %_socket_socket_sendmsg_impl.exit
  %.019 = phi ptr [ %.0106.i, %_socket_socket_sendmsg_impl.exit ], [ null, %bb.f ], [ null, %bb.b ]
  ret ptr %.019
}

; Function Attrs: nounwind uwtable
define internal ptr @sock_sendmsg_afalg(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 !guid !1027 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %3 = alloca %struct.Py_buffer, align 8          ; 9 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %4 = alloca %struct.msghdr, align 8             ; 8 uses
  %5 = alloca %struct.sock_sendmsg, align 8       ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store i64 0, ptr %i.a, align 8, !tbaa !789
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  store ptr null, ptr %i.b, align 8, !tbaa !880
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  store ptr null, ptr %i.c, align 8, !tbaa !766
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %3, i8 0, i64 80, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11
  store ptr null, ptr %i.d, align 8, !tbaa !766
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #11
  store ptr null, ptr %i.e, align 8, !tbaa !766
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #11
  store i32 0, ptr %i.f, align 4, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  %i.g = getelementptr i8, ptr %0, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !814
  %.not = icmp eq i32 %i.h, 38
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr @PyExc_OSError, align 8, !tbaa !766
  tail call void @PyErr_SetString(ptr noundef %i.i, ptr noundef nonnull @.str.657) #11
  br label %bb.z

bb.c:                                             ; preds = %bb.a
  %i.j = call i32 (ptr, ptr, ptr, ptr, ...) @PyArg_ParseTupleAndKeywords(ptr noundef %1, ptr noundef %2, ptr noundef nonnull @.str.658, ptr noundef nonnull @sock_sendmsg_afalg.keywords, ptr noundef nonnull %i.c, ptr noundef nonnull @PyLong_Type, ptr noundef nonnull %i.d, ptr noundef nonnull %3, ptr noundef nonnull @PyLong_Type, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f) #11
  %.not63 = icmp eq i32 %i.j, 0
  br i1 %.not63, label %bb.z, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %4, i8 0, i64 56, i1 false)
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !766  ; 2 uses
  %.not64 = icmp eq ptr %i.k, null
  br i1 %.not64, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = call i32 @PyLong_AsInt(ptr noundef nonnull %i.k) #11 ; 2 uses
  %i.m = icmp slt i32 %i.l, 0
  br i1 %i.m, label %.thread, label %bb.f

.thread:                                          ; preds = %bb.d, %bb.e
  %i.n = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !766
  call void @PyErr_SetString(ptr noundef %i.n, ptr noundef nonnull @.str.659) #11
  br label %bb.w

bb.f:                                             ; preds = %bb.e
  %i.o = load ptr, ptr %i.e, align 8, !tbaa !766  ; 2 uses
  %.not65 = icmp eq ptr %i.o, null
  br i1 %.not65, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = call i32 @PyLong_AsInt(ptr noundef nonnull %i.o) #11 ; 3 uses
  %i.q = icmp eq i32 %i.p, -1
  br i1 %i.q, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.r = call ptr @PyErr_Occurred() #11
  %.not66 = icmp eq ptr %i.r, null
  br i1 %.not66, label %.thread75, label %bb.w

bb.i:                                             ; preds = %bb.g
  %i.s = icmp slt i32 %i.p, 0
  br i1 %i.s, label %.thread75, label %bb.j

.thread75:                                        ; preds = %bb.h, %bb.i
  %i.t = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !766
  call void @PyErr_SetString(ptr noundef %i.t, ptr noundef nonnull @.str.660) #11
  br label %bb.w

bb.j:                                             ; preds = %bb.i, %bb.f
  %.049 = phi i32 [ %i.p, %bb.i ], [ -1, %bb.f ]  ; 2 uses
  %i.u = load ptr, ptr %3, align 8, !tbaa !776
  %.not67 = icmp eq ptr %i.u, null
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.w = load i64, ptr %i.v, align 8
  %i.x = add i64 %i.w, 11
  %i.y = and i64 %i.x, -8
  %i.z = add i64 %i.y, 40
  %.047 = select i1 %.not67, i64 24, i64 %i.z     ; 2 uses
  %i.aa = icmp sgt i32 %.049, -1                  ; 3 uses
  %i.ab = add i64 %.047, 24
  %.1 = select i1 %i.aa, i64 %i.ab, i64 %.047     ; 4 uses
  %i.ac = call ptr @PyMem_Malloc(i64 noundef %.1) #11 ; 10 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ae = call ptr @PyErr_NoMemory() #11          ; 0 uses
  br label %bb.w

bb.l:                                             ; preds = %bb.j
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ac, i8 0, i64 %.1, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  store i64 %.1, ptr %i.af, align 8, !tbaa !886
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  store ptr %i.ac, ptr %i.ag, align 8, !tbaa !885
  %i.ah = load ptr, ptr %i.c, align 8, !tbaa !766 ; 2 uses
  %.not68 = icmp eq ptr %i.ah, null
  br i1 %.not68, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ai = call fastcc i32 @sock_sendmsg_iovec(ptr noundef nonnull %i.ah, ptr noundef %4, ptr noundef %i.b, ptr noundef %i.a)
  %i.aj = icmp eq i32 %i.ai, -1
  br i1 %i.aj, label %bb.w, label %._crit_edge79

._crit_edge79:                                    ; preds = %bb.m
  %.pre = load i64, ptr %i.af, align 8, !tbaa !886
  %.pre80 = load ptr, ptr %i.ag, align 8
  br label %bb.n

bb.n:                                             ; preds = %._crit_edge79, %bb.l
  %i.ak = phi ptr [ %.pre80, %._crit_edge79 ], [ %i.ac, %bb.l ] ; 12 uses
  %i.al = phi i64 [ %.pre, %._crit_edge79 ], [ %.1, %bb.l ] ; 3 uses
  %i.am = icmp ult i64 %i.al, 16
  %i.an = icmp eq ptr %i.ak, null
  %i.ao = select i1 %i.am, i1 true, i1 %i.an
  br i1 %i.ao, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ap = load ptr, ptr @PyExc_RuntimeError, align 8, !tbaa !766
  call void @PyErr_SetString(ptr noundef %i.ap, ptr noundef nonnull @.str.661) #11
  br label %bb.w

bb.p:                                             ; preds = %bb.n
  %6 = getelementptr i8, ptr %i.ak, i64 8
  store i32 279, ptr %6, align 8, !tbaa !9
  %7 = getelementptr i8, ptr %i.ak, i64 12
  store i32 3, ptr %7, align 4, !tbaa !9
  store i64 20, ptr %i.ak, align 8, !tbaa !789
  %i.aq = getelementptr i8, ptr %i.ak, i64 16
  store i32 %i.l, ptr %i.aq, align 8, !tbaa !9
  %i.ar = load ptr, ptr %3, align 8, !tbaa !776   ; 2 uses
  %.not69 = icmp eq ptr %i.ar, null
  br i1 %.not69, label %.thread95, label %bb.q

bb.q:                                             ; preds = %bb.p
  %or.cond.i = icmp ult i64 %i.al, 40
  br i1 %or.cond.i, label %__cmsg_nxthdr.exit.thread, label %__cmsg_nxthdr.exit

__cmsg_nxthdr.exit:                               ; preds = %bb.q
  %i.as = getelementptr i8, ptr %i.ak, i64 24     ; 3 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %__cmsg_nxthdr.exit.thread, label %bb.r

__cmsg_nxthdr.exit.thread:                        ; preds = %bb.q, %__cmsg_nxthdr.exit
  %i.au = load ptr, ptr @PyExc_RuntimeError, align 8, !tbaa !766
  call void @PyErr_SetString(ptr noundef %i.au, ptr noundef nonnull @.str.662) #11
  br label %bb.w

bb.r:                                             ; preds = %__cmsg_nxthdr.exit
  %i.av = getelementptr i8, ptr %i.ak, i64 32
  store i32 279, ptr %i.av, align 8, !tbaa !9
  %i.aw = getelementptr i8, ptr %i.ak, i64 36
  store i32 2, ptr %i.aw, align 4, !tbaa !9
  %i.ax = load i64, ptr %i.v, align 8, !tbaa !777
  %i.ay = add i64 %i.ax, 11                       ; 2 uses
  %i.az = and i64 %i.ay, -8
  %i.ba = add i64 %i.az, 16                       ; 2 uses
  store i64 %i.ba, ptr %i.as, align 8, !tbaa !789
  %i.bb = getelementptr i8, ptr %i.ak, i64 40
  %i.bc = load i64, ptr %i.v, align 8, !tbaa !777 ; 2 uses
  %i.bd = trunc i64 %i.bc to i32
  store i32 %i.bd, ptr %i.bb, align 8, !tbaa !9
  %i.be = getelementptr i8, ptr %i.ak, i64 44
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.be, ptr nonnull align 1 %i.ar, i64 %i.bc, i1 false)
  br i1 %i.aa, label %bb.s, label %bb.u

.thread95:                                        ; preds = %bb.p
  br i1 %i.aa, label %.thread98, label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.bf = icmp ugt i64 %i.ay, -17
  br i1 %i.bf, label %__cmsg_nxthdr.exit73.thread, label %.thread98

.thread98:                                        ; preds = %.thread95, %bb.s
  %i.bg = phi i64 [ %i.ba, %bb.s ], [ 20, %.thread95 ] ; 3 uses
  %.04897100 = phi ptr [ %i.as, %bb.s ], [ %i.ak, %.thread95 ] ; 2 uses
  %i.bh = sub i64 0, %i.bg
  %i.bi = and i64 %i.bh, 7
  %i.bj = or disjoint i64 %i.bi, 16               ; 2 uses
  %i.bk = getelementptr i8, ptr %i.ak, i64 %i.al
  %i.bl = ptrtoint ptr %i.bk to i64
  %i.bm = ptrtoint ptr %.04897100 to i64
  %i.bn = sub i64 %i.bl, %i.bm                    ; 2 uses
  %i.bo = icmp ult i64 %i.bn, %i.bj
  %i.bp = sub nuw i64 %i.bn, %i.bj
  %i.bq = icmp ult i64 %i.bp, %i.bg
  %or.cond.i71 = select i1 %i.bo, i1 true, i1 %i.bq
  br i1 %or.cond.i71, label %__cmsg_nxthdr.exit73.thread, label %__cmsg_nxthdr.exit73

__cmsg_nxthdr.exit73:                             ; preds = %.thread98
  %i.br = add nuw i64 %i.bg, 7
  %i.bs = and i64 %i.br, -8
  %i.bt = getelementptr i8, ptr %.04897100, i64 %i.bs ; 5 uses
  %i.bu = icmp eq ptr %i.bt, null
  br i1 %i.bu, label %__cmsg_nxthdr.exit73.thread, label %bb.t

__cmsg_nxthdr.exit73.thread:                      ; preds = %.thread98, %bb.s, %__cmsg_nxthdr.exit73
  %i.bv = load ptr, ptr @PyExc_RuntimeError, align 8, !tbaa !766
  call void @PyErr_SetString(ptr noundef %i.bv, ptr noundef nonnull @.str.663) #11
  br label %bb.w

bb.t:                                             ; preds = %__cmsg_nxthdr.exit73
  %8 = getelementptr i8, ptr %i.bt, i64 8
  store i32 279, ptr %8, align 8, !tbaa !9
  %9 = getelementptr i8, ptr %i.bt, i64 12
  store i32 4, ptr %9, align 4, !tbaa !9
  store i64 20, ptr %i.bt, align 8, !tbaa !789
  %i.bw = getelementptr i8, ptr %i.bt, i64 16
  store i32 %.049, ptr %i.bw, align 8, !tbaa !9
  br label %bb.u

bb.u:                                             ; preds = %.thread95, %bb.t, %bb.r
  store ptr %4, ptr %5, align 8, !tbaa !889
  %i.bx = load i32, ptr %i.f, align 4, !tbaa !9
  %i.by = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %i.bx, ptr %i.by, align 8, !tbaa !890
  %i.bz = getelementptr i8, ptr %0, i64 40
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !818
  %i.cb = call fastcc range(i32 -1, 1) i32 @sock_call_ex(ptr noundef %0, i32 noundef 1, ptr noundef nonnull @sock_sendmsg_impl, ptr noundef nonnull %5, i32 noundef 0, ptr noundef null, i64 noundef %i.ca)
  %i.cc = icmp slt i32 %i.cb, 0
  br i1 %i.cc, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cd = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !891
  %i.cf = call ptr @PyLong_FromSsize_t(i64 noundef %i.ce) #11
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.m, %bb.h, %bb.v, %__cmsg_nxthdr.exit73.thread, %__cmsg_nxthdr.exit.thread, %bb.o, %bb.k, %.thread75, %.thread
  %.052 = phi ptr [ null, %.thread ], [ null, %bb.h ], [ null, %.thread75 ], [ null, %bb.k ], [ null, %bb.m ], [ null, %bb.o ], [ null, %__cmsg_nxthdr.exit.thread ], [ null, %__cmsg_nxthdr.exit73.thread ], [ null, %bb.u ], [ %i.cf, %bb.v ]
  %.0 = phi ptr [ null, %.thread ], [ null, %bb.h ], [ null, %.thread75 ], [ null, %bb.k ], [ %i.ac, %bb.m ], [ %i.ac, %bb.o ], [ %i.ac, %__cmsg_nxthdr.exit.thread ], [ %i.ac, %__cmsg_nxthdr.exit73.thread ], [ %i.ac, %bb.u ], [ %i.ac, %bb.v ]
  call void @PyMem_Free(ptr noundef %.0) #11
  %i.cg = load ptr, ptr %3, align 8, !tbaa !776
  %.not70 = icmp eq ptr %i.cg, null
  br i1 %.not70, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @PyBuffer_Release(ptr noundef nonnull %3) #11
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.ch = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !892
  call void @PyMem_Free(ptr noundef %i.ci) #11
  %i.cj = load i64, ptr %i.a, align 8, !tbaa !789 ; 2 uses
  %i.ck = icmp sgt i64 %i.cj, 0
  %.pre81 = load ptr, ptr %i.b, align 8, !tbaa !880 ; 2 uses
  br i1 %i.ck, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.y, %.lr.ph
  %.05178 = phi i64 [ %i.cm, %.lr.ph ], [ 0, %bb.y ] ; 2 uses
  %i.cl = getelementptr [80 x i8], ptr %.pre81, i64 %.05178
  call void @PyBuffer_Release(ptr noundef %i.cl) #11
  %i.cm = add nuw nsw i64 %.05178, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.cm, %i.cj
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1026

._crit_edge:                                      ; preds = %.lr.ph, %bb.y
  call void @PyMem_Free(ptr noundef %.pre81) #11
  br label %bb.z

bb.z:                                             ; preds = %bb.c, %._crit_edge, %bb.b
  %.053 = phi ptr [ null, %bb.b ], [ %.052, %._crit_edge ], [ null, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret ptr %.053
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @sock_accept_impl(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1) #0 !guid !1028 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !852
  %i.c = load ptr, ptr %1, align 8, !tbaa !851    ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 20
  %i.e = load i32, ptr %i.d, align 4, !tbaa !814
  %i.f = icmp eq i32 %i.e, 38
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.c, align 4, !tbaa !9
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.016 = phi ptr [ null, %bb.b ], [ %i.c, %bb.a ] ; 2 uses
  %.0 = phi ptr [ null, %bb.b ], [ %i.b, %bb.a ]  ; 2 uses
  %i.g = load atomic i32, ptr @accept4_works monotonic, align 4
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr i8, ptr %0, i64 16
  %i.i = load atomic i32, ptr %i.h monotonic, align 4
  %i.j = tail call i32 @accept4(i32 noundef %i.i, ptr %.0, ptr noundef %.016, i32 noundef 524288) #11 ; 2 uses
  %i.k = getelementptr i8, ptr %1, i64 16
  store i32 %i.j, ptr %i.k, align 8, !tbaa !853
  %i.l = icmp eq i32 %i.j, -1
  br i1 %i.l, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.m = load atomic i32, ptr @accept4_works monotonic, align 4
  %i.n = icmp eq i32 %i.m, -1
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.o = tail call ptr @__errno_location() #12
  %i.p = load i32, ptr %i.o, align 4, !tbaa !9
  %i.q = icmp ne i32 %i.p, 38
  %i.r = zext i1 %i.q to i32
  store atomic i32 %i.r, ptr @accept4_works monotonic, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.e, %bb.f, %bb.c
  %i.s = load atomic i32, ptr @accept4_works monotonic, align 4
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.h, label %._crit_edge

._crit_edge:                                      ; preds = %bb.g
  %.phi.trans.insert = getelementptr i8, ptr %1, i64 16
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !853
  br label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr i8, ptr %0, i64 16
  %i.v = load atomic i32, ptr %i.u monotonic, align 4
  %i.w = tail call i32 @accept(i32 noundef %i.v, ptr %.0, ptr noundef %.016) #11 ; 2 uses
  %i.x = getelementptr i8, ptr %1, i64 16
  store i32 %i.w, ptr %i.x, align 8, !tbaa !853
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge, %bb.h
  %i.y = phi i32 [ %.pre, %._crit_edge ], [ %i.w, %bb.h ]
  %i.z = icmp sgt i32 %i.y, -1
  %i.aa = zext i1 %i.z to i32
  ret i32 %i.aa
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @sock_call_ex(ptr noundef %0, i32 noundef range(i32 0, 2) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, i32 noundef range(i32 0, 2) %4, ptr nofree noundef writeonly captures(address_is_null) %5, i64 noundef %6) unnamed_addr #0 !guid !1029 {
bb.a:
  %7 = alloca %struct.pollfd, align 4             ; 5 uses
  %8 = alloca %struct.pollfd, align 4             ; 5 uses
  %i.a = icmp sgt i64 %6, 0                       ; 2 uses
  %i.b = icmp ne i32 %4, 0                        ; 2 uses
  %or.cond = or i1 %i.b, %i.a
  %i.c = getelementptr i8, ptr %0, i64 16         ; 4 uses
  %.not.i64 = icmp eq i32 %1, 0
  %i.d = select i1 %.not.i64, i16 1, i16 4        ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.f = or disjoint i16 %i.d, 8
  %spec.select.i66 = select i1 %i.b, i16 %i.f, i16 %i.d ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 4
  %.not61 = icmp eq ptr %5, null                  ; 7 uses
  %i.h = getelementptr i8, ptr %0, i64 40         ; 3 uses
  br i1 %or.cond, label %.split90.us, label %.split90

.split90.us:                                      ; preds = %bb.a, %.split90.us.backedge
  %.045.us = phi i64 [ %.247.us, %.split90.us.backedge ], [ 0, %bb.a ] ; 3 uses
  %.043.us = phi i32 [ %.2.us, %.split90.us.backedge ], [ 0, %bb.a ] ; 2 uses
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %.split90.us
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #11
  %i.i = load atomic i32, ptr %i.c monotonic, align 4
  %i.j = icmp eq i32 %i.i, -1
  br i1 %i.j, label %internal_select.exit70.us, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = load atomic i32, ptr %i.c monotonic, align 4
  store i32 %i.k, ptr %7, align 4, !tbaa !1031
  store i16 %spec.select.i66, ptr %i.e, align 4, !tbaa !1032
  %i.l = call i64 @_PyTime_AsMilliseconds(i64 noundef %6, i32 noundef 1) #11
  %i.m = call i64 @llvm.smax.i64(i64 %i.l, i64 -1)
  %spec.store.select1.i67.us = call i64 @llvm.smin.i64(i64 %i.m, i64 2147483647)
  %i.n = call ptr @PyEval_SaveThread() #11
  %i.o = trunc nsw i64 %spec.store.select1.i67.us to i32
  %i.p = call i32 @poll(ptr noundef nonnull %7, i64 noundef 1, i32 noundef %i.o) #11 ; 2 uses
  call void @PyEval_RestoreThread(ptr noundef %i.n) #11
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %internal_select.exit70.us, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = icmp eq i32 %i.p, 0
  %..i68.us = zext i1 %i.r to i32
  br label %internal_select.exit70.us

internal_select.exit70.us:                        ; preds = %bb.d, %bb.c, %bb.b
  %.0.i69.us = phi i32 [ -1, %bb.c ], [ 0, %bb.b ], [ %..i68.us, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  br label %bb.j

bb.e:                                             ; preds = %.split90.us
  %.not.us = icmp eq i32 %.043.us, 0
  br i1 %.not.us, label %.thread.us, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = call i64 @_PyDeadline_Get(i64 noundef %.045.us) #11 ; 2 uses
  %i.t = icmp sgt i64 %i.s, -1
  br i1 %i.t, label %bb.g, label %.thread75

end_hunk_0
