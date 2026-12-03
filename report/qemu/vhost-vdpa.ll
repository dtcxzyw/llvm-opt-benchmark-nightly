Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/vhost-vdpa?download=true
inline.NumInlined: 191
inline.NumDeleted: 88
begin_hunk_0_@vhost_vdpa_get_vq_index:bb.a
; Function Attrs: nounwind sspstrong uwtable
define internal range(i32 -2147483648, 1) i32 @vhost_vdpa_set_vring_enable(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 56
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 440 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.f = add nuw i32 %.011, 1                     ; 2 uses
  %i.g = load i32, ptr %i.d, align 8
  %i.h = icmp ult i32 %i.f, %i.g
  br i1 %i.h, label %.lr.ph, label %._crit_edge, !llvm.loop !18

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.011 = phi i32 [ %i.f, %bb.b ], [ 0, %bb.a ]   ; 2 uses
  %.val = load ptr, ptr %i.c, align 8
  %i.i = tail call fastcc i32 @vhost_vdpa_set_vring_enable_one(ptr %.val, i32 noundef %.011, i32 noundef %1) ; 2 uses
  %i.j = icmp slt i32 %i.i, 0
  br i1 %i.j, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %.lr.ph, %bb.b, %bb.a
  %.09 = phi i32 [ 0, %bb.a ], [ 0, %bb.b ], [ %i.i, %.lr.ph ]
  ret i32 %.09
}

; Function Attrs: nounwind sspstrong uwtable
define internal i32 @vhost_vdpa_get_config(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i = icmp eq i32 %i.a, 0
  br i1 %.not.i, label %trace_vhost_vdpa_get_config.exit, label %bb.b, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.b = load i16, ptr @_TRACE_VHOST_VDPA_GET_CONFIG_DSTATE, align 2
  %.not2.i = icmp eq i16 %i.b, 0
  br i1 %.not2.i, label %trace_vhost_vdpa_get_config.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load i32, ptr @qemu_loglevel, align 4
  %i.d = and i32 %i.c, 32768
  %.not3.i = icmp eq i32 %i.d, 0
  br i1 %.not3.i, label %trace_vhost_vdpa_get_config.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.53, ptr noundef %0, ptr noundef %1, i32 noundef %2) #12
  br label %trace_vhost_vdpa_get_config.exit

trace_vhost_vdpa_get_config.exit:                 ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %i.e = zext i32 %2 to i64                       ; 2 uses
  %i.f = add nuw nsw i64 %i.e, 8
  %i.g = tail call noalias ptr @g_malloc(i64 noundef %i.f) #15 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  store i32 %2, ptr %i.h, align 4
  store i32 0, ptr %i.g, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = load i32, ptr %i.j, align 8
  %i.l = icmp eq i32 %i.k, 3
  br i1 %i.l, label %bb.f, label %bb.e

bb.e:                                             ; preds = %trace_vhost_vdpa_get_config.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, i32 noundef 511, ptr noundef nonnull @__PRETTY_FUNCTION__.vhost_vdpa_call) #14
  unreachable

bb.f:                                             ; preds = %trace_vhost_vdpa_get_config.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = load i32, ptr %i.p, align 8
  %i.r = tail call i32 (i32, i64, ...) @ioctl(i32 noundef %i.q, i64 noundef 2148052851, ptr noundef nonnull %i.g) #12 ; 2 uses
  %i.s = icmp slt i32 %i.r, 0
  br i1 %i.s, label %bb.g, label %vhost_vdpa_call.exit

bb.g:                                             ; preds = %bb.f
  %i.t = tail call ptr @__errno_location() #13
  %i.u = load i32, ptr %i.t, align 4
  %i.v = sub i32 0, %i.u
  br label %vhost_vdpa_call.exit

