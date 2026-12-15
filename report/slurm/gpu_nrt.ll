Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/gpu_nrt?download=true
inline.NumInlined: 7
inline.NumDeleted: 5
begin_hunk_0_@gpu_p_get_device_count:bb.a
  ret void
}

declare i32 @slurm_error(ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local ptr @gpu_p_get_system_gpu_list(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca [100 x i8], align 16              ; 4 uses
  %i.d = alloca [100 x i32], align 16             ; 4 uses
  %i.e = alloca ptr, align 8                      ; 9 uses
  %i.f = alloca ptr, align 8                      ; 5 uses
  %i.g = alloca i32, align 4                      ; 3 uses
  %i.h = alloca i32, align 4                      ; 8 uses
  %i.i = alloca ptr, align 8                      ; 7 uses
  %i.j = alloca ptr, align 8                      ; 7 uses
  %i.k = alloca ptr, align 8                      ; 7 uses
  %1 = alloca %struct.gres_slurmd_conf, align 8   ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #8
  %i.l = tail call noalias ptr @opendir(ptr noundef nonnull @.str.4) ; 5 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #8
  %i.m = tail call noalias ptr @opendir(ptr noundef nonnull @.str.4) ; 4 uses
  %.not.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i, label %_count_devices.exit.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.b
  %i.n = tail call ptr @readdir(ptr noundef nonnull %i.m) #8 ; 2 uses
  %.not78.i.i = icmp eq ptr %i.n, null
  br i1 %.not78.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %.lr.ph.i.i
  %.020.i = phi i32 [ %spec.select.i, %.lr.ph.i.i ], [ 0, %.preheader.i.i ]
  %i.o = phi ptr [ %i.t, %.lr.ph.i.i ], [ %i.n, %.preheader.i.i ]
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 19
  %i.q = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef nonnull %i.p, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.g) #8
  %i.r = icmp eq i32 %i.q, 1
  %i.s = zext i1 %i.r to i32
  %spec.select.i = add i32 %.020.i, %i.s          ; 2 uses
  %i.t = call ptr @readdir(ptr noundef nonnull %i.m) #8 ; 2 uses
  %.not7.i.i = icmp eq ptr %i.t, null
  br i1 %.not7.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !0

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %.preheader.i.i
  %.222.i = phi i32 [ 0, %.preheader.i.i ], [ %spec.select.i, %.lr.ph.i.i ]
  %i.u = call i32 @closedir(ptr noundef nonnull %i.m) ; 0 uses
  br label %_count_devices.exit.i

_count_devices.exit.i:                            ; preds = %._crit_edge.i.i, %bb.b
  %.3.i = phi i32 [ 0, %bb.b ], [ %.222.i, %._crit_edge.i.i ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #8
  %i.v = call ptr @readdir(ptr noundef nonnull %i.l) #8 ; 2 uses
  %.not1224.i = icmp eq ptr %i.v, null
  br i1 %.not1224.i, label %_get_system_gpu_list_neuron.exit.thread7, label %.lr.ph.i

_get_system_gpu_list_neuron.exit.thread7:         ; preds = %_count_devices.exit.i
  %i.w = call i32 @closedir(ptr noundef nonnull %i.l) ; 0 uses
  br label %.sink.split

.lr.ph.i:                                         ; preds = %_count_devices.exit.i
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %.not34.i.i = icmp eq i32 %.3.i, 0              ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.aj, %.lr.ph.i
  %i.af = phi ptr [ %i.v, %.lr.ph.i ], [ %i.cm, %bb.aj ]
  %.025.i = phi ptr [ null, %.lr.ph.i ], [ %.2.i, %bb.aj ] ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 19
  %i.ah = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef nonnull %i.ag, ptr noundef nonnull @.str.6, ptr noundef nonnull %i.h) #8
  %i.ai = icmp eq i32 %i.ah, 1
  br i1 %i.ai, label %bb.d, label %bb.aj

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #8
  store ptr null, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #8
  store ptr null, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #8
  store ptr null, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #8
  store i32 32768, ptr %1, align 8
  store i32 0, ptr %i.x, align 4
  store i64 1, ptr %i.y, align 8
  %i.aj = load i32, ptr %0, align 8
  store i32 %i.aj, ptr %i.z, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.aa, i8 0, i64 36, i1 false)
  store ptr @.str.7, ptr %i.ad, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i8 0, i64 24, i1 false)
  %i.ak = load i32, ptr %i.h, align 4
  call void (ptr, ptr, ...) @slurm_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.8, i32 noundef %i.ak) #8
  %i.al = load i32, ptr %i.h, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #8
  %i.am = call ptr (ptr, ...) @slurm_xstrdup_printf(ptr noundef nonnull @.str.13, i32 noundef %i.al) #8 ; 2 uses
  store ptr %i.am, ptr %i.f, align 8
  %i.an = call noalias ptr @fopen(ptr noundef %i.am, ptr noundef nonnull @.str.14) ; 3 uses
  %.not.i14.i = icmp eq ptr %i.an, null
  br i1 %.not.i14.i, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.ao = call i32 @slurm_get_log_level() #8
  %i.ap = icmp sgt i32 %i.ao, 4
  br i1 %i.ap, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 5, ptr noundef nonnull @.str.15, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._get_device_name) #8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @slurm_xfree(ptr noundef nonnull %i.f) #8
  br label %_get_device_name.exit.i

