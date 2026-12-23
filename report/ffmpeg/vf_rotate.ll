Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vf_rotate?download=true
inline.NumInlined: 4
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 13
begin_hunk_0_@filter_frame:bb.a
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !27
  %.not93 = icmp eq i32 %i.cx, 0
  br i1 %.not93, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cy = getelementptr inbounds nuw i8, ptr %i.h, i64 200
  %i.cz = getelementptr inbounds nuw i8, ptr %i.h, i64 336
  %i.da = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  %i.db = load i32, ptr %i.i, align 8, !tbaa !68
  %i.dc = load i32, ptr %i.k, align 4, !tbaa !69
  tail call void @ff_fill_rectangle(ptr noundef nonnull %i.cy, ptr noundef nonnull %i.cz, ptr noundef nonnull %i.m, ptr noundef nonnull %i.da, i32 noundef 0, i32 noundef 0, i32 noundef %i.db, i32 noundef %i.dc) #12
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.dd = getelementptr inbounds nuw i8, ptr %i.h, i64 84 ; 2 uses
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !43
  %i.df = icmp sgt i32 %i.de, 0
  br i1 %i.df, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.dg = getelementptr inbounds nuw i8, ptr %i.h, i64 76
  %i.dh = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  %i.di = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.dj = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.dl = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.dn = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.do = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.dp = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.dq = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.dr = getelementptr inbounds nuw i8, ptr %2, i64 52
  %i.ds = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.dt = getelementptr inbounds nuw i8, ptr %2, i64 60
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %bb.j
  %.097 = phi i32 [ 0, %.lr.ph ], [ %i.fe, %bb.j ] ; 3 uses
  %i.du = add nsw i32 %.097, -1
  %or.cond = icmp ult i32 %i.du, 2
  br i1 %or.cond, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.dv = load i32, ptr %i.dg, align 4, !tbaa !44
  %i.dw = load i32, ptr %i.dh, align 8, !tbaa !45
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.dx = phi i32 [ %i.dv, %bb.i ], [ 0, %bb.h ]  ; 2 uses
  %i.dy = phi i32 [ %i.dw, %bb.i ], [ 0, %bb.h ]  ; 2 uses
  %i.dz = load i32, ptr %i.i, align 8, !tbaa !68
  %i.ea = sub nsw i32 0, %i.dz
  %i.eb = ashr i32 %i.ea, %i.dx                   ; 3 uses
  %i.ec = sub nsw i32 0, %i.eb
  %i.ed = load i32, ptr %i.k, align 4, !tbaa !69
  %i.ee = sub nsw i32 0, %i.ed
  %i.ef = ashr i32 %i.ee, %i.dy                   ; 2 uses
  %i.eg = sub nsw i32 0, %i.ef                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  %i.eh = load ptr, ptr %i.a, align 8, !tbaa !65
  store ptr %i.eh, ptr %2, align 8, !tbaa !47
  store ptr %i.m, ptr %i.di, align 8, !tbaa !48
  %i.ei = load i32, ptr %i.dk, align 8, !tbaa !68
  %i.ej = sub nsw i32 0, %i.ei
  %i.ek = ashr i32 %i.ej, %i.dx
  %i.el = sub nsw i32 0, %i.ek
  store i32 %i.el, ptr %i.dj, align 8, !tbaa !49
  %i.em = load i32, ptr %i.dm, align 4, !tbaa !69
  %i.en = sub nsw i32 0, %i.em
  %i.eo = ashr i32 %i.en, %i.dy
  %i.ep = sub nsw i32 0, %i.eo
  store i32 %i.ep, ptr %i.dl, align 4, !tbaa !50
  store i32 %i.ec, ptr %i.dn, align 8, !tbaa !51
  store i32 %i.eg, ptr %i.do, align 4, !tbaa !52
  store i32 %.097, ptr %i.dp, align 8, !tbaa !53
  %i.eq = xor i32 %i.eb, -1
  %i.er = add nsw i32 %i.eb, 1
  %i.es = mul nsw i32 %i.er, %i.cv
  %i.et = mul nsw i32 %i.eq, %i.bv
  %i.eu = add nsw i32 %i.ef, 1                    ; 2 uses
  %i.ev = mul nsw i32 %i.eu, %i.bv
  %i.ew = mul nsw i32 %i.eu, %i.cv
  %i.ex = insertelement <4 x i32> poison, i32 %i.es, i64 0
  %i.ey = insertelement <4 x i32> %i.ex, i32 %i.et, i64 1
  %i.ez = insertelement <4 x i32> %i.ey, i32 %i.ev, i64 2
  %i.fa = insertelement <4 x i32> %i.ez, i32 %i.ew, i64 3
  %i.fb = sdiv <4 x i32> %i.fa, splat (i32 2)
  store <4 x i32> %i.fb, ptr %i.dq, align 4, !tbaa !54
  store i32 %i.cv, ptr %i.dr, align 4, !tbaa !55
  store i32 %i.bv, ptr %i.ds, align 8, !tbaa !56
  store i32 0, ptr %i.dt, align 4
  %i.fc = call i32 @ff_filter_get_nb_threads(ptr noundef nonnull %i.c) #11
  %. = call i32 @llvm.smin.i32(i32 %i.eg, i32 %i.fc)
  %i.fd = call i32 @ff_filter_execute(ptr noundef nonnull %i.c, ptr noundef nonnull @filter_slice, ptr noundef nonnull %2, ptr noundef null, i32 noundef %.) #12 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  %i.fe = add nuw nsw i32 %.097, 1                ; 2 uses
  %i.ff = load i32, ptr %i.dd, align 4, !tbaa !43
  %i.fg = icmp slt i32 %i.fe, %i.ff
  br i1 %i.fg, label %bb.h, label %._crit_edge, !llvm.loop !64

