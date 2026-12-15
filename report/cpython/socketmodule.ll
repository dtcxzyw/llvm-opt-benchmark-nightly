Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/socketmodule?download=true
inline.NumInlined: 287
inline.NumDeleted: 62
begin_hunk_0_@sock_recvmsg_guts:bb.a
  tail call void @PyErr_SetString(ptr noundef %i.d, ptr noundef nonnull @.str.565) #11
  br label %bb.ab

switch.lookup:                                    ; preds = %bb.a
  %i.e = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.sock_recvmsg_guts, i64 %i.e
  %switch.load = load i8, ptr %switch.gep, align 1, !range !847 ; 2 uses
  %switch.ext = zext nneg i8 %switch.load to i32  ; 2 uses
  %i.f = zext nneg i8 %switch.load to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %7, i8 0, i64 %i.f, i1 false)
  store i16 0, ptr %7, align 8, !tbaa !765
  %or.cond = icmp ugt i64 %4, 2147483647
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %switch.lookup
  %i.g = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !766
  tail call void @PyErr_SetString(ptr noundef %i.g, ptr noundef nonnull @.str.632) #11
  br label %bb.ab

bb.c:                                             ; preds = %switch.lookup
  %.not63 = icmp eq i64 %4, 0
  br i1 %.not63, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = tail call ptr @PyMem_Malloc(i64 noundef %4) #11 ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.j = tail call ptr @PyErr_NoMemory() #11
  br label %bb.ab

bb.f:                                             ; preds = %bb.d, %bb.c
  %.050 = phi ptr [ %i.h, %bb.d ], [ null, %bb.c ] ; 2 uses
  store ptr %7, ptr %8, align 8, !tbaa !883
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store i32 %switch.ext, ptr %i.k, align 8, !tbaa !884
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %1, ptr %i.l, align 8, !tbaa !892
  %i.m = sext i32 %2 to i64
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i64 %i.m, ptr %i.n, align 8, !tbaa !903
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 7 uses
  store ptr %.050, ptr %i.o, align 8, !tbaa !885
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 9 uses
  store i64 %4, ptr %i.p, align 8, !tbaa !886
  store ptr %8, ptr %9, align 8, !tbaa !905
  %i.q = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 %3, ptr %i.q, align 8, !tbaa !906
  %i.r = getelementptr i8, ptr %0, i64 40
  %i.s = load i64, ptr %i.r, align 8, !tbaa !818
  %i.t = call fastcc range(i32 -1, 1) i32 @sock_call_ex(ptr noundef nonnull %0, i32 noundef 0, ptr noundef nonnull @sock_recvmsg_impl, ptr noundef nonnull %9, i32 noundef 0, ptr noundef null, i64 noundef %i.s)
  %i.u = icmp slt i32 %i.t, 0
  br i1 %i.u, label %Py_XDECREF.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = call ptr @PyList_New(i64 noundef 0) #11  ; 6 uses
  %i.w = icmp eq ptr %i.v, null                   ; 2 uses
  br i1 %i.w, label %.thread119, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = load i64, ptr %i.p, align 8, !tbaa !886
  %i.y = icmp ult i64 %i.x, 16
  %i.z = load ptr, ptr %i.o, align 8              ; 3 uses
  %.not65140172 = icmp eq ptr %i.z, null
  %.not65140 = select i1 %i.y, i1 true, i1 %.not65140172
  br i1 %.not65140, label %.thread122, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.h
  %.val75182 = load i64, ptr %i.p, align 8
  br label %cmsg_min_space.exit.i

.lr.phthread-pre-split:                           ; preds = %__cmsg_nxthdr.exit
  %.val74.pr = load ptr, ptr %i.o, align 8, !tbaa !885 ; 2 uses
  %.val75 = load i64, ptr %i.p, align 8
  %i.aa = icmp eq ptr %.val74.pr, null
  br i1 %i.aa, label %get_cmsg_data_len.exit.thread, label %cmsg_min_space.exit.i

cmsg_min_space.exit.i:                            ; preds = %.lr.ph.preheader, %.lr.phthread-pre-split
  %.val75185 = phi i64 [ %.val75182, %.lr.ph.preheader ], [ %.val75, %.lr.phthread-pre-split ] ; 3 uses
  %.049142184 = phi ptr [ %i.z, %.lr.ph.preheader ], [ %i.bz, %.lr.phthread-pre-split ] ; 9 uses
  %.val74183 = phi ptr [ %i.z, %.lr.ph.preheader ], [ %.val74.pr, %.lr.phthread-pre-split ]
  %i.ab = ptrtoint ptr %.049142184 to i64
  %i.ac = ptrtoint ptr %.val74183 to i64          ; 2 uses
  %i.ad = sub i64 %i.ab, %i.ac                    ; 2 uses
  %.not.i.i = icmp ugt i64 %i.ad, -17
  %i.ae = add i64 %i.ad, 16
  %i.af = icmp ugt i64 %i.ae, %.val75185
  %narrow.i.not.i = select i1 %.not.i.i, i1 true, i1 %i.af
  br i1 %narrow.i.not.i, label %get_cmsg_data_len.exit.thread, label %bb.i

bb.i:                                             ; preds = %cmsg_min_space.exit.i
  %i.ag = load i64, ptr %.049142184, align 8, !tbaa !789 ; 2 uses
  %i.ah = icmp ult i64 %i.ag, 16
  br i1 %i.ah, label %get_cmsg_data_len.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ai = add i64 %i.ag, -16                      ; 2 uses
  %i.aj = getelementptr i8, ptr %.049142184, i64 16 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %get_cmsg_data_len.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.al = ptrtoint ptr %i.aj to i64
  %i.am = sub i64 %i.al, %i.ac                    ; 2 uses
  %i.an = icmp ugt i64 %i.am, %.val75185
  br i1 %i.an, label %get_cmsg_data_len.exit.thread, label %get_cmsg_data_len.exit