bb.h:                                             ; preds = %bb.d
  %i.aq = call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 50, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.16, i32 noundef 91, ptr noundef nonnull @__func__._get_device_name) #8 ; 3 uses
  %i.ar = call ptr @fgets(ptr noundef %i.aq, i32 noundef 50, ptr noundef nonnull %i.an)
  %.not8.i.i = icmp eq ptr %i.ar, null
  br i1 %.not8.i.i, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.as = call i32 @slurm_get_log_level() #8
  %i.at = icmp sgt i32 %i.as, 4
  br i1 %i.at, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 5, ptr noundef nonnull @.str.17, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._get_device_name) #8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  call void @gpu_common_underscorify_tolower(ptr noundef %i.aq) #8
  call void @slurm_xfree(ptr noundef nonnull %i.f) #8
  %i.au = call i32 @fclose(ptr noundef nonnull %i.an) ; 0 uses
  br label %_get_device_name.exit.i

_get_device_name.exit.i:                          ; preds = %bb.k, %bb.g
  %.0.i15.i = phi ptr [ %i.aq, %bb.k ], [ null, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #8
  store ptr %.0.i15.i, ptr %i.k, align 8
  %i.av = load i32, ptr %i.h, align 4             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #8
  store ptr null, ptr %i.e, align 8
  %i.aw = call ptr (ptr, ...) @slurm_xstrdup_printf(ptr noundef nonnull @.str.18, i32 noundef %i.av) #8 ; 2 uses
  store ptr %i.aw, ptr %i.a, align 8
  %i.ax = call noalias ptr @fopen(ptr noundef %i.aw, ptr noundef nonnull @.str.14) ; 3 uses
  %.not.i16.i = icmp eq ptr %i.ax, null
  br i1 %.not.i16.i, label %bb.l, label %bb.o

bb.l:                                             ; preds = %_get_device_name.exit.i
  %i.ay = call i32 @slurm_get_log_level() #8
  %i.az = icmp sgt i32 %i.ay, 4
  br i1 %i.az, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 5, ptr noundef nonnull @.str.19, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._get_connected_devices) #8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  call void @slurm_xfree(ptr noundef nonnull %i.a) #8
  br label %_get_connected_devices.exit.i

bb.o:                                             ; preds = %_get_device_name.exit.i
  %i.ba = call ptr @fgets(ptr noundef nonnull %i.c, i32 noundef 100, ptr noundef nonnull %i.ax)
  %.not22.i.i = icmp eq ptr %i.ba, null
  br i1 %.not22.i.i, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.bb = call i32 @slurm_get_log_level() #8
  %i.bc = icmp sgt i32 %i.bb, 4
  br i1 %i.bc, label %bb.q, label %.loopexit28.i.i

