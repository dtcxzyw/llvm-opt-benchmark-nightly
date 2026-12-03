Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/con?download=true
inline.NumInlined: 50
inline.NumDeleted: 17
begin_hunk_0_@add_connection:bb.a
  %i.bs = phi i1 [ true, %.thread183.thread218 ], [ %i.bg, %.thread183 ], [ %i.bg, %.thread ] ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %15, i64 24
  %.pre = load i32, ptr %.phi.trans.insert, align 8
  %.pre197.a = and i32 %.pre, 61440
  %i.bt = icmp eq i32 %.pre197.a, 8192
  %i.bu = select i1 %i.h, i1 %i.bt, i1 false
  %i.bv = select i1 %i.bu, i32 8192, i32 0        ; 2 uses
  %or.cond5 = select i1 %.not160, i1 %i.bs, i1 false
  %i.bw = xor i1 %9, true
  %i.bx = and i1 %or.cond5, %i.bw
  br i1 %i.bx, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %.thread185, %.thread183.thread
  %i.by = phi i32 [ %i.bn, %.thread185 ], [ %i.br, %.thread183.thread ]
  %i.bz = phi i32 [ 8192, %.thread185 ], [ %i.bv, %.thread183.thread ]
  tail call void @net_set_keep_alive(i32 noundef %3) #13
  br label %bb.aa

bb.aa:                                            ; preds = %.thread185, %bb.z, %.thread183.thread
  %i.ca = phi i32 [ %i.bn, %.thread185 ], [ %i.by, %bb.z ], [ %i.br, %.thread183.thread ]
  %i.cb = phi i1 [ %i.bg, %.thread185 ], [ true, %bb.z ], [ %i.bs, %.thread183.thread ]
  %i.cc = phi i32 [ 8192, %.thread185 ], [ %i.bz, %bb.z ], [ %i.bv, %.thread183.thread ]
  %i.cd = phi i1 [ false, %.thread185 ], [ true, %bb.z ], [ false, %.thread183.thread ]
  tail call void @fd_set_nonblocking(i32 noundef %3) #13
  br label %bb.ab

bb.ab:                                            ; preds = %.thread219, %bb.aa
  %i.ce = phi i1 [ %i.cd, %bb.aa ], [ %i.au, %.thread219 ]
  %i.cf = phi i32 [ %i.cc, %bb.aa ], [ %i.as, %.thread219 ]
  %i.cg = phi i1 [ %i.cb, %bb.aa ], [ %i.am, %.thread219 ] ; 3 uses
  %i.ch = phi i32 [ %i.ca, %bb.aa ], [ %i.ap, %.thread219 ]
  %or.cond7 = and i1 %i.i, %i.h
  br i1 %or.cond7, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  tail call void @fd_set_nonblocking(i32 noundef %4) #13
  br i1 %i.ce, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  tail call void @net_set_keep_alive(i32 noundef %4) #13
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad, %bb.ab
  %i.ci = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 336, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.20, i32 noundef 636, ptr noundef nonnull @__func__.add_connection) #13 ; 37 uses
  %i.cj = tail call ptr @xstrdup(ptr noundef %12) #13
  %i.ck = tail call ptr @list_create(ptr noundef null) #13
  %i.cl = tail call ptr @list_create(ptr noundef null) #13
  %i.cm = and i32 %6, -100678144
  store i32 -768326417, ptr %i.ci, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 4
  store i32 1, ptr %.sroa.3.0..sroa_idx, align 4
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 8 ; 6 uses
  store i32 %3, ptr %.sroa.424.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 12 ; 6 uses
  store i32 %4, ptr %.sroa.5.0..sroa_idx, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  store ptr %13, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %.sroa.7.0..sroa_idx, i8 0, i64 144, i1 false)
  %.sroa.725.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 168
  store ptr %5, ptr %.sroa.725.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 176
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.826.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 192
  store ptr %i.cj, ptr %.sroa.826.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 200 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.9.0..sroa_idx, i8 0, i64 56, i1 false)
  %.sroa.927.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 256
  store i32 -2, ptr %.sroa.927.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 260
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.10.0..sroa_idx, i8 0, i64 28, i1 false)
  %.sroa.1028.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 288
  store i32 2, ptr %.sroa.1028.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 292
  store i32 2, ptr %.sroa.11.0..sroa_idx, align 4
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 296
  store ptr %i.ck, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 304
  store ptr %i.cl, ptr %.sroa.13.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 312
  store ptr %.0143, ptr %.sroa.14.0..sroa_idx, align 8
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 320 ; 5 uses
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 324
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.16.0..sroa_idx, i8 0, i64 12, i1 false)
  %i.cn = select i1 %i.cg, i32 2, i32 0
  %i.co = select i1 %9, i32 4, i32 0
  %i.cp = lshr i32 %3, 25
  %i.cq = and i32 %i.cp, 64
  %i.cr = or disjoint i32 %i.cq, %i.co
  %i.cs = or i32 %i.cr, %i.cf
  %i.ct = or i32 %i.cs, %i.cn
  %i.cu = or i32 %i.ct, %i.ch
  %i.cv = or i32 %i.cu, %i.cm                     ; 3 uses
  %i.cw = and i32 %i.cv, 786432
  %or.cond = icmp eq i32 %i.cw, 0
  %i.cx = and i32 %i.cv, -2097153
  %spec.select = select i1 %or.cond, i32 %i.cv, i32 %i.cx
  store i32 %spec.select, ptr %.sroa.15.0..sroa_idx, align 8
  br i1 %9, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cy = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 4096, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.20, i32 noundef 675, ptr noundef nonnull @__func__.add_connection) #13
  %i.cz = tail call ptr @create_buf(ptr noundef %i.cy, i32 noundef 4096) #13
  store ptr %i.cz, ptr %.sroa.9.0..sroa_idx, align 8
  %i.da = tail call ptr @list_create(ptr noundef nonnull @free_buf) #13
  %i.db = getelementptr inbounds nuw i8, ptr %i.ci, i64 232
  store ptr %i.da, ptr %i.db, align 8
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.dc = icmp ne ptr %2, null
  %or.cond9 = and i1 %i.dc, %.not160
  br i1 %or.cond9, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.dd = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.de = load i16, ptr %i.dd, align 8
  %i.df = icmp eq i16 %i.de, 1
  %i.dg = getelementptr inbounds nuw i8, ptr %2, i64 42
  br i1 %i.df, label %.thread193, label %.thread190

