Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/fsmonitor--daemon?download=true
inline.NumInlined: 106
inline.NumDeleted: 31
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@cmd_fsmonitor__daemon:bb.a
  %i.ee = zext i1 %i.ed to i32
  %.not.i.i.i.i = icmp eq i32 %i.ee, 0
  br i1 %.not.i.i.i.i, label %bb.ah, label %strbuf_strip_suffix.exit.i.i

bb.ah:                                            ; preds = %bb.ag
  store i64 %i.ea, ptr %i.dq, align 8, !tbaa !61
  %i.ef = load i64, ptr %i.dm, align 8, !tbaa !62
  %spec.select.i.i.i.i = call i64 @llvm.usub.sat.i64(i64 %i.ef, i64 1)
  %i.eg = icmp ugt i64 %i.ea, %spec.select.i.i.i.i
  br i1 %i.eg, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.53, i32 noundef 167, ptr noundef nonnull @.str.54) #18
  unreachable

bb.aj:                                            ; preds = %bb.ah
  %.not9.i.i.i.i = icmp eq ptr %i.dx, @strbuf_slopbuf
  br i1 %.not9.i.i.i.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  store i8 0, ptr %i.eb, align 1, !tbaa !46
  br label %strbuf_strip_suffix.exit.i.i

bb.al:                                            ; preds = %bb.aj
  %i.eh = load i8, ptr @strbuf_slopbuf, align 1, !tbaa !46
  %.not10.i.i.i.i = icmp eq i8 %i.eh, 0
  br i1 %.not10.i.i.i.i, label %strbuf_strip_suffix.exit.i.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @__assert_fail(ptr noundef nonnull @.str.55, ptr noundef nonnull @.str.53, i32 noundef 172, ptr noundef nonnull @__PRETTY_FUNCTION__.strbuf_setlen) #18
  unreachable

strbuf_strip_suffix.exit.i.i:                     ; preds = %bb.al, %bb.ak, %bb.ag, %strbuf_setlen.exit.i.i
  store i32 2, ptr %i.dg, align 8, !tbaa !48
  br label %bb.an

bb.an:                                            ; preds = %strbuf_strip_suffix.exit.i.i, %bb.ab
  %i.ei = getelementptr inbounds nuw i8, ptr %6, i64 168 ; 10 uses
  call void @strbuf_init(ptr noundef nonnull %i.ei, i64 noundef 0) #16
  call void @strbuf_addbuf(ptr noundef nonnull %i.ei, ptr noundef nonnull %i.dm) #16
  %i.ej = load i64, ptr %i.ei, align 8, !tbaa !62 ; 2 uses
  %.not.i.i16.i.i = icmp eq i64 %i.ej, 0
  br i1 %.not.i.i16.i.i, label %strbuf_avail.exit.thread.i.i.i, label %strbuf_avail.exit.i.i.i

strbuf_avail.exit.i.i.i:                          ; preds = %bb.an
  %i.ek = getelementptr inbounds nuw i8, ptr %6, i64 176
  %i.el = load i64, ptr %i.ek, align 8, !tbaa !59 ; 2 uses
  %.neg.i.i.i = add i64 %i.el, 1                  ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ej, %.neg.i.i.i
  br i1 %.not.i.i.i, label %strbuf_avail.exit.thread.i.i.i, label %strbuf_addch.exit.i.i

strbuf_avail.exit.thread.i.i.i:                   ; preds = %strbuf_avail.exit.i.i.i, %bb.an
  call void @strbuf_grow(ptr noundef nonnull %i.ei, i64 noundef 1) #16
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %6, i64 176
  %.pre.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !59 ; 2 uses
  %.pre7.i.i.i = add i64 %.pre.i.i.i, 1
  br label %strbuf_addch.exit.i.i

