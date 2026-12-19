Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/alsaaudio?download=true
inline.NumInlined: 54
inline.NumDeleted: 26
begin_hunk_0_@alsa_read:bb.a
  %i.p = icmp slt i32 %i.o, 0
  br i1 %i.p, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void (i32, ptr, ...) @alsa_logerr(i32 noundef %i.o, ptr noundef nonnull @.str.43, ptr noundef %i.n)
  tail call void (i32, ptr, ...) @alsa_logerr(i32 noundef -32, ptr noundef nonnull @.str.63, i64 noundef %.03061)
  br label %trace_alsa_read_zero.exit.thread

bb.j:                                             ; preds = %bb.h
  %i.q = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i37 = icmp eq i32 %i.q, 0
  br i1 %.not.i37, label %trace_alsa_read_zero.exit, label %bb.k, !prof !11, !llvm.loop !14

bb.k:                                             ; preds = %bb.j
  %i.r = load i16, ptr @_TRACE_ALSA_XRUN_IN_DSTATE, align 2
  %.not1.i38 = icmp eq i16 %i.r, 0
  br i1 %.not1.i38, label %trace_alsa_read_zero.exit, label %bb.l, !llvm.loop !14

bb.l:                                             ; preds = %bb.k
  %i.s = load i32, ptr @qemu_loglevel, align 4
  %i.t = and i32 %i.s, 32768
  %.not2.i39 = icmp eq i32 %i.t, 0
  br i1 %.not2.i39, label %trace_alsa_read_zero.exit, label %bb.m, !llvm.loop !14

bb.m:                                             ; preds = %bb.l
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.66) #11
  br label %trace_alsa_read_zero.exit, !llvm.loop !14

bb.n:                                             ; preds = %bb.c
  %i.u = trunc i64 %i.h to i32
  tail call void (i32, ptr, ...) @alsa_logerr(i32 noundef %i.u, ptr noundef nonnull @.str.64, i64 noundef %.03061, ptr noundef %i.c)
  br label %trace_alsa_read_zero.exit.thread

bb.o:                                             ; preds = %bb.b
  %i.v = load i32, ptr %i.b, align 4
  %i.w = sext i32 %i.v to i64
  %i.x = mul i64 %i.h, %i.w                       ; 2 uses
  %i.y = add i64 %i.x, %.02962
  %i.z = sub i64 %.03061, %i.x
  br label %trace_alsa_read_zero.exit

trace_alsa_read_zero.exit:                        ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.o
  %.131 = phi i64 [ %.03061, %bb.k ], [ %.03061, %bb.l ], [ %.03061, %bb.m ], [ %.03061, %bb.j ], [ %i.z, %bb.o ] ; 2 uses
  %.1 = phi i64 [ %.02962, %bb.k ], [ %.02962, %bb.l ], [ %.02962, %bb.m ], [ %.02962, %bb.j ], [ %i.y, %bb.o ] ; 2 uses
  %.not = icmp eq i64 %.131, 0
  br i1 %.not, label %trace_alsa_read_zero.exit.thread, label %bb.b

trace_alsa_read_zero.exit.thread:                 ; preds = %trace_alsa_read_zero.exit, %bb.c, %bb.a, %bb.f, %bb.e, %bb.d, %bb.g, %bb.i, %bb.n
  %.02949 = phi i64 [ %.02962, %bb.n ], [ %.02962, %bb.f ], [ %.02962, %bb.e ], [ %.02962, %bb.d ], [ %.02962, %bb.g ], [ %.02962, %bb.i ], [ 0, %bb.a ], [ %.1, %trace_alsa_read_zero.exit ], [ %.02962, %bb.c ]
  ret i64 %.02949
}

declare void @audio_generic_run_buffer_in(ptr noundef) #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @alsa_enable_in(ptr noundef %0, i1 noundef zeroext %1) #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %trace_alsa_enable_in.exit, label %bb.b, !prof !11

bb.b:                                             ; preds = %bb.a
  %i.g = load i16, ptr @_TRACE_ALSA_ENABLE_IN_DSTATE, align 2
  %.not1.i = icmp eq i16 %i.g, 0
  br i1 %.not1.i, label %trace_alsa_enable_in.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load i32, ptr @qemu_loglevel, align 4
  %i.i = and i32 %i.h, 32768
  %.not2.i = icmp eq i32 %i.i, 0
  br i1 %.not2.i, label %trace_alsa_enable_in.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = zext i1 %1 to i32
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.68, i32 noundef %i.j) #11
  br label %trace_alsa_enable_in.exit