._crit_edge:                                      ; preds = %bb.j, %bb.g
  call void @av_frame_free(ptr noundef nonnull %i.a) #12
  %i.fh = call i32 @ff_filter_frame(ptr noundef nonnull %i.f, ptr noundef nonnull %i.m) #12
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge, %bb.b
  %.088 = phi i32 [ %i.fh, %._crit_edge ], [ -12, %bb.b ]
  ret i32 %.088
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare ptr @ff_get_video_buffer(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @av_frame_free(ptr noundef) local_unnamed_addr #3

declare i32 @av_frame_copy_props(ptr noundef, ptr noundef) local_unnamed_addr #3

declare double @av_expr_eval(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @av_log(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

declare void @ff_fill_rectangle(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare i32 @ff_filter_execute(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal noundef i32 @filter_slice(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) #1 {
bb.a:
  %i.a = alloca [4 x i8], align 1                 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = load i32, ptr %i.b, align 8, !tbaa !51   ; 51 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.e = load i32, ptr %i.d, align 4, !tbaa !52   ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load i32, ptr %i.f, align 8, !tbaa !49   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.i = load i32, ptr %i.h, align 4, !tbaa !50   ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.k = load i32, ptr %i.j, align 4, !tbaa !55   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.m = load i32, ptr %i.l, align 8, !tbaa !56   ; 3 uses
  %i.n = mul nsw i32 %i.e, %2
  %i.o = sdiv i32 %i.n, %3                        ; 4 uses
  %i.p = add nsw i32 %2, 1
  %i.q = mul nsw i32 %i.e, %i.p
  %i.r = sdiv i32 %i.q, %3                        ; 2 uses
  %i.s = icmp slt i32 %i.o, %i.r
  br i1 %i.s, label %.lr.ph314, label %._crit_edge

.lr.ph314:                                        ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.u = load i32, ptr %i.t, align 8, !tbaa !132
  %i.v = mul nsw i32 %i.o, %i.k
  %i.w = add nsw i32 %i.u, %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.y = load i32, ptr %i.x, align 4, !tbaa !133
  %i.z = mul nsw i32 %i.o, %i.m
  %i.aa = add nsw i32 %i.y, %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !134
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !135
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !53
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !19 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !48 ; 2 uses
  %i.al = load ptr, ptr %1, align 8, !tbaa !47    ; 2 uses
  %i.am = add nsw i32 %i.g, -1                    ; 3 uses
  %i.an = shl nsw i32 %i.am, 15
  %i.ao = add i32 %i.ae, %i.an
  %i.ap = add nsw i32 %i.i, -1                    ; 3 uses
  %i.aq = shl nsw i32 %i.ap, 15
  %i.ar = add i32 %i.ac, %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.at = icmp eq i32 %i.c, %i.g                  ; 2 uses
  %i.au = icmp eq i32 %i.e, %i.i                  ; 2 uses
  %i.av = icmp eq i32 %i.c, %i.i                  ; 2 uses
  %i.aw = icmp eq i32 %i.e, %i.g                  ; 2 uses
  %i.ax = icmp sgt i32 %i.c, 0                    ; 16 uses
  %i.ay = sext i32 %i.ag to i64                   ; 5 uses
  %i.az = getelementptr inbounds [8 x i8], ptr %i.ak, i64 %i.ay ; 5 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ak, i64 64
  %i.bb = getelementptr inbounds [4 x i8], ptr %i.ba, i64 %i.ay ; 5 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ai, i64 216
  %i.bd = getelementptr inbounds [4 x i8], ptr %i.bc, i64 %i.ay ; 6 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.ai, i64 88
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ai, i64 408
  %i.bg = getelementptr inbounds [8 x i8], ptr %i.al, i64 %i.ay ; 6 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.al, i64 64
  %i.bi = getelementptr inbounds [4 x i8], ptr %i.bh, i64 %i.ay ; 6 uses
  %i.bj = shl nsw i32 %i.c, 2
  %i.bk = sext i32 %i.bj to i64
  %i.bl = mul nsw i32 %i.c, 3
  %i.bm = sext i32 %i.bl to i64
  %i.bn = shl nsw i32 %i.c, 1
  %i.bo = sext i32 %i.bn to i64
  %i.bp = sext i32 %i.c to i64                    ; 34 uses
  %wide.trip.count = zext i32 %i.c to i64         ; 67 uses
  %wide.trip.count340 = zext nneg i32 %i.c to i64
  %wide.trip.count345 = zext nneg i32 %i.c to i64
  %wide.trip.count350 = zext nneg i32 %i.c to i64
  %wide.trip.count355 = zext nneg i32 %i.c to i64
  %wide.trip.count365 = zext nneg i32 %i.c to i64
  %wide.trip.count370 = zext nneg i32 %i.c to i64
  %wide.trip.count375 = zext nneg i32 %i.c to i64
  %wide.trip.count380 = zext nneg i32 %i.c to i64
  %wide.trip.count390 = zext nneg i32 %i.c to i64
  %wide.trip.count395 = zext nneg i32 %i.c to i64
  %wide.trip.count400 = zext nneg i32 %i.c to i64
  %i.bq = sub nsw i64 %i.bp, %wide.trip.count     ; 4 uses
  %i.br = shl nuw nsw i64 %wide.trip.count, 1
  %i.bs = shl nuw nsw i64 %wide.trip.count, 2
  %i.bt = add nsw i64 %wide.trip.count, -1        ; 2 uses
  %i.bu = shl i32 %i.c, 1
  %i.bv = add i32 %i.bu, -2                       ; 2 uses
  %i.bw = zext i32 %i.bv to i64                   ; 2 uses
  %i.bx = add nuw nsw i64 %i.bw, 2
  %i.by = shl nuw nsw i64 %wide.trip.count, 1     ; 2 uses
  %i.bz = sub nsw i64 %i.bx, %i.by
  %i.ca = add nsw i64 %wide.trip.count, -1        ; 2 uses
  %i.cb = shl i32 %i.c, 2
  %i.cc = add i32 %i.cb, -4                       ; 2 uses
  %i.cd = zext i32 %i.cc to i64                   ; 2 uses
  %i.ce = add nuw nsw i64 %i.cd, 4
  %i.cf = shl nuw nsw i64 %wide.trip.count, 2     ; 3 uses
  %i.cg = sub nsw i64 %i.ce, %i.cf
  %i.ch = shl nuw nsw i64 %wide.trip.count, 1
  %i.ci = add nsw i64 %wide.trip.count, -1        ; 4 uses
  %min.iters.check685 = icmp ugt i32 %i.c, 7
  %n.vec691 = and i64 %wide.trip.count, 2147483640 ; 3 uses
  %cmp.n696 = icmp eq i64 %n.vec691, %wide.trip.count
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %xtraiter723 = and i64 %wide.trip.count, 1
  %i.cj = icmp eq i64 %i.ci, 0
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  %lcmp.mod724.not = icmp eq i64 %xtraiter723, 0
  %lcmp.mod725 = trunc i32 %i.c to i1
  %min.iters.check662 = icmp ugt i32 %i.c, 7
  %n.vec668 = and i64 %wide.trip.count, 2147483640 ; 3 uses
  %cmp.n673 = icmp eq i64 %n.vec668, %wide.trip.count
  %xtraiter726 = and i64 %wide.trip.count, 3      ; 2 uses
  %lcmp.mod727.not = icmp eq i64 %xtraiter726, 0
  %min.iters.check625 = icmp ugt i32 %i.c, 3
  %min.iters.check628 = icmp ult i32 %i.c, 32
  %i.ck = and i64 %wide.trip.count, 28
  %n.vec630 = and i64 %wide.trip.count, 2147483616 ; 4 uses
  %cmp.n637 = icmp eq i64 %n.vec630, %wide.trip.count
  %min.epilog.iters.check641 = icmp eq i64 %i.ck, 0
  %n.vec644 = and i64 %wide.trip.count, 2147483644 ; 3 uses
  %cmp.n650 = icmp eq i64 %n.vec644, %wide.trip.count
  %xtraiter729 = and i64 %wide.trip.count, 3      ; 2 uses
  %lcmp.mod730.not = icmp eq i64 %xtraiter729, 0
  %min.iters.check604 = icmp ult i32 %i.c, 16
  %i.cl = trunc nsw i64 %i.ca to i32
  %mul.result592 = shl i32 %i.cl, 2
  %mul.overflow593 = icmp ugt i64 %i.ca, 1073741823
  %i.cm = icmp ugt i32 %mul.result592, %i.cc
  %i.cn = or i1 %i.cm, %mul.overflow593
  %n.vec610 = and i64 %wide.trip.count, 2147483640 ; 3 uses
  %cmp.n619 = icmp eq i64 %n.vec610, %wide.trip.count
  %xtraiter732 = and i64 %wide.trip.count, 1
  %lcmp.mod733.not = icmp eq i64 %xtraiter732, 0
  %i.co = add nsw i64 %wide.trip.count, -1
  %xtraiter735 = and i64 %wide.trip.count, 1
  %i.cp = icmp eq i64 %i.ci, 0
  %unroll_iter738 = and i64 %wide.trip.count, 2147483646
  %lcmp.mod736.not = icmp eq i64 %xtraiter735, 0
  %lcmp.mod737 = trunc i32 %i.c to i1
  %min.iters.check557 = icmp ult i32 %i.c, 4
  %i.cq = trunc nsw i64 %i.bt to i32
  %mul.result = shl i32 %i.cq, 1
  %i.cr = icmp ugt i32 %mul.result, %i.bv
  %i.cs = icmp ugt i64 %i.bt, 4294967295
  %i.ct = or i1 %i.cr, %i.cs
  %min.iters.check563 = icmp ult i32 %i.c, 16
  %i.cu = and i64 %wide.trip.count, 12
  %n.vec565 = and i64 %wide.trip.count, 2147483632 ; 4 uses
  %cmp.n574 = icmp eq i64 %n.vec565, %wide.trip.count
  %min.epilog.iters.check578 = icmp eq i64 %i.cu, 0
  %n.vec581 = and i64 %wide.trip.count, 2147483644 ; 3 uses
  %cmp.n588 = icmp eq i64 %n.vec581, %wide.trip.count
  %xtraiter740 = and i64 %wide.trip.count, 1
  %lcmp.mod741.not = icmp eq i64 %xtraiter740, 0
  %i.cv = add nsw i64 %wide.trip.count, -1
  %min.iters.check513 = icmp ult i32 %i.c, 8
  %min.iters.check519 = icmp ult i32 %i.c, 32
  %i.cw = and i64 %wide.trip.count, 24
  %n.vec521 = and i64 %wide.trip.count, 2147483616 ; 4 uses
  %cmp.n530 = icmp eq i64 %n.vec521, %wide.trip.count
  %min.epilog.iters.check534 = icmp eq i64 %i.cw, 0
  %n.vec537 = and i64 %wide.trip.count, 2147483640 ; 3 uses
  %cmp.n544 = icmp eq i64 %n.vec537, %wide.trip.count
  %xtraiter743 = and i64 %wide.trip.count, 3      ; 2 uses
  %lcmp.mod744.not = icmp eq i64 %xtraiter743, 0
  %min.iters.check492 = icmp ugt i32 %i.c, 3
  %n.vec498 = and i64 %wide.trip.count, 2147483644 ; 3 uses
  %cmp.n503 = icmp eq i64 %n.vec498, %wide.trip.count
  %xtraiter746 = and i64 %wide.trip.count, 1
  %lcmp.mod747.not = icmp eq i64 %xtraiter746, 0
  %i.cx = add nsw i64 %wide.trip.count, -1
  %xtraiter749 = and i64 %wide.trip.count, 1
  %i.cy = icmp eq i64 %i.ci, 0
  %unroll_iter752 = and i64 %wide.trip.count, 2147483646
  %lcmp.mod750.not = icmp eq i64 %xtraiter749, 0
  %lcmp.mod751 = trunc i32 %i.c to i1
  %min.iters.check467 = icmp ugt i32 %i.c, 7
  %n.vec473 = and i64 %wide.trip.count, 2147483640 ; 3 uses
  %cmp.n478 = icmp eq i64 %n.vec473, %wide.trip.count
  %xtraiter754 = and i64 %wide.trip.count, 1
  %lcmp.mod755.not = icmp eq i64 %xtraiter754, 0
  %i.cz = add nsw i64 %wide.trip.count, -1
  %min.iters.check = icmp ugt i32 %i.c, 7
  %min.iters.check447 = icmp ult i32 %i.c, 32
  %i.da = and i64 %wide.trip.count, 24
  %n.vec = and i64 %wide.trip.count, 2147483616   ; 4 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  %min.epilog.iters.check = icmp eq i64 %i.da, 0
  %n.vec450 = and i64 %wide.trip.count, 2147483640 ; 3 uses
  %cmp.n455 = icmp eq i64 %n.vec450, %wide.trip.count
  %xtraiter757 = and i64 %wide.trip.count, 1
  %lcmp.mod758.not = icmp eq i64 %xtraiter757, 0
  %i.db = add nsw i64 %wide.trip.count, -1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph314, %simple_rotate.exit213
  %.0192313 = phi i32 [ %i.o, %.lr.ph314 ], [ %i.aeo, %simple_rotate.exit213 ] ; 10 uses
  %.0194312 = phi i32 [ %i.w, %.lr.ph314 ], [ %i.aen, %simple_rotate.exit213 ] ; 2 uses
  %.0195311 = phi i32 [ %i.aa, %.lr.ph314 ], [ %i.aem, %simple_rotate.exit213 ] ; 2 uses
  %i.dc = add i32 %i.ao, %.0195311
  %i.dd = add i32 %i.ar, %.0194312
  %i.de = load double, ptr %i.as, align 8, !tbaa !42 ; 4 uses
  %i.df = call nsz double @llvm.fabs.f64(double %i.de)
  %i.dg = fcmp nsz olt double %i.df, f0x3E80000000000000
  %or.cond202 = select i1 %i.dg, i1 %i.at, i1 false
  %or.cond203 = select i1 %or.cond202, i1 %i.au, i1 false
  br i1 %or.cond203, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.dh = load ptr, ptr %i.az, align 8, !tbaa !136
  %i.di = load i32, ptr %i.bb, align 4, !tbaa !54
  %i.dj = mul nsw i32 %i.di, %.0192313
  %i.dk = sext i32 %i.dj to i64
  %i.dl = getelementptr inbounds i8, ptr %i.dh, i64 %i.dk
  %i.dm = load ptr, ptr %i.bg, align 8, !tbaa !136
  %i.dn = load i32, ptr %i.bi, align 4, !tbaa !54
  %i.do = mul nsw i32 %i.dn, %.0192313
  %i.dp = sext i32 %i.do to i64
  %i.dq = getelementptr inbounds i8, ptr %i.dm, i64 %i.dp
  %i.dr = load i32, ptr %i.bd, align 4, !tbaa !54 ; 2 uses
  switch i32 %i.dr, label %bb.g [
    i32 1, label %simple_rotate.exit213.sink.split
    i32 2, label %bb.d
    i32 3, label %bb.e
    i32 4, label %bb.f
  ]

bb.d:                                             ; preds = %bb.c
  br label %simple_rotate.exit213.sink.split

bb.e:                                             ; preds = %bb.c
  br label %simple_rotate.exit213.sink.split

bb.f:                                             ; preds = %bb.c
  br label %simple_rotate.exit213.sink.split

bb.g:                                             ; preds = %bb.c
  %i.ds = mul nsw i32 %i.dr, %i.c
  %i.dt = sext i32 %i.ds to i64
  br label %simple_rotate.exit213.sink.split

bb.h:                                             ; preds = %bb.b
  %i.du = fadd nsz double %i.de, f0xBFF921FB54442D18
  %i.dv = call nsz double @llvm.fabs.f64(double %i.du)
  %i.dw = fcmp nsz olt double %i.dv, f0x3E80000000000000
  %or.cond204 = select i1 %i.dw, i1 %i.av, i1 false
  %or.cond205 = select i1 %or.cond204, i1 %i.aw, i1 false
  br i1 %or.cond205, label %bb.i, label %bb.p

bb.i:                                             ; preds = %bb.h
  %i.dx = load ptr, ptr %i.az, align 8, !tbaa !136 ; 4 uses
  %i.dy = load i32, ptr %i.bb, align 4, !tbaa !54
  %i.dz = mul i32 %i.dy, %.0192313
  %i.ea = sext i32 %i.dz to i64                   ; 4 uses
  %i.eb = getelementptr i8, ptr %i.dx, i64 %i.ea  ; 20 uses
  %i.ec = load ptr, ptr %i.bg, align 8, !tbaa !136 ; 7 uses
  %i.ed = load i32, ptr %i.bd, align 4, !tbaa !54 ; 4 uses
  %i.ee = mul i32 %i.ed, %.0192313
  %i.ef = sext i32 %i.ee to i64                   ; 7 uses
  %i.eg = getelementptr inbounds i8, ptr %i.ec, i64 %i.ef ; 27 uses
  %i.eh = load i32, ptr %i.bi, align 4, !tbaa !54 ; 8 uses
  switch i32 %i.ed, label %.preheader [
    i32 1, label %.preheader248
    i32 2, label %.preheader250
    i32 3, label %.preheader252
    i32 4, label %.preheader254
  ]

.preheader254:                                    ; preds = %bb.i
  br i1 %i.ax, label %.lr.ph302.preheader, label %simple_rotate.exit213

.lr.ph302.preheader:                              ; preds = %.preheader254
  %i.ei = sext i32 %i.eh to i64                   ; 3 uses
  %ident.check481.not = icmp eq i32 %i.eh, 1
  %or.cond = select i1 %min.iters.check492, i1 %ident.check481.not, i1 false
  br i1 %or.cond, label %vector.memcheck493, label %.lr.ph302.preheader707

vector.memcheck493:                               ; preds = %.lr.ph302.preheader
  %i.ej = getelementptr i8, ptr %i.dx, i64 %i.bs
  %i.ek = getelementptr i8, ptr %i.ej, i64 %i.ea
  %i.el = getelementptr i8, ptr %i.ec, i64 %i.bq
  %i.em = getelementptr i8, ptr %i.el, i64 %i.ef
  %i.en = getelementptr i8, ptr %i.ec, i64 %i.bp
  %i.eo = getelementptr i8, ptr %i.en, i64 3
  %i.ep = getelementptr i8, ptr %i.eo, i64 %i.ef
  %bound0494 = icmp ult ptr %i.eb, %i.ep
  %bound1495 = icmp ult ptr %i.em, %i.ek
  %found.conflict496 = and i1 %bound0494, %bound1495
  br i1 %found.conflict496, label %.lr.ph302.preheader707, label %vector.ph497

vector.ph497:                                     ; preds = %vector.memcheck493
  %i.eq = getelementptr i8, ptr %i.eg, i64 %i.bp
  %invariant.gep = getelementptr i8, ptr %i.eg, i64 %i.bp
  %invariant.gep762 = getelementptr i8, ptr %i.eg, i64 %i.bp
  %invariant.gep764 = getelementptr i8, ptr %i.eg, i64 %i.bp
  br label %vector.body499

vector.body499:                                   ; preds = %vector.body499, %vector.ph497
  %index500 = phi i64 [ 0, %vector.ph497 ], [ %index.next501, %vector.body499 ] ; 6 uses
  %i.er = shl nuw nsw i64 %index500, 2
  %i.es = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.er
  %i.et = xor i64 %index500, -1
  %i.eu = xor i64 %index500, -2
  %i.ev = xor i64 %index500, -3
  %i.ew = xor i64 %index500, -4
  %i.ex = getelementptr i8, ptr %i.eq, i64 %i.et
  %gep = getelementptr i8, ptr %invariant.gep, i64 %i.eu
  %gep763 = getelementptr i8, ptr %invariant.gep762, i64 %i.ev
  %gep765 = getelementptr i8, ptr %invariant.gep764, i64 %i.ew
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !54, !alias.scope !137
  %i.ez = load i32, ptr %gep, align 4, !tbaa !54, !alias.scope !137
  %i.fa = load i32, ptr %gep763, align 4, !tbaa !54, !alias.scope !137
  %i.fb = load i32, ptr %gep765, align 4, !tbaa !54, !alias.scope !137
  %i.fc = insertelement <4 x i32> poison, i32 %i.ey, i64 0
  %i.fd = insertelement <4 x i32> %i.fc, i32 %i.ez, i64 1
  %i.fe = insertelement <4 x i32> %i.fd, i32 %i.fa, i64 2
  %i.ff = insertelement <4 x i32> %i.fe, i32 %i.fb, i64 3
  store <4 x i32> %i.ff, ptr %i.es, align 4, !tbaa !54, !alias.scope !138, !noalias !137
  %index.next501 = add nuw i64 %index500, 4       ; 2 uses
  %i.fg = icmp eq i64 %index.next501, %n.vec498
  br i1 %i.fg, label %middle.block502, label %vector.body499, !llvm.loop !80

middle.block502:                                  ; preds = %vector.body499
  br i1 %cmp.n503, label %simple_rotate.exit213, label %.lr.ph302.preheader707

.lr.ph302.preheader707:                           ; preds = %vector.memcheck493, %.lr.ph302.preheader, %middle.block502
  %indvars.iv377.ph = phi i64 [ 0, %vector.memcheck493 ], [ 0, %.lr.ph302.preheader ], [ %n.vec498, %middle.block502 ] ; 5 uses
  br i1 %lcmp.mod747.not, label %.lr.ph302.prol.loopexit, label %.lr.ph302.prol

.lr.ph302.prol:                                   ; preds = %.lr.ph302.preheader707
  %i.fh = shl nuw nsw i64 %indvars.iv377.ph, 2
  %i.fi = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.fh
  %i.fj = xor i64 %indvars.iv377.ph, -1
  %i.fk = add nsw i64 %i.bp, %i.fj
  %i.fl = mul nsw i64 %i.fk, %i.ei
  %i.fm = getelementptr inbounds i8, ptr %i.eg, i64 %i.fl
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !54
  store i32 %i.fn, ptr %i.fi, align 4, !tbaa !54
  %indvars.iv.next378.prol = or disjoint i64 %indvars.iv377.ph, 1
  br label %.lr.ph302.prol.loopexit

.lr.ph302.prol.loopexit:                          ; preds = %.lr.ph302.prol, %.lr.ph302.preheader707
  %indvars.iv377.unr = phi i64 [ %indvars.iv377.ph, %.lr.ph302.preheader707 ], [ %indvars.iv.next378.prol, %.lr.ph302.prol ]
  %i.fo = icmp eq i64 %indvars.iv377.ph, %i.cx
  br i1 %i.fo, label %simple_rotate.exit213, label %.lr.ph302

.preheader252:                                    ; preds = %bb.i
  br i1 %i.ax, label %.lr.ph304.preheader, label %simple_rotate.exit213

.lr.ph304.preheader:                              ; preds = %.preheader252
  %i.fp = sext i32 %i.eh to i64                   ; 3 uses
  br i1 %i.cy, label %.lr.ph304.epil.preheader, label %.lr.ph304

.preheader250:                                    ; preds = %bb.i
  br i1 %i.ax, label %.lr.ph306.preheader, label %simple_rotate.exit213

.lr.ph306.preheader:                              ; preds = %.preheader250
  %i.fq = sext i32 %i.eh to i64                   ; 3 uses
  %ident.check457.not = icmp eq i32 %i.eh, 1
  %or.cond698 = select i1 %min.iters.check467, i1 %ident.check457.not, i1 false
  br i1 %or.cond698, label %vector.memcheck468, label %.lr.ph306.preheader704

vector.memcheck468:                               ; preds = %.lr.ph306.preheader
  %i.fr = getelementptr i8, ptr %i.dx, i64 %i.br
  %i.fs = getelementptr i8, ptr %i.fr, i64 %i.ea
  %i.ft = getelementptr i8, ptr %i.ec, i64 %i.bq
  %i.fu = getelementptr i8, ptr %i.ft, i64 %i.ef
  %i.fv = getelementptr i8, ptr %i.ec, i64 %i.bp
  %i.fw = getelementptr i8, ptr %i.fv, i64 1
  %i.fx = getelementptr i8, ptr %i.fw, i64 %i.ef
  %bound0469 = icmp ult ptr %i.eb, %i.fx
  %bound1470 = icmp ult ptr %i.fu, %i.fs
  %found.conflict471 = and i1 %bound0469, %bound1470
  br i1 %found.conflict471, label %.lr.ph306.preheader704, label %vector.ph472

vector.ph472:                                     ; preds = %vector.memcheck468
  %4 = getelementptr i8, ptr %i.eg, i64 %i.bp
  %invariant.gep766 = getelementptr i8, ptr %i.eg, i64 %i.bp
  %invariant.gep768 = getelementptr i8, ptr %i.eg, i64 %i.bp
  %invariant.gep770 = getelementptr i8, ptr %i.eg, i64 %i.bp
  %invariant.gep772 = getelementptr i8, ptr %i.eg, i64 %i.bp
  %invariant.gep774 = getelementptr i8, ptr %i.eg, i64 %i.bp
  %invariant.gep776 = getelementptr i8, ptr %i.eg, i64 %i.bp
  %invariant.gep778 = getelementptr i8, ptr %i.eg, i64 %i.bp
  br label %vector.body474

vector.body474:                                   ; preds = %vector.body474, %vector.ph472
  %index475 = phi i64 [ 0, %vector.ph472 ], [ %index.next476, %vector.body474 ] ; 10 uses
  %i.fy = shl nuw nsw i64 %index475, 1
  %i.fz = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.fy
  %5 = xor i64 %index475, -1
  %6 = xor i64 %index475, -2
  %7 = xor i64 %index475, -3
  %8 = xor i64 %index475, -4
  %i.ga = xor i64 %index475, -5
  %i.gb = xor i64 %index475, -6
  %i.gc = xor i64 %index475, -7
  %i.gd = xor i64 %index475, -8
  %9 = getelementptr i8, ptr %4, i64 %5
  %gep767 = getelementptr i8, ptr %invariant.gep766, i64 %6
  %gep769 = getelementptr i8, ptr %invariant.gep768, i64 %7
  %gep771 = getelementptr i8, ptr %invariant.gep770, i64 %8
  %gep773 = getelementptr i8, ptr %invariant.gep772, i64 %i.ga
  %gep775 = getelementptr i8, ptr %invariant.gep774, i64 %i.gb
  %gep777 = getelementptr i8, ptr %invariant.gep776, i64 %i.gc
  %gep779 = getelementptr i8, ptr %invariant.gep778, i64 %i.gd
  %10 = load i16, ptr %9, align 2, !tbaa !140, !alias.scope !141
  %11 = load i16, ptr %gep767, align 2, !tbaa !140, !alias.scope !141
  %12 = load i16, ptr %gep769, align 2, !tbaa !140, !alias.scope !141
  %13 = load i16, ptr %gep771, align 2, !tbaa !140, !alias.scope !141
  %i.ge = load i16, ptr %gep773, align 2, !tbaa !140, !alias.scope !141
  %i.gf = load i16, ptr %gep775, align 2, !tbaa !140, !alias.scope !141
  %i.gg = load i16, ptr %gep777, align 2, !tbaa !140, !alias.scope !141
  %i.gh = load i16, ptr %gep779, align 2, !tbaa !140, !alias.scope !141
  %14 = insertelement <8 x i16> poison, i16 %10, i64 0
  %15 = insertelement <8 x i16> %14, i16 %11, i64 1
  %16 = insertelement <8 x i16> %15, i16 %12, i64 2
  %17 = insertelement <8 x i16> %16, i16 %13, i64 3
  %18 = insertelement <8 x i16> %17, i16 %i.ge, i64 4
  %19 = insertelement <8 x i16> %18, i16 %i.gf, i64 5
  %20 = insertelement <8 x i16> %19, i16 %i.gg, i64 6
  %21 = insertelement <8 x i16> %20, i16 %i.gh, i64 7
  store <8 x i16> %21, ptr %i.fz, align 2, !tbaa !140, !alias.scope !142, !noalias !141
  %index.next476 = add nuw i64 %index475, 8       ; 2 uses
  %i.gi = icmp eq i64 %index.next476, %n.vec473
  br i1 %i.gi, label %middle.block477, label %vector.body474, !llvm.loop !84

middle.block477:                                  ; preds = %vector.body474
  br i1 %cmp.n478, label %simple_rotate.exit213, label %.lr.ph306.preheader704

.lr.ph306.preheader704:                           ; preds = %vector.memcheck468, %.lr.ph306.preheader, %middle.block477
  %indvars.iv387.ph = phi i64 [ 0, %vector.memcheck468 ], [ 0, %.lr.ph306.preheader ], [ %n.vec473, %middle.block477 ] ; 5 uses
  br i1 %lcmp.mod755.not, label %.lr.ph306.prol.loopexit, label %.lr.ph306.prol

.lr.ph306.prol:                                   ; preds = %.lr.ph306.preheader704
  %i.gj = shl nuw nsw i64 %indvars.iv387.ph, 1
  %i.gk = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.gj
  %i.gl = xor i64 %indvars.iv387.ph, -1
  %i.gm = add nsw i64 %i.bp, %i.gl
  %i.gn = mul nsw i64 %i.gm, %i.fq
  %i.go = getelementptr inbounds i8, ptr %i.eg, i64 %i.gn
  %i.gp = load i16, ptr %i.go, align 2, !tbaa !140
  store i16 %i.gp, ptr %i.gk, align 2, !tbaa !140
  %indvars.iv.next388.prol = or disjoint i64 %indvars.iv387.ph, 1
  br label %.lr.ph306.prol.loopexit

.lr.ph306.prol.loopexit:                          ; preds = %.lr.ph306.prol, %.lr.ph306.preheader704
  %indvars.iv387.unr = phi i64 [ %indvars.iv387.ph, %.lr.ph306.preheader704 ], [ %indvars.iv.next388.prol, %.lr.ph306.prol ]
  %i.gq = icmp eq i64 %indvars.iv387.ph, %i.cz
  br i1 %i.gq, label %simple_rotate.exit213, label %.lr.ph306

.preheader248:                                    ; preds = %bb.i
  br i1 %i.ax, label %iter.check, label %simple_rotate.exit213

iter.check:                                       ; preds = %.preheader248
  %i.gr = sext i32 %i.eh to i64                   ; 3 uses
  %ident.check.not = icmp eq i32 %i.eh, 1
  %or.cond699 = select i1 %min.iters.check, i1 %ident.check.not, i1 false
  br i1 %or.cond699, label %vector.memcheck, label %.lr.ph308.preheader

vector.memcheck:                                  ; preds = %iter.check
  %i.gs = getelementptr i8, ptr %i.dx, i64 %i.ea
  %i.gt = getelementptr i8, ptr %i.gs, i64 %wide.trip.count
  %i.gu = getelementptr i8, ptr %i.ec, i64 %i.bq
  %i.gv = getelementptr i8, ptr %i.gu, i64 %i.ef
  %i.gw = getelementptr i8, ptr %i.ec, i64 %i.bp
  %i.gx = getelementptr i8, ptr %i.gw, i64 %i.ef
  %bound0 = icmp ult ptr %i.eb, %i.gx
  %bound1 = icmp ult ptr %i.gv, %i.gt
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph308.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  br i1 %min.iters.check447, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.gy = getelementptr i8, ptr %i.eg, i64 %i.bp
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.eb, i64 %index ; 2 uses
  %i.ha = xor i64 %index, -1
  %i.hb = getelementptr i8, ptr %i.gy, i64 %i.ha  ; 2 uses
  %i.hc = getelementptr inbounds i8, ptr %i.hb, i64 -15
  %i.hd = getelementptr inbounds i8, ptr %i.hb, i64 -31
  %wide.load = load <16 x i8>, ptr %i.hc, align 1, !tbaa !60, !alias.scope !143
  %wide.load448 = load <16 x i8>, ptr %i.hd, align 1, !tbaa !60, !alias.scope !143
  %reverse = shufflevector <16 x i8> %wide.load, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %reverse449 = shufflevector <16 x i8> %wide.load448, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.he = getelementptr inbounds nuw i8, ptr %i.gz, i64 16
  store <16 x i8> %reverse, ptr %i.gz, align 1, !tbaa !60, !alias.scope !144, !noalias !143
  store <16 x i8> %reverse449, ptr %i.he, align 1, !tbaa !60, !alias.scope !144, !noalias !143
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.hf = icmp eq i64 %index.next, %n.vec
  br i1 %i.hf, label %middle.block, label %vector.body, !llvm.loop !88

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %simple_rotate.exit213, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %.lr.ph308.preheader, label %vec.epilog.ph, !prof !145

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %i.hg = getelementptr i8, ptr %i.eg, i64 %i.bp
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index451 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next454, %vec.epilog.vector.body ] ; 3 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.eb, i64 %index451
  %i.hi = xor i64 %index451, -1
  %i.hj = getelementptr i8, ptr %i.hg, i64 %i.hi
  %i.hk = getelementptr inbounds i8, ptr %i.hj, i64 -7
  %wide.load452 = load <8 x i8>, ptr %i.hk, align 1, !tbaa !60, !alias.scope !143
  %reverse453 = shufflevector <8 x i8> %wide.load452, <8 x i8> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  store <8 x i8> %reverse453, ptr %i.hh, align 1, !tbaa !60, !alias.scope !144, !noalias !143
  %index.next454 = add nuw i64 %index451, 8       ; 2 uses
  %i.hl = icmp eq i64 %index.next454, %n.vec450
  br i1 %i.hl, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !89

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n455, label %simple_rotate.exit213, label %.lr.ph308.preheader

.lr.ph308.preheader:                              ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv392.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec450, %vec.epilog.middle.block ] ; 5 uses
  br i1 %lcmp.mod758.not, label %.lr.ph308.prol.loopexit, label %.lr.ph308.prol

.lr.ph308.prol:                                   ; preds = %.lr.ph308.preheader
  %i.hm = getelementptr inbounds nuw i8, ptr %i.eb, i64 %indvars.iv392.ph
  %i.hn = xor i64 %indvars.iv392.ph, -1
  %i.ho = add nsw i64 %i.bp, %i.hn
  %i.hp = mul nsw i64 %i.ho, %i.gr
  %i.hq = getelementptr inbounds i8, ptr %i.eg, i64 %i.hp
  %i.hr = load i8, ptr %i.hq, align 1, !tbaa !60
  store i8 %i.hr, ptr %i.hm, align 1, !tbaa !60
  %indvars.iv.next393.prol = or disjoint i64 %indvars.iv392.ph, 1
  br label %.lr.ph308.prol.loopexit

.lr.ph308.prol.loopexit:                          ; preds = %.lr.ph308.prol, %.lr.ph308.preheader
  %indvars.iv392.unr = phi i64 [ %indvars.iv392.ph, %.lr.ph308.preheader ], [ %indvars.iv.next393.prol, %.lr.ph308.prol ]
  %i.hs = icmp eq i64 %indvars.iv392.ph, %i.db
  br i1 %i.hs, label %simple_rotate.exit213, label %.lr.ph308

.preheader:                                       ; preds = %bb.i
  br i1 %i.ax, label %.lr.ph310, label %simple_rotate.exit213

.lr.ph310:                                        ; preds = %.preheader
  %i.ht = sext i32 %i.ed to i64                   ; 2 uses
  %i.hu = sext i32 %i.eh to i64
  br label %bb.j

.lr.ph308:                                        ; preds = %.lr.ph308.prol.loopexit, %.lr.ph308
  %indvars.iv392 = phi i64 [ %indvars.iv.next393.1, %.lr.ph308 ], [ %indvars.iv392.unr, %.lr.ph308.prol.loopexit ] ; 5 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.eb, i64 %indvars.iv392
  %i.hw = xor i64 %indvars.iv392, -1
  %i.hx = add nsw i64 %i.bp, %i.hw
  %i.hy = mul nsw i64 %i.hx, %i.gr
  %i.hz = getelementptr inbounds i8, ptr %i.eg, i64 %i.hy
  %i.ia = load i8, ptr %i.hz, align 1, !tbaa !60
  store i8 %i.ia, ptr %i.hv, align 1, !tbaa !60
  %i.ib = getelementptr inbounds nuw i8, ptr %i.eb, i64 %indvars.iv392
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 1
  %reass.sub761 = sub i64 %i.bp, %indvars.iv392
  %i.id = add i64 %reass.sub761, -2
  %i.ie = mul nsw i64 %i.id, %i.gr
  %i.if = getelementptr inbounds i8, ptr %i.eg, i64 %i.ie
  %i.ig = load i8, ptr %i.if, align 1, !tbaa !60
  store i8 %i.ig, ptr %i.ic, align 1, !tbaa !60
  %indvars.iv.next393.1 = add nuw nsw i64 %indvars.iv392, 2 ; 2 uses
  %exitcond396.not.1 = icmp eq i64 %indvars.iv.next393.1, %wide.trip.count395
  br i1 %exitcond396.not.1, label %simple_rotate.exit213, label %.lr.ph308, !llvm.loop !90

.lr.ph306:                                        ; preds = %.lr.ph306.prol.loopexit, %.lr.ph306
  %indvars.iv387 = phi i64 [ %indvars.iv.next388.1, %.lr.ph306 ], [ %indvars.iv387.unr, %.lr.ph306.prol.loopexit ] ; 5 uses
  %i.ih = shl nuw nsw i64 %indvars.iv387, 1
  %i.ii = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.ih
  %i.ij = xor i64 %indvars.iv387, -1
  %i.ik = add nsw i64 %i.bp, %i.ij
  %i.il = mul nsw i64 %i.ik, %i.fq
  %i.im = getelementptr inbounds i8, ptr %i.eg, i64 %i.il
  %i.in = load i16, ptr %i.im, align 2, !tbaa !140
  store i16 %i.in, ptr %i.ii, align 2, !tbaa !140
  %indvars.iv.next388 = shl i64 %indvars.iv387, 1
  %i.io = getelementptr i8, ptr %i.eb, i64 %indvars.iv.next388
  %i.ip = getelementptr i8, ptr %i.io, i64 2
  %reass.sub760 = sub i64 %i.bp, %indvars.iv387
  %i.iq = add i64 %reass.sub760, -2
  %i.ir = mul nsw i64 %i.iq, %i.fq
  %i.is = getelementptr inbounds i8, ptr %i.eg, i64 %i.ir
  %i.it = load i16, ptr %i.is, align 2, !tbaa !140
  store i16 %i.it, ptr %i.ip, align 2, !tbaa !140
  %indvars.iv.next388.1 = add nuw nsw i64 %indvars.iv387, 2 ; 2 uses
  %exitcond391.not.1 = icmp eq i64 %indvars.iv.next388.1, %wide.trip.count390
  br i1 %exitcond391.not.1, label %simple_rotate.exit213, label %.lr.ph306, !llvm.loop !91

.lr.ph304:                                        ; preds = %.lr.ph304.preheader, %.lr.ph304
  %indvars.iv382 = phi i64 [ %indvars.iv.next383.1, %.lr.ph304 ], [ 0, %.lr.ph304.preheader ] ; 5 uses
  %niter753 = phi i64 [ %niter753.next.1, %.lr.ph304 ], [ 0, %.lr.ph304.preheader ]
  %i.iu = mul nuw nsw i64 %indvars.iv382, 3
  %i.iv = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.iu ; 3 uses
  %i.iw = xor i64 %indvars.iv382, -1
  %i.ix = add nsw i64 %i.bp, %i.iw
  %i.iy = mul nsw i64 %i.ix, %i.fp
  %i.iz = getelementptr inbounds i8, ptr %i.eg, i64 %i.iy ; 3 uses
  %i.ja = load i8, ptr %i.iz, align 1, !tbaa !60
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iz, i64 1
  %i.jc = load i8, ptr %i.jb, align 1, !tbaa !60
  %i.jd = getelementptr inbounds nuw i8, ptr %i.iz, i64 2
  %i.je = load i8, ptr %i.jd, align 1, !tbaa !60
  %i.jf = getelementptr inbounds nuw i8, ptr %i.iv, i64 2
  store i8 %i.je, ptr %i.jf, align 1, !tbaa !60
  %i.jg = getelementptr inbounds nuw i8, ptr %i.iv, i64 1
  store i8 %i.jc, ptr %i.jg, align 1, !tbaa !60
  store i8 %i.ja, ptr %i.iv, align 1, !tbaa !60
  %i.jh = mul nuw i64 %indvars.iv382, 3
  %i.ji = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.jh ; 3 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 3
  %i.jk = xor i64 %indvars.iv382, -2
  %i.jl = add nsw i64 %i.jk, %i.bp
  %i.jm = mul nsw i64 %i.jl, %i.fp
  %i.jn = getelementptr inbounds i8, ptr %i.eg, i64 %i.jm ; 3 uses
  %i.jo = load i8, ptr %i.jn, align 1, !tbaa !60
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jn, i64 1
end_hunk_0
begin_hunk_1_@filter_slice:bb.a
  %i.sm = add nsw i64 %i.bp, %i.sl
  %i.sn = mul nsw i64 %i.sm, %i.pb
  %i.so = getelementptr inbounds i8, ptr %i.lm, i64 %i.sn ; 7 uses
  switch i32 %i.ln, label %bb.w [
    i32 1, label %bb.s
    i32 2, label %bb.t
    i32 3, label %bb.u
    i32 4, label %bb.v
  ]

bb.s:                                             ; preds = %bb.r
  %i.sp = load i8, ptr %i.so, align 1, !tbaa !60
  store i8 %i.sp, ptr %i.sk, align 1, !tbaa !60
  br label %copy_elem.exit243

bb.t:                                             ; preds = %bb.r
  %i.sq = load i16, ptr %i.so, align 2, !tbaa !140
  store i16 %i.sq, ptr %i.sk, align 2, !tbaa !140
  br label %copy_elem.exit243

bb.u:                                             ; preds = %bb.r
  %i.sr = load i8, ptr %i.so, align 1, !tbaa !60
  %i.ss = getelementptr inbounds nuw i8, ptr %i.so, i64 1
  %i.st = load i8, ptr %i.ss, align 1, !tbaa !60
  %i.su = getelementptr inbounds nuw i8, ptr %i.so, i64 2
  %i.sv = load i8, ptr %i.su, align 1, !tbaa !60
  %i.sw = getelementptr inbounds nuw i8, ptr %i.sk, i64 2
  store i8 %i.sv, ptr %i.sw, align 1, !tbaa !60
  %i.sx = getelementptr inbounds nuw i8, ptr %i.sk, i64 1
  store i8 %i.st, ptr %i.sx, align 1, !tbaa !60
  store i8 %i.sr, ptr %i.sk, align 1, !tbaa !60
  br label %copy_elem.exit243

bb.v:                                             ; preds = %bb.r
  %i.sy = load i32, ptr %i.so, align 4, !tbaa !54
  store i32 %i.sy, ptr %i.sk, align 4, !tbaa !54
  br label %copy_elem.exit243

bb.w:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.sk, ptr align 1 %i.so, i64 %i.pb, i1 false)
  br label %copy_elem.exit243

copy_elem.exit243:                                ; preds = %bb.s, %bb.t, %bb.u, %bb.v, %bb.w
  %indvars.iv.next373 = add nuw nsw i64 %indvars.iv372, 1 ; 2 uses
  %exitcond376.not = icmp eq i64 %indvars.iv.next373, %wide.trip.count375
  br i1 %exitcond376.not, label %simple_rotate.exit213, label %bb.r, !llvm.loop !111

bb.x:                                             ; preds = %bb.p
  %i.sz = fadd nsz double %i.de, f0xC012D97C7F3321D2
  %i.ta = call nsz double @llvm.fabs.f64(double %i.sz)
  %i.tb = fcmp nsz olt double %i.ta, f0x3E80000000000000
  %or.cond208 = select i1 %i.tb, i1 %i.av, i1 false
  %or.cond209 = select i1 %or.cond208, i1 %i.aw, i1 false
  br i1 %or.cond209, label %bb.y, label %.preheader276

.preheader276:                                    ; preds = %bb.x
  br i1 %i.ax, label %.lr.ph, label %simple_rotate.exit213

bb.y:                                             ; preds = %bb.x
  %i.tc = load ptr, ptr %i.az, align 8, !tbaa !136 ; 4 uses
  %i.td = ptrtoaddr ptr %i.tc to i64
  %i.te = load i32, ptr %i.bb, align 4, !tbaa !54
  %i.tf = mul i32 %i.te, %.0192313
  %i.tg = sext i32 %i.tf to i64                   ; 4 uses
  %i.th = getelementptr i8, ptr %i.tc, i64 %i.tg  ; 25 uses
  %i.ti = load ptr, ptr %i.bg, align 8, !tbaa !136 ; 4 uses
  %i.tj = ptrtoaddr ptr %i.ti to i64
  %i.tk = xor i32 %.0192313, -1
  %i.tl = add i32 %i.e, %i.tk
  %i.tm = load i32, ptr %i.bd, align 4, !tbaa !54 ; 4 uses
  %i.tn = mul i32 %i.tm, %i.tl
  %i.to = sext i32 %i.tn to i64                   ; 4 uses
  %i.tp = getelementptr i8, ptr %i.ti, i64 %i.to  ; 39 uses
  %i.tq = load i32, ptr %i.bi, align 4, !tbaa !54 ; 8 uses
  switch i32 %i.tm, label %.preheader266 [
    i32 1, label %.preheader268
    i32 2, label %.preheader270
    i32 3, label %.preheader272
    i32 4, label %.preheader274
  ]

.preheader274:                                    ; preds = %bb.y
  br i1 %i.ax, label %.lr.ph282.preheader, label %simple_rotate.exit213

.lr.ph282.preheader:                              ; preds = %.preheader274
  %i.tr = sext i32 %i.tq to i64                   ; 5 uses
  %ident.check676.not = icmp eq i32 %i.tq, 1
  %or.cond700 = select i1 %min.iters.check685, i1 %ident.check676.not, i1 false
  br i1 %or.cond700, label %vector.memcheck686, label %.lr.ph282.preheader720

vector.memcheck686:                               ; preds = %.lr.ph282.preheader
  %i.ts = getelementptr i8, ptr %i.tc, i64 %i.cf
  %i.tt = getelementptr i8, ptr %i.ts, i64 %i.tg
  %i.tu = getelementptr i8, ptr %i.ti, i64 %wide.trip.count
  %i.tv = getelementptr i8, ptr %i.tu, i64 3
  %i.tw = getelementptr i8, ptr %i.tv, i64 %i.to
  %bound0687 = icmp ult ptr %i.th, %i.tw
  %bound1688 = icmp ult ptr %i.tp, %i.tt
  %found.conflict689 = and i1 %bound0687, %bound1688
  br i1 %found.conflict689, label %.lr.ph282.preheader720, label %vector.body692

vector.body692:                                   ; preds = %vector.memcheck686, %vector.body692
  %index693 = phi i64 [ %index.next694, %vector.body692 ], [ 0, %vector.memcheck686 ] ; 10 uses
  %i.tx = shl nuw nsw i64 %index693, 2
  %i.ty = getelementptr inbounds nuw i8, ptr %i.th, i64 %i.tx ; 2 uses
  %i.tz = getelementptr inbounds i8, ptr %i.tp, i64 %index693
  %i.ua = getelementptr i8, ptr %i.tp, i64 %index693
  %i.ub = getelementptr i8, ptr %i.ua, i64 1
  %i.uc = getelementptr i8, ptr %i.tp, i64 %index693
  %i.ud = getelementptr i8, ptr %i.uc, i64 2
  %i.ue = getelementptr i8, ptr %i.tp, i64 %index693
  %i.uf = getelementptr i8, ptr %i.ue, i64 3
  %i.ug = getelementptr i8, ptr %i.tp, i64 %index693
  %i.uh = getelementptr i8, ptr %i.ug, i64 4
  %i.ui = getelementptr i8, ptr %i.tp, i64 %index693
  %i.uj = getelementptr i8, ptr %i.ui, i64 5
  %i.uk = getelementptr i8, ptr %i.tp, i64 %index693
  %i.ul = getelementptr i8, ptr %i.uk, i64 6
  %i.um = getelementptr i8, ptr %i.tp, i64 %index693
  %i.un = getelementptr i8, ptr %i.um, i64 7
  %i.uo = load i32, ptr %i.tz, align 4, !tbaa !54, !alias.scope !153
  %i.up = load i32, ptr %i.ub, align 4, !tbaa !54, !alias.scope !153
  %i.uq = load i32, ptr %i.ud, align 4, !tbaa !54, !alias.scope !153
  %i.ur = load i32, ptr %i.uf, align 4, !tbaa !54, !alias.scope !153
  %i.us = insertelement <4 x i32> poison, i32 %i.uo, i64 0
  %i.ut = insertelement <4 x i32> %i.us, i32 %i.up, i64 1
  %i.uu = insertelement <4 x i32> %i.ut, i32 %i.uq, i64 2
  %i.uv = insertelement <4 x i32> %i.uu, i32 %i.ur, i64 3
  %i.uw = load i32, ptr %i.uh, align 4, !tbaa !54, !alias.scope !153
  %i.ux = load i32, ptr %i.uj, align 4, !tbaa !54, !alias.scope !153
  %i.uy = load i32, ptr %i.ul, align 4, !tbaa !54, !alias.scope !153
  %i.uz = load i32, ptr %i.un, align 4, !tbaa !54, !alias.scope !153
  %i.va = insertelement <4 x i32> poison, i32 %i.uw, i64 0
  %i.vb = insertelement <4 x i32> %i.va, i32 %i.ux, i64 1
  %i.vc = insertelement <4 x i32> %i.vb, i32 %i.uy, i64 2
  %i.vd = insertelement <4 x i32> %i.vc, i32 %i.uz, i64 3
  %i.ve = getelementptr inbounds nuw i8, ptr %i.ty, i64 16
  store <4 x i32> %i.uv, ptr %i.ty, align 4, !tbaa !54, !alias.scope !154, !noalias !153
  store <4 x i32> %i.vd, ptr %i.ve, align 4, !tbaa !54, !alias.scope !154, !noalias !153
  %index.next694 = add nuw i64 %index693, 8       ; 2 uses
  %i.vf = icmp eq i64 %index.next694, %n.vec691
  br i1 %i.vf, label %middle.block695, label %vector.body692, !llvm.loop !116

middle.block695:                                  ; preds = %vector.body692
  br i1 %cmp.n696, label %simple_rotate.exit213, label %.lr.ph282.preheader720

.lr.ph282.preheader720:                           ; preds = %vector.memcheck686, %.lr.ph282.preheader, %middle.block695
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck686 ], [ 0, %.lr.ph282.preheader ], [ %n.vec691, %middle.block695 ] ; 3 uses
  %i.vg = sub nsw i64 %i.ci, %indvars.iv.ph
  br i1 %lcmp.mod.not, label %.lr.ph282.prol.loopexit, label %.lr.ph282.prol

.lr.ph282.prol:                                   ; preds = %.lr.ph282.preheader720, %.lr.ph282.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.lr.ph282.prol ], [ %indvars.iv.ph, %.lr.ph282.preheader720 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph282.prol ], [ 0, %.lr.ph282.preheader720 ]
  %i.vh = shl nuw nsw i64 %indvars.iv.prol, 2
  %i.vi = getelementptr inbounds nuw i8, ptr %i.th, i64 %i.vh
  %i.vj = mul nsw i64 %indvars.iv.prol, %i.tr
  %i.vk = getelementptr inbounds i8, ptr %i.tp, i64 %i.vj
  %i.vl = load i32, ptr %i.vk, align 4, !tbaa !54
  store i32 %i.vl, ptr %i.vi, align 4, !tbaa !54
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph282.prol.loopexit, label %.lr.ph282.prol, !llvm.loop !117

