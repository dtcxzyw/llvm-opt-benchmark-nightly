Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/pmix_iof?download=true
inline.NumInlined: 292
inline.NumDeleted: 18
loop-unroll.NumUnrolled: 6
begin_hunk_0_@PMIx_IOF_push:bb.a
  br label %bb.x

bb.w:                                             ; preds = %pmix_iof_fd_always_ready.exit
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ar, i64 120
  %i.cd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_globals, i64 392), align 8, !tbaa !87
  %i.ce = tail call i32 @pmix_event_assign(ptr noundef nonnull %i.cc, ptr noundef %i.cd, i32 noundef %i.e, i16 noundef signext 2, ptr noundef nonnull @pmix_iof_read_local_handler, ptr noundef nonnull %i.ar) #18 ; 0 uses
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.cf = tail call i32 @isatty(i32 noundef %i.e) #18
  %.not.i342.a = icmp eq i32 %i.cf, 0
  br i1 %.not.i342.a, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cg = tail call i32 @getpgrp() #18
  %i.ch = tail call i32 @tcgetpgrp(i32 noundef %i.e) #18
  %.not2.i = icmp eq i32 %i.cg, %i.ch
  br i1 %.not2.i, label %bb.z, label %pmix_iof_stdin_check.exit

bb.z:                                             ; preds = %bb.x, %bb.y
  %i.ci = load ptr, ptr @stdinev_global, align 8, !tbaa !77 ; 4 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 268
  store i8 1, ptr %i.cj, align 4, !tbaa !139
  fence release
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 280
  %i.cl = load i8, ptr %i.ck, align 8, !tbaa !138, !range !28, !noundef !29
  %i.cm = trunc nuw i8 %i.cl to i1
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ci, i64 248
  %spec.select = select i1 %i.cm, ptr %i.cn, ptr null
  %i.co = getelementptr inbounds nuw i8, ptr %i.ci, i64 120
  %i.cp = tail call i32 @event_add(ptr noundef nonnull %i.co, ptr noundef %spec.select) #18
  %.not326 = icmp eq i32 %i.cp, 0
  br i1 %.not326, label %pmix_iof_stdin_check.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cq = tail call ptr @PMIx_Error_string(i32 noundef -27) #18
  tail call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.1, ptr noundef %i.cq, ptr noundef nonnull @.str.2, i32 noundef 627) #18
  br label %pmix_iof_stdin_check.exit

bb.ab:                                            ; preds = %bb.j
  %i.cr = load i32, ptr getelementptr inbounds nuw (i8, ptr @pmix_client_globals, i64 768), align 8, !tbaa !43 ; 3 uses
  %or.cond5 = icmp ult i32 %i.cr, 64
  br i1 %or.cond5, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %i.cs = zext nneg i32 %i.cr to i64
  %i.ct = getelementptr inbounds nuw [72 x i8], ptr @pmix_output_info, i64 %i.cs
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 4
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !46
  %i.cw = icmp sgt i32 %i.cv, 0
  br i1 %i.cw, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  tail call void (i32, ptr, ...) @pmix_output(i32 noundef %i.cr, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.2, i32 noundef 634) #18
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %bb.ab
  %i.cx = load i64, ptr getelementptr inbounds nuw (i8, ptr @pmix_iof_read_event_t_class, i64 56), align 8, !tbaa !71
  %i.cy = tail call noalias noundef ptr @malloc(i64 noundef %i.cx) #19 ; 23 uses
  %i.cz = load i32, ptr @pmix_class_init_epoch, align 4, !tbaa !72
  %i.da = load i32, ptr getelementptr inbounds nuw (i8, ptr @pmix_iof_read_event_t_class, i64 32), align 8, !tbaa !73
  %.not.i343 = icmp eq i32 %i.cz, %i.da
  br i1 %.not.i343, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  tail call void @pmix_class_initialize(ptr noundef nonnull @pmix_iof_read_event_t_class) #18
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.not22.i344 = icmp eq ptr %i.cy, null
  br i1 %.not22.i344, label %pmix_obj_new_tma.exit349, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.db = tail call i32 @pthread_mutex_init(ptr noundef nonnull %i.cy, ptr noundef null) #18 ; 0 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cy, i64 40
  store ptr @pmix_iof_read_event_t_class, ptr %i.dc, align 8, !tbaa !74
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cy, i64 48
  store i32 1, ptr %i.dd, align 8, !tbaa !75
  %i.de = getelementptr inbounds nuw i8, ptr %i.cy, i64 56
  %i.df = getelementptr inbounds nuw i8, ptr %i.cy, i64 96
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.de, i8 0, i64 32, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.df, i8 0, i64 24, i1 false)
  %i.dg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_iof_read_event_t_class, i64 40), align 8, !tbaa !76 ; 2 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !77 ; 2 uses
  %.not6.i.i345 = icmp eq ptr %i.dh, null
  br i1 %.not6.i.i345, label %pmix_obj_new_tma.exit349, label %.lr.ph.i.i346

