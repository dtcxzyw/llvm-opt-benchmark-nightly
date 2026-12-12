Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/develop?download=true
inline.NumInlined: 181
inline.NumDeleted: 34
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@dt_dev_process_image_job:bb.a
  %i.lp = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.lq = load ptr, ptr %i.lp, align 16, !tbaa !62
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lq, i64 604
  %i.ls = load i32, ptr %i.lr, align 4, !tbaa !294
  call void @dt_image_update_final_size(i32 noundef %i.ls) #25
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  br i1 %i.lc, label %bb.cd, label %bb.ci

bb.cd:                                            ; preds = %bb.cc
  %i.lt = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3312), align 8, !tbaa !207
  %i.lu = and i32 %i.lt, 1
  %.not280 = icmp eq i32 %i.lu, 0
  br i1 %.not280, label %bb.ch, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.lv = zext i32 %3 to i64
  %i.lw = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3316), i64 %i.lv
  %i.lx = load i32, ptr %i.lw, align 4, !tbaa !175
  %.not281 = icmp eq i32 %i.lx, 0
  br i1 %.not281, label %bb.ch, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.ly = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !191
  %i.lz = and i32 %i.ly, 1048576
  %.not282 = icmp eq i32 %i.lz, 0
  br i1 %.not282, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.39, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.16, i32 noundef 883, ptr noundef nonnull @__FUNCTION__.dt_dev_process_image_job) #25
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cf, %bb.cg, %bb.ce, %bb.cd
  %i.ma = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 96), align 8, !tbaa !208
  call void (ptr, i32, ...) @dt_control_signal_raise(ptr noundef %i.ma, i32 noundef %3) #25
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cc
  %i.mb = call reassoc nsz arcp contract afn fastcc double @dt_get_wtime()
  %i.mc = getelementptr inbounds nuw i8, ptr %0, i64 32
  store double %i.mb, ptr %i.mc, align 16, !tbaa !209
  %i.md = load i32, ptr %i.ax, align 16, !tbaa !160
  %i.me = sext i32 %i.md to i64
  %i.mf = inttoptr i64 %i.me to ptr
  call void (ptr, i32, ptr, i32, ptr, ptr, i32, ...) @dt_lua_async_call_alien_internal(ptr noundef nonnull @__FUNCTION__.dt_dev_process_image_job, i32 noundef 892, ptr noundef nonnull @dt_lua_event_trigger_wrapper, i32 noundef 0, ptr noundef null, ptr noundef null, i32 noundef 2, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.42, i32 noundef 2, ptr noundef nonnull @.str.43, ptr noundef %i.mf, i32 noundef 4) #25
  br label %bb.cj

bb.cj:                                            ; preds = %bb.by, %.thread300, %._crit_edge, %bb.ci, %bb.bz, %bb.bx, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  br label %bb.ck

bb.ck:                                            ; preds = %bb.a, %bb.c, %bb.f, %bb.cj, %bb.h
  ret void
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i64 @gtk_widget_get_type() local_unnamed_addr #9

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @g_type_check_instance_is_a(ptr noundef, i64 noundef) local_unnamed_addr #10

declare void @dt_control_busy_enter(...) local_unnamed_addr #4

