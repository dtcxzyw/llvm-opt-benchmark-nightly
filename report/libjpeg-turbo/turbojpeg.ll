Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libjpeg-turbo/original/turbojpeg?download=true
inline.NumInlined: 92
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 37
loop-unroll.NumUnrolled: 47
begin_hunk_0_@tj3CompressFromYUVPlanes8:bb.a
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1556
  %i.q = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.p, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3CompressFromYUVPlanes8.FUNCTION_NAME, ptr noundef nonnull @.str.30) #25 ; 0 uses
  store i32 1, ptr %i.k, align 4, !tbaa !70
  %i.r = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.s = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.r, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3CompressFromYUVPlanes8.FUNCTION_NAME, ptr noundef nonnull @.str.30) #25 ; 0 uses
  br label %.thread269

bb.e:                                             ; preds = %bb.c
  %.not249 = icmp eq ptr %1, null
  br i1 %.not249, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = load ptr, ptr %1, align 8, !tbaa !58
  %i.u = icmp eq ptr %i.t, null
  %i.v = icmp slt i32 %2, 1
  %or.cond = or i1 %i.v, %i.u
  %i.w = icmp slt i32 %4, 1
  %or.cond3 = or i1 %i.w, %or.cond
  %i.x = icmp eq ptr %5, null
  %or.cond5 = or i1 %i.x, %or.cond3
  %i.y = icmp eq ptr %6, null
  %or.cond7 = or i1 %i.y, %or.cond5
  br i1 %or.cond7, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1556
  %i.aa = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.z, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3CompressFromYUVPlanes8.FUNCTION_NAME, ptr noundef nonnull @.str.1) #25 ; 0 uses
  store i32 1, ptr %i.k, align 4, !tbaa !70
  %i.ab = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.ac = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.ab, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3CompressFromYUVPlanes8.FUNCTION_NAME, ptr noundef nonnull @.str.1) #25 ; 0 uses
  br label %.thread269

bb.h:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1804
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !77 ; 2 uses
  %.not250 = icmp eq i32 %i.ae, 3
  br i1 %.not250, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !58
  %.not251 = icmp eq ptr %i.ag, null
  br i1 %.not251, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !58
  %.not252 = icmp eq ptr %i.ai, null
  br i1 %.not252, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 1556
  %i.ak = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.aj, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3CompressFromYUVPlanes8.FUNCTION_NAME, ptr noundef nonnull @.str.1) #25 ; 0 uses
  store i32 1, ptr %i.k, align 4, !tbaa !70
  %i.al = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.am = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.al, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3CompressFromYUVPlanes8.FUNCTION_NAME, ptr noundef nonnull @.str.1) #25 ; 0 uses
  br label %.thread269

bb.l:                                             ; preds = %bb.j
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 1800
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !76
  %i.ap = icmp eq i32 %i.ao, -1
  br i1 %i.ap, label %bb.m, label %bb.n

.thread:                                          ; preds = %bb.h
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 1800
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !76
  %i.as = icmp eq i32 %i.ar, -1
  br i1 %i.as, label %bb.m, label %.thread268

bb.m:                                             ; preds = %.thread, %bb.l
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 1556
  %i.au = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.at, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3CompressFromYUVPlanes8.FUNCTION_NAME, ptr noundef nonnull @.str.31) #25 ; 0 uses
  store i32 1, ptr %i.k, align 4, !tbaa !70
  %i.av = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.aw = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.av, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3CompressFromYUVPlanes8.FUNCTION_NAME, ptr noundef nonnull @.str.31) #25 ; 0 uses
  br label %.thread269

bb.n:                                             ; preds = %bb.l
  %i.ax = icmp eq i32 %i.ae, -1
  br i1 %i.ax, label %bb.o, label %.thread268

bb.o:                                             ; preds = %bb.n
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 1556
  %i.az = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.ay, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3CompressFromYUVPlanes8.FUNCTION_NAME, ptr noundef nonnull @.str.32) #25 ; 0 uses
  store i32 1, ptr %i.k, align 4, !tbaa !70
  %i.ba = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.bb = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.ba, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3CompressFromYUVPlanes8.FUNCTION_NAME, ptr noundef nonnull @.str.32) #25 ; 0 uses
  br label %.thread269

.thread268:                                       ; preds = %.thread, %bb.n
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 1320 ; 2 uses
  %i.bd = call i32 @_setjmp(ptr noundef nonnull %i.bc) #26
  %.not253 = icmp eq i32 %i.bd, 0
  br i1 %.not253, label %bb.p, label %.thread269