.lr.ph.i.i346:                                    ; preds = %bb.ah, %.lr.ph.i.i346
  %i.di = phi ptr [ %i.dk, %.lr.ph.i.i346 ], [ %i.dh, %bb.ah ]
  %.07.i.i347 = phi ptr [ %i.dj, %.lr.ph.i.i346 ], [ %i.dg, %bb.ah ]
  tail call void %i.di(ptr noundef nonnull %i.cy) #18, !inline_history !0
  %i.dj = getelementptr inbounds nuw i8, ptr %.07.i.i347, i64 8 ; 2 uses
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !77 ; 2 uses
  %.not.i.i348 = icmp eq ptr %i.dk, null
  br i1 %.not.i.i348, label %pmix_obj_new_tma.exit349, label %.lr.ph.i.i346, !llvm.loop !1

pmix_obj_new_tma.exit349:                         ; preds = %.lr.ph.i.i346, %bb.ag, %bb.ah
  br i1 %.not325.a, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %pmix_obj_new_tma.exit349
  %i.dl = load i64, ptr %i.a, align 8, !tbaa !15  ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cy, i64 560
  store i64 %i.dl, ptr %i.dm, align 8, !tbaa !133
  %i.dn = tail call ptr @PMIx_Proc_create(i64 noundef %i.dl) #18 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.cy, i64 552
  store ptr %i.dn, ptr %i.do, align 8, !tbaa !134
  %i.dp = mul i64 %i.dl, 260
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.dn, ptr nonnull align 4 %0, i64 %i.dp, i1 false)
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %pmix_obj_new_tma.exit349
  br i1 %.not501, label %.loopexit, label %.lr.ph446.preheader

.lr.ph446.preheader:                              ; preds = %bb.aj
  %i.dq = tail call ptr @PMIx_Info_create(i64 noundef %i.q) #18
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cy, i64 568 ; 2 uses
  store ptr %i.dq, ptr %i.dr, align 8, !tbaa !135
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cy, i64 576
  store i64 %i.q, ptr %i.ds, align 8, !tbaa !136
  br label %.lr.ph446

.lr.ph446:                                        ; preds = %.lr.ph446.preheader, %.lr.ph446
  %.0262444 = phi i64 [ %i.dx, %.lr.ph446 ], [ 0, %.lr.ph446.preheader ] ; 3 uses
  %i.dt = load ptr, ptr %i.dr, align 8, !tbaa !135
  %i.du = getelementptr inbounds nuw [552 x i8], ptr %i.dt, i64 %.0262444
  %i.dv = getelementptr inbounds nuw [552 x i8], ptr %3, i64 %.0262444
  %i.dw = tail call i32 @PMIx_Info_xfer(ptr noundef %i.du, ptr noundef nonnull %i.dv) #18 ; 0 uses
  %i.dx = add nuw i64 %.0262444, 1                ; 2 uses
  %exitcond451.not = icmp eq i64 %i.dx, %i.q
  br i1 %exitcond451.not, label %.loopexit, label %.lr.ph446, !llvm.loop !206

