Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/_testbuffer?download=true
inline.NumInlined: 175
inline.NumDeleted: 38
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 16
begin_hunk_0_@init_flags:bb.a

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %0, i64 40         ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !211
  %i.g = or i32 %i.f, 8
  store i32 %i.g, ptr %i.e, align 8, !tbaa !211
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr i8, ptr %0, i64 120
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !222
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr i8, ptr %0, i64 40         ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !211
  %i.l = or i32 %i.k, 16
  store i32 %i.l, ptr %i.j, align 8, !tbaa !211
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.m = tail call i32 @PyBuffer_IsContiguous(ptr noundef %i.a, i8 noundef signext 67) #15
  %.not8 = icmp eq i32 %i.m, 0
  br i1 %.not8, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr i8, ptr %0, i64 40         ; 2 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !211
  %i.p = or i32 %i.o, 256
  store i32 %i.p, ptr %i.n, align 8, !tbaa !211
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.q = tail call i32 @PyBuffer_IsContiguous(ptr noundef %i.a, i8 noundef signext 70) #15
  %.not9 = icmp eq i32 %i.q, 0
  br i1 %.not9, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = getelementptr i8, ptr %0, i64 40         ; 2 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !211
  %i.t = or i32 %i.s, 4
  store i32 %i.t, ptr %i.r, align 8, !tbaa !211
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  ret void
}

; Function Attrs: nounwind uwtable
define internal ptr @ndarray_subscript(ptr noundef %0, ptr noundef %1) #0 !guid !268 {
bb.a:
  %i.a = alloca i64, align 8                      ; 7 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %i.f = alloca i64, align 8                      ; 6 uses
  %i.g = getelementptr i8, ptr %0, i64 160
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !207  ; 4 uses
  %i.i = getelementptr i8, ptr %i.h, i64 56
  %i.j = getelementptr i8, ptr %i.h, i64 92
  %i.k = load i32, ptr %i.j, align 4, !tbaa !193
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr i8, ptr %1, i64 8
  %.val63 = load ptr, ptr %i.m, align 8, !tbaa !177
  %i.n = getelementptr i8, ptr %.val63, i64 168
  %.val65 = load i64, ptr %i.n, align 8, !tbaa !190
  %i.o = and i64 %.val65, 67108864
  %.not56 = icmp eq i64 %i.o, 0
  br i1 %.not56, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr i8, ptr %1, i64 16
  %.val67 = load i64, ptr %i.p, align 8, !tbaa !194
  %i.q = icmp eq i64 %.val67, 0
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.r = load ptr, ptr %i.i, align 8, !tbaa !210
  %i.s = getelementptr i8, ptr %i.h, i64 96
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !201
  %i.u = getelementptr i8, ptr %i.h, i64 80
  %i.v = load i64, ptr %i.u, align 8, !tbaa !202
  %i.w = tail call fastcc ptr @unpack_single(ptr noundef %i.r, ptr noundef %i.t, i64 noundef %i.v)
  br label %_Py_NewRef.exit

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.x = icmp eq ptr %1, @_Py_EllipsisObject
  br i1 %i.x, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.y = load i32, ptr %0, align 8, !tbaa !180    ; 2 uses
  %i.z = icmp ugt i32 %i.y, -1073741825
  br i1 %i.z, label %_Py_NewRef.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = add nuw i32 %i.y, 1
  store i32 %i.aa, ptr %0, align 8, !tbaa !180
  br label %_Py_NewRef.exit

bb.h:                                             ; preds = %bb.e
  %i.ab = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !179
  tail call void @PyErr_SetString(ptr noundef %i.ab, ptr noundef nonnull @.str.28) #15
  br label %_Py_NewRef.exit

bb.i:                                             ; preds = %bb.a
  %i.ac = tail call i32 @PyIndex_Check(ptr noundef %1) #15
  %.not = icmp eq i32 %i.ac, 0
  br i1 %.not, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = tail call i64 @PyLong_AsSsize_t(ptr noundef %1) #15 ; 2 uses
  %i.ae = icmp eq i64 %i.ad, -1
  br i1 %i.ae, label %bb.k, label %.split

.split:                                           ; preds = %bb.j
  %i.af = tail call ptr @ndarray_item(ptr noundef %0, i64 noundef %i.ad)
  br label %_Py_NewRef.exit