strbuf_addch.exit.i.i:                            ; preds = %strbuf_avail.exit.thread.i.i.i, %strbuf_avail.exit.i.i.i
  %.pre-phi.i.i.i = phi i64 [ %.pre7.i.i.i, %strbuf_avail.exit.thread.i.i.i ], [ %.neg.i.i.i, %strbuf_avail.exit.i.i.i ]
  %i.em = phi i64 [ %.pre.i.i.i, %strbuf_avail.exit.thread.i.i.i ], [ %i.el, %strbuf_avail.exit.i.i.i ]
  %i.en = getelementptr inbounds nuw i8, ptr %6, i64 184 ; 8 uses
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !60
  %i.ep = getelementptr inbounds nuw i8, ptr %6, i64 176 ; 10 uses
  store i64 %.pre-phi.i.i.i, ptr %i.ep, align 8, !tbaa !59
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eo, i64 %i.em
  store i8 47, ptr %i.eq, align 1, !tbaa !46
  %i.er = load ptr, ptr %i.en, align 8, !tbaa !60
  %i.es = load i64, ptr %i.ep, align 8, !tbaa !59
  %i.et = getelementptr inbounds nuw i8, ptr %i.er, i64 %i.es
  store i8 0, ptr %i.et, align 1, !tbaa !46
  call void @strbuf_add(ptr noundef nonnull %i.ei, ptr noundef nonnull @.str.38, i64 noundef 17) #16
  %i.eu = load ptr, ptr %i.en, align 8, !tbaa !107
  %i.ev = call i32 @mkdir(ptr noundef %i.eu, i32 noundef 511) #16 ; 0 uses
  %i.ew = load i64, ptr %i.ei, align 8, !tbaa !62 ; 2 uses
  %.not.i.i17.i.i = icmp eq i64 %i.ew, 0
  br i1 %.not.i.i17.i.i, label %strbuf_avail.exit.thread.i22.i.i, label %strbuf_avail.exit.i18.i.i

strbuf_avail.exit.i18.i.i:                        ; preds = %strbuf_addch.exit.i.i
  %i.ex = load i64, ptr %i.ep, align 8, !tbaa !59 ; 2 uses
  %.neg.i19.i.i = add i64 %i.ex, 1                ; 2 uses
  %.not.i20.i.i = icmp eq i64 %i.ew, %.neg.i19.i.i
  br i1 %.not.i20.i.i, label %strbuf_avail.exit.thread.i22.i.i, label %strbuf_addch.exit26.i.i

strbuf_avail.exit.thread.i22.i.i:                 ; preds = %strbuf_avail.exit.i18.i.i, %strbuf_addch.exit.i.i
  call void @strbuf_grow(ptr noundef nonnull %i.ei, i64 noundef 1) #16
  %.pre.i24.i.i = load i64, ptr %i.ep, align 8, !tbaa !59 ; 2 uses
  %.pre7.i25.i.i = add i64 %.pre.i24.i.i, 1
  br label %strbuf_addch.exit26.i.i

strbuf_addch.exit26.i.i:                          ; preds = %strbuf_avail.exit.thread.i22.i.i, %strbuf_avail.exit.i18.i.i
  %.pre-phi.i21.i.i = phi i64 [ %.pre7.i25.i.i, %strbuf_avail.exit.thread.i22.i.i ], [ %.neg.i19.i.i, %strbuf_avail.exit.i18.i.i ]
  %i.ey = phi i64 [ %.pre.i24.i.i, %strbuf_avail.exit.thread.i22.i.i ], [ %i.ex, %strbuf_avail.exit.i18.i.i ]
  %i.ez = load ptr, ptr %i.en, align 8, !tbaa !60
  store i64 %.pre-phi.i21.i.i, ptr %i.ep, align 8, !tbaa !59
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 %i.ey
  store i8 47, ptr %i.fa, align 1, !tbaa !46
  %i.fb = load ptr, ptr %i.en, align 8, !tbaa !60
  %i.fc = load i64, ptr %i.ep, align 8, !tbaa !59
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fb, i64 %i.fc
  store i8 0, ptr %i.fd, align 1, !tbaa !46
  call void @strbuf_add(ptr noundef nonnull %i.ei, ptr noundef nonnull @.str.48, i64 noundef 7) #16
  %i.fe = load ptr, ptr %i.en, align 8, !tbaa !107
  %i.ff = call i32 @mkdir(ptr noundef %i.fe, i32 noundef 511) #16 ; 0 uses
  %i.fg = load i64, ptr %i.ei, align 8, !tbaa !62 ; 2 uses
  %.not.i.i27.i.i = icmp eq i64 %i.fg, 0
  br i1 %.not.i.i27.i.i, label %strbuf_avail.exit.thread.i32.i.i, label %strbuf_avail.exit.i28.i.i