bb.p:                                             ; preds = %.thread268
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store i32 %2, ptr %i.be, align 8, !tbaa !94
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 5 uses
  store i32 %4, ptr %i.bf, align 4, !tbaa !95
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 8, ptr %i.bg, align 8, !tbaa !96
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 1796
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !75
  %.not254 = icmp eq i32 %i.bi, 0                 ; 7 uses
  %spec.select = zext i1 %.not254 to i32
  call void @jpeg_mem_dest_tj(ptr noundef nonnull %0, ptr noundef nonnull %5, ptr noundef nonnull %6, i32 noundef %spec.select) #25
  call fastcc void @setCompDefaults(ptr noundef %0, i32 noundef 0, i32 noundef 1)
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i32 1, ptr %i.bj, align 8, !tbaa !274
  call void @jpeg_start_compress(ptr noundef nonnull %0, i32 noundef 1) #25
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 1760
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !71 ; 2 uses
  %.not255 = icmp eq ptr %i.bl, null
  br i1 %.not255, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 1776
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !93 ; 2 uses
  %.not256 = icmp eq i64 %i.bn, 0
  br i1 %.not256, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bo = trunc i64 %i.bn to i32
  call void @jpeg_write_icc_profile(ptr noundef nonnull %0, ptr noundef nonnull %i.bl, i32 noundef %i.bo) #25
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 4 uses
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !178 ; 3 uses
  %i.br = icmp sgt i32 %i.bq, 0
  br i1 %i.br, label %.lr.ph299, label %.loopexit

.lr.ph299:                                        ; preds = %bb.s
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !179
  %i.bu = load i32, ptr %i.be, align 8, !tbaa !94
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !180 ; 3 uses
  %i.bx = add i32 %i.bu, -1
  %i.by = add i32 %i.bx, %i.bw
  %i.bz = sub i32 0, %i.bw
  %i.ca = and i32 %i.by, %i.bz
  %.not259 = icmp eq ptr %3, null                 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 316
  %wide.trip.count = zext nneg i32 %i.bq to i64
  br label %bb.t

bb.t:                                             ; preds = %.lr.ph299, %._crit_edge
  %indvars.iv349 = phi i64 [ 0, %.lr.ph299 ], [ %indvars.iv.next350, %._crit_edge ] ; 10 uses
  %.0216297 = phi i32 [ 0, %.lr.ph299 ], [ %.1217, %._crit_edge ]
  %.0219296 = phi i32 [ 0, %.lr.ph299 ], [ %i.dk, %._crit_edge ]
  %i.cc = getelementptr inbounds nuw [96 x i8], ptr %i.bt, i64 %indvars.iv349 ; 4 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 28
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !181
  %i.cf = shl i32 %i.ce, 3                        ; 3 uses
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv349
  store i32 %i.cf, ptr %i.cg, align 4, !tbaa !54
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cc, i64 32
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !182
  %i.cj = shl i32 %i.ci, 3
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !110
  %i.cm = mul i32 %i.ca, %i.cl
  %i.cn = udiv i32 %i.cm, %i.bw                   ; 5 uses
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv349
  store i32 %i.cn, ptr %i.co, align 4, !tbaa !54
  br i1 %.not259, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv349
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !54 ; 2 uses
  %.not260 = icmp ne i32 %i.cq, 0
  %i.cr = icmp slt i32 %i.cq, %i.cn
  %or.cond265 = select i1 %.not260, i1 %i.cr, i1 false
  br i1 %or.cond265, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 1556
  %i.ct = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.cs, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3CompressFromYUVPlanes8.FUNCTION_NAME, ptr noundef nonnull @.str.1) #25 ; 0 uses
  store i32 1, ptr %i.k, align 4, !tbaa !70
  %i.cu = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.cv = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.cu, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3CompressFromYUVPlanes8.FUNCTION_NAME, ptr noundef nonnull @.str.1) #25 ; 0 uses
  br label %.thread269

bb.w:                                             ; preds = %bb.u, %bb.t
  %i.cw = load i32, ptr %i.bf, align 4, !tbaa !95
  %i.cx = load i32, ptr %i.cb, align 4, !tbaa !183 ; 3 uses
  %i.cy = add i32 %i.cw, -1
  %i.cz = add i32 %i.cy, %i.cx
  %i.da = sub i32 0, %i.cx
  %i.db = and i32 %i.cz, %i.da
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cc, i64 12
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !111 ; 2 uses
  %i.de = mul i32 %i.db, %i.dd
  %i.df = udiv i32 %i.de, %i.cx                   ; 9 uses
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv349
  store i32 %i.df, ptr %i.dg, align 4, !tbaa !54
  %.not261 = icmp eq i32 %i.cf, %i.cn
  %.not262 = icmp eq i32 %i.cj, %i.df
  %or.cond266 = select i1 %.not261, i1 %.not262, i1 false
  %.1217 = select i1 %or.cond266, i32 %.0216297, i32 1 ; 2 uses
  %i.dh = shl nsw i32 %i.dd, 3                    ; 2 uses
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv349
  store i32 %i.dh, ptr %i.di, align 4, !tbaa !54
  %i.dj = mul nsw i32 %i.dh, %i.cf
  %i.dk = add nsw i32 %i.dj, %.0219296            ; 2 uses
  %i.dl = sext i32 %i.df to i64
  %i.dm = shl nsw i64 %i.dl, 3
  %i.dn = call noalias ptr @malloc(i64 noundef %i.dm) #27 ; 29 uses
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv349
  store ptr %i.dn, ptr %i.do, align 8, !tbaa !177
  %i.dp = icmp eq ptr %i.dn, null
  br i1 %i.dp, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 1556
  %i.dr = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.dq, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3CompressFromYUVPlanes8.FUNCTION_NAME, ptr noundef nonnull @.str.2) #25 ; 0 uses
  store i32 1, ptr %i.k, align 4, !tbaa !70
  %i.ds = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.dt = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.ds, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3CompressFromYUVPlanes8.FUNCTION_NAME, ptr noundef nonnull @.str.2) #25 ; 0 uses
  br label %.thread269