bb.ai:                                            ; preds = %bb.ag
  br i1 %.not160, label %.thread190, label %.thread193

.thread193:                                       ; preds = %bb.ah, %bb.ai
  %.0142196 = phi ptr [ %10, %bb.ai ], [ %i.dg, %bb.ah ]
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ci, i64 40
  store i16 1, ptr %i.dh, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.ci, i64 42
  %i.dj = tail call i64 @strlcpy(ptr noundef nonnull %i.di, ptr noundef nonnull dereferenceable(1) %.0142196, i64 noundef %i.l) #13 ; 0 uses
  br label %bb.ak

.thread190:                                       ; preds = %bb.ah, %bb.ai
  %i.dk = icmp ne i32 %8, 0
  %i.dl = icmp ne ptr %7, null
  %i.dm = and i1 %i.dl, %i.dk
  %or.cond13 = and i1 %i.dm, %i.cg
  br i1 %or.cond13, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %.thread190
  %i.dn = getelementptr inbounds nuw i8, ptr %i.ci, i64 40
  %i.do = zext i32 %8 to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.dn, ptr nonnull align 8 %7, i64 %i.do, i1 false)
  br label %bb.ak

bb.ak:                                            ; preds = %.thread190, %bb.aj, %.thread193
  br i1 %i.cg, label %bb.al, label %bb.av

bb.al:                                            ; preds = %bb.ak
  %i.dp = getelementptr inbounds nuw i8, ptr %i.ci, i64 40 ; 3 uses
  %i.dq = load i16, ptr %i.dp, align 8
  %i.dr = icmp eq i16 %i.dq, 0
  br i1 %i.dr, label %bb.am, label %bb.av

bb.am:                                            ; preds = %bb.al
  %i.ds = select i1 %i.h, i32 %4, i32 %3          ; 4 uses
  br i1 %9, label %bb.ar, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.dt = tail call i32 @slurm_get_peer_addr(i32 noundef %i.ds, ptr noundef nonnull %i.dp) #13 ; 2 uses
  %.not168 = icmp eq i32 %i.dt, 0
  br i1 %.not168, label %bb.ar, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.du = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.dv = and i64 %i.du, 512
  %.not169 = icmp eq i64 %i.dv, 0
  br i1 %.not169, label %bb.av, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.dw = tail call i32 @get_log_level() #13
  %i.dx = icmp sgt i32 %i.dw, 3
  br i1 %i.dx, label %bb.aq, label %bb.av