bb.q:                                             ; preds = %bb.p
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 5, ptr noundef nonnull @.str.20, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._get_connected_devices) #8
  br label %.loopexit28.i.i

bb.r:                                             ; preds = %bb.o
  %i.bd = call ptr @strtok_r(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.21, ptr noundef nonnull %i.b) #8 ; 2 uses
  %.not2329.i.i = icmp eq ptr %i.bd, null
  br i1 %.not2329.i.i, label %.preheader.thread.i.i, label %.lr.ph.i17.i

.preheader.i18.i:                                 ; preds = %.lr.ph.i17.i
  br i1 %.not34.i.i, label %.loopexit28.i.i, label %.lr.ph.preheader.i.preheader.i.i

.preheader.thread.i.i:                            ; preds = %bb.r
  br i1 %.not34.i.i, label %.loopexit28.i.i, label %.lr.ph33.split.us.preheader.i.i

.lr.ph.preheader.i.preheader.i.i:                 ; preds = %.preheader.i18.i
  %wide.trip.count.i.i.i = and i64 %indvars.iv.next.i.i, 4294967295
  %.not25.i.i = icmp eq i32 %i.av, 0
  %i.be = select i1 %.not25.i.i, ptr @.str.24, ptr @.str.23
  br label %.lr.ph.preheader.i.i.i

.lr.ph33.split.us.preheader.i.i:                  ; preds = %.preheader.thread.i.i
  %.not25.us.i.i = icmp eq i32 %i.av, 0
  %i.bf = select i1 %.not25.us.i.i, ptr @.str.24, ptr @.str.23
  br label %.lr.ph33.split.us.i.i

.lr.ph33.split.us.i.i:                            ; preds = %bb.u, %.lr.ph33.split.us.preheader.i.i
  %.032.us.i.i = phi i32 [ %i.bi, %bb.u ], [ 0, %.lr.ph33.split.us.preheader.i.i ] ; 3 uses
  %i.bg = icmp eq i32 %.032.us.i.i, %i.av
  br i1 %i.bg, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.lr.ph33.split.us.i.i
  %.not24.us.i.i = icmp eq i32 %.032.us.i.i, 0
  %i.bh = select i1 %.not24.us.i.i, ptr @.str.24, ptr @.str.23
  call void (ptr, ptr, ...) @slurm_xstrfmtcat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.22, ptr noundef nonnull %i.bh, i32 noundef 0) #8
  br label %bb.u

bb.t:                                             ; preds = %.lr.ph33.split.us.i.i
  call void (ptr, ptr, ...) @slurm_xstrfmtcat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.22, ptr noundef nonnull %i.bf, i32 noundef -1) #8
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bi = add nuw i32 %.032.us.i.i, 1             ; 2 uses
  %exitcond37.not.i.i = icmp eq i32 %i.bi, %.3.i
  br i1 %exitcond37.not.i.i, label %.loopexit28.i.i, label %.lr.ph33.split.us.i.i, !llvm.loop !11

.lr.ph.i17.i:                                     ; preds = %bb.r, %.lr.ph.i17.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i17.i ], [ 0, %bb.r ] ; 2 uses
  %.01930.i.i = phi ptr [ %i.bm, %.lr.ph.i17.i ], [ %i.bd, %bb.r ]
  %i.bj = call i64 @__isoc23_strtol(ptr noundef nonnull %.01930.i.i, ptr noundef null, i32 noundef 10) #8, !inline_history !12
  %i.bk = trunc i64 %i.bj to i32
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv.i.i
  store i32 %i.bk, ptr %i.bl, align 4
  %i.bm = call ptr @strtok_r(ptr noundef null, ptr noundef nonnull @.str.21, ptr noundef nonnull %i.b) #8 ; 2 uses
  %.not23.i.i = icmp eq ptr %i.bm, null
  br i1 %.not23.i.i, label %.preheader.i18.i, label %.lr.ph.i17.i, !llvm.loop !13