declare void @dt_mipmap_cache_get_with_caller(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i8 noundef signext, ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @dt_show_times(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @dt_control_busy_leave(...) local_unnamed_addr #4

declare void @dt_dev_pixelpipe_set_input(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, float noundef) local_unnamed_addr #4

declare void @dt_dev_pixelpipe_cleanup_nodes(ptr noundef) local_unnamed_addr #4

declare void @dt_dev_pixelpipe_create_nodes(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @dt_dev_pixelpipe_cache_flush(ptr noundef) local_unnamed_addr #4

declare void @dt_mipmap_cache_release_with_caller(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @dt_dev_pixelpipe_change(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @dt_print_pipe_ext(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define void @dt_dev_zoom_move(ptr nofree noundef captures(address) %0, i32 noundef %1, float noundef %2, i32 noundef %3, float noundef %4, float noundef %5, i32 noundef %6) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [2 x float], align 8              ; 9 uses
  %i.b = alloca float, align 4                    ; 4 uses
  %i.c = alloca float, align 4                    ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !210  ; 2 uses
  %.not = icmp eq ptr %i.e, null
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8
  %i.g = select i1 %.not, ptr %i.f, ptr %i.e      ; 11 uses
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !211
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 3392
  %i.j = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.i) #25 ; 0 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 2008 ; 3 uses
  %i.l = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.k) #25 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.o = load <2 x float>, ptr %i.m, align 4, !tbaa !121
  store <2 x float> %i.o, ptr %i.a, align 8, !tbaa !121
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 7 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !201
  %i.r = call fastcc i32 @_dev_distort_transform_locked(ptr noundef %i.g, ptr noundef %i.q, i32 noundef 0, double noundef 0.000000e+00, i32 noundef 5, ptr noundef nonnull %i.a, i64 noundef 1) ; 0 uses
  %i.s = load <2 x float>, ptr %i.a, align 8, !tbaa !121 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 4 uses
  %i.u = load float, ptr %i.t, align 4, !tbaa !204 ; 6 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 3 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !212  ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.y = load i32, ptr %i.x, align 8, !tbaa !213  ; 8 uses
  %i.z = load ptr, ptr %i.p, align 8, !tbaa !201  ; 5 uses
  %.not23.i = icmp eq ptr %i.z, null              ; 4 uses
  br i1 %.not23.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 156 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !187
  %.not24.i = icmp eq i32 %i.ab, 0
  br i1 %.not24.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ac = load <2 x i32>, ptr %i.aa, align 4, !tbaa !175
  br label %bb.g

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.ad = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !202
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 96
  %i.af = load ptr, ptr %i.ae, align 16, !tbaa !62 ; 3 uses
  %.not25.i = icmp eq ptr %i.af, null
  br i1 %.not25.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 156 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !187
  %.not26.i = icmp eq i32 %i.ah, 0
  br i1 %.not26.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 152
  %i.aj = load float, ptr %i.ai, align 8, !tbaa !203
  %i.ak = load <2 x i32>, ptr %i.ag, align 4, !tbaa !175
  %i.al = sitofp reassoc nsz arcp contract afn <2 x i32> %i.ak to <2 x float>
  %i.am = insertelement <2 x float> poison, float %i.aj, i64 0
  %i.an = shufflevector <2 x float> %i.am, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ao = fmul reassoc nsz arcp contract afn <2 x float> %i.an, %i.al
  %i.ap = fptosi <2 x float> %i.ao to <2 x i32>
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.d, %bb.f, %bb.c
  %i.aq = phi <2 x i32> [ zeroinitializer, %bb.e ], [ zeroinitializer, %bb.d ], [ %i.ap, %bb.f ], [ %i.ac, %bb.c ] ; 2 uses
  %i.ar = sitofp reassoc nsz arcp contract afn <2 x i32> %i.aq to <2 x float> ; 7 uses
  %i.as = fdiv reassoc nsz arcp contract afn <2 x float> %i.s, %i.ar
  %i.at = fadd reassoc nsz arcp contract afn <2 x float> %i.as, splat (float -5.000000e-01) ; 10 uses
  %i.au = shl nuw i32 1, %i.y
  br i1 %.not23.i, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.av = getelementptr inbounds nuw i8, ptr %i.z, i64 156 ; 2 uses
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !187
  %.not24.i.i = icmp eq i32 %i.aw, 0
  br i1 %.not24.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ax = load <2 x i32>, ptr %i.av, align 4, !tbaa !175
  br label %dt_dev_get_processed_size.exit.i

bb.j:                                             ; preds = %bb.h, %bb.g
  %i.ay = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !202
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 96
  %i.ba = load ptr, ptr %i.az, align 16, !tbaa !62 ; 3 uses
  %.not25.i.i = icmp eq ptr %i.ba, null
  br i1 %.not25.i.i, label %dt_dev_get_processed_size.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 156 ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !187
  %.not26.i.i = icmp eq i32 %i.bc, 0
  br i1 %.not26.i.i, label %dt_dev_get_processed_size.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 152
  %i.be = load float, ptr %i.bd, align 8, !tbaa !203
  %i.bf = load <2 x i32>, ptr %i.bb, align 4, !tbaa !175
  %i.bg = sitofp reassoc nsz arcp contract afn <2 x i32> %i.bf to <2 x float>
  %i.bh = insertelement <2 x float> poison, float %i.be, i64 0
  %i.bi = shufflevector <2 x float> %i.bh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bj = fmul reassoc nsz arcp contract afn <2 x float> %i.bi, %i.bg
  %i.bk = fptosi <2 x float> %i.bj to <2 x i32>
  br label %dt_dev_get_processed_size.exit.i

dt_dev_get_processed_size.exit.i:                 ; preds = %bb.l, %bb.k, %bb.j, %bb.i
  %i.bl = phi <2 x i32> [ %i.ax, %bb.i ], [ zeroinitializer, %bb.j ], [ zeroinitializer, %bb.k ], [ %i.bk, %bb.l ]
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.bn = load <2 x i32>, ptr %i.bm, align 8, !tbaa !175
  %i.bo = sitofp reassoc nsz arcp contract afn <2 x i32> %i.bn to <2 x float> ; 5 uses
  %i.bp = sitofp reassoc nsz arcp contract afn <2 x i32> %i.bl to <2 x float> ; 2 uses
  %foldExtExtBinop = fdiv reassoc nsz arcp contract afn <2 x float> %i.bo, %i.bp
  %i.bq = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 2 uses
  %foldExtExtBinop393 = fdiv reassoc nsz arcp contract afn <2 x float> %i.bo, %i.bp
  %i.br = extractelement <2 x float> %foldExtExtBinop393, i64 1 ; 2 uses
  switch i32 %i.w, label %dt_dev_get_zoom_scale.exit [
    i32 0, label %bb.m
    i32 1, label %bb.n
    i32 2, label %bb.o
  ]

bb.m:                                             ; preds = %dt_dev_get_processed_size.exit.i
  %i.bs = call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.bq, float %i.br)
  br label %dt_dev_get_zoom_scale.exit

bb.n:                                             ; preds = %dt_dev_get_processed_size.exit.i
  %i.bt = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bq, float %i.br)
  br label %dt_dev_get_zoom_scale.exit

bb.o:                                             ; preds = %dt_dev_get_processed_size.exit.i
  %i.bu = sitofp reassoc nsz arcp contract afn i32 %i.au to float
  br label %dt_dev_get_zoom_scale.exit

dt_dev_get_zoom_scale.exit:                       ; preds = %dt_dev_get_processed_size.exit.i, %bb.m, %bb.n, %bb.o
  %.0.i283 = phi nsz float [ %i.bu, %bb.o ], [ %i.bs, %bb.m ], [ %i.bt, %bb.n ], [ %i.u, %dt_dev_get_processed_size.exit.i ] ; 2 uses
  %i.bv = fcmp reassoc nsz arcp contract afn une float %.0.i283, 0.000000e+00
  %spec.store.select.i = select i1 %i.bv, float %.0.i283, float 1.000000e+00 ; 5 uses
  %i.bw = insertelement <2 x float> poison, float %4, i64 0
  %i.bx = insertelement <2 x float> %i.bw, float %5, i64 1 ; 3 uses
  switch i32 %1, label %bb.q [
    i32 4, label %bb.bo
    i32 5, label %bb.p
  ]

bb.p:                                             ; preds = %dt_dev_get_zoom_scale.exit
  %i.by = insertelement <2 x float> poison, float %2, i64 0
  %i.bz = shufflevector <2 x float> %i.by, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ca = fmul reassoc nsz arcp contract afn <2 x float> %i.bx, %i.bz
  %i.cb = insertelement <2 x float> poison, float %spec.store.select.i, i64 0
  %i.cc = shufflevector <2 x float> %i.cb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cd = fmul reassoc nsz arcp contract afn <2 x float> %i.cc, %i.ar
  %i.ce = fdiv reassoc nsz arcp contract afn <2 x float> %i.ca, %i.cd
  %i.cf = fadd reassoc nsz arcp contract afn <2 x float> %i.ce, %i.at
  %.not267 = icmp ne i32 %3, 0
  %i.cg = zext i1 %.not267 to i32
  %spec.select = add nsw i32 %i.y, %i.cg
  br label %bb.bo

bb.q:                                             ; preds = %dt_dev_get_zoom_scale.exit
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ci = load double, ptr %i.ch, align 8, !tbaa !205
  %i.cj = fptrunc reassoc nsz arcp contract afn double %i.ci to float ; 11 uses
  %i.ck = fcmp reassoc nsz arcp contract afn oeq float %i.cj, 1.000000e+00 ; 8 uses
  %i.cl = icmp eq i32 %1, 2                       ; 2 uses
  %i.cm = icmp eq i32 %3, -1
  %or.cond = and i1 %i.cl, %i.cm
  br i1 %or.cond, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %.not266 = icmp eq i32 %i.w, 2
  br i1 %.not266, label %bb.s, label %bb.bn

bb.s:                                             ; preds = %bb.r
  %i.cn = icmp eq i32 %i.y, 0
  %i.co = zext i1 %i.cn to i32
  br label %bb.bn

bb.t:                                             ; preds = %bb.q
  %i.cp = icmp eq i32 %3, -2
  %or.cond3 = and i1 %i.cl, %i.cp
  br i1 %or.cond3, label %bb.u, label %bb.at

bb.u:                                             ; preds = %bb.t
  %i.cq = fmul reassoc nsz arcp contract afn float %spec.store.select.i, %i.cj ; 4 uses
  br i1 %.not23.i, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cr = getelementptr inbounds nuw i8, ptr %i.z, i64 156 ; 2 uses
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !187
  %.not24.i.i286 = icmp eq i32 %i.cs, 0
  br i1 %.not24.i.i286, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ct = load <2 x i32>, ptr %i.cr, align 4, !tbaa !175
  br label %dt_dev_get_zoom_scale.exit294

bb.x:                                             ; preds = %bb.v, %bb.u
  %i.cu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !202
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 96
  %i.cw = load ptr, ptr %i.cv, align 16, !tbaa !62 ; 3 uses
  %.not25.i.i292 = icmp eq ptr %i.cw, null
  br i1 %.not25.i.i292, label %dt_dev_get_zoom_scale.exit294, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 156 ; 2 uses
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !187
  %.not26.i.i293 = icmp eq i32 %i.cy, 0
  br i1 %.not26.i.i293, label %dt_dev_get_zoom_scale.exit294, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cw, i64 152
  %i.da = load float, ptr %i.cz, align 8, !tbaa !203
  %i.db = load <2 x i32>, ptr %i.cx, align 4, !tbaa !175
  %i.dc = sitofp reassoc nsz arcp contract afn <2 x i32> %i.db to <2 x float>
  %i.dd = insertelement <2 x float> poison, float %i.da, i64 0
  %i.de = shufflevector <2 x float> %i.dd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.df = fmul reassoc nsz arcp contract afn <2 x float> %i.de, %i.dc
  %i.dg = fptosi <2 x float> %i.df to <2 x i32>
  br label %dt_dev_get_zoom_scale.exit294

dt_dev_get_zoom_scale.exit294:                    ; preds = %bb.w, %bb.x, %bb.y, %bb.z
  %i.dh = phi <2 x i32> [ %i.ct, %bb.w ], [ zeroinitializer, %bb.x ], [ zeroinitializer, %bb.y ], [ %i.dg, %bb.z ]
  %i.di = sitofp reassoc nsz arcp contract afn <2 x i32> %i.dh to <2 x float>
  %i.dj = fdiv reassoc nsz arcp contract afn <2 x float> %i.bo, %i.di ; 2 uses
  %i.dk = extractelement <2 x float> %i.dj, i64 0
  %i.dl = extractelement <2 x float> %i.dj, i64 1
  %i.dm = call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.dk, float %i.dl) ; 2 uses
  %i.dn = fcmp reassoc nsz arcp contract afn une float %i.dm, 0.000000e+00
  %spec.store.select.i291 = select i1 %i.dn, float %i.dm, float 1.000000e+00
  %i.do = fmul reassoc nsz arcp contract afn float %spec.store.select.i291, %i.cj ; 2 uses
  %i.dp = call i32 @dt_conf_get_bool(ptr noundef nonnull @.str.81) #25 ; 4 uses
  %i.dq = fcmp reassoc nsz arcp contract afn ogt float %i.cq, 1.999900e+00
  br i1 %i.dq, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %dt_dev_get_zoom_scale.exit294
  %.not264 = icmp eq i32 %i.dp, 0
  %.not265 = icmp ne i32 %6, 0
  %i.dr = and i1 %.not265, %.not264
  %i.ds = select i1 %i.dr, i32 2, i32 0
  br label %bb.aj

bb.ab:                                            ; preds = %dt_dev_get_zoom_scale.exit294
  %i.dt = fcmp reassoc nsz arcp contract afn ogt float %i.cq, f0x3F7FF972
  br i1 %i.dt, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %.not261 = icmp ne i32 %i.dp, 0                 ; 2 uses
  %.not262 = icmp eq i32 %6, 0                    ; 2 uses
  %.not345 = or i1 %.not262, %.not261
  %i.du = select i1 %.not345, i32 2, i32 0
  %.not272 = xor i1 %i.ck, true
  %brmerge = select i1 %.not272, i1 true, i1 %.not261
  %.v = select i1 %brmerge, i1 %i.ck, i1 %.not262
  br label %bb.aj

bb.ad:                                            ; preds = %bb.ab
  %i.dv = fcmp reassoc nsz arcp contract afn ogt float %i.cq, %i.do
  br i1 %i.dv, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dw = fcmp reassoc nsz arcp contract afn uge float %i.cq, %i.do
  %i.dx = icmp ne i32 %i.dp, 0                    ; 2 uses
  %or.cond5 = select i1 %i.dw, i1 true, i1 %i.dx
  br i1 %or.cond5, label %bb.ah, label %bb.ag

bb.af:                                            ; preds = %bb.ad
  %.old4.not = icmp eq i32 %i.dp, 0
  br i1 %.old4.not, label %bb.ag, label %.thread

.thread:                                          ; preds = %bb.af
  %i.dy = select i1 %i.ck, i32 2, i32 3
  br label %bb.aj

bb.ag:                                            ; preds = %bb.ae, %bb.af
  %.not258 = icmp eq i32 %6, 0
  %i.dz = select i1 %.not258, i32 2, i32 0
  br label %bb.aj

bb.ah:                                            ; preds = %bb.ae
  %i.ea = select i1 %i.ck, i32 2, i32 3           ; 2 uses
  br i1 %i.dx, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %.not260 = icmp eq i32 %6, 0
  %narrow = and i1 %.not260, %i.ck
  br label %bb.aj

bb.aj:                                            ; preds = %.thread, %bb.ac, %bb.ah, %bb.ai, %bb.ag, %bb.aa
  %.0231.shrunk = phi i1 [ false, %bb.aa ], [ %.v, %bb.ac ], [ false, %bb.ah ], [ %narrow, %bb.ai ], [ false, %bb.ag ], [ false, %.thread ]
  %.0 = phi i32 [ %i.ds, %bb.aa ], [ %i.du, %bb.ac ], [ %i.ea, %bb.ah ], [ %i.ea, %bb.ai ], [ %i.dz, %bb.ag ], [ %i.dy, %.thread ] ; 3 uses
  %.0231 = zext i1 %.0231.shrunk to i32           ; 2 uses
  br i1 %i.ck, label %bb.ak, label %bb.as

bb.ak:                                            ; preds = %bb.aj
  %i.eb = load ptr, ptr %i.p, align 8, !tbaa !201 ; 2 uses
  %.not23.i.i296 = icmp eq ptr %i.eb, null
  br i1 %.not23.i.i296, label %bb.an, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 156 ; 2 uses
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !187
  %.not24.i.i297 = icmp eq i32 %i.ed, 0
  br i1 %.not24.i.i297, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ee = load <2 x i32>, ptr %i.ec, align 4, !tbaa !175
  br label %dt_dev_get_processed_size.exit.i298

bb.an:                                            ; preds = %bb.al, %bb.ak
  %i.ef = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !202
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 96
  %i.eh = load ptr, ptr %i.eg, align 16, !tbaa !62 ; 3 uses
  %.not25.i.i303 = icmp eq ptr %i.eh, null
  br i1 %.not25.i.i303, label %dt_dev_get_processed_size.exit.i298, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 156 ; 2 uses
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !187
  %.not26.i.i304 = icmp eq i32 %i.ej, 0
  br i1 %.not26.i.i304, label %dt_dev_get_processed_size.exit.i298, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eh, i64 152
  %i.el = load float, ptr %i.ek, align 8, !tbaa !203
  %i.em = load <2 x i32>, ptr %i.ei, align 4, !tbaa !175
  %i.en = sitofp reassoc nsz arcp contract afn <2 x i32> %i.em to <2 x float>
  %i.eo = insertelement <2 x float> poison, float %i.el, i64 0
  %i.ep = shufflevector <2 x float> %i.eo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.eq = fmul reassoc nsz arcp contract afn <2 x float> %i.ep, %i.en
  %i.er = fptosi <2 x float> %i.eq to <2 x i32>
  br label %dt_dev_get_processed_size.exit.i298

dt_dev_get_processed_size.exit.i298:              ; preds = %bb.ap, %bb.ao, %bb.an, %bb.am
  %i.es = phi <2 x i32> [ %i.ee, %bb.am ], [ zeroinitializer, %bb.an ], [ zeroinitializer, %bb.ao ], [ %i.er, %bb.ap ]
  switch i32 %.0, label %bb.ar [
    i32 0, label %bb.aq
    i32 2, label %dt_dev_get_zoom_scale.exit305
  ]

bb.aq:                                            ; preds = %dt_dev_get_processed_size.exit.i298
  %i.et = load <2 x i32>, ptr %i.bm, align 8, !tbaa !175
  %i.eu = sitofp reassoc nsz arcp contract afn <2 x i32> %i.et to <2 x float>
  %i.ev = sitofp reassoc nsz arcp contract afn <2 x i32> %i.es to <2 x float>
  %i.ew = fdiv reassoc nsz arcp contract afn <2 x float> %i.eu, %i.ev ; 2 uses
  %i.ex = extractelement <2 x float> %i.ew, i64 0
  %i.ey = extractelement <2 x float> %i.ew, i64 1
  %i.ez = call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.ex, float %i.ey)
  br label %dt_dev_get_zoom_scale.exit305