get_cmsg_data_len.exit:                           ; preds = %bb.k
  %i.ao = sub nuw i64 %.val75185, %i.am           ; 2 uses
  %.not14.i.not.not = icmp ult i64 %i.ao, %i.ai   ; 2 uses
  %..i = call i64 @llvm.umin.i64(i64 %i.ao, i64 %i.ai) ; 2 uses
  br i1 %.not14.i.not.not, label %get_cmsg_data_len.exit.thread.thread, label %.thread

get_cmsg_data_len.exit.thread:                    ; preds = %.lr.phthread-pre-split, %bb.i, %bb.k, %bb.j, %cmsg_min_space.exit.i
  %i.ap = load ptr, ptr @PyExc_RuntimeWarning, align 8, !tbaa !766
  %i.aq = call i32 @PyErr_WarnEx(ptr noundef %i.ap, ptr noundef nonnull @.str.633, i64 noundef 1) #11
  %i.ar = icmp eq i32 %i.aq, -1
  br i1 %i.ar, label %.thread119, label %.thread122

get_cmsg_data_len.exit.thread.thread:             ; preds = %get_cmsg_data_len.exit
  %i.as = load ptr, ptr @PyExc_RuntimeWarning, align 8, !tbaa !766
  %i.at = call i32 @PyErr_WarnEx(ptr noundef %i.as, ptr noundef nonnull @.str.633, i64 noundef 1) #11
  %i.au = icmp eq i32 %i.at, -1
  br i1 %i.au, label %.thread119, label %.thread

.thread:                                          ; preds = %get_cmsg_data_len.exit.thread.thread, %get_cmsg_data_len.exit
  %i.av = icmp slt i64 %..i, 0
  br i1 %i.av, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.thread
  %i.aw = load ptr, ptr @PyExc_OSError, align 8, !tbaa !766
  call void @PyErr_SetString(ptr noundef %i.aw, ptr noundef nonnull @.str.634) #11
  br label %.thread119

bb.m:                                             ; preds = %.thread
  %i.ax = getelementptr i8, ptr %.049142184, i64 16
  %i.ay = call ptr @PyBytes_FromStringAndSize(ptr noundef %i.ax, i64 noundef %..i) #11
  %i.az = getelementptr i8, ptr %.049142184, i64 8
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !9
  %i.bb = getelementptr i8, ptr %.049142184, i64 12
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !9
  %i.bd = call ptr (ptr, ...) @Py_BuildValue(ptr noundef nonnull @.str.635, i32 noundef %i.ba, i32 noundef %i.bc, ptr noundef %i.ay) #11 ; 5 uses
  %i.be = icmp eq ptr %i.bd, null
  br i1 %i.be, label %.thread119, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bf = call i32 @PyList_Append(ptr noundef nonnull %i.v, ptr noundef nonnull %i.bd) #11
  %i.bg = load i32, ptr %i.bd, align 8, !tbaa !765 ; 2 uses
  %.not.i = icmp sgt i32 %i.bg, -1
  br i1 %.not.i, label %bb.o, label %Py_DECREF.exit

bb.o:                                             ; preds = %bb.n
  %i.bh = add nsw i32 %i.bg, -1                   ; 2 uses
  store i32 %i.bh, ptr %i.bd, align 8, !tbaa !765
  %i.bi = icmp eq i32 %i.bh, 0
  br i1 %i.bi, label %bb.p, label %Py_DECREF.exit

bb.p:                                             ; preds = %bb.o
  call void @_Py_Dealloc(ptr noundef nonnull %i.bd) #11
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.n, %bb.o, %bb.p
  %.not67 = icmp eq i32 %i.bf, 0
  br i1 %.not67, label %bb.q, label %.thread119

bb.q:                                             ; preds = %Py_DECREF.exit
  br i1 %.not14.i.not.not, label %.thread122, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bj = load i64, ptr %.049142184, align 8, !tbaa !789 ; 4 uses
  %i.bk = icmp ult i64 %i.bj, 16
  br i1 %i.bk, label %.thread122, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bl = sub i64 0, %i.bj
  %i.bm = and i64 %i.bl, 7
  %i.bn = or disjoint i64 %i.bm, 16               ; 2 uses
  %i.bo = load ptr, ptr %i.o, align 8, !tbaa !885
  %i.bp = load i64, ptr %i.p, align 8, !tbaa !886
  %i.bq = getelementptr i8, ptr %i.bo, i64 %i.bp
  %i.br = ptrtoint ptr %i.bq to i64
  %i.bs = ptrtoint ptr %.049142184 to i64
  %i.bt = sub i64 %i.br, %i.bs                    ; 2 uses
  %i.bu = icmp ult i64 %i.bt, %i.bn
  %i.bv = sub nuw i64 %i.bt, %i.bn
  %i.bw = icmp ult i64 %i.bv, %i.bj
  %or.cond.i = select i1 %i.bu, i1 true, i1 %i.bw
  br i1 %or.cond.i, label %.thread122, label %__cmsg_nxthdr.exit

__cmsg_nxthdr.exit:                               ; preds = %bb.s
  %i.bx = add nuw i64 %i.bj, 7
  %i.by = and i64 %i.bx, -8
  %i.bz = getelementptr i8, ptr %.049142184, i64 %i.by ; 2 uses
  %.not65 = icmp eq ptr %i.bz, null
  br i1 %.not65, label %.thread122, label %.lr.phthread-pre-split, !llvm.loop !1057

.thread122:                                       ; preds = %bb.s, %bb.r, %__cmsg_nxthdr.exit, %bb.q, %get_cmsg_data_len.exit.thread, %bb.h
  %i.ca = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !907
  %i.cc = call ptr %5(i64 noundef %i.cb, ptr noundef %6) #11, !callees !1061
  %i.cd = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !1062
  %i.cf = getelementptr i8, ptr %0, i64 16
  %i.cg = load atomic i32, ptr %i.cf monotonic, align 8
  %i.ch = load i32, ptr %i.k, align 8, !tbaa !884
  %i.ci = call i32 @llvm.umin.i32(i32 %i.ch, i32 %switch.ext)
  %i.cj = zext nneg i32 %i.ci to i64
  %i.ck = getelementptr i8, ptr %0, i64 28
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !816
  %i.cm = call fastcc ptr @makesockaddr(i32 noundef %i.cg, ptr noundef nonnull %7, i64 noundef %i.cj, i32 noundef %i.cl)
  %i.cn = call ptr (ptr, ...) @Py_BuildValue(ptr noundef nonnull @.str.636, ptr noundef %i.cc, ptr noundef nonnull %i.v, i32 noundef %i.ce, ptr noundef %i.cm) #11 ; 2 uses
  %i.co = icmp eq ptr %i.cn, null
  br i1 %i.co, label %.thread119, label %.thread130

