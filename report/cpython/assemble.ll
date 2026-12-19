Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/assemble?download=true
inline.NumInlined: 78
inline.NumDeleted: 37
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_PyAssemble_MakeCodeObject:bb.a
  %i.ke = icmp sgt i32 %.val42.i.i, 255
  %i.kf = zext i1 %i.ke to i32
  %i.kg = sext i32 %.val.i40.i to i64
  %i.kh = getelementptr i8, ptr @_PyOpcode_Caches, i64 %i.kg
  %i.ki = load i8, ptr %i.kh, align 1, !tbaa !16
  %i.kj = zext i8 %i.ki to i32
  %i.kk = select i1 %i.kd, i32 2, i32 1
  %i.kl = add i32 %.03275.i.i, %i.kc
  %i.km = add i32 %i.kl, %i.kk
  %i.kn = add i32 %i.km, %i.kf
  %i.ko = add i32 %i.kn, %i.kj                    ; 2 uses
  %indvars.iv.next.i41.i = add nuw nsw i64 %indvars.iv.i36.i, 1 ; 2 uses
  %i.kp = sext i32 %i.jz to i64
  %.not41.i.i = icmp slt i64 %indvars.iv.next.i41.i, %i.kp
  br i1 %.not41.i.i, label %.lr.ph.i35.i, label %._crit_edge.i42.i, !llvm.loop !33

._crit_edge.i42.i:                                ; preds = %bb.ax
  %i.kq = icmp sgt i32 %.sroa.0.1.i39.i, -1
  br i1 %i.kq, label %bb.ay, label %assemble_exception_table.exit.i

bb.ay:                                            ; preds = %._crit_edge.i42.i
  %i.kr = load ptr, ptr %i.he, align 8, !tbaa !44
  %i.ks = zext nneg i32 %.sroa.0.1.i39.i to i64
  %i.kt = getelementptr [44 x i8], ptr %i.kr, i64 %i.ks
  %i.ku = getelementptr i8, ptr %i.kt, i64 40
  %i.kv = load i32, ptr %i.ku, align 4, !tbaa !52
  %i.kw = call fastcc i32 @assemble_emit_exception_table_entry(ptr noundef nonnull %10, i32 noundef %.129.i.i, i32 noundef %i.ko, i32 noundef %i.kv, i32 %.sroa.6.1.i.i, i32 %.sroa.9.1.i.i)
  %i.kx = icmp sgt i32 %i.kw, -1
  br i1 %i.kx, label %assemble_exception_table.exit.i, label %assemble_emit.exit.thread

assemble_exception_table.exit.i:                  ; preds = %bb.ay, %._crit_edge.i42.i, %bb.at, %.preheader.i.i, %assemble_emit_instr.exit.i
  %i.ky = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.kz = load i32, ptr %i.ky, align 8, !tbaa !24
  %i.la = sext i32 %i.kz to i64
  %i.lb = call i32 @_PyBytes_Resize(ptr noundef nonnull %i.ef, i64 noundef %i.la) #5
  %i.lc = icmp slt i32 %i.lb, 0
  br i1 %i.lc, label %assemble_emit.exit.thread, label %bb.az

bb.az:                                            ; preds = %assemble_exception_table.exit.i
  %i.ld = call i32 @_PyCompile_ConstCacheMergeOne(ptr noundef %1, ptr noundef nonnull %i.ef) #5
  %i.le = icmp slt i32 %i.ld, 0
  br i1 %i.le, label %assemble_emit.exit.thread, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.lf = load i32, ptr %i.ee, align 8, !tbaa !25
  %i.lg = sext i32 %i.lf to i64
  %i.lh = call i32 @_PyBytes_Resize(ptr noundef nonnull %i.ed, i64 noundef %i.lg) #5
  %i.li = icmp slt i32 %i.lh, 0
  br i1 %i.li, label %assemble_emit.exit.thread, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.lj = call i32 @_PyCompile_ConstCacheMergeOne(ptr noundef %1, ptr noundef nonnull %i.ed) #5
  %i.lk = icmp slt i32 %i.lj, 0
  br i1 %i.lk, label %assemble_emit.exit.thread, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ll = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.lm = load i32, ptr %i.ll, align 8, !tbaa !57
  %i.ln = sext i32 %i.lm to i64
  %i.lo = shl nsw i64 %i.ln, 1
  %i.lp = call i32 @_PyBytes_Resize(ptr noundef nonnull %10, i64 noundef %i.lo) #5
  %i.lq = icmp slt i32 %i.lp, 0
  br i1 %i.lq, label %assemble_emit.exit.thread, label %assemble_emit.exit

assemble_emit.exit:                               ; preds = %bb.bc
  %i.lr = call i32 @_PyCompile_ConstCacheMergeOne(ptr noundef %1, ptr noundef nonnull %10) #5
  %i.ls = icmp sgt i32 %i.lr, -1
  br i1 %i.ls, label %bb.bd, label %assemble_emit.exit.thread

bb.bd:                                            ; preds = %assemble_emit.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #5
  store ptr null, ptr %i.g, align 8, !tbaa !60
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #5
  store ptr null, ptr %i.h, align 8, !tbaa !60
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #5
  store ptr null, ptr %i.i, align 8, !tbaa !60
  %i.lt = getelementptr i8, ptr %0, i64 24
  %i.lu = load ptr, ptr %i.lt, align 8, !tbaa !61 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #5
  store i64 0, ptr %i.f, align 8, !tbaa !62
  %i.lv = getelementptr i8, ptr %i.lu, i64 16
  %.val.i.i24 = load i64, ptr %i.lv, align 8, !tbaa !66
  %i.lw = call ptr @PyTuple_New(i64 noundef %.val.i.i24) #5 ; 6 uses
  %i.lx = icmp eq ptr %i.lw, null
  br i1 %i.lx, label %.thread.i, label %.preheader.i.i25

