Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/tethering?download=true
inline.NumInlined: 21
inline.NumDeleted: 12
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@cleanup:bb.a
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18
  tail call void @free(ptr noundef %i.b) #17
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define void @expose(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 8 uses
  %6 = alloca %struct.dt_imageio_module_format_t, align 8 ; 7 uses
  %7 = alloca %struct._tethering_format_t, align 8 ; 9 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %i.c = alloca ptr, align 8                      ; 8 uses
  tail call void @cairo_set_source_rgb(ptr noundef %1, double noundef 2.000000e-01, double noundef 2.000000e-01, double noundef 2.000000e-01) #17
  %i.d = sitofp reassoc nsz arcp contract afn i32 %2 to double ; 4 uses
  %i.e = sitofp reassoc nsz arcp contract afn i32 %3 to double ; 4 uses
  tail call void @cairo_rectangle(ptr noundef %1, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef %i.d, double noundef %i.e) #17
  tail call void @cairo_fill(ptr noundef %1) #17
  tail call void @cairo_save(ptr noundef %1) #17
  %i.f = getelementptr i8, ptr %0, i64 304
  %.val = load ptr, ptr %i.f, align 8, !tbaa !18  ; 8 uses
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 152), align 8, !tbaa !72
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 144
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !78   ; 9 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_expose_tethered_mode.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %.val, i64 4 ; 2 uses
  store i32 0, ptr %i.j, align 4, !tbaa !79
  %i.k = tail call ptr (...) @dt_view_active_images_get() #17 ; 2 uses
  %.not132.i = icmp eq ptr %i.k, null
  br i1 %.not132.i, label %thread-pre-split.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !81
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = trunc i64 %i.m to i32                    ; 2 uses
  store i32 %i.n, ptr %.val, align 8, !tbaa !71
  br label %bb.d

thread-pre-split.i:                               ; preds = %bb.b
  %.pr.i = load i32, ptr %.val, align 8, !tbaa !71
  br label %bb.d

bb.d:                                             ; preds = %thread-pre-split.i, %bb.c
  %i.o = phi i32 [ %.pr.i, %thread-pre-split.i ], [ %i.n, %bb.c ] ; 3 uses
  store i32 %i.o, ptr %i.j, align 4, !tbaa !79
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 32980
  %i.q = load i32, ptr %i.p, align 4, !tbaa !87
  %i.r = icmp eq i32 %i.q, 1
  br i1 %i.r, label %bb.e, label %bb.v

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 33032 ; 2 uses
  %i.t = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.s) #17 ; 0 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 32984
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !139  ; 8 uses
  %.not137.i = icmp eq ptr %i.v, null
  br i1 %.not137.i, label %bb.u, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 32992
  %i.x = load i32, ptr %i.w, align 8, !tbaa !140  ; 9 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 32996
  %i.z = load i32, ptr %i.y, align 4, !tbaa !141  ; 8 uses
  %i.aa = shl i32 %i.x, 2                         ; 2 uses
  %i.ab = mul i32 %i.aa, %i.z
  %i.ac = sext i32 %i.ab to i64
  %i.ad = tail call ptr @dt_alloc_aligned(i64 noundef range(i64 -2147483648, 2147483648) %i.ac) #17 ; 5 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ad, i64 64) ]
  %.not138.i = icmp eq ptr %i.ad, null
  br i1 %.not138.i, label %bb.p, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = tail call i32 @cairo_format_stride_for_width(i32 noundef 1, i32 noundef %i.x) #17 ; 2 uses
  %i.af = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 216), align 8, !tbaa !142
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = tail call i32 @pthread_rwlock_rdlock(ptr noundef nonnull %i.ag) #17 ; 0 uses
  %i.ai = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 216), align 8, !tbaa !142
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 2192
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !144
  tail call void @cmsDoTransformLineStride(ptr noundef %i.ak, ptr noundef nonnull %i.v, ptr noundef nonnull %i.ad, i32 noundef %i.x, i32 noundef %i.z, i32 noundef %i.aa, i32 noundef %i.ae, i32 noundef 0, i32 noundef 0) #17
  %i.al = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 216), align 8, !tbaa !142
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = tail call i32 @pthread_rwlock_unlock(ptr noundef nonnull %i.am) #17 ; 0 uses
  %i.ao = tail call ptr @cairo_image_surface_create_for_data(ptr noundef nonnull %i.ad, i32 noundef 1, i32 noundef %i.x, i32 noundef %i.z, i32 noundef %i.ae) #17 ; 4 uses
  %i.ap = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !88
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 1440
  %i.ar = load double, ptr %i.aq, align 8, !tbaa !145 ; 2 uses
  tail call void @cairo_surface_set_device_scale(ptr noundef %i.ao, double noundef %i.ar, double noundef %i.ar) #17
  %i.as = tail call i32 @cairo_surface_status(ptr noundef %i.ao) #17
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %bb.h, label %bb.o