vhost_vdpa_call.exit:                             ; preds = %bb.f, %bb.g
  %i.w = phi i32 [ %i.v, %bb.g ], [ %i.r, %bb.f ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %1, ptr noundef nonnull align 4 %i.x, i64 noundef range(i64 0, 4294967296) %i.e, i1 noundef false) #12
  tail call void @g_free(ptr noundef nonnull %i.g) #12
  %i.y = load i32, ptr @trace_events_enabled_count, align 4
  %.not = icmp eq i32 %i.y, 0
  br i1 %.not, label %bb.j, label %bb.h, !prof !7

bb.h:                                             ; preds = %vhost_vdpa_call.exit
  %i.z = load i16, ptr @_TRACE_VHOST_VDPA_GET_CONFIG_DSTATE, align 2
  %.not17 = icmp eq i16 %i.z, 0
  %i.aa = load i16, ptr @_TRACE_VHOST_VDPA_DUMP_CONFIG_DSTATE, align 2
  %.not18 = icmp eq i16 %i.aa, 0
  %or.cond = select i1 %.not17, i1 true, i1 %.not18
  br i1 %or.cond, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call fastcc void @vhost_vdpa_dump_config(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef %2)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %vhost_vdpa_call.exit
  ret i32 %i.w
}

; Function Attrs: nounwind sspstrong uwtable
define internal i32 @vhost_vdpa_set_config(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) #0 {
bb.a:
  %i.a = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i = icmp eq i32 %i.a, 0
  br i1 %.not.i, label %trace_vhost_vdpa_set_config.exit, label %bb.b, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.b = load i16, ptr @_TRACE_VHOST_VDPA_SET_CONFIG_DSTATE, align 2
  %.not3.i = icmp eq i16 %i.b, 0
  br i1 %.not3.i, label %trace_vhost_vdpa_set_config.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load i32, ptr @qemu_loglevel, align 4
  %i.d = and i32 %i.c, 32768
  %.not4.i = icmp eq i32 %i.d, 0
  br i1 %.not4.i, label %trace_vhost_vdpa_set_config.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.55, ptr noundef %0, i32 noundef %2, i32 noundef %3, i32 noundef %4) #12
  br label %trace_vhost_vdpa_set_config.exit

trace_vhost_vdpa_set_config.exit:                 ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %i.e = zext i32 %3 to i64                       ; 2 uses
  %i.f = add nuw nsw i64 %i.e, 8
  %i.g = tail call noalias ptr @g_malloc(i64 noundef %i.f) #15 ; 5 uses
  store i32 %2, ptr %i.g, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  store i32 %3, ptr %i.h, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 %i.i, ptr noundef nonnull align 1 %1, i64 noundef range(i64 0, 4294967296) %i.e, i1 noundef false) #12
  %i.j = load i32, ptr @trace_events_enabled_count, align 4
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.g, label %bb.e, !prof !7

bb.e:                                             ; preds = %trace_vhost_vdpa_set_config.exit
  %i.k = load i16, ptr @_TRACE_VHOST_VDPA_SET_CONFIG_DSTATE, align 2
  %.not19 = icmp eq i16 %i.k, 0
  %i.l = load i16, ptr @_TRACE_VHOST_VDPA_DUMP_CONFIG_DSTATE, align 2
  %.not20 = icmp eq i16 %i.l, 0
  %or.cond = select i1 %.not19, i1 true, i1 %.not20
  br i1 %or.cond, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call fastcc void @vhost_vdpa_dump_config(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %3)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %trace_vhost_vdpa_set_config.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = load i32, ptr %i.n, align 8
  %i.p = icmp eq i32 %i.o, 3
  br i1 %i.p, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @__assert_fail(ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, i32 noundef 511, ptr noundef nonnull @__PRETTY_FUNCTION__.vhost_vdpa_call) #14
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = load i32, ptr %i.t, align 8
  %i.v = tail call i32 (i32, i64, ...) @ioctl(i32 noundef %i.u, i64 noundef 1074311028, ptr noundef nonnull %i.g) #12 ; 2 uses
  %i.w = icmp slt i32 %i.v, 0
  br i1 %i.w, label %bb.j, label %vhost_vdpa_call.exit