bb.y:                                             ; preds = %bb.w
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv349
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !58 ; 6 uses
  %i.dw = icmp sgt i32 %i.df, 0
  br i1 %i.dw, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.y
  br i1 %.not259, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.dx = sext i32 %i.cn to i64                   ; 9 uses
  %wide.trip.count351 = zext nneg i32 %i.df to i64 ; 2 uses
  %xtraiter455.a = and i64 %wide.trip.count351, 7 ; 3 uses
  %i.dy = icmp ult i32 %i.df, 8
  br i1 %i.dy, label %.epil.preheader454.a, label %.lr.ph.split.us.new

.lr.ph.split.us.new:                              ; preds = %.lr.ph.split.us
  %unroll_iter459.a = and i64 %wide.trip.count351, 2147483640
  br label %bb.z

bb.z:                                             ; preds = %bb.z, %.lr.ph.split.us.new
  %indvars.iv346 = phi i64 [ 0, %.lr.ph.split.us.new ], [ %indvars.iv.next347.7, %bb.z ] ; 9 uses
  %.0212292.us = phi ptr [ %i.dv, %.lr.ph.split.us.new ], [ %i.ev, %bb.z ] ; 2 uses
  %niter460.a = phi i64 [ 0, %.lr.ph.split.us.new ], [ %niter460.next.7.a, %bb.z ]
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %indvars.iv346
  store ptr %.0212292.us, ptr %i.dz, align 8, !tbaa !58
  %i.ea = getelementptr inbounds i8, ptr %.0212292.us, i64 %i.dx ; 2 uses
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %indvars.iv346
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  store ptr %i.ea, ptr %i.ec, align 8, !tbaa !58
  %i.ed = getelementptr inbounds i8, ptr %i.ea, i64 %i.dx ; 2 uses
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %indvars.iv346
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 16
  store ptr %i.ed, ptr %i.ef, align 8, !tbaa !58
  %i.eg = getelementptr inbounds i8, ptr %i.ed, i64 %i.dx ; 2 uses
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %indvars.iv346
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 24
  store ptr %i.eg, ptr %i.ei, align 8, !tbaa !58
  %i.ej = getelementptr inbounds i8, ptr %i.eg, i64 %i.dx ; 2 uses
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %indvars.iv346
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 32
  store ptr %i.ej, ptr %i.el, align 8, !tbaa !58
  %i.em = getelementptr inbounds i8, ptr %i.ej, i64 %i.dx ; 2 uses
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %indvars.iv346
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 40
  store ptr %i.em, ptr %i.eo, align 8, !tbaa !58
  %i.ep = getelementptr inbounds i8, ptr %i.em, i64 %i.dx ; 2 uses
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %indvars.iv346
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 48
  store ptr %i.ep, ptr %i.er, align 8, !tbaa !58
  %i.es = getelementptr inbounds i8, ptr %i.ep, i64 %i.dx ; 2 uses
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %indvars.iv346
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 56
  store ptr %i.es, ptr %i.eu, align 8, !tbaa !58
  %i.ev = getelementptr inbounds i8, ptr %i.es, i64 %i.dx ; 2 uses
  %indvars.iv.next347.7 = add nuw nsw i64 %indvars.iv346, 8 ; 2 uses
  %niter460.next.7.a = add i64 %niter460.a, 8     ; 2 uses
  %niter460.ncmp.7.not = icmp eq i64 %niter460.next.7.a, %unroll_iter459.a
  br i1 %niter460.ncmp.7.not, label %._crit_edge.loopexit.unr-lcssa, label %bb.z, !llvm.loop !258

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv349
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !54 ; 2 uses
  %.not263 = icmp eq i32 %i.ex, 0
  %wide.trip.count346 = zext nneg i32 %i.df to i64 ; 4 uses
  br i1 %.not263, label %.lr.ph.split.split.us, label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split
  %i.ey = sext i32 %i.cn to i64                   ; 9 uses
  %xtraiter448 = and i64 %wide.trip.count346, 7   ; 3 uses
  %i.ez = icmp ult i32 %i.df, 8
  br i1 %i.ez, label %.epil.preheader447, label %.lr.ph.split.split.us.new