strbuf_avail.exit.i28.i.i:                        ; preds = %strbuf_addch.exit26.i.i
  %i.fh = load i64, ptr %i.ep, align 8, !tbaa !59 ; 2 uses
  %.neg.i29.i.i = add i64 %i.fh, 1                ; 2 uses
  %.not.i30.i.i = icmp eq i64 %i.fg, %.neg.i29.i.i
  br i1 %.not.i30.i.i, label %strbuf_avail.exit.thread.i32.i.i, label %strbuf_addch.exit36.i.i

strbuf_avail.exit.thread.i32.i.i:                 ; preds = %strbuf_avail.exit.i28.i.i, %strbuf_addch.exit26.i.i
  call void @strbuf_grow(ptr noundef nonnull %i.ei, i64 noundef 1) #16
  %.pre.i34.i.i = load i64, ptr %i.ep, align 8, !tbaa !59 ; 2 uses
  %.pre7.i35.i.i = add i64 %.pre.i34.i.i, 1
  br label %strbuf_addch.exit36.i.i

strbuf_addch.exit36.i.i:                          ; preds = %strbuf_avail.exit.thread.i32.i.i, %strbuf_avail.exit.i28.i.i
  %.pre-phi.i31.i.i = phi i64 [ %.pre7.i35.i.i, %strbuf_avail.exit.thread.i32.i.i ], [ %.neg.i29.i.i, %strbuf_avail.exit.i28.i.i ]
  %i.fi = phi i64 [ %.pre.i34.i.i, %strbuf_avail.exit.thread.i32.i.i ], [ %i.fh, %strbuf_avail.exit.i28.i.i ]
  %i.fj = load ptr, ptr %i.en, align 8, !tbaa !60
  store i64 %.pre-phi.i31.i.i, ptr %i.ep, align 8, !tbaa !59
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 %i.fi
  store i8 47, ptr %i.fk, align 1, !tbaa !46
  %i.fl = load ptr, ptr %i.en, align 8, !tbaa !60
  %i.fm = load i64, ptr %i.ep, align 8, !tbaa !59
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fl, i64 %i.fm
  store i8 0, ptr %i.fn, align 1, !tbaa !46
  %i.fo = getelementptr inbounds nuw i8, ptr %6, i64 328 ; 2 uses
  call void @strbuf_init(ptr noundef nonnull %i.fo, i64 noundef 0) #16
  %i.fp = load ptr, ptr @the_repository, align 8, !tbaa !58
  %i.fq = call ptr @fsmonitor_ipc__get_path(ptr noundef %i.fp) #16
  %i.fr = call ptr @absolute_path(ptr noundef %i.fq) #16 ; 2 uses
  %i.fs = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.fr) #17
  call void @strbuf_add(ptr noundef nonnull %i.fo, ptr noundef nonnull %i.fr, i64 noundef %i.fs) #16
  %i.ft = call i32 @fsm_listen__ctor(ptr noundef nonnull %6) #16
  %.not10.i.i = icmp eq i32 %i.ft, 0
  br i1 %.not10.i.i, label %bb.aq, label %bb.ao