bb.j:                                             ; preds = %bb.i
  %i.x = tail call ptr @__errno_location() #13
  %i.y = load i32, ptr %i.x, align 4
  %i.z = sub i32 0, %i.y
  br label %vhost_vdpa_call.exit

vhost_vdpa_call.exit:                             ; preds = %bb.i, %bb.j
  %i.aa = phi i32 [ %i.z, %bb.j ], [ %i.v, %bb.i ]
  tail call void @g_free(ptr noundef nonnull %i.g) #12
  ret i32 %i.aa
}

; Function Attrs: nounwind sspstrong uwtable
define internal range(i32 -2147483648, 1) i32 @vhost_vdpa_dev_start(ptr noundef %0, i1 noundef zeroext %1) #0 {
bb.a:
  %2 = alloca %struct.vhost_vring_addr, align 8   ; 6 uses
  %3 = alloca %struct.vhost_vring_addr, align 8   ; 6 uses
  %4 = alloca %struct.vhost_vring_addr, align 8   ; 6 uses
  %5 = alloca %struct.DMAMap, align 8             ; 9 uses
  %6 = alloca %struct.DMAMap, align 8             ; 9 uses
  %7 = alloca %struct.vhost_vring_addr, align 8   ; 8 uses
  %8 = alloca %struct.vhost_vring_file, align 4   ; 7 uses
  %9 = alloca %struct.vhost_vring_state, align 4  ; 6 uses
  %i.a = alloca ptr, align 8                      ; 19 uses
  %10 = alloca %struct.vhost_vring_addr, align 8  ; 11 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 536 ; 9 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %trace_vhost_vdpa_dev_start.exit, label %bb.b, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.e = load i16, ptr @_TRACE_VHOST_VDPA_DEV_START_DSTATE, align 2
  %.not1.i = icmp eq i16 %i.e, 0
  br i1 %.not1.i, label %trace_vhost_vdpa_dev_start.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i32, ptr @qemu_loglevel, align 4
  %i.g = and i32 %i.f, 32768
  %.not2.i = icmp eq i32 %i.g, 0
  br i1 %.not2.i, label %trace_vhost_vdpa_dev_start.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = zext i1 %1 to i32
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.57, ptr noundef nonnull %0, i32 noundef %i.h) #12
  br label %trace_vhost_vdpa_dev_start.exit

trace_vhost_vdpa_dev_start.exit:                  ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %i.i = load ptr, ptr %i.b, align 8              ; 4 uses
  br i1 %1, label %bb.e, label %bb.ae

bb.e:                                             ; preds = %trace_vhost_vdpa_dev_start.exit
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load i8, ptr %i.j, align 16, !range !10, !noundef !11
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %vhost_vdpa_host_notifiers_init.exit.thread, label %bb.f

vhost_vdpa_host_notifiers_init.exit.thread:       ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store ptr null, ptr %i.a, align 8
  br label %.preheader.i

bb.f:                                             ; preds = %bb.e
  tail call void @memory_region_transaction_begin() #12
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 444 ; 3 uses
  %i.n = load i32, ptr %i.m, align 4              ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 440 ; 2 uses
  %i.p = load i32, ptr %i.o, align 8
  %i.q = add i32 %i.p, %i.n
  %i.r = icmp ult i32 %i.n, %i.q
  br i1 %i.r, label %.lr.ph.i, label %vhost_vdpa_host_notifiers_init.exit