.lr.ph282.prol.loopexit:                          ; preds = %.lr.ph282.prol, %.lr.ph282.preheader720
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph282.preheader720 ], [ %indvars.iv.next.prol, %.lr.ph282.prol ]
  %i.vm = icmp ult i64 %i.vg, 3
  br i1 %i.vm, label %simple_rotate.exit213, label %.lr.ph282

.preheader272:                                    ; preds = %bb.y
  br i1 %i.ax, label %.lr.ph284.preheader, label %simple_rotate.exit213

.lr.ph284.preheader:                              ; preds = %.preheader272
  %i.vn = sext i32 %i.tq to i64                   ; 3 uses
  br i1 %i.cj, label %.lr.ph284.epil.preheader, label %.lr.ph284

.preheader270:                                    ; preds = %bb.y
  br i1 %i.ax, label %.lr.ph286.preheader, label %simple_rotate.exit213

.lr.ph286.preheader:                              ; preds = %.preheader270
  %i.vo = sext i32 %i.tq to i64                   ; 5 uses
  %ident.check653.not = icmp eq i32 %i.tq, 1
  %or.cond701 = select i1 %min.iters.check662, i1 %ident.check653.not, i1 false
  br i1 %or.cond701, label %vector.memcheck663, label %.lr.ph286.preheader717