bb.ar:                                            ; preds = %dt_dev_get_processed_size.exit.i298
  %i.fa = load float, ptr %i.t, align 4, !tbaa !204
  br label %dt_dev_get_zoom_scale.exit305

dt_dev_get_zoom_scale.exit305:                    ; preds = %dt_dev_get_processed_size.exit.i298, %bb.aq, %bb.ar
  %.0.i301 = phi nsz float [ %i.fa, %bb.ar ], [ %i.ez, %bb.aq ], [ 1.000000e+00, %dt_dev_get_processed_size.exit.i298 ] ; 2 uses
  %i.fb = fcmp reassoc nsz arcp contract afn une float %.0.i301, 0.000000e+00
  %spec.store.select.i302 = select i1 %i.fb, float %.0.i301, float 1.000000e+00
  br label %bb.bn

bb.as:                                            ; preds = %bb.aj
  %i.fc = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.cj
  br label %bb.bn

bb.at:                                            ; preds = %bb.t
  switch i32 %1, label %bb.bl [
    i32 6, label %bb.au
    i32 7, label %bb.bj
    i32 8, label %bb.bk
  ]

bb.au:                                            ; preds = %bb.at
  br i1 %.not23.i, label %bb.ax, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.fd = getelementptr inbounds nuw i8, ptr %i.z, i64 156 ; 2 uses
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !187
  %.not24.i.i308 = icmp eq i32 %i.fe, 0
  br i1 %.not24.i.i308, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ff = load <2 x i32>, ptr %i.fd, align 4, !tbaa !175
  br label %dt_dev_get_zoom_scale.exit316