.lr.ph.i:                                         ; preds = %bb.f
  %i.s = tail call i32 @getpagesize() #13
  %i.t = sext i32 %i.s to i64                     ; 5 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.k, %.lr.ph.i
  %.023.i = phi i32 [ %i.n, %.lr.ph.i ], [ %i.an, %bb.k ] ; 6 uses
  %.val.i = load ptr, ptr %0, align 8             ; 3 uses
  %.val11.i = load ptr, ptr %i.b, align 8         ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.val11.i, i64 24
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = load i32, ptr %i.v, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %.val11.i, i64 80
  %i.y = sext i32 %.023.i to i64                  ; 2 uses
  %i.z = getelementptr inbounds [288 x i8], ptr %i.x, i64 %i.y ; 6 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 272 ; 4 uses
  %i.ab = load ptr, ptr %i.aa, align 16
  %.not.i.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i.i, label %vhost_vdpa_host_notifier_uninit.exit.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = tail call i32 @virtio_queue_set_host_notifier_mr(ptr noundef %.val.i, i32 noundef %.023.i, ptr noundef nonnull %i.z, i1 noundef zeroext false) #12 ; 0 uses
  tail call void @object_unparent(ptr noundef nonnull %i.z) #12
  %i.ad = load ptr, ptr %i.aa, align 16
  %i.ae = tail call i32 @munmap(ptr noundef %i.ad, i64 noundef %i.t) #12 ; 0 uses
  store ptr null, ptr %i.aa, align 16
  br label %vhost_vdpa_host_notifier_uninit.exit.i.i

vhost_vdpa_host_notifier_uninit.exit.i.i:         ; preds = %bb.h, %bb.g
  %i.af = mul nsw i64 %i.y, %i.t
  %i.ag = tail call ptr @mmap64(ptr noundef null, i64 noundef %i.t, i32 noundef 2, i32 noundef 1, i32 noundef %i.w, i64 noundef %i.af) #12 ; 4 uses
  %i.ah = icmp eq ptr %i.ag, inttoptr (i64 -1 to ptr)
  br i1 %i.ah, label %.loopexit14.i, label %bb.i

bb.i:                                             ; preds = %vhost_vdpa_host_notifier_uninit.exit.i.i
  %i.ai = tail call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.58, ptr noundef nonnull %.val11.i, i32 noundef %.023.i) #12 ; 2 uses
  tail call void @memory_region_init_ram_device_ptr(ptr noundef nonnull %i.z, ptr noundef %.val.i, ptr noundef %i.ai, i64 noundef %i.t, ptr noundef %i.ag) #12
  tail call void @g_free(ptr noundef %i.ai) #12
  %i.aj = tail call i32 @virtio_queue_set_host_notifier_mr(ptr noundef %.val.i, i32 noundef %.023.i, ptr noundef nonnull %i.z, i1 noundef zeroext true) #12
  %.not.i.i = icmp eq i32 %i.aj, 0
  br i1 %.not.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @object_unparent(ptr noundef nonnull %i.z) #12
  %i.ak = tail call i32 @munmap(ptr noundef %i.ag, i64 noundef %i.t) #12 ; 0 uses
  br label %.loopexit14.i

.loopexit14.i:                                    ; preds = %vhost_vdpa_host_notifier_uninit.exit.i.i, %bb.j
  %i.al = load i32, ptr %i.m, align 4
  %i.am = sub i32 %.023.i, %i.al
  tail call fastcc void @vhost_vdpa_host_notifiers_uninit(ptr noundef nonnull readonly %0, i32 noundef %i.am)
  br label %vhost_vdpa_host_notifiers_init.exit

bb.k:                                             ; preds = %bb.i
  store ptr %i.ag, ptr %i.aa, align 16
  %i.an = add nuw i32 %.023.i, 1                  ; 2 uses
  %i.ao = load i32, ptr %i.m, align 4
  %i.ap = load i32, ptr %i.o, align 8
  %i.aq = add i32 %i.ap, %i.ao
  %i.ar = icmp ult i32 %i.an, %i.aq
  br i1 %i.ar, label %bb.g, label %vhost_vdpa_host_notifiers_init.exit, !llvm.loop !19

