Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/_pickle?download=true
inline.NumInlined: 778
inline.NumDeleted: 166
loop-unroll.NumCompletelyUnrolled: 30
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 38
begin_hunk_0_@load:bb.a

bb.cx:                                            ; preds = %bb.cw, %bb.cv, %bb.cu
  %i.ln = call ptr @PyErr_NoMemory() #14          ; 0 uses
  br label %load_float.exit.thread

load_float.exit.thread:                           ; preds = %bb.cs, %bb.cl, %bb.cp, %bb.cn, %bb.cr, %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #14
  br label %load_binint.exit.thread

load_float.exit:                                  ; preds = %bb.ct, %Pdata_grow.exit.i.i252
  %.val8.i.i250 = phi i64 [ %.val8.pre.i.i253, %Pdata_grow.exit.i.i252 ], [ %.val9.i.i248, %bb.ct ] ; 2 uses
  %i.lo = phi ptr [ %i.ll, %Pdata_grow.exit.i.i252 ], [ %i.ld, %bb.ct ]
  %i.lp = getelementptr [8 x i8], ptr %i.lo, i64 %.val8.i.i250
  store ptr %i.kv, ptr %i.lp, align 8, !tbaa !295
  %i.lq = add i64 %.val8.i.i250, 1
  store i64 %i.lq, ptr %i.ky, align 8, !tbaa !294
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #14
  br label %.backedge.backedge

bb.cy:                                            ; preds = %bb.o
  %i.lr = load i64, ptr %i.ar, align 8, !tbaa !328
  %i.ls = sub i64 %i.lr, %i.bx
  %i.lt = icmp sgt i64 %i.ls, 7
  br i1 %i.lt, label %.critedge.i268, label %bb.cz

.critedge.i268:                                   ; preds = %bb.cy
  %i.lu = getelementptr i8, ptr %i.bw, i64 %i.bx
  %i.lv = add i64 %i.bx, 8
  br label %bb.dg

bb.cz:                                            ; preds = %bb.cy
  %i.lw = icmp sgt i64 %i.bx, 9223372036854775799
  br i1 %i.lw, label %bb.da, label %bb.db

bb.da:                                            ; preds = %bb.cz
  %i.lx = load ptr, ptr %i.av, align 8, !tbaa !276
  call void @PyErr_SetString(ptr noundef %i.lx, ptr noundef nonnull @.str.91) #14
  br label %load_binint.exit.thread

bb.db:                                            ; preds = %bb.cz
  %i.ly = load ptr, ptr %i.at, align 8, !tbaa !388
  %.not.i.i256 = icmp eq ptr %i.ly, null
  br i1 %.not.i.i256, label %bb.dc, label %bb.dd

bb.dc:                                            ; preds = %bb.db
  %.val20.i.i267 = load ptr, ptr %i.av, align 8, !tbaa !276
  call void @PyErr_SetString(ptr noundef %.val20.i.i267, ptr noundef nonnull @.str.92) #14
  br label %load_binint.exit.thread

bb.dd:                                            ; preds = %bb.db
  %i.lz = call fastcc i64 @_Unpickler_ReadFromFile(ptr noundef readonly %0, ptr noundef nonnull %1, i64 noundef 8) ; 2 uses
  %i.ma = icmp slt i64 %i.lz, 0
  br i1 %i.ma, label %load_binint.exit.thread, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.mb = icmp samesign ult i64 %i.lz, 8
  br i1 %i.mb, label %bb.df, label %_Unpickler_ReadImpl.exit.i257

bb.df:                                            ; preds = %bb.de
  %.val.i.i266 = load ptr, ptr %i.av, align 8, !tbaa !276
  call void @PyErr_SetString(ptr noundef %.val.i.i266, ptr noundef nonnull @.str.92) #14
  br label %load_binint.exit.thread

_Unpickler_ReadImpl.exit.i257:                    ; preds = %bb.de
  %i.mc = load ptr, ptr %i.au, align 8, !tbaa !326
  br label %bb.dg

bb.dg:                                            ; preds = %_Unpickler_ReadImpl.exit.i257, %.critedge.i268
  %storemerge.i258 = phi i64 [ 8, %_Unpickler_ReadImpl.exit.i257 ], [ %i.lv, %.critedge.i268 ]
  %.013.i = phi ptr [ %i.mc, %_Unpickler_ReadImpl.exit.i257 ], [ %i.lu, %.critedge.i268 ]
  store i64 %storemerge.i258, ptr %i.as, align 8, !tbaa !329
  %i.md = call double @PyFloat_Unpack8(ptr noundef %.013.i, i32 noundef 0) #14 ; 2 uses
  %i.me = fcmp oeq double %i.md, -1.000000e+00
  br i1 %i.me, label %bb.dh, label %bb.di

bb.dh:                                            ; preds = %bb.dg
  %i.mf = call ptr @PyErr_Occurred() #14
  %.not.i265 = icmp eq ptr %i.mf, null
  br i1 %.not.i265, label %bb.di, label %load_binint.exit.thread

bb.di:                                            ; preds = %bb.dh, %bb.dg
  %i.mg = call ptr @PyFloat_FromDouble(double noundef %i.md) #14 ; 2 uses
  %i.mh = icmp eq ptr %i.mg, null
  br i1 %i.mh, label %load_binint.exit.thread, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.mi = load ptr, ptr %i.w, align 8, !tbaa !384 ; 3 uses
  %i.mj = getelementptr i8, ptr %i.mi, i64 16     ; 3 uses
  %.val9.i.i259 = load i64, ptr %i.mj, align 8, !tbaa !294 ; 5 uses
  %i.mk = getelementptr i8, ptr %i.mi, i64 48     ; 2 uses
  %i.ml = load i64, ptr %i.mk, align 8, !tbaa !382
  %i.mm = icmp eq i64 %.val9.i.i259, %i.ml
  %i.mn = getelementptr i8, ptr %i.mi, i64 24     ; 2 uses
  %i.mo = load ptr, ptr %i.mn, align 8, !tbaa !383 ; 2 uses
  br i1 %i.mm, label %bb.dk, label %load_binfloat.exit

bb.dk:                                            ; preds = %bb.dj
  %i.mp = lshr i64 %.val9.i.i259, 3
  %i.mq = add nuw nsw i64 %i.mp, 6                ; 2 uses
  %i.mr = sub i64 9223372036854775807, %.val9.i.i259
  %i.ms = icmp ugt i64 %i.mq, %i.mr
  br i1 %i.ms, label %bb.dn, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.mt = add i64 %i.mq, %.val9.i.i259            ; 3 uses
  %i.mu = icmp ugt i64 %i.mt, 1152921504606846975
  br i1 %i.mu, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.mv = shl nuw nsw i64 %i.mt, 3
  %i.mw = call ptr @PyMem_Realloc(ptr noundef %i.mo, i64 noundef %i.mv) #14 ; 3 uses
  %i.mx = icmp eq ptr %i.mw, null
  br i1 %i.mx, label %bb.dn, label %Pdata_grow.exit.i.i263

Pdata_grow.exit.i.i263:                           ; preds = %bb.dm
  store ptr %i.mw, ptr %i.mn, align 8, !tbaa !383
  store i64 %i.mt, ptr %i.mk, align 8, !tbaa !382
  %.val8.pre.i.i264 = load i64, ptr %i.mj, align 8, !tbaa !294
  br label %load_binfloat.exit

bb.dn:                                            ; preds = %bb.dm, %bb.dl, %bb.dk
  %i.my = call ptr @PyErr_NoMemory() #14          ; 0 uses
  br label %load_binint.exit.thread

load_binfloat.exit:                               ; preds = %bb.dj, %Pdata_grow.exit.i.i263
  %.val8.i.i261 = phi i64 [ %.val8.pre.i.i264, %Pdata_grow.exit.i.i263 ], [ %.val9.i.i259, %bb.dj ] ; 2 uses
  %i.mz = phi ptr [ %i.mw, %Pdata_grow.exit.i.i263 ], [ %i.mo, %bb.dj ]
  %i.na = getelementptr [8 x i8], ptr %i.mz, i64 %.val8.i.i261
  store ptr %i.mg, ptr %i.na, align 8, !tbaa !295
  %i.nb = add i64 %.val8.i.i261, 1
  store i64 %i.nb, ptr %i.mj, align 8, !tbaa !294
  br label %.backedge.backedge

bb.do:                                            ; preds = %bb.o
  %i.nc = call fastcc i32 @load_counted_binbytes(ptr noundef %0, ptr noundef nonnull %1, i32 noundef 1)
  %i.nd = icmp slt i32 %i.nc, 0
  br i1 %i.nd, label %load_binint.exit.thread, label %.backedge.backedge

bb.dp:                                            ; preds = %bb.o
  %i.ne = call fastcc i32 @load_counted_binbytes(ptr noundef %0, ptr noundef nonnull %1, i32 noundef 4)
  %i.nf = icmp slt i32 %i.ne, 0
  br i1 %i.nf, label %load_binint.exit.thread, label %.backedge.backedge

bb.dq:                                            ; preds = %bb.o
  %i.ng = call fastcc i32 @load_counted_binbytes(ptr noundef %0, ptr noundef nonnull %1, i32 noundef 8)
  %i.nh = icmp slt i32 %i.ng, 0
  br i1 %i.nh, label %load_binint.exit.thread, label %.backedge.backedge

bb.dr:                                            ; preds = %bb.o
  %i.ni = load i64, ptr %i.ar, align 8, !tbaa !328
  %i.nj = sub i64 %i.ni, %i.bx
  %i.nk = icmp sgt i64 %i.nj, 7
  br i1 %i.nk, label %.critedge.i282, label %bb.ds

.critedge.i282:                                   ; preds = %bb.dr
  %i.nl = getelementptr i8, ptr %i.bw, i64 %i.bx
  %i.nm = add i64 %i.bx, 8
  br label %calc_binsize.exit.i

bb.ds:                                            ; preds = %bb.dr
  %i.nn = icmp sgt i64 %i.bx, 9223372036854775799
  br i1 %i.nn, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %bb.ds
  %i.no = load ptr, ptr %i.av, align 8, !tbaa !276
  call void @PyErr_SetString(ptr noundef %i.no, ptr noundef nonnull @.str.91) #14
  br label %load_binint.exit.thread

bb.du:                                            ; preds = %bb.ds
  %i.np = load ptr, ptr %i.at, align 8, !tbaa !388
  %.not.i39.i = icmp eq ptr %i.np, null
  br i1 %.not.i39.i, label %bb.dv, label %bb.dw

bb.dv:                                            ; preds = %bb.du
  %.val20.i.i281 = load ptr, ptr %i.av, align 8, !tbaa !276
  call void @PyErr_SetString(ptr noundef %.val20.i.i281, ptr noundef nonnull @.str.92) #14
  br label %load_binint.exit.thread

bb.dw:                                            ; preds = %bb.du
  %i.nq = call fastcc i64 @_Unpickler_ReadFromFile(ptr noundef readonly %0, ptr noundef nonnull %1, i64 noundef 8) ; 2 uses
  %i.nr = icmp slt i64 %i.nq, 0
  br i1 %i.nr, label %load_binint.exit.thread, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.ns = icmp samesign ult i64 %i.nq, 8
  br i1 %i.ns, label %bb.dy, label %_Unpickler_ReadImpl.exit.i269

bb.dy:                                            ; preds = %bb.dx
  %.val.i.i280 = load ptr, ptr %i.av, align 8, !tbaa !276
  call void @PyErr_SetString(ptr noundef %.val.i.i280, ptr noundef nonnull @.str.92) #14
  br label %load_binint.exit.thread

_Unpickler_ReadImpl.exit.i269:                    ; preds = %bb.dx
  %i.nt = load ptr, ptr %i.au, align 8, !tbaa !326
  br label %calc_binsize.exit.i

calc_binsize.exit.i:                              ; preds = %_Unpickler_ReadImpl.exit.i269, %.critedge.i282
  %storemerge.i270 = phi i64 [ 8, %_Unpickler_ReadImpl.exit.i269 ], [ %i.nm, %.critedge.i282 ]
  %.041.i = phi ptr [ %i.nt, %_Unpickler_ReadImpl.exit.i269 ], [ %i.nl, %.critedge.i282 ] ; 5 uses
  store i64 %storemerge.i270, ptr %i.as, align 8, !tbaa !329
  %2 = load i32, ptr %.041.i, align 1
  %3 = zext i32 %2 to i64
  %4 = getelementptr i8, ptr %.041.i, i64 4
  %5 = load i8, ptr %4, align 1, !tbaa !301
  %6 = zext i8 %5 to i64
  %7 = shl nuw nsw i64 %6, 32
  %8 = or disjoint i64 %7, %3
  %9 = getelementptr i8, ptr %.041.i, i64 5
  %10 = load i8, ptr %9, align 1, !tbaa !301
  %11 = zext i8 %10 to i64
  %12 = shl nuw nsw i64 %11, 40
  %13 = or disjoint i64 %8, %12
  %14 = getelementptr i8, ptr %.041.i, i64 6
  %15 = load i8, ptr %14, align 1, !tbaa !301
  %16 = zext i8 %15 to i64
  %17 = shl nuw nsw i64 %16, 48
  %18 = or disjoint i64 %13, %17
  %19 = getelementptr i8, ptr %.041.i, i64 7
  %20 = load i8, ptr %19, align 1, !tbaa !301
  %21 = zext i8 %20 to i64
  %22 = shl nuw i64 %21, 56                       ; 2 uses
  %23 = or disjoint i64 %18, %22
  %..0.i.i = call range(i64 -1, -9223372036854775808) i64 @llvm.smax.i64(i64 %23, i64 -1) ; 3 uses
  %i.nu = icmp slt i64 %22, 0
  br i1 %i.nu, label %bb.dz, label %bb.ea

