Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_waylandmouse?download=true
inline.NumInlined: 106
inline.NumDeleted: 41
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@Wayland_InitMouse:bb.a
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  store ptr %i.ft, ptr %i.fu, align 8
  %i.fv = load ptr, ptr @WAYLAND_wl_list_init, align 8
  %i.fw = getelementptr inbounds nuw i8, ptr %i.ft, i64 24
  %i.fx = getelementptr inbounds nuw i8, ptr %i.ft, i64 32
  call void %i.fv(ptr noundef nonnull %i.fx) #10, !inline_history !32
  store i32 %i.fr, ptr %i.fw, align 8
  %i.fy = getelementptr inbounds nuw i8, ptr %i.ft, i64 16
  store i8 1, ptr %i.fy, align 8
  br label %Wayland_CreateDefaultCursor.exit

Wayland_CreateDefaultCursor.exit:                 ; preds = %Wayland_DBusInitCursorProperties.exit, %.thread.i.i, %bb.bh
  %.1.i.i = phi ptr [ null, %.thread.i.i ], [ %i.fs, %bb.bh ], [ null, %Wayland_DBusInitCursorProperties.exit ]
  call void @SDL_SetDefaultCursor(ptr noundef %.1.i.i) #10
  ret void
}

declare ptr @SDL_GetMouse() local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal noundef ptr @Wayland_CreateCursor(ptr noundef %0, i32 noundef %1, i32 noundef %2) #0 {
bb.a:
  %3 = alloca %struct.SDL_CursorFrameInfo, align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  store ptr %0, ptr %3, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 0, ptr %i.b, align 4
  %i.c = call ptr @Wayland_CreateAnimatedCursor(ptr noundef nonnull %3, i32 noundef 1, i32 noundef %1, i32 noundef %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  ret ptr %i.c
}

; Function Attrs: nounwind uwtable
define internal noundef ptr @Wayland_CreateAnimatedCursor(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = tail call noalias dereferenceable_or_null(24) ptr @SDL_calloc_REAL(i64 noundef 1, i64 noundef 24) #11 ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.v, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = sext i32 %1 to i64                       ; 2 uses
  %i.d = shl nsw i64 %i.c, 4                      ; 5 uses
  %i.e = icmp ult i64 %i.d, 128                   ; 3 uses
  br i1 %i.e, label %.thread, label %bb.c

.thread:                                          ; preds = %bb.b
  %i.f = alloca i8, i64 %i.d, align 16
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = tail call noalias ptr @SDL_malloc_REAL(i64 noundef %i.d) #10 ; 2 uses
  %.not176 = icmp eq ptr %i.g, null
  br i1 %.not176, label %.thread204, label %bb.d

bb.d:                                             ; preds = %.thread, %bb.c
  %i.h = phi ptr [ %i.f, %.thread ], [ %i.g, %bb.c ] ; 7 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.h, i8 0, i64 %i.d, i1 false)
  %i.i = icmp sgt i32 %1, 0                       ; 2 uses
  br i1 %i.i, label %.lr.ph221.preheader, label %._crit_edge222

.lr.ph221.preheader:                              ; preds = %bb.d
  %wide.trip.count245 = zext nneg i32 %1 to i64
  br label %.lr.ph221

.lr.ph221:                                        ; preds = %.lr.ph221.preheader, %._crit_edge
  %indvars.iv242 = phi i64 [ 0, %.lr.ph221.preheader ], [ %indvars.iv.next243, %._crit_edge ] ; 3 uses
  %.0153218 = phi i32 [ 0, %.lr.ph221.preheader ], [ %.0153., %._crit_edge ]
  %.0154217 = phi i32 [ 0, %.lr.ph221.preheader ], [ %.1.lcssa, %._crit_edge ] ; 3 uses
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv242
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %indvars.iv242 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 3 uses
  %i.n = call ptr @SDL_GetSurfaceImages_REAL(ptr noundef %i.k, ptr noundef nonnull %i.m) #10 ; 3 uses
  store ptr %i.n, ptr %i.l, align 8
  %.not177 = icmp eq ptr %i.n, null
  br i1 %.not177, label %.thread204, label %bb.e

