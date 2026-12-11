Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/pixelpipe?download=true
inline.NumInlined: 235
inline.NumDeleted: 70
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 36
begin_hunk_0_@_dev_pixelpipe_process_rec:bb.a
  %i.rx = fpext reassoc nsz arcp contract afn float %i.rw to double
  %i.ry = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.rz = load float, ptr %i.ry, align 8, !tbaa !141
  %i.sa = fpext reassoc nsz arcp contract afn float %i.rz to double
  %i.sb = load float, ptr %i.h, align 16, !tbaa !141
  %i.sc = fpext reassoc nsz arcp contract afn float %i.sb to double
  %i.sd = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.se = load float, ptr %i.sd, align 4, !tbaa !141
  %i.sf = fpext reassoc nsz arcp contract afn float %i.se to double
  %i.sg = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.sh = load float, ptr %i.sg, align 8, !tbaa !141
  %i.si = fpext reassoc nsz arcp contract afn float %i.sh to double
  %i.sj = load i32, ptr %i.br, align 4, !tbaa !52
  %i.sk = call ptr @dt_dev_pixelpipe_type_to_str(i32 noundef %i.sj)
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.184, ptr noundef nonnull %i.ne, ptr noundef %i.rs, double noundef %i.ru, double noundef %i.rx, double noundef %i.sa, double noundef %i.sc, double noundef %i.sf, double noundef %i.si, ptr noundef nonnull %i.sk) #23
  br label %bb.dt

bb.ds:                                            ; preds = %.thread565
  %i.sl = load float, ptr %i.h, align 16, !tbaa !141
  %i.sm = fpext reassoc nsz arcp contract afn float %i.sl to double
  %i.sn = load i32, ptr %i.br, align 4, !tbaa !52
  %i.so = call ptr @dt_dev_pixelpipe_type_to_str(i32 noundef %i.sn)
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.185, ptr noundef nonnull %i.ne, ptr noundef %i.rs, double noundef %i.ru, double noundef %i.sm, ptr noundef nonnull %i.so) #23
  br label %bb.dt

bb.dt:                                            ; preds = %bb.ds, %bb.dr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #23
  br label %bb.du

bb.du:                                            ; preds = %bb.di, %bb.dt, %bb.dj, %bb.dh, %dt_dev_pixelpipe_invalidate_cacheline.exit486
  %i.sp = load atomic i32, ptr %i.i seq_cst, align 4
  %.not520 = icmp eq i32 %i.sp, 0
  br i1 %.not520, label %bb.dv, label %bb.ee

bb.dv:                                            ; preds = %bb.du
  %i.sq = load i32, ptr %1, align 16, !tbaa !245
  %.not443 = icmp eq i32 %i.sq, 0
  br i1 %.not443, label %bb.ed, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.sr = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ss = load i32, ptr %i.sr, align 4, !tbaa !314
  %.not444 = icmp eq i32 %i.ss, 0
  br i1 %.not444, label %bb.dx, label %bb.ed

bb.dx:                                            ; preds = %bb.dw
  %i.st = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.su = load ptr, ptr %i.st, align 16, !tbaa !209
  %i.sv = icmp eq ptr %0, %i.su
  br i1 %i.sv, label %bb.dy, label %bb.ed

bb.dy:                                            ; preds = %bb.dx
  %.0364.val = load ptr, ptr %i.jt, align 8, !tbaa !225
  %i.sw = getelementptr inbounds nuw i8, ptr %.0364.val, i64 496
  %i.sx = call i32 @g_strcmp0(ptr noundef nonnull %i.sw, ptr noundef nonnull @.str.149) #23
  %.not.i.i488.not = icmp eq i32 %i.sx, 0
  br i1 %.not.i.i488.not, label %bb.dz, label %bb.ed

bb.dz:                                            ; preds = %bb.dy
  %i.sy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 72), align 8, !tbaa !124 ; 2 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %i.sy, i64 32
  %i.ta = load ptr, ptr %i.sz, align 8, !tbaa !247
  %.not446 = icmp eq ptr %i.ta, null
  br i1 %.not446, label %bb.ea, label %bb.eb

bb.ea:                                            ; preds = %bb.dz
  %i.tb = getelementptr inbounds nuw i8, ptr %i.sy, i64 40
  %i.tc = load ptr, ptr %i.tb, align 8, !tbaa !248
  %.not447 = icmp eq ptr %i.tc, null
  br i1 %.not447, label %._crit_edge534, label %bb.eb

._crit_edge534:                                   ; preds = %bb.ea
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !32
  br label %bb.ec

bb.eb:                                            ; preds = %bb.ea, %bb.dz
  %i.td = load ptr, ptr %4, align 8, !tbaa !139
  %i.te = load ptr, ptr %i.b, align 8, !tbaa !32  ; 2 uses
  call fastcc void @_pixelpipe_pick_samples(ptr noundef nonnull %1, ptr noundef nonnull %.0364497, ptr noundef %i.td, ptr noundef %i.te, ptr noundef %9)
  br label %bb.ec

bb.ec:                                            ; preds = %._crit_edge534, %bb.eb
  %i.tf = phi ptr [ %.pre, %._crit_edge534 ], [ %i.te, %bb.eb ]
  %i.tg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 216), align 8, !tbaa !249 ; 2 uses
  %i.th = getelementptr inbounds nuw i8, ptr %i.tg, i64 108
  %i.ti = load i32, ptr %i.th, align 4, !tbaa !251
  %i.tj = getelementptr inbounds nuw i8, ptr %i.tg, i64 124
  %i.tk = call ptr @dt_ioppr_add_profile_info_to_list(ptr noundef nonnull %1, i32 noundef %i.ti, ptr noundef nonnull %i.tj, i32 noundef 1) #23
  %i.tl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 72), align 8, !tbaa !124 ; 2 uses
  %i.tm = getelementptr inbounds nuw i8, ptr %i.tl, i64 112
  %i.tn = getelementptr inbounds nuw i8, ptr %i.tl, i64 120
  %i.to = load ptr, ptr %i.tn, align 8, !tbaa !328
  %i.tp = load ptr, ptr %i.tm, align 8, !tbaa !329
  %i.tq = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.tr = load i32, ptr %i.tq, align 8, !tbaa !148
  %i.ts = getelementptr inbounds nuw i8, ptr %9, i64 12
  %i.tt = load i32, ptr %i.ts, align 4, !tbaa !149
  %i.tu = call ptr @dt_ioppr_get_histogram_profile_info(ptr noundef nonnull %1) #23
  call void %i.to(ptr noundef %i.tp, ptr noundef %i.tf, i32 noundef %i.tr, i32 noundef %i.tt, ptr noundef %i.tk, ptr noundef %i.tu) #23
  br label %bb.ed

bb.ed:                                            ; preds = %bb.ec, %bb.dy, %bb.dx, %bb.dw, %bb.dv
  %i.tv = load atomic i32, ptr %i.i seq_cst, align 4
  %i.tw = icmp ne i32 %i.tv, 0
  %i.tx = zext i1 %i.tw to i32
  br label %bb.ee