.preheader.i.i25:                                 ; preds = %bb.bd
  %i.ly = call i32 @PyDict_Next(ptr noundef nonnull %i.lu, ptr noundef nonnull %i.f, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) #5
  %.not13.i.i = icmp eq i32 %i.ly, 0
  br i1 %.not13.i.i, label %.loopexit60.i, label %.lr.ph.i.i26

.lr.ph.i.i26:                                     ; preds = %.preheader.i.i25
  %i.lz = getelementptr i8, ptr %i.lw, i64 32
  br label %bb.be

bb.be:                                            ; preds = %_Py_NewRef.exit.i.i, %.lr.ph.i.i26
  %i.ma = load ptr, ptr %i.e, align 8, !tbaa !60
  %i.mb = call i64 @PyLong_AsSsize_t(ptr noundef %i.ma) #5 ; 2 uses
  %i.mc = icmp eq i64 %i.mb, -1
  br i1 %i.mc, label %bb.bf, label %bb.bi

bb.bf:                                            ; preds = %bb.be
  %i.md = call ptr @PyErr_Occurred() #5
  %.not12.i.i = icmp eq ptr %i.md, null
  br i1 %.not12.i.i, label %bb.bi, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %bb.bf
  %i.me = load i32, ptr %i.lw, align 8, !tbaa !16 ; 2 uses
  %.not.i.i.i32 = icmp sgt i32 %i.me, -1
  br i1 %.not.i.i.i32, label %bb.bg, label %.thread.i

bb.bg:                                            ; preds = %.critedge.i.i
  %i.mf = add nsw i32 %i.me, -1                   ; 2 uses
  store i32 %i.mf, ptr %i.lw, align 8, !tbaa !16
  %i.mg = icmp eq i32 %i.mf, 0
  br i1 %i.mg, label %bb.bh, label %.thread.i

bb.bh:                                            ; preds = %bb.bg
  call void @_Py_Dealloc(ptr noundef nonnull %i.lw) #5
  br label %.thread.i

bb.bi:                                            ; preds = %bb.bf, %bb.be
  %i.mh = load ptr, ptr %i.d, align 8, !tbaa !60  ; 3 uses
  %i.mi = load i32, ptr %i.mh, align 8, !tbaa !16 ; 2 uses
  %i.mj = icmp ugt i32 %i.mi, -1073741825
  br i1 %i.mj, label %_Py_NewRef.exit.i.i, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.mk = add nuw i32 %i.mi, 1
  store i32 %i.mk, ptr %i.mh, align 8, !tbaa !16
  br label %_Py_NewRef.exit.i.i

_Py_NewRef.exit.i.i:                              ; preds = %bb.bj, %bb.bi
  %i.ml = getelementptr [8 x i8], ptr %i.lz, i64 %i.mb
  store ptr %i.mh, ptr %i.ml, align 8, !tbaa !60
  %i.mm = call i32 @PyDict_Next(ptr noundef nonnull %i.lu, ptr noundef nonnull %i.f, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) #5
  %.not.i.i27 = icmp eq i32 %i.mm, 0
  br i1 %.not.i.i27, label %.loopexit60.i, label %bb.be, !llvm.loop !34

.thread.i:                                        ; preds = %bb.bh, %bb.bg, %.critedge.i.i, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  store ptr null, ptr %i.g, align 8, !tbaa !60
  br label %Py_XDECREF.exit.i

.loopexit60.i:                                    ; preds = %_Py_NewRef.exit.i.i, %.preheader.i.i25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  store ptr %i.lw, ptr %i.g, align 8, !tbaa !60
  %i.mn = call i32 @_PyCompile_ConstCacheMergeOne(ptr noundef %1, ptr noundef nonnull %i.g) #5
  %i.mo = icmp slt i32 %i.mn, 0
  br i1 %i.mo, label %bb.cg, label %bb.bk