get_cmsg_data_len.exit88.thread:                  ; preds = %bb.aa, %bb.z, %.loopexit, %__cmsg_nxthdr.exit91, %cmsg_min_space.exit.i80, %bb.w, %bb.x, %bb.v, %.lr.ph150thread-pre-split, %.thread119
  br i1 %i.w, label %Py_XDECREF.exit, label %.thread130

.thread130:                                       ; preds = %.thread122, %get_cmsg_data_len.exit88.thread
  %.051135 = phi ptr [ null, %get_cmsg_data_len.exit88.thread ], [ %i.cn, %.thread122 ] ; 3 uses
  %i.cp = load i32, ptr %i.v, align 8, !tbaa !765 ; 2 uses
  %.not.i.i79 = icmp sgt i32 %i.cp, -1
  br i1 %.not.i.i79, label %bb.t, label %Py_XDECREF.exit

bb.t:                                             ; preds = %.thread130
  %i.cq = add nsw i32 %i.cp, -1                   ; 2 uses
  store i32 %i.cq, ptr %i.v, align 8, !tbaa !765
  %i.cr = icmp eq i32 %i.cq, 0
  br i1 %i.cr, label %bb.u, label %Py_XDECREF.exit

bb.u:                                             ; preds = %bb.t
  call void @_Py_Dealloc(ptr noundef nonnull %i.v) #11
  br label %Py_XDECREF.exit

Py_XDECREF.exit:                                  ; preds = %bb.f, %get_cmsg_data_len.exit88.thread, %.thread130, %bb.t, %bb.u
  %.051129 = phi ptr [ %.051135, %bb.u ], [ null, %get_cmsg_data_len.exit88.thread ], [ %.051135, %.thread130 ], [ %.051135, %bb.t ], [ null, %bb.f ]
  call void @PyMem_Free(ptr noundef %.050) #11
  br label %bb.ab

.thread119:                                       ; preds = %bb.m, %Py_DECREF.exit, %get_cmsg_data_len.exit.thread.thread, %get_cmsg_data_len.exit.thread, %bb.l, %.thread122, %bb.g
  %i.cs = load i64, ptr %i.p, align 8, !tbaa !886
  %i.ct = icmp ult i64 %i.cs, 16
  %i.cu = load ptr, ptr %i.o, align 8             ; 3 uses
  %.not69148173 = icmp eq ptr %i.cu, null
  %.not69148 = select i1 %i.ct, i1 true, i1 %.not69148173
  br i1 %.not69148, label %get_cmsg_data_len.exit88.thread, label %.lr.ph150.preheader

.lr.ph150.preheader:                              ; preds = %.thread119
  %.val73186 = load i64, ptr %i.p, align 8
  br label %cmsg_min_space.exit.i80

.lr.ph150thread-pre-split:                        ; preds = %__cmsg_nxthdr.exit91
  %.val72.pr = load ptr, ptr %i.o, align 8, !tbaa !885 ; 2 uses
  %.val73 = load i64, ptr %i.p, align 8
  %i.cv = icmp eq ptr %.val72.pr, null
  br i1 %i.cv, label %get_cmsg_data_len.exit88.thread, label %cmsg_min_space.exit.i80

cmsg_min_space.exit.i80:                          ; preds = %.lr.ph150.preheader, %.lr.ph150thread-pre-split
  %.val73189 = phi i64 [ %.val73186, %.lr.ph150.preheader ], [ %.val73, %.lr.ph150thread-pre-split ] ; 3 uses
  %.1149188 = phi ptr [ %i.cu, %.lr.ph150.preheader ], [ %i.ek, %.lr.ph150thread-pre-split ] ; 7 uses
  %.val72187 = phi ptr [ %i.cu, %.lr.ph150.preheader ], [ %.val72.pr, %.lr.ph150thread-pre-split ]
  %i.cw = ptrtoint ptr %.1149188 to i64           ; 2 uses
  %i.cx = ptrtoint ptr %.val72187 to i64          ; 2 uses
  %i.cy = sub i64 %i.cw, %i.cx                    ; 2 uses
  %.not.i.i81 = icmp ugt i64 %i.cy, -17
  %i.cz = add i64 %i.cy, 16
  %i.da = icmp ugt i64 %i.cz, %.val73189
  %narrow.i.not.i82 = select i1 %.not.i.i81, i1 true, i1 %i.da
  br i1 %narrow.i.not.i82, label %get_cmsg_data_len.exit88.thread, label %bb.v

bb.v:                                             ; preds = %cmsg_min_space.exit.i80
  %i.db = load i64, ptr %.1149188, align 8, !tbaa !789 ; 2 uses
  %i.dc = icmp ult i64 %i.db, 16
  br i1 %i.dc, label %get_cmsg_data_len.exit88.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dd = add i64 %i.db, -16                      ; 2 uses
  %i.de = getelementptr i8, ptr %.1149188, i64 16 ; 3 uses
  %i.df = icmp eq ptr %i.de, null
  br i1 %i.df, label %get_cmsg_data_len.exit88.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dg = ptrtoint ptr %i.de to i64
  %i.dh = sub i64 %i.dg, %i.cx                    ; 2 uses
  %i.di = icmp ugt i64 %i.dh, %.val73189
  br i1 %i.di, label %get_cmsg_data_len.exit88.thread, label %get_cmsg_data_len.exit88