bb.ee:                                            ; preds = %bb.du, %bb.ed
  %.0 = phi i32 [ %i.tx, %bb.ed ], [ 1, %bb.du ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #23
  br label %bb.ef

bb.ef:                                            ; preds = %bb.cf, %bb.ce, %bb.ee
  %.1 = phi i32 [ %.0, %bb.ee ], [ 1, %bb.ce ], [ 1, %bb.cf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  br label %bb.eg

bb.eg:                                            ; preds = %bb.ef, %bb.bw
  %.2 = phi i32 [ %.1, %bb.ef ], [ 0, %bb.bw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  br label %bb.eh

bb.eh:                                            ; preds = %bb.bk, %bb.bp, %bb.eg, %bb.bj
  %.5 = phi i32 [ 1, %bb.bj ], [ 1, %bb.bk ], [ %.2, %bb.eg ], [ 1, %bb.bp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  br label %_dev_pixelpipe_early_exit.exit.thread

_dev_pixelpipe_early_exit.exit.thread:            ; preds = %bb.ad, %bb.s, %bb.u, %bb.w, %bb.y, %bb.aa, %bb.ac, %bb.be, %bb.eh, %bb.r, %bb.q, %bb.ae, %bb.bf, %_skip_piece_on_tags.exit.thread
  %.7 = phi i32 [ %i.au, %_skip_piece_on_tags.exit.thread ], [ 0, %bb.be ], [ 0, %bb.q ], [ 1, %bb.ae ], [ %.5, %bb.eh ], [ 1, %bb.ad ], [ 0, %bb.r ], [ 1, %bb.bf ], [ 1, %bb.ac ], [ 1, %bb.aa ], [ 1, %bb.y ], [ 1, %bb.w ], [ 1, %bb.u ], [ 1, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  br label %bb.ei

bb.ei:                                            ; preds = %bb.a, %_dev_pixelpipe_early_exit.exit.thread
  %.8 = phi i32 [ %.7, %_dev_pixelpipe_early_exit.exit.thread ], [ 1, %bb.a ]
  ret i32 %.8
}

declare i32 @dt_dev_modulegroups_test_activated(ptr noundef) local_unnamed_addr #3

declare i64 @g_strlcpy(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare i64 @dt_iop_buffer_dsc_to_bpp(ptr noundef) local_unnamed_addr #3

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @dt_get_perf_times(ptr nofree noundef nonnull writeonly captures(none) %0) unnamed_addr #18 {
bb.a:
  %1 = alloca %struct.rusage, align 8             ; 5 uses
  %2 = alloca %struct.timeval, align 8            ; 5 uses
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !92
  %i.b = and i32 %i.a, 16
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  %i.c = call i32 @gettimeofday(ptr noundef nonnull %2, ptr noundef null) #23 ; 0 uses
  %i.d = load i64, ptr %2, align 8, !tbaa !220
  %i.e = add nsw i64 %i.d, -1290608000
  %i.f = sitofp reassoc nsz arcp contract afn i64 %i.e to double
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !221
  %i.i = sitofp reassoc nsz arcp contract afn i64 %i.h to double
  %i.j = fmul reassoc nnan nsz arcp contract afn double %i.i, f0x3EB0C6F7A0B5ED8D
  %i.k = fadd reassoc nsz arcp contract afn double %i.j, %i.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  store double %i.k, ptr %0, align 8, !tbaa !331
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  %i.l = call i32 @getrusage(i32 noundef 0, ptr noundef nonnull %1) #23 ; 0 uses
  %i.m = load i64, ptr %1, align 8, !tbaa !333
  %i.n = sitofp reassoc nsz arcp contract afn i64 %i.m to double
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !334
  %i.q = sitofp reassoc nsz arcp contract afn i64 %i.p to double
  %i.r = fmul reassoc nnan nsz arcp contract afn double %i.q, f0x3EB0C6F7A0B5ED8D
  %i.s = fadd reassoc nsz arcp contract afn double %i.r, %i.n
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %i.s, ptr %i.t, align 8, !tbaa !335
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare void @dt_iop_clip_and_zoom(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @dt_show_times_f(ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #3

declare void @tiling_callback_blendop(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @_pixelpipe_process_on_CPU(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef %3, ptr noundef nonnull %4, ptr nofree noundef nonnull readonly captures(none) %5, ptr nofree noundef nonnull readonly captures(none) %6, ptr noundef nonnull %7, ptr noundef %8, ptr noundef %9, ptr nofree noundef nonnull readonly captures(none) %10, ptr nofree noundef nonnull captures(none) %11, i32 noundef %12) unnamed_addr #0 {
bb.a:
  %13 = alloca %struct.dt_dev_histogram_collection_params_t, align 8 ; 6 uses
  %14 = alloca %struct.dt_histogram_roi_t, align 4 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 612 ; 6 uses
  %i.b = load atomic i32, ptr %i.a seq_cst, align 4
  %.not412 = icmp eq i32 %i.b, 0
  br i1 %.not412, label %bb.b, label %bb.db

bb.b:                                             ; preds = %bb.a
  %i.c = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.d = and i64 %i.c, 63
  %.not = icmp eq i64 %i.d, 0
  %.pre = load ptr, ptr %5, align 8, !tbaa !32    ; 2 uses
  %i.e = ptrtoint ptr %.pre to i64
  %i.f = and i64 %i.e, 63
  %.not413 = icmp eq i64 %i.f, 0
  %or.cond456 = select i1 %.not, i1 %.not413, i1 false
  br i1 %or.cond456, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ptr, ptr, i32, ptr, ptr, ptr, ...) @dt_print_pipe_ext(ptr noundef nonnull @.str.186, ptr noundef nonnull %0, ptr noundef %8, i32 noundef -2, ptr noundef nonnull %4, ptr noundef nonnull %7, ptr noundef nonnull @.str.187, ptr noundef %2, ptr noundef %.pre)
  %i.g = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.188, i32 noundef 5) #23
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 456
  tail call void (ptr, ...) @dt_control_log(ptr noundef %i.g, ptr noundef nonnull %i.h) #23
  br label %bb.db

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 112 ; 7 uses
  %i.j = load i32, ptr %i.i, align 16, !tbaa !140
  %.not307 = icmp eq i32 %i.j, 0
  br i1 %.not307, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @dt_ioppr_get_pipe_work_profile_info(ptr noundef nonnull %0) #23
  %.pre429 = load i32, ptr %i.i, align 16, !tbaa !140
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.l = phi i32 [ %.pre429, %bb.e ], [ 0, %bb.d ] ; 5 uses
  %i.m = phi ptr [ %i.k, %bb.e ], [ null, %bb.d ] ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 128
  %i.o = load ptr, ptr %i.n, align 16, !tbaa !229
  %i.p = tail call i32 %i.o(ptr noundef %8, ptr noundef nonnull %0, ptr noundef %9) #23 ; 8 uses
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 136 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !348
  %i.s = tail call i32 %i.r(ptr noundef %8, ptr noundef nonnull %0, ptr noundef %9) #23 ; 4 uses
  tail call void @dt_dev_prepare_piece_cfa(ptr noundef %9, ptr noundef nonnull %4)
  %.not308 = icmp eq i32 %i.l, %i.p
  br i1 %.not308, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !92
  %i.u = and i32 %i.t, 33554432
  %.not309 = icmp eq i32 %i.u, 0
  br i1 %.not309, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = tail call ptr @dt_iop_colorspace_to_name(i32 noundef %i.l) #23
  %i.w = tail call ptr @dt_iop_colorspace_to_name(i32 noundef %i.p) #23
  %.not310 = icmp eq ptr %i.m, null
  br i1 %.not310, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = load i32, ptr %i.m, align 64, !tbaa !350
  %i.y = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.z = tail call ptr @dt_colorspaces_get_name(i32 noundef %i.x, ptr noundef nonnull %i.y) #23
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %i.aa = phi ptr [ %i.z, %bb.i ], [ @.str.191, %bb.h ]
  tail call void (ptr, ptr, ptr, i32, ptr, ptr, ptr, ...) @dt_print_pipe_ext(ptr noundef nonnull @.str.189, ptr noundef nonnull %0, ptr noundef nonnull %8, i32 noundef -1, ptr noundef nonnull %4, ptr noundef null, ptr noundef nonnull @.str.190, ptr noundef %i.v, ptr noundef %i.w, ptr noundef %i.aa)
  br label %bb.l

bb.k:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !148
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !149
  tail call void @dt_ioppr_transform_image_colorspace(ptr noundef nonnull %8, ptr noundef %2, ptr noundef %2, i32 noundef %i.ac, i32 noundef %i.ae, i32 noundef %i.l, i32 noundef %i.l, ptr noundef nonnull %i.i, ptr noundef %i.m) #23
  br label %dt_dev_pixelpipe_invalidate_cacheline.exit

bb.l:                                             ; preds = %bb.g, %bb.j
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !148
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 3 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !149
  tail call void @dt_ioppr_transform_image_colorspace(ptr noundef nonnull %8, ptr noundef %2, ptr noundef %2, i32 noundef %i.ag, i32 noundef %i.ai, i32 noundef %i.l, i32 noundef %i.p, ptr noundef nonnull %i.i, ptr noundef %i.m) #23
  %i.aj = load i32, ptr %0, align 8, !tbaa !18    ; 2 uses
  %i.ak = icmp sgt i32 %i.aj, 2
  br i1 %i.ak, label %.lr.ph.i, label %dt_dev_pixelpipe_invalidate_cacheline.exit

.lr.ph.i:                                         ; preds = %bb.l
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !23
  %i.an = getelementptr i8, ptr %0, i64 48
  %i.ao = getelementptr i8, ptr %0, i64 64
  br label %bb.m

bb.m:                                             ; preds = %bb.o, %.lr.ph.i
  %i.ap = phi i32 [ %i.aj, %.lr.ph.i ], [ %i.av, %bb.o ]
  %indvars.iv.i = phi i64 [ 2, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.o ] ; 4 uses
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %indvars.iv.i
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !32
  %i.as = icmp eq ptr %i.ar, %2
  br i1 %i.as, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %.val.i = load ptr, ptr %i.an, align 8, !tbaa !26
  %.val8.i = load ptr, ptr %i.ao, align 8, !tbaa !28
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %indvars.iv.i
  store i64 0, ptr %i.at, align 8, !tbaa !21
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %.val8.i, i64 %indvars.iv.i
  store i32 0, ptr %i.au, align 4, !tbaa !29
  %.pre.i = load i32, ptr %0, align 8, !tbaa !18
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.av = phi i32 [ %i.ap, %bb.m ], [ %.pre.i, %bb.n ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.aw = sext i32 %i.av to i64
  %i.ax = icmp slt i64 %indvars.iv.next.i, %i.aw
  br i1 %i.ax, label %bb.m, label %dt_dev_pixelpipe_invalidate_cacheline.exit

dt_dev_pixelpipe_invalidate_cacheline.exit:       ; preds = %bb.o, %bb.l, %bb.k
  %i.ay = phi ptr [ %i.ad, %bb.k ], [ %i.ah, %bb.l ], [ %i.ah, %bb.o ] ; 5 uses
  %i.az = phi ptr [ %i.ab, %bb.k ], [ %i.af, %bb.l ], [ %i.af, %bb.o ] ; 5 uses
  %i.ba = load atomic i32, ptr %i.a seq_cst, align 4
  %.not414 = icmp eq i32 %i.ba, 0
  br i1 %.not414, label %bb.p, label %bb.db

bb.p:                                             ; preds = %dt_dev_pixelpipe_invalidate_cacheline.exit
  %.val342 = load i32, ptr %1, align 16, !tbaa !245
  %.not.i = icmp eq i32 %.val342, 0
  %i.bb = getelementptr inbounds nuw i8, ptr %9, i64 36
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !210 ; 2 uses
  %i.bd = and i32 %i.bc, 2
  %.not25.i = icmp ne i32 %i.bd, 0
  %or.cond.not2.i = select i1 %.not.i, i1 %.not25.i, i1 false
  %i.be = and i32 %i.bc, 1
  %.not26.i = icmp eq i32 %i.be, 0
  %or.cond1.i = select i1 %or.cond.not2.i, i1 true, i1 %.not26.i
  br i1 %or.cond1.i, label %_collect_histogram_on_CPU.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bf = getelementptr inbounds nuw i8, ptr %9, i64 56 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %9, i64 88 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  %i.bh = getelementptr inbounds nuw i8, ptr %9, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 8 dereferenceable(16) %i.bh, i64 16, i1 false), !tbaa.struct !352
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  %i.bi = load ptr, ptr %13, align 8, !tbaa !353
  %i.bj = icmp eq ptr %i.bi, null
  br i1 %i.bj, label %bb.r, label %_histogram_collect.exit.i

bb.r:                                             ; preds = %bb.q
  %15 = load i32, ptr %i.az, align 4, !tbaa !148
  %16 = load i32, ptr %i.ay, align 4, !tbaa !149
  store i32 %15, ptr %14, align 4, !tbaa !29
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %14, i64 4
  store i32 %16, ptr %.sroa.2.0..sroa_idx.i.i, align 4, !tbaa !29
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %14, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.3.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !tbaa !29
  store ptr %14, ptr %13, align 8, !tbaa !353
  br label %_histogram_collect.exit.i

_histogram_collect.exit.i:                        ; preds = %bb.r, %bb.q
  %i.bk = load ptr, ptr %9, align 16, !tbaa !111  ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 128
  %i.bm = load ptr, ptr %i.bl, align 16, !tbaa !229
  %i.bn = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !213
  %i.bp = call i32 %i.bm(ptr noundef %i.bk, ptr noundef %i.bo, ptr noundef nonnull %9) #23, !inline_history !336
  %i.bq = getelementptr inbounds nuw i8, ptr %9, i64 64 ; 3 uses
  %i.br = load ptr, ptr %9, align 16, !tbaa !111  ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 656
  %i.bt = load i32, ptr %i.bs, align 16, !tbaa !354
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 660
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !355
  %i.bw = load ptr, ptr %i.bn, align 8, !tbaa !213
  %i.bx = call ptr @dt_ioppr_get_pipe_work_profile_info(ptr noundef %i.bw) #23
  call void @dt_histogram_helper(ptr noundef nonnull %13, ptr noundef nonnull %i.bq, i32 noundef %i.bp, i32 noundef %i.bt, ptr noundef %2, ptr noundef nonnull %i.bf, ptr noundef nonnull %i.bg, i32 noundef %i.bv, ptr noundef %i.bx) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  %i.by = load i32, ptr %11, align 4, !tbaa !29
  %i.bz = and i32 %i.by, -8
  %i.ca = or disjoint i32 %i.bz, 2
  store i32 %i.ca, ptr %11, align 4, !tbaa !29
  %i.cb = load ptr, ptr %i.bf, align 8, !tbaa !205
  %.not27.i = icmp eq ptr %i.cb, null
  br i1 %.not27.i, label %_collect_histogram_on_CPU.exit, label %bb.s

bb.s:                                             ; preds = %_histogram_collect.exit.i
  %i.cc = getelementptr inbounds nuw i8, ptr %8, i64 496
  %i.cd = load i32, ptr %i.cc, align 16, !tbaa !246
  %i.ce = and i32 %i.cd, 1
  %.not28.i = icmp eq i32 %i.ce, 0
  br i1 %.not28.i, label %_collect_histogram_on_CPU.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cf = getelementptr i8, ptr %0, i64 644
  %.val.i347 = load i32, ptr %i.cf, align 4, !tbaa !52
  %i.cg = and i32 %.val.i347, 4
  %.not29.i = icmp eq i32 %i.cg, 0
  br i1 %.not29.i, label %_collect_histogram_on_CPU.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ch = load i32, ptr %i.bq, align 16, !tbaa !211
  %i.ci = shl i32 %i.ch, 2
  %i.cj = zext i32 %i.ci to i64
  %i.ck = shl nuw nsw i64 %i.cj, 2                ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %8, i64 608 ; 2 uses
  %i.cm = load ptr, ptr %i.cl, align 16, !tbaa !356
  %i.cn = call ptr @realloc(ptr noundef %i.cm, i64 noundef %i.ck) #27 ; 2 uses
  store ptr %i.cn, ptr %i.cl, align 16, !tbaa !356
  %i.co = load ptr, ptr %i.bf, align 8, !tbaa !205
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.cn, ptr align 4 %i.co, i64 %i.ck, i1 false)
  %i.cp = getelementptr inbounds nuw i8, ptr %8, i64 616
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cp, ptr noundef nonnull align 16 dereferenceable(24) %i.bq, i64 24, i1 false), !tbaa.struct !357
  %i.cq = getelementptr inbounds nuw i8, ptr %8, i64 640
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.cq, ptr noundef nonnull align 8 dereferenceable(16) %i.bg, i64 16, i1 false)
  %i.cr = getelementptr inbounds nuw i8, ptr %8, i64 824
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !358 ; 2 uses
  %.not30.i = icmp eq ptr %i.cs, null
  br i1 %.not30.i, label %_collect_histogram_on_CPU.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @dt_control_queue_redraw_widget(ptr noundef nonnull %i.cs) #23
  br label %_collect_histogram_on_CPU.exit

_collect_histogram_on_CPU.exit:                   ; preds = %bb.p, %_histogram_collect.exit.i, %bb.s, %bb.t, %bb.u, %bb.v
  %i.ct = call i64 @dt_iop_buffer_dsc_to_bpp(ptr noundef %3) #23 ; 6 uses
  %i.cu = load ptr, ptr %6, align 8, !tbaa !139
  %i.cv = call i64 @dt_iop_buffer_dsc_to_bpp(ptr noundef %i.cu) #23 ; 3 uses
  %i.cw = call i64 @llvm.umax.i64(i64 %i.ct, i64 %i.cv) ; 2 uses
  %17 = load i32, ptr %i.az, align 4, !tbaa !148
  %i.cx = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 7 uses
  %18 = load i32, ptr %i.cx, align 4, !tbaa !148
  %. = call i32 @llvm.smax.i32(i32 %17, i32 %18)
  %19 = sext i32 %. to i64                        ; 2 uses
  %20 = load i32, ptr %i.ay, align 4, !tbaa !149
  %21 = getelementptr inbounds nuw i8, ptr %7, i64 12 ; 7 uses
  %22 = load i32, ptr %21, align 4, !tbaa !149
  %23 = call i32 @llvm.smax.i32(i32 %20, i32 %22)
  %i.cy = sext i32 %23 to i64                     ; 2 uses
  %i.cz = trunc i64 %i.cw to i32
  %i.da = load float, ptr %10, align 4, !tbaa !244
  %i.db = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !359
  %i.dd = zext i32 %i.dc to i64
  %i.de = call i32 @dt_tiling_piece_fits_host_memory(ptr noundef nonnull %9, i64 noundef %19, i64 noundef %i.cy, i32 noundef %i.cz, float noundef %i.da, i64 noundef %i.dd) #23
  %i.df = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3104), align 8, !tbaa !360
  %.not312 = icmp eq ptr %i.df, null
  br i1 %.not312, label %.thread393, label %bb.w

bb.w:                                             ; preds = %_collect_histogram_on_CPU.exit
  %i.dg = getelementptr i8, ptr %0, i64 644       ; 2 uses
  %.val.i348 = load i32, ptr %i.dg, align 4, !tbaa !52
  %i.dh = and i32 %.val.i348, 3
  %or.cond.i = icmp eq i32 %i.dh, 0
  br i1 %or.cond.i, label %.thread393, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.di = load atomic i32, ptr %i.a seq_cst, align 4
  %i.dj = icmp eq i32 %i.di, 0
  br i1 %i.dj, label %bb.y, label %.thread393

bb.y:                                             ; preds = %bb.x
  %i.dk = getelementptr inbounds nuw i8, ptr %8, i64 456
  %i.dl = load i32, ptr %i.az, align 4, !tbaa !148
  %i.dm = load i32, ptr %i.ay, align 4, !tbaa !149
  %i.dn = trunc i64 %i.ct to i32
  %i.do = load i32, ptr %i.dg, align 4, !tbaa !52 ; 3 uses
  %i.dp = and i32 %i.do, 256                      ; 2 uses
  %i.dq = and i32 %i.do, 512                      ; 2 uses
  %i.dr = and i32 %i.do, 31                       ; 2 uses
  %i.ds = call range(i32 0, 6) i32 @llvm.ctpop.i32(i32 %i.dr)
  %i.dt = icmp eq i32 %i.ds, 1
  br i1 %i.dt, label %.split.i, label %bb.ae

.split.i:                                         ; preds = %bb.y
  %i.du = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.dr, i1 true)
  %.not35.i = icmp eq i32 %i.dp, 0                ; 5 uses
  %.not37.i = icmp eq i32 %i.dq, 0                ; 10 uses
  switch i32 %i.du, label %default.unreachable [
    i32 2, label %bb.z
    i32 4, label %bb.aa
    i32 1, label %bb.ab
    i32 3, label %bb.ac
    i32 0, label %bb.ad
  ]

bb.z:                                             ; preds = %.split.i
  %i.dv = select i1 %.not37.i, ptr @.str.18, ptr @.str.17
  %i.dw = select i1 %.not37.i, ptr @.str.20, ptr @.str.19
  %i.dx = select i1 %.not35.i, ptr %i.dw, ptr %i.dv
  br label %dt_dev_pixelpipe_type_to_str.exit

bb.aa:                                            ; preds = %.split.i
  %i.dy = select i1 %.not37.i, ptr @.str.22, ptr @.str.21
  %i.dz = select i1 %.not37.i, ptr @.str.24, ptr @.str.23
  %i.ea = select i1 %.not35.i, ptr %i.dz, ptr %i.dy
  br label %dt_dev_pixelpipe_type_to_str.exit

bb.ab:                                            ; preds = %.split.i
  %i.eb = select i1 %.not37.i, ptr @.str.26, ptr @.str.25
  %i.ec = select i1 %.not37.i, ptr @.str.28, ptr @.str.27
  %i.ed = select i1 %.not35.i, ptr %i.ec, ptr %i.eb
  br label %dt_dev_pixelpipe_type_to_str.exit

bb.ac:                                            ; preds = %.split.i
  %i.ee = select i1 %.not37.i, ptr @.str.30, ptr @.str.29
  %i.ef = select i1 %.not37.i, ptr @.str.32, ptr @.str.31
  %i.eg = select i1 %.not35.i, ptr %i.ef, ptr %i.ee
  br label %dt_dev_pixelpipe_type_to_str.exit

bb.ad:                                            ; preds = %.split.i
  %i.eh = select i1 %.not37.i, ptr @.str.34, ptr @.str.33
  %i.ei = select i1 %.not37.i, ptr @.str.36, ptr @.str.35
  %i.ej = select i1 %.not35.i, ptr %i.ei, ptr %i.eh
  br label %dt_dev_pixelpipe_type_to_str.exit

default.unreachable:                              ; preds = %.split.i369, %.split.i361, %.split.i
  unreachable

bb.ae:                                            ; preds = %bb.y
  %.not.i349 = icmp eq i32 %i.dp, 0
  %.not22.i = icmp eq i32 %i.dq, 0                ; 2 uses
  %i.ek = select i1 %.not22.i, ptr @.str.38, ptr @.str.37
  %i.el = select i1 %.not22.i, ptr @.str.40, ptr @.str.39
  %i.em = select i1 %.not.i349, ptr %i.el, ptr %i.ek
  br label %dt_dev_pixelpipe_type_to_str.exit

dt_dev_pixelpipe_type_to_str.exit:                ; preds = %bb.z, %bb.aa, %bb.ab, %bb.ac, %bb.ad, %bb.ae
  %.0.i = phi ptr [ %i.em, %bb.ae ], [ %i.dx, %bb.z ], [ %i.ea, %bb.aa ], [ %i.ed, %bb.ab ], [ %i.eg, %bb.ac ], [ %i.ej, %bb.ad ]
  call void @dt_dump_pipe_pfm(ptr noundef nonnull %i.dk, ptr noundef %2, i32 noundef %i.dl, i32 noundef %i.dm, i32 noundef %i.dn, i32 noundef 1, ptr noundef %.0.i) #23
  br label %.thread393

.thread393:                                       ; preds = %bb.w, %_collect_histogram_on_CPU.exit, %dt_dev_pixelpipe_type_to_str.exit, %bb.x
  %i.en = phi i1 [ false, %_collect_histogram_on_CPU.exit ], [ true, %dt_dev_pixelpipe_type_to_str.exit ], [ false, %bb.x ], [ false, %bb.w ]
  %i.eo = load i32, ptr %i.cx, align 4, !tbaa !148
  %i.ep = sext i32 %i.eo to i64
  %i.eq = mul i64 %i.cv, %i.ep
  %i.er = load i32, ptr %21, align 4, !tbaa !149
  %i.es = sext i32 %i.er to i64
  %i.et = mul i64 %i.eq, %i.es
  %i.eu = lshr i64 %i.et, 2                       ; 6 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 4 uses
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !213
  %i.ex = getelementptr i8, ptr %i.ew, i64 644
  %.val.i350 = load i32, ptr %i.ex, align 4, !tbaa !52
  %i.ey = and i32 %.val.i350, 18
  %i.ez = icmp ne i32 %i.ey, 0
  %i.fa = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3512), align 8
  %i.fb = icmp ne i32 %i.fa, 0
  %or.cond.i351 = select i1 %i.ez, i1 %i.fb, i1 false
  br i1 %or.cond.i351, label %bb.af, label %_piece_process_hash.exit.thread

bb.af:                                            ; preds = %.thread393
  %i.fc = getelementptr inbounds nuw i8, ptr %8, i64 664
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !122 ; 3 uses
  %.not.i352 = icmp eq ptr %i.fd, null
  br i1 %.not.i352, label %_piece_process_hash.exit.thread, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fe = load i32, ptr %i.fd, align 16, !tbaa !245
  %.not9.i = icmp eq i32 %i.fe, 0
  br i1 %.not9.i, label %_piece_process_hash.exit.thread, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fd, i64 88
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !242
  %i.fh = icmp eq ptr %8, %i.fg
  br i1 %i.fh, label %bb.ai, label %_piece_process_hash.exit.thread

bb.ai:                                            ; preds = %bb.ah
  %i.fi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !152
  %i.fj = call i32 @dt_dev_modulegroups_test_activated(ptr noundef %i.fi) #23
  %.not10.i = icmp eq i32 %i.fj, 0
  br i1 %.not10.i, label %_piece_process_hash.exit.thread, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fk = getelementptr i8, ptr %9, i64 24
  %.val11.i = load ptr, ptr %i.fk, align 8, !tbaa !204 ; 2 uses
  %.not.i.i = icmp eq ptr %.val11.i, null
  br i1 %.not.i.i, label %_piece_process_hash.exit.thread, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fl = load i32, ptr %.val11.i, align 4, !tbaa !227
  %.not4.i.i = icmp eq i32 %i.fl, 0
  br i1 %.not4.i.i, label %_piece_process_hash.exit.thread, label %_piece_fast_blend.exit

_piece_fast_blend.exit:                           ; preds = %bb.ak
  %i.fm = getelementptr inbounds nuw i8, ptr %8, i64 64
  %i.fn = load ptr, ptr %i.fm, align 16, !tbaa !224
  %i.fo = call i32 %i.fn() #23, !inline_history !337
  %i.fp = and i32 %i.fo, 2
  %.not313 = icmp eq i32 %i.fp, 0
  br i1 %.not313, label %_piece_process_hash.exit.thread, label %bb.al