bb.h:                                             ; preds = %bb.g
  %i.au = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !88
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 1432
  %i.aw = load double, ptr %i.av, align 8, !tbaa !146 ; 3 uses
  %i.ax = fmul reassoc nsz arcp contract afn double %i.aw, 4.000000e+01
  %i.ay = fsub reassoc nsz arcp contract afn double %i.d, %i.ax
  %i.az = fptrunc reassoc nsz arcp contract afn double %i.ay to float
  %i.ba = fmul reassoc nsz arcp contract afn double %i.aw, 5.800000e+01
  %i.bb = fsub reassoc nsz arcp contract afn double %i.e, %i.ba
  %i.bc = fptrunc reassoc nsz arcp contract afn double %i.bb to float
  %i.bd = getelementptr inbounds nuw i8, ptr %i.i, i64 33000 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !94
  %i.bf = and i32 %i.be, 1
  %i.bg = icmp eq i32 %i.bf, 0                    ; 2 uses
  %..i = select i1 %i.bg, i32 %i.x, i32 %i.z
  %.38.i = select i1 %i.bg, i32 %i.z, i32 %i.x
  %i.bh = sitofp reassoc nsz arcp contract afn i32 %..i to float
  %i.bi = fdiv reassoc nsz arcp contract afn float %i.az, %i.bh
  %i.bj = sitofp reassoc nsz arcp contract afn i32 %.38.i to float
  %i.bk = fdiv reassoc nsz arcp contract afn float %i.bc, %i.bj
  %i.bl = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.bi, float %i.bk)
  %i.bm = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.bl, float 1.000000e+01)
  %i.bn = fmul reassoc nnan nsz arcp contract afn double %i.d, 5.000000e-01
  %i.bo = fmul reassoc nsz arcp contract afn double %i.aw, 1.800000e+01
  %i.bp = fadd reassoc nsz arcp contract afn double %i.bo, %i.e
  %i.bq = fmul reassoc nsz arcp contract afn double %i.bp, 5.000000e-01
  tail call void @cairo_translate(ptr noundef %1, double noundef %i.bn, double noundef %i.bq) #17
  %i.br = getelementptr inbounds nuw i8, ptr %i.i, i64 33020
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !147
  %i.bt = icmp eq i32 %i.bs, 1
  br i1 %i.bt, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void @cairo_scale(ptr noundef %1, double noundef -1.000000e+00, double noundef 1.000000e+00) #17
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.bu = load i32, ptr %i.bd, align 8, !tbaa !94 ; 2 uses
  %.not139.i = icmp eq i32 %i.bu, 0
  br i1 %.not139.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bv = sitofp reassoc nsz arcp contract afn i32 %i.bu to double
  %i.bw = fmul reassoc nnan nsz arcp contract afn double %i.bv, f0xBFF921FB54442D18
  tail call void @cairo_rotate(ptr noundef %1, double noundef %i.bw) #17
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bx = getelementptr inbounds nuw i8, ptr %i.i, i64 33004
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !95
  %i.bz = icmp eq i32 %i.by, 0
  br i1 %i.bz, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ca = fpext reassoc nsz arcp contract afn float %i.bm to double ; 2 uses
  tail call void @cairo_scale(ptr noundef %1, double noundef %i.ca, double noundef %i.ca) #17
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.cb = sitofp reassoc nsz arcp contract afn i32 %i.x to double
  %i.cc = fmul reassoc nnan nsz arcp contract afn double %i.cb, -5.000000e-01
  %i.cd = sitofp reassoc nsz arcp contract afn i32 %i.z to double
  %i.ce = fmul reassoc nnan nsz arcp contract afn double %i.cd, -5.000000e-01
  tail call void @cairo_translate(ptr noundef %1, double noundef %i.cc, double noundef %i.ce) #17
  %i.cf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !88
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 1440
  %i.ch = load double, ptr %i.cg, align 8, !tbaa !145 ; 2 uses
  tail call void @cairo_scale(ptr noundef %1, double noundef %i.ch, double noundef %i.ch) #17
  tail call void @cairo_set_source_surface(ptr noundef %1, ptr noundef %i.ao, double noundef 0.000000e+00, double noundef 0.000000e+00) #17
  tail call void @cairo_paint(ptr noundef %1) #17
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.g
  tail call void @cairo_surface_destroy(ptr noundef %i.ao) #17
  tail call void @free(ptr noundef nonnull %i.ad) #17
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.f
  %i.ci = sext i32 %i.x to i64
  %i.cj = shl nsw i64 %i.ci, 2
  %i.ck = sext i32 %i.z to i64
  %i.cl = mul i64 %i.cj, %i.ck                    ; 5 uses
  %i.cm = shl i64 %i.cl, 2
  %i.cn = tail call ptr @dt_alloc_aligned(i64 noundef %i.cm) #17 ; 12 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.cn, i64 64) ]
  %.not140.i = icmp eq ptr %i.cn, null
  br i1 %.not140.i, label %bb.u, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.co = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !148 ; 3 uses
  %.not23.i = icmp eq i64 %i.cl, 0
  br i1 %.not23.i, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.q
  %i.cp = add i64 %i.cl, -1                       ; 3 uses
  %i.cq = lshr i64 %i.cp, 2
  %i.cr = add nuw nsw i64 %i.cq, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.cl, 33
  br i1 %min.iters.check, label %.lr.ph.i.preheader44, label %vector.memcheck