bb.dz:                                            ; preds = %calc_binsize.exit.i
  %i.nv = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !295
  %i.nw = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.nv, ptr noundef nonnull @.str.99, i64 noundef 9223372036854775807) #14 ; 0 uses
  br label %load_binint.exit.thread

bb.ea:                                            ; preds = %calc_binsize.exit.i
  %i.nx = call i64 @llvm.umin.i64(i64 %..0.i.i, i64 1048576) ; 2 uses
  %i.ny = call ptr @PyByteArray_FromStringAndSize(ptr noundef null, i64 noundef %i.nx) #14 ; 7 uses
  %i.nz = icmp eq ptr %i.ny, null
  br i1 %i.nz, label %load_binint.exit.thread, label %.split.i

.split.i:                                         ; preds = %bb.ea
  %i.oa = getelementptr i8, ptr %i.ny, i64 40
  br label %.split35.i

.split35.i:                                       ; preds = %bb.ef, %.split.i
  %.033.i = phi i64 [ %i.nx, %.split.i ], [ %i.ok, %bb.ef ] ; 6 uses
  %.0.i271 = phi i64 [ 0, %.split.i ], [ %.033.i, %bb.ef ] ; 2 uses
  %phi.call.i = load ptr, ptr %i.oa, align 8, !tbaa !374
  %i.ob = getelementptr i8, ptr %phi.call.i, i64 %.0.i271
  %i.oc = sub i64 %.033.i, %.0.i271
  %i.od = call fastcc i64 @_Unpickler_ReadInto(ptr noundef readonly %0, ptr noundef %1, ptr noundef %i.ob, i64 noundef %i.oc)
  %i.oe = icmp slt i64 %i.od, 0
  br i1 %i.oe, label %bb.eb, label %bb.ee

bb.eb:                                            ; preds = %.split35.i
  %i.of = load i32, ptr %i.ny, align 8, !tbaa !301 ; 2 uses
  %.not.i.i279 = icmp sgt i32 %i.of, -1
  br i1 %.not.i.i279, label %bb.ec, label %load_binint.exit.thread

bb.ec:                                            ; preds = %bb.eb
  %i.og = add nsw i32 %i.of, -1                   ; 2 uses
  store i32 %i.og, ptr %i.ny, align 8, !tbaa !301
  %i.oh = icmp eq i32 %i.og, 0
  br i1 %i.oh, label %bb.ed, label %load_binint.exit.thread

bb.ed:                                            ; preds = %bb.ec
  call void @_Py_Dealloc(ptr noundef nonnull %i.ny) #14
  br label %load_binint.exit.thread

bb.ee:                                            ; preds = %.split35.i
  %.not.i272 = icmp slt i64 %.033.i, %..0.i.i
  br i1 %.not.i272, label %bb.ef, label %bb.eg

bb.ef:                                            ; preds = %bb.ee
  %i.oi = sub i64 %..0.i.i, %.033.i
  %i.oj = call i64 @llvm.smin.i64(i64 %.033.i, i64 %i.oi)
  %i.ok = add i64 %i.oj, %.033.i                  ; 2 uses
  %i.ol = call i32 @PyByteArray_Resize(ptr noundef nonnull %i.ny, i64 noundef %i.ok) #14
  %i.om = icmp slt i32 %i.ol, 0
  br i1 %i.om, label %load_binint.exit.thread, label %.split35.i

bb.eg:                                            ; preds = %bb.ee
  %i.on = load ptr, ptr %i.w, align 8, !tbaa !384 ; 3 uses
  %i.oo = getelementptr i8, ptr %i.on, i64 16     ; 3 uses
  %.val9.i.i273 = load i64, ptr %i.oo, align 8, !tbaa !294 ; 5 uses
  %i.op = getelementptr i8, ptr %i.on, i64 48     ; 2 uses
  %i.oq = load i64, ptr %i.op, align 8, !tbaa !382
  %i.or = icmp eq i64 %.val9.i.i273, %i.oq
  %i.os = getelementptr i8, ptr %i.on, i64 24     ; 2 uses
  %i.ot = load ptr, ptr %i.os, align 8, !tbaa !383 ; 2 uses
  br i1 %i.or, label %bb.eh, label %load_counted_bytearray.exit

bb.eh:                                            ; preds = %bb.eg
  %i.ou = lshr i64 %.val9.i.i273, 3
  %i.ov = add nuw nsw i64 %i.ou, 6                ; 2 uses
  %i.ow = sub i64 9223372036854775807, %.val9.i.i273
  %i.ox = icmp ugt i64 %i.ov, %i.ow
  br i1 %i.ox, label %bb.ek, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %i.oy = add i64 %i.ov, %.val9.i.i273            ; 3 uses
  %i.oz = icmp ugt i64 %i.oy, 1152921504606846975
  br i1 %i.oz, label %bb.ek, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %i.pa = shl nuw nsw i64 %i.oy, 3
  %i.pb = call ptr @PyMem_Realloc(ptr noundef %i.ot, i64 noundef %i.pa) #14 ; 3 uses
  %i.pc = icmp eq ptr %i.pb, null
  br i1 %i.pc, label %bb.ek, label %Pdata_grow.exit.i.i277

Pdata_grow.exit.i.i277:                           ; preds = %bb.ej
  store ptr %i.pb, ptr %i.os, align 8, !tbaa !383
  store i64 %i.oy, ptr %i.op, align 8, !tbaa !382
  %.val8.pre.i.i278 = load i64, ptr %i.oo, align 8, !tbaa !294
  br label %load_counted_bytearray.exit

bb.ek:                                            ; preds = %bb.ej, %bb.ei, %bb.eh
  %i.pd = call ptr @PyErr_NoMemory() #14          ; 0 uses
  br label %load_binint.exit.thread

load_counted_bytearray.exit:                      ; preds = %bb.eg, %Pdata_grow.exit.i.i277
  %.val8.i.i275 = phi i64 [ %.val8.pre.i.i278, %Pdata_grow.exit.i.i277 ], [ %.val9.i.i273, %bb.eg ] ; 2 uses
  %i.pe = phi ptr [ %i.pb, %Pdata_grow.exit.i.i277 ], [ %i.ot, %bb.eg ]
  %i.pf = getelementptr [8 x i8], ptr %i.pe, i64 %.val8.i.i275
  store ptr %i.ny, ptr %i.pf, align 8, !tbaa !295
  %i.pg = add i64 %.val8.i.i275, 1
  store i64 %i.pg, ptr %i.oo, align 8, !tbaa !294
  br label %.backedge.backedge

bb.el:                                            ; preds = %bb.o
  %i.ph = load ptr, ptr %i.bd, align 8, !tbaa !323 ; 2 uses
  %i.pi = icmp eq ptr %i.ph, null
  br i1 %i.pi, label %bb.em, label %bb.en

bb.em:                                            ; preds = %bb.el
  %i.pj = load ptr, ptr %i.av, align 8, !tbaa !276
  call void @PyErr_SetString(ptr noundef %i.pj, ptr noundef nonnull @.str.100) #14
  br label %load_binint.exit.thread

bb.en:                                            ; preds = %bb.el
  %i.pk = call ptr @PyIter_Next(ptr noundef nonnull %i.ph) #14 ; 2 uses
  %i.pl = icmp eq ptr %i.pk, null
  br i1 %i.pl, label %bb.eo, label %bb.eq

bb.eo:                                            ; preds = %bb.en
  %i.pm = call ptr @PyErr_Occurred() #14
  %.not.i289 = icmp eq ptr %i.pm, null
  br i1 %.not.i289, label %bb.ep, label %load_binint.exit.thread

bb.ep:                                            ; preds = %bb.eo
  %i.pn = load ptr, ptr %i.av, align 8, !tbaa !276
  call void @PyErr_SetString(ptr noundef %i.pn, ptr noundef nonnull @.str.101) #14
  br label %load_binint.exit.thread

bb.eq:                                            ; preds = %bb.en
  %i.po = load ptr, ptr %i.w, align 8, !tbaa !384 ; 3 uses
  %i.pp = getelementptr i8, ptr %i.po, i64 16     ; 3 uses
  %.val9.i.i283 = load i64, ptr %i.pp, align 8, !tbaa !294 ; 5 uses
  %i.pq = getelementptr i8, ptr %i.po, i64 48     ; 2 uses
  %i.pr = load i64, ptr %i.pq, align 8, !tbaa !382
  %i.ps = icmp eq i64 %.val9.i.i283, %i.pr
  %i.pt = getelementptr i8, ptr %i.po, i64 24     ; 2 uses
  %i.pu = load ptr, ptr %i.pt, align 8, !tbaa !383 ; 2 uses
  br i1 %i.ps, label %bb.er, label %load_next_buffer.exit

bb.er:                                            ; preds = %bb.eq
  %i.pv = lshr i64 %.val9.i.i283, 3
  %i.pw = add nuw nsw i64 %i.pv, 6                ; 2 uses
  %i.px = sub i64 9223372036854775807, %.val9.i.i283
  %i.py = icmp ugt i64 %i.pw, %i.px
  br i1 %i.py, label %bb.eu, label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.pz = add i64 %i.pw, %.val9.i.i283            ; 3 uses
  %i.qa = icmp ugt i64 %i.pz, 1152921504606846975
  br i1 %i.qa, label %bb.eu, label %bb.et

bb.et:                                            ; preds = %bb.es
  %i.qb = shl nuw nsw i64 %i.pz, 3
  %i.qc = call ptr @PyMem_Realloc(ptr noundef %i.pu, i64 noundef %i.qb) #14 ; 3 uses
  %i.qd = icmp eq ptr %i.qc, null
  br i1 %i.qd, label %bb.eu, label %Pdata_grow.exit.i.i287

Pdata_grow.exit.i.i287:                           ; preds = %bb.et
  store ptr %i.qc, ptr %i.pt, align 8, !tbaa !383
  store i64 %i.pz, ptr %i.pq, align 8, !tbaa !382
  %.val8.pre.i.i288 = load i64, ptr %i.pp, align 8, !tbaa !294
  br label %load_next_buffer.exit

bb.eu:                                            ; preds = %bb.et, %bb.es, %bb.er
  %i.qe = call ptr @PyErr_NoMemory() #14          ; 0 uses
  br label %load_binint.exit.thread

load_next_buffer.exit:                            ; preds = %bb.eq, %Pdata_grow.exit.i.i287
  %.val8.i.i285 = phi i64 [ %.val8.pre.i.i288, %Pdata_grow.exit.i.i287 ], [ %.val9.i.i283, %bb.eq ] ; 2 uses
  %i.qf = phi ptr [ %i.qc, %Pdata_grow.exit.i.i287 ], [ %i.pu, %bb.eq ]
  %i.qg = getelementptr [8 x i8], ptr %i.qf, i64 %.val8.i.i285
  store ptr %i.pk, ptr %i.qg, align 8, !tbaa !295
  %i.qh = add i64 %.val8.i.i285, 1
  store i64 %i.qh, ptr %i.pp, align 8, !tbaa !294
  br label %.backedge.backedge

bb.ev:                                            ; preds = %bb.o
  %i.qi = load ptr, ptr %i.w, align 8, !tbaa !384 ; 4 uses
  %i.qj = getelementptr i8, ptr %i.qi, i64 16
  %.val.i290 = load i64, ptr %i.qj, align 8, !tbaa !294 ; 2 uses
  %i.qk = getelementptr i8, ptr %i.qi, i64 40
  %i.ql = load i64, ptr %i.qk, align 8, !tbaa !381
  %.not.i291 = icmp sgt i64 %.val.i290, %i.ql
  br i1 %.not.i291, label %bb.ex, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %.val22.i = load ptr, ptr %i.av, align 8, !tbaa !276
  %i.qm = getelementptr i8, ptr %i.qi, i64 32
  %.val23.i = load i32, ptr %i.qm, align 8, !tbaa !380
  %.not.i24.i = icmp eq i32 %.val23.i, 0
  %i.qn = select i1 %.not.i24.i, ptr @.str.103, ptr @.str.102
  call void @PyErr_SetString(ptr noundef %.val22.i, ptr noundef nonnull %i.qn) #14
  br label %load_binint.exit.thread

bb.ex:                                            ; preds = %bb.ev
  %i.qo = getelementptr i8, ptr %i.qi, i64 24
  %i.qp = load ptr, ptr %i.qo, align 8, !tbaa !383
  %i.qq = add nsw i64 %.val.i290, -1              ; 2 uses
  %i.qr = getelementptr [8 x i8], ptr %i.qp, i64 %i.qq
  %i.qs = load ptr, ptr %i.qr, align 8, !tbaa !295 ; 4 uses
  %i.qt = call ptr @PyMemoryView_FromObject(ptr noundef %i.qs) #14 ; 6 uses