bb.al:                                            ; preds = %_piece_fast_blend.exit
  %.val345 = load ptr, ptr %i.ev, align 8, !tbaa !213
  %i.fq = add nsw i32 %12, -1
  %i.fr = call i64 @dt_dev_pixelpipe_cache_hash(ptr noundef nonnull readonly %7, ptr noundef readonly %.val345, i32 noundef %i.fq)
  %i.fs = mul i64 %i.fr, 33
  %i.ft = load i8, ptr %7, align 4, !tbaa !98
  %i.fu = zext i8 %i.ft to i64
  %i.fv = xor i64 %i.fs, %i.fu
  %i.fw = mul i64 %i.fv, 33
  %i.fx = getelementptr inbounds nuw i8, ptr %7, i64 1
  %i.fy = load i8, ptr %i.fx, align 1, !tbaa !98
  %i.fz = zext i8 %i.fy to i64
  %i.ga = xor i64 %i.fw, %i.fz
  %i.gb = mul i64 %i.ga, 33
  %i.gc = getelementptr inbounds nuw i8, ptr %7, i64 2
  %i.gd = load i8, ptr %i.gc, align 2, !tbaa !98
  %i.ge = zext i8 %i.gd to i64
  %i.gf = xor i64 %i.gb, %i.ge
  %i.gg = mul i64 %i.gf, 33
  %i.gh = getelementptr inbounds nuw i8, ptr %7, i64 3
  %i.gi = load i8, ptr %i.gh, align 1, !tbaa !98
  %i.gj = zext i8 %i.gi to i64
  %i.gk = xor i64 %i.gg, %i.gj
  %i.gl = mul i64 %i.gk, 33
  %i.gm = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.gn = load i8, ptr %i.gm, align 4, !tbaa !98
  %i.go = zext i8 %i.gn to i64
  %i.gp = xor i64 %i.gl, %i.go
  %i.gq = mul i64 %i.gp, 33
  %i.gr = getelementptr inbounds nuw i8, ptr %7, i64 5
  %i.gs = load i8, ptr %i.gr, align 1, !tbaa !98
  %i.gt = zext i8 %i.gs to i64
  %i.gu = xor i64 %i.gq, %i.gt
  %i.gv = mul i64 %i.gu, 33
  %i.gw = getelementptr inbounds nuw i8, ptr %7, i64 6
  %i.gx = load i8, ptr %i.gw, align 2, !tbaa !98
  %i.gy = zext i8 %i.gx to i64
  %i.gz = xor i64 %i.gv, %i.gy
  %i.ha = mul i64 %i.gz, 33
  %i.hb = getelementptr inbounds nuw i8, ptr %7, i64 7
  %i.hc = load i8, ptr %i.hb, align 1, !tbaa !98
  %i.hd = zext i8 %i.hc to i64
  %i.he = xor i64 %i.ha, %i.hd
  %i.hf = mul i64 %i.he, 33
  %i.hg = load i8, ptr %i.cx, align 4, !tbaa !98
  %i.hh = zext i8 %i.hg to i64
  %i.hi = xor i64 %i.hf, %i.hh
  %i.hj = mul i64 %i.hi, 33
  %i.hk = getelementptr inbounds nuw i8, ptr %7, i64 9
  %i.hl = load i8, ptr %i.hk, align 1, !tbaa !98
  %i.hm = zext i8 %i.hl to i64
  %i.hn = xor i64 %i.hj, %i.hm
  %i.ho = mul i64 %i.hn, 33
  %i.hp = getelementptr inbounds nuw i8, ptr %7, i64 10
  %i.hq = load i8, ptr %i.hp, align 2, !tbaa !98
  %i.hr = zext i8 %i.hq to i64
  %i.hs = xor i64 %i.ho, %i.hr
  %i.ht = mul i64 %i.hs, 33
  %i.hu = getelementptr inbounds nuw i8, ptr %7, i64 11
  %i.hv = load i8, ptr %i.hu, align 1, !tbaa !98
  %i.hw = zext i8 %i.hv to i64
  %i.hx = xor i64 %i.ht, %i.hw
  %i.hy = mul i64 %i.hx, 33
  %i.hz = load i8, ptr %21, align 4, !tbaa !98
  %i.ia = zext i8 %i.hz to i64
  %i.ib = xor i64 %i.hy, %i.ia
  %i.ic = mul i64 %i.ib, 33
  %i.id = getelementptr inbounds nuw i8, ptr %7, i64 13
  %i.ie = load i8, ptr %i.id, align 1, !tbaa !98
  %i.if = zext i8 %i.ie to i64
  %i.ig = xor i64 %i.ic, %i.if
  %i.ih = mul i64 %i.ig, 33
  %i.ii = getelementptr inbounds nuw i8, ptr %7, i64 14
  %i.ij = load i8, ptr %i.ii, align 2, !tbaa !98
  %i.ik = zext i8 %i.ij to i64
  %i.il = xor i64 %i.ih, %i.ik
  %i.im = mul i64 %i.il, 33
  %i.in = getelementptr inbounds nuw i8, ptr %7, i64 15
  %i.io = load i8, ptr %i.in, align 1, !tbaa !98
  %i.ip = zext i8 %i.io to i64
  %i.iq = xor i64 %i.im, %i.ip
  %i.ir = mul i64 %i.iq, 33
  %i.is = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.it = load i8, ptr %i.is, align 4, !tbaa !98
  %i.iu = zext i8 %i.it to i64
  %i.iv = xor i64 %i.ir, %i.iu
  %i.iw = mul i64 %i.iv, 33
  %i.ix = getelementptr inbounds nuw i8, ptr %7, i64 17
  %i.iy = load i8, ptr %i.ix, align 1, !tbaa !98
  %i.iz = zext i8 %i.iy to i64
  %i.ja = xor i64 %i.iw, %i.iz
  %i.jb = mul i64 %i.ja, 33
  %i.jc = getelementptr inbounds nuw i8, ptr %7, i64 18
  %i.jd = load i8, ptr %i.jc, align 2, !tbaa !98
  %i.je = zext i8 %i.jd to i64
  %i.jf = xor i64 %i.jb, %i.je
  %i.jg = mul i64 %i.jf, 33
  %i.jh = getelementptr inbounds nuw i8, ptr %7, i64 19
  %i.ji = load i8, ptr %i.jh, align 1, !tbaa !98
  %i.jj = zext i8 %i.ji to i64
  %i.jk = xor i64 %i.jg, %i.jj                    ; 3 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %8, i64 952
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !225
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 496 ; 10 uses
  %i.jo = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.jn) #28 ; 4 uses
  %.not.i.i353 = icmp eq i64 %i.jo, 0
  br i1 %.not.i.i353, label %dt_hash.exit17.i, label %.lr.ph.i13.i.preheader

.lr.ph.i13.i.preheader:                           ; preds = %bb.al
  %xtraiter = and i64 %i.jo, 7                    ; 3 uses
  %i.jp = icmp ult i64 %i.jo, 8
  br i1 %i.jp, label %.lr.ph.i13.i.epil.preheader, label %.lr.ph.i13.i.preheader.new

.lr.ph.i13.i.preheader.new:                       ; preds = %.lr.ph.i13.i.preheader
  %unroll_iter = and i64 %i.jo, -8
  br label %.lr.ph.i13.i

.lr.ph.i13.i:                                     ; preds = %.lr.ph.i13.i, %.lr.ph.i13.i.preheader.new
  %.010.i14.i = phi i64 [ 0, %.lr.ph.i13.i.preheader.new ], [ %i.ll, %.lr.ph.i13.i ] ; 9 uses
  %.089.i15.i = phi i64 [ %i.jk, %.lr.ph.i13.i.preheader.new ], [ %i.lk, %.lr.ph.i13.i ]
  %niter = phi i64 [ 0, %.lr.ph.i13.i.preheader.new ], [ %niter.next.7, %.lr.ph.i13.i ]
  %i.jq = mul i64 %.089.i15.i, 33
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jn, i64 %.010.i14.i
  %i.js = load i8, ptr %i.jr, align 1, !tbaa !98
  %i.jt = zext i8 %i.js to i64
  %i.ju = xor i64 %i.jq, %i.jt
  %i.jv = mul i64 %i.ju, 33
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jn, i64 %.010.i14.i
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 1
  %i.jy = load i8, ptr %i.jx, align 1, !tbaa !98
  %i.jz = zext i8 %i.jy to i64
  %i.ka = xor i64 %i.jv, %i.jz
  %i.kb = mul i64 %i.ka, 33
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jn, i64 %.010.i14.i
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 2
  %i.ke = load i8, ptr %i.kd, align 1, !tbaa !98
  %i.kf = zext i8 %i.ke to i64
  %i.kg = xor i64 %i.kb, %i.kf
  %i.kh = mul i64 %i.kg, 33
  %i.ki = getelementptr inbounds nuw i8, ptr %i.jn, i64 %.010.i14.i
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 3
  %i.kk = load i8, ptr %i.kj, align 1, !tbaa !98
  %i.kl = zext i8 %i.kk to i64
  %i.km = xor i64 %i.kh, %i.kl
  %i.kn = mul i64 %i.km, 33
  %i.ko = getelementptr inbounds nuw i8, ptr %i.jn, i64 %.010.i14.i
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 4
  %i.kq = load i8, ptr %i.kp, align 1, !tbaa !98
  %i.kr = zext i8 %i.kq to i64
  %i.ks = xor i64 %i.kn, %i.kr
  %i.kt = mul i64 %i.ks, 33
  %i.ku = getelementptr inbounds nuw i8, ptr %i.jn, i64 %.010.i14.i
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ku, i64 5
  %i.kw = load i8, ptr %i.kv, align 1, !tbaa !98
  %i.kx = zext i8 %i.kw to i64
  %i.ky = xor i64 %i.kt, %i.kx
  %i.kz = mul i64 %i.ky, 33
  %i.la = getelementptr inbounds nuw i8, ptr %i.jn, i64 %.010.i14.i
  %i.lb = getelementptr inbounds nuw i8, ptr %i.la, i64 6
  %i.lc = load i8, ptr %i.lb, align 1, !tbaa !98
  %i.ld = zext i8 %i.lc to i64
  %i.le = xor i64 %i.kz, %i.ld
  %i.lf = mul i64 %i.le, 33
  %i.lg = getelementptr inbounds nuw i8, ptr %i.jn, i64 %.010.i14.i
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lg, i64 7
  %i.li = load i8, ptr %i.lh, align 1, !tbaa !98
  %i.lj = zext i8 %i.li to i64
  %i.lk = xor i64 %i.lf, %i.lj                    ; 3 uses
  %i.ll = add nuw i64 %.010.i14.i, 8              ; 2 uses
  %niter.next.7 = add nuw i64 %niter, 8           ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %dt_hash.exit17.i.loopexit.unr-lcssa, label %.lr.ph.i13.i

dt_hash.exit17.i.loopexit.unr-lcssa:              ; preds = %.lr.ph.i13.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %dt_hash.exit17.i, label %.lr.ph.i13.i.epil.preheader

.lr.ph.i13.i.epil.preheader:                      ; preds = %dt_hash.exit17.i.loopexit.unr-lcssa, %.lr.ph.i13.i.preheader
  %.010.i14.i.epil.init = phi i64 [ 0, %.lr.ph.i13.i.preheader ], [ %i.ll, %dt_hash.exit17.i.loopexit.unr-lcssa ]
  %.089.i15.i.epil.init = phi i64 [ %i.jk, %.lr.ph.i13.i.preheader ], [ %i.lk, %dt_hash.exit17.i.loopexit.unr-lcssa ]
  %lcmp.mod482 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod482)
  br label %.lr.ph.i13.i.epil

.lr.ph.i13.i.epil:                                ; preds = %.lr.ph.i13.i.epil, %.lr.ph.i13.i.epil.preheader
  %.010.i14.i.epil = phi i64 [ %i.lr, %.lr.ph.i13.i.epil ], [ %.010.i14.i.epil.init, %.lr.ph.i13.i.epil.preheader ] ; 2 uses
  %.089.i15.i.epil = phi i64 [ %i.lq, %.lr.ph.i13.i.epil ], [ %.089.i15.i.epil.init, %.lr.ph.i13.i.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i13.i.epil ], [ 0, %.lr.ph.i13.i.epil.preheader ]
  %i.lm = mul i64 %.089.i15.i.epil, 33
  %i.ln = getelementptr inbounds nuw i8, ptr %i.jn, i64 %.010.i14.i.epil
  %i.lo = load i8, ptr %i.ln, align 1, !tbaa !98
  %i.lp = zext i8 %i.lo to i64
  %i.lq = xor i64 %i.lm, %i.lp                    ; 2 uses
  %i.lr = add nuw i64 %.010.i14.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %dt_hash.exit17.i, label %.lr.ph.i13.i.epil, !llvm.loop !338

dt_hash.exit17.i:                                 ; preds = %dt_hash.exit17.i.loopexit.unr-lcssa, %.lr.ph.i13.i.epil, %bb.al
  %.08.lcssa.i.i = phi i64 [ %i.jk, %bb.al ], [ %i.lk, %dt_hash.exit17.i.loopexit.unr-lcssa ], [ %i.lq, %.lr.ph.i13.i.epil ]
  %i.ls = getelementptr inbounds nuw i8, ptr %8, i64 476
  %i.lt = mul i64 %.08.lcssa.i.i, 33
  %i.lu = load i8, ptr %i.ls, align 4, !tbaa !98
  %i.lv = zext i8 %i.lu to i64
  %i.lw = xor i64 %i.lt, %i.lv
  %i.lx = mul i64 %i.lw, 33
  %i.ly = getelementptr inbounds nuw i8, ptr %8, i64 477
  %i.lz = load i8, ptr %i.ly, align 1, !tbaa !98
  %i.ma = zext i8 %i.lz to i64
  %i.mb = xor i64 %i.lx, %i.ma
  %i.mc = mul i64 %i.mb, 33
  %i.md = getelementptr inbounds nuw i8, ptr %8, i64 478
  %i.me = load i8, ptr %i.md, align 2, !tbaa !98
  %i.mf = zext i8 %i.me to i64
  %i.mg = xor i64 %i.mc, %i.mf
  %i.mh = mul i64 %i.mg, 33
  %i.mi = getelementptr inbounds nuw i8, ptr %8, i64 479
  %i.mj = load i8, ptr %i.mi, align 1, !tbaa !98
  %i.mk = zext i8 %i.mj to i64
  %i.ml = xor i64 %i.mh, %i.mk                    ; 3 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %8, i64 680
  %i.mn = load ptr, ptr %i.mm, align 8, !tbaa !361 ; 9 uses
  %i.mo = getelementptr inbounds nuw i8, ptr %8, i64 696
  %i.mp = load i32, ptr %i.mo, align 8, !tbaa !362 ; 5 uses
  %i.mq = sext i32 %i.mp to i64                   ; 2 uses
  %.not.i24.i = icmp eq i32 %i.mp, 0
  br i1 %.not.i24.i, label %_piece_process_hash.exit, label %.lr.ph.i25.i.preheader

.lr.ph.i25.i.preheader:                           ; preds = %dt_hash.exit17.i
  %xtraiter483 = and i64 %i.mq, 7
  %i.mr = icmp ult i32 %i.mp, 8
  br i1 %i.mr, label %.lr.ph.i25.i.epil.preheader, label %.lr.ph.i25.i.preheader.new

.lr.ph.i25.i.preheader.new:                       ; preds = %.lr.ph.i25.i.preheader
  %unroll_iter488 = and i64 %i.mq, -8
  br label %.lr.ph.i25.i

.lr.ph.i25.i:                                     ; preds = %.lr.ph.i25.i, %.lr.ph.i25.i.preheader.new
  %.010.i26.i = phi i64 [ 0, %.lr.ph.i25.i.preheader.new ], [ %i.on, %.lr.ph.i25.i ] ; 9 uses
  %.089.i27.i = phi i64 [ %i.ml, %.lr.ph.i25.i.preheader.new ], [ %i.om, %.lr.ph.i25.i ]
  %niter489 = phi i64 [ 0, %.lr.ph.i25.i.preheader.new ], [ %niter489.next.7, %.lr.ph.i25.i ]
  %i.ms = mul i64 %.089.i27.i, 33
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mn, i64 %.010.i26.i
  %i.mu = load i8, ptr %i.mt, align 1, !tbaa !98
  %i.mv = zext i8 %i.mu to i64
  %i.mw = xor i64 %i.ms, %i.mv
  %i.mx = mul i64 %i.mw, 33
  %i.my = getelementptr inbounds nuw i8, ptr %i.mn, i64 %.010.i26.i
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 1
  %i.na = load i8, ptr %i.mz, align 1, !tbaa !98
  %i.nb = zext i8 %i.na to i64
  %i.nc = xor i64 %i.mx, %i.nb
  %i.nd = mul i64 %i.nc, 33
  %i.ne = getelementptr inbounds nuw i8, ptr %i.mn, i64 %.010.i26.i
  %i.nf = getelementptr inbounds nuw i8, ptr %i.ne, i64 2
  %i.ng = load i8, ptr %i.nf, align 1, !tbaa !98
  %i.nh = zext i8 %i.ng to i64
  %i.ni = xor i64 %i.nd, %i.nh
  %i.nj = mul i64 %i.ni, 33
  %i.nk = getelementptr inbounds nuw i8, ptr %i.mn, i64 %.010.i26.i
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nk, i64 3
  %i.nm = load i8, ptr %i.nl, align 1, !tbaa !98
  %i.nn = zext i8 %i.nm to i64
  %i.no = xor i64 %i.nj, %i.nn
  %i.np = mul i64 %i.no, 33
  %i.nq = getelementptr inbounds nuw i8, ptr %i.mn, i64 %.010.i26.i
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nq, i64 4
  %i.ns = load i8, ptr %i.nr, align 1, !tbaa !98
  %i.nt = zext i8 %i.ns to i64
  %i.nu = xor i64 %i.np, %i.nt
  %i.nv = mul i64 %i.nu, 33
  %i.nw = getelementptr inbounds nuw i8, ptr %i.mn, i64 %.010.i26.i
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nw, i64 5
  %i.ny = load i8, ptr %i.nx, align 1, !tbaa !98
  %i.nz = zext i8 %i.ny to i64
  %i.oa = xor i64 %i.nv, %i.nz
  %i.ob = mul i64 %i.oa, 33
  %i.oc = getelementptr inbounds nuw i8, ptr %i.mn, i64 %.010.i26.i
  %i.od = getelementptr inbounds nuw i8, ptr %i.oc, i64 6
  %i.oe = load i8, ptr %i.od, align 1, !tbaa !98
  %i.of = zext i8 %i.oe to i64
  %i.og = xor i64 %i.ob, %i.of
  %i.oh = mul i64 %i.og, 33
  %i.oi = getelementptr inbounds nuw i8, ptr %i.mn, i64 %.010.i26.i
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oi, i64 7
  %i.ok = load i8, ptr %i.oj, align 1, !tbaa !98
  %i.ol = zext i8 %i.ok to i64
  %i.om = xor i64 %i.oh, %i.ol                    ; 3 uses
  %i.on = add nuw i64 %.010.i26.i, 8              ; 2 uses
  %niter489.next.7 = add i64 %niter489, 8         ; 2 uses
  %niter489.ncmp.7 = icmp eq i64 %niter489.next.7, %unroll_iter488
  br i1 %niter489.ncmp.7, label %_piece_process_hash.exit.loopexit.unr-lcssa, label %.lr.ph.i25.i

_piece_process_hash.exit.loopexit.unr-lcssa:      ; preds = %.lr.ph.i25.i
  %i.oo = and i32 %i.mp, 7
  %lcmp.mod485.not = icmp eq i32 %i.oo, 0
  br i1 %lcmp.mod485.not, label %_piece_process_hash.exit, label %.lr.ph.i25.i.epil.preheader

.lr.ph.i25.i.epil.preheader:                      ; preds = %_piece_process_hash.exit.loopexit.unr-lcssa, %.lr.ph.i25.i.preheader
  %.010.i26.i.epil.init = phi i64 [ 0, %.lr.ph.i25.i.preheader ], [ %i.on, %_piece_process_hash.exit.loopexit.unr-lcssa ]
  %.089.i27.i.epil.init = phi i64 [ %i.ml, %.lr.ph.i25.i.preheader ], [ %i.om, %_piece_process_hash.exit.loopexit.unr-lcssa ]
  %i.op = and i32 %i.mp, 7
  %lcmp.mod487 = icmp ne i32 %i.op, 0
  call void @llvm.assume(i1 %lcmp.mod487)
  br label %.lr.ph.i25.i.epil

.lr.ph.i25.i.epil:                                ; preds = %.lr.ph.i25.i.epil, %.lr.ph.i25.i.epil.preheader
  %.010.i26.i.epil = phi i64 [ %i.ov, %.lr.ph.i25.i.epil ], [ %.010.i26.i.epil.init, %.lr.ph.i25.i.epil.preheader ] ; 2 uses
  %.089.i27.i.epil = phi i64 [ %i.ou, %.lr.ph.i25.i.epil ], [ %.089.i27.i.epil.init, %.lr.ph.i25.i.epil.preheader ]
  %epil.iter484 = phi i64 [ %epil.iter484.next, %.lr.ph.i25.i.epil ], [ 0, %.lr.ph.i25.i.epil.preheader ]
  %i.oq = mul i64 %.089.i27.i.epil, 33
  %i.or = getelementptr inbounds nuw i8, ptr %i.mn, i64 %.010.i26.i.epil
  %i.os = load i8, ptr %i.or, align 1, !tbaa !98
  %i.ot = zext i8 %i.os to i64
  %i.ou = xor i64 %i.oq, %i.ot                    ; 2 uses
  %i.ov = add nuw i64 %.010.i26.i.epil, 1
  %epil.iter484.next = add i64 %epil.iter484, 1   ; 2 uses
  %epil.iter484.cmp.not = icmp eq i64 %epil.iter484.next, %xtraiter483
  br i1 %epil.iter484.cmp.not, label %_piece_process_hash.exit, label %.lr.ph.i25.i.epil, !llvm.loop !339