.lr.ph.i.preheader44.loopexit:                    ; preds = %vector.body
  %8 = shl i64 %n.vec, 2
  br label %.lr.ph.i.preheader44

.lr.ph.i.preheader44:                             ; preds = %.lr.ph.i.preheader44.loopexit, %vector.memcheck, %.lr.ph.i.preheader
  %.012122.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i.preheader ], [ %8, %.lr.ph.i.preheader44.loopexit ]
  br label %.lr.ph.i

vector.memcheck:                                  ; preds = %.lr.ph.i.preheader
  %i.cs = shl i64 %i.cp, 2
  %i.ct = getelementptr i8, ptr %i.cn, i64 %i.cs
  %i.cu = getelementptr i8, ptr %i.v, i64 %i.cp
  %bound0 = icmp ult ptr %i.cn, %i.cu
  %bound1 = icmp ult ptr %i.v, %i.ct
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.preheader44, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.cv = and i64 %i.cr, 7                        ; 2 uses
  %i.cw = icmp eq i64 %i.cv, 0
  %i.cx = select i1 %i.cw, i64 8, i64 %i.cv
  %n.vec = sub nsw i64 %i.cr, %i.cx               ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x i64> [ <i64 0, i64 4, i64 8, i64 12, i64 16, i64 20, i64 24, i64 28>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 6 uses
  %i.cy = shl nuw i64 %index, 2
  %i.cz = or disjoint <8 x i64> %vec.ind, splat (i64 1) ; 3 uses
  %i.da = lshr <8 x i64> %vec.ind, splat (i64 33)
  %i.db = xor <8 x i64> %i.da, %i.cz
  %i.dc = mul <8 x i64> %i.db, splat (i64 7109453100751455733) ; 2 uses
  %i.dd = lshr <8 x i64> %i.dc, splat (i64 28)
  %i.de = xor <8 x i64> %i.dd, %i.dc
  %i.df = mul <8 x i64> %i.de, splat (i64 -3808689974395783757)
  %i.dg = lshr <8 x i64> %i.df, splat (i64 32)
  %i.dh = trunc nuw <8 x i64> %i.dg to <8 x i32>  ; 2 uses
  %i.di = or disjoint <8 x i64> %vec.ind, splat (i64 3)
  %i.dj = mul <8 x i64> %i.cz, %i.di              ; 2 uses
  %i.dk = lshr <8 x i64> %i.dj, splat (i64 33)
  %i.dl = xor <8 x i64> %i.dk, %i.dj
  %i.dm = mul <8 x i64> %i.dl, splat (i64 7109453100751455733) ; 2 uses
  %i.dn = lshr <8 x i64> %i.dm, splat (i64 28)
  %i.do = xor <8 x i64> %i.dn, %i.dm
  %i.dp = mul <8 x i64> %i.do, splat (i64 -3808689974395783757)
  %i.dq = lshr <8 x i64> %i.dp, splat (i64 32)
  %i.dr = trunc nuw <8 x i64> %i.dq to <8 x i32>  ; 3 uses
  %i.ds = shl <8 x i32> %i.dr, splat (i32 9)
  %i.dt = xor <8 x i32> %i.dh, splat (i32 635086878) ; 2 uses
  %i.du = xor <8 x i32> %i.dr, splat (i32 -1171427716) ; 3 uses
  %i.dv = xor <8 x i32> %i.dt, %i.dr              ; 3 uses
  %i.dw = xor <8 x i32> %i.du, %i.dh              ; 2 uses
  %i.dx = xor <8 x i32> %i.ds, %i.dt
  %i.dy = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %i.du, <8 x i32> %i.du, <8 x i32> splat (i32 11))
  %i.dz = shl <8 x i32> %i.dv, splat (i32 9)
  %i.ea = xor <8 x i32> %i.dx, %i.dw              ; 2 uses
  %i.eb = xor <8 x i32> %i.dy, %i.dv              ; 3 uses
  %i.ec = xor <8 x i32> %i.ea, %i.dv              ; 3 uses
  %i.ed = xor <8 x i32> %i.eb, %i.dw              ; 2 uses
  %i.ee = xor <8 x i32> %i.ea, %i.dz
  %i.ef = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %i.eb, <8 x i32> %i.eb, <8 x i32> splat (i32 11))
  %i.eg = shl <8 x i32> %i.ec, splat (i32 9)
  %i.eh = xor <8 x i32> %i.ee, %i.ed              ; 2 uses
  %i.ei = xor <8 x i32> %i.ec, %i.ef              ; 3 uses
  %i.ej = xor <8 x i32> %i.eh, %i.ec              ; 3 uses
  %i.ek = xor <8 x i32> %i.ei, %i.ed              ; 2 uses
  %i.el = xor <8 x i32> %i.eh, %i.eg
  %i.em = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %i.ei, <8 x i32> %i.ei, <8 x i32> splat (i32 11))
  %i.en = shl <8 x i32> %i.ej, splat (i32 9)
  %i.eo = xor <8 x i32> %i.el, %i.ek              ; 2 uses
  %i.ep = xor <8 x i32> %i.ej, %i.em              ; 3 uses
  %i.eq = xor <8 x i32> %i.eo, %i.ej              ; 2 uses
  %i.er = xor <8 x i32> %i.ep, %i.ek              ; 3 uses
  %i.es = xor <8 x i32> %i.eo, %i.en
  %i.et = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %i.ep, <8 x i32> %i.ep, <8 x i32> splat (i32 11)) ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.cy
  %wide.vec = load <32 x i8>, ptr %i.eu, align 1, !tbaa !149, !alias.scope !150 ; 3 uses
  %strided.vec = shufflevector <32 x i8> %wide.vec, <32 x i8> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec40 = shufflevector <32 x i8> %wide.vec, <32 x i8> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec41 = shufflevector <32 x i8> %wide.vec, <32 x i8> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %i.ev = uitofp <8 x i8> %strided.vec to <8 x float>
  %i.ew = add <8 x i32> %i.er, %i.et
  %i.ex = xor <8 x i32> %i.es, %i.er
  %i.ey = xor <8 x i32> %i.eq, %i.et              ; 3 uses
  %i.ez = xor <8 x i32> %i.ex, %i.eq
  %i.fa = xor <8 x i32> %i.ey, %i.er              ; 2 uses
  %i.fb = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %i.ey, <8 x i32> %i.ey, <8 x i32> splat (i32 11)) ; 2 uses
  %i.fc = lshr <8 x i32> %i.ew, splat (i32 8)
  %i.fd = uitofp nneg <8 x i32> %i.fc to <8 x float>
  %i.fe = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.fd, splat (float f0x33800000)
  %i.ff = fadd fast <8 x float> %i.ev, splat (float -5.000000e-01)
  %i.fg = fadd reassoc nnan nsz arcp contract afn <8 x float> %i.ff, %i.fe
  %i.fh = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.fg, splat (float f0x3B808081)
  %wide.gep = getelementptr inbounds nuw [4 x i8], ptr %i.cn, <8 x i64> %vec.ind
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.fh, <8 x ptr> align 4 %wide.gep, <8 x i1> splat (i1 true)), !tbaa !151, !alias.scope !152, !noalias !150
  %i.fi = uitofp <8 x i8> %strided.vec40 to <8 x float>
  %i.fj = add <8 x i32> %i.fa, %i.fb
  %i.fk = xor <8 x i32> %i.ez, %i.fb              ; 3 uses
  %i.fl = xor <8 x i32> %i.fk, %i.fa
  %i.fm = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %i.fk, <8 x i32> %i.fk, <8 x i32> splat (i32 11))
  %i.fn = lshr <8 x i32> %i.fj, splat (i32 8)
  %i.fo = uitofp nneg <8 x i32> %i.fn to <8 x float>
  %i.fp = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.fo, splat (float f0x33800000)
  %i.fq = fadd fast <8 x float> %i.fi, splat (float -5.000000e-01)
  %i.fr = fadd reassoc nnan nsz arcp contract afn <8 x float> %i.fq, %i.fp
  %i.fs = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.fr, splat (float f0x3B808081)
  %wide.gep42 = getelementptr inbounds nuw [4 x i8], ptr %i.cn, <8 x i64> %i.cz
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.fs, <8 x ptr> align 4 %wide.gep42, <8 x i1> splat (i1 true)), !tbaa !151, !alias.scope !152, !noalias !150
  %i.ft = or disjoint <8 x i64> %vec.ind, splat (i64 2)
  %i.fu = uitofp <8 x i8> %strided.vec41 to <8 x float>
  %i.fv = add <8 x i32> %i.fl, %i.fm
  %i.fw = lshr <8 x i32> %i.fv, splat (i32 8)
  %i.fx = uitofp nneg <8 x i32> %i.fw to <8 x float>
  %i.fy = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.fx, splat (float f0x33800000)
  %i.fz = fadd fast <8 x float> %i.fu, splat (float -5.000000e-01)
  %i.ga = fadd reassoc nnan nsz arcp contract afn <8 x float> %i.fz, %i.fy
  %i.gb = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.ga, splat (float f0x3B808081)
  %wide.gep43 = getelementptr inbounds nuw [4 x i8], ptr %i.cn, <8 x i64> %i.ft
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.gb, <8 x ptr> align 4 %wide.gep43, <8 x i1> splat (i1 true)), !tbaa !151, !alias.scope !152, !noalias !150
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add nuw <8 x i64> %vec.ind, splat (i64 32)
  %i.gc = icmp eq i64 %index.next, %n.vec
  br i1 %i.gc, label %.lr.ph.i.preheader44.loopexit, label %vector.body, !llvm.loop !136

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.q
  %i.gd = tail call ptr @dt_ioppr_add_profile_info_to_list(ptr noundef %i.co, i32 noundef 1, ptr noundef nonnull @.str.19, i32 noundef 1) #17 ; 3 uses
  %i.ge = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 216), align 8, !tbaa !142
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 120
  %i.gg = load i32, ptr %i.gf, align 8, !tbaa !155
  switch i32 %i.gg, label %bb.s [
    i32 18, label %bb.r
    i32 16, label %bb.t
  ]

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader44, %.lr.ph.i
  %.012122.i = phi i64 [ %i.js, %.lr.ph.i ], [ %.012122.i.ph, %.lr.ph.i.preheader44 ] ; 7 uses
  %i.gh = or disjoint i64 %.012122.i, 1           ; 4 uses
  %i.gi = lshr i64 %.012122.i, 33
  %i.gj = xor i64 %i.gi, %i.gh
  %i.gk = mul i64 %i.gj, 7109453100751455733      ; 2 uses
  %i.gl = lshr i64 %i.gk, 28
  %i.gm = xor i64 %i.gl, %i.gk
  %i.gn = mul i64 %i.gm, -3808689974395783757
  %i.go = lshr i64 %i.gn, 32
  %i.gp = trunc nuw i64 %i.go to i32              ; 2 uses
  %i.gq = or disjoint i64 %.012122.i, 3
  %i.gr = mul i64 %i.gh, %i.gq                    ; 2 uses
  %i.gs = lshr i64 %i.gr, 33
  %i.gt = xor i64 %i.gs, %i.gr
  %i.gu = mul i64 %i.gt, 7109453100751455733      ; 2 uses
  %i.gv = lshr i64 %i.gu, 28
  %i.gw = xor i64 %i.gv, %i.gu
  %i.gx = mul i64 %i.gw, -3808689974395783757
  %i.gy = lshr i64 %i.gx, 32
  %i.gz = trunc nuw i64 %i.gy to i32              ; 3 uses
  %i.ha = shl i32 %i.gz, 9
  %i.hb = xor i32 %i.gp, 635086878                ; 2 uses
  %i.hc = xor i32 %i.gz, -1171427716              ; 3 uses
  %i.hd = xor i32 %i.hb, %i.gz                    ; 3 uses
  %i.he = xor i32 %i.hc, %i.gp                    ; 2 uses
  %i.hf = xor i32 %i.ha, %i.hb
  %i.hg = tail call noundef i32 @llvm.fshl.i32(i32 %i.hc, i32 %i.hc, i32 11)
  %i.hh = shl i32 %i.hd, 9
  %i.hi = xor i32 %i.hf, %i.he                    ; 2 uses
  %i.hj = xor i32 %i.hg, %i.hd                    ; 3 uses
  %i.hk = xor i32 %i.hi, %i.hd                    ; 3 uses
  %i.hl = xor i32 %i.hj, %i.he                    ; 2 uses
  %i.hm = xor i32 %i.hi, %i.hh
  %i.hn = tail call noundef i32 @llvm.fshl.i32(i32 %i.hj, i32 %i.hj, i32 11)
  %i.ho = shl i32 %i.hk, 9
  %i.hp = xor i32 %i.hm, %i.hl                    ; 2 uses
  %i.hq = xor i32 %i.hk, %i.hn                    ; 3 uses
  %i.hr = xor i32 %i.hp, %i.hk                    ; 3 uses
  %i.hs = xor i32 %i.hq, %i.hl                    ; 2 uses
  %i.ht = xor i32 %i.hp, %i.ho
  %i.hu = tail call noundef i32 @llvm.fshl.i32(i32 %i.hq, i32 %i.hq, i32 11)
  %i.hv = shl i32 %i.hr, 9
  %i.hw = xor i32 %i.ht, %i.hs                    ; 2 uses
  %i.hx = xor i32 %i.hr, %i.hu                    ; 3 uses
  %i.hy = xor i32 %i.hw, %i.hr                    ; 2 uses
  %i.hz = xor i32 %i.hx, %i.hs                    ; 3 uses
  %i.ia = xor i32 %i.hw, %i.hv
  %i.ib = tail call noundef i32 @llvm.fshl.i32(i32 %i.hx, i32 %i.hx, i32 11) ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.v, i64 %.012122.i
  %i.id = load i8, ptr %i.ic, align 1, !tbaa !149
  %i.ie = uitofp reassoc nsz arcp contract afn i8 %i.id to float
  %i.if = add i32 %i.hz, %i.ib
  %i.ig = xor i32 %i.ia, %i.hz
  %i.ih = xor i32 %i.hy, %i.ib                    ; 3 uses
  %i.ii = xor i32 %i.ig, %i.hy
  %i.ij = xor i32 %i.ih, %i.hz                    ; 2 uses
  %i.ik = tail call noundef i32 @llvm.fshl.i32(i32 %i.ih, i32 %i.ih, i32 11) ; 2 uses
  %i.il = lshr i32 %i.if, 8
  %i.im = uitofp reassoc nsz arcp contract afn nneg i32 %i.il to float
  %i.in = fmul reassoc nnan nsz arcp contract afn float %i.im, f0x33800000
  %i.io = fadd fast float %i.ie, -5.000000e-01
  %i.ip = fadd reassoc nnan nsz arcp contract afn float %i.io, %i.in
  %i.iq = fmul reassoc nnan nsz arcp contract afn float %i.ip, f0x3B808081
  %i.ir = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %.012122.i
  store float %i.iq, ptr %i.ir, align 16, !tbaa !151
  %i.is = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.gh
  %i.it = load i8, ptr %i.is, align 1, !tbaa !149
  %i.iu = uitofp reassoc nsz arcp contract afn i8 %i.it to float
  %i.iv = add i32 %i.ij, %i.ik
  %i.iw = xor i32 %i.ii, %i.ik                    ; 3 uses
  %i.ix = xor i32 %i.iw, %i.ij
  %i.iy = tail call noundef i32 @llvm.fshl.i32(i32 %i.iw, i32 %i.iw, i32 11)
  %i.iz = lshr i32 %i.iv, 8
  %i.ja = uitofp reassoc nsz arcp contract afn nneg i32 %i.iz to float
  %i.jb = fmul reassoc nnan nsz arcp contract afn float %i.ja, f0x33800000
  %i.jc = fadd fast float %i.iu, -5.000000e-01
  %i.jd = fadd reassoc nnan nsz arcp contract afn float %i.jc, %i.jb
  %i.je = fmul reassoc nnan nsz arcp contract afn float %i.jd, f0x3B808081
  %i.jf = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %i.gh
  store float %i.je, ptr %i.jf, align 4, !tbaa !151
  %i.jg = or disjoint i64 %.012122.i, 2           ; 2 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.jg
  %i.ji = load i8, ptr %i.jh, align 1, !tbaa !149
  %i.jj = uitofp reassoc nsz arcp contract afn i8 %i.ji to float
  %i.jk = add i32 %i.ix, %i.iy
  %i.jl = lshr i32 %i.jk, 8
  %i.jm = uitofp reassoc nsz arcp contract afn nneg i32 %i.jl to float
  %i.jn = fmul reassoc nnan nsz arcp contract afn float %i.jm, f0x33800000
  %i.jo = fadd fast float %i.jj, -5.000000e-01
  %i.jp = fadd reassoc nnan nsz arcp contract afn float %i.jo, %i.jn
  %i.jq = fmul reassoc nnan nsz arcp contract afn float %i.jp, f0x3B808081
  %i.jr = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %i.jg
  store float %i.jq, ptr %i.jr, align 8, !tbaa !151
  %i.js = add nuw i64 %.012122.i, 4               ; 2 uses
  %i.jt = icmp ult i64 %i.js, %i.cl
  br i1 %i.jt, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !137