bb.k:                                             ; preds = %bb.j
  %i.ag = tail call ptr @PyErr_Occurred() #15
  %.not55 = icmp eq ptr %i.ag, null
  br i1 %.not55, label %.split49, label %_Py_NewRef.exit

.split49:                                         ; preds = %bb.k
  %i.ah = tail call ptr @ndarray_item(ptr noundef %0, i64 noundef -1)
  br label %_Py_NewRef.exit

bb.l:                                             ; preds = %bb.i
  %i.ai = tail call ptr @_PyObject_New(ptr noundef nonnull @NDArray_Type) #15, !inline_history !221 ; 35 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %_Py_NewRef.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ak = getelementptr i8, ptr %i.ai, i64 16
  store i32 0, ptr %i.ak, align 8, !tbaa !219
  %i.al = getelementptr i8, ptr %i.ai, i64 160    ; 2 uses
  store ptr null, ptr %i.al, align 8, !tbaa !207
  %i.am = getelementptr i8, ptr %i.ai, i64 80
  %i.an = tail call i32 @PyObject_GetBuffer(ptr noundef %0, ptr noundef %i.am, i32 noundef 284) #15
  %i.ao = icmp slt i32 %i.an, 0
  br i1 %i.ao, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.ap = load i32, ptr %i.ai, align 8, !tbaa !180 ; 2 uses
  %.not.i59 = icmp sgt i32 %i.ap, -1
  br i1 %.not.i59, label %bb.o, label %_Py_NewRef.exit

bb.o:                                             ; preds = %bb.n
  %i.aq = add nsw i32 %i.ap, -1                   ; 2 uses
  store i32 %i.aq, ptr %i.ai, align 8, !tbaa !180
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.p, label %_Py_NewRef.exit

bb.p:                                             ; preds = %bb.o
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.ai) #15
  br label %_Py_NewRef.exit

bb.q:                                             ; preds = %bb.m
  %i.as = getelementptr i8, ptr %i.ai, i64 24     ; 2 uses
  store ptr %i.as, ptr %i.al, align 8, !tbaa !207
  %i.at = getelementptr i8, ptr %i.ai, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.as, i8 0, i64 16, i1 false), !tbaa !216
  %i.au = getelementptr i8, ptr %i.ai, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.at, i8 -1, i64 16, i1 false), !tbaa !182
  store ptr null, ptr %i.au, align 8, !tbaa !217
  %i.av = getelementptr i8, ptr %i.ai, i64 112
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !214
  %.not.i70 = icmp eq i32 %i.aw, 0
  %i.ax = select i1 %.not.i70, i32 2, i32 0
  %i.ay = getelementptr i8, ptr %i.ai, i64 64
  store i32 %i.ax, ptr %i.ay, align 8, !tbaa !211
  %i.az = getelementptr i8, ptr %i.ai, i64 72
  store i64 0, ptr %i.az, align 8, !tbaa !218
  %i.ba = getelementptr i8, ptr %i.ai, i64 80     ; 6 uses
  %i.bb = getelementptr i8, ptr %i.ai, i64 116    ; 5 uses
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !193
  %i.bd = sext i32 %i.bc to i64
  %i.be = shl nsw i64 %i.bd, 3
  %i.bf = tail call ptr @PyMem_Malloc(i64 noundef %i.be) #15 ; 13 uses
  %i.bg = ptrtoaddr ptr %i.bf to i64              ; 8 uses
  %i.bh = load i32, ptr %i.bb, align 4, !tbaa !193
  %i.bi = sext i32 %i.bh to i64
  %i.bj = shl nsw i64 %i.bi, 3
  %i.bk = tail call ptr @PyMem_Malloc(i64 noundef %i.bj) #15 ; 12 uses
  %i.bl = ptrtoaddr ptr %i.bk to i64              ; 8 uses
  %i.bm = icmp eq ptr %i.bf, null                 ; 2 uses
  %i.bn = icmp eq ptr %i.bk, null                 ; 2 uses
  %or.cond.i = select i1 %i.bm, i1 true, i1 %i.bn
  br i1 %or.cond.i, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bo = getelementptr i8, ptr %i.ai, i64 144    ; 5 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !209
  %.not.i71 = icmp eq ptr %i.bp, null
  %i.bq = load i32, ptr %i.bb, align 4, !tbaa !193 ; 4 uses
  br i1 %.not.i71, label %.thread52.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %2 = sext i32 %i.bq to i64
  %i.br = shl nsw i64 %2, 3
  %i.bs = tail call ptr @PyMem_Malloc(i64 noundef %i.br) #15 ; 10 uses
  %i.bt = ptrtoaddr ptr %i.bs to i64              ; 5 uses
  %i.bu = icmp eq ptr %i.bs, null
  br i1 %i.bu, label %.thread.i, label %bb.t