.lr.ph.split.split.us.new:                        ; preds = %.lr.ph.split.split.us
  %unroll_iter452 = and i64 %wide.trip.count346, 2147483640
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.lr.ph.split.split.us.new
  %indvars.iv343 = phi i64 [ 0, %.lr.ph.split.split.us.new ], [ %indvars.iv.next344.7, %bb.aa ] ; 9 uses
  %.0212292.us293 = phi ptr [ %i.dv, %.lr.ph.split.split.us.new ], [ %i.fw, %bb.aa ] ; 2 uses
  %niter453 = phi i64 [ 0, %.lr.ph.split.split.us.new ], [ %niter453.next.7, %bb.aa ]
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %indvars.iv343
  store ptr %.0212292.us293, ptr %i.fa, align 8, !tbaa !58
  %i.fb = getelementptr inbounds i8, ptr %.0212292.us293, i64 %i.ey ; 2 uses
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %indvars.iv343
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  store ptr %i.fb, ptr %i.fd, align 8, !tbaa !58
  %i.fe = getelementptr inbounds i8, ptr %i.fb, i64 %i.ey ; 2 uses
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %indvars.iv343
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 16
  store ptr %i.fe, ptr %i.fg, align 8, !tbaa !58
  %i.fh = getelementptr inbounds i8, ptr %i.fe, i64 %i.ey ; 2 uses
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %indvars.iv343
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 24
  store ptr %i.fh, ptr %i.fj, align 8, !tbaa !58
  %i.fk = getelementptr inbounds i8, ptr %i.fh, i64 %i.ey ; 2 uses
  %i.fl = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %indvars.iv343
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 32
  store ptr %i.fk, ptr %i.fm, align 8, !tbaa !58
  %i.fn = getelementptr inbounds i8, ptr %i.fk, i64 %i.ey ; 2 uses
  %i.fo = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %indvars.iv343
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 40
  store ptr %i.fn, ptr %i.fp, align 8, !tbaa !58
  %i.fq = getelementptr inbounds i8, ptr %i.fn, i64 %i.ey ; 2 uses
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %indvars.iv343
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 48
  store ptr %i.fq, ptr %i.fs, align 8, !tbaa !58
  %i.ft = getelementptr inbounds i8, ptr %i.fq, i64 %i.ey ; 2 uses
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %indvars.iv343
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 56
  store ptr %i.ft, ptr %i.fv, align 8, !tbaa !58
  %i.fw = getelementptr inbounds i8, ptr %i.ft, i64 %i.ey ; 2 uses
  %indvars.iv.next344.7 = add nuw nsw i64 %indvars.iv343, 8 ; 2 uses
  %niter453.next.7 = add i64 %niter453, 8         ; 2 uses
  %niter453.ncmp.7.not = icmp eq i64 %niter453.next.7, %unroll_iter452
  br i1 %niter453.ncmp.7.not, label %._crit_edge.loopexit441.unr-lcssa, label %bb.aa, !llvm.loop !258

.lr.ph.split.split:                               ; preds = %.lr.ph.split
  %i.fx = sext i32 %i.ex to i64                   ; 9 uses
  %xtraiter = and i64 %wide.trip.count346, 7      ; 3 uses
  %i.fy = icmp ult i32 %i.df, 8
  br i1 %i.fy, label %.epil.preheader, label %.lr.ph.split.split.new

.lr.ph.split.split.new:                           ; preds = %.lr.ph.split.split
  %unroll_iter = and i64 %wide.trip.count346, 2147483640
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ab, %.lr.ph.split.split.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.split.split.new ], [ %indvars.iv.next.7, %bb.ab ] ; 9 uses
  %.0212292 = phi ptr [ %i.dv, %.lr.ph.split.split.new ], [ %i.gv, %bb.ab ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.split.split.new ], [ %niter.next.7, %bb.ab ]
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %indvars.iv
  store ptr %.0212292, ptr %i.fz, align 8, !tbaa !58
  %i.ga = getelementptr inbounds i8, ptr %.0212292, i64 %i.fx ; 2 uses
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %indvars.iv
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 8
  store ptr %i.ga, ptr %i.gc, align 8, !tbaa !58
  %i.gd = getelementptr inbounds i8, ptr %i.ga, i64 %i.fx ; 2 uses
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %indvars.iv
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 16
  store ptr %i.gd, ptr %i.gf, align 8, !tbaa !58
  %i.gg = getelementptr inbounds i8, ptr %i.gd, i64 %i.fx ; 2 uses
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %indvars.iv
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 24
  store ptr %i.gg, ptr %i.gi, align 8, !tbaa !58
  %i.gj = getelementptr inbounds i8, ptr %i.gg, i64 %i.fx ; 2 uses
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %indvars.iv
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 32
  store ptr %i.gj, ptr %i.gl, align 8, !tbaa !58
  %i.gm = getelementptr inbounds i8, ptr %i.gj, i64 %i.fx ; 2 uses
  %i.gn = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %indvars.iv
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 40
  store ptr %i.gm, ptr %i.go, align 8, !tbaa !58
  %i.gp = getelementptr inbounds i8, ptr %i.gm, i64 %i.fx ; 2 uses
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %indvars.iv
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 48
  store ptr %i.gp, ptr %i.gr, align 8, !tbaa !58
  %i.gs = getelementptr inbounds i8, ptr %i.gp, i64 %i.fx ; 2 uses
  %i.gt = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %indvars.iv
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 56
  store ptr %i.gs, ptr %i.gu, align 8, !tbaa !58
  %i.gv = getelementptr inbounds i8, ptr %i.gs, i64 %i.fx ; 2 uses
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7.not = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7.not, label %._crit_edge.loopexit442.unr-lcssa, label %bb.ab, !llvm.loop !258

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.z
  %lcmp.mod457.not.a = icmp eq i64 %xtraiter455.a, 0
  br i1 %lcmp.mod457.not.a, label %._crit_edge, label %.epil.preheader454.a