vector.memcheck663:                               ; preds = %.lr.ph286.preheader
  %i.vp = getelementptr i8, ptr %i.tc, i64 %i.ch
  %i.vq = getelementptr i8, ptr %i.vp, i64 %i.tg
  %i.vr = getelementptr i8, ptr %i.ti, i64 %wide.trip.count
  %i.vs = getelementptr i8, ptr %i.vr, i64 1
  %i.vt = getelementptr i8, ptr %i.vs, i64 %i.to
  %bound0664 = icmp ult ptr %i.th, %i.vt
  %bound1665 = icmp ult ptr %i.tp, %i.vq
  %found.conflict666 = and i1 %bound0664, %bound1665
  br i1 %found.conflict666, label %.lr.ph286.preheader717, label %vector.body669

vector.body669:                                   ; preds = %vector.memcheck663, %vector.body669
  %index670 = phi i64 [ %index.next671, %vector.body669 ], [ 0, %vector.memcheck663 ] ; 10 uses
  %i.vu = shl nuw nsw i64 %index670, 1
  %i.vv = getelementptr inbounds nuw i8, ptr %i.th, i64 %i.vu
  %i.vw = getelementptr inbounds i8, ptr %i.tp, i64 %index670
  %i.vx = getelementptr i8, ptr %i.tp, i64 %index670
  %i.vy = getelementptr i8, ptr %i.vx, i64 1
  %i.vz = getelementptr i8, ptr %i.tp, i64 %index670
  %i.wa = getelementptr i8, ptr %i.vz, i64 2
  %i.wb = getelementptr i8, ptr %i.tp, i64 %index670
  %i.wc = getelementptr i8, ptr %i.wb, i64 3
  %i.wd = getelementptr i8, ptr %i.tp, i64 %index670
  %i.we = getelementptr i8, ptr %i.wd, i64 4
  %i.wf = getelementptr i8, ptr %i.tp, i64 %index670
  %i.wg = getelementptr i8, ptr %i.wf, i64 5
  %i.wh = getelementptr i8, ptr %i.tp, i64 %index670
  %i.wi = getelementptr i8, ptr %i.wh, i64 6
  %i.wj = getelementptr i8, ptr %i.tp, i64 %index670
  %i.wk = getelementptr i8, ptr %i.wj, i64 7
  %i.wl = load i16, ptr %i.vw, align 2, !tbaa !140, !alias.scope !155
  %i.wm = load i16, ptr %i.vy, align 2, !tbaa !140, !alias.scope !155
  %i.wn = load i16, ptr %i.wa, align 2, !tbaa !140, !alias.scope !155
  %i.wo = load i16, ptr %i.wc, align 2, !tbaa !140, !alias.scope !155
  %22 = load i16, ptr %i.we, align 2, !tbaa !140, !alias.scope !155
  %23 = load i16, ptr %i.wg, align 2, !tbaa !140, !alias.scope !155
  %i.wp = load i16, ptr %i.wi, align 2, !tbaa !140, !alias.scope !155
  %i.wq = load i16, ptr %i.wk, align 2, !tbaa !140, !alias.scope !155
  %24 = insertelement <8 x i16> poison, i16 %i.wl, i64 0
  %25 = insertelement <8 x i16> %24, i16 %i.wm, i64 1
  %26 = insertelement <8 x i16> %25, i16 %i.wn, i64 2
  %27 = insertelement <8 x i16> %26, i16 %i.wo, i64 3
  %28 = insertelement <8 x i16> %27, i16 %22, i64 4
  %29 = insertelement <8 x i16> %28, i16 %23, i64 5
  %30 = insertelement <8 x i16> %29, i16 %i.wp, i64 6
  %31 = insertelement <8 x i16> %30, i16 %i.wq, i64 7
  store <8 x i16> %31, ptr %i.vv, align 2, !tbaa !140, !alias.scope !156, !noalias !155
  %index.next671 = add nuw i64 %index670, 8       ; 2 uses
  %i.wr = icmp eq i64 %index.next671, %n.vec668
  br i1 %i.wr, label %middle.block672, label %vector.body669, !llvm.loop !121