bb.e:                                             ; preds = %.lr.ph221
  %i.o = load i32, ptr %i.m, align 8
  %i.p = sext i32 %i.o to i64
  call void @SDL_qsort_REAL(ptr noundef nonnull %i.n, i64 noundef %i.p, i64 noundef 8, ptr noundef nonnull @surface_sort_callback) #10
  %i.q = load i32, ptr %i.m, align 8              ; 5 uses
  %.0153. = call i32 @llvm.smax.i32(i32 %.0153218, i32 %i.q) ; 2 uses
  %i.r = icmp sgt i32 %i.q, 0
  br i1 %i.r, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.e
  %i.s = load ptr, ptr %i.l, align 8              ; 3 uses
  %wide.trip.count = zext nneg i32 %i.q to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.t = icmp eq i32 %i.q, 1
  br i1 %i.t, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.f

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.f
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ]
  %.1215.epil.init = phi i32 [ %.0154217, %.lr.ph ], [ %i.av, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod276 = trunc i32 %i.q to i1
  call void @llvm.assume(i1 %lcmp.mod276)
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv.epil.init
  %i.v = load ptr, ptr %i.u, align 8              ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load i32, ptr %i.w, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  %i.z = load i32, ptr %i.y, align 4
  %i.aa = shl i32 %i.x, 2
  %i.ab = mul i32 %i.aa, %i.z
  %i.ac = add nsw i32 %i.ab, %.1215.epil.init
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.e
  %.1.lcssa = phi i32 [ %.0154217, %bb.e ], [ %i.av, %._crit_edge.loopexit.unr-lcssa ], [ %i.ac, %.epil.preheader ] ; 2 uses
  %indvars.iv.next243 = add nuw nsw i64 %indvars.iv242, 1 ; 2 uses
  %exitcond246.not = icmp eq i64 %indvars.iv.next243, %wide.trip.count245
  br i1 %exitcond246.not, label %._crit_edge222, label %.lr.ph221, !llvm.loop !34

bb.f:                                             ; preds = %bb.f, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.f ] ; 3 uses
  %.1215 = phi i32 [ %.0154217, %.lr.ph.new ], [ %i.av, %bb.f ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.f ]
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv
  %i.ae = load ptr, ptr %i.ad, align 8            ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load i32, ptr %i.af, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 12
  %i.ai = load i32, ptr %i.ah, align 4
  %i.aj = shl i32 %i.ag, 2
  %i.ak = mul i32 %i.aj, %i.ai
  %i.al = add nsw i32 %i.ak, %.1215
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = load ptr, ptr %i.an, align 8            ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load i32, ptr %i.ap, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 12
  %i.as = load i32, ptr %i.ar, align 4
  %i.at = shl i32 %i.aq, 2
  %i.au = mul i32 %i.at, %i.as
  %i.av = add nsw i32 %i.au, %i.al                ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.f, !llvm.loop !35

._crit_edge222:                                   ; preds = %._crit_edge, %bb.d
  %.0154.lcssa = phi i32 [ 0, %bb.d ], [ %.1.lcssa, %._crit_edge ]
  %.0153.lcssa = phi i32 [ 0, %bb.d ], [ %.0153., %._crit_edge ] ; 3 uses
  %i.aw = zext nneg i32 %.0153.lcssa to i64
  %i.ax = mul i64 %i.d, %i.aw
  %i.ay = add i64 %i.ax, 48
  %i.az = call noalias ptr @SDL_calloc_REAL(i64 noundef 1, i64 noundef %i.ay) #11 ; 17 uses
  %.not178 = icmp eq ptr %i.az, null
  br i1 %.not178, label %.thread204, label %bb.g

bb.g:                                             ; preds = %._crit_edge222
  %i.ba = call noalias ptr @SDL_calloc_REAL(i64 noundef %i.c, i64 noundef 4) #11 ; 2 uses
  store ptr %i.ba, ptr %i.az, align 8
  %.not179 = icmp eq ptr %i.ba, null
  br i1 %.not179, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bb = call ptr @Wayland_AllocSHMPool(i32 noundef %.0154.lcssa) #10 ; 4 uses
  %.not180 = icmp eq ptr %i.bb, null
  br i1 %.not180, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.az, ptr %i.bc, align 8
  %i.bd = load ptr, ptr %0, align 8               ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bf = load i32, ptr %i.be, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  store i32 %i.bf, ptr %i.bg, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 12
  %i.bi = load i32, ptr %i.bh, align 4
  %i.bj = getelementptr inbounds nuw i8, ptr %i.az, i64 28
  store i32 %i.bi, ptr %i.bj, align 4
  %i.bk = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  store i32 %2, ptr %i.bk, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.az, i64 36
  store i32 %3, ptr %i.bl, align 4
  %i.bm = getelementptr inbounds nuw i8, ptr %i.az, i64 40
  store i32 %.0153.lcssa, ptr %i.bm, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.az, i64 12
  store i32 %1, ptr %i.bn, align 4
  br i1 %i.i, label %.lr.ph232, label %._crit_edge233