vhost_vdpa_host_notifiers_init.exit:              ; preds = %bb.k, %bb.f, %.loopexit14.i
  tail call void @memory_region_transaction_commit() #12
  %.pre = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.pre, i64 16
  %i.at = load i8, ptr %i.as, align 16, !range !10
  %i.au = trunc nuw i8 %i.at to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store ptr null, ptr %i.a, align 8
  br i1 %i.au, label %.preheader.i, label %.loopexit

.preheader.i:                                     ; preds = %vhost_vdpa_host_notifiers_init.exit.thread, %vhost_vdpa_host_notifiers_init.exit
  %11 = phi ptr [ %i.i, %vhost_vdpa_host_notifiers_init.exit.thread ], [ %.pre, %vhost_vdpa_host_notifiers_init.exit ] ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 6 uses
  %i.aw = load ptr, ptr %i.av, align 16
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load i32, ptr %i.ax, align 8
  %.not142.i = icmp eq i32 %i.ay, 0
  br i1 %.not142.i, label %.loopexit, label %.lr.ph.i28

.lr.ph.i28:                                       ; preds = %.preheader.i
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 444 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %9, i64 4
  %i.bb = getelementptr inbounds nuw i8, ptr %8, i64 4 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %11, i64 24
  %.sroa.34.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %6, i64 16
  %.sroa.45.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.bd = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.bf = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.bg = getelementptr inbounds nuw i8, ptr %10, i64 24
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %5, i64 16
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.bh = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.bi = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.z, %.lr.ph.i28
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i28 ], [ %indvars.iv.next.i, %bb.z ] ; 7 uses
  %i.bj = load ptr, ptr %0, align 8
  %i.bk = load i32, ptr %i.az, align 4
  %i.bl = trunc nuw i64 %indvars.iv.i to i32      ; 4 uses
  %i.bm = add i32 %i.bk, %i.bl
  %i.bn = call ptr @virtio_get_queue(ptr noundef %i.bj, i32 noundef %i.bm) #12
  %i.bo = load ptr, ptr %i.av, align 16
  %i.bp = load ptr, ptr %i.bo, align 8
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %indvars.iv.i
  %i.br = load ptr, ptr %i.bq, align 8            ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %10, i8 0, i64 40, i1 false)
  %i.bs = load i32, ptr %i.az, align 4
  %i.bt = add i32 %i.bs, %i.bl                    ; 2 uses
  store i32 %i.bt, ptr %10, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #12
  %i.bu = and i32 %i.bt, 65535
  store i32 %i.bu, ptr %9, align 4
  store i32 0, ptr %i.ba, align 4
  %i.bv = call fastcc i32 @vhost_vdpa_set_dev_vring_base(ptr noundef nonnull %0, ptr noundef nonnull %9) ; 2 uses
  %.not.i.i29 = icmp eq i32 %i.bv, 0
  br i1 %.not.i.i29, label %bb.m, label %vhost_vdpa_svq_setup.exit.thread.i, !prof !7

vhost_vdpa_svq_setup.exit.thread.i:               ; preds = %bb.l
  %i.bw = sub i32 0, %i.bv
  call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.4, i32 noundef 1260, ptr noundef nonnull @__func__.vhost_vdpa_svq_setup, i32 noundef %i.bw, ptr noundef nonnull @.str.61) #12
  br label %.thread55.i

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #12
  %i.bx = load i32, ptr %i.az, align 4
  %i.by = add i32 %i.bx, %i.bl
  store i32 %i.by, ptr %8, align 4
  store i32 0, ptr %i.bb, align 4
  %i.bz = getelementptr inbounds nuw i8, ptr %i.br, i64 32 ; 3 uses
  %i.ca = call i32 @event_notifier_init(ptr noundef nonnull %i.bz, i32 noundef 0) #12 ; 2 uses
  %i.cb = icmp slt i32 %i.ca, 0
  br i1 %i.cb, label %bb.n, label %bb.o, !prof !23