bb.r:                                             ; preds = %._crit_edge.i
  %i.ju = tail call ptr @dt_ioppr_add_profile_info_to_list(ptr noundef %i.co, i32 noundef 4, ptr noundef nonnull @.str.19, i32 noundef 1) #17
  br label %bb.t

bb.s:                                             ; preds = %._crit_edge.i
  %i.jv = tail call ptr @dt_ioppr_get_histogram_profile_info(ptr noundef %i.co) #17 ; 2 uses
  %.not141.i = icmp eq ptr %i.jv, null
  %spec.select.i = select i1 %.not141.i, ptr %i.gd, ptr %i.jv
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %._crit_edge.i
  %.0.i = phi ptr [ %i.ju, %bb.r ], [ %i.gd, %._crit_edge.i ], [ %spec.select.i, %bb.s ]
  %i.jw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 72), align 8, !tbaa !156 ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 112
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jw, i64 120
  %i.jz = load ptr, ptr %i.jy, align 8, !tbaa !164
  %i.ka = load ptr, ptr %i.jx, align 8, !tbaa !165
  tail call void %i.jz(ptr noundef %i.ka, ptr noundef nonnull %i.cn, i32 noundef %i.x, i32 noundef %i.z, ptr noundef %i.gd, ptr noundef %.0.i) #17, !inline_history !138
  %i.kb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 72), align 8, !tbaa !156
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 112
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !165
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 424
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !167
  tail call void @dt_control_queue_redraw_widget(ptr noundef %i.kf) #17
  tail call void @free(ptr noundef nonnull %i.cn) #17
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.p, %bb.e
  %i.kg = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.s) #17 ; 0 uses
  br label %_expose_tethered_mode.exit