bb.ax:                                            ; preds = %bb.av, %bb.au
  %i.fg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !202
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 96
  %i.fi = load ptr, ptr %i.fh, align 16, !tbaa !62 ; 3 uses
  %.not25.i.i314 = icmp eq ptr %i.fi, null
  br i1 %.not25.i.i314, label %dt_dev_get_zoom_scale.exit316, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 156 ; 2 uses
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !187
  %.not26.i.i315 = icmp eq i32 %i.fk, 0
  br i1 %.not26.i.i315, label %dt_dev_get_zoom_scale.exit316, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fi, i64 152
  %i.fm = load float, ptr %i.fl, align 8, !tbaa !203
  %i.fn = load <2 x i32>, ptr %i.fj, align 4, !tbaa !175
  %i.fo = sitofp reassoc nsz arcp contract afn <2 x i32> %i.fn to <2 x float>
  %i.fp = insertelement <2 x float> poison, float %i.fm, i64 0
  %i.fq = shufflevector <2 x float> %i.fp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fr = fmul reassoc nsz arcp contract afn <2 x float> %i.fq, %i.fo
  %i.fs = fptosi <2 x float> %i.fr to <2 x i32>
  br label %dt_dev_get_zoom_scale.exit316

dt_dev_get_zoom_scale.exit316:                    ; preds = %bb.aw, %bb.ax, %bb.ay, %bb.az
  %i.ft = phi <2 x i32> [ %i.ff, %bb.aw ], [ zeroinitializer, %bb.ax ], [ zeroinitializer, %bb.ay ], [ %i.fs, %bb.az ]
  %i.fu = sitofp reassoc nsz arcp contract afn <2 x i32> %i.ft to <2 x float> ; 2 uses
  %foldExtExtBinop395.a = fdiv reassoc nsz arcp contract afn <2 x float> %i.bo, %i.fu
  %i.fv = extractelement <2 x float> %foldExtExtBinop395.a, i64 0
  %foldExtExtBinop397 = fdiv reassoc nsz arcp contract afn <2 x float> %i.bo, %i.fu
  %i.fw = extractelement <2 x float> %foldExtExtBinop397, i64 1
  %i.fx = call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.fv, float %i.fw) ; 2 uses
  %i.fy = fcmp reassoc nsz arcp contract afn une float %i.fx, 0.000000e+00
  %spec.store.select.i313 = select i1 %i.fy, float %i.fx, float 1.000000e+00 ; 2 uses
  %i.fz = fmul reassoc nsz arcp contract afn float %spec.store.select.i, %i.cj ; 10 uses
  %i.ga = fmul reassoc nsz arcp contract afn float %spec.store.select.i313, %i.cj ; 12 uses
  %.not.i317 = icmp eq i32 %3, 0                  ; 2 uses
  %i.gb = fcmp reassoc nsz arcp contract afn oge float %i.fz, 2.000000e+00
  %i.gc = select reassoc nsz arcp contract afn i1 %i.gb, float 2.000000e+00, float 1.100000e+00
  %i.gd = fcmp reassoc nsz arcp contract afn ogt float %i.fz, 2.000000e+00 ; 4 uses
  %i.ge = select reassoc nsz arcp contract afn i1 %i.gd, float 2.000000e+00, float 1.100000e+00
  %i.gf = fmul reassoc nsz arcp contract afn float %i.gc, %i.fz
  %i.gg = fdiv reassoc nsz arcp contract afn float %i.fz, %i.ge
  %i.gh = select reassoc nsz arcp contract afn i1 %.not.i317, float %i.gg, float %i.gf ; 4 uses
  %i.gi = fcmp reassoc nsz arcp contract afn ogt float %i.ga, 2.000000e+00
  %i.gj = fsub reassoc nsz arcp contract afn float %i.gh, %i.ga
  %i.gk = fsub reassoc nsz arcp contract afn float %i.fz, %i.ga
  %i.gl = fmul reassoc nsz arcp contract afn float %i.gj, %i.gk
  %i.gm = fcmp reassoc nsz arcp contract afn uge float %i.gl, 0.000000e+00
  %or.cond.i = or i1 %i.gi, %i.gm
  br i1 %or.cond.i, label %bb.ba, label %bb.bc