.epil.preheader454.a:                             ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.split.us
  %indvars.iv346.epil.init = phi i64 [ 0, %.lr.ph.split.us ], [ %indvars.iv.next347.7, %._crit_edge.loopexit.unr-lcssa ]
  %.0212292.us.epil.init = phi ptr [ %i.dv, %.lr.ph.split.us ], [ %i.ev, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod458.a = icmp ne i64 %xtraiter455.a, 0
  call void @llvm.assume(i1 %lcmp.mod458.a)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %.epil.preheader454.a
  %indvars.iv346.epil = phi i64 [ %indvars.iv.next347.epil, %bb.ac ], [ %indvars.iv346.epil.init, %.epil.preheader454.a ] ; 2 uses
  %.0212292.us.epil = phi ptr [ %i.gx, %bb.ac ], [ %.0212292.us.epil.init, %.epil.preheader454.a ] ; 2 uses
  %epil.iter456.a = phi i64 [ %epil.iter456.next.a, %bb.ac ], [ 0, %.epil.preheader454.a ]
  %i.gw = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %indvars.iv346.epil
  store ptr %.0212292.us.epil, ptr %i.gw, align 8, !tbaa !58
  %i.gx = getelementptr inbounds i8, ptr %.0212292.us.epil, i64 %i.dx
  %indvars.iv.next347.epil = add nuw nsw i64 %indvars.iv346.epil, 1
  %epil.iter456.next.a = add i64 %epil.iter456.a, 1 ; 2 uses
  %epil.iter456.cmp.not.a = icmp eq i64 %epil.iter456.next.a, %xtraiter455.a
  br i1 %epil.iter456.cmp.not.a, label %._crit_edge, label %bb.ac, !llvm.loop !259

._crit_edge.loopexit441.unr-lcssa:                ; preds = %bb.aa
  %lcmp.mod450.not = icmp eq i64 %xtraiter448, 0
  br i1 %lcmp.mod450.not, label %._crit_edge, label %.epil.preheader447

.epil.preheader447:                               ; preds = %._crit_edge.loopexit441.unr-lcssa, %.lr.ph.split.split.us
  %indvars.iv343.epil.init = phi i64 [ 0, %.lr.ph.split.split.us ], [ %indvars.iv.next344.7, %._crit_edge.loopexit441.unr-lcssa ]
  %.0212292.us293.epil.init = phi ptr [ %i.dv, %.lr.ph.split.split.us ], [ %i.fw, %._crit_edge.loopexit441.unr-lcssa ]
  %lcmp.mod451 = icmp ne i64 %xtraiter448, 0
  call void @llvm.assume(i1 %lcmp.mod451)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ad, %.epil.preheader447
  %indvars.iv343.epil = phi i64 [ %indvars.iv.next344.epil, %bb.ad ], [ %indvars.iv343.epil.init, %.epil.preheader447 ] ; 2 uses
  %.0212292.us293.epil = phi ptr [ %i.gz, %bb.ad ], [ %.0212292.us293.epil.init, %.epil.preheader447 ] ; 2 uses
  %epil.iter449 = phi i64 [ %epil.iter449.next, %bb.ad ], [ 0, %.epil.preheader447 ]
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %indvars.iv343.epil
  store ptr %.0212292.us293.epil, ptr %i.gy, align 8, !tbaa !58
  %i.gz = getelementptr inbounds i8, ptr %.0212292.us293.epil, i64 %i.ey
  %indvars.iv.next344.epil = add nuw nsw i64 %indvars.iv343.epil, 1
  %epil.iter449.next = add i64 %epil.iter449, 1   ; 2 uses
  %epil.iter449.cmp.not = icmp eq i64 %epil.iter449.next, %xtraiter448
  br i1 %epil.iter449.cmp.not, label %._crit_edge, label %bb.ad, !llvm.loop !260

._crit_edge.loopexit442.unr-lcssa:                ; preds = %bb.ab
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit442.unr-lcssa, %.lr.ph.split.split
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.split.split ], [ %indvars.iv.next.7, %._crit_edge.loopexit442.unr-lcssa ]
  %.0212292.epil.init = phi ptr [ %i.dv, %.lr.ph.split.split ], [ %i.gv, %._crit_edge.loopexit442.unr-lcssa ]
  %lcmp.mod446 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod446)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ae, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.ae ] ; 2 uses
  %.0212292.epil = phi ptr [ %.0212292.epil.init, %.epil.preheader ], [ %i.hb, %bb.ae ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.ae ]
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %indvars.iv.epil
  store ptr %.0212292.epil, ptr %i.ha, align 8, !tbaa !58
  %i.hb = getelementptr inbounds i8, ptr %.0212292.epil, i64 %i.fx
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %bb.ae, !llvm.loop !261