trace_alsa_enable_in.exit:                        ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  br i1 %1, label %bb.e, label %bb.k

bb.e:                                             ; preds = %trace_alsa_enable_in.exit
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 65
  %i.l = load i8, ptr %i.k, align 1, !range !8, !noundef !9
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.q = tail call fastcc range(i32 -1, 1) i32 @alsa_poll_helper(ptr noundef %i.o, ptr noundef nonnull %i.p, i32 noundef 1)
  %.not13 = icmp eq i32 %i.q, 0
  %i.r = zext i1 %.not13 to i32
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0 = phi i32 [ 0, %bb.e ], [ %i.r, %bb.f ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.0, ptr %i.s, align 4
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.u = load ptr, ptr %i.t, align 8              ; 2 uses
  %i.v = tail call i32 @snd_pcm_prepare(ptr noundef %i.u) #11 ; 2 uses
  %i.w = icmp slt i32 %i.v, 0
  br i1 %i.w, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void (i32, ptr, ...) @alsa_logerr(i32 noundef %i.v, ptr noundef nonnull @.str.61, ptr noundef nonnull @.str.67)
  br label %alsa_voice_ctl.exit

bb.i:                                             ; preds = %bb.g
  %i.x = tail call i32 @snd_pcm_start(ptr noundef %i.u) #11 ; 2 uses
  %i.y = icmp slt i32 %i.x, 0
  br i1 %i.y, label %bb.j, label %alsa_voice_ctl.exit

bb.j:                                             ; preds = %bb.i
  tail call void (i32, ptr, ...) @alsa_logerr(i32 noundef %i.x, ptr noundef nonnull @.str.62, ptr noundef nonnull @.str.67)
  br label %alsa_voice_ctl.exit

bb.k:                                             ; preds = %trace_alsa_enable_in.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4
  %.not = icmp eq i32 %i.aa, 0
  br i1 %.not, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i32 0, ptr %i.z, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ad = load ptr, ptr %i.ac, align 8            ; 3 uses
  %.not.i14 = icmp eq ptr %i.ad, null
  br i1 %.not.i14, label %alsa_fini_poll.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.l
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 8
  %i.ag = icmp sgt i32 %i.af, 0
  br i1 %i.ag, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.preheader.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ 0, %.preheader.i ] ; 2 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv.i
  %i.ai = load i32, ptr %i.ah, align 4
  tail call void @qemu_set_fd_handler(i32 noundef %i.ai, ptr noundef null, ptr noundef null, ptr noundef null) #11
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.aj = load i32, ptr %i.ae, align 8
  %i.ak = sext i32 %i.aj to i64
  %i.al = icmp slt i64 %indvars.iv.next.i, %i.ak
  br i1 %i.al, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !0

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.preheader.i
  tail call void @g_free(ptr noundef nonnull %i.ad) #11
  br label %alsa_fini_poll.exit

alsa_fini_poll.exit:                              ; preds = %bb.l, %._crit_edge.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.ab, i8 0, i64 20, i1 false)
  br label %bb.m

bb.m:                                             ; preds = %alsa_fini_poll.exit, %bb.k
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = tail call i32 @snd_pcm_drop(ptr noundef %i.an) #11 ; 2 uses
  %i.ap = icmp slt i32 %i.ao, 0
  br i1 %i.ap, label %bb.n, label %alsa_voice_ctl.exit

bb.n:                                             ; preds = %bb.m
  tail call void (i32, ptr, ...) @alsa_logerr(i32 noundef %i.ao, ptr noundef nonnull @.str.60, ptr noundef nonnull @.str.67)
  br label %alsa_voice_ctl.exit