bb.ba:                                            ; preds = %dt_dev_get_zoom_scale.exit316
  %i.gn = fadd reassoc nsz arcp contract afn float %i.gh, -1.000000e+00
  %i.go = fadd reassoc nsz arcp contract afn float %i.fz, -1.000000e+00
  %i.gp = fmul reassoc nsz arcp contract afn float %i.gn, %i.go
  %i.gq = fcmp reassoc nsz arcp contract afn olt float %i.gp, 0.000000e+00
  br i1 %i.gq, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.gr = fadd reassoc nsz arcp contract afn float %i.gh, -2.000000e+00
  %i.gs = fadd reassoc nsz arcp contract afn float %i.fz, -2.000000e+00
  %i.gt = fmul reassoc nsz arcp contract afn float %i.gr, %i.gs
  %i.gu = fcmp reassoc nsz arcp contract afn olt float %i.gt, 0.000000e+00
  %spec.store.select.i319 = select i1 %i.gu, float 2.000000e+00, float %i.gh
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba, %dt_dev_get_zoom_scale.exit316
  %.0.i318 = phi nsz float [ %i.ga, %dt_dev_get_zoom_scale.exit316 ], [ %spec.store.select.i319, %bb.bb ], [ 1.000000e+00, %bb.ba ] ; 4 uses
  %i.gv = fmul reassoc nsz arcp contract afn float %i.ga, 5.000000e-01 ; 2 uses
  %i.gw = fcmp reassoc nsz arcp contract afn olt float %i.gv, 1.000000e+00
  %i.gx = select reassoc nsz arcp contract afn i1 %i.gw, float %i.gv, float 1.000000e+00 ; 3 uses
  %i.gy = fcmp reassoc nsz arcp contract afn ugt float %i.ga, 1.000000e+00
  %i.gz = fcmp reassoc nsz arcp contract afn ole float %i.ga, 2.000000e+00
  %..i.i = zext i1 %i.gz to i32
  %.0.i.i = select i1 %i.gy, i32 %..i.i, i32 2
  %.not33.i.i = icmp eq i32 %6, 0                 ; 5 uses
  switch i32 %.0.i.i, label %default.unreachable [
    i32 2, label %bb.bd
    i32 1, label %bb.be
    i32 0, label %bb.bf
  ]