.thread.i:                                        ; preds = %bb.s
  %i.bv = tail call ptr @PyErr_NoMemory() #15     ; 0 uses
  br label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.bw = load i32, ptr %i.bb, align 4, !tbaa !193 ; 3 uses
  %i.bx = zext i32 %i.bw to i64                   ; 5 uses
  %i.by = icmp sgt i32 %i.bw, 0
  br i1 %i.by, label %.lr.ph.split.i, label %.loopexit

.thread52.i:                                      ; preds = %bb.r
  %3 = zext i32 %i.bq to i64                      ; 5 uses
  %i.bz = icmp sgt i32 %i.bq, 0
  br i1 %i.bz, label %.lr.ph.split.us.preheader.i, label %.loopexit

.lr.ph.split.us.preheader.i:                      ; preds = %.thread52.i
  %i.ca = getelementptr i8, ptr %i.ai, i64 128
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !199 ; 5 uses
  %i.cc = getelementptr i8, ptr %i.ai, i64 136
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !208 ; 5 uses
  %min.iters.check195 = icmp ult i32 %i.bq, 32
  br i1 %min.iters.check195, label %.lr.ph.split.us.i.preheader, label %vector.memcheck196

vector.memcheck196:                               ; preds = %.lr.ph.split.us.preheader.i
  %i.ce = ptrtoaddr ptr %i.cd to i64              ; 2 uses
  %i.cf = ptrtoaddr ptr %i.cb to i64              ; 2 uses
  %i.cg = sub i64 %i.bg, %i.bl
  %diff.check197 = icmp ugt i64 %i.cg, -32
  %i.ch = sub i64 %i.cf, %i.bg
  %diff.check198 = icmp ugt i64 %i.ch, -32
  %conflict.rdx199 = or i1 %diff.check197, %diff.check198
  %i.ci = sub i64 %i.bg, %i.ce
  %diff.check200 = icmp ugt i64 %i.ci, -32
  %conflict.rdx201 = or i1 %conflict.rdx199, %diff.check200
  %i.cj = sub i64 %i.cf, %i.bl
  %diff.check202 = icmp ugt i64 %i.cj, -32
  %conflict.rdx203 = or i1 %conflict.rdx201, %diff.check202
  %i.ck = sub i64 %i.ce, %i.bl
  %diff.check204 = icmp ugt i64 %i.ck, -32
  %conflict.rdx205 = or i1 %conflict.rdx203, %diff.check204
  br i1 %conflict.rdx205, label %.lr.ph.split.us.i.preheader, label %vector.ph206

vector.ph206:                                     ; preds = %vector.memcheck196
  %n.vec207 = and i64 %3, 2147483644              ; 3 uses
  br label %vector.body208

vector.body208:                                   ; preds = %vector.body208, %vector.ph206
  %index209 = phi i64 [ 0, %vector.ph206 ], [ %index.next214, %vector.body208 ] ; 5 uses
  %i.cl = getelementptr [8 x i8], ptr %i.cb, i64 %index209 ; 2 uses
  %i.cm = getelementptr i8, ptr %i.cl, i64 16
  %wide.load210 = load <2 x i64>, ptr %i.cl, align 8, !tbaa !182
  %wide.load211 = load <2 x i64>, ptr %i.cm, align 8, !tbaa !182
  %i.cn = getelementptr [8 x i8], ptr %i.bf, i64 %index209 ; 2 uses
  %i.co = getelementptr i8, ptr %i.cn, i64 16
  store <2 x i64> %wide.load210, ptr %i.cn, align 8, !tbaa !182
  store <2 x i64> %wide.load211, ptr %i.co, align 8, !tbaa !182
  %i.cp = getelementptr [8 x i8], ptr %i.cd, i64 %index209 ; 2 uses
  %i.cq = getelementptr i8, ptr %i.cp, i64 16
  %wide.load212 = load <2 x i64>, ptr %i.cp, align 8, !tbaa !182
  %wide.load213 = load <2 x i64>, ptr %i.cq, align 8, !tbaa !182
  %i.cr = getelementptr [8 x i8], ptr %i.bk, i64 %index209 ; 2 uses
  %i.cs = getelementptr i8, ptr %i.cr, i64 16
  store <2 x i64> %wide.load212, ptr %i.cr, align 8, !tbaa !182
  store <2 x i64> %wide.load213, ptr %i.cs, align 8, !tbaa !182
  %index.next214 = add nuw i64 %index209, 4       ; 2 uses
  %i.ct = icmp eq i64 %index.next214, %n.vec207
  br i1 %i.ct, label %middle.block215, label %vector.body208, !llvm.loop !256