get_cmsg_data_len.exit88:                         ; preds = %bb.x
  %i.dj = sub nuw i64 %.val73189, %i.dh           ; 2 uses
  %.not14.i84.not = icmp ult i64 %i.dj, %i.dd
  %i.dk = getelementptr i8, ptr %.1149188, i64 8
  %i.dl = load i32, ptr %i.dk, align 8, !tbaa !9
  %i.dm = icmp eq i32 %i.dl, 1
  br i1 %i.dm, label %bb.y, label %.loopexit

bb.y:                                             ; preds = %get_cmsg_data_len.exit88
  %..i85 = call i64 @llvm.umin.i64(i64 %i.dj, i64 %i.dd)
  %i.dn = getelementptr i8, ptr %.1149188, i64 12
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !9
  %i.dp = icmp ne i32 %i.do, 1
  %i.dq = lshr i64 %..i85, 2                      ; 2 uses
  %.not70144 = icmp eq i64 %i.dq, 0
  %or.cond156 = select i1 %i.dp, i1 true, i1 %.not70144
  br i1 %or.cond156, label %.loopexit, label %.lr.ph147

.lr.ph147:                                        ; preds = %bb.y, %.lr.ph147
  %.0146 = phi ptr [ %i.ds, %.lr.ph147 ], [ %i.de, %bb.y ] ; 2 uses
  %.047145 = phi i64 [ %i.dr, %.lr.ph147 ], [ %i.dq, %bb.y ]
  %i.dr = add nsw i64 %.047145, -1                ; 2 uses
  %i.ds = getelementptr i8, ptr %.0146, i64 4
  %i.dt = load i32, ptr %.0146, align 4, !tbaa !9
  %i.du = call i32 @close(i32 noundef %i.dt) #11  ; 0 uses
  %.not70 = icmp eq i64 %i.dr, 0
  br i1 %.not70, label %.loopexit, label %.lr.ph147, !llvm.loop !1058

.loopexit:                                        ; preds = %.lr.ph147, %bb.y, %get_cmsg_data_len.exit88
  br i1 %.not14.i84.not, label %get_cmsg_data_len.exit88.thread, label %bb.z

bb.z:                                             ; preds = %.loopexit
  %i.dv = load i64, ptr %.1149188, align 8, !tbaa !789 ; 4 uses
  %i.dw = icmp ult i64 %i.dv, 16
  br i1 %i.dw, label %get_cmsg_data_len.exit88.thread, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dx = sub i64 0, %i.dv
  %i.dy = and i64 %i.dx, 7
  %i.dz = or disjoint i64 %i.dy, 16               ; 2 uses
  %i.ea = load ptr, ptr %i.o, align 8, !tbaa !885
  %i.eb = load i64, ptr %i.p, align 8, !tbaa !886
  %i.ec = getelementptr i8, ptr %i.ea, i64 %i.eb
  %i.ed = ptrtoint ptr %i.ec to i64
  %i.ee = sub i64 %i.ed, %i.cw                    ; 2 uses
  %i.ef = icmp ult i64 %i.ee, %i.dz
  %i.eg = sub nuw i64 %i.ee, %i.dz
  %i.eh = icmp ult i64 %i.eg, %i.dv
  %or.cond.i89 = select i1 %i.ef, i1 true, i1 %i.eh
  br i1 %or.cond.i89, label %get_cmsg_data_len.exit88.thread, label %__cmsg_nxthdr.exit91

__cmsg_nxthdr.exit91:                             ; preds = %bb.aa
  %i.ei = add nuw i64 %i.dv, 7
  %i.ej = and i64 %i.ei, -8
  %i.ek = getelementptr i8, ptr %.1149188, i64 %i.ej ; 2 uses
  %.not69 = icmp eq ptr %i.ek, null
  br i1 %.not69, label %get_cmsg_data_len.exit88.thread, label %.lr.ph150thread-pre-split, !llvm.loop !1059

bb.ab:                                            ; preds = %getsockaddrlen.exit, %Py_XDECREF.exit, %bb.e, %bb.b
  %.054 = phi ptr [ null, %bb.b ], [ %i.j, %bb.e ], [ %.051129, %Py_XDECREF.exit ], [ null, %getsockaddrlen.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  ret ptr %.054
}

; Function Attrs: nounwind uwtable
define internal ptr @makeval_recvmsg(i64 noundef %0, ptr nofree noundef captures(none) %1) #0 !guid !1063 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !873
  %i.b = tail call ptr @PyBytesWriter_FinishWithSize(ptr noundef %i.a, i64 noundef %0) #11
  store ptr null, ptr %1, align 8, !tbaa !873
  ret ptr %i.b
}

declare ptr @PyMem_Malloc(i64 noundef) local_unnamed_addr #1

declare ptr @PyErr_NoMemory() local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @sock_recvmsg_impl(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) initializes((16, 24)) %1) #0 !guid !1064 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = load atomic i32, ptr %i.a monotonic, align 4
  %i.c = load ptr, ptr %1, align 8, !tbaa !905
  %i.d = getelementptr i8, ptr %1, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !906
  %i.f = tail call i64 @recvmsg(i32 noundef %i.b, ptr noundef %i.c, i32 noundef %i.e) #11 ; 2 uses
  %i.g = getelementptr i8, ptr %1, i64 16
  store i64 %i.f, ptr %i.g, align 8, !tbaa !907
  %i.h = icmp sgt i64 %i.f, -1
  %i.i = zext i1 %i.h to i32
  ret i32 %i.i
}