bb.aq:                                            ; preds = %bb.ap
  %i.dy = tail call ptr @slurm_strerror(i32 noundef %i.dt) #13
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.21, ptr noundef nonnull @__func__.add_connection, i32 noundef %i.ds, ptr noundef %i.dy) #13
  br label %bb.av

bb.ar:                                            ; preds = %bb.an, %bb.am
  %i.dz = tail call i32 @slurm_get_stream_addr(i32 noundef %i.ds, ptr noundef nonnull %i.dp) #13
  %.not170 = icmp eq i32 %i.dz, 0
  br i1 %.not170, label %bb.av, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ea = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.eb = and i64 %i.ea, 512
  %.not171 = icmp eq i64 %i.eb, 0
  br i1 %.not171, label %bb.av, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ec = tail call i32 @get_log_level() #13
  %i.ed = icmp sgt i32 %i.ec, 3
  br i1 %i.ed, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.22, ptr noundef nonnull @__func__.add_connection, i32 noundef %i.ds) #13
  br label %bb.av

bb.av:                                            ; preds = %bb.ap, %bb.aq, %bb.ao, %bb.as, %bb.au, %bb.at, %bb.ar, %bb.al, %bb.ak
  %.pre198 = load i32, ptr %.sroa.5.0..sroa_idx, align 4 ; 2 uses
  br i1 %i.h, label %bb.aw, label %bb.az

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #13
  store i32 -1, ptr %i.e, align 4
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  %i.ef = load ptr, ptr %i.ee, align 8
  %i.eg = call i32 @fd_get_buffered_output_bytes(i32 noundef %.pre198, ptr noundef nonnull %i.e, ptr noundef %i.ef) #13
  %.not172 = icmp eq i32 %i.eg, 0
  br i1 %.not172, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.eh = load i32, ptr %.sroa.15.0..sroa_idx, align 8
  %i.ei = or i32 %i.eh, 2048
  store i32 %i.ei, ptr %.sroa.15.0..sroa_idx, align 8
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  %.pre197 = load i32, ptr %.sroa.5.0..sroa_idx, align 4
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.av
  %16 = phi i32 [ %.pre197, %bb.ay ], [ %.pre198, %bb.av ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  store ptr null, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  store ptr null, ptr %i.d, align 8
  %i.ej = load i32, ptr %.sroa.424.0..sroa_idx, align 8 ; 2 uses
  %i.ek = icmp sgt i32 %i.ej, -1                  ; 4 uses
  %i.el = icmp sgt i32 %16, -1                    ; 6 uses
  %i.em = icmp eq i32 %i.ej, %16
  %or.cond.i = select i1 %i.ek, i1 true, i1 %i.el
  br i1 %or.cond.i, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.en = call ptr @xstrdup(ptr noundef nonnull @.str.87) #13
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  store ptr %i.en, ptr %i.eo, align 8
  br label %_set_connection_name.exit

bb.bb:                                            ; preds = %bb.az
  %i.ep = load i32, ptr %.sroa.15.0..sroa_idx, align 8
  %i.eq = and i32 %i.ep, 2
  %i.er = icmp ne i32 %i.eq, 0
  %or.cond3.i = select i1 %i.er, i1 %i.el, i1 false
  br i1 %or.cond3.i, label %bb.bc, label %bb.bf

bb.bc:                                            ; preds = %bb.bb
  %i.es = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.et = and i64 %i.es, 512
  %.not50.i = icmp eq i64 %i.et, 0
  br i1 %.not50.i, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.eu = call ptr @fd_resolve_peer(i32 noundef %16) #13
  br label %.sink.split.i

bb.be:                                            ; preds = %bb.bc
  %i.ev = call ptr @fd_get_peer(i32 noundef %16) #13
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.be, %bb.bd
  %.sink.i = phi ptr [ %i.eu, %bb.bd ], [ %i.ev, %bb.be ] ; 2 uses
  store ptr %.sink.i, ptr %i.d, align 8
  br label %bb.bf

bb.bf:                                            ; preds = %.sink.split.i, %bb.bb
  %i.ew = phi ptr [ null, %bb.bb ], [ %.sink.i, %.sink.split.i ] ; 2 uses
  %i.ex = icmp eq ptr %i.ew, null
  %or.cond5.not.i = select i1 %i.el, i1 %i.ex, i1 false
  br i1 %or.cond5.not.i, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.ey = load i32, ptr %.sroa.5.0..sroa_idx, align 4
  %i.ez = call fastcc ptr @_resolve_fd(i32 noundef %i.ey, ptr noundef nonnull readonly %15) ; 2 uses
  store ptr %i.ez, ptr %i.d, align 8
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %i.fa = phi ptr [ %i.ez, %bb.bg ], [ %i.ew, %bb.bf ] ; 4 uses
  br i1 %i.ek, label %bb.bi, label %.thread.i

bb.bi:                                            ; preds = %bb.bh
  %i.fb = load i32, ptr %.sroa.424.0..sroa_idx, align 8
  %i.fc = call fastcc ptr @_resolve_fd(i32 noundef %i.fb, ptr noundef nonnull readonly %14) ; 6 uses
  store ptr %i.fc, ptr %i.c, align 8
  %i.fd = icmp ne ptr %i.fc, null
  %i.fe = icmp ne ptr %i.fa, null
  %or.cond7.i = select i1 %i.fd, i1 %i.fe, i1 false
  br i1 %or.cond7.i, label %bb.bj, label %.thread.i

bb.bj:                                            ; preds = %bb.bi
  %i.ff = call i32 @xstrcmp(ptr noundef nonnull %i.fc, ptr noundef nonnull %i.fa) #13
  %.not.i = icmp eq i32 %i.ff, 0
  br i1 %.not.i, label %.critedge.i, label %.thread.i

.critedge.i:                                      ; preds = %bb.bj
  call void @slurm_xfree(ptr noundef nonnull %i.d) #13
  br label %bb.bk

.thread.i:                                        ; preds = %bb.bj, %bb.bi, %bb.bh
  %i.fg = phi ptr [ %i.fc, %bb.bi ], [ %i.fc, %bb.bj ], [ null, %bb.bh ] ; 3 uses
  br i1 %i.em, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %.thread.i, %.critedge.i
  %i.fh = phi ptr [ %i.fc, %.critedge.i ], [ %i.fg, %.thread.i ]
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  %i.fj = load i32, ptr %.sroa.424.0..sroa_idx, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.fi, ptr noundef nonnull @.str.88, ptr noundef %i.fh, i32 noundef %i.fj) #13
  br label %bb.br