.lr.ph.preheader.i.i.i:                           ; preds = %bb.y, %.lr.ph.preheader.i.preheader.i.i
  %.032.i.i = phi i32 [ %i.bt, %bb.y ], [ 0, %.lr.ph.preheader.i.preheader.i.i ] ; 5 uses
  br label %.lr.ph.i.i.i

bb.v:                                             ; preds = %.lr.ph.i.i.i
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %.loopexit.i.i, label %.lr.ph.i.i.i, !llvm.loop !14

.lr.ph.i.i.i:                                     ; preds = %bb.v, %.lr.ph.preheader.i.i.i
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.i ], [ %indvars.iv.next.i.i.i, %bb.v ] ; 2 uses
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv.i.i.i
  %i.bo = load i32, ptr %i.bn, align 4
  %i.bp = icmp eq i32 %i.bo, %.032.i.i
  br i1 %i.bp, label %_is_link.exit.i.i, label %bb.v

_is_link.exit.i.i:                                ; preds = %.lr.ph.i.i.i
  %.not26.i.i = icmp eq i32 %.032.i.i, 0
  %i.bq = select i1 %.not26.i.i, ptr @.str.24, ptr @.str.23
  call void (ptr, ptr, ...) @slurm_xstrfmtcat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.22, ptr noundef nonnull %i.bq, i32 noundef 1) #8
  br label %bb.y

.loopexit.i.i:                                    ; preds = %bb.v
  %i.br = icmp eq i32 %.032.i.i, %i.av
  br i1 %i.br, label %bb.w, label %bb.x

bb.w:                                             ; preds = %.loopexit.i.i
  call void (ptr, ptr, ...) @slurm_xstrfmtcat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.22, ptr noundef nonnull %i.be, i32 noundef -1) #8
  br label %bb.y

bb.x:                                             ; preds = %.loopexit.i.i
  %.not24.i.i = icmp eq i32 %.032.i.i, 0
  %i.bs = select i1 %.not24.i.i, ptr @.str.24, ptr @.str.23
  call void (ptr, ptr, ...) @slurm_xstrfmtcat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.22, ptr noundef nonnull %i.bs, i32 noundef 0) #8
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %_is_link.exit.i.i
  %i.bt = add nuw i32 %.032.i.i, 1                ; 2 uses
  %exitcond.not.i.i = icmp eq i32 %i.bt, %.3.i
  br i1 %exitcond.not.i.i, label %.loopexit28.i.i, label %.lr.ph.preheader.i.i.i, !llvm.loop !11

.loopexit28.i.i:                                  ; preds = %bb.y, %bb.u, %.preheader.thread.i.i, %.preheader.i18.i, %bb.q, %bb.p
  call void @slurm_xfree(ptr noundef nonnull %i.a) #8
  %i.bu = call i32 @fclose(ptr noundef nonnull %i.ax) ; 0 uses
  %i.bv = load ptr, ptr %i.e, align 8
  br label %_get_connected_devices.exit.i