alsa_voice_ctl.exit:                              ; preds = %bb.n, %bb.m, %bb.j, %bb.i, %bb.h
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare ptr @object_class_dynamic_cast_assert(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i32 -1, 1) i32 @alsa_open(i1 noundef zeroext %0, ptr nofree noundef nonnull readonly captures(none) %1, ptr nofree noundef nonnull captures(none) %2, ptr nofree noundef nonnull writeonly captures(none) %3, ptr nofree noundef readonly captures(none) %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 18 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca i32, align 4                      ; 7 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %i.g = alloca i32, align 4                      ; 6 uses
  %i.h = alloca i32, align 4                      ; 5 uses
  %i.i = alloca i32, align 4                      ; 6 uses
  %5 = alloca %struct.audsettings, align 4        ; 7 uses
  %i.j = select i1 %0, ptr @.str.10, ptr @.str.11 ; 12 uses
  %.in.v = select i1 %0, i64 24, i64 32
  %.in = getelementptr inbounds nuw i8, ptr %4, i64 %.in.v
  %i.k = load ptr, ptr %.in, align 8              ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store ptr null, ptr %i.a, align 8, !annotation !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %.not = icmp eq ptr %i.m, null
  %..str.9 = select i1 %.not, ptr @.str.9, ptr %i.m ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11
  store i64 0, ptr %i.d, align 8, !annotation !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #11
  store i32 0, ptr %i.e, align 4, !annotation !10
  %i.n = load i32, ptr %1, align 4
  store i32 %i.n, ptr %i.b, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.p = load i32, ptr %i.o, align 4
  store i32 %i.p, ptr %i.c, align 4
  %i.q = tail call i64 @snd_pcm_hw_params_sizeof() #11 ; 2 uses
  %i.r = alloca i8, i64 %i.q, align 16            ; 12 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.r, i8 0, i64 %i.q, i1 false), !annotation !10
  %i.s = tail call i64 @snd_pcm_hw_params_sizeof() #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 %i.r, i8 noundef 0, i64 noundef %i.s, i1 noundef false) #11
  %i.t = zext i1 %0 to i32
  %i.u = call i32 @snd_pcm_open(ptr noundef nonnull %i.a, ptr noundef nonnull %..str.9, i32 noundef %i.t, i32 noundef 1) #11 ; 2 uses
  %i.v = icmp slt i32 %i.u, 0
  br i1 %i.v, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void (i32, ptr, ptr, ...) @alsa_logerr2(i32 noundef %i.u, ptr noundef nonnull %i.j, ptr noundef nonnull @.str.12, ptr noundef nonnull %..str.9)
  br label %alsa_anal_close1.exit

bb.c:                                             ; preds = %bb.a
  %i.w = load ptr, ptr %i.a, align 8
  %i.x = call i32 @snd_pcm_hw_params_any(ptr noundef %i.w, ptr noundef nonnull %i.r) #11 ; 2 uses
  %i.y = icmp slt i32 %i.x, 0
  br i1 %i.y, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void (i32, ptr, ptr, ...) @alsa_logerr2(i32 noundef %i.x, ptr noundef nonnull %i.j, ptr noundef nonnull @.str.13)
  br label %bb.an

bb.e:                                             ; preds = %bb.c
  %i.z = load ptr, ptr %i.a, align 8
  %i.aa = call i32 @snd_pcm_hw_params_set_access(ptr noundef %i.z, ptr noundef nonnull %i.r, i32 noundef 3) #11 ; 2 uses
  %i.ab = icmp slt i32 %i.aa, 0
  br i1 %i.ab, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void (i32, ptr, ptr, ...) @alsa_logerr2(i32 noundef %i.aa, ptr noundef nonnull %i.j, ptr noundef nonnull @.str.14)
  br label %bb.an

bb.g:                                             ; preds = %bb.e
  %i.ac = load ptr, ptr %i.a, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.ae = load i32, ptr %i.ad, align 4
  %i.af = call i32 @snd_pcm_hw_params_set_format(ptr noundef %i.ac, ptr noundef nonnull %i.r, i32 noundef %i.ae) #11 ; 2 uses
  %i.ag = icmp slt i32 %i.af, 0
  br i1 %i.ag, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ah = load i32, ptr %i.ad, align 4
  call void (i32, ptr, ptr, ...) @alsa_logerr2(i32 noundef %i.af, ptr noundef nonnull %i.j, ptr noundef nonnull @.str.15, i32 noundef %i.ah)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ai = load ptr, ptr %i.a, align 8
  %i.aj = call i32 @snd_pcm_hw_params_set_rate_near(ptr noundef %i.ai, ptr noundef nonnull %i.r, ptr noundef nonnull %i.b, ptr noundef null) #11 ; 2 uses
  %i.ak = icmp slt i32 %i.aj, 0
  br i1 %i.ak, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.al = load i32, ptr %1, align 4
  call void (i32, ptr, ptr, ...) @alsa_logerr2(i32 noundef %i.aj, ptr noundef nonnull %i.j, ptr noundef nonnull @.str.16, i32 noundef %i.al)
  br label %bb.an