middle.block215:                                  ; preds = %vector.body208
  %cmp.n216 = icmp eq i64 %n.vec207, %3
  br i1 %cmp.n216, label %.loopexit, label %.lr.ph.split.us.i.preheader

.lr.ph.split.us.i.preheader:                      ; preds = %vector.memcheck196, %.lr.ph.split.us.preheader.i, %middle.block215
  %.047.us.i.ph = phi i64 [ 0, %vector.memcheck196 ], [ 0, %.lr.ph.split.us.preheader.i ], [ %n.vec207, %middle.block215 ] ; 7 uses
  %xtraiter246 = and i64 %3, 1
  %lcmp.mod247.not = icmp eq i64 %xtraiter246, 0
  br i1 %lcmp.mod247.not, label %.lr.ph.split.us.i.prol.loopexit, label %.lr.ph.split.us.i.prol

.lr.ph.split.us.i.prol:                           ; preds = %.lr.ph.split.us.i.preheader
  %i.cu = getelementptr [8 x i8], ptr %i.cb, i64 %.047.us.i.ph
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !182
  %i.cw = getelementptr [8 x i8], ptr %i.bf, i64 %.047.us.i.ph
  store i64 %i.cv, ptr %i.cw, align 8, !tbaa !182
  %i.cx = getelementptr [8 x i8], ptr %i.cd, i64 %.047.us.i.ph
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !182
  %i.cz = getelementptr [8 x i8], ptr %i.bk, i64 %.047.us.i.ph
  store i64 %i.cy, ptr %i.cz, align 8, !tbaa !182
  %i.da = or disjoint i64 %.047.us.i.ph, 1
  br label %.lr.ph.split.us.i.prol.loopexit

.lr.ph.split.us.i.prol.loopexit:                  ; preds = %.lr.ph.split.us.i.prol, %.lr.ph.split.us.i.preheader
  %.047.us.i.unr = phi i64 [ %.047.us.i.ph, %.lr.ph.split.us.i.preheader ], [ %i.da, %.lr.ph.split.us.i.prol ]
  %i.db = add nsw i64 %3, -1
  %i.dc = icmp eq i64 %.047.us.i.ph, %i.db
  br i1 %i.dc, label %.loopexit, label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.split.us.i.prol.loopexit, %.lr.ph.split.us.i
  %.047.us.i = phi i64 [ %i.dq, %.lr.ph.split.us.i ], [ %.047.us.i.unr, %.lr.ph.split.us.i.prol.loopexit ] ; 6 uses
  %i.dd = getelementptr [8 x i8], ptr %i.cb, i64 %.047.us.i
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !182
  %i.df = getelementptr [8 x i8], ptr %i.bf, i64 %.047.us.i
  store i64 %i.de, ptr %i.df, align 8, !tbaa !182
  %i.dg = getelementptr [8 x i8], ptr %i.cd, i64 %.047.us.i
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !182
  %i.di = getelementptr [8 x i8], ptr %i.bk, i64 %.047.us.i
  store i64 %i.dh, ptr %i.di, align 8, !tbaa !182
  %i.dj = add nuw nsw i64 %.047.us.i, 1           ; 4 uses
  %i.dk = getelementptr [8 x i8], ptr %i.cb, i64 %i.dj
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !182
  %i.dm = getelementptr [8 x i8], ptr %i.bf, i64 %i.dj
  store i64 %i.dl, ptr %i.dm, align 8, !tbaa !182
  %i.dn = getelementptr [8 x i8], ptr %i.cd, i64 %i.dj
  %i.do = load i64, ptr %i.dn, align 8, !tbaa !182
  %i.dp = getelementptr [8 x i8], ptr %i.bk, i64 %i.dj
  store i64 %i.do, ptr %i.dp, align 8, !tbaa !182
  %i.dq = add nuw nsw i64 %.047.us.i, 2           ; 2 uses
  %exitcond49.not.i.1 = icmp eq i64 %i.dq, %3
  br i1 %exitcond49.not.i.1, label %.loopexit, label %.lr.ph.split.us.i, !llvm.loop !257