declare i32 @PyErr_WarnEx(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i64 @recvmsg(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @PySequence_Fast(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal ptr @makeval_recvmsg_into(i64 noundef %0, ptr nofree readnone captures(none) %1) #0 !guid !1065 {
bb.a:
  %i.a = tail call ptr @PyLong_FromSsize_t(i64 noundef %0) #11
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @sock_sendmsg_iovec(ptr noundef %0, ptr nofree noundef nonnull writeonly captures(none) %1, ptr nofree noundef nonnull writeonly captures(none) %2, ptr nofree noundef nonnull writeonly captures(none) %3) unnamed_addr #0 !guid !1067 {
bb.a:
  %i.a = tail call ptr @PySequence_Fast(ptr noundef %0, ptr noundef nonnull @.str.651) #11 ; 8 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.a, i64 8
  %.in6 = getelementptr i8, ptr %i.a, i64 16
  %i.d = load i64, ptr %.in6, align 8, !tbaa !802 ; 7 uses
  %i.e = icmp sgt i64 %i.d, 2147483647
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr @PyExc_OSError, align 8, !tbaa !766
  tail call void @PyErr_SetString(ptr noundef %i.f, ptr noundef nonnull @.str.652) #11
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  %i.g = getelementptr i8, ptr %1, i64 24
  store i64 %i.d, ptr %i.g, align 8, !tbaa !903
  %i.h = icmp sgt i64 %i.d, 0
  br i1 %i.h, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %bb.d
  %i.i = shl nuw nsw i64 %i.d, 4
  %i.j = tail call ptr @PyMem_Malloc(i64 noundef %i.i) #11 ; 3 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.l = tail call ptr @PyErr_NoMemory() #11      ; 0 uses
  br label %.loopexit

bb.g:                                             ; preds = %bb.e
  %i.m = getelementptr i8, ptr %1, i64 16
  store ptr %i.j, ptr %i.m, align 8, !tbaa !892
  %i.n = mul nuw nsw i64 %i.d, 80
  %i.o = tail call ptr @PyMem_Malloc(i64 noundef %i.n) #11 ; 4 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.h, label %.lr.ph

bb.h:                                             ; preds = %bb.g
  %i.q = tail call ptr @PyErr_NoMemory() #11      ; 0 uses
  br label %.loopexit

.lr.ph:                                           ; preds = %bb.g
  %i.r = getelementptr i8, ptr %i.a, i64 24
  %i.s = getelementptr i8, ptr %i.a, i64 32
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph, %bb.l
  %.0427 = phi i64 [ 0, %.lr.ph ], [ %i.af, %bb.l ] ; 5 uses
  %.val50 = load ptr, ptr %i.c, align 8, !tbaa !782
  %i.t = getelementptr i8, ptr %.val50, i64 168
  %.val52 = load i64, ptr %i.t, align 8, !tbaa !788
  %i.u = and i64 %.val52, 33554432
  %.not49 = icmp eq i64 %i.u, 0
  br i1 %.not49, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = load ptr, ptr %i.r, align 8, !tbaa !879
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %.pn = phi ptr [ %i.v, %bb.j ], [ %i.s, %bb.i ]
  %.in = getelementptr [8 x i8], ptr %.pn, i64 %.0427
  %i.w = load ptr, ptr %.in, align 8, !tbaa !766
  %i.x = getelementptr [80 x i8], ptr %i.o, i64 %.0427 ; 3 uses
  %i.y = tail call i32 @PyObject_GetBuffer(ptr noundef %i.w, ptr noundef %i.x, i32 noundef 0) #11
  %i.z = icmp slt i32 %i.y, 0
  br i1 %i.z, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aa = load ptr, ptr %i.x, align 8, !tbaa !776
  %i.ab = getelementptr [16 x i8], ptr %i.j, i64 %.0427 ; 2 uses
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !875
  %i.ac = getelementptr i8, ptr %i.x, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !777
  %i.ae = getelementptr i8, ptr %i.ab, i64 8
  store i64 %i.ad, ptr %i.ae, align 8, !tbaa !876
  %i.af = add nuw nsw i64 %.0427, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.af, %i.d
  br i1 %exitcond.not, label %.loopexit, label %bb.i, !llvm.loop !1066

bb.m:                                             ; preds = %bb.a
  store ptr null, ptr %2, align 8, !tbaa !880
  store i64 0, ptr %3, align 8, !tbaa !789
  br label %Py_XDECREF.exit

.loopexit:                                        ; preds = %bb.k, %bb.l, %bb.d, %bb.h, %bb.f, %bb.c
  %.143.ph = phi i64 [ 0, %bb.f ], [ 0, %bb.c ], [ 0, %bb.h ], [ 0, %bb.d ], [ %.0427, %bb.k ], [ %i.d, %bb.l ]
  %.041.ph = phi i32 [ -1, %bb.f ], [ -1, %bb.c ], [ -1, %bb.h ], [ 0, %bb.d ], [ -1, %bb.k ], [ 0, %bb.l ] ; 3 uses
  %.1.ph = phi ptr [ null, %bb.f ], [ null, %bb.c ], [ null, %bb.h ], [ null, %bb.d ], [ %i.o, %bb.l ], [ %i.o, %bb.k ]
  store ptr %.1.ph, ptr %2, align 8, !tbaa !880
  store i64 %.143.ph, ptr %3, align 8, !tbaa !789
  %i.ag = load i32, ptr %i.a, align 8, !tbaa !765 ; 2 uses
  %.not.i.i = icmp sgt i32 %i.ag, -1
  br i1 %.not.i.i, label %bb.n, label %Py_XDECREF.exit

bb.n:                                             ; preds = %.loopexit
  %i.ah = add nsw i32 %i.ag, -1                   ; 2 uses
  store i32 %i.ah, ptr %i.a, align 8, !tbaa !765
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %bb.o, label %Py_XDECREF.exit

bb.o:                                             ; preds = %bb.n
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.a) #11
  br label %Py_XDECREF.exit

Py_XDECREF.exit:                                  ; preds = %bb.m, %.loopexit, %bb.n, %bb.o
  %.0415 = phi i32 [ -1, %bb.m ], [ %.041.ph, %.loopexit ], [ %.041.ph, %bb.n ], [ %.041.ph, %bb.o ]
  ret i32 %.0415
}

declare ptr @PySequence_Tuple(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @sock_sendmsg_impl(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) initializes((16, 24)) %1) #0 !guid !1068 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = load atomic i32, ptr %i.a monotonic, align 4
  %i.c = load ptr, ptr %1, align 8, !tbaa !889
  %i.d = getelementptr i8, ptr %1, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !890
  %i.f = tail call i64 @sendmsg(i32 noundef %i.b, ptr noundef %i.c, i32 noundef %i.e) #11 ; 2 uses
  %i.g = getelementptr i8, ptr %1, i64 16
  store i64 %i.f, ptr %i.g, align 8, !tbaa !891
  %i.h = icmp sgt i64 %i.f, -1
  %i.i = zext i1 %i.h to i32
  ret i32 %i.i
}