.lr.ph232:                                        ; preds = %bb.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.az, i64 8 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.az, i64 48
  %wide.trip.count253 = zext nneg i32 %1 to i64
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph232, %._crit_edge228
  %indvars.iv250 = phi i64 [ 0, %.lr.ph232 ], [ %indvars.iv.next251, %._crit_edge228 ] ; 6 uses
  %i.bq = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv250
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bs = load i32, ptr %i.br, align 8
  %i.bt = load ptr, ptr %i.az, align 8
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %indvars.iv250
  store i32 %i.bs, ptr %i.bu, align 4
  %i.bv = load i32, ptr %i.bo, align 8            ; 2 uses
  %.not181 = icmp eq i32 %i.bv, -1
  br i1 %.not181, label %bb.k, label %.sink.split

.sink.split:                                      ; preds = %bb.j
  %i.bw = load ptr, ptr %i.az, align 8
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %indvars.iv250
  %i.by = load i32, ptr %i.bx, align 4            ; 2 uses
  %.not182 = icmp eq i32 %i.by, 0
  %i.bz = add i32 %i.by, %i.bv
  %.sink = select i1 %.not182, i32 -1, i32 %i.bz
  store i32 %.sink, ptr %i.bo, align 8
  br label %bb.k

bb.k:                                             ; preds = %.sink.split, %bb.j
  %i.ca = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %indvars.iv250 ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8 ; 2 uses
  %i.cc = load i32, ptr %i.cb, align 8
  %i.cd = icmp sgt i32 %i.cc, 0
  br i1 %i.cd, label %.lr.ph227.preheader, label %._crit_edge228

.lr.ph227.preheader:                              ; preds = %bb.k
  %4 = trunc i64 %indvars.iv250 to i32
  %5 = mul i32 %.0153.lcssa, %4
  %6 = zext i32 %5 to i64
  %invariant.gep = getelementptr inbounds nuw [16 x i8], ptr %i.bp, i64 %6
  br label %.lr.ph227

.lr.ph227:                                        ; preds = %.lr.ph227.preheader, %bb.o
  %indvars.iv247 = phi i64 [ 0, %.lr.ph227.preheader ], [ %indvars.iv.next248, %bb.o ] ; 4 uses
  %i.ce = load ptr, ptr %i.ca, align 8
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %indvars.iv247
  %i.cg = load ptr, ptr %i.cf, align 8            ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 4
  %i.ci = load i32, ptr %i.ch, align 4
  %.not183 = icmp eq i32 %i.ci, 372645892
  br i1 %.not183, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.lr.ph227
  %i.cj = call ptr @SDL_ConvertSurface_REAL(ptr noundef nonnull %i.cg, i32 noundef 372645892) #10 ; 2 uses
  %.not184 = icmp eq ptr %i.cj, null
  br i1 %.not184, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %bb.l, %.lr.ph227
  %.0148 = phi ptr [ %i.cj, %bb.l ], [ %i.cg, %.lr.ph227 ] ; 7 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.0148, i64 8 ; 3 uses
  %i.cl = load i32, ptr %i.ck, align 8
  %gep = getelementptr inbounds nuw [16 x i8], ptr %invariant.gep, i64 %indvars.iv247 ; 3 uses
  store i32 %i.cl, ptr %gep, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %.0148, i64 12 ; 2 uses
  %i.cn = load i32, ptr %i.cm, align 4            ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %gep, i64 4
  store i32 %i.cn, ptr %i.co, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.cp = load i32, ptr %i.ck, align 8
  %i.cq = call ptr @Wayland_AllocBufferFromPool(ptr noundef nonnull %i.bb, i32 noundef %i.cp, i32 noundef %i.cn, ptr noundef nonnull %i.a) #10
  %i.cr = getelementptr inbounds nuw i8, ptr %gep, i64 8
  store ptr %i.cq, ptr %i.cr, align 8
  %i.cs = load i32, ptr %i.ck, align 8            ; 2 uses
  %i.ct = load i32, ptr %i.cm, align 4
  %i.cu = getelementptr inbounds nuw i8, ptr %.0148, i64 4
  %i.cv = load i32, ptr %i.cu, align 4
  %i.cw = getelementptr inbounds nuw i8, ptr %.0148, i64 24
  %i.cx = load ptr, ptr %i.cw, align 8
  %i.cy = getelementptr inbounds nuw i8, ptr %.0148, i64 16
  %i.cz = load i32, ptr %i.cy, align 8
  %i.da = load ptr, ptr %i.a, align 8
  %i.db = shl nsw i32 %i.cs, 2
  %i.dc = call zeroext i1 @SDL_PremultiplyAlpha_REAL(i32 noundef %i.cs, i32 noundef %i.ct, i32 noundef %i.cv, ptr noundef %i.cx, i32 noundef %i.cz, i32 noundef 372645892, ptr noundef %i.da, i32 noundef %i.db, i1 noundef zeroext true) #10 ; 0 uses
  %i.dd = load ptr, ptr %i.ca, align 8
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.dd, i64 %indvars.iv247
  %i.df = load ptr, ptr %i.de, align 8
  %.not185 = icmp eq ptr %.0148, %i.df
  br i1 %.not185, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @SDL_DestroySurface_REAL(ptr noundef nonnull %.0148) #10
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  %indvars.iv.next248 = add nuw nsw i64 %indvars.iv247, 1 ; 2 uses
  %i.dg = load i32, ptr %i.cb, align 8
  %i.dh = sext i32 %i.dg to i64
  %i.di = icmp slt i64 %indvars.iv.next248, %i.dh
  br i1 %i.di, label %.lr.ph227, label %._crit_edge228, !llvm.loop !36