end_hunk_0
begin_hunk_1_@load:bb.a
bb.vb:                                            ; preds = %Pdata_pop.exit26.i
  %i.bul = call ptr @PyObject_CallObject(ptr noundef nonnull %i.buk, ptr noundef nonnull %i.bue) #14 ; 3 uses
  %i.bum = load i32, ptr %i.buk, align 8, !tbaa !301 ; 2 uses
  %.not.i16.i = icmp sgt i32 %i.bum, -1
  br i1 %.not.i16.i, label %bb.vc, label %Py_DECREF.exit17.i

bb.vc:                                            ; preds = %bb.vb
  %i.bun = add nsw i32 %i.bum, -1                 ; 2 uses
  store i32 %i.bun, ptr %i.buk, align 8, !tbaa !301
  %i.buo = icmp eq i32 %i.bun, 0
  br i1 %i.buo, label %bb.vd, label %Py_DECREF.exit17.i

bb.vd:                                            ; preds = %bb.vc
  call void @_Py_Dealloc(ptr noundef nonnull %i.buk) #14
  br label %Py_DECREF.exit17.i

Py_DECREF.exit17.i:                               ; preds = %bb.vd, %bb.vc, %bb.vb, %Pdata_pop.exit26.i, %Pdata_pop.exit26.thread.i
  %.0.i641 = phi ptr [ null, %Pdata_pop.exit26.thread.i ], [ null, %Pdata_pop.exit26.i ], [ %i.bul, %bb.vb ], [ %i.bul, %bb.vc ], [ %i.bul, %bb.vd ] ; 2 uses
  %i.bup = load i32, ptr %i.bue, align 8, !tbaa !301 ; 2 uses
  %.not.i.i642 = icmp sgt i32 %i.bup, -1
  br i1 %.not.i.i642, label %bb.ve, label %Py_DECREF.exit.i643

bb.ve:                                            ; preds = %Py_DECREF.exit17.i
  %i.buq = add nsw i32 %i.bup, -1                 ; 2 uses
  store i32 %i.buq, ptr %i.bue, align 8, !tbaa !301
  %i.bur = icmp eq i32 %i.buq, 0
  br i1 %i.bur, label %bb.vf, label %Py_DECREF.exit.i643

bb.vf:                                            ; preds = %bb.ve
  call void @_Py_Dealloc(ptr noundef nonnull %i.bue) #14
  br label %Py_DECREF.exit.i643

Py_DECREF.exit.i643:                              ; preds = %bb.vf, %bb.ve, %Py_DECREF.exit17.i
  %i.bus = icmp eq ptr %.0.i641, null
  br i1 %i.bus, label %load_binint.exit.thread, label %bb.vg

bb.vg:                                            ; preds = %Py_DECREF.exit.i643
  %i.but = load ptr, ptr %i.w, align 8, !tbaa !384 ; 3 uses
  %i.buu = getelementptr i8, ptr %i.but, i64 16   ; 3 uses
  %.val9.i.i644 = load i64, ptr %i.buu, align 8, !tbaa !294 ; 5 uses
  %i.buv = getelementptr i8, ptr %i.but, i64 48   ; 2 uses
  %i.buw = load i64, ptr %i.buv, align 8, !tbaa !382
  %i.bux = icmp eq i64 %.val9.i.i644, %i.buw
  %i.buy = getelementptr i8, ptr %i.but, i64 24   ; 2 uses
  %i.buz = load ptr, ptr %i.buy, align 8, !tbaa !383 ; 2 uses
  br i1 %i.bux, label %bb.vh, label %load_reduce.exit

bb.vh:                                            ; preds = %bb.vg
  %i.bva = lshr i64 %.val9.i.i644, 3
  %i.bvb = add nuw nsw i64 %i.bva, 6              ; 2 uses
  %i.bvc = sub i64 9223372036854775807, %.val9.i.i644
  %i.bvd = icmp ugt i64 %i.bvb, %i.bvc
  br i1 %i.bvd, label %bb.vk, label %bb.vi

bb.vi:                                            ; preds = %bb.vh
  %i.bve = add i64 %i.bvb, %.val9.i.i644          ; 3 uses
  %i.bvf = icmp ugt i64 %i.bve, 1152921504606846975
  br i1 %i.bvf, label %bb.vk, label %bb.vj

bb.vj:                                            ; preds = %bb.vi
  %i.bvg = shl nuw nsw i64 %i.bve, 3
  %i.bvh = call ptr @PyMem_Realloc(ptr noundef %i.buz, i64 noundef %i.bvg) #14 ; 3 uses
  %i.bvi = icmp eq ptr %i.bvh, null
  br i1 %i.bvi, label %bb.vk, label %Pdata_grow.exit.i.i647

Pdata_grow.exit.i.i647:                           ; preds = %bb.vj
  store ptr %i.bvh, ptr %i.buy, align 8, !tbaa !383
  store i64 %i.bve, ptr %i.buv, align 8, !tbaa !382
  %.val8.pre.i.i648 = load i64, ptr %i.buu, align 8, !tbaa !294
  br label %load_reduce.exit

bb.vk:                                            ; preds = %bb.vj, %bb.vi, %bb.vh
  %i.bvj = call ptr @PyErr_NoMemory() #14         ; 0 uses
  br label %load_binint.exit.thread

load_reduce.exit:                                 ; preds = %bb.vg, %Pdata_grow.exit.i.i647
  %.val8.i.i646 = phi i64 [ %.val8.pre.i.i648, %Pdata_grow.exit.i.i647 ], [ %.val9.i.i644, %bb.vg ] ; 2 uses
  %i.bvk = phi ptr [ %i.bvh, %Pdata_grow.exit.i.i647 ], [ %i.buz, %bb.vg ]
  %i.bvl = getelementptr [8 x i8], ptr %i.bvk, i64 %.val8.i.i646
  store ptr %.0.i641, ptr %i.bvl, align 8, !tbaa !295
  %i.bvm = add i64 %.val8.i.i646, 1
  store i64 %i.bvm, ptr %i.buu, align 8, !tbaa !294
  br label %.backedge.backedge

bb.vl:                                            ; preds = %bb.o
  %i.bvn = load i64, ptr %i.ar, align 8, !tbaa !328
  %i.bvo = sub i64 %i.bvn, %i.bx
  %i.bvp = icmp sgt i64 %i.bvo, 0
  br i1 %i.bvp, label %.critedge.i656, label %bb.vm

.critedge.i656:                                   ; preds = %bb.vl
  %i.bvq = getelementptr i8, ptr %i.bw, i64 %i.bx
  %i.bvr = add i64 %i.bx, 1
  br label %bb.vt

bb.vm:                                            ; preds = %bb.vl
  %i.bvs = icmp eq i64 %i.bx, 9223372036854775807
  br i1 %i.bvs, label %bb.vn, label %bb.vo

bb.vn:                                            ; preds = %bb.vm
  %i.bvt = load ptr, ptr %i.av, align 8, !tbaa !276
  call void @PyErr_SetString(ptr noundef %i.bvt, ptr noundef nonnull @.str.91) #14
  br label %load_binint.exit.thread

bb.vo:                                            ; preds = %bb.vm
  %i.bvu = load ptr, ptr %i.at, align 8, !tbaa !388
  %.not.i.i650 = icmp eq ptr %i.bvu, null
  br i1 %.not.i.i650, label %bb.vp, label %bb.vq

bb.vp:                                            ; preds = %bb.vo
  %.val20.i.i655 = load ptr, ptr %i.av, align 8, !tbaa !276
  call void @PyErr_SetString(ptr noundef %.val20.i.i655, ptr noundef nonnull @.str.92) #14
  br label %load_binint.exit.thread

bb.vq:                                            ; preds = %bb.vo
  %i.bvv = call fastcc i64 @_Unpickler_ReadFromFile(ptr noundef readonly %0, ptr noundef nonnull %1, i64 noundef 1) ; 2 uses
  %i.bvw = icmp slt i64 %i.bvv, 0
  br i1 %i.bvw, label %load_binint.exit.thread, label %bb.vr

bb.vr:                                            ; preds = %bb.vq
  %i.bvx = icmp eq i64 %i.bvv, 0
  br i1 %i.bvx, label %bb.vs, label %_Unpickler_ReadImpl.exit.i651

bb.vs:                                            ; preds = %bb.vr
  %.val.i.i654 = load ptr, ptr %i.av, align 8, !tbaa !276
  call void @PyErr_SetString(ptr noundef %.val.i.i654, ptr noundef nonnull @.str.92) #14
  br label %load_binint.exit.thread

_Unpickler_ReadImpl.exit.i651:                    ; preds = %bb.vr
  %i.bvy = load ptr, ptr %i.au, align 8, !tbaa !326
  br label %bb.vt

bb.vt:                                            ; preds = %_Unpickler_ReadImpl.exit.i651, %.critedge.i656
  %storemerge.i652 = phi i64 [ 1, %_Unpickler_ReadImpl.exit.i651 ], [ %i.bvr, %.critedge.i656 ]
  %.012.i = phi ptr [ %i.bvy, %_Unpickler_ReadImpl.exit.i651 ], [ %i.bvq, %.critedge.i656 ]
  store i64 %storemerge.i652, ptr %i.as, align 8, !tbaa !329
  %i.bvz = load i8, ptr %.012.i, align 1, !tbaa !301 ; 2 uses
  %i.bwa = zext i8 %i.bvz to i32                  ; 2 uses
  %i.bwb = icmp ult i8 %i.bvz, 6
  br i1 %i.bwb, label %load_proto.exit, label %bb.vu

bb.vu:                                            ; preds = %bb.vt
  %i.bwc = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !295
  %i.bwd = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.bwc, ptr noundef nonnull @.str.123, i32 noundef %i.bwa) #14 ; 0 uses
  br label %load_binint.exit.thread

load_proto.exit:                                  ; preds = %bb.vt
  store i32 %i.bwa, ptr %i.aa, align 8, !tbaa !389
  br label %.backedge.backedge

bb.vv:                                            ; preds = %bb.o
  %i.bwe = load i64, ptr %i.ar, align 8, !tbaa !328
  %i.bwf = sub i64 %i.bwe, %i.bx
  %i.bwg = icmp sgt i64 %i.bwf, 7
  br i1 %i.bwg, label %.critedge.i666, label %bb.vw

.critedge.i666:                                   ; preds = %bb.vv
  %i.bwh = getelementptr i8, ptr %i.bw, i64 %i.bx
  %i.bwi = add i64 %i.bx, 8
  br label %calc_binsize.exit.i659

bb.vw:                                            ; preds = %bb.vv
  %i.bwj = icmp sgt i64 %i.bx, 9223372036854775799
  br i1 %i.bwj, label %bb.vx, label %bb.vy

bb.vx:                                            ; preds = %bb.vw
  %i.bwk = load ptr, ptr %i.av, align 8, !tbaa !276
  call void @PyErr_SetString(ptr noundef %i.bwk, ptr noundef nonnull @.str.91) #14
  br label %load_binint.exit.thread

bb.vy:                                            ; preds = %bb.vw
  %i.bwl = load ptr, ptr %i.at, align 8, !tbaa !388
  %.not.i.i657 = icmp eq ptr %i.bwl, null
  br i1 %.not.i.i657, label %bb.vz, label %bb.wa

bb.vz:                                            ; preds = %bb.vy
  %.val20.i.i665 = load ptr, ptr %i.av, align 8, !tbaa !276
  call void @PyErr_SetString(ptr noundef %.val20.i.i665, ptr noundef nonnull @.str.92) #14
  br label %load_binint.exit.thread

bb.wa:                                            ; preds = %bb.vy
  %i.bwm = call fastcc i64 @_Unpickler_ReadFromFile(ptr noundef readonly %0, ptr noundef nonnull %1, i64 noundef 8) ; 2 uses
  %i.bwn = icmp slt i64 %i.bwm, 0
  br i1 %i.bwn, label %load_binint.exit.thread, label %bb.wb

bb.wb:                                            ; preds = %bb.wa
  %i.bwo = icmp samesign ult i64 %i.bwm, 8
  br i1 %i.bwo, label %bb.wc, label %_Unpickler_ReadImpl.exit.i658

bb.wc:                                            ; preds = %bb.wb
  %.val.i.i664 = load ptr, ptr %i.av, align 8, !tbaa !276
  call void @PyErr_SetString(ptr noundef %.val.i.i664, ptr noundef nonnull @.str.92) #14
  br label %load_binint.exit.thread

_Unpickler_ReadImpl.exit.i658:                    ; preds = %bb.wb
  %i.bwp = load ptr, ptr %i.au, align 8, !tbaa !326
  br label %calc_binsize.exit.i659