_piece_process_hash.exit:                         ; preds = %_piece_process_hash.exit.loopexit.unr-lcssa, %.lr.ph.i25.i.epil, %dt_hash.exit17.i
  %i.ow = phi i64 [ %i.ml, %dt_hash.exit17.i ], [ %i.om, %_piece_process_hash.exit.loopexit.unr-lcssa ], [ %i.ou, %.lr.ph.i25.i.epil ] ; 4 uses
  %i.ox = getelementptr inbounds nuw i8, ptr %0, i64 2600
  %i.oy = load ptr, ptr %i.ox, align 8, !tbaa !169
  %.not314 = icmp eq ptr %i.oy, null
  br i1 %.not314, label %_piece_process_hash.exit.thread, label %bb.am

bb.am:                                            ; preds = %_piece_process_hash.exit
  %i.oz = getelementptr inbounds nuw i8, ptr %0, i64 2608
  %i.pa = load i64, ptr %i.oz, align 16, !tbaa !170
  %i.pb = icmp ne i64 %i.ow, %i.pa
  %.not327 = icmp eq i64 %i.ow, 0
  %spec.select = or i1 %.not327, %i.pb
  br label %_piece_process_hash.exit.thread

_piece_process_hash.exit.thread:                  ; preds = %bb.aj, %bb.ak, %.thread393, %bb.af, %bb.ag, %bb.ah, %bb.ai, %_piece_fast_blend.exit, %bb.am, %_piece_process_hash.exit
  %i.pc = phi i64 [ %i.ow, %_piece_process_hash.exit ], [ %i.ow, %bb.am ], [ 0, %_piece_fast_blend.exit ], [ 0, %bb.ai ], [ 0, %bb.ah ], [ 0, %bb.ag ], [ 0, %bb.af ], [ 0, %.thread393 ], [ 0, %bb.ak ], [ 0, %bb.aj ] ; 2 uses
  %.not313396398 = phi i1 [ false, %_piece_process_hash.exit ], [ false, %bb.am ], [ true, %_piece_fast_blend.exit ], [ true, %bb.ai ], [ true, %bb.ah ], [ true, %bb.ag ], [ true, %bb.af ], [ true, %.thread393 ], [ true, %bb.ak ], [ true, %bb.aj ] ; 2 uses
  %.not318 = phi i1 [ true, %_piece_process_hash.exit ], [ %spec.select, %bb.am ], [ true, %_piece_fast_blend.exit ], [ true, %bb.ai ], [ true, %bb.ah ], [ true, %bb.ag ], [ true, %bb.af ], [ true, %.thread393 ], [ true, %bb.ak ], [ true, %bb.aj ] ; 4 uses
  %.not315 = icmp eq i32 %i.de, 0                 ; 2 uses
  br i1 %.not315, label %bb.an, label %_piece_may_tile.exit.thread

bb.an:                                            ; preds = %_piece_process_hash.exit.thread
  %i.pd = getelementptr inbounds nuw i8, ptr %9, i64 220
  %i.pe = load i32, ptr %i.pd, align 4, !tbaa !215
  %.not.i354 = icmp eq i32 %i.pe, 0
  br i1 %.not.i354, label %_piece_may_tile.exit.thread, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.pf = load ptr, ptr %i.ev, align 8, !tbaa !213
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pf, i64 552
  %i.ph = load i32, ptr %i.pg, align 8, !tbaa !97
  %.not3.i = icmp eq i32 %i.ph, 0
  br i1 %.not3.i, label %_piece_may_tile.exit.thread400, label %_piece_may_tile.exit

_piece_may_tile.exit:                             ; preds = %bb.ao
  %i.pi = load ptr, ptr %9, align 16, !tbaa !111
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pi, i64 64
  %i.pk = load ptr, ptr %i.pj, align 16, !tbaa !224
  %i.pl = call i32 %i.pk() #23, !inline_history !340
  %i.pm = and i32 %i.pl, 262144
  %.not316.not = icmp eq i32 %i.pm, 0
  br i1 %.not316.not, label %_piece_may_tile.exit.thread400, label %_piece_may_tile.exit.thread

_piece_may_tile.exit.thread400:                   ; preds = %bb.ao, %_piece_may_tile.exit
  %i.pn = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !92
  %i.po = and i32 %i.pn, 33554432
  %.not317 = icmp eq i32 %i.po, 0
  br i1 %.not317, label %bb.as, label %bb.ap

bb.ap:                                            ; preds = %_piece_may_tile.exit.thread400
  %i.pp = select i1 %.not318, ptr @.str.193, ptr @.str.192
  %i.pq = call ptr @dt_iop_colorspace_to_name(i32 noundef %i.p) #23
  %.not319 = icmp eq i32 %i.p, %i.s               ; 2 uses
  %i.pr = select i1 %.not319, ptr @.str.6, ptr @.str.194
  br i1 %.not319, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ps = call ptr @dt_iop_colorspace_to_name(i32 noundef %i.s) #23
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ap, %bb.aq
  %i.pt = phi ptr [ %i.ps, %bb.aq ], [ @.str.6, %bb.ap ]
  call void (ptr, ptr, ptr, i32, ptr, ptr, ptr, ...) @dt_print_pipe_ext(ptr noundef nonnull %i.pp, ptr noundef nonnull %0, ptr noundef %8, i32 noundef -1, ptr noundef nonnull %4, ptr noundef nonnull %7, ptr noundef nonnull @.str.177, ptr noundef %i.pq, ptr noundef nonnull %i.pr, ptr noundef %i.pt)
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %_piece_may_tile.exit.thread400
  br i1 %.not318, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.pu = load ptr, ptr %5, align 8, !tbaa !32
  %i.pv = getelementptr inbounds nuw i8, ptr %0, i64 2600
  %i.pw = load ptr, ptr %i.pv, align 8, !tbaa !169
  call void @dt_iop_image_copy(ptr noundef %i.pu, ptr noundef %i.pw, i64 noundef %i.eu) #23
  br label %bb.bm

bb.au:                                            ; preds = %bb.as
  %i.px = getelementptr inbounds nuw i8, ptr %8, i64 368
  %i.py = load ptr, ptr %i.px, align 16, !tbaa !363
  %i.pz = load ptr, ptr %5, align 8, !tbaa !32
  %i.qa = trunc i64 %i.ct to i32
  call void %i.py(ptr noundef %8, ptr noundef nonnull %9, ptr noundef %2, ptr noundef %i.pz, ptr noundef nonnull %4, ptr noundef nonnull %7, i32 noundef %i.qa) #23
  br i1 %.not313396398, label %bb.bm, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.qb = getelementptr i8, ptr %0, i64 628
  %.val341 = load i32, ptr %i.qb, align 4, !tbaa !137
  %.not415 = icmp eq i32 %.val341, 0
  br i1 %.not415, label %bb.aw, label %bb.ay

bb.aw:                                            ; preds = %bb.av
  %i.qc = call fastcc ptr @_get_fast_blendcache(i64 noundef %i.eu, i64 noundef %i.pc, ptr noundef nonnull %0) ; 2 uses
  %.not322 = icmp eq ptr %i.qc, null
  br i1 %.not322, label %bb.bm, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.qd = load ptr, ptr %5, align 8, !tbaa !32
  call void @dt_iop_image_copy(ptr noundef nonnull %i.qc, ptr noundef %i.qd, i64 noundef %i.eu) #23
  br label %bb.bm

bb.ay:                                            ; preds = %bb.av
  %i.qe = getelementptr inbounds nuw i8, ptr %0, i64 2608
  store i64 0, ptr %i.qe, align 16, !tbaa !170
  br label %bb.bm

_piece_may_tile.exit.thread:                      ; preds = %bb.an, %_piece_process_hash.exit.thread, %_piece_may_tile.exit
  %i.qf = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !92
  %i.qg = and i32 %i.qf, 33554432
  %.not323 = icmp eq i32 %i.qg, 0
  br i1 %.not323, label %bb.bc, label %bb.az

bb.az:                                            ; preds = %_piece_may_tile.exit.thread
  %i.qh = select i1 %.not318, ptr @.str.196, ptr @.str.195
  %i.qi = call ptr @dt_iop_colorspace_to_name(i32 noundef %i.p) #23
  %.not325 = icmp eq i32 %i.p, %i.s               ; 2 uses
  %i.qj = select i1 %.not325, ptr @.str.6, ptr @.str.194
  br i1 %.not325, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.qk = call ptr @dt_iop_colorspace_to_name(i32 noundef %i.s) #23
  br label %bb.bb

bb.bb:                                            ; preds = %bb.az, %bb.ba
  %i.ql = phi ptr [ %i.qk, %bb.ba ], [ @.str.6, %bb.az ]
  %i.qm = select i1 %.not315, ptr @.str.198, ptr @.str.6
  %i.qn = load float, ptr %10, align 4, !tbaa !244
  %i.qo = mul i64 %i.cw, %19
  %i.qp = mul i64 %i.qo, %i.cy
  %i.qq = uitofp reassoc nsz arcp contract afn i64 %i.qp to float
  %i.qr = fmul reassoc nsz arcp contract afn float %i.qn, %i.qq
  %i.qs = load i32, ptr %i.db, align 4, !tbaa !359
  %i.qt = uitofp reassoc nsz arcp contract afn i32 %i.qs to float
  %i.qu = fadd reassoc nsz arcp contract afn float %i.qr, %i.qt
  %i.qv = fpext reassoc nsz arcp contract afn float %i.qu to double
  %i.qw = fmul reassoc nsz arcp contract afn double %i.qv, f0x3EB0C6F7A0B5ED8D
  call void (ptr, ptr, ptr, i32, ptr, ptr, ptr, ...) @dt_print_pipe_ext(ptr noundef nonnull %i.qh, ptr noundef nonnull %0, ptr noundef %8, i32 noundef -1, ptr noundef nonnull %4, ptr noundef nonnull %7, ptr noundef nonnull @.str.197, ptr noundef %i.qi, ptr noundef nonnull %i.qj, ptr noundef %i.ql, ptr noundef nonnull %i.qm, double noundef %i.qw)
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %_piece_may_tile.exit.thread
  br i1 %.not318, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.qx = load ptr, ptr %5, align 8, !tbaa !32
  %i.qy = getelementptr inbounds nuw i8, ptr %0, i64 2600
  %i.qz = load ptr, ptr %i.qy, align 8, !tbaa !169
  call void @dt_iop_image_copy(ptr noundef %i.qx, ptr noundef %i.qz, i64 noundef %i.eu) #23
  br label %bb.bm

bb.be:                                            ; preds = %bb.bc
  %i.ra = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3128), align 8, !tbaa !364
  %.not328 = icmp eq ptr %i.ra, null
  br i1 %.not328, label %_is_debug_pipe.exit357.thread, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.rb = getelementptr i8, ptr %0, i64 644       ; 2 uses
  %.val.i355 = load i32, ptr %i.rb, align 4, !tbaa !52
  %i.rc = and i32 %.val.i355, 3
  %or.cond.i356 = icmp eq i32 %i.rc, 0
  br i1 %or.cond.i356, label %_is_debug_pipe.exit357.thread, label %_is_debug_pipe.exit357

_is_debug_pipe.exit357:                           ; preds = %bb.bf
  %i.rd = load atomic i32, ptr %i.a seq_cst, align 4
  %.not416 = icmp eq i32 %i.rd, 0
  br i1 %.not416, label %bb.bg, label %_is_debug_pipe.exit357.thread

bb.bg:                                            ; preds = %_is_debug_pipe.exit357
  %i.re = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3128), align 8, !tbaa !364
  %i.rf = getelementptr inbounds nuw i8, ptr %8, i64 456
  %i.rg = call i32 @dt_str_commasubstring(ptr noundef %i.re, ptr noundef nonnull %i.rf) #23
  %.not330 = icmp eq i32 %i.rg, 0
  br i1 %.not330, label %_is_debug_pipe.exit357.thread, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.rh = load ptr, ptr %5, align 8, !tbaa !32
  %.val346 = load i32, ptr %i.rb, align 4, !tbaa !52
  call fastcc void @_cpu_benchmark(i32 %.val346, ptr noundef nonnull %8, ptr noundef nonnull %9, ptr noundef %2, ptr noundef %i.rh, ptr noundef %7, ptr noundef %4)
  br label %_is_debug_pipe.exit357.thread

_is_debug_pipe.exit357.thread:                    ; preds = %bb.bf, %bb.bh, %bb.bg, %_is_debug_pipe.exit357, %bb.be
  %i.ri = getelementptr inbounds nuw i8, ptr %8, i64 360
  %i.rj = load ptr, ptr %i.ri, align 8, !tbaa !365
  %i.rk = load ptr, ptr %5, align 8, !tbaa !32
  call void %i.rj(ptr noundef %8, ptr noundef nonnull %9, ptr noundef %2, ptr noundef %i.rk, ptr noundef nonnull %4, ptr noundef nonnull %7) #23
  br i1 %.not313396398, label %bb.bm, label %bb.bi

bb.bi:                                            ; preds = %_is_debug_pipe.exit357.thread
  %i.rl = getelementptr i8, ptr %0, i64 628
  %.val = load i32, ptr %i.rl, align 4, !tbaa !137
  %.not417 = icmp eq i32 %.val, 0
  br i1 %.not417, label %bb.bj, label %bb.bl

bb.bj:                                            ; preds = %bb.bi
  %i.rm = call fastcc ptr @_get_fast_blendcache(i64 noundef %i.eu, i64 noundef %i.pc, ptr noundef nonnull %0) ; 2 uses
  %.not332 = icmp eq ptr %i.rm, null
  br i1 %.not332, label %bb.bm, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.rn = load ptr, ptr %5, align 8, !tbaa !32
  call void @dt_iop_image_copy(ptr noundef nonnull %i.rm, ptr noundef %i.rn, i64 noundef %i.eu) #23
  br label %bb.bm

bb.bl:                                            ; preds = %bb.bi
  %i.ro = getelementptr inbounds nuw i8, ptr %0, i64 2608
  store i64 0, ptr %i.ro, align 16, !tbaa !170
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bd, %bb.bl, %_is_debug_pipe.exit357.thread, %bb.bk, %bb.bj, %bb.at, %bb.ay, %bb.au, %bb.ax, %bb.aw
  %.sink457 = phi i32 [ 40, %bb.at ], [ 40, %bb.aw ], [ 40, %bb.ax ], [ 40, %bb.au ], [ 40, %bb.ay ], [ 8, %bb.bj ], [ 8, %bb.bk ], [ 8, %_is_debug_pipe.exit357.thread ], [ 8, %bb.bl ], [ 8, %bb.bd ]
  %i.rp = load i32, ptr %11, align 4, !tbaa !29
  %i.rq = and i32 %i.rp, -57
  %i.rr = or disjoint i32 %i.rq, %.sink457
  store i32 %i.rr, ptr %11, align 4, !tbaa !29
  br i1 %i.en, label %bb.bn, label %_dump_pipe_pfm_diff.exit

bb.bn:                                            ; preds = %bb.bm
  %i.rs = getelementptr inbounds nuw i8, ptr %8, i64 456 ; 3 uses
  %i.rt = load ptr, ptr %5, align 8, !tbaa !32
  %i.ru = load i32, ptr %i.cx, align 4, !tbaa !148
  %i.rv = load i32, ptr %21, align 4, !tbaa !149
  %i.rw = trunc i64 %i.cv to i32                  ; 2 uses
  %i.rx = getelementptr inbounds nuw i8, ptr %0, i64 644 ; 2 uses
  %i.ry = load i32, ptr %i.rx, align 4, !tbaa !52 ; 3 uses
  %i.rz = and i32 %i.ry, 256                      ; 2 uses
  %i.sa = and i32 %i.ry, 512                      ; 2 uses
  %i.sb = and i32 %i.ry, 31                       ; 2 uses
  %i.sc = call range(i32 0, 6) i32 @llvm.ctpop.i32(i32 %i.sb)
  %i.sd = icmp eq i32 %i.sc, 1
  br i1 %i.sd, label %.split.i361, label %bb.bt

.split.i361:                                      ; preds = %bb.bn
  %i.se = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.sb, i1 true)
  %.not35.i362 = icmp eq i32 %i.rz, 0             ; 5 uses
  %.not37.i363 = icmp eq i32 %i.sa, 0             ; 10 uses
  switch i32 %i.se, label %default.unreachable [
    i32 2, label %bb.bo
    i32 4, label %bb.bp
    i32 1, label %bb.bq
    i32 3, label %bb.br
    i32 0, label %bb.bs
  ]

bb.bo:                                            ; preds = %.split.i361
  %i.sf = select i1 %.not37.i363, ptr @.str.18, ptr @.str.17
  %i.sg = select i1 %.not37.i363, ptr @.str.20, ptr @.str.19
  %i.sh = select i1 %.not35.i362, ptr %i.sg, ptr %i.sf
  br label %dt_dev_pixelpipe_type_to_str.exit365

bb.bp:                                            ; preds = %.split.i361
  %i.si = select i1 %.not37.i363, ptr @.str.22, ptr @.str.21
  %i.sj = select i1 %.not37.i363, ptr @.str.24, ptr @.str.23
  %i.sk = select i1 %.not35.i362, ptr %i.sj, ptr %i.si
  br label %dt_dev_pixelpipe_type_to_str.exit365

bb.bq:                                            ; preds = %.split.i361
  %i.sl = select i1 %.not37.i363, ptr @.str.26, ptr @.str.25
  %i.sm = select i1 %.not37.i363, ptr @.str.28, ptr @.str.27
  %i.sn = select i1 %.not35.i362, ptr %i.sm, ptr %i.sl
  br label %dt_dev_pixelpipe_type_to_str.exit365

bb.br:                                            ; preds = %.split.i361
  %i.so = select i1 %.not37.i363, ptr @.str.30, ptr @.str.29
  %i.sp = select i1 %.not37.i363, ptr @.str.32, ptr @.str.31
  %i.sq = select i1 %.not35.i362, ptr %i.sp, ptr %i.so
  br label %dt_dev_pixelpipe_type_to_str.exit365

bb.bs:                                            ; preds = %.split.i361
  %i.sr = select i1 %.not37.i363, ptr @.str.34, ptr @.str.33
  %i.ss = select i1 %.not37.i363, ptr @.str.36, ptr @.str.35
  %i.st = select i1 %.not35.i362, ptr %i.ss, ptr %i.sr
  br label %dt_dev_pixelpipe_type_to_str.exit365

bb.bt:                                            ; preds = %bb.bn
  %.not.i358 = icmp eq i32 %i.rz, 0
  %.not22.i359 = icmp eq i32 %i.sa, 0             ; 2 uses
  %i.su = select i1 %.not22.i359, ptr @.str.38, ptr @.str.37
  %i.sv = select i1 %.not22.i359, ptr @.str.40, ptr @.str.39
  %i.sw = select i1 %.not.i358, ptr %i.sv, ptr %i.su
  br label %dt_dev_pixelpipe_type_to_str.exit365