middle.block672:                                  ; preds = %vector.body669
  br i1 %cmp.n673, label %simple_rotate.exit213, label %.lr.ph286.preheader717

.lr.ph286.preheader717:                           ; preds = %vector.memcheck663, %.lr.ph286.preheader, %middle.block672
  %indvars.iv337.ph = phi i64 [ 0, %vector.memcheck663 ], [ 0, %.lr.ph286.preheader ], [ %n.vec668, %middle.block672 ] ; 3 uses
  br i1 %lcmp.mod727.not, label %.lr.ph286.prol.loopexit, label %.lr.ph286.prol

.lr.ph286.prol:                                   ; preds = %.lr.ph286.preheader717, %.lr.ph286.prol
  %indvars.iv337.prol = phi i64 [ %indvars.iv.next338.prol, %.lr.ph286.prol ], [ %indvars.iv337.ph, %.lr.ph286.preheader717 ] ; 3 uses
  %prol.iter728 = phi i64 [ %prol.iter728.next, %.lr.ph286.prol ], [ 0, %.lr.ph286.preheader717 ]
  %i.ws = shl nuw nsw i64 %indvars.iv337.prol, 1
  %i.wt = getelementptr inbounds nuw i8, ptr %i.th, i64 %i.ws
  %i.wu = mul nsw i64 %indvars.iv337.prol, %i.vo
  %i.wv = getelementptr inbounds i8, ptr %i.tp, i64 %i.wu
  %i.ww = load i16, ptr %i.wv, align 2, !tbaa !140
  store i16 %i.ww, ptr %i.wt, align 2, !tbaa !140
  %indvars.iv.next338.prol = add nuw nsw i64 %indvars.iv337.prol, 1 ; 2 uses
  %prol.iter728.next = add i64 %prol.iter728, 1   ; 2 uses
  %prol.iter728.cmp.not = icmp eq i64 %prol.iter728.next, %xtraiter726
  br i1 %prol.iter728.cmp.not, label %.lr.ph286.prol.loopexit, label %.lr.ph286.prol, !llvm.loop !122