calc_binsize.exit.i659:                           ; preds = %_Unpickler_ReadImpl.exit.i658, %.critedge.i666
  %i.bwq = phi i64 [ 8, %_Unpickler_ReadImpl.exit.i658 ], [ %i.bwi, %.critedge.i666 ] ; 4 uses
  %.029.i = phi ptr [ %i.bwp, %_Unpickler_ReadImpl.exit.i658 ], [ %i.bwh, %.critedge.i666 ] ; 5 uses
  store i64 %i.bwq, ptr %i.as, align 8, !tbaa !329
  %24 = load i32, ptr %.029.i, align 1
  %25 = zext i32 %24 to i64
  %26 = getelementptr i8, ptr %.029.i, i64 4
  %27 = load i8, ptr %26, align 1, !tbaa !301
  %28 = zext i8 %27 to i64
  %29 = shl nuw nsw i64 %28, 32
  %30 = or disjoint i64 %29, %25
  %31 = getelementptr i8, ptr %.029.i, i64 5
  %32 = load i8, ptr %31, align 1, !tbaa !301
  %33 = zext i8 %32 to i64
  %34 = shl nuw nsw i64 %33, 40
  %35 = or disjoint i64 %30, %34
  %36 = getelementptr i8, ptr %.029.i, i64 6
  %37 = load i8, ptr %36, align 1, !tbaa !301
  %38 = zext i8 %37 to i64
  %39 = shl nuw nsw i64 %38, 48
  %40 = or disjoint i64 %35, %39
  %41 = getelementptr i8, ptr %.029.i, i64 7
  %42 = load i8, ptr %41, align 1, !tbaa !301
  %43 = zext i8 %42 to i64
  %44 = shl nuw i64 %43, 56                       ; 2 uses
  %45 = or disjoint i64 %40, %44                  ; 2 uses
  %..0.i.i660 = call range(i64 -1, -9223372036854775808) i64 @llvm.smax.i64(i64 %45, i64 -1) ; 6 uses
  %i.bwr = icmp slt i64 %44, 0
  br i1 %i.bwr, label %bb.wd, label %bb.we

bb.wd:                                            ; preds = %calc_binsize.exit.i659
  %i.bws = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !295
  %i.bwt = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.bws, ptr noundef nonnull @.str.124, i64 noundef 9223372036854775807) #14 ; 0 uses
  br label %load_binint.exit.thread

bb.we:                                            ; preds = %calc_binsize.exit.i659
  %i.bwu = load i64, ptr %i.ar, align 8, !tbaa !328
  %i.bwv = sub i64 %i.bwu, %i.bwq
  %.not.i661 = icmp sgt i64 %..0.i.i660, %i.bwv
  br i1 %.not.i661, label %bb.wf, label %.critedge23.i

.critedge23.i:                                    ; preds = %bb.we
  %i.bww = add i64 %..0.i.i660, %i.bwq
  br label %load_frame.exit

bb.wf:                                            ; preds = %bb.we
  %i.bwx = xor i64 %..0.i.i660, 9223372036854775807
  %i.bwy = icmp sgt i64 %i.bwq, %i.bwx
  br i1 %i.bwy, label %bb.wg, label %bb.wh

bb.wg:                                            ; preds = %bb.wf
  %i.bwz = load ptr, ptr %i.av, align 8, !tbaa !276
  call void @PyErr_SetString(ptr noundef %i.bwz, ptr noundef nonnull @.str.91) #14
  br label %load_binint.exit.thread

bb.wh:                                            ; preds = %bb.wf
  %i.bxa = load ptr, ptr %i.at, align 8, !tbaa !388
  %.not.i24.i663 = icmp eq ptr %i.bxa, null
  br i1 %.not.i24.i663, label %bb.wi, label %bb.wj

bb.wi:                                            ; preds = %bb.wh
  %.val20.i27.i = load ptr, ptr %i.av, align 8, !tbaa !276
  call void @PyErr_SetString(ptr noundef %.val20.i27.i, ptr noundef nonnull @.str.92) #14
  br label %load_binint.exit.thread

bb.wj:                                            ; preds = %bb.wh
  %i.bxb = call fastcc i64 @_Unpickler_ReadFromFile(ptr noundef readonly %0, ptr noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %..0.i.i660) ; 2 uses
  %i.bxc = icmp slt i64 %i.bxb, 0
  br i1 %i.bxc, label %load_binint.exit.thread, label %bb.wk

bb.wk:                                            ; preds = %bb.wj
  %46 = icmp sgt i64 %45, %i.bxb
  br i1 %46, label %bb.wl, label %load_frame.exit

bb.wl:                                            ; preds = %bb.wk
  %.val.i26.i = load ptr, ptr %i.av, align 8, !tbaa !276
  call void @PyErr_SetString(ptr noundef %.val.i26.i, ptr noundef nonnull @.str.92) #14
  br label %load_binint.exit.thread

load_frame.exit:                                  ; preds = %.critedge23.i, %bb.wk
  %storemerge33.i = phi i64 [ %i.bww, %.critedge23.i ], [ %..0.i.i660, %bb.wk ]
  %i.bxd = sub i64 %storemerge33.i, %..0.i.i660
  store i64 %i.bxd, ptr %i.as, align 8, !tbaa !329
  br label %.backedge.backedge

bb.wm:                                            ; preds = %bb.o
  %i.bxe = call fastcc i32 @load_extension(ptr noundef %0, ptr noundef nonnull %1, i32 noundef 1)
  %i.bxf = icmp slt i32 %i.bxe, 0
  br i1 %i.bxf, label %load_binint.exit.thread, label %.backedge.backedge

bb.wn:                                            ; preds = %bb.o
  %i.bxg = call fastcc i32 @load_extension(ptr noundef %0, ptr noundef nonnull %1, i32 noundef 2)
  %i.bxh = icmp slt i32 %i.bxg, 0
  br i1 %i.bxh, label %load_binint.exit.thread, label %.backedge.backedge

bb.wo:                                            ; preds = %bb.o
  %i.bxi = call fastcc i32 @load_extension(ptr noundef %0, ptr noundef nonnull %1, i32 noundef 4)
  %i.bxj = icmp slt i32 %i.bxi, 0
  br i1 %i.bxj, label %load_binint.exit.thread, label %.backedge.backedge

bb.wp:                                            ; preds = %bb.o
  %i.bxk = load i32, ptr @_Py_TrueStruct, align 8, !tbaa !301 ; 2 uses
  %i.bxl = icmp ugt i32 %i.bxk, -1073741825
  br i1 %i.bxl, label %Py_INCREF.exit.i667, label %bb.wq

bb.wq:                                            ; preds = %bb.wp
  %i.bxm = add nuw i32 %i.bxk, 1
  store i32 %i.bxm, ptr @_Py_TrueStruct, align 8, !tbaa !301
  br label %Py_INCREF.exit.i667

Py_INCREF.exit.i667:                              ; preds = %bb.wq, %bb.wp
  %i.bxn = load ptr, ptr %i.w, align 8, !tbaa !384 ; 3 uses
  %i.bxo = getelementptr i8, ptr %i.bxn, i64 16   ; 3 uses
  %.val9.i.i668 = load i64, ptr %i.bxo, align 8, !tbaa !294 ; 5 uses
  %i.bxp = getelementptr i8, ptr %i.bxn, i64 48   ; 2 uses
  %i.bxq = load i64, ptr %i.bxp, align 8, !tbaa !382
  %i.bxr = icmp eq i64 %.val9.i.i668, %i.bxq
  %i.bxs = getelementptr i8, ptr %i.bxn, i64 24   ; 2 uses
  %i.bxt = load ptr, ptr %i.bxs, align 8, !tbaa !383 ; 2 uses
  br i1 %i.bxr, label %bb.wr, label %load_bool.exit

bb.wr:                                            ; preds = %Py_INCREF.exit.i667
  %i.bxu = lshr i64 %.val9.i.i668, 3
  %i.bxv = add nuw nsw i64 %i.bxu, 6              ; 2 uses
  %i.bxw = sub i64 9223372036854775807, %.val9.i.i668
  %i.bxx = icmp ugt i64 %i.bxv, %i.bxw
  br i1 %i.bxx, label %load_bool.exit.thread, label %bb.ws

bb.ws:                                            ; preds = %bb.wr
  %i.bxy = add i64 %i.bxv, %.val9.i.i668          ; 3 uses
  %i.bxz = icmp ugt i64 %i.bxy, 1152921504606846975
  br i1 %i.bxz, label %load_bool.exit.thread, label %bb.wt

bb.wt:                                            ; preds = %bb.ws
  %i.bya = shl nuw nsw i64 %i.bxy, 3
  %i.byb = call ptr @PyMem_Realloc(ptr noundef %i.bxt, i64 noundef %i.bya) #14 ; 3 uses
  %i.byc = icmp eq ptr %i.byb, null
  br i1 %i.byc, label %load_bool.exit.thread, label %Pdata_grow.exit.i.i671

Pdata_grow.exit.i.i671:                           ; preds = %bb.wt
  store ptr %i.byb, ptr %i.bxs, align 8, !tbaa !383
  store i64 %i.bxy, ptr %i.bxp, align 8, !tbaa !382
  %.val8.pre.i.i672 = load i64, ptr %i.bxo, align 8, !tbaa !294
  br label %load_bool.exit

load_bool.exit.thread:                            ; preds = %bb.wr, %bb.ws, %bb.wt
  %i.byd = call ptr @PyErr_NoMemory() #14         ; 0 uses
  br label %load_binint.exit.thread

load_bool.exit:                                   ; preds = %Py_INCREF.exit.i667, %Pdata_grow.exit.i.i671
  %.val8.i.i670 = phi i64 [ %.val8.pre.i.i672, %Pdata_grow.exit.i.i671 ], [ %.val9.i.i668, %Py_INCREF.exit.i667 ] ; 2 uses
  %i.bye = phi ptr [ %i.byb, %Pdata_grow.exit.i.i671 ], [ %i.bxt, %Py_INCREF.exit.i667 ]
  %i.byf = getelementptr [8 x i8], ptr %i.bye, i64 %.val8.i.i670
  store ptr @_Py_TrueStruct, ptr %i.byf, align 8, !tbaa !295
  %i.byg = add i64 %.val8.i.i670, 1
  store i64 %i.byg, ptr %i.bxo, align 8, !tbaa !294
  br label %.backedge.backedge

bb.wu:                                            ; preds = %bb.o
  %i.byh = load i32, ptr @_Py_FalseStruct, align 8, !tbaa !301 ; 2 uses
  %i.byi = icmp ugt i32 %i.byh, -1073741825
  br i1 %i.byi, label %Py_INCREF.exit.i673, label %bb.wv

bb.wv:                                            ; preds = %bb.wu
  %i.byj = add nuw i32 %i.byh, 1
  store i32 %i.byj, ptr @_Py_FalseStruct, align 8, !tbaa !301
  br label %Py_INCREF.exit.i673

Py_INCREF.exit.i673:                              ; preds = %bb.wv, %bb.wu
  %i.byk = load ptr, ptr %i.w, align 8, !tbaa !384 ; 3 uses
  %i.byl = getelementptr i8, ptr %i.byk, i64 16   ; 3 uses
  %.val9.i.i674 = load i64, ptr %i.byl, align 8, !tbaa !294 ; 5 uses
  %i.bym = getelementptr i8, ptr %i.byk, i64 48   ; 2 uses
  %i.byn = load i64, ptr %i.bym, align 8, !tbaa !382
  %i.byo = icmp eq i64 %.val9.i.i674, %i.byn
  %i.byp = getelementptr i8, ptr %i.byk, i64 24   ; 2 uses
  %i.byq = load ptr, ptr %i.byp, align 8, !tbaa !383 ; 2 uses
  br i1 %i.byo, label %bb.ww, label %load_bool.exit679

bb.ww:                                            ; preds = %Py_INCREF.exit.i673
  %i.byr = lshr i64 %.val9.i.i674, 3
  %i.bys = add nuw nsw i64 %i.byr, 6              ; 2 uses
  %i.byt = sub i64 9223372036854775807, %.val9.i.i674
  %i.byu = icmp ugt i64 %i.bys, %i.byt
  br i1 %i.byu, label %load_bool.exit679.thread, label %bb.wx

bb.wx:                                            ; preds = %bb.ww
  %i.byv = add i64 %i.bys, %.val9.i.i674          ; 3 uses
  %i.byw = icmp ugt i64 %i.byv, 1152921504606846975
  br i1 %i.byw, label %load_bool.exit679.thread, label %bb.wy

bb.wy:                                            ; preds = %bb.wx
  %i.byx = shl nuw nsw i64 %i.byv, 3
  %i.byy = call ptr @PyMem_Realloc(ptr noundef %i.byq, i64 noundef %i.byx) #14 ; 3 uses
  %i.byz = icmp eq ptr %i.byy, null
  br i1 %i.byz, label %load_bool.exit679.thread, label %Pdata_grow.exit.i.i677

Pdata_grow.exit.i.i677:                           ; preds = %bb.wy
  store ptr %i.byy, ptr %i.byp, align 8, !tbaa !383
  store i64 %i.byv, ptr %i.bym, align 8, !tbaa !382
  %.val8.pre.i.i678 = load i64, ptr %i.byl, align 8, !tbaa !294
  br label %load_bool.exit679

load_bool.exit679.thread:                         ; preds = %bb.ww, %bb.wx, %bb.wy
  %i.bza = call ptr @PyErr_NoMemory() #14         ; 0 uses
  br label %load_binint.exit.thread