.loopexit:                                        ; preds = %.lr.ph446, %bb.aj
  %i.dy = getelementptr inbounds nuw i8, ptr %i.cy, i64 264
  store i32 %i.e, ptr %i.dy, align 8, !tbaa !137
  %i.dz = tail call zeroext i1 @pmix_fd_is_regular(i32 noundef %i.e) #18
  br i1 %i.dz, label %pmix_iof_fd_always_ready.exit351.thread, label %bb.ak

bb.ak:                                            ; preds = %.loopexit
  %i.ea = tail call zeroext i1 @pmix_fd_is_chardev(i32 noundef %i.e) #18
  br i1 %i.ea, label %bb.al, label %pmix_iof_fd_always_ready.exit351

bb.al:                                            ; preds = %bb.ak
  %i.eb = tail call i32 @isatty(i32 noundef %i.e) #18
  %.not.i350 = icmp eq i32 %i.eb, 0
  br i1 %.not.i350, label %pmix_iof_fd_always_ready.exit351.thread, label %pmix_iof_fd_always_ready.exit351

pmix_iof_fd_always_ready.exit351.thread:          ; preds = %bb.al, %.loopexit
  %i.ec = getelementptr inbounds nuw i8, ptr %i.cy, i64 280 ; 2 uses
  store i8 1, ptr %i.ec, align 8, !tbaa !138
  store ptr %i.cy, ptr @stdinev_global, align 8, !tbaa !77
  br label %bb.am

pmix_iof_fd_always_ready.exit351:                 ; preds = %bb.ak, %bb.al
  %i.ed = tail call zeroext i1 @pmix_fd_is_blkdev(i32 noundef %i.e) #18 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.cy, i64 280 ; 3 uses
  %i.ef = zext i1 %i.ed to i8
  store i8 %i.ef, ptr %i.ee, align 8, !tbaa !138
  store ptr %i.cy, ptr @stdinev_global, align 8, !tbaa !77
  br i1 %i.ed, label %bb.am, label %bb.an

bb.am:                                            ; preds = %pmix_iof_fd_always_ready.exit351.thread, %pmix_iof_fd_always_ready.exit351
  %i.eg = phi ptr [ %i.ec, %pmix_iof_fd_always_ready.exit351.thread ], [ %i.ee, %pmix_iof_fd_always_ready.exit351 ]
  %i.eh = getelementptr inbounds nuw i8, ptr %i.cy, i64 120
  %i.ei = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_globals, i64 392), align 8, !tbaa !87
  %i.ej = tail call i32 @pmix_event_assign(ptr noundef nonnull %i.eh, ptr noundef %i.ei, i32 noundef -1, i16 noundef signext 0, ptr noundef nonnull @pmix_iof_read_local_handler, ptr noundef nonnull %i.cy) #18 ; 0 uses
  br label %bb.ao

bb.an:                                            ; preds = %pmix_iof_fd_always_ready.exit351
  %i.ek = getelementptr inbounds nuw i8, ptr %i.cy, i64 120
  %i.el = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_globals, i64 392), align 8, !tbaa !87
  %i.em = tail call i32 @pmix_event_assign(ptr noundef nonnull %i.ek, ptr noundef %i.el, i32 noundef %i.e, i16 noundef signext 2, ptr noundef nonnull @pmix_iof_read_local_handler, ptr noundef nonnull %i.cy) #18 ; 0 uses
  br label %bb.ao