bb.ao:                                            ; preds = %strbuf_addch.exit36.i.i
  %i.fu = load i32, ptr @git_gettext_enabled, align 4, !tbaa !56
  %.not4.i.i.i = icmp eq i32 %i.fu, 0
  br i1 %.not4.i.i.i, label %_.exit.i.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fv = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.49, i32 noundef 5) #16
  br label %_.exit.i.i

_.exit.i.i:                                       ; preds = %bb.ap, %bb.ao
  %.0.i37.i.i = phi ptr [ %i.fv, %bb.ap ], [ @.str.49, %bb.ao ]
  %i.fw = call i32 (ptr, ...) @error(ptr noundef %.0.i37.i.i) #16 ; 0 uses
  br label %bb.bg

bb.aq:                                            ; preds = %strbuf_addch.exit36.i.i
  %i.fx = call i32 @fsm_health__ctor(ptr noundef nonnull %6) #16
  %.not11.i.i = icmp eq i32 %i.fx, 0
  br i1 %.not11.i.i, label %bb.at, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.fy = load i32, ptr @git_gettext_enabled, align 4, !tbaa !56
  %.not4.i38.i.i = icmp eq i32 %i.fy, 0
  br i1 %.not4.i38.i.i, label %_.exit40.i.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.fz = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.50, i32 noundef 5) #16
  br label %_.exit40.i.i

_.exit40.i.i:                                     ; preds = %bb.as, %bb.ar
  %.0.i39.i.i = phi ptr [ %i.fz, %bb.as ], [ @.str.50, %bb.ar ]
  %i.ga = call i32 (ptr, ...) @error(ptr noundef %.0.i39.i.i) #16 ; 0 uses
  br label %bb.bg

bb.at:                                            ; preds = %bb.aq
  %i.gb = call ptr @getenv(ptr noundef nonnull @.str.51) #16 ; 4 uses
  %.not12.i.i = icmp eq ptr %i.gb, null
  br i1 %.not12.i.i, label %bb.ax, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.gc = load i8, ptr %i.gb, align 1, !tbaa !46
  %.not13.i.i = icmp eq i8 %i.gc, 0
  br i1 %.not13.i.i, label %bb.ax, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.gd = call i32 @chdir(ptr noundef nonnull %i.gb) #16
  %.not14.i.i = icmp eq i32 %i.gd, 0
  br i1 %.not14.i.i, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ge = call fastcc ptr @_(ptr noundef nonnull @.str.52)
  call void (ptr, ...) @die_errno(ptr noundef %i.ge, ptr noundef nonnull %i.gb) #18
  unreachable

bb.ax:                                            ; preds = %bb.av, %bb.au, %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  %i.gf = load i32, ptr @fsmonitor__ipc_threads, align 4, !tbaa !56
  store i32 %i.gf, ptr %5, align 4, !tbaa !109
  %i.gg = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 0, ptr %i.gg, align 4
  %i.gh = getelementptr inbounds nuw i8, ptr %6, i64 320 ; 5 uses
  %10 = getelementptr inbounds nuw i8, ptr %6, i64 344 ; 2 uses
  %i.gi = load ptr, ptr %10, align 8, !tbaa !110
  %i.gj = call i32 @ipc_server_init_async(ptr noundef nonnull %i.gh, ptr noundef %i.gi, ptr noundef nonnull %5, ptr noundef nonnull @handle_client, ptr noundef nonnull %6) #16
  %.not.i41.i.i = icmp eq i32 %i.gj, 0
  br i1 %.not.i41.i.i, label %bb.ba, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.gk = load i32, ptr @git_gettext_enabled, align 4, !tbaa !56
  %.not4.i.i.i.i = icmp eq i32 %i.gk, 0
  br i1 %.not4.i.i.i.i, label %_.exit.i.i.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.gl = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.56, i32 noundef 5) #16
  br label %_.exit.i.i.i