load_bool.exit679:                                ; preds = %Py_INCREF.exit.i673, %Pdata_grow.exit.i.i677
  %.val8.i.i676 = phi i64 [ %.val8.pre.i.i678, %Pdata_grow.exit.i.i677 ], [ %.val9.i.i674, %Py_INCREF.exit.i673 ] ; 2 uses
  %i.bzb = phi ptr [ %i.byy, %Pdata_grow.exit.i.i677 ], [ %i.byq, %Py_INCREF.exit.i673 ]
  %i.bzc = getelementptr [8 x i8], ptr %i.bzb, i64 %.val8.i.i676
  store ptr @_Py_FalseStruct, ptr %i.bzc, align 8, !tbaa !295
  %i.bzd = add i64 %.val8.i.i676, 1
  store i64 %i.bzd, ptr %i.byl, align 8, !tbaa !294
  br label %.backedge.backedge

bb.wz:                                            ; preds = %bb.o
  %i.bze = zext i8 %i.by to i32                   ; 2 uses
  %i.bzf = add i8 %i.by, -32
  %or.cond = icmp ult i8 %i.bzf, 95
  br i1 %or.cond, label %switch.early.test, label %bb.xb

switch.early.test:                                ; preds = %bb.wz
  switch i8 %i.by, label %bb.xa [
    i8 92, label %bb.xb
    i8 39, label %bb.xb
  ]

bb.xa:                                            ; preds = %switch.early.test
  %i.bzg = load ptr, ptr %i.av, align 8, !tbaa !276
  %i.bzh = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.bzg, ptr noundef nonnull @.str.89, i32 noundef %i.bze) #14 ; 0 uses
  br label %_Unpickler_SkipConsumed.exit

bb.xb:                                            ; preds = %switch.early.test, %switch.early.test, %bb.wz
  %i.bzi = load ptr, ptr %i.av, align 8, !tbaa !276
  %i.bzj = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.bzi, ptr noundef nonnull @.str.90, i32 noundef %i.bze) #14 ; 0 uses
  br label %_Unpickler_SkipConsumed.exit

load_binint.exit.thread:                          ; preds = %bb.wj, %bb.wa, %bb.vq, %Pdata_pop.exit.i639, %Py_DECREF.exit.i643, %Pdata_pop.exit.i624, %Py_DECREF.exit.i626, %marker.exit.i605, %marker.exit.i591, %bb.sq, %bb.sg, %bb.rb, %calc_binsize.exit.i521, %bb.qm, %bb.qp, %marker.exit.i472, %Py_DECREF.exit.i463, %Pdata_pop.exit.i454, %bb.ke, %marker.exit.i389, %Py_DECREF.exit.i395, %bb.jp, %marker.exit.i371, %Py_DECREF.exit.i376, %bb.iv, %.thread.i, %marker.exit.i352, %bb.ie, %marker.exit.i333, %bb.hm, %bb.hd, %bb.gy, %marker.exit.i318, %bb.gp, %marker.exit.i, %bb.ex, %bb.dw, %bb.ea, %bb.dd, %bb.dh, %bb.di, %bb.az, %calc_binint.exit.i.i221, %bb.am, %calc_binint.exit.i.i207, %bb.z, %calc_binint.exit.i.i, %bb.o, %bb.cj, %bb.ck, %bb.do, %bb.dp, %bb.dq, %bb.ff, %bb.fg, %bb.gf, %bb.gg, %bb.gh, %bb.gi, %bb.gj, %bb.gk, %bb.gl, %load_tuple.exit, %load_additems.exit, %bb.md, %bb.me, %load_append.exit, %load_appends.exit, %load_build.exit, %load_binput.exit, %load_long_binput.exit, %load_put.exit, %load_memoize.exit, %bb.ty, %load_setitems.exit, %bb.wm, %bb.wn, %bb.wo, %bb.ef, %bb.wl, %bb.wi, %bb.wg, %bb.wc, %bb.vz, %bb.vx, %bb.wd, %bb.vs, %bb.vp, %bb.vn, %bb.vu, %bb.vk, %Pdata_pop.exit.thread.i634, %bb.uy, %Pdata_pop.exit.thread.i619, %marker.exit.thread.i607, %marker.exit.thread.i603, %bb.ss, %bb.sp, %bb.sn, %bb.su, %bb.si, %bb.sf, %bb.sd, %bb.sk, %bb.rd, %bb.ra, %bb.qy, %bb.rj, %bb.qo, %bb.ql, %bb.qj, %bb.qv, %bb.qg, %bb.qa, %marker.exit.thread.i474, %bb.nt, %bb.ni, %Py_DECREF.exit29.i, %bb.nb, %.loopexit739, %bb.nj, %Pdata_pop.exit.thread.i449, %bb.nc, %bb.kd, %bb.kt, %marker.exit.thread.i408, %bb.kb, %bb.jo, %bb.jw, %marker.exit.thread.i388, %Pdata_clear.exit.i365, %bb.jd, %bb.je, %bb.is, %marker.exit.thread.i370, %bb.io, %bb.ij, %bb.id, %bb.hu, %bb.ht, %bb.hp, %bb.ho, %bb.hv, %bb.hq, %marker.exit.thread.i345, %bb.hi, %bb.hc, %marker.exit.thread.i326, %bb.gu, %marker.exit.thread.i, %bb.ew, %bb.eu, %bb.ep, %bb.eo, %bb.em, %bb.dy, %bb.dv, %bb.dt, %bb.ek, %bb.ec, %bb.eb, %bb.ed, %bb.dz, %bb.df, %bb.dc, %bb.da, %bb.dn, %bb.bb, %bb.ay, %bb.aw, %bb.bg, %bb.ao, %bb.al, %bb.aj, %bb.at, %bb.ab, %bb.y, %bb.w, %bb.ag, %load_bool.exit679.thread, %load_bool.exit.thread, %load_persid.exit.thread, %load_pop.exit.thread, %load_memoize.exit.thread, %load_put.exit.thread, %load_mark.exit.thread, %load_get.exit.thread, %load_build.exit.thread, %load_append.exit.thread, %load_global.exit.thread, %load_inst.exit.thread, %load_unicode.exit.thread, %load_string.exit.thread, %load_float.exit.thread, %load_long.exit.thread, %load_int.exit.thread, %load_none.exit.thread
  %i.bzk = call ptr @PyErr_Occurred() #14
  %.not190 = icmp eq ptr %i.bzk, null
  br i1 %.not190, label %bb.xc, label %_Unpickler_SkipConsumed.exit

bb.xc:                                            ; preds = %load_binint.exit.thread
  %i.bzl = load i64, ptr %i.as, align 8, !tbaa !329
  %i.bzm = getelementptr i8, ptr %1, i64 184      ; 2 uses
  %i.bzn = load i64, ptr %i.bzm, align 8, !tbaa !330
  %i.bzo = sub i64 %i.bzl, %i.bzn                 ; 2 uses
  %i.bzp = icmp slt i64 %i.bzo, 1
  br i1 %i.bzp, label %bb.xh, label %bb.xd

bb.xd:                                            ; preds = %bb.xc
  %i.bzq = load ptr, ptr %i.at, align 8, !tbaa !388
  %i.bzr = call ptr (ptr, ptr, ...) @PyObject_CallFunction(ptr noundef %i.bzq, ptr noundef nonnull @.str.128, i64 noundef %i.bzo) #14 ; 4 uses
  %i.bzs = icmp eq ptr %i.bzr, null
  br i1 %i.bzs, label %_Unpickler_SkipConsumed.exit, label %bb.xe

bb.xe:                                            ; preds = %bb.xd
  %i.bzt = load i32, ptr %i.bzr, align 8, !tbaa !301 ; 2 uses
  %.not.i.i680 = icmp sgt i32 %i.bzt, -1
  br i1 %.not.i.i680, label %bb.xf, label %Py_DECREF.exit.i681

bb.xf:                                            ; preds = %bb.xe
  %i.bzu = add nsw i32 %i.bzt, -1                 ; 2 uses
  store i32 %i.bzu, ptr %i.bzr, align 8, !tbaa !301
  %i.bzv = icmp eq i32 %i.bzu, 0
  br i1 %i.bzv, label %bb.xg, label %Py_DECREF.exit.i681

bb.xg:                                            ; preds = %bb.xf
  call void @_Py_Dealloc(ptr noundef nonnull %i.bzr) #14
  br label %Py_DECREF.exit.i681

Py_DECREF.exit.i681:                              ; preds = %bb.xg, %bb.xf, %bb.xe
end_hunk_1
begin_hunk_2_@load_counted_long:bb.a
bb.u:                                             ; preds = %bb.s
  %i.bm = tail call fastcc i64 @_Unpickler_ReadFromFile(ptr noundef readonly %0, ptr noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %i.ba) ; 2 uses
  %i.bn = icmp slt i64 %i.bm, 0
  br i1 %i.bn, label %_Unpickler_ReadImpl.exit.thread, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bo = icmp samesign ult i64 %i.bm, %i.ba
  br i1 %i.bo, label %bb.w, label %_Unpickler_ReadImpl.exit42

bb.w:                                             ; preds = %bb.v
  %i.bp = getelementptr i8, ptr %0, i64 16
  %.val.i40 = load ptr, ptr %i.bp, align 8, !tbaa !276
  tail call void @PyErr_SetString(ptr noundef %.val.i40, ptr noundef nonnull @.str.92) #14
  br label %_Unpickler_ReadImpl.exit.thread

_Unpickler_ReadImpl.exit42:                       ; preds = %bb.v
  %i.bq = getelementptr i8, ptr %1, i64 152
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !326
  br label %bb.x

bb.x:                                             ; preds = %_Unpickler_ReadImpl.exit42, %.critedge37
  %storemerge53 = phi i64 [ %i.be, %.critedge37 ], [ %i.ba, %_Unpickler_ReadImpl.exit42 ]
  %.045 = phi ptr [ %i.bd, %.critedge37 ], [ %i.br, %_Unpickler_ReadImpl.exit42 ]
  store i64 %storemerge53, ptr %i.d, align 8, !tbaa !329
  %i.bs = tail call ptr @_PyLong_FromByteArray(ptr noundef %.045, i64 noundef %i.ba, i32 noundef 1, i32 noundef 1) #14
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.o
  %.0 = phi ptr [ %i.az, %bb.o ], [ %i.bs, %bb.x ] ; 2 uses
  %i.bt = icmp eq ptr %.0, null
  br i1 %i.bt, label %_Unpickler_ReadImpl.exit.thread, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bu = getelementptr i8, ptr %1, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !384 ; 3 uses
  %i.bw = getelementptr i8, ptr %i.bv, i64 16     ; 3 uses
  %.val9.i = load i64, ptr %i.bw, align 8, !tbaa !294 ; 5 uses
  %i.bx = getelementptr i8, ptr %i.bv, i64 48     ; 2 uses
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !382
  %i.bz = icmp eq i64 %.val9.i, %i.by
  %i.ca = getelementptr i8, ptr %i.bv, i64 24     ; 2 uses
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !383 ; 2 uses
  br i1 %i.bz, label %bb.aa, label %Pdata_push.exit

bb.aa:                                            ; preds = %bb.z
  %i.cc = lshr i64 %.val9.i, 3
  %i.cd = add nuw nsw i64 %i.cc, 6                ; 2 uses
  %i.ce = sub i64 9223372036854775807, %.val9.i
  %i.cf = icmp ugt i64 %i.cd, %i.ce
  br i1 %i.cf, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cg = add i64 %i.cd, %.val9.i                 ; 3 uses
  %i.ch = icmp ugt i64 %i.cg, 1152921504606846975
  br i1 %i.ch, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ci = shl nuw nsw i64 %i.cg, 3
  %i.cj = tail call ptr @PyMem_Realloc(ptr noundef %i.cb, i64 noundef %i.ci) #14 ; 3 uses
  %i.ck = icmp eq ptr %i.cj, null
  br i1 %i.ck, label %bb.ad, label %Pdata_grow.exit.i

Pdata_grow.exit.i:                                ; preds = %bb.ac
  store ptr %i.cj, ptr %i.ca, align 8, !tbaa !383
  store i64 %i.cg, ptr %i.bx, align 8, !tbaa !382
  %.val8.pre.i = load i64, ptr %i.bw, align 8, !tbaa !294
  br label %Pdata_push.exit

Pdata_push.exit:                                  ; preds = %bb.z, %Pdata_grow.exit.i
  %.val8.i = phi i64 [ %.val8.pre.i, %Pdata_grow.exit.i ], [ %.val9.i, %bb.z ] ; 2 uses
  %i.cl = phi ptr [ %i.cj, %Pdata_grow.exit.i ], [ %i.cb, %bb.z ]
  %i.cm = getelementptr [8 x i8], ptr %i.cl, i64 %.val8.i
  store ptr %.0, ptr %i.cm, align 8, !tbaa !295
  %i.cn = add i64 %.val8.i, 1
  store i64 %i.cn, ptr %i.bw, align 8, !tbaa !294
  br label %_Unpickler_ReadImpl.exit.thread

bb.ad:                                            ; preds = %bb.aa, %bb.ab, %bb.ac
  %i.co = tail call ptr @PyErr_NoMemory() #14     ; 0 uses
  br label %_Unpickler_ReadImpl.exit.thread