._crit_edge228:                                   ; preds = %bb.o, %bb.k
  %i.dj = load ptr, ptr %i.ca, align 8
  call void @SDL_free_REAL(ptr noundef %i.dj) #10
  %indvars.iv.next251 = add nuw nsw i64 %indvars.iv250, 1 ; 2 uses
  %exitcond254.not = icmp eq i64 %indvars.iv.next251, %wide.trip.count253
  br i1 %exitcond254.not, label %._crit_edge233, label %bb.j, !llvm.loop !37

._crit_edge233:                                   ; preds = %._crit_edge228, %bb.i
  br i1 %i.e, label %bb.q, label %bb.p

bb.p:                                             ; preds = %._crit_edge233
  call void @SDL_free_REAL(ptr noundef nonnull %i.h) #10
  br label %bb.q

bb.q:                                             ; preds = %._crit_edge233, %bb.p
  call void @Wayland_ReleaseSHMPool(ptr noundef nonnull %i.bb) #10
  br label %bb.v

.thread204:                                       ; preds = %.lr.ph221, %._crit_edge222, %bb.c
  %.not176190.ph = phi i1 [ true, %bb.c ], [ false, %._crit_edge222 ], [ false, %.lr.ph221 ]
  %.ph = phi ptr [ null, %bb.c ], [ %i.h, %._crit_edge222 ], [ %i.h, %.lr.ph221 ]
  call void @Wayland_ReleaseSHMPool(ptr noundef null) #10
  call void @SDL_free_REAL(ptr noundef null) #10
  br i1 %.not176190.ph, label %bb.u, label %.preheader

.loopexit:                                        ; preds = %bb.l, %bb.g, %bb.h
  %.0155 = phi ptr [ null, %bb.g ], [ null, %bb.h ], [ %i.bb, %bb.l ]
  call void @Wayland_ReleaseSHMPool(ptr noundef %.0155) #10
  %i.dk = load ptr, ptr %i.az, align 8
  call void @SDL_free_REAL(ptr noundef %i.dk) #10
  %i.dl = getelementptr inbounds nuw i8, ptr %i.az, i64 40 ; 2 uses
  %i.dm = load i32, ptr %i.dl, align 8            ; 2 uses
  %i.dn = mul nsw i32 %i.dm, %1
  %i.do = icmp sgt i32 %i.dn, 0
  br i1 %i.do, label %.lr.ph236, label %._crit_edge237