._crit_edge:                                      ; preds = %._crit_edge.loopexit442.unr-lcssa, %bb.ae, %._crit_edge.loopexit441.unr-lcssa, %bb.ad, %._crit_edge.loopexit.unr-lcssa, %bb.ac, %bb.y
  %indvars.iv.next350 = add nuw nsw i64 %indvars.iv349, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next350, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge300, label %bb.t, !llvm.loop !262

._crit_edge300:                                   ; preds = %._crit_edge
  %i.hc = icmp eq i32 %.1217, 0
  br i1 %i.hc, label %.loopexit, label %bb.af

bb.af:                                            ; preds = %._crit_edge300
  %i.hd = sext i32 %i.dk to i64
  %i.he = call noalias ptr @malloc(i64 noundef %i.hd) #27 ; 4 uses
  %i.hf = icmp eq ptr %i.he, null
  br i1 %i.hf, label %bb.ag, label %.lr.ph310.preheader

.lr.ph310.preheader:                              ; preds = %bb.af
  %wide.trip.count360 = zext nneg i32 %i.bq to i64
  br label %.lr.ph310

bb.ag:                                            ; preds = %bb.af
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 1556
  %i.hh = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.hg, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3CompressFromYUVPlanes8.FUNCTION_NAME, ptr noundef nonnull @.str.2) #25 ; 0 uses
  store i32 1, ptr %i.k, align 4, !tbaa !70
  %i.hi = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.hj = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.hi, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3CompressFromYUVPlanes8.FUNCTION_NAME, ptr noundef nonnull @.str.2) #25 ; 0 uses
  br label %.thread269

.lr.ph310:                                        ; preds = %.lr.ph310.preheader, %._crit_edge306
  %indvars.iv357 = phi i64 [ 0, %.lr.ph310.preheader ], [ %indvars.iv.next358, %._crit_edge306 ] ; 4 uses
  %.1213309 = phi ptr [ %i.he, %.lr.ph310.preheader ], [ %.2.lcssa, %._crit_edge306 ] ; 3 uses
  %i.hk = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv357
  %i.hl = load i32, ptr %i.hk, align 4, !tbaa !54 ; 4 uses
  %i.hm = sext i32 %i.hl to i64
  %i.hn = shl nsw i64 %i.hm, 3
  %i.ho = call noalias ptr @malloc(i64 noundef %i.hn) #27 ; 11 uses
  %i.hp = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv357
  store ptr %i.ho, ptr %i.hp, align 8, !tbaa !177
  %i.hq = icmp eq ptr %i.ho, null
  br i1 %i.hq, label %bb.ah, label %.preheader276

.preheader276:                                    ; preds = %.lr.ph310
  %i.hr = icmp sgt i32 %i.hl, 0
  br i1 %i.hr, label %.lr.ph305, label %._crit_edge306

.lr.ph305:                                        ; preds = %.preheader276
  %i.hs = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv357
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !54
  %i.hu = sext i32 %i.ht to i64                   ; 9 uses
  %wide.trip.count355 = zext nneg i32 %i.hl to i64 ; 2 uses
  %xtraiter462 = and i64 %wide.trip.count355, 7   ; 3 uses
  %i.hv = icmp ult i32 %i.hl, 8
  br i1 %i.hv, label %.epil.preheader461, label %.lr.ph305.new

.lr.ph305.new:                                    ; preds = %.lr.ph305
  %unroll_iter467 = and i64 %wide.trip.count355, 2147483640
  br label %bb.ai

bb.ah:                                            ; preds = %.lr.ph310
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 1556
  %i.hx = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.hw, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3CompressFromYUVPlanes8.FUNCTION_NAME, ptr noundef nonnull @.str.2) #25 ; 0 uses
  store i32 1, ptr %i.k, align 4, !tbaa !70
  %i.hy = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.hz = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.hy, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3CompressFromYUVPlanes8.FUNCTION_NAME, ptr noundef nonnull @.str.2) #25 ; 0 uses
  br label %.thread269