_Unpickler_ReadImpl.exit.thread:                  ; preds = %bb.u, %bb.w, %bb.t, %bb.r, %bb.f, %bb.h, %bb.e, %bb.c, %bb.ad, %Pdata_push.exit, %bb.y, %bb.m
  %.030 = phi i32 [ 0, %Pdata_push.exit ], [ -1, %bb.m ], [ -1, %bb.f ], [ -1, %bb.y ], [ -1, %bb.ad ], [ -1, %bb.c ], [ -1, %bb.e ], [ -1, %bb.h ], [ -1, %bb.r ], [ -1, %bb.t ], [ -1, %bb.w ], [ -1, %bb.u ]
  ret i32 %.030
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @load_counted_binbytes(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef range(i32 1, 9) %2) unnamed_addr #0 !guid !534 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.b = zext nneg i32 %2 to i64                  ; 6 uses
  %i.c = getelementptr i8, ptr %1, i64 168
  %i.d = load i64, ptr %i.c, align 8, !tbaa !328
  %i.e = getelementptr i8, ptr %1, i64 176        ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !329  ; 4 uses
  %i.g = sub i64 %i.d, %i.f
  %.not = icmp slt i64 %i.g, %i.b
  br i1 %.not, label %bb.b, label %.critedge

.critedge:                                        ; preds = %bb.a
  %i.h = getelementptr i8, ptr %1, i64 152
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !326
  %i.j = getelementptr i8, ptr %i.i, i64 %i.f
  %i.k = add i64 %i.f, %i.b
  br label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.l = xor i64 %i.b, 9223372036854775807
  %i.m = icmp sgt i64 %i.f, %i.l
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr i8, ptr %0, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !276
  tail call void @PyErr_SetString(ptr noundef %i.o, ptr noundef nonnull @.str.91) #14
  br label %Py_DECREF.exit

bb.d:                                             ; preds = %bb.b
  %i.p = getelementptr i8, ptr %1, i64 192
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !388
  %.not.i39 = icmp eq ptr %i.q, null
  br i1 %.not.i39, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr i8, ptr %0, i64 16
  %.val20.i = load ptr, ptr %i.r, align 8, !tbaa !276
  tail call void @PyErr_SetString(ptr noundef %.val20.i, ptr noundef nonnull @.str.92) #14
  br label %Py_DECREF.exit

bb.f:                                             ; preds = %bb.d
  %i.s = tail call fastcc i64 @_Unpickler_ReadFromFile(ptr noundef readonly %0, ptr noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %i.b) ; 2 uses
  %i.t = icmp slt i64 %i.s, 0
  br i1 %i.t, label %Py_DECREF.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = icmp samesign ult i64 %i.s, %i.b
  br i1 %i.u, label %bb.h, label %_Unpickler_ReadImpl.exit

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr i8, ptr %0, i64 16
  %.val.i = load ptr, ptr %i.v, align 8, !tbaa !276
  tail call void @PyErr_SetString(ptr noundef %.val.i, ptr noundef nonnull @.str.92) #14
  br label %Py_DECREF.exit

_Unpickler_ReadImpl.exit:                         ; preds = %bb.g
  %i.w = getelementptr i8, ptr %1, i64 152
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !326
  br label %bb.i

bb.i:                                             ; preds = %_Unpickler_ReadImpl.exit, %.critedge
  %storemerge = phi i64 [ %i.k, %.critedge ], [ %i.b, %_Unpickler_ReadImpl.exit ]
  %.041 = phi ptr [ %i.j, %.critedge ], [ %i.x, %_Unpickler_ReadImpl.exit ] ; 8 uses
  store i64 %storemerge, ptr %i.e, align 8, !tbaa !329
  %i.y = load i8, ptr %.041, align 1, !tbaa !301
  %i.z = zext i8 %i.y to i64                      ; 2 uses
  %exitcond.not.i = icmp eq i32 %2, 1
  br i1 %exitcond.not.i, label %calc_binsize.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = getelementptr i8, ptr %.041, i64 1
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !301
  %i.ac = zext i8 %i.ab to i64
  %i.ad = shl nuw nsw i64 %i.ac, 8
  %i.ae = or disjoint i64 %i.ad, %i.z             ; 2 uses
  %exitcond.not.i.1 = icmp eq i32 %2, 2
  br i1 %exitcond.not.i.1, label %calc_binsize.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.af = getelementptr i8, ptr %.041, i64 2
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !301
  %i.ah = zext i8 %i.ag to i64
  %i.ai = shl nuw nsw i64 %i.ah, 16
  %i.aj = or disjoint i64 %i.ai, %i.ae            ; 2 uses
  %exitcond.not.i.2 = icmp eq i32 %2, 3
  br i1 %exitcond.not.i.2, label %calc_binsize.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ak = getelementptr i8, ptr %.041, i64 3
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !301
  %i.am = zext i8 %i.al to i64
  %i.an = shl nuw nsw i64 %i.am, 24
  %i.ao = or disjoint i64 %i.an, %i.aj            ; 2 uses
  %exitcond.not.i.3 = icmp eq i32 %2, 4
  br i1 %exitcond.not.i.3, label %calc_binsize.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ap = getelementptr i8, ptr %.041, i64 4
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !301
  %i.ar = zext i8 %i.aq to i64
  %i.as = shl nuw nsw i64 %i.ar, 32
  %i.at = or disjoint i64 %i.as, %i.ao            ; 2 uses
  %exitcond.not.i.4 = icmp eq i32 %2, 5
  br i1 %exitcond.not.i.4, label %calc_binsize.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.au = getelementptr i8, ptr %.041, i64 5
  %i.av = load i8, ptr %i.au, align 1, !tbaa !301
  %i.aw = zext i8 %i.av to i64
  %i.ax = shl nuw nsw i64 %i.aw, 40
  %i.ay = or disjoint i64 %i.ax, %i.at            ; 2 uses
  %exitcond.not.i.5 = icmp eq i32 %2, 6
  br i1 %exitcond.not.i.5, label %calc_binsize.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.az = getelementptr i8, ptr %.041, i64 6
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !301
  %i.bb = zext i8 %i.ba to i64
  %i.bc = shl nuw nsw i64 %i.bb, 48
  %i.bd = or disjoint i64 %i.bc, %i.ay            ; 2 uses
  %exitcond.not.i.6 = icmp eq i32 %2, 7
  br i1 %exitcond.not.i.6, label %calc_binsize.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.be = getelementptr i8, ptr %.041, i64 7
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !301
  %i.bg = zext i8 %i.bf to i64
  %i.bh = shl nuw i64 %i.bg, 56
  %i.bi = or disjoint i64 %i.bh, %i.bd
  br label %calc_binsize.exit

calc_binsize.exit:                                ; preds = %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i
  %.lcssa = phi i64 [ %i.z, %bb.i ], [ %i.ae, %bb.j ], [ %i.aj, %bb.k ], [ %i.ao, %bb.l ], [ %i.at, %bb.m ], [ %i.ay, %bb.n ], [ %i.bd, %bb.o ], [ %i.bi, %bb.p ] ; 2 uses
  %..0.i = tail call range(i64 -1, -9223372036854775808) i64 @llvm.smax.i64(i64 %.lcssa, i64 -1) ; 3 uses
  %i.bj = icmp slt i64 %.lcssa, 0
  br i1 %i.bj, label %bb.q, label %bb.r

bb.q:                                             ; preds = %calc_binsize.exit
  %i.bk = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !295
  %i.bl = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.bk, ptr noundef nonnull @.str.98, i64 noundef 9223372036854775807) #14 ; 0 uses
  br label %Py_DECREF.exit

bb.r:                                             ; preds = %calc_binsize.exit
  %i.bm = tail call i64 @llvm.umin.i64(i64 %..0.i, i64 1048576) ; 2 uses
  %i.bn = tail call ptr @PyBytes_FromStringAndSize(ptr noundef null, i64 noundef %i.bm) #14 ; 2 uses
  store ptr %i.bn, ptr %i.a, align 8, !tbaa !295
  %i.bo = icmp eq ptr %i.bn, null
  br i1 %i.bo, label %Py_DECREF.exit, label %.preheader

.preheader:                                       ; preds = %bb.r, %bb.w
  %.033 = phi i64 [ %i.cb, %bb.w ], [ %i.bm, %bb.r ] ; 6 uses
  %.0 = phi i64 [ %.033, %bb.w ], [ 0, %bb.r ]    ; 2 uses
  %i.bp = load ptr, ptr %i.a, align 8, !tbaa !295
  %i.bq = getelementptr i8, ptr %i.bp, i64 32
  %i.br = getelementptr i8, ptr %i.bq, i64 %.0
  %i.bs = sub i64 %.033, %.0
  %i.bt = call fastcc i64 @_Unpickler_ReadInto(ptr noundef %0, ptr noundef %1, ptr noundef %i.br, i64 noundef %i.bs)
  %i.bu = icmp slt i64 %i.bt, 0
  br i1 %i.bu, label %bb.s, label %bb.v

bb.s:                                             ; preds = %.preheader
  %i.bv = load ptr, ptr %i.a, align 8, !tbaa !295 ; 3 uses
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !301 ; 2 uses
  %.not.i = icmp sgt i32 %i.bw, -1
  br i1 %.not.i, label %bb.t, label %Py_DECREF.exit

bb.t:                                             ; preds = %bb.s
  %i.bx = add nsw i32 %i.bw, -1                   ; 2 uses
  store i32 %i.bx, ptr %i.bv, align 8, !tbaa !301
  %i.by = icmp eq i32 %i.bx, 0
  br i1 %i.by, label %bb.u, label %Py_DECREF.exit

bb.u:                                             ; preds = %bb.t
  call void @_Py_Dealloc(ptr noundef nonnull %i.bv) #14
  br label %Py_DECREF.exit

bb.v:                                             ; preds = %.preheader
  %.not38 = icmp slt i64 %.033, %..0.i
  br i1 %.not38, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.bz = sub i64 %..0.i, %.033
  %i.ca = call i64 @llvm.smin.i64(i64 %.033, i64 %i.bz)
  %i.cb = add i64 %i.ca, %.033                    ; 2 uses
  %i.cc = call i32 @_PyBytes_Resize(ptr noundef nonnull %i.a, i64 noundef %i.cb) #14
  %i.cd = icmp slt i32 %i.cc, 0
  br i1 %i.cd, label %Py_DECREF.exit, label %.preheader

bb.x:                                             ; preds = %bb.v
  %i.ce = getelementptr i8, ptr %1, i64 16
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !384 ; 3 uses
  %i.cg = load ptr, ptr %i.a, align 8, !tbaa !295
  %i.ch = getelementptr i8, ptr %i.cf, i64 16     ; 3 uses
  %.val9.i = load i64, ptr %i.ch, align 8, !tbaa !294 ; 5 uses
  %i.ci = getelementptr i8, ptr %i.cf, i64 48     ; 2 uses
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !382
  %i.ck = icmp eq i64 %.val9.i, %i.cj
  %i.cl = getelementptr i8, ptr %i.cf, i64 24     ; 2 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !383 ; 2 uses
  br i1 %i.ck, label %bb.y, label %Pdata_push.exit

bb.y:                                             ; preds = %bb.x
  %i.cn = lshr i64 %.val9.i, 3
  %i.co = add nuw nsw i64 %i.cn, 6                ; 2 uses
  %i.cp = sub i64 9223372036854775807, %.val9.i
  %i.cq = icmp ugt i64 %i.co, %i.cp
  br i1 %i.cq, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cr = add i64 %i.co, %.val9.i                 ; 3 uses
  %i.cs = icmp ugt i64 %i.cr, 1152921504606846975
  br i1 %i.cs, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ct = shl nuw nsw i64 %i.cr, 3
  %i.cu = call ptr @PyMem_Realloc(ptr noundef %i.cm, i64 noundef %i.ct) #14 ; 3 uses
  %i.cv = icmp eq ptr %i.cu, null
  br i1 %i.cv, label %bb.ab, label %Pdata_grow.exit.i

Pdata_grow.exit.i:                                ; preds = %bb.aa
  store ptr %i.cu, ptr %i.cl, align 8, !tbaa !383
  store i64 %i.cr, ptr %i.ci, align 8, !tbaa !382
  %.val8.pre.i = load i64, ptr %i.ch, align 8, !tbaa !294
  br label %Pdata_push.exit

Pdata_push.exit:                                  ; preds = %bb.x, %Pdata_grow.exit.i
  %.val8.i = phi i64 [ %.val8.pre.i, %Pdata_grow.exit.i ], [ %.val9.i, %bb.x ] ; 2 uses
  %i.cw = phi ptr [ %i.cu, %Pdata_grow.exit.i ], [ %i.cm, %bb.x ]
  %i.cx = getelementptr [8 x i8], ptr %i.cw, i64 %.val8.i
  store ptr %i.cg, ptr %i.cx, align 8, !tbaa !295
  %i.cy = add i64 %.val8.i, 1
  store i64 %i.cy, ptr %i.ch, align 8, !tbaa !294
  br label %Py_DECREF.exit