_get_connected_devices.exit.i:                    ; preds = %.loopexit28.i.i, %bb.n
  %.020.i.i = phi ptr [ %i.bv, %.loopexit28.i.i ], [ null, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  store ptr %.020.i.i, ptr %i.j, align 8
  %i.bw = call i32 @slurm_get_log_level() #8
  %i.bx = icmp sgt i32 %i.bw, 5
  br i1 %i.bx, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %_get_connected_devices.exit.i
  %i.by = load i32, ptr %i.h, align 4
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 6, ptr noundef nonnull @.str.9, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._get_system_gpu_list_neuron, i32 noundef %i.by) #8
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %_get_connected_devices.exit.i
  %i.bz = call i32 @slurm_get_log_level() #8
  %i.ca = icmp sgt i32 %i.bz, 5
  br i1 %i.ca, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.cb = load ptr, ptr %i.k, align 8
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 6, ptr noundef nonnull @.str.10, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._get_system_gpu_list_neuron, ptr noundef %i.cb) #8
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.cc = call i32 @slurm_get_log_level() #8
  %i.cd = icmp sgt i32 %i.cc, 5
  br i1 %i.cd, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.ce = load ptr, ptr %i.j, align 8
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 6, ptr noundef nonnull @.str.11, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._get_system_gpu_list_neuron, ptr noundef %i.ce) #8
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.cf = call i32 @slurm_get_log_level() #8
  %i.cg = icmp sgt i32 %i.cf, 5
  br i1 %i.cg, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.ch = load ptr, ptr %i.i, align 8
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 6, ptr noundef nonnull @.str.12, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._get_system_gpu_list_neuron, ptr noundef %i.ch) #8
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.ci = load ptr, ptr %i.k, align 8
  store ptr %i.ci, ptr %i.ae, align 8
  %i.cj = load ptr, ptr %i.j, align 8
  store ptr %i.cj, ptr %i.ac, align 8
  %i.ck = load ptr, ptr %i.i, align 8
  store ptr %i.ck, ptr %i.ab, align 8
  %.not13.i = icmp eq ptr %.025.i, null
  br i1 %.not13.i, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.cl = call ptr @slurm_list_create(ptr noundef nonnull @slurm_destroy_gres_slurmd_conf) #8
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.1.i = phi ptr [ %.025.i, %bb.ag ], [ %i.cl, %bb.ah ] ; 2 uses
  call void @add_gres_to_list(ptr noundef %.1.i, ptr noundef nonnull %1) #8
  call void @slurm_xfree(ptr noundef nonnull %i.i) #8
  call void @slurm_xfree(ptr noundef nonnull %i.j) #8
  call void @slurm_xfree(ptr noundef nonnull %i.k) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #8
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.c
  %.2.i = phi ptr [ %.1.i, %bb.ai ], [ %.025.i, %bb.c ] ; 3 uses
  %i.cm = call ptr @readdir(ptr noundef nonnull %i.l) #8 ; 2 uses
  %.not12.i = icmp eq ptr %i.cm, null
  br i1 %.not12.i, label %_get_system_gpu_list_neuron.exit, label %bb.c, !llvm.loop !15

_get_system_gpu_list_neuron.exit:                 ; preds = %bb.aj
  %i.cn = call i32 @closedir(ptr noundef nonnull %i.l) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #8
  %.not = icmp eq ptr %.2.i, null
  br i1 %.not, label %bb.ak, label %bb.al

.sink.split:                                      ; preds = %bb.a, %_get_system_gpu_list_neuron.exit.thread7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #8
  br label %bb.ak

bb.ak:                                            ; preds = %.sink.split, %_get_system_gpu_list_neuron.exit
  %i.co = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.3) #8 ; 0 uses
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %_get_system_gpu_list_neuron.exit
  %.09.i5 = phi ptr [ null, %bb.ak ], [ %.2.i, %_get_system_gpu_list_neuron.exit ]
  ret ptr %.09.i5
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @gpu_p_step_hardware_init(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #3 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @gpu_p_step_hardware_fini() local_unnamed_addr #3 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noalias noundef ptr @gpu_p_test_cpu_conv(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #3 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @gpu_p_energy_read(i32 noundef %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #3 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @gpu_p_usage_read(i32 noundef %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #3 {
bb.a:
  ret i32 0
}

; Function Attrs: nofree nounwind
declare noalias noundef ptr @opendir(ptr noundef readonly captures(none)) local_unnamed_addr #4

declare ptr @readdir(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare i32 @__isoc23_sscanf(ptr noundef, ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i32 @closedir(ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

declare void @slurm_xstrfmtcat(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

declare ptr @slurm_list_create(ptr noundef) local_unnamed_addr #1

declare void @slurm_destroy_gres_slurmd_conf(ptr noundef) #1

declare void @add_gres_to_list(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @slurm_xfree(ptr noundef) local_unnamed_addr #1

declare ptr @slurm_xstrdup_printf(ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #4

declare ptr @slurm_xcalloc(i64 noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1
end_hunk_0