bb.bl:                                            ; preds = %.thread.i
  %or.cond9.i = select i1 %i.ek, i1 %i.el, i1 false
  br i1 %or.cond9.i, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  %i.fl = load i32, ptr %.sroa.424.0..sroa_idx, align 8
  %i.fm = load i32, ptr %.sroa.5.0..sroa_idx, align 4
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.fk, ptr noundef nonnull @.str.89, ptr noundef %i.fg, i32 noundef %i.fl, ptr noundef %i.fa, i32 noundef %i.fm) #13
  br label %bb.br

bb.bn:                                            ; preds = %bb.bl
  %.not10.i = xor i1 %i.ek, true                  ; 2 uses
  %or.cond12.i = select i1 %.not10.i, i1 true, i1 %i.el
  br i1 %or.cond12.i, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.fn = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  %i.fo = load i32, ptr %.sroa.424.0..sroa_idx, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.fn, ptr noundef nonnull @.str.90, ptr noundef %i.fg, i32 noundef %i.fo) #13
  br label %bb.br

bb.bp:                                            ; preds = %bb.bn
  %or.cond15.i = select i1 %.not10.i, i1 %i.el, i1 false
  br i1 %or.cond15.i, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  %i.fq = load i32, ptr %.sroa.5.0..sroa_idx, align 4
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.fp, ptr noundef nonnull @.str.91, ptr noundef %i.fa, i32 noundef %i.fq) #13
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp, %bb.bo, %bb.bm, %bb.bk
  call void @slurm_xfree(ptr noundef nonnull %i.d) #13
  call void @slurm_xfree(ptr noundef nonnull %i.c) #13
  br label %_set_connection_name.exit

_set_connection_name.exit:                        ; preds = %bb.ba, %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  %i.fr = call i32 @fd_change_mode(ptr noundef nonnull %i.ci, i32 noundef %0) ; 0 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.ci, i64 208
  %i.ft = call { i64, i64 } @timespec_now() #13   ; 2 uses
  %i.fu = extractvalue { i64, i64 } %i.ft, 0
  %i.fv = extractvalue { i64, i64 } %i.ft, 1
  store i64 %i.fu, ptr %i.fs, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 216
  store i64 %i.fv, ptr %.sroa.4.0..sroa_idx, align 8
  %i.fw = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.fx = and i64 %i.fw, 512
  %.not173 = icmp eq i64 %i.fx, 0
  br i1 %.not173, label %bb.cb, label %bb.bs