bb.n:                                             ; preds = %bb.m
  %i.cc = sub i32 0, %i.ca
  call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.4, i32 noundef 1079, ptr noundef nonnull @__func__.vhost_vdpa_svq_set_fds, i32 noundef %i.cc, ptr noundef nonnull @.str.62) #12
  br label %vhost_vdpa_svq_setup.exit.thread49.i

bb.o:                                             ; preds = %bb.m
  %i.cd = getelementptr inbounds nuw i8, ptr %i.br, i64 44 ; 3 uses
  %i.ce = call i32 @event_notifier_init(ptr noundef nonnull %i.cd, i32 noundef 0) #12 ; 2 uses
  %i.cf = icmp slt i32 %i.ce, 0
  br i1 %i.cf, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cg = sub i32 0, %i.ce
  call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.4, i32 noundef 1085, ptr noundef nonnull @__func__.vhost_vdpa_svq_set_fds, i32 noundef %i.cg, ptr noundef nonnull @.str.63) #12
  br label %bb.v

bb.q:                                             ; preds = %bb.o
  %i.ch = call i32 @event_notifier_get_fd(ptr noundef nonnull %i.bz) #12
  store i32 %i.ch, ptr %i.bb, align 4
  %i.ci = call fastcc i32 @vhost_vdpa_set_vring_dev_kick(ptr noundef nonnull %0, ptr noundef nonnull %8) ; 2 uses
  %.not.i.i.i30 = icmp eq i32 %i.ci, 0
  br i1 %.not.i.i.i30, label %bb.s, label %bb.r, !prof !7

bb.r:                                             ; preds = %bb.q
  %i.cj = sub i32 0, %i.ci
  call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.4, i32 noundef 1092, ptr noundef nonnull @__func__.vhost_vdpa_svq_set_fds, i32 noundef %i.cj, ptr noundef nonnull @.str.64) #12
  br label %bb.u

bb.s:                                             ; preds = %bb.q
  %i.ck = call i32 @event_notifier_get_fd(ptr noundef nonnull %i.cd) #12
  store i32 %i.ck, ptr %i.bb, align 4
  %i.cl = call fastcc i32 @vhost_vdpa_set_vring_dev_call(ptr noundef nonnull %0, ptr noundef nonnull %8) ; 2 uses
  %.not30.i.i.i = icmp eq i32 %i.cl, 0
  br i1 %.not30.i.i.i, label %bb.w, label %bb.t, !prof !7

bb.t:                                             ; preds = %bb.s
  %i.cm = sub i32 0, %i.cl
  call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.4, i32 noundef 1100, ptr noundef nonnull @__func__.vhost_vdpa_svq_set_fds, i32 noundef %i.cm, ptr noundef nonnull @.str.65) #12
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.r
  call void @event_notifier_set_handler(ptr noundef nonnull %i.cd, ptr noundef null) #12
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.p
  call void @event_notifier_cleanup(ptr noundef nonnull %i.bz) #12
  br label %vhost_vdpa_svq_setup.exit.thread49.i

vhost_vdpa_svq_setup.exit.thread49.i:             ; preds = %bb.v, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  br label %.thread55.i