.lr.ph286.prol.loopexit:                          ; preds = %.lr.ph286.prol, %.lr.ph286.preheader717
  %indvars.iv337.unr = phi i64 [ %indvars.iv337.ph, %.lr.ph286.preheader717 ], [ %indvars.iv.next338.prol, %.lr.ph286.prol ]
  %i.wx = sub nsw i64 %indvars.iv337.ph, %wide.trip.count
  %i.wy = icmp ugt i64 %i.wx, -4
  br i1 %i.wy, label %simple_rotate.exit213, label %.lr.ph286

.preheader268:                                    ; preds = %bb.y
  br i1 %i.ax, label %iter.check638, label %simple_rotate.exit213

iter.check638:                                    ; preds = %.preheader268
  %i.wz = sext i32 %i.tq to i64                   ; 5 uses
  %ident.check622.not = icmp eq i32 %i.tq, 1
  %or.cond702 = select i1 %min.iters.check625, i1 %ident.check622.not, i1 false
  br i1 %or.cond702, label %vector.memcheck626, label %.lr.ph288.preheader

vector.memcheck626:                               ; preds = %iter.check638
  %i.xa = add i64 %i.tj, %i.to
  %i.xb = add i64 %i.td, %i.tg
  %i.xc = sub i64 %i.xa, %i.xb
  %diff.check = icmp ugt i64 %i.xc, -32
  br i1 %diff.check, label %.lr.ph288.preheader, label %vector.main.loop.iter.check627