bb.bd:                                            ; preds = %bb.bc
  %i.ha = fcmp reassoc nsz arcp contract afn ogt float %i.fz, 1.000000e+00
  %i.hb = select reassoc nsz arcp contract afn i1 %i.ha, float 2.000000e+00, float 1.000000e+00
  %i.hc = or i1 %.not33.i.i, %i.gd
  %i.hd = select reassoc nsz arcp contract afn i1 %i.hc, float 1.600000e+01, float %i.hb
  %i.he = fcmp reassoc nsz arcp contract afn olt float %i.fz, %i.ga
  %i.hf = or i1 %.not33.i.i, %i.he
  %i.hg = select reassoc nsz arcp contract afn i1 %i.hf, float %i.gx, float %i.ga
  br label %_calculate_new_scroll_zoom_tscale.exit

bb.be:                                            ; preds = %bb.bc
  %i.hh = or i1 %.not33.i.i, %i.gd
  %i.hi = select reassoc nsz arcp contract afn i1 %i.hh, float 1.600000e+01, float 2.000000e+00
  %i.hj = fcmp reassoc nsz arcp contract afn olt float %i.fz, %i.ga
  %i.hk = or i1 %.not33.i.i, %i.hj
  %i.hl = select reassoc nsz arcp contract afn i1 %i.hk, float %i.gx, float %i.ga
  br label %_calculate_new_scroll_zoom_tscale.exit