dt_dev_pixelpipe_type_to_str.exit365:             ; preds = %bb.bo, %bb.bp, %bb.bq, %bb.br, %bb.bs, %bb.bt
  %.0.i360 = phi ptr [ %i.sw, %bb.bt ], [ %i.sh, %bb.bo ], [ %i.sk, %bb.bp ], [ %i.sn, %bb.bq ], [ %i.sq, %bb.br ], [ %i.st, %bb.bs ]
  call void @dt_dump_pipe_pfm(ptr noundef nonnull %i.rs, ptr noundef %i.rt, i32 noundef %i.ru, i32 noundef %i.rv, i32 noundef %i.rw, i32 noundef 0, ptr noundef %.0.i360) #23
  %i.sx = trunc i64 %i.ct to i32                  ; 6 uses
  %i.sy = load ptr, ptr %5, align 8, !tbaa !32    ; 8 uses
  %i.sz = ptrtoaddr ptr %i.sy to i64
  %i.ta = load i32, ptr %i.rx, align 4, !tbaa !52 ; 3 uses
  %i.tb = and i32 %i.ta, 256                      ; 2 uses
  %i.tc = and i32 %i.ta, 512                      ; 2 uses
  %i.td = and i32 %i.ta, 31                       ; 2 uses
  %i.te = call range(i32 0, 6) i32 @llvm.ctpop.i32(i32 %i.td)
  %i.tf = icmp eq i32 %i.te, 1
  br i1 %i.tf, label %.split.i369, label %bb.bz

.split.i369:                                      ; preds = %dt_dev_pixelpipe_type_to_str.exit365
  %i.tg = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.td, i1 true)
  %.not35.i370 = icmp eq i32 %i.tb, 0             ; 5 uses
  %.not37.i371 = icmp eq i32 %i.tc, 0             ; 10 uses
  switch i32 %i.tg, label %default.unreachable [
    i32 2, label %bb.bu
    i32 4, label %bb.bv
    i32 1, label %bb.bw
    i32 3, label %bb.bx
    i32 0, label %bb.by
  ]

bb.bu:                                            ; preds = %.split.i369
  %i.th = select i1 %.not37.i371, ptr @.str.18, ptr @.str.17
  %i.ti = select i1 %.not37.i371, ptr @.str.20, ptr @.str.19
  %i.tj = select i1 %.not35.i370, ptr %i.ti, ptr %i.th
  br label %dt_dev_pixelpipe_type_to_str.exit373

bb.bv:                                            ; preds = %.split.i369
  %i.tk = select i1 %.not37.i371, ptr @.str.22, ptr @.str.21
  %i.tl = select i1 %.not37.i371, ptr @.str.24, ptr @.str.23
  %i.tm = select i1 %.not35.i370, ptr %i.tl, ptr %i.tk
  br label %dt_dev_pixelpipe_type_to_str.exit373

bb.bw:                                            ; preds = %.split.i369
  %i.tn = select i1 %.not37.i371, ptr @.str.26, ptr @.str.25
  %i.to = select i1 %.not37.i371, ptr @.str.28, ptr @.str.27
  %i.tp = select i1 %.not35.i370, ptr %i.to, ptr %i.tn
  br label %dt_dev_pixelpipe_type_to_str.exit373

bb.bx:                                            ; preds = %.split.i369
  %i.tq = select i1 %.not37.i371, ptr @.str.30, ptr @.str.29
  %i.tr = select i1 %.not37.i371, ptr @.str.32, ptr @.str.31
  %i.ts = select i1 %.not35.i370, ptr %i.tr, ptr %i.tq
  br label %dt_dev_pixelpipe_type_to_str.exit373

bb.by:                                            ; preds = %.split.i369
  %i.tt = select i1 %.not37.i371, ptr @.str.34, ptr @.str.33
  %i.tu = select i1 %.not37.i371, ptr @.str.36, ptr @.str.35
  %i.tv = select i1 %.not35.i370, ptr %i.tu, ptr %i.tt
  br label %dt_dev_pixelpipe_type_to_str.exit373

bb.bz:                                            ; preds = %dt_dev_pixelpipe_type_to_str.exit365
  %.not.i366 = icmp eq i32 %i.tb, 0
  %.not22.i367 = icmp eq i32 %i.tc, 0             ; 2 uses
  %i.tw = select i1 %.not22.i367, ptr @.str.38, ptr @.str.37
  %i.tx = select i1 %.not22.i367, ptr @.str.40, ptr @.str.39
  %i.ty = select i1 %.not.i366, ptr %i.tx, ptr %i.tw
  br label %dt_dev_pixelpipe_type_to_str.exit373

dt_dev_pixelpipe_type_to_str.exit373:             ; preds = %bb.bu, %bb.bv, %bb.bw, %bb.bx, %bb.by, %bb.bz
  %.0.i368 = phi ptr [ %i.ty, %bb.bz ], [ %i.tj, %bb.bu ], [ %i.tm, %bb.bv ], [ %i.tp, %bb.bw ], [ %i.ts, %bb.bx ], [ %i.tv, %bb.by ]
  %i.tz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3104), align 8, !tbaa !360 ; 2 uses
  %.not418 = icmp eq ptr %i.tz, null
  br i1 %.not418, label %_dump_pipe_pfm_diff.exit, label %bb.ca

bb.ca:                                            ; preds = %dt_dev_pixelpipe_type_to_str.exit373
  %i.ua = call i32 @dt_str_commasubstring(ptr noundef nonnull %i.tz, ptr noundef nonnull %i.rs) #23
  %.not.i374 = icmp ne i32 %i.ua, 0
  %.not77.i = icmp eq i32 %i.sx, %i.rw
  %or.cond79.i = and i1 %.not77.i, %.not.i374
  br i1 %or.cond79.i, label %bb.cb, label %_dump_pipe_pfm_diff.exit

bb.cb:                                            ; preds = %bb.ca
  switch i32 %i.sx, label %_dump_pipe_pfm_diff.exit [
    i32 16, label %bb.cc
    i32 4, label %bb.cc
  ]

bb.cc:                                            ; preds = %bb.cb, %bb.cb
  %i.ub = lshr i32 %i.sx, 2                       ; 2 uses
  %i.uc = load i32, ptr %i.cx, align 4, !tbaa !148
  %i.ud = sext i32 %i.uc to i64
  %i.ue = load i32, ptr %21, align 4, !tbaa !149
  %i.uf = sext i32 %i.ue to i64
  %i.ug = and i64 %i.ct, 4294967295
  %i.uh = mul nsw i64 %i.ug, %i.ud
  %i.ui = mul i64 %i.uh, %i.uf
  %i.uj = call ptr @dt_alloc_aligned(i64 noundef %i.ui) #23 ; 31 uses
  %i.uk = ptrtoaddr ptr %i.uj to i64              ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.uj, i64 64) ]
  %.not78.i = icmp eq ptr %i.uj, null
  br i1 %.not78.i, label %_dump_pipe_pfm_diff.exit, label %.preheader80.i

.preheader80.i:                                   ; preds = %bb.cc
  %i.ul = load i32, ptr %21, align 4, !tbaa !149  ; 3 uses
  %i.um = icmp sgt i32 %i.ul, 0
  %.pre.i375 = load i32, ptr %i.cx, align 4, !tbaa !148 ; 6 uses
  %i.un = icmp sgt i32 %.pre.i375, 0
  %or.cond411 = select i1 %i.um, i1 %i.un, i1 false
  br i1 %or.cond411, label %.preheader.lr.ph.split.split.i, label %._crit_edge.split91.i

.preheader.lr.ph.split.split.i:                   ; preds = %.preheader80.i
  %i.uo = load i32, ptr %7, align 4, !tbaa !146
  %i.up = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.uq = load i32, ptr %i.up, align 4, !tbaa !147
  %i.ur = load i32, ptr %i.ay, align 4, !tbaa !149
  %i.us = and i64 %i.ct, 2147483644               ; 19 uses
  %i.ut = zext nneg i32 %i.ub to i64              ; 29 uses
  %i.uu = sext i32 %i.uo to i64                   ; 2 uses
  %wide.trip.count127.i = zext nneg i32 %i.ul to i64
  %wide.trip.count.i = zext nneg i32 %.pre.i375 to i64 ; 5 uses
  %i.uv = mul nsw i64 %i.ut, -4
  %i.uw = shl nuw nsw i64 %i.ut, 2
  %xtraiter490 = and i64 %wide.trip.count.i, 7    ; 3 uses
  %i.ux = icmp ult i32 %.pre.i375, 8
  %unroll_iter494 = and i64 %wide.trip.count.i, 2147483640
  %lcmp.mod492.not = icmp eq i64 %xtraiter490, 0
  %lcmp.mod493 = icmp ne i64 %xtraiter490, 0
  %xtraiter496 = and i64 %wide.trip.count.i, 7    ; 3 uses
  %i.uy = icmp ult i32 %.pre.i375, 8
  %unroll_iter500 = and i64 %wide.trip.count.i, 2147483640
  %lcmp.mod498.not = icmp eq i64 %xtraiter496, 0
  %lcmp.mod499 = icmp ne i64 %xtraiter496, 0
  %min.iters.check = icmp ult i32 %i.sx, 16
  %i.uz = sub i64 %i.sz, %i.uk
  %diff.check463 = icmp ugt i64 %i.uz, -128
  %min.iters.check464 = icmp ult i32 %i.sx, 128
  %i.va = and i64 %i.ut, 28
  %n.vec = and i64 %i.ut, 1073741792              ; 4 uses
  %cmp.n = icmp eq i64 %n.vec, %i.ut
  %min.epilog.iters.check = icmp eq i64 %i.va, 0
  %n.vec472 = and i64 %i.ut, 1073741820           ; 3 uses
  %cmp.n477 = icmp eq i64 %n.vec472, %i.ut
  %xtraiter502 = and i64 %i.ut, 3                 ; 2 uses
  %lcmp.mod503.not = icmp eq i64 %xtraiter502, 0
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge84.i, %.preheader.lr.ph.split.split.i
  %indvars.iv124.i = phi i64 [ 0, %.preheader.lr.ph.split.split.i ], [ %indvars.iv.next125.i, %._crit_edge84.i ] ; 2 uses
  %i.vb = trunc i64 %indvars.iv124.i to i32       ; 2 uses
  %i.vc = mul i32 %.pre.i375, %i.vb               ; 3 uses
  %i.vd = add i32 %i.uq, %i.vb
  %.fr95.i = freeze i32 %i.vd                     ; 3 uses
  %i.ve = icmp slt i32 %.fr95.i, %i.ur
  br i1 %i.ve, label %.lr.ph83.split.split.us.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.preheader.i
  %i.vf = zext i32 %i.vc to i64                   ; 9 uses
  br i1 %i.ux, label %.lr.ph.i376.epil.preheader, label %.lr.ph.i376

.lr.ph83.split.split.us.i:                        ; preds = %.preheader.i
  %i.vg = icmp sgt i32 %.fr95.i, -1
  br i1 %i.vg, label %.lr.ph.us.preheader.i, label %.lr.ph.us.us.preheader.i

.lr.ph.us.us.preheader.i:                         ; preds = %.lr.ph83.split.split.us.i
  %i.vh = zext i32 %i.vc to i64                   ; 9 uses
  br i1 %i.uy, label %.lr.ph.us.us.i.epil.preheader, label %.lr.ph.us.us.i

.lr.ph.us.preheader.i:                            ; preds = %.lr.ph83.split.split.us.i
  %i.vi = load i32, ptr %i.az, align 4, !tbaa !148 ; 2 uses
  %i.vj = mul i32 %i.vi, %.fr95.i
  %i.vk = sext i32 %i.vi to i64
  %i.vl = sext i32 %i.vj to i64                   ; 2 uses
  %i.vm = add nsw i64 %i.uu, %i.vl
  %i.vn = mul i64 %i.uw, %i.vm
  %i.vo = add i64 %i.vn, %i.c
  %i.vp = sub i64 %i.uk, %i.vo
  br label %.lr.ph.us.i

.lr.ph.us.us.i:                                   ; preds = %.lr.ph.us.us.preheader.i, %.lr.ph.us.us.i
  %indvars.iv104.i = phi i64 [ %indvars.iv.next105.i.7, %.lr.ph.us.us.i ], [ 0, %.lr.ph.us.us.preheader.i ] ; 9 uses
  %niter501 = phi i64 [ %niter501.next.7, %.lr.ph.us.us.i ], [ 0, %.lr.ph.us.us.preheader.i ]
  %i.vq = add nuw nsw i64 %indvars.iv104.i, %i.vh
  %i.vr = mul nuw nsw i64 %i.vq, %i.ut
  %i.vs = getelementptr [4 x i8], ptr %i.uj, i64 %i.vr
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.vs, i8 0, i64 %i.us, i1 false), !tbaa !141
  %indvars.iv.next105.i = or disjoint i64 %indvars.iv104.i, 1
  %i.vt = add nuw nsw i64 %indvars.iv.next105.i, %i.vh
  %i.vu = mul nuw nsw i64 %i.vt, %i.ut
  %i.vv = getelementptr [4 x i8], ptr %i.uj, i64 %i.vu
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.vv, i8 0, i64 %i.us, i1 false), !tbaa !141
  %indvars.iv.next105.i.1 = or disjoint i64 %indvars.iv104.i, 2
  %i.vw = add nuw nsw i64 %indvars.iv.next105.i.1, %i.vh
  %i.vx = mul nuw nsw i64 %i.vw, %i.ut
  %i.vy = getelementptr [4 x i8], ptr %i.uj, i64 %i.vx
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.vy, i8 0, i64 %i.us, i1 false), !tbaa !141
  %indvars.iv.next105.i.2 = or disjoint i64 %indvars.iv104.i, 3
  %i.vz = add nuw nsw i64 %indvars.iv.next105.i.2, %i.vh
  %i.wa = mul nuw nsw i64 %i.vz, %i.ut
  %i.wb = getelementptr [4 x i8], ptr %i.uj, i64 %i.wa
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.wb, i8 0, i64 %i.us, i1 false), !tbaa !141
  %indvars.iv.next105.i.3 = or disjoint i64 %indvars.iv104.i, 4
  %i.wc = add nuw nsw i64 %indvars.iv.next105.i.3, %i.vh
  %i.wd = mul nuw nsw i64 %i.wc, %i.ut
  %i.we = getelementptr [4 x i8], ptr %i.uj, i64 %i.wd
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.we, i8 0, i64 %i.us, i1 false), !tbaa !141
  %indvars.iv.next105.i.4 = or disjoint i64 %indvars.iv104.i, 5
  %i.wf = add nuw nsw i64 %indvars.iv.next105.i.4, %i.vh
  %i.wg = mul nuw nsw i64 %i.wf, %i.ut
  %i.wh = getelementptr [4 x i8], ptr %i.uj, i64 %i.wg
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.wh, i8 0, i64 %i.us, i1 false), !tbaa !141
  %indvars.iv.next105.i.5 = or disjoint i64 %indvars.iv104.i, 6
  %i.wi = add nuw nsw i64 %indvars.iv.next105.i.5, %i.vh
  %i.wj = mul nuw nsw i64 %i.wi, %i.ut
  %i.wk = getelementptr [4 x i8], ptr %i.uj, i64 %i.wj
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.wk, i8 0, i64 %i.us, i1 false), !tbaa !141
  %indvars.iv.next105.i.6 = or disjoint i64 %indvars.iv104.i, 7
  %i.wl = add nuw nsw i64 %indvars.iv.next105.i.6, %i.vh
  %i.wm = mul nuw nsw i64 %i.wl, %i.ut
  %i.wn = getelementptr [4 x i8], ptr %i.uj, i64 %i.wm
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.wn, i8 0, i64 %i.us, i1 false), !tbaa !141
  %indvars.iv.next105.i.7 = add nuw nsw i64 %indvars.iv104.i, 8 ; 2 uses
  %niter501.next.7 = add i64 %niter501, 8         ; 2 uses
  %niter501.ncmp.7 = icmp eq i64 %niter501.next.7, %unroll_iter500
  br i1 %niter501.ncmp.7, label %._crit_edge84.i.loopexit478.unr-lcssa, label %.lr.ph.us.us.i

.lr.ph.us.i:                                      ; preds = %._crit_edge.split.us.us.i, %.lr.ph.us.preheader.i
  %indvars.iv119.i = phi i64 [ 0, %.lr.ph.us.preheader.i ], [ %indvars.iv.next120.i, %._crit_edge.split.us.us.i ] ; 4 uses
  %i.wo = trunc i64 %indvars.iv119.i to i32
  %i.wp = add i32 %i.vc, %i.wo
  %i.wq = mul i32 %i.wp, %i.ub
  %i.wr = zext i32 %i.wq to i64                   ; 9 uses
  %i.ws = add nsw i64 %indvars.iv119.i, %i.uu     ; 3 uses
  %i.wt = icmp sgt i64 %i.ws, -1
  %i.wu = icmp slt i64 %i.ws, %i.vk
  %or.cond3.us.us.i = and i1 %i.wt, %i.wu
  br i1 %or.cond3.us.us.i, label %iter.check, label %.lr.ph.split.us.split.us85.preheader.i

.lr.ph.split.us.split.us85.preheader.i:           ; preds = %.lr.ph.us.i
  %i.wv = getelementptr [4 x i8], ptr %i.uj, i64 %i.wr
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.wv, i8 0, i64 %i.us, i1 false), !tbaa !141
  br label %._crit_edge.split.us.us.i