bb.ao:                                            ; preds = %bb.am, %bb.an
  %i.en = phi ptr [ %i.eg, %bb.am ], [ %i.ee, %bb.an ]
  %i.eo = getelementptr inbounds nuw i8, ptr %i.cy, i64 268
  store i8 1, ptr %i.eo, align 4, !tbaa !139
  fence release
  %i.ep = load i8, ptr %i.en, align 8, !tbaa !138, !range !28, !noundef !29
  %i.eq = trunc nuw i8 %i.ep to i1
  %i.er = getelementptr inbounds nuw i8, ptr %i.cy, i64 248
  %spec.select327 = select i1 %i.eq, ptr %i.er, ptr null
  %i.es = getelementptr inbounds nuw i8, ptr %i.cy, i64 120
  %i.et = tail call i32 @event_add(ptr noundef nonnull %i.es, ptr noundef %spec.select327) #18
  %.not324 = icmp eq i32 %i.et, 0
  br i1 %.not324, label %pmix_iof_stdin_check.exit, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.eu = tail call ptr @PMIx_Error_string(i32 noundef -27) #18
  tail call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.1, ptr noundef %i.eu, ptr noundef nonnull @.str.2, i32 noundef 634) #18
  br label %pmix_iof_stdin_check.exit

bb.aq:                                            ; preds = %bb.c
  %i.ev = tail call zeroext i1 @PMIx_Check_key(ptr noundef %i.r, ptr noundef nonnull @.str.11) #18
  br i1 %i.ev, label %bb.ar, label %pmix_iof_stdin_check.exit

bb.ar:                                            ; preds = %bb.aq
  %i.ew = tail call i32 @PMIx_Info_true(ptr noundef %i.r) #18 ; 0 uses
  br label %pmix_iof_stdin_check.exit

pmix_iof_stdin_check.exit:                        ; preds = %bb.y, %bb.ar, %bb.d, %bb.ao, %bb.ap, %bb.z, %bb.aa, %bb.aq
  %i.ex = add nuw i64 %.0265447, 1                ; 2 uses
  %i.ey = icmp ult i64 %i.ex, %i.q
  br i1 %i.ey, label %bb.c, label %pmix_obj_new_tma.exit358, !llvm.loop !207

bb.as:                                            ; preds = %bb.b
  %i.ez = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_globals, i64 328), align 8, !tbaa !59
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 136
  %i.fb = load i32, ptr %i.fa, align 8, !tbaa !69
  %i.fc = and i32 %i.fb, 268435458
  %or.cond328 = icmp eq i32 %i.fc, 2
  br i1 %or.cond328, label %bb.es, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.fd = load i64, ptr getelementptr inbounds nuw (i8, ptr @pmix_buffer_t_class, i64 56), align 8, !tbaa !71
  %i.fe = tail call noalias noundef ptr @malloc(i64 noundef %i.fd) #19 ; 55 uses
  %i.ff = load i32, ptr @pmix_class_init_epoch, align 4, !tbaa !72
  %i.fg = load i32, ptr getelementptr inbounds nuw (i8, ptr @pmix_buffer_t_class, i64 32), align 8, !tbaa !73
  %.not.i352 = icmp eq i32 %i.ff, %i.fg
  br i1 %.not.i352, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  tail call void @pmix_class_initialize(ptr noundef nonnull @pmix_buffer_t_class) #18
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %.not22.i353 = icmp eq ptr %i.fe, null
  br i1 %.not22.i353, label %pmix_obj_new_tma.exit358, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.fh = tail call i32 @pthread_mutex_init(ptr noundef nonnull %i.fe, ptr noundef null) #18 ; 0 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fe, i64 40 ; 9 uses
  store ptr @pmix_buffer_t_class, ptr %i.fi, align 8, !tbaa !74
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fe, i64 48 ; 17 uses
  store i32 1, ptr %i.fj, align 8, !tbaa !75
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fe, i64 56 ; 9 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fe, i64 96 ; 9 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fk, i8 0, i64 32, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fl, i8 0, i64 24, i1 false)
  %i.fm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_buffer_t_class, i64 40), align 8, !tbaa !76 ; 2 uses
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !77 ; 2 uses
  %.not6.i.i354 = icmp eq ptr %i.fn, null
  br i1 %.not6.i.i354, label %.loopexit437, label %.lr.ph.i.i355