bb.bf:                                            ; preds = %bb.bc
  %i.hm = or i1 %.not33.i.i, %i.gd
  %i.hn = select reassoc nsz arcp contract afn i1 %i.hm, float 1.600000e+01, float %i.ga
  br label %_calculate_new_scroll_zoom_tscale.exit

default.unreachable:                              ; preds = %bb.bc
  unreachable

_calculate_new_scroll_zoom_tscale.exit:           ; preds = %bb.bd, %bb.be, %bb.bf
  %.029.i = phi nsz float [ %i.hd, %bb.bd ], [ %i.hi, %bb.be ], [ %i.hn, %bb.bf ] ; 2 uses
  %.sink.i.i = phi float [ %i.hg, %bb.bd ], [ %i.hl, %bb.be ], [ %i.gx, %bb.bf ] ; 2 uses
  %i.ho = fcmp reassoc nsz arcp contract afn olt float %.0.i318, %.029.i
  %i.hp = select reassoc nsz arcp contract afn i1 %i.ho, float %.0.i318, float %.029.i
  %i.hq = fcmp reassoc nsz arcp contract afn ogt float %.0.i318, %.sink.i.i
  %i.hr = select reassoc nsz arcp contract afn i1 %i.hq, float %.0.i318, float %.sink.i.i
  %i.hs = select reassoc nsz arcp contract afn i1 %.not.i317, float %i.hr, float %i.hp ; 5 uses
  %i.ht = fcmp reassoc nsz arcp contract afn olt float %i.hs, 1.999900e+00
  br i1 %i.ht, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %_calculate_new_scroll_zoom_tscale.exit
  %i.hu = fdiv reassoc nsz arcp contract afn float %i.hs, %i.cj
  br label %bb.bi

bb.bh:                                            ; preds = %_calculate_new_scroll_zoom_tscale.exit
  %spec.select273 = zext i1 %i.ck to i32
  %i.hv = fcmp reassoc nsz arcp contract afn ogt float %i.hs, 3.999900e+00
  %i.hw = select i1 %i.ck, i32 2, i32 1
  %.2233 = select i1 %i.hv, i32 %i.hw, i32 %spec.select273
  %i.hx = fcmp reassoc nsz arcp contract afn ogt float %i.hs, f0x40FFFF2E
  %i.hy = zext i1 %i.hx to i32
  %.3234 = add nuw nsw i32 %.2233, %i.hy
  %i.hz = fpext reassoc nsz arcp contract afn float %i.hs to double
  %i.ia = fcmp reassoc nsz arcp contract afn ogt double %i.hz, 1.599990e+01
  %i.ib = zext i1 %i.ia to i32
  %spec.select278 = add nuw nsw i32 %.3234, %i.ib
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %.4235 = phi i32 [ 0, %bb.bg ], [ %spec.select278, %bb.bh ]
  %.0220 = phi nsz float [ %i.hu, %bb.bg ], [ 1.000000e+00, %bb.bh ] ; 3 uses
  %.1 = phi i32 [ 3, %bb.bg ], [ 2, %bb.bh ]
  %i.ic = fadd reassoc nsz arcp contract afn float %.0220, -1.000000e+00
  %i.id = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.ic)
  %i.ie = fcmp reassoc nsz arcp contract afn olt float %i.id, 1.000000e-03
  %spec.select274 = select i1 %i.ie, i32 2, i32 %.1
  %i.if = fsub reassoc nsz arcp contract afn float %.0220, %spec.store.select.i313
  %i.ig = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.if)
  %i.ih = fcmp reassoc nsz arcp contract afn olt float %i.ig, 1.000000e-03
  %.3 = select i1 %i.ih, i32 0, i32 %spec.select274
  br label %bb.bn

bb.bj:                                            ; preds = %bb.at
  %i.ii = getelementptr inbounds nuw i8, ptr %i.g, i64 2188
  store i32 %i.w, ptr %i.ii, align 4, !tbaa !295
  %i.ij = getelementptr inbounds nuw i8, ptr %i.g, i64 2192
  store i32 %i.y, ptr %i.ij, align 16, !tbaa !296
  %i.ik = getelementptr inbounds nuw i8, ptr %i.g, i64 2196
  store <2 x float> %i.at, ptr %i.ik, align 4, !tbaa !121
  br label %bb.bn

bb.bk:                                            ; preds = %bb.at
  %i.il = getelementptr inbounds nuw i8, ptr %i.g, i64 2188
  %i.im = load i32, ptr %i.il, align 4, !tbaa !295
  %i.in = getelementptr inbounds nuw i8, ptr %i.g, i64 2192
  %i.io = load i32, ptr %i.in, align 16, !tbaa !296
  %i.ip = getelementptr inbounds nuw i8, ptr %i.g, i64 2196
  %i.iq = load <2 x float>, ptr %i.ip, align 4, !tbaa !121
  br label %bb.bn