vector.main.loop.iter.check627:                   ; preds = %vector.memcheck626
  br i1 %min.iters.check628, label %vec.epilog.ph642, label %vector.body631

vector.body631:                                   ; preds = %vector.main.loop.iter.check627, %vector.body631
  %index632 = phi i64 [ %index.next635, %vector.body631 ], [ 0, %vector.main.loop.iter.check627 ] ; 3 uses
  %i.xd = getelementptr inbounds nuw i8, ptr %i.th, i64 %index632 ; 2 uses
  %i.xe = getelementptr inbounds i8, ptr %i.tp, i64 %index632 ; 2 uses
  %i.xf = getelementptr inbounds nuw i8, ptr %i.xe, i64 16
  %wide.load633 = load <16 x i8>, ptr %i.xe, align 1, !tbaa !60
  %wide.load634 = load <16 x i8>, ptr %i.xf, align 1, !tbaa !60
  %i.xg = getelementptr inbounds nuw i8, ptr %i.xd, i64 16
  store <16 x i8> %wide.load633, ptr %i.xd, align 1, !tbaa !60
  store <16 x i8> %wide.load634, ptr %i.xg, align 1, !tbaa !60
  %index.next635 = add nuw i64 %index632, 32      ; 2 uses
  %i.xh = icmp eq i64 %index.next635, %n.vec630
  br i1 %i.xh, label %middle.block636, label %vector.body631, !llvm.loop !123

middle.block636:                                  ; preds = %vector.body631
  br i1 %cmp.n637, label %simple_rotate.exit213, label %vec.epilog.iter.check639

vec.epilog.iter.check639:                         ; preds = %middle.block636
  br i1 %min.epilog.iters.check641, label %.lr.ph288.preheader, label %vec.epilog.ph642, !prof !157

vec.epilog.ph642:                                 ; preds = %vector.main.loop.iter.check627, %vec.epilog.iter.check639
  %vec.epilog.resume.val643 = phi i64 [ %n.vec630, %vec.epilog.iter.check639 ], [ 0, %vector.main.loop.iter.check627 ]
  br label %vec.epilog.vector.body645

vec.epilog.vector.body645:                        ; preds = %vec.epilog.vector.body645, %vec.epilog.ph642
  %index646 = phi i64 [ %vec.epilog.resume.val643, %vec.epilog.ph642 ], [ %index.next648, %vec.epilog.vector.body645 ] ; 3 uses
  %i.xi = getelementptr inbounds nuw i8, ptr %i.th, i64 %index646
  %i.xj = getelementptr inbounds i8, ptr %i.tp, i64 %index646
  %wide.load647 = load <4 x i8>, ptr %i.xj, align 1, !tbaa !60
  store <4 x i8> %wide.load647, ptr %i.xi, align 1, !tbaa !60
  %index.next648 = add nuw i64 %index646, 4       ; 2 uses
  %i.xk = icmp eq i64 %index.next648, %n.vec644
  br i1 %i.xk, label %vec.epilog.middle.block649, label %vec.epilog.vector.body645, !llvm.loop !124

vec.epilog.middle.block649:                       ; preds = %vec.epilog.vector.body645
  br i1 %cmp.n650, label %simple_rotate.exit213, label %.lr.ph288.preheader