bb.ai:                                            ; preds = %bb.ai, %.lr.ph305.new
  %indvars.iv352 = phi i64 [ 0, %.lr.ph305.new ], [ %indvars.iv.next353.7, %bb.ai ] ; 9 uses
  %.2304 = phi ptr [ %.1213309, %.lr.ph305.new ], [ %i.iw, %bb.ai ] ; 2 uses
  %niter468 = phi i64 [ 0, %.lr.ph305.new ], [ %niter468.next.7, %bb.ai ]
  %i.ia = getelementptr inbounds nuw [8 x i8], ptr %i.ho, i64 %indvars.iv352
  store ptr %.2304, ptr %i.ia, align 8, !tbaa !58
  %i.ib = getelementptr inbounds i8, ptr %.2304, i64 %i.hu ; 2 uses
  %i.ic = getelementptr inbounds nuw [8 x i8], ptr %i.ho, i64 %indvars.iv352
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 8
  store ptr %i.ib, ptr %i.id, align 8, !tbaa !58
  %i.ie = getelementptr inbounds i8, ptr %i.ib, i64 %i.hu ; 2 uses
  %i.if = getelementptr inbounds nuw [8 x i8], ptr %i.ho, i64 %indvars.iv352
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 16
  store ptr %i.ie, ptr %i.ig, align 8, !tbaa !58
  %i.ih = getelementptr inbounds i8, ptr %i.ie, i64 %i.hu ; 2 uses
  %i.ii = getelementptr inbounds nuw [8 x i8], ptr %i.ho, i64 %indvars.iv352
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 24
  store ptr %i.ih, ptr %i.ij, align 8, !tbaa !58
  %i.ik = getelementptr inbounds i8, ptr %i.ih, i64 %i.hu ; 2 uses
  %i.il = getelementptr inbounds nuw [8 x i8], ptr %i.ho, i64 %indvars.iv352
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 32
  store ptr %i.ik, ptr %i.im, align 8, !tbaa !58
  %i.in = getelementptr inbounds i8, ptr %i.ik, i64 %i.hu ; 2 uses
  %i.io = getelementptr inbounds nuw [8 x i8], ptr %i.ho, i64 %indvars.iv352
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 40
  store ptr %i.in, ptr %i.ip, align 8, !tbaa !58
  %i.iq = getelementptr inbounds i8, ptr %i.in, i64 %i.hu ; 2 uses
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr %i.ho, i64 %indvars.iv352
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 48
  store ptr %i.iq, ptr %i.is, align 8, !tbaa !58
  %i.it = getelementptr inbounds i8, ptr %i.iq, i64 %i.hu ; 2 uses
  %i.iu = getelementptr inbounds nuw [8 x i8], ptr %i.ho, i64 %indvars.iv352
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 56
  store ptr %i.it, ptr %i.iv, align 8, !tbaa !58
  %i.iw = getelementptr inbounds i8, ptr %i.it, i64 %i.hu ; 3 uses
  %indvars.iv.next353.7 = add nuw nsw i64 %indvars.iv352, 8 ; 2 uses
  %niter468.next.7 = add i64 %niter468, 8         ; 2 uses
  %niter468.ncmp.7 = icmp eq i64 %niter468.next.7, %unroll_iter467
  br i1 %niter468.ncmp.7, label %._crit_edge306.loopexit.unr-lcssa, label %bb.ai, !llvm.loop !263

._crit_edge306.loopexit.unr-lcssa:                ; preds = %bb.ai
  %lcmp.mod464.not = icmp eq i64 %xtraiter462, 0
  br i1 %lcmp.mod464.not, label %._crit_edge306, label %.epil.preheader461

.epil.preheader461:                               ; preds = %._crit_edge306.loopexit.unr-lcssa, %.lr.ph305
  %indvars.iv352.epil.init = phi i64 [ 0, %.lr.ph305 ], [ %indvars.iv.next353.7, %._crit_edge306.loopexit.unr-lcssa ]
  %.2304.epil.init = phi ptr [ %.1213309, %.lr.ph305 ], [ %i.iw, %._crit_edge306.loopexit.unr-lcssa ]
  %lcmp.mod466 = icmp ne i64 %xtraiter462, 0
  call void @llvm.assume(i1 %lcmp.mod466)
  br label %bb.aj