.lr.ph.i.i355:                                    ; preds = %bb.aw, %.lr.ph.i.i355
  %i.fo = phi ptr [ %i.fq, %.lr.ph.i.i355 ], [ %i.fn, %bb.aw ]
  %.07.i.i356 = phi ptr [ %i.fp, %.lr.ph.i.i355 ], [ %i.fm, %bb.aw ]
  tail call void %i.fo(ptr noundef nonnull %i.fe) #18, !inline_history !0
  %i.fp = getelementptr inbounds nuw i8, ptr %.07.i.i356, i64 8 ; 2 uses
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !77 ; 2 uses
  %.not.i.i357 = icmp eq ptr %i.fq, null
  br i1 %.not.i.i357, label %.loopexit437, label %.lr.ph.i.i355, !llvm.loop !1

.loopexit437:                                     ; preds = %.lr.ph.i.i355, %bb.aw
  %i.fr = load i32, ptr @pmix_bfrops_base_output, align 4, !tbaa !72 ; 3 uses
  %or.cond9 = icmp ult i32 %i.fr, 64
  br i1 %or.cond9, label %bb.ax, label %bb.az

bb.ax:                                            ; preds = %.loopexit437
  %i.fs = zext nneg i32 %i.fr to i64
  %i.ft = getelementptr inbounds nuw [72 x i8], ptr @pmix_output_info, i64 %i.fs
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 4
  %i.fv = load i32, ptr %i.fu, align 4, !tbaa !46
  %i.fw = icmp sgt i32 %i.fv, 1
  br i1 %i.fw, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.fx = load ptr, ptr @pmix_client_globals, align 8, !tbaa !97
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 120
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !98
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 480
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !102
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !104
  %i.gd = tail call ptr @PMIx_Data_type_string(i16 noundef zeroext 34) #18
  tail call void (i32, ptr, ...) @pmix_output(i32 noundef %i.fr, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.2, i32 noundef 673, ptr noundef %i.gc, ptr noundef %i.gd) #18
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax, %.loopexit437
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fe, i64 120 ; 12 uses
  %i.gf = load i8, ptr %i.ge, align 8, !tbaa !106 ; 2 uses
  %i.gg = icmp eq i8 %i.gf, 0
  %i.gh = load ptr, ptr @pmix_client_globals, align 8, !tbaa !97
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 120
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !98 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 472
  %i.gl = load i8, ptr %i.gk, align 8, !tbaa !107 ; 2 uses
  br i1 %i.gg, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  store i8 %i.gl, ptr %i.ge, align 8, !tbaa !106
  br label %bb.bc

bb.bb:                                            ; preds = %bb.az
  %i.gm = icmp eq i8 %i.gf, %i.gl
  br i1 %i.gm, label %bb.bc, label %.thread

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gj, i64 480
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !102
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 24
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !108
  %i.gr = call i32 %i.gq(ptr noundef nonnull %i.fe, ptr noundef nonnull %i.c, i32 noundef 1, i16 noundef zeroext 34) #18 ; 3 uses
  switch i32 %i.gr, label %.thread [
    i32 0, label %bb.bi
    i32 -2, label %bb.bd
  ]

.thread:                                          ; preds = %bb.bb, %bb.bc
  %.0266411 = phi i32 [ %i.gr, %bb.bc ], [ -22, %bb.bb ] ; 2 uses
  %i.gs = call ptr @PMIx_Error_string(i32 noundef %.0266411) #18
  call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.1, ptr noundef %i.gs, ptr noundef nonnull @.str.2, i32 noundef 675) #18
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %.thread
  %.0266412 = phi i32 [ %i.gr, %bb.bc ], [ %.0266411, %.thread ] ; 3 uses
  %i.gt = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.fe) #18
  %i.gu = icmp eq i32 %i.gt, 35
  br i1 %i.gu, label %bb.be, label %pmix_obj_update.exit340

bb.be:                                            ; preds = %bb.bd
  %i.gv = tail call ptr @__errno_location() #20
  store i32 35, ptr %i.gv, align 4, !tbaa !72
  call void @perror(ptr noundef nonnull @.str.65) #21
  call void @abort() #22
  unreachable