_.exit.i.i.i:                                     ; preds = %bb.az, %bb.ay
  %.0.i.i.i.i = phi ptr [ %i.gl, %bb.az ], [ @.str.56, %bb.ay ]
  %i.gm = load ptr, ptr %10, align 8, !tbaa !110
  %i.gn = call i32 (ptr, ...) @error_errno(ptr noundef %.0.i.i.i.i, ptr noundef %i.gm) #16 ; 0 uses
  br label %fsmonitor_run_daemon_1.exit.i.i

bb.ba:                                            ; preds = %bb.ax
  %i.go = call i32 @pthread_create(ptr noundef nonnull %6, ptr noundef null, ptr noundef nonnull @fsm_listen__thread_proc, ptr noundef nonnull %6) #16
  %.not28.not.i.i.i = icmp eq i32 %i.go, 0
  br i1 %.not28.not.i.i.i, label %bb.bd, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.gp = load ptr, ptr %i.gh, align 8, !tbaa !111
  %i.gq = call i32 @ipc_server_stop_async(ptr noundef %i.gp) #16 ; 0 uses
  %i.gr = load i32, ptr @git_gettext_enabled, align 4, !tbaa !56
  %.not4.i35.i.i.i = icmp eq i32 %i.gr, 0
  br i1 %.not4.i35.i.i.i, label %.thread51.i.i.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.gs = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.57, i32 noundef 5) #16
  br label %.thread51.i.i.i

bb.bd:                                            ; preds = %bb.ba
  %i.gt = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.gu = call i32 @pthread_create(ptr noundef nonnull %i.gt, ptr noundef null, ptr noundef nonnull @fsm_health__thread_proc, ptr noundef nonnull %6) #16
  %.not29.not.i.i.i = icmp eq i32 %i.gu, 0
  %i.gv = load ptr, ptr %i.gh, align 8, !tbaa !111 ; 2 uses
  br i1 %.not29.not.i.i.i, label %.split.critedge.i.i.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.gw = call i32 @ipc_server_stop_async(ptr noundef %i.gv) #16 ; 0 uses
  %i.gx = load i32, ptr @git_gettext_enabled, align 4, !tbaa !56
  %.not4.i38.i.i.i = icmp eq i32 %i.gx, 0
  br i1 %.not4.i38.i.i.i, label %_.exit40.i.i.i, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.gy = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.58, i32 noundef 5) #16
  br label %_.exit40.i.i.i

_.exit40.i.i.i:                                   ; preds = %bb.bf, %bb.be
  %.0.i39.i.i.i = phi ptr [ %i.gy, %bb.bf ], [ @.str.58, %bb.be ]
  %i.gz = call i32 (ptr, ...) @error(ptr noundef %.0.i39.i.i.i) #16 ; 0 uses
  %i.ha = load ptr, ptr %i.gh, align 8, !tbaa !111
  %i.hb = call i32 @ipc_server_await(ptr noundef %i.ha) #16 ; 0 uses
  call void @fsm_listen__stop_async(ptr noundef nonnull %6) #16
  %i.hc = load i64, ptr %6, align 8, !tbaa !112
  %i.hd = call i32 @pthread_join(i64 noundef %i.hc, ptr noundef null) #16 ; 0 uses
  br label %fsmonitor_run_daemon_1.exit.i.i

.thread51.i.i.i:                                  ; preds = %bb.bc, %bb.bb
  %.0.i36.i.i.i = phi ptr [ %i.gs, %bb.bc ], [ @.str.57, %bb.bb ]
  %i.he = call i32 (ptr, ...) @error(ptr noundef %.0.i36.i.i.i) #16 ; 0 uses
  %i.hf = load ptr, ptr %i.gh, align 8, !tbaa !111
  %i.hg = call i32 @ipc_server_await(ptr noundef %i.hf) #16 ; 0 uses
  br label %fsmonitor_run_daemon_1.exit.i.i