iter.check:                                       ; preds = %.lr.ph.us.i
  %i.ww = add nsw i64 %i.ws, %i.vl
  %i.wx = mul nsw i64 %i.ww, %i.ut
  %i.wy = getelementptr [4 x i8], ptr %2, i64 %i.wx ; 7 uses
  br i1 %min.iters.check, label %.lr.ph.split.us.split.us.us.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.wz = mul nsw i64 %indvars.iv119.i, %i.uv
  %i.xa = add i64 %i.vp, %i.wz
  %i.xb = shl nuw nsw i64 %i.wr, 2
  %i.xc = add i64 %i.xa, %i.xb
  %i.xd = add i64 %i.xc, -1
  %diff.check = icmp ult i64 %i.xd, 127
  %conflict.rdx = or i1 %diff.check, %diff.check463
  br i1 %conflict.rdx, label %.lr.ph.split.us.split.us.us.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  br i1 %min.iters.check464, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 3 uses
  %i.xe = getelementptr [4 x i8], ptr %i.wy, i64 %index ; 4 uses
  %i.xf = getelementptr i8, ptr %i.xe, i64 32
  %i.xg = getelementptr i8, ptr %i.xe, i64 64
  %i.xh = getelementptr i8, ptr %i.xe, i64 96
  %wide.load = load <8 x float>, ptr %i.xe, align 4, !tbaa !141
  %wide.load465 = load <8 x float>, ptr %i.xf, align 4, !tbaa !141
  %wide.load466 = load <8 x float>, ptr %i.xg, align 4, !tbaa !141
  %wide.load467 = load <8 x float>, ptr %i.xh, align 4, !tbaa !141
  %i.xi = add nuw nsw i64 %index, %i.wr           ; 2 uses
  %i.xj = getelementptr inbounds nuw [4 x i8], ptr %i.sy, i64 %i.xi ; 4 uses
  %i.xk = getelementptr inbounds nuw i8, ptr %i.xj, i64 32
  %i.xl = getelementptr inbounds nuw i8, ptr %i.xj, i64 64
  %i.xm = getelementptr inbounds nuw i8, ptr %i.xj, i64 96
  %wide.load468 = load <8 x float>, ptr %i.xj, align 4, !tbaa !141
  %wide.load469 = load <8 x float>, ptr %i.xk, align 4, !tbaa !141
  %wide.load470 = load <8 x float>, ptr %i.xl, align 4, !tbaa !141
  %wide.load471 = load <8 x float>, ptr %i.xm, align 4, !tbaa !141
  %i.xn = fsub reassoc nsz arcp contract afn <8 x float> %wide.load, %wide.load468
  %i.xo = fsub reassoc nsz arcp contract afn <8 x float> %wide.load465, %wide.load469
  %i.xp = fsub reassoc nsz arcp contract afn <8 x float> %wide.load466, %wide.load470
  %i.xq = fsub reassoc nsz arcp contract afn <8 x float> %wide.load467, %wide.load471
  %i.xr = call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.xn)
  %i.xs = call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.xo)
  %i.xt = call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.xp)
  %i.xu = call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.xq)
  %i.xv = getelementptr inbounds nuw [4 x i8], ptr %i.uj, i64 %i.xi ; 4 uses
  %i.xw = getelementptr inbounds nuw i8, ptr %i.xv, i64 32
  %i.xx = getelementptr inbounds nuw i8, ptr %i.xv, i64 64
  %i.xy = getelementptr inbounds nuw i8, ptr %i.xv, i64 96
  store <8 x float> %i.xr, ptr %i.xv, align 4, !tbaa !141
  store <8 x float> %i.xs, ptr %i.xw, align 4, !tbaa !141
  store <8 x float> %i.xt, ptr %i.xx, align 4, !tbaa !141
  store <8 x float> %i.xu, ptr %i.xy, align 4, !tbaa !141
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.xz = icmp eq i64 %index.next, %n.vec
  br i1 %i.xz, label %middle.block, label %vector.body, !llvm.loop !341

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.split.us.us.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
end_hunk_0
begin_hunk_1_@_pixelpipe_process_on_CPU:bb.a
  %indvars.iv.next.i378.2 = or disjoint i64 %indvars.iv.i377, 3
  %i.aam = add nuw nsw i64 %indvars.iv.next.i378.2, %i.vf
  %i.aan = mul nuw nsw i64 %i.aam, %i.ut
  %i.aao = getelementptr [4 x i8], ptr %i.uj, i64 %i.aan
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.aao, i8 0, i64 %i.us, i1 false), !tbaa !141
  %indvars.iv.next.i378.3 = or disjoint i64 %indvars.iv.i377, 4
  %i.aap = add nuw nsw i64 %indvars.iv.next.i378.3, %i.vf
  %i.aaq = mul nuw nsw i64 %i.aap, %i.ut
  %i.aar = getelementptr [4 x i8], ptr %i.uj, i64 %i.aaq
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.aar, i8 0, i64 %i.us, i1 false), !tbaa !141
  %indvars.iv.next.i378.4 = or disjoint i64 %indvars.iv.i377, 5
  %i.aas = add nuw nsw i64 %indvars.iv.next.i378.4, %i.vf
  %i.aat = mul nuw nsw i64 %i.aas, %i.ut
  %i.aau = getelementptr [4 x i8], ptr %i.uj, i64 %i.aat
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.aau, i8 0, i64 %i.us, i1 false), !tbaa !141
  %indvars.iv.next.i378.5 = or disjoint i64 %indvars.iv.i377, 6
  %i.aav = add nuw nsw i64 %indvars.iv.next.i378.5, %i.vf
  %i.aaw = mul nuw nsw i64 %i.aav, %i.ut
  %i.aax = getelementptr [4 x i8], ptr %i.uj, i64 %i.aaw
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.aax, i8 0, i64 %i.us, i1 false), !tbaa !141
  %indvars.iv.next.i378.6 = or disjoint i64 %indvars.iv.i377, 7
  %i.aay = add nuw nsw i64 %indvars.iv.next.i378.6, %i.vf
  %i.aaz = mul nuw nsw i64 %i.aay, %i.ut
  %i.aba = getelementptr [4 x i8], ptr %i.uj, i64 %i.aaz
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.aba, i8 0, i64 %i.us, i1 false), !tbaa !141
  %indvars.iv.next.i378.7 = add nuw nsw i64 %indvars.iv.i377, 8 ; 2 uses
  %niter495.next.7 = add i64 %niter495, 8         ; 2 uses
  %niter495.ncmp.7 = icmp eq i64 %niter495.next.7, %unroll_iter494
  br i1 %niter495.ncmp.7, label %._crit_edge84.i.loopexit479.unr-lcssa, label %.lr.ph.i376

_dump_pipe_pfm_diff.exit:                         ; preds = %._crit_edge.split91.i, %bb.cc, %bb.cb, %bb.ca, %dt_dev_pixelpipe_type_to_str.exit373, %bb.bm
  %i.abb = load ptr, ptr %i.q, align 8, !tbaa !348
  %i.abc = call i32 %i.abb(ptr noundef %8, ptr noundef %0, ptr noundef %9) #23 ; 2 uses
  %i.abd = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.abe = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 4 uses
  store i32 %i.abc, ptr %i.abe, align 16, !tbaa !367
  %i.abf = call i32 @dt_develop_blend_colorspace(ptr noundef %9, i32 noundef %i.abc) #23 ; 5 uses
  %i.abg = load i32, ptr %1, align 16, !tbaa !245
  %.not.i379 = icmp eq i32 %i.abg, 0
  br i1 %.not.i379, label %_request_color_pick.exit386.thread, label %bb.cd

bb.cd:                                            ; preds = %_dump_pipe_pfm_diff.exit
  %i.abh = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.abi = load ptr, ptr %i.abh, align 16, !tbaa !209
  %i.abj = icmp eq ptr %0, %i.abi
  br i1 %i.abj, label %bb.ce, label %_request_color_pick.exit.thread

bb.ce:                                            ; preds = %bb.cd
  %i.abk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 72), align 8, !tbaa !124
  %i.abl = getelementptr inbounds nuw i8, ptr %i.abk, i64 32
  %i.abm = load ptr, ptr %i.abl, align 8, !tbaa !247
  %.not8.i = icmp eq ptr %i.abm, null
  br i1 %.not8.i, label %_request_color_pick.exit.thread, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.abn = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.abo = load ptr, ptr %i.abn, align 8, !tbaa !242 ; 2 uses
  %i.abp = icmp eq ptr %8, %i.abo
  br i1 %i.abp, label %bb.cg, label %_request_color_pick.exit.thread

bb.cg:                                            ; preds = %bb.cf
  %i.abq = getelementptr inbounds nuw i8, ptr %i.abo, i64 672
  %i.abr = load i32, ptr %i.abq, align 16, !tbaa !120
  %.not9.i380 = icmp eq i32 %i.abr, 0
  br i1 %.not9.i380, label %_request_color_pick.exit.thread, label %_request_color_pick.exit

_request_color_pick.exit:                         ; preds = %bb.cg
  %i.abs = getelementptr inbounds nuw i8, ptr %8, i64 492
  %i.abt = load i32, ptr %i.abs, align 4, !tbaa !123
  %.not419 = icmp eq i32 %i.abt, 0
  br i1 %.not419, label %_request_color_pick.exit.thread, label %bb.ch

bb.ch:                                            ; preds = %_request_color_pick.exit
  %i.abu = getelementptr i8, ptr %9, i64 24
  %.val344 = load ptr, ptr %i.abu, align 8, !tbaa !204 ; 2 uses
  %.not.i381 = icmp eq ptr %.val344, null
  br i1 %.not.i381, label %_transform_for_blend.exit.thread, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.abv = load i32, ptr %.val344, align 4, !tbaa !227
  %.not4.i = icmp eq i32 %i.abv, 0
  br i1 %.not4.i, label %_transform_for_blend.exit.thread, label %_transform_for_blend.exit

_transform_for_blend.exit:                        ; preds = %bb.ci
  %i.abw = getelementptr inbounds nuw i8, ptr %8, i64 64
  %i.abx = load ptr, ptr %i.abw, align 16, !tbaa !224
  %i.aby = call i32 %i.abx() #23, !inline_history !347
  %.fr420 = freeze i32 %i.aby
  %i.abz = and i32 %.fr420, 2
  %.not334 = icmp eq i32 %i.abz, 0
  %i.aca = icmp ne i32 %i.abf, %i.p
  br i1 %.not334, label %_transform_for_blend.exit.thread, label %_request_color_pick.exit.thread

_transform_for_blend.exit.thread:                 ; preds = %bb.ch, %bb.ci, %_transform_for_blend.exit
  br label %_request_color_pick.exit.thread

_request_color_pick.exit.thread:                  ; preds = %bb.cd, %bb.ce, %bb.cf, %bb.cg, %_transform_for_blend.exit.thread, %_transform_for_blend.exit, %_request_color_pick.exit
  %.ph = phi i1 [ false, %bb.cd ], [ false, %bb.ce ], [ false, %bb.cf ], [ false, %bb.cg ], [ false, %_transform_for_blend.exit.thread ], [ false, %_request_color_pick.exit ], [ %i.aca, %_transform_for_blend.exit ] ; 7 uses
  %.pr = load i32, ptr %1, align 16, !tbaa !245
  %.not.i383 = icmp eq i32 %.pr, 0
  br i1 %.not.i383, label %_request_color_pick.exit386.thread, label %bb.cj

bb.cj:                                            ; preds = %_request_color_pick.exit.thread
  %i.acb = load ptr, ptr %i.abh, align 16, !tbaa !209
  %i.acc = icmp eq ptr %0, %i.acb
  br i1 %i.acc, label %bb.ck, label %_request_color_pick.exit386.thread

bb.ck:                                            ; preds = %bb.cj
  %i.acd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 72), align 8, !tbaa !124
  %i.ace = getelementptr inbounds nuw i8, ptr %i.acd, i64 32
  %i.acf = load ptr, ptr %i.ace, align 8, !tbaa !247
  %.not8.i384 = icmp eq ptr %i.acf, null
  br i1 %.not8.i384, label %_request_color_pick.exit386.thread, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.acg = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ach = load ptr, ptr %i.acg, align 8, !tbaa !242 ; 2 uses
  %i.aci = icmp eq ptr %8, %i.ach
  br i1 %i.aci, label %bb.cm, label %_request_color_pick.exit386.thread

bb.cm:                                            ; preds = %bb.cl
  %i.acj = getelementptr inbounds nuw i8, ptr %i.ach, i64 672
  %i.ack = load i32, ptr %i.acj, align 16, !tbaa !120
  %.not9.i385 = icmp eq i32 %i.ack, 0
  br i1 %.not9.i385, label %_request_color_pick.exit386.thread, label %_request_color_pick.exit386

_request_color_pick.exit386:                      ; preds = %bb.cm
  %i.acl = getelementptr inbounds nuw i8, ptr %8, i64 492
  %i.acm = load i32, ptr %i.acl, align 4, !tbaa !123
  %.not421 = icmp eq i32 %i.acm, 0
  %or.cond = select i1 %.not421, i1 true, i1 %.ph
  br i1 %or.cond, label %_request_color_pick.exit386.thread, label %bb.cn

bb.cn:                                            ; preds = %_request_color_pick.exit386
  %i.acn = getelementptr inbounds nuw i8, ptr %9, i64 224
  %i.aco = getelementptr inbounds nuw i8, ptr %8, i64 512
  %i.acp = getelementptr inbounds nuw i8, ptr %8, i64 528
  %i.acq = getelementptr inbounds nuw i8, ptr %8, i64 544
  %i.acr = load i32, ptr %i.i, align 16, !tbaa !140
  call fastcc void @_pixelpipe_picker(ptr noundef nonnull %8, ptr noundef %9, ptr noundef nonnull %i.acn, ptr noundef %2, ptr noundef %4, ptr noundef nonnull %i.aco, ptr noundef nonnull %i.acp, ptr noundef nonnull %i.acq, i32 noundef %i.acr, i32 noundef 0)
  %i.acs = load ptr, ptr %5, align 8, !tbaa !32
  %i.act = getelementptr inbounds nuw i8, ptr %8, i64 560
  %i.acu = getelementptr inbounds nuw i8, ptr %8, i64 576
  %i.acv = getelementptr inbounds nuw i8, ptr %8, i64 592
  %i.acw = load i32, ptr %i.abe, align 16, !tbaa !367
  call fastcc void @_pixelpipe_picker(ptr noundef nonnull %8, ptr noundef %9, ptr noundef nonnull %i.abd, ptr noundef %i.acs, ptr noundef %7, ptr noundef nonnull %i.act, ptr noundef nonnull %i.acu, ptr noundef nonnull %i.acv, i32 noundef %i.acw, i32 noundef 1)
  %i.acx = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3312), align 8, !tbaa !368
  %i.acy = trunc i32 %i.acx to i1
  %i.acz = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3484), align 4
  %i.ada = icmp ne i32 %i.acz, 0
  %or.cond3 = select i1 %i.acy, i1 %i.ada, i1 false
  br i1 %or.cond3, label %bb.co, label %bb.cq

bb.co:                                            ; preds = %bb.cn
  %i.adb = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !92
  %i.adc = and i32 %i.adb, 1048576
  %.not335 = icmp eq i32 %i.adc, 0
  br i1 %.not335, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.199, ptr noundef nonnull @.str.200, ptr noundef nonnull @.str.69, i32 noundef 1556, ptr noundef nonnull @__FUNCTION__._pixelpipe_process_on_CPU) #23
  br label %bb.cq

bb.cq:                                            ; preds = %bb.co, %bb.cp, %bb.cn
  %i.add = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 96), align 8, !tbaa !369
  call void (ptr, i32, ...) @dt_control_signal_raise(ptr noundef %i.add, i32 noundef 42, ptr noundef nonnull %8, ptr noundef nonnull %0) #23
  br label %_request_color_pick.exit386.thread

_request_color_pick.exit386.thread:               ; preds = %_dump_pipe_pfm_diff.exit, %_request_color_pick.exit.thread, %bb.cj, %bb.ck, %bb.cl, %bb.cm, %bb.cq, %_request_color_pick.exit386
  %i.ade = phi i1 [ %.ph, %_request_color_pick.exit386 ], [ false, %bb.cq ], [ %.ph, %bb.cm ], [ %.ph, %_request_color_pick.exit.thread ], [ %.ph, %bb.cj ], [ %.ph, %bb.ck ], [ %.ph, %bb.cl ], [ false, %_dump_pipe_pfm_diff.exit ]
  %i.adf = load atomic i32, ptr %i.a seq_cst, align 4
  %.not422 = icmp eq i32 %i.adf, 0
  br i1 %.not422, label %bb.cr, label %bb.db

bb.cr:                                            ; preds = %_request_color_pick.exit386.thread
  %i.adg = getelementptr i8, ptr %9, i64 24       ; 2 uses
  %.val343 = load ptr, ptr %i.adg, align 8, !tbaa !204 ; 2 uses
  %.not.i387 = icmp eq ptr %.val343, null
  br i1 %.not.i387, label %_transform_for_blend.exit390.thread, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.adh = load i32, ptr %.val343, align 4, !tbaa !227
  %.not4.i388 = icmp eq i32 %i.adh, 0
  br i1 %.not4.i388, label %_transform_for_blend.exit390.thread, label %_transform_for_blend.exit390

_transform_for_blend.exit390:                     ; preds = %bb.cs
  %i.adi = getelementptr inbounds nuw i8, ptr %8, i64 64
  %i.adj = load ptr, ptr %i.adi, align 16, !tbaa !224
  %i.adk = call i32 %i.adj() #23, !inline_history !347
  %i.adl = and i32 %i.adk, 2
  %.not337 = icmp eq i32 %i.adl, 0
  br i1 %.not337, label %_transform_for_blend.exit390.thread, label %bb.ct

bb.ct:                                            ; preds = %_transform_for_blend.exit390
  %i.adm = load i32, ptr %i.az, align 4, !tbaa !148
  %i.adn = load i32, ptr %i.ay, align 4, !tbaa !149
  %i.ado = load i32, ptr %i.i, align 16, !tbaa !140
  call void @dt_ioppr_transform_image_colorspace(ptr noundef nonnull %8, ptr noundef %2, ptr noundef %2, i32 noundef %i.adm, i32 noundef %i.adn, i32 noundef %i.ado, i32 noundef %i.abf, ptr noundef nonnull %i.i, ptr noundef %i.m) #23
  %i.adp = load ptr, ptr %5, align 8, !tbaa !32   ; 2 uses
  %i.adq = load i32, ptr %i.cx, align 4, !tbaa !148
  %i.adr = load i32, ptr %21, align 4, !tbaa !149
  %i.ads = load i32, ptr %i.abe, align 16, !tbaa !367
  call void @dt_ioppr_transform_image_colorspace(ptr noundef nonnull %8, ptr noundef %i.adp, ptr noundef %i.adp, i32 noundef %i.adq, i32 noundef %i.adr, i32 noundef %i.ads, i32 noundef %i.abf, ptr noundef nonnull %i.abe, ptr noundef %i.m) #23
  br i1 %i.ade, label %bb.cu, label %_transform_for_blend.exit390.thread