bb.v:                                             ; preds = %bb.d
  %i.kh = icmp sgt i32 %i.o, 0
  br i1 %i.kh, label %bb.w, label %bb.ak

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store ptr null, ptr %i.a, align 8, !tbaa !168
  %i.ki = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !88
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 1432
  %i.kk = load double, ptr %i.kj, align 8, !tbaa !146
  %i.kl = fmul reassoc nsz arcp contract afn double %i.kk, 4.000000e+01 ; 2 uses
  %i.km = fsub reassoc nsz arcp contract afn double %i.d, %i.kl
  %i.kn = fptosi double %i.km to i32
  %i.ko = fsub reassoc nsz arcp contract afn double %i.e, %i.kl
  %i.kp = fptosi double %i.ko to i32
  %i.kq = call i32 @dt_view_image_get_surface(i32 noundef %i.o, i32 noundef %i.kn, i32 noundef %i.kp, ptr noundef nonnull %i.a, i32 noundef 0) #17
  %.not133.i = icmp eq i32 %i.kq, 0
  br i1 %.not133.i, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.kr = call i32 @g_timeout_add(i32 noundef 250, ptr noundef nonnull @_expose_again, ptr noundef null) #17 ; 0 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %.val, i64 40 ; 2 uses
  %i.kt = load i32, ptr %i.ks, align 8, !tbaa !169
  %.not135.i = icmp eq i32 %i.kt, 0
  br i1 %.not135.i, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  call void (...) @dt_control_busy_enter() #17
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  store i32 1, ptr %i.ks, align 8, !tbaa !169
  br label %bb.ad