bb.bs:                                            ; preds = %_set_connection_name.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #13
  %i.fy = load i32, ptr %.sroa.15.0..sroa_idx, align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  store ptr null, ptr %i.b, align 8
  %i.fz = icmp eq i32 %i.fy, 0
  br i1 %i.fz, label %bb.bt, label %.preheader.i

bb.bt:                                            ; preds = %bb.bs
  %i.ga = call ptr @xstrdup(ptr noundef nonnull @.str.62) #13
  br label %con_flags_string.exit

bb.bu:                                            ; preds = %bb.bw
  %.not.i181 = icmp eq i32 %i.fy, %.1.i
  %.pre23.i = load ptr, ptr %i.a, align 8         ; 2 uses
  br i1 %.not.i181, label %con_flags_string.exit, label %bb.bx

.preheader.i:                                     ; preds = %bb.bs, %bb.bw
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.bw ], [ 1, %bb.bs ] ; 2 uses
  %.01320.i = phi i32 [ %.1.i, %bb.bw ], [ 0, %bb.bs ] ; 2 uses
  %i.gb = getelementptr inbounds nuw [16 x i8], ptr @con_flags, i64 %indvars.iv.i ; 2 uses
  %i.gc = load i32, ptr %i.gb, align 16           ; 3 uses
  %i.gd = and i32 %i.gc, %i.fy
  %i.ge = icmp eq i32 %i.gd, %i.gc
  br i1 %i.ge, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %.preheader.i
  %i.gf = load ptr, ptr %i.a, align 8
  %.not19.i = icmp eq ptr %i.gf, null
  %i.gg = select i1 %.not19.i, ptr @.str.3, ptr @.str.2
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gb, i64 8
  %i.gi = load ptr, ptr %i.gh, align 8
  call void (ptr, ptr, ptr, ...) @_xstrfmtcatat(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull @.str.1, ptr noundef nonnull %i.gg, ptr noundef %i.gi) #13
  %i.gj = or i32 %i.gc, %.01320.i
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %.preheader.i
  %.1.i = phi i32 [ %i.gj, %bb.bv ], [ %.01320.i, %.preheader.i ] ; 3 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 24
  br i1 %exitcond.not.i, label %bb.bu, label %.preheader.i, !llvm.loop !1

bb.bx:                                            ; preds = %bb.bu
  %i.gk = xor i32 %.1.i, %i.fy
  %.not18.i = icmp eq ptr %.pre23.i, null
  %i.gl = select i1 %.not18.i, ptr @.str.3, ptr @.str.2
  call void (ptr, ptr, ptr, ...) @_xstrfmtcatat(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull @.str.4, ptr noundef nonnull %i.gl, i32 noundef %i.gk) #13
  %.pre.i = load ptr, ptr %i.a, align 8
  br label %con_flags_string.exit

con_flags_string.exit:                            ; preds = %bb.bt, %bb.bu, %bb.bx
  %i.gm = phi ptr [ %i.ga, %bb.bt ], [ %.pre.i, %bb.bx ], [ %.pre23.i, %bb.bu ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  store ptr %i.gm, ptr %i.f, align 8
  %i.gn = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.go = and i64 %i.gn, 512
  %.not174 = icmp eq i64 %i.go, 0
  br i1 %.not174, label %bb.ca, label %bb.by

bb.by:                                            ; preds = %con_flags_string.exit
  %i.gp = call i32 @get_log_level() #13
  %i.gq = icmp sgt i32 %i.gp, 3
  br i1 %i.gq, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  %i.gr = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  %i.gs = load ptr, ptr %i.gr, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.23, ptr noundef nonnull @__func__.add_connection, ptr noundef %i.gs, i32 noundef %3, i32 noundef %4, ptr noundef %i.gm) #13
  br label %bb.ca

bb.ca:                                            ; preds = %bb.by, %bb.bz, %con_flags_string.exit
  call void @slurm_xfree(ptr noundef nonnull %i.f) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #13
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %_set_connection_name.exit
  %.not175 = icmp eq ptr %11, null
  br i1 %.not175, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  call void @tls_adopt(ptr noundef nonnull %i.ci, ptr noundef nonnull %11) #13
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cb, %bb.cc
  %i.gt = call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mgr, i64 176)) #13 ; 2 uses
  %.not176 = icmp eq i32 %i.gt, 0
  br i1 %.not176, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.gu = tail call ptr @__errno_location() #14
  store i32 %i.gt, ptr %i.gu, align 4
  call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.6, ptr noundef nonnull @__func__.add_connection) #12
end_hunk_0