.lr.ph.split.i:                                   ; preds = %bb.t
  %i.dr = getelementptr i8, ptr %i.ai, i64 128
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !199 ; 5 uses
  %i.dt = getelementptr i8, ptr %i.ai, i64 136
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !208 ; 5 uses
  %i.dv = load ptr, ptr %i.bo, align 8, !tbaa !209 ; 5 uses
  %min.iters.check = icmp ult i32 %i.bw, 60
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.split.i
  %i.dw = ptrtoaddr ptr %i.dv to i64              ; 3 uses
  %i.dx = ptrtoaddr ptr %i.du to i64              ; 3 uses
  %i.dy = ptrtoaddr ptr %i.ds to i64              ; 3 uses
  %i.dz = sub i64 %i.bg, %i.bl
  %diff.check = icmp ugt i64 %i.dz, -32
  %i.ea = sub i64 %i.bg, %i.bt
  %diff.check158 = icmp ugt i64 %i.ea, -32
  %conflict.rdx = or i1 %diff.check, %diff.check158
  %i.eb = sub i64 %i.dy, %i.bg
  %diff.check159 = icmp ugt i64 %i.eb, -32
  %conflict.rdx160 = or i1 %conflict.rdx, %diff.check159
  %i.ec = sub i64 %i.bg, %i.dx
  %diff.check161 = icmp ugt i64 %i.ec, -32
  %conflict.rdx162 = or i1 %conflict.rdx160, %diff.check161
  %i.ed = sub i64 %i.bg, %i.dw
  %diff.check163 = icmp ugt i64 %i.ed, -32
  %conflict.rdx164 = or i1 %conflict.rdx162, %diff.check163
  %i.ee = sub i64 %i.bl, %i.bt
  %diff.check165 = icmp ugt i64 %i.ee, -32
  %conflict.rdx166 = or i1 %conflict.rdx164, %diff.check165
  %i.ef = sub i64 %i.dy, %i.bl
  %diff.check167 = icmp ugt i64 %i.ef, -32
  %conflict.rdx168 = or i1 %conflict.rdx166, %diff.check167
  %i.eg = sub i64 %i.dx, %i.bl
  %diff.check169 = icmp ugt i64 %i.eg, -32
  %conflict.rdx170 = or i1 %conflict.rdx168, %diff.check169
  %i.eh = sub i64 %i.bl, %i.dw
  %diff.check171 = icmp ugt i64 %i.eh, -32
  %conflict.rdx172 = or i1 %conflict.rdx170, %diff.check171
  %i.ei = sub i64 %i.dy, %i.bt
  %diff.check173 = icmp ugt i64 %i.ei, -32
  %conflict.rdx174 = or i1 %conflict.rdx172, %diff.check173
  %i.ej = sub i64 %i.dx, %i.bt
  %diff.check175 = icmp ugt i64 %i.ej, -32
  %conflict.rdx176 = or i1 %conflict.rdx174, %diff.check175
  %i.ek = sub i64 %i.dw, %i.bt
  %diff.check177 = icmp ugt i64 %i.ek, -32
  %conflict.rdx178 = or i1 %conflict.rdx176, %diff.check177
  br i1 %conflict.rdx178, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bx, 2147483644              ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 7 uses
  %i.el = getelementptr [8 x i8], ptr %i.ds, i64 %index ; 2 uses
  %i.em = getelementptr i8, ptr %i.el, i64 16
  %wide.load = load <2 x i64>, ptr %i.el, align 8, !tbaa !182
  %wide.load179 = load <2 x i64>, ptr %i.em, align 8, !tbaa !182
  %i.en = getelementptr [8 x i8], ptr %i.bf, i64 %index ; 2 uses
  %i.eo = getelementptr i8, ptr %i.en, i64 16
  store <2 x i64> %wide.load, ptr %i.en, align 8, !tbaa !182
  store <2 x i64> %wide.load179, ptr %i.eo, align 8, !tbaa !182
  %i.ep = getelementptr [8 x i8], ptr %i.du, i64 %index ; 2 uses
  %i.eq = getelementptr i8, ptr %i.ep, i64 16
  %wide.load180 = load <2 x i64>, ptr %i.ep, align 8, !tbaa !182
  %wide.load181 = load <2 x i64>, ptr %i.eq, align 8, !tbaa !182
  %i.er = getelementptr [8 x i8], ptr %i.bk, i64 %index ; 2 uses
  %i.es = getelementptr i8, ptr %i.er, i64 16
  store <2 x i64> %wide.load180, ptr %i.er, align 8, !tbaa !182
  store <2 x i64> %wide.load181, ptr %i.es, align 8, !tbaa !182
  %i.et = getelementptr [8 x i8], ptr %i.dv, i64 %index ; 2 uses
  %i.eu = getelementptr i8, ptr %i.et, i64 16
  %wide.load182 = load <2 x i64>, ptr %i.et, align 8, !tbaa !182
  %wide.load183 = load <2 x i64>, ptr %i.eu, align 8, !tbaa !182
  %i.ev = getelementptr [8 x i8], ptr %i.bs, i64 %index ; 2 uses
  %i.ew = getelementptr i8, ptr %i.ev, i64 16
  store <2 x i64> %wide.load182, ptr %i.ev, align 8, !tbaa !182
  store <2 x i64> %wide.load183, ptr %i.ew, align 8, !tbaa !182
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ex = icmp eq i64 %index.next, %n.vec
  br i1 %i.ex, label %middle.block, label %vector.body, !llvm.loop !258

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.bx
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph.split.i, %middle.block
  %.047.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.split.i ], [ %n.vec, %middle.block ] ; 9 uses
  %xtraiter = and i64 %i.bx, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.ey = getelementptr [8 x i8], ptr %i.ds, i64 %.047.i.ph
  %i.ez = load i64, ptr %i.ey, align 8, !tbaa !182
  %i.fa = getelementptr [8 x i8], ptr %i.bf, i64 %.047.i.ph
  store i64 %i.ez, ptr %i.fa, align 8, !tbaa !182
  %i.fb = getelementptr [8 x i8], ptr %i.du, i64 %.047.i.ph
  %i.fc = load i64, ptr %i.fb, align 8, !tbaa !182
  %i.fd = getelementptr [8 x i8], ptr %i.bk, i64 %.047.i.ph
  store i64 %i.fc, ptr %i.fd, align 8, !tbaa !182
  %i.fe = getelementptr [8 x i8], ptr %i.dv, i64 %.047.i.ph
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !182
  %i.fg = getelementptr [8 x i8], ptr %i.bs, i64 %.047.i.ph
  store i64 %i.ff, ptr %i.fg, align 8, !tbaa !182
  %i.fh = or disjoint i64 %.047.i.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.047.i.unr = phi i64 [ %.047.i.ph, %scalar.ph.preheader ], [ %i.fh, %scalar.ph.prol ]
  %i.fi = add nsw i64 %i.bx, -1
  %i.fj = icmp eq i64 %.047.i.ph, %i.fi
  br i1 %i.fj, label %.loopexit, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.047.i = phi i64 [ %i.gd, %scalar.ph ], [ %.047.i.unr, %scalar.ph.prol.loopexit ] ; 8 uses
  %i.fk = getelementptr [8 x i8], ptr %i.ds, i64 %.047.i
  %i.fl = load i64, ptr %i.fk, align 8, !tbaa !182
  %i.fm = getelementptr [8 x i8], ptr %i.bf, i64 %.047.i
  store i64 %i.fl, ptr %i.fm, align 8, !tbaa !182
  %i.fn = getelementptr [8 x i8], ptr %i.du, i64 %.047.i
  %i.fo = load i64, ptr %i.fn, align 8, !tbaa !182
  %i.fp = getelementptr [8 x i8], ptr %i.bk, i64 %.047.i
  store i64 %i.fo, ptr %i.fp, align 8, !tbaa !182
  %i.fq = getelementptr [8 x i8], ptr %i.dv, i64 %.047.i
  %i.fr = load i64, ptr %i.fq, align 8, !tbaa !182
  %i.fs = getelementptr [8 x i8], ptr %i.bs, i64 %.047.i
  store i64 %i.fr, ptr %i.fs, align 8, !tbaa !182
  %i.ft = add nuw nsw i64 %.047.i, 1              ; 6 uses
  %i.fu = getelementptr [8 x i8], ptr %i.ds, i64 %i.ft
  %i.fv = load i64, ptr %i.fu, align 8, !tbaa !182
  %i.fw = getelementptr [8 x i8], ptr %i.bf, i64 %i.ft
  store i64 %i.fv, ptr %i.fw, align 8, !tbaa !182
  %i.fx = getelementptr [8 x i8], ptr %i.du, i64 %i.ft
  %i.fy = load i64, ptr %i.fx, align 8, !tbaa !182
  %i.fz = getelementptr [8 x i8], ptr %i.bk, i64 %i.ft
  store i64 %i.fy, ptr %i.fz, align 8, !tbaa !182
  %i.ga = getelementptr [8 x i8], ptr %i.dv, i64 %i.ft
  %i.gb = load i64, ptr %i.ga, align 8, !tbaa !182
  %i.gc = getelementptr [8 x i8], ptr %i.bs, i64 %i.ft
  store i64 %i.gb, ptr %i.gc, align 8, !tbaa !182
  %i.gd = add nuw nsw i64 %.047.i, 2              ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %i.gd, %i.bx
  br i1 %exitcond.not.i.1, label %.loopexit, label %scalar.ph, !llvm.loop !259