bb.aa:                                            ; preds = %bb.w
  %i.ku = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !88
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ku, i64 1448
  %i.kw = load double, ptr %i.kv, align 8, !tbaa !170
  %i.kx = fdiv reassoc nsz arcp contract afn double 1.000000e+00, %i.kw
  %i.ky = fptrunc reassoc nsz arcp contract afn double %i.kx to float ; 3 uses
  %i.kz = sitofp reassoc nsz arcp contract afn i32 %2 to float
  %i.la = load ptr, ptr %i.a, align 8, !tbaa !168
  %i.lb = call i32 @cairo_image_surface_get_width(ptr noundef %i.la) #17
  %i.lc = sitofp reassoc nsz arcp contract afn i32 %i.lb to float
  %i.ld = fmul reassoc nsz arcp contract afn float %i.lc, %i.ky
  %i.le = fsub reassoc nsz arcp contract afn float %i.kz, %i.ld
  %i.lf = fmul reassoc nsz arcp contract afn float %i.le, 5.000000e-01
  %i.lg = fpext reassoc nsz arcp contract afn float %i.lf to double
  %i.lh = sitofp reassoc nsz arcp contract afn i32 %3 to float
  %i.li = load ptr, ptr %i.a, align 8, !tbaa !168
  %i.lj = call i32 @cairo_image_surface_get_height(ptr noundef %i.li) #17
  %i.lk = sitofp reassoc nsz arcp contract afn i32 %i.lj to float
  %i.ll = fmul reassoc nsz arcp contract afn float %i.lk, %i.ky
  %i.lm = fsub reassoc nsz arcp contract afn float %i.lh, %i.ll
  %i.ln = fmul reassoc nsz arcp contract afn float %i.lm, 5.000000e-01
  %i.lo = fpext reassoc nsz arcp contract afn float %i.ln to double
  call void @cairo_translate(ptr noundef %1, double noundef %i.lg, double noundef %i.lo) #17
  %i.lp = fpext reassoc nsz arcp contract afn float %i.ky to double ; 2 uses
  call void @cairo_scale(ptr noundef %1, double noundef %i.lp, double noundef %i.lp) #17
  %i.lq = load ptr, ptr %i.a, align 8, !tbaa !168
end_hunk_0