bb.bk:                                            ; preds = %.loopexit60.i
  %i.mp = call ptr @PyList_AsTuple(ptr noundef %2) #5 ; 2 uses
  store ptr %i.mp, ptr %i.h, align 8, !tbaa !60
  %i.mq = icmp eq ptr %i.mp, null
  br i1 %i.mq, label %bb.cg, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.mr = call i32 @_PyCompile_ConstCacheMergeOne(ptr noundef %1, ptr noundef nonnull %i.h) #5
  %i.ms = icmp slt i32 %i.mr, 0
  br i1 %i.ms, label %bb.cg, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.mt = getelementptr i8, ptr %0, i64 72        ; 2 uses
  %i.mu = load i64, ptr %i.mt, align 8, !tbaa !67
  %i.mv = trunc i64 %i.mu to i32                  ; 2 uses
  %i.mw = getelementptr i8, ptr %0, i64 64        ; 2 uses
  %i.mx = load i64, ptr %i.mw, align 8, !tbaa !68
  %i.my = trunc i64 %i.mx to i32
  %i.mz = getelementptr i8, ptr %0, i64 80        ; 2 uses
  %i.na = load i64, ptr %i.mz, align 8, !tbaa !69
  %i.nb = trunc i64 %i.na to i32
  %i.nc = sext i32 %5 to i64                      ; 2 uses
  %i.nd = call ptr @PyTuple_New(i64 noundef %i.nc) #5 ; 6 uses
  store ptr %i.nd, ptr %i.i, align 8, !tbaa !60
  %i.ne = icmp eq ptr %i.nd, null
  br i1 %i.ne, label %bb.cg, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.nf = call ptr @PyBytes_FromStringAndSize(ptr noundef null, i64 noundef %i.nc) #5 ; 9 uses
  %i.ng = icmp eq ptr %i.nf, null
  br i1 %i.ng, label %bb.cg, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  store i64 0, ptr %i.c, align 8, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #5
  %i.nh = load i64, ptr %i.mt, align 8, !tbaa !67
  %i.ni = trunc i64 %i.nh to i32
  store i32 %i.ni, ptr %8, align 16, !tbaa !71
  %i.nj = getelementptr inbounds nuw i8, ptr %8, i64 4
  store i8 2, ptr %i.nj, align 4, !tbaa !72
  %i.nk = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.nl = load i64, ptr %i.mw, align 8, !tbaa !68
  %i.nm = trunc i64 %i.nl to i32
  store i32 %i.nm, ptr %i.nk, align 8, !tbaa !71
  %i.nn = getelementptr inbounds nuw i8, ptr %8, i64 12
  store i8 6, ptr %i.nn, align 4, !tbaa !72
  %i.no = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.np = load i64, ptr %i.mz, align 8, !tbaa !69
  %i.nq = trunc i64 %i.np to i32
  store i32 %i.nq, ptr %i.no, align 16, !tbaa !71
  %i.nr = getelementptr inbounds nuw i8, ptr %8, i64 20
  store i8 4, ptr %i.nr, align 4, !tbaa !72
  %i.ns = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.nt = lshr i32 %6, 2
  %.lobit.i.i = and i32 %i.nt, 1
  store i32 %.lobit.i.i, ptr %i.ns, align 8, !tbaa !71
  %i.nu = getelementptr inbounds nuw i8, ptr %8, i64 28
  store i8 10, ptr %i.nu, align 4, !tbaa !72
  %i.nv = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.nw = lshr i32 %6, 3
  %.lobit68.i.i = and i32 %i.nw, 1
  store i32 %.lobit68.i.i, ptr %i.nv, align 16, !tbaa !71
  %i.nx = getelementptr inbounds nuw i8, ptr %8, i64 36
  store i8 12, ptr %i.nx, align 4, !tbaa !72
  %i.ny = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.nz = getelementptr i8, ptr %0, i64 32        ; 3 uses
  %i.oa = getelementptr i8, ptr %0, i64 56
  %i.ob = getelementptr i8, ptr %0, i64 40        ; 3 uses
  store i64 4294967295, ptr %i.ny, align 8
  br label %bb.bp

bb.bp:                                            ; preds = %.critedge.i36.i, %bb.bo
  %indvars.iv.i.i28 = phi i64 [ 0, %bb.bo ], [ %indvars.iv.next.i.i29, %.critedge.i36.i ] ; 2 uses
  %.05890.i.i = phi i32 [ 0, %bb.bo ], [ %spec.select.i.i, %.critedge.i36.i ]
  %i.oc = getelementptr [8 x i8], ptr %8, i64 %indvars.iv.i.i28 ; 2 uses
  %i.od = load i32, ptr %i.oc, align 8, !tbaa !71 ; 2 uses
  %i.oe = icmp slt i32 %i.od, 0
  %i.of = add i32 %i.od, %.05890.i.i
  %spec.select.i.i = select i1 %i.oe, i32 2147483647, i32 %i.of ; 2 uses
  %i.og = sext i32 %spec.select.i.i to i64        ; 2 uses
  %i.oh = load i64, ptr %i.c, align 8, !tbaa !62
  %i.oi = icmp slt i64 %i.oh, %i.og
  br i1 %i.oi, label %.lr.ph.i38.i, label %.critedge.i36.i