bb.bl:                                            ; preds = %bb.at
  %i.ir = icmp eq i32 %1, 3
  %i.is = icmp ne i32 %6, 0
  %or.cond8 = and i1 %i.ir, %i.is
  br i1 %or.cond8, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.it = call reassoc nsz arcp contract afn float @dt_dev_get_zoom_scale(ptr noundef nonnull %0, i32 noundef 0, i32 noundef 1, i32 noundef 0)
  %i.iu = fmul reassoc nsz arcp contract afn float %spec.store.select.i, %i.cj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  %i.iv = fmul reassoc nsz arcp contract afn float %i.it, %i.cj
  call fastcc void @_zoom_constraint_bounds(i32 noundef 1, float noundef %i.iu, float noundef %i.iv, ptr noundef %i.b, ptr noundef %i.c)
  %i.iw = fmul reassoc nsz arcp contract afn float %2, %i.cj ; 3 uses
  %i.ix = load float, ptr %i.c, align 4, !tbaa !121 ; 2 uses
  %i.iy = fcmp reassoc nsz arcp contract afn ogt float %i.iw, %i.ix
  %i.iz = load float, ptr %i.b, align 4           ; 2 uses
  %i.ja = fcmp reassoc nsz arcp contract afn olt float %i.iw, %i.iz
  %i.jb = select reassoc nsz arcp contract afn i1 %i.ja, float %i.iz, float %i.iw
  %i.jc = select reassoc nsz arcp contract afn i1 %i.iy, float %i.ix, float %i.jb
  %i.jd = fdiv reassoc nsz arcp contract afn float %i.jc, %i.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  br label %bb.bn

bb.bn:                                            ; preds = %dt_dev_get_zoom_scale.exit305, %bb.as, %bb.r, %bb.s, %bb.bj, %bb.bl, %bb.bm, %bb.bk, %bb.bi
  %.5236 = phi i32 [ %3, %bb.bl ], [ %i.co, %bb.s ], [ %.4235, %bb.bi ], [ %3, %bb.bj ], [ %i.io, %bb.bk ], [ %3, %bb.bm ], [ 0, %bb.r ], [ %.0231, %bb.as ], [ %.0231, %dt_dev_get_zoom_scale.exit305 ] ; 2 uses
  %.1221 = phi nsz float [ %2, %bb.bl ], [ %2, %bb.s ], [ %.0220, %bb.bi ], [ %i.u, %bb.bj ], [ %i.u, %bb.bk ], [ %i.jd, %bb.bm ], [ %2, %bb.r ], [ %i.fc, %bb.as ], [ %spec.store.select.i302, %dt_dev_get_zoom_scale.exit305 ] ; 2 uses
  %.4 = phi i32 [ %1, %bb.bl ], [ 2, %bb.s ], [ %.3, %bb.bi ], [ 0, %bb.bj ], [ %i.im, %bb.bk ], [ 3, %bb.bm ], [ 2, %bb.r ], [ %.0, %bb.as ], [ %.0, %dt_dev_get_zoom_scale.exit305 ] ; 3 uses
  %i.je = phi <2 x float> [ %i.at, %bb.bl ], [ %i.at, %bb.s ], [ %i.at, %bb.bi ], [ %i.at, %bb.bj ], [ %i.iq, %bb.bk ], [ %i.at, %bb.bm ], [ %i.at, %bb.r ], [ %i.at, %bb.as ], [ %i.at, %dt_dev_get_zoom_scale.exit305 ]
  store i32 %.5236, ptr %i.x, align 8, !tbaa !213
  store float %.1221, ptr %i.t, align 4, !tbaa !204
  store i32 %.4, ptr %i.v, align 4, !tbaa !212
  br label %bb.bo

bb.bo:                                            ; preds = %bb.p, %dt_dev_get_zoom_scale.exit, %bb.bn
  %i.jf = phi float [ %.1221, %bb.bn ], [ %i.u, %dt_dev_get_zoom_scale.exit ], [ %i.u, %bb.p ]
  %i.jg = phi i32 [ %.5236, %bb.bn ], [ %i.y, %dt_dev_get_zoom_scale.exit ], [ %i.y, %bb.p ]
  %i.jh = phi i32 [ %.4, %bb.bn ], [ %i.w, %dt_dev_get_zoom_scale.exit ], [ %i.w, %bb.p ]
  %.0230 = phi i32 [ %i.y, %bb.bn ], [ %i.y, %dt_dev_get_zoom_scale.exit ], [ %spec.select, %bb.p ]
  %.5 = phi i32 [ %.4, %bb.bn ], [ %1, %dt_dev_get_zoom_scale.exit ], [ 5, %bb.p ] ; 2 uses
  %i.ji = phi <2 x float> [ %i.je, %bb.bn ], [ %i.bx, %dt_dev_get_zoom_scale.exit ], [ %i.cf, %bb.p ] ; 2 uses
  %i.jj = icmp ne i32 %.5, 0
  %i.jk = icmp ne <2 x i32> %i.aq, zeroinitializer ; 2 uses
  %i.jl = extractelement <2 x i1> %i.jk, i64 0
  %or.cond11 = select i1 %i.jj, i1 %i.jl, i1 false
  %i.jm = extractelement <2 x i1> %i.jk, i64 1
  %or.cond14 = select i1 %or.cond11, i1 %i.jm, i1 false
  br i1 %or.cond14, label %bb.bp, label %bb.cg

bb.bp:                                            ; preds = %bb.bo
  %i.jn = shl nuw i32 1, %i.jg
  %i.jo = load ptr, ptr %i.p, align 8, !tbaa !201 ; 2 uses
  %.not23.i.i321 = icmp eq ptr %i.jo, null
  br i1 %.not23.i.i321, label %bb.bs, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 156 ; 2 uses
  %i.jq = load i32, ptr %i.jp, align 4, !tbaa !187
  %.not24.i.i322 = icmp eq i32 %i.jq, 0
  br i1 %.not24.i.i322, label %bb.bs, label %bb.br
end_hunk_0