bb.aj:                                            ; preds = %bb.aj, %.epil.preheader461
  %indvars.iv352.epil = phi i64 [ %indvars.iv352.epil.init, %.epil.preheader461 ], [ %indvars.iv.next353.epil, %bb.aj ] ; 2 uses
  %.2304.epil = phi ptr [ %.2304.epil.init, %.epil.preheader461 ], [ %i.iy, %bb.aj ] ; 2 uses
  %epil.iter463 = phi i64 [ 0, %.epil.preheader461 ], [ %epil.iter463.next, %bb.aj ]
  %i.ix = getelementptr inbounds nuw [8 x i8], ptr %i.ho, i64 %indvars.iv352.epil
  store ptr %.2304.epil, ptr %i.ix, align 8, !tbaa !58
  %i.iy = getelementptr inbounds i8, ptr %.2304.epil, i64 %i.hu ; 2 uses
  %indvars.iv.next353.epil = add nuw nsw i64 %indvars.iv352.epil, 1
  %epil.iter463.next = add i64 %epil.iter463, 1   ; 2 uses
  %epil.iter463.cmp.not = icmp eq i64 %epil.iter463.next, %xtraiter462
  br i1 %epil.iter463.cmp.not, label %._crit_edge306, label %bb.aj, !llvm.loop !264

._crit_edge306:                                   ; preds = %._crit_edge306.loopexit.unr-lcssa, %bb.aj, %.preheader276
  %.2.lcssa = phi ptr [ %.1213309, %.preheader276 ], [ %i.iw, %._crit_edge306.loopexit.unr-lcssa ], [ %i.iy, %bb.aj ]
  %indvars.iv.next358 = add nuw nsw i64 %indvars.iv357, 1 ; 2 uses
  %exitcond361.not = icmp eq i64 %indvars.iv.next358, %wide.trip.count360
  br i1 %exitcond361.not, label %.loopexit, label %.lr.ph310, !llvm.loop !265

.loopexit:                                        ; preds = %._crit_edge306, %bb.s, %._crit_edge300
  %.0216.lcssa420 = phi i1 [ true, %._crit_edge300 ], [ true, %bb.s ], [ false, %._crit_edge306 ]
  %.0214 = phi ptr [ null, %._crit_edge300 ], [ null, %bb.s ], [ %i.he, %._crit_edge306 ] ; 2 uses
  %i.iz = call i32 @_setjmp(ptr noundef nonnull %i.bc) #26
  %.not258 = icmp eq i32 %i.iz, 0
  br i1 %.not258, label %.preheader275, label %.thread269

.preheader275:                                    ; preds = %.loopexit
  %i.ja = load i32, ptr %i.bf, align 4, !tbaa !95
  %i.jb = icmp sgt i32 %i.ja, 0
  br i1 %i.jb, label %.lr.ph331, label %._crit_edge332

.lr.ph331:                                        ; preds = %.preheader275
  %i.jc = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %0, i64 316 ; 5 uses
  br i1 %.0216.lcssa420, label %.lr.ph331.split.us.preheader, label %.lr.ph331.split

.lr.ph331.split.us.preheader:                     ; preds = %.lr.ph331
  %.pre393.pre = load i32, ptr %i.jd, align 4, !tbaa !183
  br label %.lr.ph331.split.us

.lr.ph331.split.us:                               ; preds = %.lr.ph331.split.us.preheader, %._crit_edge328.split.us.us
  %.pre393 = phi i32 [ %i.kh, %._crit_edge328.split.us.us ], [ %.pre393.pre, %.lr.ph331.split.us.preheader ] ; 3 uses
  %.2228329.us = phi i32 [ %i.kj, %._crit_edge328.split.us.us ], [ 0, %.lr.ph331.split.us.preheader ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #25
  %i.je = load i32, ptr %i.bp, align 4, !tbaa !178 ; 3 uses
  %i.jf = icmp sgt i32 %i.je, 0
  br i1 %i.jf, label %.lr.ph327.us, label %._crit_edge328.split.us.us

.lr.ph327.us:                                     ; preds = %.lr.ph331.split.us
  %i.jg = load ptr, ptr %i.jc, align 8, !tbaa !179 ; 3 uses
  %wide.trip.count387 = zext nneg i32 %i.je to i64 ; 3 uses
  %min.iters.check = icmp eq i32 %i.je, 1
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph327.us
  %n.vec = and i64 %wide.trip.count387, 2147483646 ; 3 uses
  %broadcast.splatinsert = insertelement <2 x i32> poison, i32 %.2228329.us, i64 0
  %broadcast.splat = shufflevector <2 x i32> %broadcast.splatinsert, <2 x i32> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert437 = insertelement <2 x i32> poison, i32 %.pre393, i64 0
  %broadcast.splat438 = shufflevector <2 x i32> %broadcast.splatinsert437, <2 x i32> poison, <2 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.jh = getelementptr inbounds nuw [96 x i8], ptr %i.jg, i64 %index
  %i.ji = getelementptr inbounds nuw [96 x i8], ptr %i.jg, i64 %index
  %i.jj = getelementptr inbounds nuw i8, ptr %i.jh, i64 12
  %i.jk = getelementptr inbounds nuw i8, ptr %i.ji, i64 108
  %i.jl = load i32, ptr %i.jj, align 4, !tbaa !111
  %i.jm = load i32, ptr %i.jk, align 4, !tbaa !111
end_hunk_0