bb.ab:                                            ; preds = %bb.y, %bb.z, %bb.aa
  %i.cz = call ptr @PyErr_NoMemory() #14          ; 0 uses
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.w, %bb.f, %bb.h, %bb.e, %bb.c, %bb.ab, %Pdata_push.exit, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q
  %.1 = phi i32 [ 0, %Pdata_push.exit ], [ -1, %bb.q ], [ -1, %bb.r ], [ -1, %bb.f ], [ -1, %bb.u ], [ -1, %bb.s ], [ -1, %bb.t ], [ -1, %bb.ab ], [ -1, %bb.c ], [ -1, %bb.e ], [ -1, %bb.h ], [ -1, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @load_counted_binstring(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef range(i32 1, 5) %2) unnamed_addr #0 !guid !535 {
bb.a:
  %i.a = zext nneg i32 %2 to i64                  ; 6 uses
  %i.b = getelementptr i8, ptr %1, i64 168        ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !328
  %i.d = getelementptr i8, ptr %1, i64 176        ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !329  ; 4 uses
  %i.f = sub i64 %i.c, %i.e
  %.not = icmp slt i64 %i.f, %i.a
  br i1 %.not, label %bb.b, label %.critedge

.critedge:                                        ; preds = %bb.a
  %i.g = getelementptr i8, ptr %1, i64 152
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !326  ; 2 uses
  %i.i = getelementptr i8, ptr %i.h, i64 %i.e
  %i.j = add i64 %i.e, %i.a
  br label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.k = xor i64 %i.a, 9223372036854775807
  %i.l = icmp sgt i64 %i.e, %i.k
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr i8, ptr %0, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !276
  tail call void @PyErr_SetString(ptr noundef %i.n, ptr noundef nonnull @.str.91) #14
  br label %_Unpickler_ReadImpl.exit.thread

bb.d:                                             ; preds = %bb.b
  %i.o = getelementptr i8, ptr %1, i64 192
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !388
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr i8, ptr %0, i64 16
  %.val20.i = load ptr, ptr %i.q, align 8, !tbaa !276
  tail call void @PyErr_SetString(ptr noundef %.val20.i, ptr noundef nonnull @.str.92) #14
  br label %_Unpickler_ReadImpl.exit.thread

bb.f:                                             ; preds = %bb.d
  %i.r = tail call fastcc i64 @_Unpickler_ReadFromFile(ptr noundef readonly %0, ptr noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %i.a) ; 2 uses
  %i.s = icmp slt i64 %i.r, 0
  br i1 %i.s, label %_Unpickler_ReadImpl.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = icmp samesign ult i64 %i.r, %i.a
  br i1 %i.t, label %bb.h, label %_Unpickler_ReadImpl.exit

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr i8, ptr %0, i64 16
  %.val.i = load ptr, ptr %i.u, align 8, !tbaa !276
  tail call void @PyErr_SetString(ptr noundef %.val.i, ptr noundef nonnull @.str.92) #14
  br label %_Unpickler_ReadImpl.exit.thread

_Unpickler_ReadImpl.exit:                         ; preds = %bb.g
  %i.v = getelementptr i8, ptr %1, i64 152
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !326  ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %_Unpickler_ReadImpl.exit, %.critedge
  %i.x = phi ptr [ %i.h, %.critedge ], [ %i.w, %_Unpickler_ReadImpl.exit ]
  %i.y = phi i64 [ %i.j, %.critedge ], [ %i.a, %_Unpickler_ReadImpl.exit ] ; 5 uses
  %.047 = phi ptr [ %i.i, %.critedge ], [ %i.w, %_Unpickler_ReadImpl.exit ] ; 4 uses
  store i64 %i.y, ptr %i.d, align 8, !tbaa !329
  %i.z = load i8, ptr %.047, align 1, !tbaa !301
  %i.aa = zext i8 %i.z to i64                     ; 2 uses
  %exitcond.not.i = icmp eq i32 %2, 1
  br i1 %exitcond.not.i, label %calc_binint.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = getelementptr i8, ptr %.047, i64 1
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !301
  %i.ad = zext i8 %i.ac to i64
  %i.ae = shl nuw nsw i64 %i.ad, 8
  %i.af = or disjoint i64 %i.ae, %i.aa            ; 2 uses
  %exitcond.not.i.1 = icmp eq i32 %2, 2
  br i1 %exitcond.not.i.1, label %calc_binint.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ag = getelementptr i8, ptr %.047, i64 2
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !301
  %i.ai = zext i8 %i.ah to i64
end_hunk_2
begin_hunk_3_@load_counted_binstring:bb.a
  tail call void @PyErr_SetString(ptr noundef %.val.i41, ptr noundef nonnull @.str.92) #14
  br label %_Unpickler_ReadImpl.exit.thread

_Unpickler_ReadImpl.exit43:                       ; preds = %bb.t
  %i.bm = getelementptr i8, ptr %1, i64 152
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !326
  br label %bb.v

bb.v:                                             ; preds = %_Unpickler_ReadImpl.exit43, %.critedge38
  %storemerge53 = phi i64 [ %i.ba, %.critedge38 ], [ %.1.i, %_Unpickler_ReadImpl.exit43 ]
  %.1 = phi ptr [ %i.az, %.critedge38 ], [ %i.bn, %_Unpickler_ReadImpl.exit43 ] ; 2 uses
  store i64 %storemerge53, ptr %i.d, align 8, !tbaa !329
  %i.bo = getelementptr i8, ptr %1, i64 232
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !321 ; 2 uses
  %i.bq = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bp, ptr noundef nonnull dereferenceable(6) @.str.105) #15
  %i.br = icmp eq i32 %i.bq, 0
  br i1 %i.br, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.bs = tail call ptr @PyBytes_FromStringAndSize(ptr noundef %.1, i64 noundef %.1.i) #14
  br label %bb.y

bb.x:                                             ; preds = %bb.v
  %i.bt = getelementptr i8, ptr %1, i64 240
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !322
  %i.bv = tail call ptr @PyUnicode_Decode(ptr noundef %.1, i64 noundef %.1.i, ptr noundef nonnull %i.bp, ptr noundef %i.bu) #14
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.0 = phi ptr [ %i.bs, %bb.w ], [ %i.bv, %bb.x ] ; 2 uses
  %i.bw = icmp eq ptr %.0, null
  br i1 %i.bw, label %_Unpickler_ReadImpl.exit.thread, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bx = getelementptr i8, ptr %1, i64 16
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !384 ; 3 uses
  %i.bz = getelementptr i8, ptr %i.by, i64 16     ; 3 uses
  %.val9.i = load i64, ptr %i.bz, align 8, !tbaa !294 ; 5 uses
  %i.ca = getelementptr i8, ptr %i.by, i64 48     ; 2 uses
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !382
  %i.cc = icmp eq i64 %.val9.i, %i.cb
  %i.cd = getelementptr i8, ptr %i.by, i64 24     ; 2 uses
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !383 ; 2 uses
  br i1 %i.cc, label %bb.aa, label %Pdata_push.exit

bb.aa:                                            ; preds = %bb.z
  %i.cf = lshr i64 %.val9.i, 3
  %i.cg = add nuw nsw i64 %i.cf, 6                ; 2 uses
  %i.ch = sub i64 9223372036854775807, %.val9.i
  %i.ci = icmp ugt i64 %i.cg, %i.ch
  br i1 %i.ci, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cj = add i64 %i.cg, %.val9.i                 ; 3 uses
  %i.ck = icmp ugt i64 %i.cj, 1152921504606846975
  br i1 %i.ck, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cl = shl nuw nsw i64 %i.cj, 3
  %i.cm = tail call ptr @PyMem_Realloc(ptr noundef %i.ce, i64 noundef %i.cl) #14 ; 3 uses
  %i.cn = icmp eq ptr %i.cm, null
  br i1 %i.cn, label %bb.ad, label %Pdata_grow.exit.i

Pdata_grow.exit.i:                                ; preds = %bb.ac
  store ptr %i.cm, ptr %i.cd, align 8, !tbaa !383
  store i64 %i.cj, ptr %i.ca, align 8, !tbaa !382
  %.val8.pre.i = load i64, ptr %i.bz, align 8, !tbaa !294
  br label %Pdata_push.exit

Pdata_push.exit:                                  ; preds = %bb.z, %Pdata_grow.exit.i
  %.val8.i = phi i64 [ %.val8.pre.i, %Pdata_grow.exit.i ], [ %.val9.i, %bb.z ] ; 2 uses
  %i.co = phi ptr [ %i.cm, %Pdata_grow.exit.i ], [ %i.ce, %bb.z ]
  %i.cp = getelementptr [8 x i8], ptr %i.co, i64 %.val8.i
  store ptr %.0, ptr %i.cp, align 8, !tbaa !295
  %i.cq = add i64 %.val8.i, 1
  store i64 %i.cq, ptr %i.bz, align 8, !tbaa !294
  br label %_Unpickler_ReadImpl.exit.thread

bb.ad:                                            ; preds = %bb.aa, %bb.ab, %bb.ac
  %i.cr = tail call ptr @PyErr_NoMemory() #14     ; 0 uses
  br label %_Unpickler_ReadImpl.exit.thread

_Unpickler_ReadImpl.exit.thread:                  ; preds = %bb.s, %bb.u, %bb.r, %bb.p, %bb.f, %bb.h, %bb.e, %bb.c, %bb.ad, %Pdata_push.exit, %bb.y, %bb.m
  %.033 = phi i32 [ -1, %bb.y ], [ -1, %bb.m ], [ 0, %Pdata_push.exit ], [ -1, %bb.f ], [ -1, %bb.ad ], [ -1, %bb.c ], [ -1, %bb.e ], [ -1, %bb.h ], [ -1, %bb.p ], [ -1, %bb.r ], [ -1, %bb.u ], [ -1, %bb.s ]
  ret i32 %.033
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @load_counted_binunicode(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef range(i32 1, 9) %2) unnamed_addr #0 !guid !536 {
bb.a:
  %i.a = zext nneg i32 %2 to i64                  ; 6 uses
  %i.b = getelementptr i8, ptr %1, i64 168        ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !328
  %i.d = getelementptr i8, ptr %1, i64 176        ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !329  ; 4 uses
  %i.f = sub i64 %i.c, %i.e
  %.not = icmp slt i64 %i.f, %i.a
  br i1 %.not, label %bb.b, label %.critedge

.critedge:                                        ; preds = %bb.a
  %i.g = getelementptr i8, ptr %1, i64 152
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !326  ; 2 uses
  %i.i = getelementptr i8, ptr %i.h, i64 %i.e
  %i.j = add i64 %i.e, %i.a
  br label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.k = xor i64 %i.a, 9223372036854775807
  %i.l = icmp sgt i64 %i.e, %i.k
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr i8, ptr %0, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !276
  tail call void @PyErr_SetString(ptr noundef %i.n, ptr noundef nonnull @.str.91) #14
  br label %_Unpickler_ReadImpl.exit.thread

bb.d:                                             ; preds = %bb.b
  %i.o = getelementptr i8, ptr %1, i64 192
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !388
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr i8, ptr %0, i64 16
  %.val20.i = load ptr, ptr %i.q, align 8, !tbaa !276
  tail call void @PyErr_SetString(ptr noundef %.val20.i, ptr noundef nonnull @.str.92) #14
  br label %_Unpickler_ReadImpl.exit.thread

bb.f:                                             ; preds = %bb.d
  %i.r = tail call fastcc i64 @_Unpickler_ReadFromFile(ptr noundef readonly %0, ptr noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %i.a) ; 2 uses
  %i.s = icmp slt i64 %i.r, 0
  br i1 %i.s, label %_Unpickler_ReadImpl.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = icmp samesign ult i64 %i.r, %i.a
  br i1 %i.t, label %bb.h, label %_Unpickler_ReadImpl.exit

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr i8, ptr %0, i64 16
  %.val.i = load ptr, ptr %i.u, align 8, !tbaa !276
  tail call void @PyErr_SetString(ptr noundef %.val.i, ptr noundef nonnull @.str.92) #14
  br label %_Unpickler_ReadImpl.exit.thread