.split.critedge.i.i.i:                            ; preds = %bb.bd
  %i.hh = call i32 @ipc_server_await(ptr noundef %i.gv) #16 ; 0 uses
  call void @fsm_listen__stop_async(ptr noundef nonnull %6) #16
  %i.hi = load i64, ptr %6, align 8, !tbaa !112
  %i.hj = call i32 @pthread_join(i64 noundef %i.hi, ptr noundef null) #16 ; 0 uses
  call void @fsm_health__stop_async(ptr noundef nonnull %6) #16
  %i.hk = load i64, ptr %i.gt, align 8, !tbaa !113
  %i.hl = call i32 @pthread_join(i64 noundef %i.hk, ptr noundef null) #16 ; 0 uses
  %i.hm = load i32, ptr %i.cx, align 8, !tbaa !114
  %.not33.i.i.i = icmp ne i32 %i.hm, 0
  %i.hn = load i32, ptr %i.cy, align 4
  %i.ho = icmp ne i32 %i.hn, 0
  %i.hp = select i1 %.not33.i.i.i, i1 true, i1 %i.ho
  %i.hq = zext i1 %i.hp to i32
  br label %fsmonitor_run_daemon_1.exit.i.i

fsmonitor_run_daemon_1.exit.i.i:                  ; preds = %.split.critedge.i.i.i, %.thread51.i.i.i, %_.exit40.i.i.i, %_.exit.i.i.i
  %.025.i.i.i = phi i32 [ 1, %_.exit.i.i.i ], [ %i.hq, %.split.critedge.i.i.i ], [ 1, %.thread51.i.i.i ], [ 1, %_.exit40.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  br label %bb.bg

bb.bg:                                            ; preds = %fsmonitor_run_daemon_1.exit.i.i, %_.exit40.i.i, %_.exit.i.i, %bb.aa
  %.06.i.i = phi i32 [ 1, %bb.aa ], [ 1, %_.exit.i.i ], [ 1, %_.exit40.i.i ], [ %.025.i.i.i, %fsmonitor_run_daemon_1.exit.i.i ]
  %i.hr = call i32 @pthread_cond_destroy(ptr noundef nonnull %i.cv) #16 ; 0 uses
  %i.hs = call i32 @pthread_mutex_destroy(ptr noundef nonnull %i.ct) #16 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  call void @hashmap_iter_init(ptr noundef nonnull %i.cs, ptr noundef nonnull %7) #16
  %i.ht = call ptr @hashmap_iter_next(ptr noundef nonnull %7) #16 ; 2 uses
  %.not1542.i.i = icmp eq ptr %i.ht, null
  br i1 %.not1542.i.i, label %try_to_run_foreground_daemon.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.bg, %.lr.ph.i.i
  %.043.i.i = phi ptr [ %i.hw, %.lr.ph.i.i ], [ %i.ht, %bb.bg ]
  %i.hu = getelementptr inbounds nuw i8, ptr %.043.i.i, i64 16
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !44
  call void @free(ptr noundef %i.hv) #16
  %i.hw = call ptr @hashmap_iter_next(ptr noundef nonnull %7) #16 ; 2 uses
  %.not15.i.i = icmp eq ptr %i.hw, null
  br i1 %.not15.i.i, label %try_to_run_foreground_daemon.exit, label %.lr.ph.i.i, !llvm.loop !76

try_to_run_foreground_daemon.exit:                ; preds = %.lr.ph.i.i, %bb.bg
  call void @hashmap_clear_(ptr noundef nonnull %i.cs, i64 noundef 0) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  call void @fsm_listen__dtor(ptr noundef nonnull %6) #16
  call void @fsm_health__dtor(ptr noundef nonnull %6) #16
  %i.hx = getelementptr inbounds nuw i8, ptr %6, i64 320
  %i.hy = load ptr, ptr %i.hx, align 8, !tbaa !111
  call void @ipc_server_free(ptr noundef %i.hy) #16
  call void @strbuf_release(ptr noundef nonnull %i.db) #16
  %i.hz = getelementptr inbounds nuw i8, ptr %6, i64 80
  call void @strbuf_release(ptr noundef nonnull %i.hz) #16
  %i.ia = getelementptr inbounds nuw i8, ptr %6, i64 168
  call void @strbuf_release(ptr noundef nonnull %i.ia) #16
  %i.ib = getelementptr inbounds nuw i8, ptr %6, i64 328
  call void @strbuf_release(ptr noundef nonnull %i.ib) #16
  call void @strbuf_release(ptr noundef nonnull %i.dh) #16
  call void @strbuf_release(ptr noundef nonnull %i.di) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  br label %bb.bp

bb.bh:                                            ; preds = %bb.q
  %i.ic = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.aa, ptr noundef nonnull dereferenceable(5) @.str.16) #17
  %.not15 = icmp eq i32 %i.ic, 0
  br i1 %.not15, label %bb.bi, label %bb.bm

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) @__const.do_as_client__send_stop.answer, i64 24, i1 false)
  %i.id = call i32 @fsmonitor_ipc__send_command(ptr noundef nonnull @.str.64, ptr noundef nonnull %4) #16
  call void @strbuf_release(ptr noundef nonnull %4) #16
  %.not.i22 = icmp eq i32 %i.id, 0
  br i1 %.not.i22, label %bb.bj, label %do_as_client__send_stop.exit