bb.u:                                             ; preds = %bb.q
  %i.ge = tail call ptr @PyErr_NoMemory() #15     ; 0 uses
  br i1 %i.bm, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u, %.thread.i
  tail call void @PyMem_Free(ptr noundef nonnull %i.bf) #15
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  br i1 %i.bn, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  tail call void @PyMem_Free(ptr noundef nonnull %i.bk) #15
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.gf = load i32, ptr %i.ai, align 8, !tbaa !180 ; 2 uses
  %.not.i57 = icmp sgt i32 %i.gf, -1
  br i1 %.not.i57, label %bb.z, label %_Py_NewRef.exit

bb.z:                                             ; preds = %bb.y
  %i.gg = add nsw i32 %i.gf, -1                   ; 2 uses
  store i32 %i.gg, ptr %i.ai, align 8, !tbaa !180
  %i.gh = icmp eq i32 %i.gg, 0
  br i1 %i.gh, label %bb.aa, label %_Py_NewRef.exit

bb.aa:                                            ; preds = %bb.z
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.ai) #15
  br label %_Py_NewRef.exit

.loopexit:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %.lr.ph.split.us.i.prol.loopexit, %.lr.ph.split.us.i, %middle.block, %middle.block215, %.thread52.i, %bb.t
  %.03655.i = phi ptr [ null, %.thread52.i ], [ null, %middle.block215 ], [ %i.bs, %bb.t ], [ %i.bs, %middle.block ], [ null, %.lr.ph.split.us.i.prol.loopexit ], [ null, %.lr.ph.split.us.i ], [ %i.bs, %scalar.ph ], [ %i.bs, %scalar.ph.prol.loopexit ]
  %i.gi = getelementptr i8, ptr %i.ai, i64 128    ; 5 uses
  store ptr %i.bf, ptr %i.gi, align 8, !tbaa !199
  %i.gj = getelementptr i8, ptr %i.ai, i64 136    ; 4 uses
  store ptr %i.bk, ptr %i.gj, align 8, !tbaa !208
  store ptr %.03655.i, ptr %i.bo, align 8, !tbaa !209
  %i.gk = getelementptr i8, ptr %i.ai, i64 64     ; 10 uses
  %i.gl = load i32, ptr %i.gk, align 8, !tbaa !211
  %i.gm = or i32 %i.gl, 512
  store i32 %i.gm, ptr %i.gk, align 8, !tbaa !211
  %i.gn = getelementptr i8, ptr %1, i64 8
  %.val69 = load ptr, ptr %i.gn, align 8, !tbaa !177 ; 2 uses
  %.not90 = icmp eq ptr %.val69, @PySlice_Type
  br i1 %.not90, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #15
  %i.go = call i32 @PySlice_Unpack(ptr noundef %1, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f) #15
end_hunk_0