declare i64 @sendmsg(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: inlinehint nounwind uwtable
define internal ptr @sock_gettimeout_getter(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1) #7 !guid !1069 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 40
  %.val = load i64, ptr %i.a, align 8, !tbaa !818 ; 2 uses
  %i.b = icmp slt i64 %.val, 0
  br i1 %i.b, label %sock_gettimeout_impl.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call double @PyTime_AsSecondsDouble(i64 noundef %.val) #11
  %i.d = tail call ptr @PyFloat_FromDouble(double noundef %i.c) #11
  br label %sock_gettimeout_impl.exit

sock_gettimeout_impl.exit:                        ; preds = %bb.a, %bb.b
  %.0.i = phi ptr [ %i.d, %bb.b ], [ @_Py_NoneStruct, %bb.a ]
  ret ptr %.0.i
}

declare ptr @_PyArg_UnpackKeywords(ptr noundef, i64 noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare i32 @socket(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare ptr @PyType_GetModuleByDef(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @PyErr_GetRaisedException() local_unnamed_addr #1

declare i32 @PyErr_ResourceWarning(ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #1

declare void @PyErr_FormatUnraisable(ptr noundef, ...) local_unnamed_addr #1

declare void @PyErr_SetRaisedException(ptr noundef) local_unnamed_addr #1

declare ptr @PyCapsule_GetPointer(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #10

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nounwind }
attributes #12 = { nounwind willreturn memory(none) }
attributes #13 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!9}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!5 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{i64 4588287658747363928}
!11 = !{i64 6637597195831464406}
!12 = !{i64 8469180668377565438}
!13 = !{i64 595413849300118523}
!14 = !{i64 -5118375504339812461}
!15 = !{i64 -6903296680037137789}
!16 = !{i64 -1703806156913324539}
!17 = !{i64 6222537264397564575}
!18 = !{i64 1267705649970588910}
!19 = !{i64 -5407530022794362861}
!20 = !{i64 197208741208325318}
!21 = !{i64 -3532798548405807544}
!22 = !{i64 8146877090381931522}
!23 = !{i64 4070902032666634355}
!24 = !{i64 8828698015918205273}
!25 = !{i64 -3355385034231492555}
!26 = !{i64 -6768542049734268133}
!27 = !{i64 -5676728929698820724}
!28 = !{i64 -2991415423402238622}
!29 = !{i64 -4590471391749560586}
!30 = !{i64 -7219607300938284120}
!31 = !{i64 -1527445769925795953}
!32 = !{i64 -1218333523490852018}
!33 = !{i64 -6352135870890995252}
!34 = !{i64 -6467562049399940285}
!35 = !{i64 3285786946383272232}
!36 = !{i64 8895577246403756654}
!37 = !{i64 7487203106912816415}
!38 = !{i64 -5475989227751840849}
!39 = !{i64 -4170435501963694402}
!40 = !{i64 6803857930965632790}
!41 = !{i64 6048455798487711288}
!42 = !{i64 9084450752607334550}
!43 = !{i64 2739800312089311626}
!44 = !{i64 -304476025041851603}
!45 = !{i64 -740296282144996874}
!46 = !{i64 -5819154400404352570}
!47 = !{i64 8309740429760875481}
!48 = !{i64 6229597454732457755}
!49 = !{i64 1642826046420048213}
!50 = !{i64 -2479540273978786144}
!51 = !{i64 4457830958981918485}
!52 = !{i64 -1427200718626745778}
!53 = !{i64 -3810170718204960200}
!54 = !{i64 -6783496076676176015}
!55 = !{i64 2577198677129347706}
!56 = !{i64 2738837632111840513}
!57 = !{i64 3970782423625041534}
!58 = !{i64 -8773641991937266901}
!59 = !{i64 -1484055437259718434}
!60 = !{i64 2262371429839572306}
!61 = !{i64 -4728373372262367989}
!62 = !{i64 -8000443380307458698}
!63 = !{i64 -4552658683701768827}
!64 = !{i64 4880416532842052640}
!65 = !{i64 4796637118203821896}
!66 = !{i64 3252831042041736960}
!67 = !{i64 4149597268765486722}
!68 = !{i64 -5061563858865449638}
!69 = !{i64 -7656643115900713556}
!70 = !{i64 8559927290486875458}
!71 = !{i64 -5931668955437611382}
!72 = !{i64 -7847563113256799512}
!73 = !{i64 1126090828473135627}
!74 = !{i64 -5036286343234906168}
!75 = !{i64 1369907978699576584}
!76 = !{i64 -3448382658668976408}
!77 = !{i64 -4898181432975855656}
!78 = !{i64 -6196309323431467513}
!79 = !{i64 -6623176543475185974}
!80 = !{i64 -7637675619563266821}
!81 = !{i64 -2940620725452636952}
!82 = !{i64 3170653521368138742}
!83 = !{i64 -710170925181954402}
!84 = !{i64 2965595699846321094}
!85 = !{i64 -7149153761789450353}
!86 = !{i64 -2832355237768903192}
!87 = !{i64 9162810773273378949}
!88 = !{i64 1278514485084292382}
!89 = !{i64 -5931075660688553021}
!90 = !{i64 8646119668714197229}
!91 = !{i64 -1680222893116392015}
!92 = !{i64 3538159602823203305}
!93 = !{i64 -6034174526110102440}
!94 = !{i64 7496861943604433515}
!95 = !{i64 4857883630189810894}
!96 = !{i64 1821451689770764359}
!97 = !{i64 6880776067943740994}
!98 = !{i64 8132180925734203051}
!99 = !{i64 2097571085113203281}
!100 = !{i64 -3138703525222090617}
!101 = !{i64 7475864546497686152}
!102 = !{i64 6969409433822698195}
!103 = !{i64 465313837050070724}
!104 = !{i64 -2360887897683874963}
!105 = !{i64 6241838378779099513}
!106 = !{i64 7696671668732962335}
!107 = !{i64 3458097908752720938}
!108 = !{i64 883337917201152049}
!109 = !{i64 8959276036196371059}
!110 = !{i64 -6072131166968147223}
!111 = !{i64 -1640432350153071383}
!112 = !{i64 1695984460643200149}
!113 = !{i64 -2760488487867823407}
!114 = !{i64 -3245740281316996024}
!115 = !{i64 -6409628122015277025}
!116 = !{i64 330999580170170568}
!117 = !{i64 -3205013910669739732}
!118 = !{i64 -3333718463052276933}
!119 = !{i64 -4454547201589848695}
!120 = !{i64 7785694125492179791}
!121 = !{i64 4707888512995566384}
!122 = !{i64 7824544850815445950}
!123 = !{i64 -1400710422308106564}
!124 = !{i64 -6347893753155723229}
!125 = !{i64 67944483652796257}
!126 = !{i64 -808742248718472008}
!127 = !{i64 3022883011518330891}
!128 = !{i64 -4310723258706618981}
!129 = !{i64 7314354997446061932}
end_hunk_0
begin_hunk_1_@llvm.umin.i64
!861 = !{!859, !757, i64 8}
!862 = !{!859, !8, i64 16}
!863 = !{!859, !757, i64 24}
!864 = !{!"llvm.loop.peeled.count", i32 1}
!865 = !{!"sock_sendto", !767, i64 0, !757, i64 8, !8, i64 16, !8, i64 20, !849, i64 24, !757, i64 32}
!866 = !{!865, !767, i64 0}
!867 = !{!865, !757, i64 8}
!868 = !{!865, !8, i64 16}
!869 = !{!865, !8, i64 20}
!870 = !{!865, !849, i64 24}
!871 = !{!865, !757, i64 32}
!872 = !{!"p1 _ZTS13PyBytesWriter", !752, i64 0}
!873 = !{!872, !872, i64 0}
!874 = !{!"iovec", !752, i64 0, !757, i64 8}
!875 = !{!874, !752, i64 0}
!876 = !{!874, !757, i64 8}
!877 = !{!"p2 _ZTS7_object", !778, i64 0}
!878 = !{!"", !783, i64 0, !877, i64 24, !757, i64 32}
!879 = !{!878, !877, i64 24}
!880 = !{!752, !752, i64 0}
!881 = !{!"p1 _ZTS5iovec", !752, i64 0}
!882 = !{!"msghdr", !752, i64 0, !8, i64 8, !881, i64 16, !757, i64 24, !752, i64 32, !757, i64 40, !8, i64 48}
!883 = !{!882, !752, i64 0}
!884 = !{!882, !8, i64 8}
!885 = !{!882, !752, i64 32}
!886 = !{!882, !757, i64 40}
!887 = !{!"p1 _ZTS6msghdr", !752, i64 0}
!888 = !{!"sock_sendmsg", !887, i64 0, !8, i64 8, !757, i64 16}
!889 = !{!888, !887, i64 0}
!890 = !{!888, !8, i64 8}
!891 = !{!888, !757, i64 16}
!892 = !{!882, !881, i64 16}
!893 = !{!787, !767, i64 24}
!894 = !{!"maybe_idna", !755, i64 0, !767, i64 8}
!895 = !{!894, !767, i64 8}
!896 = !{!"sock_recvfrom", !767, i64 0, !757, i64 8, !8, i64 16, !848, i64 24, !849, i64 32, !757, i64 40}
!897 = !{!896, !767, i64 0}
!898 = !{!896, !757, i64 8}
!899 = !{!896, !8, i64 16}
!900 = !{!896, !849, i64 32}
!901 = !{!896, !848, i64 24}
!902 = !{!896, !757, i64 40}
!903 = !{!882, !757, i64 24}
!904 = !{!"sock_recvmsg", !887, i64 0, !8, i64 8, !757, i64 16}
!905 = !{!904, !887, i64 0}
!906 = !{!904, !8, i64 8}
!907 = !{!904, !757, i64 16}
!908 = !{i64 -7552992738882773930}
!909 = !{i64 -7574861814815792629}
!910 = !{i64 -658479354977595858}
!911 = !{i64 -1532296552801983424}
!912 = !{i64 -9076249020416710173}
!913 = !{i64 984766626470557362}
!914 = !{i64 4495745082676375236}
!915 = !{i64 -933157315938213918}
!916 = !{i64 2847877742586701540}
!917 = !{i64 1816402554054300732}
!918 = !{i64 -6088958211156731951}
!919 = !{!780, !8, i64 16}
!920 = !{i64 -4617406001453948193}
!921 = !{!780, !767, i64 0}
!922 = !{i64 -6619186177546448995}
!923 = !{!"protoent", !767, i64 0, !779, i64 8, !8, i64 16}
!924 = !{!923, !8, i64 16}
!925 = !{i64 -3304100845853105644}
!926 = !{i64 -4424034520698139042}
!927 = !{i64 -5911475953612162991}
!928 = !{i64 6472578056374495161}
!929 = !{i64 1886621319126980438}
!930 = !{i64 -4169565464294261444}
!931 = !{i64 8545086538186754598}
!932 = !{i64 -7578471672297250055}
!933 = !{i64 4428252937594645878}
!934 = !{i64 -4404033668643627163}
!935 = !{i64 -2964591171847042063}
!936 = distinct !{!936, !798}
!937 = !{i64 -110442126568031868}
!938 = !{!794, !8, i64 12}
!939 = !{!794, !767, i64 32}
!940 = !{i64 1028346478966136361}
!941 = !{i64 3177239997348172066}
!942 = !{i64 -3728292119226820891}
!943 = distinct !{!943, !798}
!944 = !{i64 -6088192154775066367}
!945 = !{!"if_nameindex", !8, i64 0, !767, i64 8}
!946 = !{!945, !8, i64 0}
!947 = !{!945, !767, i64 8}
!948 = !{i64 6406388632434825872}
!949 = !{i64 -9210431547900547234}
!950 = !{i64 4293428689002756660}
!951 = !{i64 1332879426570143579}
!952 = !{i64 -4520635060100302998}
!953 = !{!808, !8, i64 4}
!954 = !{i64 -2732285277857804661}
!955 = !{i64 -4835321152792083212}
!956 = !{i64 1225370385571630260}
!957 = !{!"hostent", !767, i64 0, !779, i64 8, !8, i64 16, !8, i64 20, !779, i64 24}
!958 = !{!957, !8, i64 16}
!959 = !{!957, !779, i64 8}
!960 = !{!957, !779, i64 24}
!961 = !{!957, !767, i64 0}
!962 = !{i64 -1159080427397854067}
!963 = !{i64 8096842813787322918}
!964 = !{i64 1288724752216416334}
!965 = !{!842, !8, i64 16}
!966 = !{!842, !8, i64 20}
!967 = !{i64 3063507623406489295}
!968 = !{i64 5179121671920139838}
!969 = !{i64 -2980577539153505847}
!970 = !{i64 4960983185073183074}
!971 = !{i64 4574137320038659358}
!972 = !{i64 -4381907293587884704}
!973 = !{i64 -9052179112351785962}
!974 = !{!787, !752, i64 320}
!975 = !{i64 6245204705822312335}
!976 = distinct !{null, null}
!977 = distinct !{null}
!978 = !{i64 3053247971922198433}
!979 = !{!"p1 _ZTS15_dictkeysobject", !752, i64 0}
!980 = !{!"p1 _ZTS11_dictvalues", !752, i64 0}
!981 = !{!"", !754, i64 0, !757, i64 16, !757, i64 24, !979, i64 32, !980, i64 40}
!982 = !{!981, !757, i64 16}
!983 = !{i64 2765916699829610320}
!984 = !{!813, !8, i64 16}
!985 = !{i64 8507303623622259404}
!986 = !{i64 1685149017751844169}
!987 = !{i64 -2017853280889587484}
!988 = distinct !{null}
!989 = !{i64 4780848026111639094}
!990 = !{i64 -375033299269517055}
!991 = !{i64 6899164168409748374}
!992 = !{i64 6477570492126662968}
!993 = !{i64 277761180243011939}
!994 = !{i64 6974487770266621505}
!995 = !{i64 5510166047733192258}
!996 = !{i64 7141626924628409290}
!997 = !{i64 -4513584638899758984}
!998 = !{i64 6419483813789402500}
!999 = !{i64 201839629498802569}
!1000 = !{i64 -2063840059190224159}
!1001 = !{i64 -5868882438443414771}
!1002 = !{i64 -3266262413315227937}
!1003 = distinct !{!1003, !798, !864}
!1004 = distinct !{!1004, !798}
!1005 = !{i64 2469718104478387462}
!1006 = !{i64 -3224600665323433861}
!1007 = !{i64 -6475212999394374413}
!1008 = !{i64 4081992687224342473}
!1009 = !{i64 5876360074609527891}
!1010 = !{i64 -4283008686485602670}
!1011 = !{i64 9016292449169340622}
!1012 = !{i64 -6142388281591835136}
!1013 = !{i64 7004837941366078081}
!1014 = distinct !{!1014, !798}
!1015 = distinct !{!1015, !798}
!1016 = !{i64 -1672793681135186716}
!1017 = distinct !{!1017, !798, !864}
!1018 = distinct !{!1018, !798}
!1019 = distinct !{!1019, !798}
!1020 = !{i64 8583374759812251556}
!1021 = !{!"cmsginfo", !8, i64 0, !8, i64 4, !775, i64 8}
!1022 = !{!1021, !757, i64 24}
!1023 = !{!1021, !8, i64 0}
!1024 = !{!1021, !8, i64 4}
!1025 = !{!1021, !752, i64 8}
!1026 = distinct !{!1026, !798}
!1027 = !{i64 1999573247061194223}
!1028 = !{i64 4995538552711372754}
!1029 = !{i64 6996478330152749745}
!1030 = !{!"pollfd", !8, i64 0, !771, i64 4, !771, i64 6}
!1031 = !{!1030, !8, i64 0}
!1032 = !{!1030, !771, i64 4}
!1033 = !{i64 4795963069339456131}
!1034 = !{!"sockaddr_un", !771, i64 0, !7, i64 2}
!1035 = !{!1034, !771, i64 0}
!1036 = !{!821, !771, i64 0}
!1037 = !{!824, !771, i64 0}
!1038 = !{!827, !771, i64 0}
!1039 = !{!831, !771, i64 0}
!1040 = !{!837, !771, i64 0}
!1041 = !{!840, !771, i64 0}
!1042 = !{!"long long", !7, i64 0}
!1043 = !{!1042, !1042, i64 0}
!1044 = !{!842, !771, i64 0}
!1045 = !{i64 -3688936552627271584}
!1046 = !{!894, !755, i64 0}
!1047 = !{!"_PyUnicodeObject_state", !8, i64 0, !8, i64 0, !8, i64 0, !8, i64 0, !8, i64 0}
!1048 = !{!"", !754, i64 0, !757, i64 16, !757, i64 24, !1047, i64 32}
!1049 = !{!1048, !757, i64 16}
!1050 = !{i64 -7710486644251731051}
!1051 = !{i64 2180024399868617512}
!1052 = !{i64 7410593792083192188}
!1053 = !{i64 8052933219470474737}
!1054 = !{i64 77559355129593262}
!1055 = !{i64 8560550389152446448}
!1056 = !{i64 -265412179350549073}
!1057 = distinct !{!1057, !798}
!1058 = distinct !{!1058, !798}
!1059 = distinct !{!1059, !798}
!1060 = !{i64 2740310573988548005}
!1061 = !{ptr @makeval_recvmsg, ptr @makeval_recvmsg_into}
!1062 = !{!882, !8, i64 48}
!1063 = !{i64 -6956986068328738187}
!1064 = !{i64 -8757638508920126214}
!1065 = !{i64 -760503122028853294}
!1066 = distinct !{!1066, !798}
!1067 = !{i64 3949780784686802114}
!1068 = !{i64 7539339766297574659}
!1069 = !{i64 -7396199899910682846}
end_hunk_1