.lr.ph236:                                        ; preds = %.loopexit, %bb.s
  %i.dp = phi i32 [ %i.dx, %bb.s ], [ %i.dm, %.loopexit ]
  %indvars.iv255 = phi i64 [ %indvars.iv.next256, %bb.s ], [ 0, %.loopexit ] ; 2 uses
  %i.dq = getelementptr inbounds nuw [16 x i8], ptr %i.az, i64 %indvars.iv255
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 56
  %i.ds = load ptr, ptr %i.dr, align 8            ; 3 uses
  %.not187 = icmp eq ptr %i.ds, null
  br i1 %.not187, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.lr.ph236
  %i.dt = load ptr, ptr @WAYLAND_wl_proxy_marshal_flags, align 8
  %i.du = load ptr, ptr @WAYLAND_wl_proxy_get_version, align 8
  %i.dv = call i32 %i.du(ptr noundef nonnull %i.ds) #10, !inline_history !38
  %i.dw = call ptr (ptr, i32, ptr, i32, i32, ...) %i.dt(ptr noundef nonnull %i.ds, i32 noundef 0, ptr noundef null, i32 noundef %i.dv, i32 noundef 1) #10, !inline_history !38 ; 0 uses
  %.pre = load i32, ptr %i.dl, align 8
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph236, %bb.r
  %i.dx = phi i32 [ %i.dp, %.lr.ph236 ], [ %.pre, %bb.r ] ; 2 uses
  %indvars.iv.next256 = add nuw nsw i64 %indvars.iv255, 1 ; 2 uses
  %i.dy = mul nsw i32 %i.dx, %1
  %i.dz = sext i32 %i.dy to i64
  %i.ea = icmp slt i64 %indvars.iv.next256, %i.dz
  br i1 %i.ea, label %.lr.ph236, label %._crit_edge237, !llvm.loop !39

._crit_edge237:                                   ; preds = %bb.s, %.loopexit
  call void @SDL_free_REAL(ptr noundef nonnull %i.az) #10
  br label %.preheader

.preheader:                                       ; preds = %.thread204, %._crit_edge237
  %.ph211 = phi ptr [ %.ph, %.thread204 ], [ %i.h, %._crit_edge237 ] ; 2 uses
  %i.eb = icmp sgt i32 %1, 0
  br i1 %i.eb, label %.lr.ph239.preheader, label %._crit_edge240

.lr.ph239.preheader:                              ; preds = %.preheader
  %wide.trip.count261 = zext nneg i32 %1 to i64
  br label %.lr.ph239

._crit_edge240:                                   ; preds = %.lr.ph239, %.preheader
  br i1 %i.e, label %bb.u, label %bb.t

.lr.ph239:                                        ; preds = %.lr.ph239.preheader, %.lr.ph239
  %indvars.iv258 = phi i64 [ 0, %.lr.ph239.preheader ], [ %indvars.iv.next259, %.lr.ph239 ] ; 2 uses
  %i.ec = getelementptr inbounds nuw [16 x i8], ptr %.ph211, i64 %indvars.iv258
  %i.ed = load ptr, ptr %i.ec, align 8
  call void @SDL_free_REAL(ptr noundef %i.ed) #10
  %indvars.iv.next259 = add nuw nsw i64 %indvars.iv258, 1 ; 2 uses
  %exitcond262.not = icmp eq i64 %indvars.iv.next259, %wide.trip.count261
  br i1 %exitcond262.not, label %._crit_edge240, label %.lr.ph239, !llvm.loop !40

bb.t:                                             ; preds = %._crit_edge240
  call void @SDL_free_REAL(ptr noundef nonnull %.ph211) #10
  br label %bb.u

bb.u:                                             ; preds = %.thread204, %bb.t, %._crit_edge240
  call void @SDL_free_REAL(ptr noundef nonnull %i.b) #10
  br label %bb.v

bb.v:                                             ; preds = %bb.q, %bb.u, %bb.a
  %.1160 = phi ptr [ null, %bb.a ], [ null, %bb.u ], [ %i.b, %bb.q ]
  ret ptr %.1160
}

; Function Attrs: nounwind uwtable
define internal noundef ptr @Wayland_CreateSystemCursor(i32 noundef %0) #0 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(24) ptr @SDL_calloc_REAL(i64 noundef 1, i64 noundef 24) #11 ; 4 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias dereferenceable_or_null(48) ptr @SDL_calloc_REAL(i64 noundef 1, i64 noundef 48) #11 ; 5 uses
  %.not14.not = icmp eq ptr %i.b, null
  br i1 %.not14.not, label %.thread, label %bb.c

.thread:                                          ; preds = %bb.b
  tail call void @SDL_free_REAL(ptr noundef nonnull %i.a) #10
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.b, ptr %i.c, align 8
  %i.d = load ptr, ptr @WAYLAND_wl_list_init, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void %i.d(ptr noundef nonnull %i.f) #10
  store i32 %0, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i8 1, ptr %i.g, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %.thread
  %.1 = phi ptr [ null, %.thread ], [ %i.a, %bb.c ], [ null, %bb.a ]
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define internal noundef zeroext i1 @Wayland_ShowCursor(ptr nofree noundef readonly captures(address_is_null) %0) #0 {
bb.a:
  %i.a = tail call ptr @SDL_GetVideoDevice() #10
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1664
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = tail call ptr @SDL_GetMouse() #10        ; 2 uses
end_hunk_0