pmix_obj_update.exit340:                          ; preds = %bb.bd
  %i.gw = load i32, ptr %i.fj, align 8, !tbaa !75
  %i.gx = add nsw i32 %i.gw, -1                   ; 2 uses
  store i32 %i.gx, ptr %i.fj, align 8, !tbaa !75
  %i.gy = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.fe) #18 ; 0 uses
  %i.gz = icmp eq i32 %i.gx, 0
  br i1 %i.gz, label %bb.bf, label %pmix_obj_new_tma.exit358

bb.bf:                                            ; preds = %pmix_obj_update.exit340
  %i.ha = load ptr, ptr %i.fi, align 8, !tbaa !74
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 48
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !95 ; 2 uses
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !77 ; 2 uses
  %.not6.i = icmp eq ptr %i.hd, null
  br i1 %.not6.i, label %pmix_obj_run_destructors.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.bf, %.lr.ph.i
  %i.he = phi ptr [ %i.hg, %.lr.ph.i ], [ %i.hd, %bb.bf ]
  %.07.i = phi ptr [ %i.hf, %.lr.ph.i ], [ %i.hc, %bb.bf ]
  call void %i.he(ptr noundef nonnull %i.fe) #18, !inline_history !2
  %i.hf = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !77 ; 2 uses
  %.not.i359 = icmp eq ptr %i.hg, null
  br i1 %.not.i359, label %pmix_obj_run_destructors.exit, label %.lr.ph.i, !llvm.loop !3

pmix_obj_run_destructors.exit:                    ; preds = %.lr.ph.i, %bb.bf
  %i.hh = load ptr, ptr %i.fl, align 8, !tbaa !96 ; 2 uses
  %.not319.a = icmp eq ptr %i.hh, null
  br i1 %.not319.a, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %pmix_obj_run_destructors.exit
  call void %i.hh(ptr noundef nonnull %i.fk, ptr noundef nonnull %i.fe) #18, !inline_history !4
  br label %pmix_obj_new_tma.exit358

bb.bh:                                            ; preds = %pmix_obj_run_destructors.exit
  call void @free(ptr noundef nonnull %i.fe) #18
  br label %pmix_obj_new_tma.exit358

bb.bi:                                            ; preds = %bb.bc
  %i.hi = load i32, ptr @pmix_bfrops_base_output, align 4, !tbaa !72 ; 3 uses
  %or.cond11 = icmp ult i32 %i.hi, 64
  br i1 %or.cond11, label %bb.bj, label %bb.bl

bb.bj:                                            ; preds = %bb.bi
  %i.hj = zext nneg i32 %i.hi to i64
  %i.hk = getelementptr inbounds nuw [72 x i8], ptr @pmix_output_info, i64 %i.hj
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 4
  %i.hm = load i32, ptr %i.hl, align 4, !tbaa !46
  %i.hn = icmp sgt i32 %i.hm, 1
  br i1 %i.hn, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.ho = load ptr, ptr @pmix_client_globals, align 8, !tbaa !97
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 120
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !98
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 480
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !102
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !104
  %i.hu = call ptr @PMIx_Data_type_string(i16 noundef zeroext 4) #18
  call void (i32, ptr, ...) @pmix_output(i32 noundef %i.hi, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.2, i32 noundef 679, ptr noundef %i.ht, ptr noundef %i.hu) #18
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj, %bb.bi
  %i.hv = load i8, ptr %i.ge, align 8, !tbaa !106 ; 2 uses
  %i.hw = icmp eq i8 %i.hv, 0
  %i.hx = load ptr, ptr @pmix_client_globals, align 8, !tbaa !97
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 120
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !98 ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 472
  %i.ib = load i8, ptr %i.ia, align 8, !tbaa !107 ; 2 uses
  br i1 %i.hw, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  store i8 %i.ib, ptr %i.ge, align 8, !tbaa !106
  br label %bb.bo
end_hunk_0