.lr.ph.i38.i:                                     ; preds = %bb.bp
  %i.oj = getelementptr i8, ptr %i.oc, i64 4
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bv, %.lr.ph.i38.i
  %i.ok = load ptr, ptr %i.nz, align 8, !tbaa !73
  %i.ol = call i32 @PyDict_Next(ptr noundef %i.ok, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #5
  %.not.i39.i = icmp eq i32 %i.ol, 0
  br i1 %.not.i39.i, label %.critedge.i36.i, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.om = load ptr, ptr %i.b, align 8, !tbaa !60
  %i.on = call i32 @PyLong_AsInt(ptr noundef %i.om) #5 ; 2 uses
  %i.oo = icmp eq i32 %i.on, -1
  br i1 %i.oo, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.op = call ptr @PyErr_Occurred() #5
  %.not69.i.i = icmp eq ptr %i.op, null
  br i1 %.not69.i.i, label %bb.bt, label %compute_localsplus_info.exit.thread.i

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %i.oq = load i8, ptr %i.oj, align 4, !tbaa !72
  %i.or = load ptr, ptr %i.oa, align 8, !tbaa !74
  %i.os = load ptr, ptr %i.a, align 8, !tbaa !60
  %i.ot = call i32 @PyDict_Contains(ptr noundef %i.or, ptr noundef %i.os) #5 ; 2 uses
  %i.ou = icmp slt i32 %i.ot, 0
  br i1 %i.ou, label %compute_localsplus_info.exit.thread.i, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.ov = load ptr, ptr %i.ob, align 8, !tbaa !75
  %i.ow = load ptr, ptr %i.a, align 8, !tbaa !60
  %i.ox = call i32 @PyDict_Contains(ptr noundef %i.ov, ptr noundef %i.ow) #5 ; 2 uses
  %i.oy = icmp slt i32 %i.ox, 0
  br i1 %i.oy, label %compute_localsplus_info.exit.thread.i, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %.not70.i.i = icmp eq i32 %i.ot, 0
  %spec.select77.v.i.i = select i1 %.not70.i.i, i8 32, i8 48
  %spec.select77.i.i = or i8 %spec.select77.v.i.i, %i.oq ; 2 uses
  %.not71.i.i = icmp eq i32 %i.ox, 0
  %i.oz = or i8 %spec.select77.i.i, 64
  %spec.select78.i.i = select i1 %.not71.i.i, i8 %spec.select77.i.i, i8 %i.oz
  %i.pa = load ptr, ptr %i.a, align 8, !tbaa !60
  call void @_Py_set_localsplus_info(i32 noundef %i.on, ptr noundef %i.pa, i8 noundef zeroext %spec.select78.i.i, ptr noundef nonnull %i.nd, ptr noundef nonnull %i.nf) #5
  %i.pb = load i64, ptr %i.c, align 8, !tbaa !62
  %i.pc = icmp slt i64 %i.pb, %i.og
  br i1 %i.pc, label %bb.bq, label %.critedge.i36.i, !llvm.loop !35

.critedge.i36.i:                                  ; preds = %bb.bv, %bb.bq, %bb.bp
  %indvars.iv.next.i.i29 = add nuw nsw i64 %indvars.iv.i.i28, 1 ; 2 uses
  %exitcond.i.i = icmp eq i64 %indvars.iv.next.i.i29, 6
  br i1 %exitcond.i.i, label %.critedge81.i.i, label %bb.bp, !llvm.loop !36

.critedge81.i.i:                                  ; preds = %.critedge.i36.i
  %i.pd = load ptr, ptr %i.nz, align 8, !tbaa !73
  %i.pe = getelementptr i8, ptr %i.pd, i64 16
  %.val.i37.i = load i64, ptr %i.pe, align 8, !tbaa !66
  %i.pf = trunc i64 %.val.i37.i to i32            ; 2 uses
  store i64 0, ptr %i.c, align 8, !tbaa !62
  %i.pg = load ptr, ptr %i.ob, align 8, !tbaa !75
  %i.ph = call i32 @PyDict_Next(ptr noundef %i.pg, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #5
  %.not7292.i.i = icmp eq i32 %i.ph, 0
  br i1 %.not7292.i.i, label %._crit_edge.i.i30, label %.lr.ph95.i.i

.lr.ph95.i.i:                                     ; preds = %.critedge81.i.i, %bb.cb
  %.0.neg94.i.i = phi i32 [ %.0.neg.i.i, %bb.cb ], [ 0, %.critedge81.i.i ]
  %.093.i.i = phi i32 [ %.1.i.i, %bb.cb ], [ 0, %.critedge81.i.i ] ; 2 uses
  %i.pi = load ptr, ptr %i.nz, align 8, !tbaa !73
  %i.pj = load ptr, ptr %i.a, align 8, !tbaa !60
  %i.pk = call i32 @PyDict_Contains(ptr noundef %i.pi, ptr noundef %i.pj) #5 ; 2 uses
  %i.pl = icmp slt i32 %i.pk, 0
  br i1 %i.pl, label %compute_localsplus_info.exit.thread.i, label %bb.bw

bb.bw:                                            ; preds = %.lr.ph95.i.i
  %.not75.i.i = icmp eq i32 %i.pk, 0
  br i1 %.not75.i.i, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.pm = add i32 %.093.i.i, 1
  br label %bb.cb, !llvm.loop !37

bb.by:                                            ; preds = %bb.bw
  %i.pn = load ptr, ptr %i.b, align 8, !tbaa !60
  %i.po = call i32 @PyLong_AsInt(ptr noundef %i.pn) #5 ; 2 uses
  %i.pp = icmp eq i32 %i.po, -1
  br i1 %i.pp, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  %i.pq = call ptr @PyErr_Occurred() #5
  %.not76.i.i = icmp eq ptr %i.pq, null
  br i1 %.not76.i.i, label %bb.ca, label %compute_localsplus_info.exit.thread.i

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %i.pr = add i32 %.0.neg94.i.i, %i.pf
  %i.ps = add i32 %i.pr, %i.po
  %i.pt = load ptr, ptr %i.a, align 8, !tbaa !60
  call void @_Py_set_localsplus_info(i32 noundef %i.ps, ptr noundef %i.pt, i8 noundef zeroext 64, ptr noundef nonnull %i.nd, ptr noundef nonnull %i.nf) #5
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bx
  %.1.i.i = phi i32 [ %.093.i.i, %bb.ca ], [ %i.pm, %bb.bx ] ; 2 uses
  %.0.neg.i.i = sub i32 0, %.1.i.i                ; 2 uses
  %i.pu = load ptr, ptr %i.ob, align 8, !tbaa !75
  %i.pv = call i32 @PyDict_Next(ptr noundef %i.pu, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #5
  %.not72.i.i = icmp eq i32 %i.pv, 0
  br i1 %.not72.i.i, label %._crit_edge.i.i30, label %.lr.ph95.i.i

._crit_edge.i.i30:                                ; preds = %bb.cb, %.critedge81.i.i
  %.0.neg.lcssa.i.i = phi i32 [ 0, %.critedge81.i.i ], [ %.0.neg.i.i, %bb.cb ]
  store i64 0, ptr %i.c, align 8, !tbaa !62
  %i.pw = getelementptr i8, ptr %0, i64 48        ; 2 uses
  %i.px = load ptr, ptr %i.pw, align 8, !tbaa !76
  %i.py = call i32 @PyDict_Next(ptr noundef %i.px, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #5
  %.not7396.i.i = icmp eq i32 %i.py, 0
  br i1 %.not7396.i.i, label %.loopexit.i, label %.lr.ph98.i.i

.lr.ph98.i.i:                                     ; preds = %._crit_edge.i.i30
  %i.pz = add i32 %.0.neg.lcssa.i.i, %i.pf
  br label %bb.cc

bb.cc:                                            ; preds = %.critedge83.i.i, %.lr.ph98.i.i
  %i.qa = load ptr, ptr %i.b, align 8, !tbaa !60
  %i.qb = call i32 @PyLong_AsInt(ptr noundef %i.qa) #5 ; 2 uses
  %i.qc = icmp eq i32 %i.qb, -1
  br i1 %i.qc, label %bb.cd, label %.critedge83.i.i

bb.cd:                                            ; preds = %bb.cc
  %i.qd = call ptr @PyErr_Occurred() #5
  %.not74.i.i = icmp eq ptr %i.qd, null
  br i1 %.not74.i.i, label %.critedge83.i.i, label %..critedge80.loopexit_crit_edge100.i.i, !llvm.loop !38

.critedge83.i.i:                                  ; preds = %bb.cd, %bb.cc
  %i.qe = add i32 %i.pz, %i.qb
  %i.qf = load ptr, ptr %i.a, align 8, !tbaa !60
  call void @_Py_set_localsplus_info(i32 noundef %i.qe, ptr noundef %i.qf, i8 noundef zeroext -128, ptr noundef nonnull %i.nd, ptr noundef nonnull %i.nf) #5
  %i.qg = load ptr, ptr %i.pw, align 8, !tbaa !76
  %i.qh = call i32 @PyDict_Next(ptr noundef %i.qg, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #5
  %.not73.i.i = icmp eq i32 %i.qh, 0
  br i1 %.not73.i.i, label %.loopexit.i, label %bb.cc

..critedge80.loopexit_crit_edge100.i.i:           ; preds = %bb.cd
  br label %compute_localsplus_info.exit.thread.i, !llvm.loop !38

compute_localsplus_info.exit.thread.i:            ; preds = %bb.bu, %bb.bt, %bb.bs, %bb.bz, %.lr.ph95.i.i, %..critedge80.loopexit_crit_edge100.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.cg

.loopexit.i:                                      ; preds = %.critedge83.i.i, %._crit_edge.i.i30
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  store ptr %7, ptr %9, align 8, !tbaa !78
  %i.qi = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.qj = load ptr, ptr %0, align 8, !tbaa !79    ; 2 uses
  store ptr %i.qj, ptr %i.qi, align 8, !tbaa !80
  %i.qk = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.ql = getelementptr i8, ptr %0, i64 8
  %i.qm = load ptr, ptr %i.ql, align 8, !tbaa !81 ; 2 uses
  %.not35.i = icmp eq ptr %i.qm, null
  %spec.select.i = select i1 %.not35.i, ptr %i.qj, ptr %i.qm
  store ptr %spec.select.i, ptr %i.qk, align 8, !tbaa !82
  %i.qn = getelementptr inbounds nuw i8, ptr %9, i64 24
  store i32 %6, ptr %i.qn, align 8, !tbaa !83
  %i.qo = getelementptr inbounds nuw i8, ptr %9, i64 28
  store i32 0, ptr %i.qo, align 4
  %i.qp = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.qq = load ptr, ptr %10, align 8, !tbaa !56
  store ptr %i.qq, ptr %i.qp, align 8, !tbaa !84
  %i.qr = getelementptr inbounds nuw i8, ptr %9, i64 40
  %i.qs = load i32, ptr %i.dz, align 8, !tbaa !55
  store i32 %i.qs, ptr %i.qr, align 8, !tbaa !85
  %i.qt = getelementptr inbounds nuw i8, ptr %9, i64 44
  store i32 0, ptr %i.qt, align 4
  %i.qu = getelementptr inbounds nuw i8, ptr %9, i64 48
  %i.qv = load ptr, ptr %i.ed, align 8, !tbaa !20
  store ptr %i.qv, ptr %i.qu, align 8, !tbaa !86
  %i.qw = getelementptr inbounds nuw i8, ptr %9, i64 56
  %i.qx = load ptr, ptr %i.h, align 8, !tbaa !60
  store ptr %i.qx, ptr %i.qw, align 8, !tbaa !87
  %i.qy = getelementptr inbounds nuw i8, ptr %9, i64 64
  %i.qz = load ptr, ptr %i.g, align 8, !tbaa !60
  store ptr %i.qz, ptr %i.qy, align 8, !tbaa !88
  %i.ra = getelementptr inbounds nuw i8, ptr %9, i64 72 ; 2 uses
  store ptr %i.nd, ptr %i.ra, align 8, !tbaa !89
  %i.rb = getelementptr inbounds nuw i8, ptr %9, i64 80
  store ptr %i.nf, ptr %i.rb, align 8, !tbaa !90
  %i.rc = getelementptr inbounds nuw i8, ptr %9, i64 88
  %i.rd = add i32 %i.my, %i.mv
  store i32 %i.rd, ptr %i.rc, align 8, !tbaa !91
  %i.re = getelementptr inbounds nuw i8, ptr %9, i64 92
  store i32 %i.mv, ptr %i.re, align 4, !tbaa !92
  %i.rf = getelementptr inbounds nuw i8, ptr %9, i64 96
  store i32 %i.nb, ptr %i.rf, align 8, !tbaa !93
  %i.rg = getelementptr inbounds nuw i8, ptr %9, i64 100
  store i32 %3, ptr %i.rg, align 4, !tbaa !94
  %i.rh = getelementptr inbounds nuw i8, ptr %9, i64 104
  %i.ri = load ptr, ptr %i.ef, align 8, !tbaa !21
  store ptr %i.ri, ptr %i.rh, align 8, !tbaa !95
  %i.rj = call i32 @_PyCode_Validate(ptr noundef nonnull %9) #5
  %i.rk = icmp slt i32 %i.rj, 0
  br i1 %i.rk, label %bb.cg, label %bb.ce

bb.ce:                                            ; preds = %.loopexit.i
  %i.rl = call i32 @_PyCompile_ConstCacheMergeOne(ptr noundef %1, ptr noundef nonnull %i.i) #5
  %i.rm = icmp slt i32 %i.rl, 0
  br i1 %i.rm, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.rn = load ptr, ptr %i.i, align 8, !tbaa !60
  store ptr %i.rn, ptr %i.ra, align 8, !tbaa !89
  %i.ro = call ptr @_PyCode_New(ptr noundef nonnull %9) #5
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ce, %.loopexit.i, %compute_localsplus_info.exit.thread.i, %bb.bn, %bb.bm, %bb.bl, %bb.bk, %.loopexit60.i
  %.032.ph.i = phi ptr [ %i.nf, %bb.cf ], [ %i.nf, %bb.ce ], [ %i.nf, %.loopexit.i ], [ %i.nf, %compute_localsplus_info.exit.thread.i ], [ null, %bb.bn ], [ null, %bb.bm ], [ null, %bb.bl ], [ null, %bb.bk ], [ null, %.loopexit60.i ] ; 4 uses
  %.0.ph.i = phi ptr [ %i.ro, %bb.cf ], [ null, %bb.ce ], [ null, %.loopexit.i ], [ null, %compute_localsplus_info.exit.thread.i ], [ null, %bb.bn ], [ null, %bb.bm ], [ null, %bb.bl ], [ null, %bb.bk ], [ null, %.loopexit60.i ] ; 4 uses
  %.pr.i31 = load ptr, ptr %i.g, align 8, !tbaa !60 ; 4 uses
  %.not.i40.i = icmp eq ptr %.pr.i31, null
  br i1 %.not.i40.i, label %Py_XDECREF.exit.i, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.rp = load i32, ptr %.pr.i31, align 8, !tbaa !16 ; 2 uses
  %.not.i.i41.i = icmp sgt i32 %i.rp, -1
  br i1 %.not.i.i41.i, label %bb.ci, label %Py_XDECREF.exit.i

bb.ci:                                            ; preds = %bb.ch
  %i.rq = add nsw i32 %i.rp, -1                   ; 2 uses
  store i32 %i.rq, ptr %.pr.i31, align 8, !tbaa !16
  %i.rr = icmp eq i32 %i.rq, 0
  br i1 %i.rr, label %bb.cj, label %Py_XDECREF.exit.i

bb.cj:                                            ; preds = %bb.ci
  call void @_Py_Dealloc(ptr noundef nonnull %.pr.i31) #5
  br label %Py_XDECREF.exit.i

Py_XDECREF.exit.i:                                ; preds = %bb.cj, %bb.ci, %bb.ch, %bb.cg, %.thread.i
  %.058.i = phi ptr [ null, %.thread.i ], [ %.0.ph.i, %bb.cg ], [ %.0.ph.i, %bb.ch ], [ %.0.ph.i, %bb.ci ], [ %.0.ph.i, %bb.cj ]
  %.03257.i = phi ptr [ null, %.thread.i ], [ %.032.ph.i, %bb.cg ], [ %.032.ph.i, %bb.ch ], [ %.032.ph.i, %bb.ci ], [ %.032.ph.i, %bb.cj ] ; 4 uses
  %i.rs = load ptr, ptr %i.h, align 8, !tbaa !60  ; 4 uses
  %.not.i42.i = icmp eq ptr %i.rs, null
  br i1 %.not.i42.i, label %Py_XDECREF.exit44.i, label %bb.ck

bb.ck:                                            ; preds = %Py_XDECREF.exit.i
  %i.rt = load i32, ptr %i.rs, align 8, !tbaa !16 ; 2 uses
  %.not.i.i43.i = icmp sgt i32 %i.rt, -1
  br i1 %.not.i.i43.i, label %bb.cl, label %Py_XDECREF.exit44.i

bb.cl:                                            ; preds = %bb.ck
  %i.ru = add nsw i32 %i.rt, -1                   ; 2 uses
  store i32 %i.ru, ptr %i.rs, align 8, !tbaa !16
  %i.rv = icmp eq i32 %i.ru, 0
  br i1 %i.rv, label %bb.cm, label %Py_XDECREF.exit44.i

bb.cm:                                            ; preds = %bb.cl
  call void @_Py_Dealloc(ptr noundef nonnull %i.rs) #5
  br label %Py_XDECREF.exit44.i

Py_XDECREF.exit44.i:                              ; preds = %bb.cm, %bb.cl, %bb.ck, %Py_XDECREF.exit.i
  %i.rw = load ptr, ptr %i.i, align 8, !tbaa !60  ; 4 uses
  %.not.i45.i = icmp eq ptr %i.rw, null
  br i1 %.not.i45.i, label %Py_XDECREF.exit47.i, label %bb.cn

bb.cn:                                            ; preds = %Py_XDECREF.exit44.i
  %i.rx = load i32, ptr %i.rw, align 8, !tbaa !16 ; 2 uses
end_hunk_0
begin_hunk_1_@assemble_emit_exception_table_entry:bb.a
  %i.fo = getelementptr i8, ptr %i.fi, i64 %i.fn
  store i8 %i.fk, ptr %i.fo, align 1, !tbaa !16
  %i.fp = icmp sgt i32 %i.n, 16777215
  br i1 %i.fp, label %.thread.i45, label %bb.p

.thread.i45:                                      ; preds = %assemble_emit_exception_table_item.exit38
  %i.fq = lshr i32 %i.n, 24
  %i.fr = load ptr, ptr %i.a, align 8, !tbaa !21
  %i.fs = getelementptr i8, ptr %i.fr, i64 32
  %i.ft = trunc nuw nsw i32 %i.fq to i8
  %i.fu = or i8 %i.ft, 64
  %i.fv = load i32, ptr %i.d, align 8, !tbaa !24  ; 2 uses
  %i.fw = add i32 %i.fv, 1
  store i32 %i.fw, ptr %i.d, align 8, !tbaa !24
  %i.fx = sext i32 %i.fv to i64
  %i.fy = getelementptr i8, ptr %i.fs, i64 %i.fx
  store i8 %i.fu, ptr %i.fy, align 1, !tbaa !16
  br label %.thread24.i43

bb.p:                                             ; preds = %assemble_emit_exception_table_item.exit38
  %i.fz = icmp sgt i32 %i.n, 262143
  br i1 %i.fz, label %.thread24.i43, label %bb.q

.thread24.i43:                                    ; preds = %bb.p, %.thread.i45
  %i.ga = lshr i32 %i.n, 18
  %i.gb = load ptr, ptr %i.a, align 8, !tbaa !21
  %i.gc = getelementptr i8, ptr %i.gb, i64 32
  %i.gd = trunc i32 %i.ga to i8
  %i.ge = and i8 %i.gd, 63
  %i.gf = or disjoint i8 %i.ge, 64
  %i.gg = load i32, ptr %i.d, align 8, !tbaa !24  ; 2 uses
  %i.gh = add i32 %i.gg, 1
  store i32 %i.gh, ptr %i.d, align 8, !tbaa !24
  %i.gi = sext i32 %i.gg to i64
  %i.gj = getelementptr i8, ptr %i.gc, i64 %i.gi
  store i8 %i.gf, ptr %i.gj, align 1, !tbaa !16
  br label %.thread27.i41

bb.q:                                             ; preds = %bb.p
  %i.gk = icmp sgt i32 %i.n, 4095
  br i1 %i.gk, label %.thread27.i41, label %bb.r

.thread27.i41:                                    ; preds = %bb.q, %.thread24.i43
  %i.gl = lshr i32 %i.n, 12
  %i.gm = load ptr, ptr %i.a, align 8, !tbaa !21
  %i.gn = getelementptr i8, ptr %i.gm, i64 32
  %i.go = trunc i32 %i.gl to i8
  %i.gp = and i8 %i.go, 63
  %i.gq = or disjoint i8 %i.gp, 64
  %i.gr = load i32, ptr %i.d, align 8, !tbaa !24  ; 2 uses
  %i.gs = add i32 %i.gr, 1
  store i32 %i.gs, ptr %i.d, align 8, !tbaa !24
  %i.gt = sext i32 %i.gr to i64
  %i.gu = getelementptr i8, ptr %i.gn, i64 %i.gt
  store i8 %i.gq, ptr %i.gu, align 1, !tbaa !16
  br label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.gv = icmp sgt i32 %i.n, 63
  br i1 %i.gv, label %bb.s, label %assemble_emit_exception_table_item.exit46

bb.s:                                             ; preds = %bb.r, %.thread27.i41
  %i.gw = lshr i32 %i.n, 6
  %i.gx = load ptr, ptr %i.a, align 8, !tbaa !21
  %i.gy = getelementptr i8, ptr %i.gx, i64 32
  %i.gz = trunc i32 %i.gw to i8
  %i.ha = and i8 %i.gz, 63
  %i.hb = or disjoint i8 %i.ha, 64
  %i.hc = load i32, ptr %i.d, align 8, !tbaa !24  ; 2 uses
  %i.hd = add i32 %i.hc, 1
  store i32 %i.hd, ptr %i.d, align 8, !tbaa !24
  %i.he = sext i32 %i.hc to i64
  %i.hf = getelementptr i8, ptr %i.gy, i64 %i.he
  store i8 %i.hb, ptr %i.hf, align 1, !tbaa !16
  br label %assemble_emit_exception_table_item.exit46

assemble_emit_exception_table_item.exit46:        ; preds = %bb.r, %bb.s
  %i.hg = load ptr, ptr %i.a, align 8, !tbaa !21
  %i.hh = getelementptr i8, ptr %i.hg, i64 32
  %i.hi = trunc i32 %i.n to i8
  %i.hj = and i8 %i.hi, 63
  %i.hk = load i32, ptr %i.d, align 8, !tbaa !24  ; 2 uses
  %i.hl = add i32 %i.hk, 1
  store i32 %i.hl, ptr %i.d, align 8, !tbaa !24
  %i.hm = sext i32 %i.hk to i64
  %i.hn = getelementptr i8, ptr %i.hh, i64 %i.hm
  store i8 %i.hj, ptr %i.hn, align 1, !tbaa !16
  br label %bb.t

bb.t:                                             ; preds = %bb.b, %assemble_emit_exception_table_item.exit46
  %.0 = phi i32 [ 0, %assemble_emit_exception_table_item.exit46 ], [ -1, %bb.b ]
  ret i32 %.0
}

declare ptr @PyList_AsTuple(ptr noundef) local_unnamed_addr #1

declare ptr @PyTuple_New(i64 noundef) local_unnamed_addr #1

declare i32 @_PyCode_Validate(ptr noundef) local_unnamed_addr #1

declare ptr @_PyCode_New(ptr noundef) local_unnamed_addr #1

declare i32 @PyDict_Next(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i64 @PyLong_AsSsize_t(ptr noundef) local_unnamed_addr #1

declare ptr @PyErr_Occurred() local_unnamed_addr #1

declare i32 @PyLong_AsInt(ptr noundef) local_unnamed_addr #1

declare i32 @PyDict_Contains(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @_Py_set_localsplus_info(i32 noundef, ptr noundef, i8 noundef zeroext, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #5 = { nounwind }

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
!11 = !{!"any pointer", !8, i64 0}
!12 = !{!"p1 _ZTS11_typeobject", !11, i64 0}
!13 = !{!"_object", !8, i64 0, !12, i64 8}
!14 = !{!"p1 _ZTS7_object", !11, i64 0}
!15 = !{!"llvm.loop.mustprogress"}
!16 = !{!8, !8, i64 0}
!17 = !{!"long", !8, i64 0}
!18 = !{!"assembler", !14, i64 0, !9, i64 8, !14, i64 16, !9, i64 24, !9, i64 28, !14, i64 32, !9, i64 40}
!19 = !{!18, !9, i64 28}
!20 = !{!18, !14, i64 32}
!21 = !{!18, !14, i64 16}
!22 = !{!"PyVarObject", !13, i64 0, !17, i64 16}
!23 = !{!22, !17, i64 16}
!24 = !{!18, !9, i64 24}
!25 = !{!18, !9, i64 40}
!26 = distinct !{!26, !15}
!27 = distinct !{!27, !15}
!28 = distinct !{!28, !15}
!29 = distinct !{!29, !15}
!30 = distinct !{!30, !15}
!31 = distinct !{!31, !15}
!32 = distinct !{!32, !15}
!33 = distinct !{!33, !15}
!34 = distinct !{!34, !15}
!35 = distinct !{!35, !15}
!36 = distinct !{!36, !15}
!37 = distinct !{!37, !15}
!38 = distinct !{!38, !15}
!39 = !{i64 -524678030240647548}
!40 = !{!"p1 int", !11, i64 0}
!41 = !{!"p1 _ZTS20instruction_sequence", !11, i64 0}
!42 = !{!"instruction_sequence", !13, i64 0, !11, i64 16, !9, i64 24, !9, i64 28, !9, i64 32, !40, i64 40, !9, i64 48, !14, i64 56, !41, i64 64}
!43 = !{!42, !9, i64 28}
!44 = !{!42, !11, i64 16}
!45 = !{!"", !9, i64 0, !9, i64 4, !9, i64 8, !9, i64 12}
!46 = !{!"", !9, i64 0, !9, i64 4, !9, i64 8}
!47 = !{!"", !9, i64 0, !9, i64 4, !45, i64 8, !46, i64 24, !9, i64 36, !9, i64 40}
!48 = !{!47, !9, i64 4}
!49 = !{!47, !9, i64 0}
!50 = !{!"opcode_metadata", !8, i64 0, !8, i64 1, !9, i64 4}
!51 = !{!50, !9, i64 4}
!52 = !{!47, !9, i64 40}
!53 = !{!47, !9, i64 36}
!54 = !{!"", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !14, i64 32, !14, i64 40, !14, i64 48, !14, i64 56, !17, i64 64, !17, i64 72, !17, i64 80, !9, i64 88}
!55 = !{!54, !9, i64 88}
!56 = !{!18, !14, i64 0}
!57 = !{!18, !9, i64 8}
!58 = !{i64 0, i64 4, !10, i64 4, i64 4, !10, i64 8, i64 4, !10, i64 12, i64 4, !10}
!59 = !{!47, !9, i64 24}
!60 = !{!14, !14, i64 0}
!61 = !{!54, !14, i64 24}
!62 = !{!17, !17, i64 0}
!63 = !{!"p1 _ZTS15_dictkeysobject", !11, i64 0}
!64 = !{!"p1 _ZTS11_dictvalues", !11, i64 0}
!65 = !{!"", !13, i64 0, !17, i64 16, !17, i64 24, !63, i64 32, !64, i64 40}
!66 = !{!65, !17, i64 16}
!67 = !{!54, !17, i64 72}
!68 = !{!54, !17, i64 64}
!69 = !{!54, !17, i64 80}
!70 = !{!"", !9, i64 0, !8, i64 4}
!71 = !{!70, !9, i64 0}
!72 = !{!70, !8, i64 4}
!73 = !{!54, !14, i64 32}
!74 = !{!54, !14, i64 56}
!75 = !{!54, !14, i64 40}
!76 = !{!54, !14, i64 48}
!77 = !{!"_PyCodeConstructor", !14, i64 0, !14, i64 8, !14, i64 16, !9, i64 24, !14, i64 32, !9, i64 40, !14, i64 48, !14, i64 56, !14, i64 64, !14, i64 72, !14, i64 80, !9, i64 88, !9, i64 92, !9, i64 96, !9, i64 100, !14, i64 104}
!78 = !{!77, !14, i64 0}
!79 = !{!54, !14, i64 0}
!80 = !{!77, !14, i64 8}
!81 = !{!54, !14, i64 8}
!82 = !{!77, !14, i64 16}
!83 = !{!77, !9, i64 24}
!84 = !{!77, !14, i64 32}
!85 = !{!77, !9, i64 40}
!86 = !{!77, !14, i64 48}
!87 = !{!77, !14, i64 56}
!88 = !{!77, !14, i64 64}
!89 = !{!77, !14, i64 72}
!90 = !{!77, !14, i64 80}
!91 = !{!77, !9, i64 88}
!92 = !{!77, !9, i64 92}
!93 = !{!77, !9, i64 96}
!94 = !{!77, !9, i64 100}
!95 = !{!77, !14, i64 104}
!96 = distinct !{!96, !15}
!97 = !{i64 -4206907498315537206}
!98 = !{i64 -7238881923629451549}
end_hunk_1