bb.cu:                                            ; preds = %bb.ct
  %i.adt = getelementptr inbounds nuw i8, ptr %9, i64 224
  %i.adu = getelementptr inbounds nuw i8, ptr %8, i64 512
  %i.adv = getelementptr inbounds nuw i8, ptr %8, i64 528
  %i.adw = getelementptr inbounds nuw i8, ptr %8, i64 544
  call fastcc void @_pixelpipe_picker(ptr noundef nonnull %8, ptr noundef nonnull %9, ptr noundef nonnull %i.adt, ptr noundef %2, ptr noundef %4, ptr noundef nonnull %i.adu, ptr noundef nonnull %i.adv, ptr noundef nonnull %i.adw, i32 noundef %i.abf, i32 noundef 0)
  %i.adx = load ptr, ptr %5, align 8, !tbaa !32
  %i.ady = getelementptr inbounds nuw i8, ptr %8, i64 560
  %i.adz = getelementptr inbounds nuw i8, ptr %8, i64 576
  %i.aea = getelementptr inbounds nuw i8, ptr %8, i64 592
  call fastcc void @_pixelpipe_picker(ptr noundef nonnull %8, ptr noundef nonnull %9, ptr noundef nonnull %i.abd, ptr noundef %i.adx, ptr noundef %7, ptr noundef nonnull %i.ady, ptr noundef nonnull %i.adz, ptr noundef nonnull %i.aea, i32 noundef %i.abf, i32 noundef 1)
  %i.aeb = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3312), align 8, !tbaa !368
  %i.aec = trunc i32 %i.aeb to i1
  %i.aed = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3484), align 4
  %i.aee = icmp ne i32 %i.aed, 0
  %or.cond5 = select i1 %i.aec, i1 %i.aee, i1 false
  br i1 %or.cond5, label %bb.cv, label %bb.cx

bb.cv:                                            ; preds = %bb.cu
  %i.aef = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !92
  %i.aeg = and i32 %i.aef, 1048576
  %.not338 = icmp eq i32 %i.aeg, 0
  br i1 %.not338, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.199, ptr noundef nonnull @.str.200, ptr noundef nonnull @.str.69, i32 noundef 1586, ptr noundef nonnull @__FUNCTION__._pixelpipe_process_on_CPU) #23
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cv, %bb.cw, %bb.cu
  %i.aeh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 96), align 8, !tbaa !369
  call void (ptr, i32, ...) @dt_control_signal_raise(ptr noundef %i.aeh, i32 noundef 42, ptr noundef nonnull %8, ptr noundef nonnull %0) #23
  br label %_transform_for_blend.exit390.thread

_transform_for_blend.exit390.thread:              ; preds = %bb.cr, %bb.cs, %bb.ct, %bb.cx, %_transform_for_blend.exit390
  %i.aei = load ptr, ptr %i.ev, align 8, !tbaa !213
  %i.aej = getelementptr inbounds nuw i8, ptr %i.aei, i64 632
  %i.aek = load i32, ptr %i.aej, align 8, !tbaa !168
  %.not.i391 = icmp eq i32 %i.aek, 0
  br i1 %.not.i391, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %_transform_for_blend.exit390.thread
  %i.ael = load ptr, ptr %9, align 16, !tbaa !111
  %i.aem = call i32 @dt_iop_has_focus(ptr noundef %i.ael) #23
  %.not6.i = icmp eq i32 %i.aem, 0
  br i1 %.not6.i, label %bb.cz, label %_piece_wants_blending.exit.thread

bb.cz:                                            ; preds = %bb.cy, %_transform_for_blend.exit390.thread
  %i.aen = load ptr, ptr %i.adg, align 8, !tbaa !204 ; 2 uses
  %.not7.i = icmp eq ptr %i.aen, null
  br i1 %.not7.i, label %_piece_wants_blending.exit.thread, label %_piece_wants_blending.exit

_piece_wants_blending.exit:                       ; preds = %bb.cz
  %i.aeo = load i32, ptr %i.aen, align 4, !tbaa !227
  %i.aep = and i32 %i.aeo, 1
  %.not339 = icmp eq i32 %i.aep, 0
  br i1 %.not339, label %_piece_wants_blending.exit.thread, label %bb.da

bb.da:                                            ; preds = %_piece_wants_blending.exit
  %i.aeq = load ptr, ptr %5, align 8, !tbaa !32
  call void @dt_develop_blend_process(ptr noundef nonnull %8, ptr noundef nonnull %9, ptr noundef %2, ptr noundef %i.aeq, ptr noundef nonnull %4, ptr noundef nonnull %7) #23
  %i.aer = load i32, ptr %11, align 4, !tbaa !29
  %i.aes = and i32 %i.aer, -193
  %i.aet = or disjoint i32 %i.aes, 64
  store i32 %i.aet, ptr %11, align 4, !tbaa !29
  br label %_piece_wants_blending.exit.thread

_piece_wants_blending.exit.thread:                ; preds = %bb.cz, %bb.cy, %bb.da, %_piece_wants_blending.exit
  %i.aeu = load atomic i32, ptr %i.a seq_cst, align 4
  %i.aev = icmp ne i32 %i.aeu, 0
  %i.aew = zext i1 %i.aev to i32
  br label %bb.db

bb.db:                                            ; preds = %dt_dev_pixelpipe_invalidate_cacheline.exit, %_request_color_pick.exit386.thread, %_piece_wants_blending.exit.thread, %bb.a, %bb.c
  %.2 = phi i32 [ 0, %bb.c ], [ 1, %bb.a ], [ 1, %dt_dev_pixelpipe_invalidate_cacheline.exit ], [ %i.aew, %_piece_wants_blending.exit.thread ], [ 1, %_request_color_pick.exit386.thread ]
  ret i32 %.2
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @_piece_wants_blending(ptr nofree noundef readonly captures(none) %0) unnamed_addr #18 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !213
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 632
  %i.d = load i32, ptr %i.c, align 8, !tbaa !168
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 16, !tbaa !111
  %i.f = tail call i32 @dt_iop_has_focus(ptr noundef %i.e) #23
  %.not6 = icmp eq i32 %i.f, 0
  br i1 %.not6, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !204  ; 2 uses
  %.not7 = icmp eq ptr %i.h, null
  br i1 %.not7, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = load i32, ptr %i.h, align 4, !tbaa !227
  %i.j = and i32 %i.i, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 0, %bb.c ], [ %i.j, %bb.d ]
  ret i32 %.0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.minnum.f32(float, float) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.maxnum.f32(float, float) #17

; Function Attrs: nounwind uwtable
define internal fastcc void @_pixelpipe_pick_samples(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef nonnull %4) unnamed_addr #0 {
bb.a:
  %5 = alloca %struct._GSList, align 8            ; 5 uses
  %i.a = alloca [4 x i32], align 16               ; 8 uses
  %i.b = alloca i32, align 4                      ; 3 uses
  %i.c = tail call ptr @dt_ioppr_get_histogram_profile_info(ptr noundef %0) #23 ; 2 uses
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 216), align 8, !tbaa !249 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 108
  %i.f = load i32, ptr %i.e, align 4, !tbaa !251
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 124
  %i.h = tail call ptr @dt_ioppr_add_profile_info_to_list(ptr noundef %0, i32 noundef %i.f, ptr noundef nonnull %i.g, i32 noundef 1) #23 ; 4 uses
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 72), align 8, !tbaa !124 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !248  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !247
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %bb.b, label %.thread

.thread:                                          ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !134
  store ptr %i.o, ptr %5, align 8, !tbaa !371
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.k, ptr %i.p, align 8, !tbaa !372
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %.not3237 = icmp eq ptr %i.k, null
  br i1 %.not3237, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.thread, %bb.b
  %.044 = phi ptr [ %5, %.thread ], [ %i.k, %bb.b ]
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.t = icmp ne ptr %i.h, null
  %i.u = icmp ne ptr %i.c, null
  %or.cond = select i1 %i.t, i1 %i.u, i1 false
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.j
  %.138 = phi ptr [ %.044, %.lr.ph ], [ %i.ar, %bb.j ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.v = load ptr, ptr %.138, align 8, !tbaa !371 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 52
  %i.x = load i32, ptr %i.w, align 4, !tbaa !373
  %.not33 = icmp eq i32 %i.x, 0
  br i1 %.not33, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.y = call i32 @dt_color_picker_box(ptr noundef %1, ptr noundef nonnull %4, ptr noundef nonnull %i.v, i32 noundef 0, ptr noundef nonnull %i.a) #23
  %.not34 = icmp eq i32 %i.y, 0
  br i1 %.not34, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.z = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !92
  %i.aa = and i32 %i.z, 167772160
  %.not35 = icmp eq i32 %i.aa, 0
  br i1 %.not35, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 72), align 8, !tbaa !124
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !134
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 44
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !252
  %.not36 = icmp eq i32 %i.af, 0
  %i.ag = select i1 %.not36, ptr @.str.6, ptr @.str.206
  %i.ah = load i32, ptr %i.a, align 16, !tbaa !29
  %i.ai = load i32, ptr %i.q, align 4, !tbaa !29
  %i.aj = load i32, ptr %i.r, align 8, !tbaa !29
  %i.ak = load i32, ptr %i.s, align 4, !tbaa !29
  call void (ptr, ptr, ptr, i32, ptr, ptr, ptr, ...) @dt_print_pipe_ext(ptr noundef nonnull @.str.207, ptr noundef null, ptr noundef %1, i32 noundef -2, ptr noundef nonnull %4, ptr noundef null, ptr noundef nonnull @.str.208, ptr noundef nonnull %i.ag, i32 noundef %i.ah, i32 noundef %i.ai, i32 noundef %i.aj, i32 noundef %i.ak)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.al = getelementptr inbounds nuw i8, ptr %i.v, i64 44
  %i.am = load i32, ptr %i.al, align 4, !tbaa !252
end_hunk_1
begin_hunk_2_@_pixelpipe_picker:bb.a
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !134
  %i.f = call i32 @dt_color_picker_box(ptr noundef %0, ptr noundef nonnull %4, ptr noundef %i.e, i32 noundef %9, ptr noundef nonnull %i.a) #23
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.b, label %.split

bb.b:                                             ; preds = %bb.a
  %i.g = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !92
  %i.h = and i32 %i.g, 167772160
  %.not34 = icmp eq i32 %i.h, 0
  br i1 %.not34, label %.split.us.preheader, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = icmp eq i32 %9, 0
  %i.j = select i1 %i.i, ptr @.str.203, ptr @.str.204
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !213
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.n = load i32, ptr %i.m, align 16, !tbaa !140
  %i.o = call ptr @dt_iop_colorspace_to_name(i32 noundef %i.n) #23
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.q = load float, ptr %i.p, align 16, !tbaa !141
  %i.r = fpext reassoc nsz arcp contract afn float %i.q to double
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 84
  %i.t = load <2 x float>, ptr %i.s, align 4, !tbaa !141
  %i.u = fpext reassoc nsz arcp contract afn <2 x float> %i.t to <2 x double> ; 2 uses
  %i.v = call ptr @dt_iop_colorspace_to_name(i32 noundef %8) #23
  %i.w = call i32 @dt_iop_color_picker_get_active_cst(ptr noundef %0) #23
  %i.x = call ptr @dt_iop_colorspace_to_name(i32 noundef %i.w) #23
  %i.y = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 72), align 8, !tbaa !124
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !134
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 44
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !252
  %.not35 = icmp eq i32 %i.ac, 0
  %i.ad = select i1 %.not35, ptr @.str.6, ptr @.str.206
  %i.ae = load i32, ptr %i.a, align 16, !tbaa !29
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !29
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !29
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !29
  %i.al = extractelement <2 x double> %i.u, i64 0
  %i.am = extractelement <2 x double> %i.u, i64 1
  call void (ptr, ptr, ptr, i32, ptr, ptr, ptr, ...) @dt_print_pipe_ext(ptr noundef nonnull %i.j, ptr noundef %i.l, ptr noundef %0, i32 noundef -1, ptr noundef nonnull %4, ptr noundef null, ptr noundef nonnull @.str.205, ptr noundef %i.o, double noundef %i.r, double noundef %i.al, double noundef %i.am, ptr noundef %i.v, ptr noundef %i.x, ptr noundef nonnull %i.ad, i32 noundef %i.ae, i32 noundef %i.ag, i32 noundef %i.ai, i32 noundef %i.ak)
  br label %.split.us.preheader

.split.us.preheader:                              ; preds = %bb.b, %bb.c
  %i.an = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 72), align 8, !tbaa !124
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !134
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 44
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !252
  %i.as = call i32 @dt_iop_color_picker_get_active_cst(ptr noundef %0) #23
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !213
  %i.av = call ptr @dt_ioppr_get_pipe_current_profile_info(ptr noundef %0, ptr noundef %i.au) #23
  call void @dt_color_picker_helper(ptr noundef %2, ptr noundef %3, ptr noundef nonnull %4, ptr noundef nonnull %i.a, i32 noundef %i.ar, ptr noundef nonnull %i.b, i32 noundef %8, i32 noundef %i.as, ptr noundef %i.av) #23
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ay = load float, ptr %i.ax, align 16, !tbaa !141
  store float %i.ay, ptr %6, align 4, !tbaa !141
  %i.az = load float, ptr %i.aw, align 16, !tbaa !141
  store float %i.az, ptr %7, align 4, !tbaa !141
  %i.ba = load float, ptr %i.b, align 16, !tbaa !141
  store float %i.ba, ptr %5, align 4, !tbaa !141
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !141
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 4
  store float %i.bc, ptr %i.bd, align 4, !tbaa !141
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  %i.bf = load float, ptr %i.be, align 4, !tbaa !141
  %i.bg = getelementptr inbounds nuw i8, ptr %7, i64 4
  store float %i.bf, ptr %i.bg, align 4, !tbaa !141
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.bi = load float, ptr %i.bh, align 4, !tbaa !141
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 4
  store float %i.bi, ptr %i.bj, align 4, !tbaa !141
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.bl = load float, ptr %i.bk, align 8, !tbaa !141
  %i.bm = getelementptr inbounds nuw i8, ptr %6, i64 8
  store float %i.bl, ptr %i.bm, align 4, !tbaa !141
  %i.bn = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.bo = load float, ptr %i.bn, align 8, !tbaa !141
  %i.bp = getelementptr inbounds nuw i8, ptr %7, i64 8
  store float %i.bo, ptr %i.bp, align 4, !tbaa !141
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.br = load float, ptr %i.bq, align 8, !tbaa !141
  %i.bs = getelementptr inbounds nuw i8, ptr %5, i64 8
  store float %i.br, ptr %i.bs, align 4, !tbaa !141
  %i.bt = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !141
  %i.bv = getelementptr inbounds nuw i8, ptr %6, i64 12
  store float %i.bu, ptr %i.bv, align 4, !tbaa !141
  %i.bw = getelementptr inbounds nuw i8, ptr %i.b, i64 44
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !141
  %i.by = getelementptr inbounds nuw i8, ptr %7, i64 12
  store float %i.bx, ptr %i.by, align 4, !tbaa !141
  %i.bz = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !141
  br label %.split40.us

.split:                                           ; preds = %bb.a
  store float f0x7F7FFFFF, ptr %6, align 4, !tbaa !141
  store float f0xFF7FFFFF, ptr %7, align 4, !tbaa !141
  store float 0.000000e+00, ptr %5, align 4, !tbaa !141
  %i.cb = getelementptr inbounds nuw i8, ptr %6, i64 4
  store float f0x7F7FFFFF, ptr %i.cb, align 4, !tbaa !141
  %i.cc = getelementptr inbounds nuw i8, ptr %7, i64 4
  store float f0xFF7FFFFF, ptr %i.cc, align 4, !tbaa !141
  %i.cd = getelementptr inbounds nuw i8, ptr %5, i64 4
  store float 0.000000e+00, ptr %i.cd, align 4, !tbaa !141
  %i.ce = getelementptr inbounds nuw i8, ptr %6, i64 8
  store float f0x7F7FFFFF, ptr %i.ce, align 4, !tbaa !141
  %i.cf = getelementptr inbounds nuw i8, ptr %7, i64 8
  store float f0xFF7FFFFF, ptr %i.cf, align 4, !tbaa !141
  %i.cg = getelementptr inbounds nuw i8, ptr %5, i64 8
  store float 0.000000e+00, ptr %i.cg, align 4, !tbaa !141
  %i.ch = getelementptr inbounds nuw i8, ptr %6, i64 12
  store float f0x7F7FFFFF, ptr %i.ch, align 4, !tbaa !141
  %i.ci = getelementptr inbounds nuw i8, ptr %7, i64 12
  store float f0xFF7FFFFF, ptr %i.ci, align 4, !tbaa !141
  br label %.split40.us

.split40.us:                                      ; preds = %.split, %.split.us.preheader
  %.sink = phi float [ 0.000000e+00, %.split ], [ %i.ca, %.split.us.preheader ]
  %i.cj = getelementptr inbounds nuw i8, ptr %5, i64 12
  store float %.sink, ptr %i.cj, align 4, !tbaa !141
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret void
}

declare void @dt_control_signal_raise(ptr noundef, i32 noundef, ...) local_unnamed_addr #3