bb.w:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #12
  %i.cn = load ptr, ptr %0, align 8
  %i.co = load ptr, ptr %i.bc, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 224
  %i.cq = load ptr, ptr %i.cp, align 8
  call void @vhost_svq_start(ptr noundef nonnull %i.br, ptr noundef %i.cn, ptr noundef %i.bn, ptr noundef %i.cq) #12
  %.val.i31 = load ptr, ptr %i.b, align 8         ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %7, i8 0, i64 40, i1 false), !annotation !8
  %i.cr = call i64 @vhost_svq_device_area_size(ptr noundef nonnull %i.br) #12
  %i.cs = call i64 @vhost_svq_driver_area_size(ptr noundef nonnull %i.br) #12
  call void @vhost_svq_get_vring_addr(ptr noundef nonnull %i.br, ptr noundef nonnull %7) #12
  %i.ct = add i64 %i.cs, -1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 0, i64 16, i1 false)
  store i64 %i.ct, ptr %.sroa.34.0..sroa_idx.i.i, align 8
  store i32 1, ptr %.sroa.45.0..sroa_idx.i.i, align 8
  %i.cu = load i64, ptr %i.bd, align 8
  %i.cv = call fastcc zeroext i1 @vhost_vdpa_svq_map_ring(ptr noundef readonly %.val.i31, ptr noundef %6, i64 noundef %i.cu, ptr noundef nonnull %i.a)
  br i1 %i.cv, label %bb.x, label %vhost_vdpa_svq_map_rings.exit.thread.i, !prof !7

vhost_vdpa_svq_map_rings.exit.thread.i:           ; preds = %bb.w
  call void (ptr, ptr, ...) @error_prepend(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.66) #12
  br label %.thread.i

bb.x:                                             ; preds = %bb.w
  %i.cw = load i64, ptr %6, align 8               ; 2 uses
  store i64 %i.cw, ptr %i.be, align 8
  %i.cx = load i64, ptr %i.bf, align 8
  %i.cy = load i64, ptr %i.bd, align 8
  %i.cz = add i64 %i.cx, %i.cw
  %i.da = sub i64 %i.cz, %i.cy
  store i64 %i.da, ptr %i.bg, align 8
  %i.db = add i64 %i.cr, -1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false)
  store i64 %i.db, ptr %.sroa.3.0..sroa_idx.i.i, align 8
  store i32 3, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  %i.dc = load i64, ptr %i.bh, align 8
  %i.dd = call fastcc zeroext i1 @vhost_vdpa_svq_map_ring(ptr noundef readonly %.val.i31, ptr noundef %5, i64 noundef %i.dc, ptr noundef nonnull %i.a)
  br i1 %i.dd, label %bb.y, label %vhost_vdpa_svq_map_rings.exit.i, !prof !7

vhost_vdpa_svq_map_rings.exit.i:                  ; preds = %bb.x
  %.sroa.23.0..sroa_idx.i.le.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  call void (ptr, ptr, ...) @error_prepend(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.67) #12
  %i.de = load i64, ptr %.sroa.23.0..sroa_idx.i.le.i, align 8
  call fastcc void @vhost_vdpa_svq_unmap_ring(ptr noundef readonly %.val.i31, i64 noundef %i.de)
  %i.df = load i64, ptr %5, align 8
  store i64 %i.df, ptr %i.bi, align 8
  br label %.thread.i

bb.y:                                             ; preds = %bb.x
  %i.dg = load i64, ptr %5, align 8
  store i64 %i.dg, ptr %i.bi, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  call void @error_propagate(ptr noundef nonnull %i.a, ptr noundef null) #12
  %i.dh = call fastcc i32 @vhost_vdpa_set_vring_dev_addr(ptr noundef nonnull %0, ptr noundef nonnull %10) ; 2 uses
  %.not.i32 = icmp eq i32 %i.dh, 0
  br i1 %.not.i32, label %bb.z, label %bb.aa, !prof !7

.thread.i:                                        ; preds = %vhost_vdpa_svq_map_rings.exit.i, %vhost_vdpa_svq_map_rings.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  call void @error_propagate(ptr noundef nonnull %i.a, ptr noundef null) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #12
  br label %bb.ab

.thread55.i:                                      ; preds = %vhost_vdpa_svq_setup.exit.thread49.i, %vhost_vdpa_svq_setup.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #12
  br label %bb.ac

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #12
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.di = load ptr, ptr %i.av, align 16
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.dk = load i32, ptr %i.dj, align 8
  %i.dl = zext i32 %i.dk to i64
end_hunk_0