bb.bj:                                            ; preds = %bb.bi
  call void (ptr, i32, ptr, ptr, ptr, ...) @trace2_region_enter_fl(ptr noundef nonnull @.str, i32 noundef 100, ptr noundef nonnull @.str.92, ptr noundef nonnull @.str.93, ptr noundef null) #16
  %i.ie = call i32 @fsmonitor_ipc__get_state() #16
  %i.if = icmp eq i32 %i.ie, 0
  br i1 %i.if, label %.lr.ph.i.preheader, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader
  %i.ig = add nuw nsw i32 %.09.i36, 50
  %i.ih = icmp samesign ugt i32 %.09.i36, 29949
  br i1 %i.ih, label %bb.bk, label %.lr.ph.i.preheader, !llvm.loop !77

bb.bk:                                            ; preds = %.lr.ph.i
  call void (ptr, i32, ptr, ptr, ptr, ...) @trace2_region_leave_fl(ptr noundef nonnull @.str, i32 noundef 104, ptr noundef nonnull @.str.92, ptr noundef nonnull @.str.93, ptr noundef null) #16
  %i.ii = load i32, ptr @git_gettext_enabled, align 4, !tbaa !56
  %.not4.i.i23 = icmp eq i32 %i.ii, 0
  br i1 %.not4.i.i23, label %_.exit.i24, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.ij = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.94, i32 noundef 5) #16
  br label %_.exit.i24

_.exit.i24:                                       ; preds = %bb.bl, %bb.bk
  %.0.i.i25 = phi ptr [ %i.ij, %bb.bl ], [ @.str.94, %bb.bk ]
  %i.ik = call i32 (ptr, ...) @error(ptr noundef %.0.i.i25, i32 noundef 30) #16 ; 0 uses
  br label %do_as_client__send_stop.exit

.lr.ph.i.preheader:                               ; preds = %bb.bj, %.lr.ph.i
  %.09.i36 = phi i32 [ %i.ig, %.lr.ph.i ], [ 0, %bb.bj ] ; 2 uses
  call void @sleep_millisec(i32 noundef 50) #16
  %i.il = call i32 @fsmonitor_ipc__get_state() #16
  %i.im = icmp eq i32 %i.il, 0
  br i1 %i.im, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !77

._crit_edge.i:                                    ; preds = %.lr.ph.i.preheader, %bb.bj
  call void (ptr, i32, ptr, ptr, ptr, ...) @trace2_region_leave_fl(ptr noundef nonnull @.str, i32 noundef 111, ptr noundef nonnull @.str.92, ptr noundef nonnull @.str.93, ptr noundef null) #16
  br label %do_as_client__send_stop.exit