_Unpickler_ReadImpl.exit:                         ; preds = %bb.g
  %i.v = getelementptr i8, ptr %1, i64 152
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !326  ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %_Unpickler_ReadImpl.exit, %.critedge
  %i.x = phi ptr [ %i.h, %.critedge ], [ %i.w, %_Unpickler_ReadImpl.exit ]
  %i.y = phi i64 [ %i.j, %.critedge ], [ %i.a, %_Unpickler_ReadImpl.exit ] ; 5 uses
  %.041 = phi ptr [ %i.i, %.critedge ], [ %i.w, %_Unpickler_ReadImpl.exit ] ; 8 uses
  store i64 %i.y, ptr %i.d, align 8, !tbaa !329
  %i.z = load i8, ptr %.041, align 1, !tbaa !301
  %i.aa = zext i8 %i.z to i64                     ; 2 uses
  %exitcond.not.i = icmp eq i32 %2, 1
  br i1 %exitcond.not.i, label %calc_binsize.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = getelementptr i8, ptr %.041, i64 1
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !301
  %i.ad = zext i8 %i.ac to i64
  %i.ae = shl nuw nsw i64 %i.ad, 8
  %i.af = or disjoint i64 %i.ae, %i.aa            ; 2 uses
  %exitcond.not.i.1 = icmp eq i32 %2, 2
  br i1 %exitcond.not.i.1, label %calc_binsize.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ag = getelementptr i8, ptr %.041, i64 2
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !301
  %i.ai = zext i8 %i.ah to i64
  %i.aj = shl nuw nsw i64 %i.ai, 16
  %i.ak = or disjoint i64 %i.aj, %i.af            ; 2 uses
  %exitcond.not.i.2 = icmp eq i32 %2, 3
  br i1 %exitcond.not.i.2, label %calc_binsize.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.al = getelementptr i8, ptr %.041, i64 3
  %i.am = load i8, ptr %i.al, align 1, !tbaa !301
  %i.an = zext i8 %i.am to i64
  %i.ao = shl nuw nsw i64 %i.an, 24
  %i.ap = or disjoint i64 %i.ao, %i.ak            ; 2 uses
  %exitcond.not.i.3 = icmp eq i32 %2, 4
  br i1 %exitcond.not.i.3, label %calc_binsize.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aq = getelementptr i8, ptr %.041, i64 4
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !301
  %i.as = zext i8 %i.ar to i64
  %i.at = shl nuw nsw i64 %i.as, 32
  %i.au = or disjoint i64 %i.at, %i.ap            ; 2 uses
  %exitcond.not.i.4 = icmp eq i32 %2, 5
  br i1 %exitcond.not.i.4, label %calc_binsize.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.av = getelementptr i8, ptr %.041, i64 5
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !301
  %i.ax = zext i8 %i.aw to i64
  %i.ay = shl nuw nsw i64 %i.ax, 40
  %i.az = or disjoint i64 %i.ay, %i.au            ; 2 uses
  %exitcond.not.i.5 = icmp eq i32 %2, 6
  br i1 %exitcond.not.i.5, label %calc_binsize.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ba = getelementptr i8, ptr %.041, i64 6
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !301
  %i.bc = zext i8 %i.bb to i64
  %i.bd = shl nuw nsw i64 %i.bc, 48
  %i.be = or disjoint i64 %i.bd, %i.az            ; 2 uses
  %exitcond.not.i.6 = icmp eq i32 %2, 7
  br i1 %exitcond.not.i.6, label %calc_binsize.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bf = getelementptr i8, ptr %.041, i64 7
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !301
  %i.bh = zext i8 %i.bg to i64
  %i.bi = shl nuw i64 %i.bh, 56
  %i.bj = or disjoint i64 %i.bi, %i.be
  br label %calc_binsize.exit

calc_binsize.exit:                                ; preds = %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i
  %.lcssa = phi i64 [ %i.aa, %bb.i ], [ %i.af, %bb.j ], [ %i.ak, %bb.k ], [ %i.ap, %bb.l ], [ %i.au, %bb.m ], [ %i.az, %bb.n ], [ %i.be, %bb.o ], [ %i.bj, %bb.p ] ; 3 uses
  %..0.i = tail call range(i64 -1, -9223372036854775808) i64 @llvm.smax.i64(i64 %.lcssa, i64 -1) ; 6 uses
  %i.bk = icmp slt i64 %.lcssa, 0
  br i1 %i.bk, label %bb.q, label %bb.r

bb.q:                                             ; preds = %calc_binsize.exit
  %i.bl = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !295
  %i.bm = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.bl, ptr noundef nonnull @.str.107, i64 noundef 9223372036854775807) #14 ; 0 uses
  br label %_Unpickler_ReadImpl.exit.thread

bb.r:                                             ; preds = %calc_binsize.exit
  %i.bn = load i64, ptr %i.b, align 8, !tbaa !328
  %i.bo = sub i64 %i.bn, %i.y
  %.not31 = icmp sgt i64 %..0.i, %i.bo
  br i1 %.not31, label %bb.s, label %.critedge33

.critedge33:                                      ; preds = %bb.r
  %i.bp = getelementptr i8, ptr %i.x, i64 %i.y
  %i.bq = add i64 %i.y, %..0.i
  br label %bb.z

bb.s:                                             ; preds = %bb.r
  %i.br = xor i64 %..0.i, 9223372036854775807
  %i.bs = icmp sgt i64 %i.y, %i.br
  br i1 %i.bs, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bt = getelementptr i8, ptr %0, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !276
  tail call void @PyErr_SetString(ptr noundef %i.bu, ptr noundef nonnull @.str.91) #14
  br label %_Unpickler_ReadImpl.exit.thread

bb.u:                                             ; preds = %bb.s
  %i.bv = getelementptr i8, ptr %1, i64 192
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !388
  %.not.i34 = icmp eq ptr %i.bw, null
  br i1 %.not.i34, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bx = getelementptr i8, ptr %0, i64 16
  %.val20.i37 = load ptr, ptr %i.bx, align 8, !tbaa !276
  tail call void @PyErr_SetString(ptr noundef %.val20.i37, ptr noundef nonnull @.str.92) #14
  br label %_Unpickler_ReadImpl.exit.thread

bb.w:                                             ; preds = %bb.u
  %i.by = tail call fastcc i64 @_Unpickler_ReadFromFile(ptr noundef readonly %0, ptr noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %..0.i) ; 2 uses
  %i.bz = icmp slt i64 %i.by, 0
  br i1 %i.bz, label %_Unpickler_ReadImpl.exit.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ca = icmp samesign ugt i64 %.lcssa, %i.by
  br i1 %i.ca, label %bb.y, label %_Unpickler_ReadImpl.exit38

bb.y:                                             ; preds = %bb.x
  %i.cb = getelementptr i8, ptr %0, i64 16
  %.val.i36 = load ptr, ptr %i.cb, align 8, !tbaa !276
  tail call void @PyErr_SetString(ptr noundef %.val.i36, ptr noundef nonnull @.str.92) #14
  br label %_Unpickler_ReadImpl.exit.thread

_Unpickler_ReadImpl.exit38:                       ; preds = %bb.x
  %i.cc = getelementptr i8, ptr %1, i64 152
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !326
  br label %bb.z

bb.z:                                             ; preds = %_Unpickler_ReadImpl.exit38, %.critedge33
  %storemerge47 = phi i64 [ %i.bq, %.critedge33 ], [ %..0.i, %_Unpickler_ReadImpl.exit38 ]
  %.1 = phi ptr [ %i.bp, %.critedge33 ], [ %i.cd, %_Unpickler_ReadImpl.exit38 ]
  store i64 %storemerge47, ptr %i.d, align 8, !tbaa !329
  %i.ce = tail call ptr @PyUnicode_DecodeUTF8(ptr noundef %.1, i64 noundef %..0.i, ptr noundef nonnull @.str.33) #14 ; 2 uses
  %i.cf = icmp eq ptr %i.ce, null
  br i1 %i.cf, label %_Unpickler_ReadImpl.exit.thread, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cg = getelementptr i8, ptr %1, i64 16
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !384 ; 3 uses
  %i.ci = getelementptr i8, ptr %i.ch, i64 16     ; 3 uses
  %.val9.i = load i64, ptr %i.ci, align 8, !tbaa !294 ; 5 uses
  %i.cj = getelementptr i8, ptr %i.ch, i64 48     ; 2 uses
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !382
  %i.cl = icmp eq i64 %.val9.i, %i.ck
  %i.cm = getelementptr i8, ptr %i.ch, i64 24     ; 2 uses
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !383 ; 2 uses
  br i1 %i.cl, label %bb.ab, label %Pdata_push.exit

bb.ab:                                            ; preds = %bb.aa
  %i.co = lshr i64 %.val9.i, 3
  %i.cp = add nuw nsw i64 %i.co, 6                ; 2 uses
  %i.cq = sub i64 9223372036854775807, %.val9.i
  %i.cr = icmp ugt i64 %i.cp, %i.cq
  br i1 %i.cr, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cs = add i64 %i.cp, %.val9.i                 ; 3 uses
  %i.ct = icmp ugt i64 %i.cs, 1152921504606846975
  br i1 %i.ct, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cu = shl nuw nsw i64 %i.cs, 3
  %i.cv = tail call ptr @PyMem_Realloc(ptr noundef %i.cn, i64 noundef %i.cu) #14 ; 3 uses
  %i.cw = icmp eq ptr %i.cv, null
  br i1 %i.cw, label %bb.ae, label %Pdata_grow.exit.i

Pdata_grow.exit.i:                                ; preds = %bb.ad
  store ptr %i.cv, ptr %i.cm, align 8, !tbaa !383
  store i64 %i.cs, ptr %i.cj, align 8, !tbaa !382
  %.val8.pre.i = load i64, ptr %i.ci, align 8, !tbaa !294
  br label %Pdata_push.exit

Pdata_push.exit:                                  ; preds = %bb.aa, %Pdata_grow.exit.i
  %.val8.i = phi i64 [ %.val8.pre.i, %Pdata_grow.exit.i ], [ %.val9.i, %bb.aa ] ; 2 uses
  %i.cx = phi ptr [ %i.cv, %Pdata_grow.exit.i ], [ %i.cn, %bb.aa ]
  %i.cy = getelementptr [8 x i8], ptr %i.cx, i64 %.val8.i
  store ptr %i.ce, ptr %i.cy, align 8, !tbaa !295
  %i.cz = add i64 %.val8.i, 1
  store i64 %i.cz, ptr %i.ci, align 8, !tbaa !294
  br label %_Unpickler_ReadImpl.exit.thread

bb.ae:                                            ; preds = %bb.ab, %bb.ac, %bb.ad
  %i.da = tail call ptr @PyErr_NoMemory() #14     ; 0 uses
  br label %_Unpickler_ReadImpl.exit.thread

_Unpickler_ReadImpl.exit.thread:                  ; preds = %bb.w, %bb.y, %bb.v, %bb.t, %bb.f, %bb.h, %bb.e, %bb.c, %bb.ae, %Pdata_push.exit, %bb.z, %bb.q
  %.0 = phi i32 [ -1, %bb.z ], [ -1, %bb.q ], [ 0, %Pdata_push.exit ], [ -1, %bb.f ], [ -1, %bb.ae ], [ -1, %bb.c ], [ -1, %bb.e ], [ -1, %bb.h ], [ -1, %bb.t ], [ -1, %bb.v ], [ -1, %bb.y ], [ -1, %bb.w ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @load_counted_tuple(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) unnamed_addr #0 !guid !540 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 16         ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !384  ; 5 uses
  %i.c = getelementptr i8, ptr %i.b, i64 16       ; 2 uses
  %.val13 = load i64, ptr %i.c, align 8, !tbaa !294 ; 3 uses
  %i.d = icmp slt i64 %.val13, %2
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %0, i64 16
  %.val14 = load ptr, ptr %i.e, align 8, !tbaa !276
  %i.f = getelementptr i8, ptr %i.b, i64 32
  %.val15 = load i32, ptr %i.f, align 8, !tbaa !380
  %.not.i = icmp eq i32 %.val15, 0
  %i.g = select i1 %.not.i, ptr @.str.103, ptr @.str.102
  tail call void @PyErr_SetString(ptr noundef %.val14, ptr noundef nonnull %i.g) #14
  br label %Pdata_poptuple.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.h = sub i64 %.val13, %2                      ; 6 uses
  %i.i = getelementptr i8, ptr %i.b, i64 40
  %i.j = load i64, ptr %i.i, align 8, !tbaa !381
  %i.k = icmp slt i64 %i.h, %i.j
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr i8, ptr %0, i64 16
  %.val24.i = load ptr, ptr %i.l, align 8, !tbaa !276
  %i.m = getelementptr i8, ptr %i.b, i64 32
  %.val25.i = load i32, ptr %i.m, align 8, !tbaa !380
  %.not.i.i = icmp eq i32 %.val25.i, 0
  %i.n = select i1 %.not.i.i, ptr @.str.103, ptr @.str.102
  tail call void @PyErr_SetString(ptr noundef %.val24.i, ptr noundef nonnull %i.n) #14
  br label %Pdata_poptuple.exit.thread

bb.e:                                             ; preds = %bb.c
  %i.o = tail call ptr @PyTuple_New(i64 noundef %2) #14 ; 4 uses
  %i.p = ptrtoaddr ptr %i.o to i64
  %i.q = icmp eq ptr %i.o, null
  br i1 %i.q, label %Pdata_poptuple.exit.thread, label %.preheader.i

.preheader.i:                                     ; preds = %bb.e
  %i.r = icmp sgt i64 %2, 0
  br i1 %i.r, label %.lr.ph.i, label %.loopexit

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.s = getelementptr i8, ptr %i.b, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !383  ; 7 uses
  %i.u = getelementptr i8, ptr %i.o, i64 32       ; 6 uses
  %min.iters.check = icmp ult i64 %2, 16
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i
  %i.v = ptrtoaddr ptr %i.t to i64
  %i.w = shl i64 %.val13, 3
  %i.x = shl i64 %2, 3
  %i.y = add i64 %i.w, %i.v
  %.neg = sub i64 %i.x, %i.y
  %op.rdx = add i64 %.neg, 31
  %op.rdx27 = add i64 %op.rdx, %i.p
  %diff.check = icmp ult i64 %op.rdx27, 31
  br i1 %diff.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %2, 9223372036854775804        ; 4 uses
  %i.z = add i64 %i.h, %n.vec
  %i.aa = getelementptr [8 x i8], ptr %i.t, i64 %i.h
  br label %vector.body

end_hunk_3