declare void @dt_develop_blend_process(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #19

declare void @dt_control_queue_redraw_widget(ptr noundef) local_unnamed_addr #3

declare void @dt_histogram_helper(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #20

declare void @dt_dump_pfm_file(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare i32 @dt_color_picker_box(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @dt_iop_color_picker_get_active_cst(ptr noundef) local_unnamed_addr #3

declare void @dt_color_picker_helper(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare ptr @dt_ioppr_get_pipe_current_profile_info(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @dt_iop_has_focus(ptr noundef) local_unnamed_addr #3

declare void @dt_ioppr_transform_image_colorspace_rgb(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #17

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.maxnum.v2f64(<2 x double>, <2 x double>) #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.masked.store.v4i64.p0(<4 x i64>, ptr captures(none), <4 x i1>) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.masked.store.v4i32.p0(<4 x i32>, ptr captures(none), <4 x i1>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.umax.v2i32(<2 x i32>, <2 x i32>) #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.masked.store.v3f32.p0(<3 x float>, ptr captures(none), <3 x i1>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fabs.v8f32(<8 x float>) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fabs.v4f32(<4 x float>) #17

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #3 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #4 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #5 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #6 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nofree nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #10 = { nocallback nofree nosync nounwind willreturn }
attributes #11 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #12 = { noreturn "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #13 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #14 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #15 = { allocsize(0) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #16 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #17 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #19 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #21 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #22 = { nounwind allocsize(0,1) }
attributes #23 = { nounwind }
attributes #24 = { noreturn nounwind }
attributes #25 = { nounwind allocsize(0) }
attributes #26 = { memory(none) }
attributes #27 = { nounwind allocsize(1) }
attributes #28 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"long", !7, i64 0}
!12 = !{!"any pointer", !7, i64 0}
!13 = !{!"any p2 pointer", !12, i64 0}
!14 = !{!"p1 long", !12, i64 0}
!15 = !{!"p1 _ZTS19dt_iop_buffer_dsc_t", !12, i64 0}
!16 = !{!"p1 int", !12, i64 0}
!17 = !{!"dt_dev_pixelpipe_cache_t", !8, i64 0, !11, i64 8, !11, i64 16, !13, i64 24, !14, i64 32, !15, i64 40, !14, i64 48, !16, i64 56, !16, i64 64, !11, i64 72, !8, i64 80, !11, i64 88, !11, i64 96, !8, i64 104, !8, i64 108, !8, i64 112}
!18 = !{!17, !8, i64 0}
!19 = !{!17, !11, i64 72}
!20 = !{!17, !11, i64 8}
!21 = !{!11, !11, i64 0}
!22 = !{!17, !11, i64 16}
!23 = !{!17, !13, i64 24}
!24 = !{!17, !14, i64 32}
!25 = !{!17, !15, i64 40}
!26 = !{!17, !14, i64 48}
!27 = !{!17, !16, i64 56}
!28 = !{!17, !16, i64 64}
!29 = !{!8, !8, i64 0}
!30 = !{!"llvm.loop.isvectorized", i32 1}
!31 = !{!"llvm.loop.unroll.runtime.disable"}
!32 = !{!12, !12, i64 0}
!33 = !{!"p1 float", !12, i64 0}
!34 = !{!"float", !7, i64 0}
!35 = !{!"short", !7, i64 0}
!36 = !{!"", !35, i64 0, !35, i64 2}
!37 = !{!"", !8, i64 0, !7, i64 16}
!38 = !{!"dt_iop_buffer_dsc_t", !8, i64 0, !8, i64 4, !8, i64 8, !7, i64 12, !36, i64 48, !37, i64 64, !7, i64 96, !8, i64 112}
!39 = !{!"p1 _ZTS30dt_iop_order_iccprofile_info_t", !12, i64 0}
!40 = !{!"p1 _ZTS6_GList", !12, i64 0}
!41 = !{!"p1 omnipotent char", !12, i64 0}
!42 = !{!"dt_pthread_mutex_t", !7, i64 0}
!43 = !{!"dt_iop_roi_t", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !34, i64 16}
!44 = !{!"dt_dev_detail_mask_t", !43, i64 0, !11, i64 24, !33, i64 32}
!45 = !{!"dt_image_raw_parameters_t", !8, i64 0, !8, i64 3}
!46 = !{!"double", !7, i64 0}
!47 = !{!"dt_image_geoloc_t", !46, i64 0, !46, i64 8, !46, i64 16}
!48 = !{!"_color_harmony_t", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !7, i64 16}
!49 = !{!"p1 _ZTS16dt_cache_entry_t", !12, i64 0}
!50 = !{!"dt_image_t", !8, i64 0, !8, i64 4, !34, i64 8, !34, i64 12, !34, i64 16, !34, i64 20, !34, i64 24, !34, i64 28, !34, i64 32, !34, i64 36, !8, i64 40, !7, i64 44, !7, i64 108, !7, i64 172, !7, i64 300, !7, i64 364, !7, i64 428, !7, i64 492, !11, i64 560, !8, i64 568, !7, i64 572, !7, i64 800, !7, i64 864, !7, i64 928, !7, i64 992, !8, i64 1120, !7, i64 1124, !8, i64 1380, !8, i64 1384, !8, i64 1388, !8, i64 1392, !8, i64 1396, !8, i64 1400, !8, i64 1404, !8, i64 1408, !8, i64 1412, !8, i64 1416, !34, i64 1420, !8, i64 1424, !8, i64 1428, !8, i64 1432, !8, i64 1436, !8, i64 1440, !8, i64 1444, !11, i64 1448, !11, i64 1456, !11, i64 1464, !11, i64 1472, !8, i64 1480, !38, i64 1488, !7, i64 1616, !41, i64 1656, !8, i64 1664, !8, i64 1668, !45, i64 1672, !47, i64 1680, !48, i64 1704, !35, i64 1736, !7, i64 1738, !8, i64 1748, !8, i64 1752, !34, i64 1756, !34, i64 1760, !7, i64 1776, !7, i64 1792, !7, i64 1840, !40, i64 1856, !49, i64 1864, !8, i64 1872, !8, i64 1876}
!51 = !{!"dt_dev_pixelpipe_t", !17, i64 0, !8, i64 120, !11, i64 128, !33, i64 136, !8, i64 144, !8, i64 148, !34, i64 152, !8, i64 156, !8, i64 160, !38, i64 176, !39, i64 304, !39, i64 312, !39, i64 320, !39, i64 328, !40, i64 336, !8, i64 344, !8, i64 348, !8, i64 352, !8, i64 356, !41, i64 360, !11, i64 368, !8, i64 376, !8, i64 380, !34, i64 384, !7, i64 388, !11, i64 416, !42, i64 424, !42, i64 464, !42, i64 504, !8, i64 544, !8, i64 548, !8, i64 552, !44, i64 560, !8, i64 600, !8, i64 604, !8, i64 608, !7, i64 612, !8, i64 616, !8, i64 620, !8, i64 624, !8, i64 628, !8, i64 632, !8, i64 636, !8, i64 640, !8, i64 644, !8, i64 648, !8, i64 652, !50, i64 656, !8, i64 2544, !41, i64 2552, !8, i64 2560, !40, i64 2568, !40, i64 2576, !40, i64 2584, !8, i64 2592, !33, i64 2600, !11, i64 2608, !7, i64 2616, !7, i64 2632}
!52 = !{!51, !8, i64 644}
!53 = !{!"dt_codepath_t", !8, i64 0}
!54 = !{!"p1 _ZTS11_JsonParser", !12, i64 0}
!55 = !{!"p1 _ZTS9dt_conf_t", !12, i64 0}
!56 = !{!"p1 _ZTS12dt_develop_t", !12, i64 0}
!57 = !{!"p1 _ZTS8dt_lib_t", !12, i64 0}
!58 = !{!"p1 _ZTS17dt_view_manager_t", !12, i64 0}
!59 = !{!"p1 _ZTS12dt_control_t", !12, i64 0}
!60 = !{!"p1 _ZTS19dt_control_signal_t", !12, i64 0}
!61 = !{!"p1 _ZTS12dt_gui_gtk_t", !12, i64 0}
!62 = !{!"p1 _ZTS17dt_mipmap_cache_t", !12, i64 0}
!63 = !{!"p1 _ZTS16dt_image_cache_t", !12, i64 0}
!64 = !{!"p1 _ZTS12dt_bauhaus_t", !12, i64 0}
!65 = !{!"p1 _ZTS13dt_database_t", !12, i64 0}
!66 = !{!"p1 _ZTS14dt_pwstorage_t", !12, i64 0}
!67 = !{!"p1 _ZTS11dt_camctl_t", !12, i64 0}
!68 = !{!"p1 _ZTS15dt_collection_t", !12, i64 0}
!69 = !{!"p1 _ZTS14dt_selection_t", !12, i64 0}
!70 = !{!"p1 _ZTS11dt_points_t", !12, i64 0}
!71 = !{!"p1 _ZTS12dt_imageio_t", !12, i64 0}
!72 = !{!"p1 _ZTS11dt_opencl_t", !12, i64 0}
!73 = !{!"p1 _ZTS9dt_dbus_t", !12, i64 0}
!74 = !{!"p1 _ZTS9dt_undo_t", !12, i64 0}
!75 = !{!"p1 _ZTS16dt_colorspaces_t", !12, i64 0}
!76 = !{!"p1 _ZTS9dt_l10n_t", !12, i64 0}
!77 = !{!"p1 _ZTS9lua_State", !12, i64 0}
!78 = !{!"_Bool", !7, i64 0}
!79 = !{!"p1 _ZTS10_GMainLoop", !12, i64 0}
!80 = !{!"p1 _ZTS13_GMainContext", !12, i64 0}
!81 = !{!"p1 _ZTS12_GThreadPool", !12, i64 0}
!82 = !{!"p1 _ZTS12_GAsyncQueue", !12, i64 0}
!83 = !{!"", !77, i64 0, !42, i64 8, !7, i64 48, !78, i64 96, !78, i64 97, !79, i64 104, !80, i64 112, !81, i64 120, !82, i64 128, !82, i64 136, !82, i64 144}
!84 = !{!"p1 _ZTS10_GTimeZone", !12, i64 0}
!85 = !{!"p1 _ZTS10_GDateTime", !12, i64 0}
!86 = !{!"dt_sys_resources_t", !11, i64 0, !11, i64 8, !16, i64 16, !16, i64 24, !8, i64 32}
!87 = !{!"dt_backthumb_t", !46, i64 0, !46, i64 8, !8, i64 16, !8, i64 20}
!88 = !{!"dt_gimp_t", !8, i64 0, !41, i64 8, !41, i64 16, !8, i64 24, !8, i64 28}
!89 = !{!"p1 _ZTS10_GtkWidget", !12, i64 0}
!90 = !{!"dt_splash_t", !89, i64 0, !89, i64 8, !89, i64 16, !89, i64 24, !8, i64 32}
!91 = !{!"darktable_t", !53, i64 0, !8, i64 4, !8, i64 8, !40, i64 16, !40, i64 24, !40, i64 32, !40, i64 40, !54, i64 48, !55, i64 56, !56, i64 64, !57, i64 72, !58, i64 80, !59, i64 88, !60, i64 96, !61, i64 104, !62, i64 112, !63, i64 120, !64, i64 128, !65, i64 136, !66, i64 144, !67, i64 152, !68, i64 160, !69, i64 168, !70, i64 176, !71, i64 184, !72, i64 192, !73, i64 200, !74, i64 208, !75, i64 216, !76, i64 224, !7, i64 232, !42, i64 2792, !42, i64 2832, !42, i64 2872, !42, i64 2912, !42, i64 2952, !42, i64 2992, !41, i64 3032, !41, i64 3040, !41, i64 3048, !41, i64 3056, !41, i64 3064, !41, i64 3072, !41, i64 3080, !41, i64 3088, !41, i64 3096, !41, i64 3104, !41, i64 3112, !41, i64 3120, !41, i64 3128, !83, i64 3136, !40, i64 3288, !46, i64 3296, !40, i64 3304, !8, i64 3312, !7, i64 3316, !8, i64 3512, !8, i64 3516, !84, i64 3520, !85, i64 3528, !86, i64 3536, !87, i64 3576, !88, i64 3600, !90, i64 3632, !8, i64 3672}
!92 = !{!91, !8, i64 8}
!93 = !{!17, !11, i64 96}
!94 = !{!51, !11, i64 128}
!95 = !{!17, !11, i64 88}
!96 = !{!51, !8, i64 2096}
!97 = !{!51, !8, i64 552}
!98 = !{!7, !7, i64 0}
!99 = !{!"llvm.loop.unroll.disable"}
!100 = !{!40, !40, i64 0}
!101 = !{!"_GList", !12, i64 0, !40, i64 8, !40, i64 16}
!102 = !{!101, !12, i64 0}
!103 = !{!"p1 _ZTS15dt_iop_module_t", !12, i64 0}
!104 = !{!"p1 _ZTS18dt_dev_pixelpipe_t", !12, i64 0}
!105 = !{!"p1 _ZTS18dt_histogram_roi_t", !12, i64 0}
!106 = !{!"dt_dev_histogram_collection_params_t", !105, i64 0, !8, i64 8}
!107 = !{!"dt_dev_histogram_stats_t", !8, i64 0, !11, i64 8, !8, i64 16, !8, i64 20}
!108 = !{!"p1 _ZTS11_GHashTable", !12, i64 0}
!109 = !{!"dt_dev_distorted_mask_cache_t", !33, i64 0, !43, i64 8, !11, i64 32, !11, i64 40}
!110 = !{!"dt_dev_pixelpipe_iop_t", !103, i64 0, !104, i64 8, !12, i64 16, !12, i64 24, !8, i64 32, !8, i64 36, !106, i64 40, !16, i64 56, !107, i64 64, !7, i64 88, !34, i64 104, !8, i64 108, !8, i64 112, !11, i64 120, !8, i64 128, !8, i64 132, !43, i64 136, !43, i64 156, !43, i64 176, !43, i64 196, !8, i64 216, !8, i64 220, !38, i64 224, !38, i64 352, !7, i64 480, !8, i64 516, !108, i64 520, !109, i64 528, !109, i64 576}
!111 = !{!110, !103, i64 0}
!112 = !{!"p1 _ZTS8_GModule", !12, i64 0}
!113 = !{!"p1 _ZTS25dt_develop_blend_params_t", !12, i64 0}
!114 = !{!"", !108, i64 0, !108, i64 8}
!115 = !{!"", !103, i64 0, !8, i64 8}
!116 = !{!"", !114, i64 0, !115, i64 16}
!117 = !{!"p1 _ZTS7_GSList", !12, i64 0}
!118 = !{!"p1 _ZTS18dt_iop_module_so_t", !12, i64 0}
!119 = !{!"dt_iop_module_t", !8, i64 0, !12, i64 8, !12, i64 16, !12, i64 24, !12, i64 32, !12, i64 40, !12, i64 48, !12, i64 56, !12, i64 64, !12, i64 72, !12, i64 80, !12, i64 88, !12, i64 96, !12, i64 104, !12, i64 112, !12, i64 120, !12, i64 128, !12, i64 136, !12, i64 144, !12, i64 152, !12, i64 160, !12, i64 168, !12, i64 176, !12, i64 184, !12, i64 192, !12, i64 200, !12, i64 208, !12, i64 216, !12, i64 224, !12, i64 232, !12, i64 240, !12, i64 248, !12, i64 256, !12, i64 264, !12, i64 272, !12, i64 280, !12, i64 288, !12, i64 296, !12, i64 304, !12, i64 312, !12, i64 320, !12, i64 328, !12, i64 336, !12, i64 344, !12, i64 352, !12, i64 360, !12, i64 368, !12, i64 376, !12, i64 384, !12, i64 392, !12, i64 400, !12, i64 408, !12, i64 416, !12, i64 424, !12, i64 432, !12, i64 440, !112, i64 448, !7, i64 456, !8, i64 476, !8, i64 480, !8, i64 484, !8, i64 488, !8, i64 492, !8, i64 496, !8, i64 500, !8, i64 504, !7, i64 512, !7, i64 528, !7, i64 544, !7, i64 560, !7, i64 576, !7, i64 592, !16, i64 608, !107, i64 616, !7, i64 640, !8, i64 656, !8, i64 660, !56, i64 664, !8, i64 672, !8, i64 676, !12, i64 680, !12, i64 688, !8, i64 696, !12, i64 704, !42, i64 712, !12, i64 752, !12, i64 760, !113, i64 768, !113, i64 776, !12, i64 784, !116, i64 792, !89, i64 824, !89, i64 832, !89, i64 840, !89, i64 848, !89, i64 856, !89, i64 864, !89, i64 872, !8, i64 880, !89, i64 888, !89, i64 896, !89, i64 904, !117, i64 912, !117, i64 920, !89, i64 928, !89, i64 936, !8, i64 944, !118, i64 952, !8, i64 960, !7, i64 964, !8, i64 1092, !89, i64 1096, !12, i64 1104, !8, i64 1112}
!120 = !{!119, !8, i64 672}
!121 = !{!110, !8, i64 32}
!122 = !{!119, !56, i64 664}
!123 = !{!119, !8, i64 492}
!124 = !{!91, !57, i64 72}
!125 = !{!"p1 _ZTS15dt_lib_module_t", !12, i64 0}
!126 = !{!"p1 _ZTS23dt_colorpicker_sample_t", !12, i64 0}
!127 = !{!"p1 _ZTS21dt_iop_color_picker_t", !12, i64 0}
!128 = !{!"", !125, i64 0, !126, i64 8, !127, i64 16, !117, i64 24, !126, i64 32, !8, i64 40, !8, i64 44, !8, i64 48, !12, i64 56, !12, i64 64, !12, i64 72, !12, i64 80, !12, i64 88}
!129 = !{!"", !125, i64 0, !12, i64 8, !12, i64 16, !12, i64 24, !12, i64 32, !12, i64 40, !12, i64 48, !12, i64 56, !8, i64 64}
!130 = !{!"", !125, i64 0}
!131 = !{!"", !8, i64 0}
!132 = !{!"", !128, i64 0, !129, i64 96, !130, i64 168, !131, i64 176}
!133 = !{!"dt_lib_t", !40, i64 0, !125, i64 8, !132, i64 16}
!134 = !{!133, !126, i64 24}
!135 = !{!"_GdkRGBA", !46, i64 0, !46, i64 8, !46, i64 16, !46, i64 24}
!136 = !{!"dt_colorpicker_sample_t", !7, i64 0, !7, i64 8, !8, i64 40, !8, i64 44, !8, i64 48, !8, i64 52, !8, i64 56, !7, i64 64, !7, i64 112, !7, i64 160, !7, i64 208, !135, i64 224, !89, i64 256, !89, i64 264, !89, i64 272}
!137 = !{!51, !8, i64 628}
!138 = !{!51, !8, i64 600}
!139 = !{!15, !15, i64 0}
!140 = !{!38, !8, i64 112}
!141 = !{!34, !34, i64 0}
!142 = !{!17, !8, i64 80}
!143 = !{!35, !35, i64 0}
!144 = !{i64 0, i64 4, !29, i64 4, i64 4, !29, i64 8, i64 4, !29, i64 12, i64 36, !98, i64 48, i64 2, !143, i64 50, i64 2, !143, i64 64, i64 4, !29, i64 80, i64 16, !98, i64 96, i64 16, !98, i64 112, i64 4, !29}
!145 = !{!119, !8, i64 480}
!146 = !{!43, !8, i64 0}
!147 = !{!43, !8, i64 4}
!148 = !{!43, !8, i64 8}
!149 = !{!43, !8, i64 12}
!150 = !{!43, !34, i64 16}
!151 = !{!51, !8, i64 624}
!152 = !{!91, !56, i64 64}
!153 = !{!"p1 _ZTS15dt_masks_form_t", !12, i64 0}
!154 = !{!"p1 _ZTS19dt_masks_form_gui_t", !12, i64 0}
!155 = !{!"dt_dev_proxy_exposure_t", !103, i64 0, !12, i64 8, !12, i64 16, !12, i64 24, !12, i64 32}
!156 = !{!"", !125, i64 0, !12, i64 8, !12, i64 16, !12, i64 24, !12, i64 32, !12, i64 40, !12, i64 48, !12, i64 56, !12, i64 64}
!157 = !{!"", !125, i64 0, !12, i64 8, !12, i64 16, !12, i64 24, !12, i64 32}
!158 = !{!"", !155, i64 0, !103, i64 40, !156, i64 48, !157, i64 120}
!159 = !{!"dt_dev_chroma_t", !103, i64 0, !103, i64 8, !7, i64 16, !7, i64 32, !7, i64 64, !8, i64 96}
!160 = !{!"", !103, i64 0, !103, i64 8, !12, i64 16}
!161 = !{!"", !89, i64 0, !89, i64 8, !8, i64 16, !8, i64 20, !34, i64 24, !34, i64 28, !8, i64 32}
!162 = !{!"", !89, i64 0, !89, i64 8, !8, i64 16, !8, i64 20, !8, i64 24, !34, i64 28}
!163 = !{!"", !89, i64 0, !89, i64 8}
!164 = !{!"", !89, i64 0, !8, i64 8}
!165 = !{!"", !89, i64 0, !89, i64 8, !89, i64 16, !89, i64 24, !89, i64 32}
end_hunk_2