.lr.ph288.preheader:                              ; preds = %iter.check638, %vector.memcheck626, %vec.epilog.iter.check639, %vec.epilog.middle.block649
  %indvars.iv342.ph = phi i64 [ 0, %iter.check638 ], [ 0, %vector.memcheck626 ], [ %n.vec630, %vec.epilog.iter.check639 ], [ %n.vec644, %vec.epilog.middle.block649 ] ; 3 uses
  br i1 %lcmp.mod730.not, label %.lr.ph288.prol.loopexit, label %.lr.ph288.prol

.lr.ph288.prol:                                   ; preds = %.lr.ph288.preheader, %.lr.ph288.prol
  %indvars.iv342.prol = phi i64 [ %indvars.iv.next343.prol, %.lr.ph288.prol ], [ %indvars.iv342.ph, %.lr.ph288.preheader ] ; 3 uses
  %prol.iter731 = phi i64 [ %prol.iter731.next, %.lr.ph288.prol ], [ 0, %.lr.ph288.preheader ]
  %i.xl = getelementptr inbounds nuw i8, ptr %i.th, i64 %indvars.iv342.prol
  %i.xm = mul nsw i64 %indvars.iv342.prol, %i.wz
  %i.xn = getelementptr inbounds i8, ptr %i.tp, i64 %i.xm
  %i.xo = load i8, ptr %i.xn, align 1, !tbaa !60
  store i8 %i.xo, ptr %i.xl, align 1, !tbaa !60
  %indvars.iv.next343.prol = add nuw nsw i64 %indvars.iv342.prol, 1 ; 2 uses
  %prol.iter731.next = add i64 %prol.iter731, 1   ; 2 uses
  %prol.iter731.cmp.not = icmp eq i64 %prol.iter731.next, %xtraiter729
  br i1 %prol.iter731.cmp.not, label %.lr.ph288.prol.loopexit, label %.lr.ph288.prol, !llvm.loop !125

.lr.ph288.prol.loopexit:                          ; preds = %.lr.ph288.prol, %.lr.ph288.preheader
  %indvars.iv342.unr = phi i64 [ %indvars.iv342.ph, %.lr.ph288.preheader ], [ %indvars.iv.next343.prol, %.lr.ph288.prol ]
  %i.xp = sub nsw i64 %indvars.iv342.ph, %wide.trip.count
  %i.xq = icmp ugt i64 %i.xp, -4
  br i1 %i.xq, label %simple_rotate.exit213, label %.lr.ph288

.preheader266:                                    ; preds = %bb.y
  br i1 %i.ax, label %.lr.ph290, label %simple_rotate.exit213

.lr.ph290:                                        ; preds = %.preheader266
  %i.xr = sext i32 %i.tm to i64                   ; 2 uses
  %i.xs = sext i32 %i.tq to i64
  br label %bb.z

.lr.ph288:                                        ; preds = %.lr.ph288.prol.loopexit, %.lr.ph288
  %indvars.iv342 = phi i64 [ %indvars.iv.next343.3, %.lr.ph288 ], [ %indvars.iv342.unr, %.lr.ph288.prol.loopexit ] ; 6 uses
  %i.xt = getelementptr inbounds nuw i8, ptr %i.th, i64 %indvars.iv342
  %i.xu = mul nsw i64 %indvars.iv342, %i.wz
  %i.xv = getelementptr inbounds i8, ptr %i.tp, i64 %i.xu
  %i.xw = load i8, ptr %i.xv, align 1, !tbaa !60
  store i8 %i.xw, ptr %i.xt, align 1, !tbaa !60
  %indvars.iv.next343 = add nuw nsw i64 %indvars.iv342, 1 ; 2 uses
  %i.xx = getelementptr inbounds nuw i8, ptr %i.th, i64 %indvars.iv.next343
  %i.xy = mul nsw i64 %indvars.iv.next343, %i.wz
  %i.xz = getelementptr inbounds i8, ptr %i.tp, i64 %i.xy
  %i.ya = load i8, ptr %i.xz, align 1, !tbaa !60
  store i8 %i.ya, ptr %i.xx, align 1, !tbaa !60
  %indvars.iv.next343.1 = add nuw nsw i64 %indvars.iv342, 2 ; 2 uses
  %i.yb = getelementptr inbounds nuw i8, ptr %i.th, i64 %indvars.iv.next343.1
  %i.yc = mul nsw i64 %indvars.iv.next343.1, %i.wz
  %i.yd = getelementptr inbounds i8, ptr %i.tp, i64 %i.yc
  %i.ye = load i8, ptr %i.yd, align 1, !tbaa !60
  store i8 %i.ye, ptr %i.yb, align 1, !tbaa !60
  %indvars.iv.next343.2 = add nuw nsw i64 %indvars.iv342, 3 ; 2 uses
  %i.yf = getelementptr inbounds nuw i8, ptr %i.th, i64 %indvars.iv.next343.2
  %i.yg = mul nsw i64 %indvars.iv.next343.2, %i.wz
  %i.yh = getelementptr inbounds i8, ptr %i.tp, i64 %i.yg
  %i.yi = load i8, ptr %i.yh, align 1, !tbaa !60
  store i8 %i.yi, ptr %i.yf, align 1, !tbaa !60
  %indvars.iv.next343.3 = add nuw nsw i64 %indvars.iv342, 4 ; 2 uses
  %exitcond346.not.3 = icmp eq i64 %indvars.iv.next343.3, %wide.trip.count345
  br i1 %exitcond346.not.3, label %simple_rotate.exit213, label %.lr.ph288, !llvm.loop !126

.lr.ph286:                                        ; preds = %.lr.ph286.prol.loopexit, %.lr.ph286
  %indvars.iv337 = phi i64 [ %indvars.iv.next338.3, %.lr.ph286 ], [ %indvars.iv337.unr, %.lr.ph286.prol.loopexit ] ; 6 uses
  %i.yj = shl nuw nsw i64 %indvars.iv337, 1
  %i.yk = getelementptr inbounds nuw i8, ptr %i.th, i64 %i.yj
  %i.yl = mul nsw i64 %indvars.iv337, %i.vo
  %i.ym = getelementptr inbounds i8, ptr %i.tp, i64 %i.yl
  %i.yn = load i16, ptr %i.ym, align 2, !tbaa !140
  store i16 %i.yn, ptr %i.yk, align 2, !tbaa !140
  %indvars.iv.next338 = add nuw nsw i64 %indvars.iv337, 1 ; 2 uses
  %i.yo = shl nuw nsw i64 %indvars.iv.next338, 1
  %i.yp = getelementptr inbounds nuw i8, ptr %i.th, i64 %i.yo
  %i.yq = mul nsw i64 %indvars.iv.next338, %i.vo
  %i.yr = getelementptr inbounds i8, ptr %i.tp, i64 %i.yq
  %i.ys = load i16, ptr %i.yr, align 2, !tbaa !140
  store i16 %i.ys, ptr %i.yp, align 2, !tbaa !140
  %indvars.iv.next338.1 = add nuw nsw i64 %indvars.iv337, 2 ; 2 uses
  %i.yt = shl nuw nsw i64 %indvars.iv.next338.1, 1
  %i.yu = getelementptr inbounds nuw i8, ptr %i.th, i64 %i.yt
  %i.yv = mul nsw i64 %indvars.iv.next338.1, %i.vo
  %i.yw = getelementptr inbounds i8, ptr %i.tp, i64 %i.yv
  %i.yx = load i16, ptr %i.yw, align 2, !tbaa !140
  store i16 %i.yx, ptr %i.yu, align 2, !tbaa !140
  %indvars.iv.next338.2 = add nuw nsw i64 %indvars.iv337, 3 ; 2 uses
  %i.yy = shl nuw nsw i64 %indvars.iv.next338.2, 1
  %i.yz = getelementptr inbounds nuw i8, ptr %i.th, i64 %i.yy
  %i.za = mul nsw i64 %indvars.iv.next338.2, %i.vo
  %i.zb = getelementptr inbounds i8, ptr %i.tp, i64 %i.za
  %i.zc = load i16, ptr %i.zb, align 2, !tbaa !140
  store i16 %i.zc, ptr %i.yz, align 2, !tbaa !140
  %indvars.iv.next338.3 = add nuw nsw i64 %indvars.iv337, 4 ; 2 uses
  %exitcond341.not.3 = icmp eq i64 %indvars.iv.next338.3, %wide.trip.count340
  br i1 %exitcond341.not.3, label %simple_rotate.exit213, label %.lr.ph286, !llvm.loop !127

.lr.ph284:                                        ; preds = %.lr.ph284.preheader, %.lr.ph284
  %indvars.iv332 = phi i64 [ %indvars.iv.next333.1, %.lr.ph284 ], [ 0, %.lr.ph284.preheader ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %.lr.ph284 ], [ 0, %.lr.ph284.preheader ]
  %i.zd = mul nuw nsw i64 %indvars.iv332, 3
  %i.ze = getelementptr inbounds nuw i8, ptr %i.th, i64 %i.zd ; 3 uses
  %i.zf = mul nsw i64 %indvars.iv332, %i.vn
  %i.zg = getelementptr inbounds i8, ptr %i.tp, i64 %i.zf ; 3 uses
  %i.zh = load i8, ptr %i.zg, align 1, !tbaa !60
  %i.zi = getelementptr inbounds nuw i8, ptr %i.zg, i64 1
  %i.zj = load i8, ptr %i.zi, align 1, !tbaa !60
  %i.zk = getelementptr inbounds nuw i8, ptr %i.zg, i64 2
  %i.zl = load i8, ptr %i.zk, align 1, !tbaa !60
  %i.zm = getelementptr inbounds nuw i8, ptr %i.ze, i64 2
  store i8 %i.zl, ptr %i.zm, align 1, !tbaa !60
  %i.zn = getelementptr inbounds nuw i8, ptr %i.ze, i64 1
  store i8 %i.zj, ptr %i.zn, align 1, !tbaa !60
  store i8 %i.zh, ptr %i.ze, align 1, !tbaa !60
  %indvars.iv.next333 = or disjoint i64 %indvars.iv332, 1 ; 2 uses
  %i.zo = mul nuw nsw i64 %indvars.iv.next333, 3
  %i.zp = getelementptr inbounds nuw i8, ptr %i.th, i64 %i.zo ; 3 uses
end_hunk_1