bb.k:                                             ; preds = %bb.i
  %i.am = load ptr, ptr %i.a, align 8
  %i.an = call i32 @snd_pcm_hw_params_set_channels_near(ptr noundef %i.am, ptr noundef nonnull %i.r, ptr noundef nonnull %i.c) #11 ; 2 uses
  %i.ao = icmp slt i32 %i.an, 0
  br i1 %i.ao, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ap = load i32, ptr %i.o, align 4
  call void (i32, ptr, ptr, ...) @alsa_logerr2(i32 noundef %i.an, ptr noundef nonnull %i.j, ptr noundef nonnull @.str.17, i32 noundef %i.ap)
  br label %bb.an

bb.m:                                             ; preds = %bb.k
  %i.aq = getelementptr inbounds nuw i8, ptr %i.k, i64 40 ; 4 uses
  %i.ar = load i32, ptr %i.aq, align 8            ; 2 uses
  %.not112 = icmp eq i32 %i.ar, 0
  br i1 %.not112, label %bb.s, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #11
  store i32 0, ptr %i.f, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #11
  store i32 %i.ar, ptr %i.g, align 4
  %i.as = load ptr, ptr %i.a, align 8
  %i.at = call i32 @snd_pcm_hw_params_set_buffer_time_near(ptr noundef %i.as, ptr noundef nonnull %i.r, ptr noundef nonnull %i.g, ptr noundef nonnull %i.f) #11 ; 2 uses
  %i.au = icmp slt i32 %i.at, 0
  br i1 %i.au, label %bb.r, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.av = getelementptr inbounds nuw i8, ptr %i.k, i64 36
  %i.aw = load i8, ptr %i.av, align 4, !range !8, !noundef !9
  %i.ax = trunc nuw i8 %i.aw to i1
  br i1 %i.ax, label %bb.p, label %.thread

bb.p:                                             ; preds = %bb.o
  %i.ay = load i32, ptr %i.g, align 4             ; 2 uses
  %i.az = load i32, ptr %i.aq, align 8            ; 2 uses
  %.not113 = icmp eq i32 %i.ay, %i.az
  br i1 %.not113, label %.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void (ptr, ...) @warn_report(ptr noundef nonnull @.str.19, i32 noundef %i.az, i32 noundef %i.ay) #11
  br label %.thread

.thread:                                          ; preds = %bb.q, %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #11
  br label %bb.s

bb.r:                                             ; preds = %bb.n
  %i.ba = load i32, ptr %i.aq, align 8
  call void (i32, ptr, ptr, ...) @alsa_logerr2(i32 noundef %i.at, ptr noundef nonnull %i.j, ptr noundef nonnull @.str.18, i32 noundef %i.ba)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #11
  br label %bb.an

bb.s:                                             ; preds = %.thread, %bb.m
  %i.bb = getelementptr inbounds nuw i8, ptr %i.k, i64 60 ; 4 uses
  %i.bc = load i32, ptr %i.bb, align 4            ; 2 uses
  %.not114 = icmp eq i32 %i.bc, 0
  br i1 %.not114, label %bb.y, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #11
  store i32 0, ptr %i.h, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #11
  store i32 %i.bc, ptr %i.i, align 4
  %i.bd = load ptr, ptr %i.a, align 8
  %i.be = call i32 @snd_pcm_hw_params_set_period_time_near(ptr noundef %i.bd, ptr noundef nonnull %i.r, ptr noundef nonnull %i.i, ptr noundef nonnull %i.h) #11 ; 2 uses
  %i.bf = icmp slt i32 %i.be, 0
  br i1 %i.bf, label %bb.x, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bg = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  %i.bh = load i8, ptr %i.bg, align 8, !range !8, !noundef !9
  %i.bi = trunc nuw i8 %i.bh to i1
  br i1 %i.bi, label %bb.v, label %.thread121