do_as_client__send_stop.exit:                     ; preds = %bb.bi, %_.exit.i24, %._crit_edge.i
  %.07.i = phi i32 [ 0, %._crit_edge.i ], [ 1, %_.exit.i24 ], [ 1, %bb.bi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  br label %bb.bp

bb.bm:                                            ; preds = %bb.bh
  %i.in = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.aa, ptr noundef nonnull dereferenceable(7) @.str.17) #17
  %.not16 = icmp eq i32 %i.in, 0
  br i1 %.not16, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %i.io = call i32 @fsmonitor_ipc__get_state() #16
  %cond.i = icmp ne i32 %i.io, 0                  ; 2 uses
  %i.ip = load i32, ptr @git_gettext_enabled, align 4, !tbaa !56
  %.not4.i.i26 = icmp eq i32 %i.ip, 0
  %.str.95..str.96.i = select i1 %cond.i, ptr @.str.96, ptr @.str.95 ; 2 uses
  br i1 %.not4.i.i26, label %do_as_client__status.exit, label %_.exit.sink.split.i

_.exit.sink.split.i:                              ; preds = %bb.bn
  %i.iq = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull %.str.95..str.96.i, i32 noundef 5) #16
  br label %do_as_client__status.exit

do_as_client__status.exit:                        ; preds = %bb.bn, %_.exit.sink.split.i
  %.0.i3.sink.i = phi ptr [ %.str.95..str.96.i, %bb.bn ], [ %i.iq, %_.exit.sink.split.i ]
  %..i = zext i1 %cond.i to i32
  %i.ir = load ptr, ptr @the_repository, align 8, !tbaa !58
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 248
  %i.it = load ptr, ptr %i.is, align 8, !tbaa !104
  %i.iu = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) %.0.i3.sink.i, ptr noundef %i.it) ; 0 uses
  br label %bb.bp

bb.bo:                                            ; preds = %bb.bm
  %i.iv = call fastcc ptr @_(ptr noundef nonnull @.str.18)
  call void (ptr, ...) @die(ptr noundef %i.iv, ptr noundef nonnull %i.aa) #18
  unreachable

bb.bp:                                            ; preds = %do_as_client__status.exit, %do_as_client__send_stop.exit, %try_to_run_foreground_daemon.exit, %try_to_start_background_daemon.exit
  %.0 = phi i32 [ %..i, %do_as_client__status.exit ], [ %.07.i, %do_as_client__send_stop.exit ], [ %.06.i.i, %try_to_run_foreground_daemon.exit ], [ %i.bv, %try_to_start_background_daemon.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

declare void @repo_config(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal i32 @fsmonitor_config(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(21) @.str.26) #17
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %2, align 8, !tbaa !117
  %i.d = tail call i32 @git_config_int(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %i.c) #16 ; 3 uses
  %i.e = icmp slt i32 %i.d, 1
  br i1 %i.e, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.f = load i32, ptr @git_gettext_enabled, align 4, !tbaa !56
  %.not4.i = icmp eq i32 %i.f, 0
  br i1 %.not4.i, label %_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.27, i32 noundef 5) #16
  br label %_.exit

_.exit:                                           ; preds = %bb.c, %bb.d
  %.0.i = phi ptr [ %i.g, %bb.d ], [ @.str.27, %bb.c ]
  %i.h = tail call i32 (ptr, ...) @error(ptr noundef %.0.i, ptr noundef nonnull @.str.26, i32 noundef %i.d) #16 ; 0 uses
  br label %bb.r

bb.e:                                             ; preds = %bb.b
  store i32 %i.d, ptr @fsmonitor__ipc_threads, align 4, !tbaa !56
  br label %bb.r

bb.f:                                             ; preds = %bb.a
  %i.i = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(23) @.str.28) #17
  %.not32 = icmp eq i32 %i.i, 0
  br i1 %.not32, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  %i.j = load ptr, ptr %2, align 8, !tbaa !117
end_hunk_0