bb.v:                                             ; preds = %bb.u
  %i.bj = load i32, ptr %i.i, align 4             ; 2 uses
  %i.bk = load i32, ptr %i.bb, align 4            ; 2 uses
  %.not115 = icmp eq i32 %i.bj, %i.bk
  br i1 %.not115, label %.thread121, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void (ptr, ...) @warn_report(ptr noundef nonnull @.str.21, i32 noundef %i.bk, i32 noundef %i.bj) #11
  br label %.thread121

.thread121:                                       ; preds = %bb.w, %bb.v, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #11
  br label %bb.y

bb.x:                                             ; preds = %bb.t
  %i.bl = load i32, ptr %i.bb, align 4
  call void (i32, ptr, ptr, ...) @alsa_logerr2(i32 noundef %i.be, ptr noundef nonnull %i.j, ptr noundef nonnull @.str.20, i32 noundef %i.bl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #11
  br label %bb.an

bb.y:                                             ; preds = %.thread121, %bb.s
  %i.bm = load ptr, ptr %i.a, align 8
  %i.bn = call i32 @snd_pcm_hw_params(ptr noundef %i.bm, ptr noundef nonnull %i.r) #11 ; 2 uses
  %i.bo = icmp slt i32 %i.bn, 0
  br i1 %i.bo, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  call void (i32, ptr, ptr, ...) @alsa_logerr2(i32 noundef %i.bn, ptr noundef nonnull %i.j, ptr noundef nonnull @.str.22)
  br label %bb.an

bb.aa:                                            ; preds = %bb.y
  %i.bp = call i32 @snd_pcm_hw_params_get_buffer_size(ptr noundef nonnull %i.r, ptr noundef nonnull %i.d) #11 ; 2 uses
  %i.bq = icmp slt i32 %i.bp, 0
  br i1 %i.bq, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  call void (i32, ptr, ptr, ...) @alsa_logerr2(i32 noundef %i.bp, ptr noundef nonnull %i.j, ptr noundef nonnull @.str.23)
  br label %bb.an

bb.ac:                                            ; preds = %bb.aa
  %i.br = call i32 @snd_pcm_hw_params_get_format(ptr noundef nonnull %i.r, ptr noundef nonnull %i.e) #11 ; 2 uses
  %i.bs = icmp slt i32 %i.br, 0
  br i1 %i.bs, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  call void (i32, ptr, ptr, ...) @alsa_logerr2(i32 noundef %i.br, ptr noundef nonnull %i.j, ptr noundef nonnull @.str.24)
  br label %bb.an

bb.ae:                                            ; preds = %bb.ac
  %i.bt = load i32, ptr %i.e, align 4
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bw = call fastcc i32 @alsa_to_audfmt(i32 noundef %i.bt, ptr noundef %i.bu, ptr noundef %i.bv)
  %.not116 = icmp eq i32 %i.bw, 0
  br i1 %.not116, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bx = load i32, ptr %i.e, align 4
  call void (ptr, ...) @error_report(ptr noundef nonnull @.str.25, i32 noundef %i.bx) #11
  br label %bb.an

bb.ag:                                            ; preds = %bb.ae
  %i.by = load ptr, ptr %i.a, align 8
  %i.bz = call i32 @snd_pcm_prepare(ptr noundef %i.by) #11 ; 2 uses
  %i.ca = icmp slt i32 %i.bz, 0
  br i1 %i.ca, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.cb = load ptr, ptr %i.a, align 8
  call void (i32, ptr, ptr, ...) @alsa_logerr2(i32 noundef %i.bz, ptr noundef nonnull %i.j, ptr noundef nonnull @.str.26, ptr noundef %i.cb)
  br label %bb.an

bb.ai:                                            ; preds = %bb.ag
  br i1 %0, label %bb.am, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cc = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.cd = load i8, ptr %i.cc, align 8, !range !8, !noundef !9
  %i.ce = trunc nuw i8 %i.cd to i1
  br i1 %i.ce, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %bb.aj
  %i.cf = getelementptr inbounds nuw i8, ptr %4, i64 44
  %i.cg = load i32, ptr %i.cf, align 4            ; 2 uses
  %.not117 = icmp eq i32 %i.cg, 0
  br i1 %.not117, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  %i.ch = load i32, ptr %i.b, align 4
  store i32 %i.ch, ptr %5, align 4
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 0, ptr %6, align 4
  %7 = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 0, ptr %7, align 4
  %i.ci = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 0, ptr %i.ci, align 4
  %i.cj = load ptr, ptr %i.a, align 8
  %i.ck = call i32 @audio_buffer_frames(ptr noundef nonnull %i.k, ptr noundef nonnull %5, i32 noundef %i.cg) #11
  %i.cl = sext i32 %i.ck to i64
  call fastcc void @alsa_set_threshold(ptr noundef %i.cj, i64 noundef %i.cl)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak, %bb.aj, %bb.ai
  %i.cm = load i32, ptr %i.c, align 4
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  store i32 %i.cm, ptr %i.cn, align 4
  %i.co = load i32, ptr %i.b, align 4
  store i32 %i.co, ptr %2, align 8
  %i.cp = load i64, ptr %i.d, align 8
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store i64 %i.cp, ptr %i.cq, align 8
  %i.cr = load ptr, ptr %i.a, align 8
  store ptr %i.cr, ptr %3, align 8
  %i.cs = load i32, ptr %i.ad, align 4
  %i.ct = load i32, ptr %i.e, align 4
  %i.cu = load i32, ptr %i.o, align 4
  %i.cv = load i32, ptr %i.cn, align 4
  %i.cw = load i32, ptr %1, align 4
  %i.cx = load i32, ptr %2, align 8
  call fastcc void @trace_alsa_info_params(i32 noundef %i.cs, i32 noundef %i.ct, i32 noundef %i.cu, i32 noundef %i.cv, i32 noundef %i.cw, i32 noundef %i.cx)
  %i.cy = load i32, ptr %i.aq, align 8
  %i.cz = load i32, ptr %i.bb, align 4
  %i.da = load i64, ptr %i.cq, align 8
  call fastcc void @trace_alsa_info_samples(i32 noundef %i.cy, i32 noundef %i.cz, i64 noundef %i.da)
  br label %alsa_anal_close1.exit

bb.an:                                            ; preds = %bb.x, %bb.r, %bb.ah, %bb.af, %bb.ad, %bb.ab, %bb.z, %bb.l, %bb.j, %bb.f, %bb.d
  %i.db = load ptr, ptr %i.a, align 8
  %i.dc = call i32 @snd_pcm_close(ptr noundef %i.db) #11 ; 2 uses
  %.not.i = icmp eq i32 %i.dc, 0
  br i1 %.not.i, label %alsa_anal_close1.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.dd = load ptr, ptr %i.a, align 8
  call void (i32, ptr, ...) @alsa_logerr(i32 noundef %i.dc, ptr noundef nonnull @.str.38, ptr noundef %i.dd)
  br label %alsa_anal_close1.exit

alsa_anal_close1.exit:                            ; preds = %bb.ao, %bb.an, %bb.am, %bb.b
  %.095 = phi i32 [ -1, %bb.b ], [ 0, %bb.am ], [ -1, %bb.an ], [ -1, %bb.ao ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i32 %.095
}

declare void @audio_pcm_init_info(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @warn_report(ptr noundef, ...) local_unnamed_addr #1

declare i64 @snd_pcm_hw_params_sizeof() local_unnamed_addr #1

declare i32 @snd_pcm_open(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @alsa_logerr2(i32 noundef range(i32 -2147483648, 0) %0, ptr noundef %1, ptr noundef %2, ...) unnamed_addr #0 {
bb.a:
  %3 = alloca [1 x %struct.__va_list_tag], align 16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %3, i8 0, i64 24, i1 false), !annotation !10
  %i.a = tail call i32 (ptr, ...) @error_printf(ptr noundef nonnull @.str.27, ptr noundef %1) #11 ; 0 uses
  call void @llvm.va_start.p0(ptr nonnull %3)
  %i.b = call i32 @error_vprintf(ptr noundef %2, ptr noundef nonnull %3) #11 ; 0 uses
  call void @llvm.va_end.p0(ptr nonnull %3)
  %i.c = call ptr @snd_strerror(i32 noundef %0) #11
  %i.d = call i32 (ptr, ...) @error_printf(ptr noundef nonnull @.str.28, ptr noundef %i.c) #11 ; 0 uses
  %i.e = call i32 (ptr, ...) @error_printf(ptr noundef nonnull @.str.29) #11 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  ret void
}

declare i32 @snd_pcm_hw_params_any(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @snd_pcm_hw_params_set_access(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @snd_pcm_hw_params_set_format(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @snd_pcm_hw_params_set_rate_near(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @snd_pcm_hw_params_set_channels_near(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @snd_pcm_hw_params_set_buffer_time_near(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @snd_pcm_hw_params_set_period_time_near(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @snd_pcm_hw_params(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @snd_pcm_hw_params_get_buffer_size(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @snd_pcm_hw_params_get_format(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i32 -1, 1) i32 @alsa_to_audfmt(i32 noundef %0, ptr nofree noundef nonnull writeonly captures(none) %1, ptr nofree noundef nonnull writeonly captures(none) %2) unnamed_addr #0 {
bb.a:
  switch i32 %0, label %bb.n [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 4, label %bb.e
    i32 3, label %bb.f
    i32 5, label %bb.g
    i32 10, label %bb.h
    i32 12, label %bb.i
    i32 11, label %bb.j
    i32 13, label %bb.k
    i32 14, label %bb.l
    i32 15, label %bb.m
  ]

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %2, align 4
  store i32 1, ptr %1, align 4
  br label %bb.o

bb.c:                                             ; preds = %bb.a
  store i32 0, ptr %2, align 4
  store i32 0, ptr %1, align 4
  br label %bb.o

bb.d:                                             ; preds = %bb.a
  store i32 0, ptr %2, align 4
  store i32 3, ptr %1, align 4
  br label %bb.o

bb.e:                                             ; preds = %bb.a
  store i32 0, ptr %2, align 4
  store i32 2, ptr %1, align 4
  br label %bb.o

bb.f:                                             ; preds = %bb.a
  store i32 1, ptr %2, align 4
  store i32 3, ptr %1, align 4
  br label %bb.o

bb.g:                                             ; preds = %bb.a
  store i32 1, ptr %2, align 4
  store i32 2, ptr %1, align 4
  br label %bb.o

bb.h:                                             ; preds = %bb.a
  store i32 0, ptr %2, align 4
  store i32 5, ptr %1, align 4
  br label %bb.o

bb.i:                                             ; preds = %bb.a
  store i32 0, ptr %2, align 4
  store i32 4, ptr %1, align 4
  br label %bb.o

bb.j:                                             ; preds = %bb.a
  store i32 1, ptr %2, align 4
  store i32 5, ptr %1, align 4
  br label %bb.o

bb.k:                                             ; preds = %bb.a
  store i32 1, ptr %2, align 4
  store i32 4, ptr %1, align 4
  br label %bb.o

bb.l:                                             ; preds = %bb.a
  store i32 0, ptr %2, align 4
  store i32 6, ptr %1, align 4
  br label %bb.o

bb.m:                                             ; preds = %bb.a
  store i32 1, ptr %2, align 4
  store i32 6, ptr %1, align 4
  br label %bb.o

bb.n:                                             ; preds = %bb.a
  tail call void (ptr, ...) @warn_report(ptr noundef nonnull @.str.30, i32 noundef %0) #11
  br label %bb.o

bb.o:                                             ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n
  %.0 = phi i32 [ -1, %bb.n ], [ 0, %bb.m ], [ 0, %bb.l ], [ 0, %bb.k ], [ 0, %bb.j ], [ 0, %bb.i ], [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ]
  ret i32 %.0
}

declare void @error_report(ptr noundef, ...) local_unnamed_addr #1

declare i32 @snd_pcm_prepare(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @alsa_set_threshold(ptr noundef %0, i64 noundef range(i64 -2147483648, 2147483648) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @snd_pcm_sw_params_sizeof() #11 ; 2 uses
  %i.b = alloca i8, i64 %i.a, align 16            ; 5 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.b, i8 0, i64 %i.a, i1 false), !annotation !10
  %i.c = tail call i64 @snd_pcm_sw_params_sizeof() #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 %i.b, i8 noundef 0, i64 noundef %i.c, i1 noundef false) #11
  %i.d = call i32 @snd_pcm_sw_params_current(ptr noundef %0, ptr noundef nonnull %i.b) #11 ; 2 uses
  %i.e = icmp slt i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

end_hunk_0
