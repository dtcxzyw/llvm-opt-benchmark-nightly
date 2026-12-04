Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/rtsp?download=true
inline.NumInlined: 95
inline.NumDeleted: 25
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@ff_rtsp_connect:bb.a
  %i.ce = zext i1 %i.cd to i32
  %.not175 = icmp eq i32 %i.ce, 0
  br i1 %.not175, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.cf = call i64 @av_strlcpy(ptr noundef nonnull %i.g, ptr noundef nonnull @.str.147, i64 noundef 128) #13 ; 0 uses
  store i32 3, ptr %i.as, align 8, !tbaa !78
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.cg = load i32, ptr %i.g, align 16
  %i.ch = xor i32 %i.cg, 1886614642
  %i.ci = getelementptr i8, ptr %i.g, i64 4
  %i.cj = load i8, ptr %i.ci, align 4
  %i.ck = zext i8 %i.cj to i32
  %i.cl = or i32 %i.ch, %i.ck
  %i.cm = icmp ne i32 %i.cl, 0
  %i.cn = zext i1 %i.cm to i32
  %.not177 = icmp eq i32 %i.cn, 0
  br i1 %.not177, label %bb.n, label %.loopexit

bb.n:                                             ; preds = %bb.l, %bb.m, %bb.j
  %.1153 = phi ptr [ %.0152, %bb.m ], [ %.0152, %bb.l ], [ @.str.145, %bb.j ] ; 3 uses
  %.1143 = phi i32 [ %.0142, %bb.m ], [ %.0142, %bb.l ], [ 322, %bb.j ] ; 3 uses
  %i.co = load i8, ptr %i.l, align 16, !tbaa !15
  %.not178 = icmp eq i8 %i.co, 0
  br i1 %.not178, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cp = call i64 @av_strlcpy(ptr noundef nonnull %i.at, ptr noundef nonnull %i.l, i64 noundef 128) #13 ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.cq = load i32, ptr %i.m, align 4, !tbaa !96  ; 2 uses
  %i.cr = icmp slt i32 %i.cq, 0
  br i1 %i.cr, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store i32 %.1143, ptr %i.m, align 4, !tbaa !96
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.cs = phi i32 [ %.1143, %bb.q ], [ %i.cq, %bb.p ]
  %i.ct = load i32, ptr %i.ak, align 8, !tbaa !229 ; 2 uses
  %.not179 = icmp eq i32 %i.ct, 0
  %spec.store.select = select i1 %.not179, i32 7, i32 %i.ct ; 2 uses
  %i.cu = load ptr, ptr %i.au, align 8, !tbaa !101
  %.not180 = icmp eq ptr %i.cu, null
  br i1 %.not180, label %bb.v, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cv = and i32 %spec.store.select, 3           ; 2 uses
  %.not181 = icmp eq i32 %i.cv, 0
  br i1 %.not181, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cw = load i32, ptr %i.aj, align 8, !tbaa !134
  %i.cx = icmp eq i32 %i.cw, 1
  br i1 %i.cx, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t, %bb.s
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.148) #13
  br label %init_satip_stream.exit.thread

bb.v:                                             ; preds = %bb.t, %bb.r
  %.0144 = phi i32 [ %i.cv, %bb.t ], [ %spec.store.select, %bb.r ]
  %i.cy = call i32 (ptr, i32, ptr, ptr, ptr, i32, ptr, ...) @ff_url_join(ptr noundef nonnull %i.av, i32 noundef 4096, ptr noundef nonnull %i.g, ptr noundef null, ptr noundef nonnull %i.h, i32 noundef %i.cs, ptr noundef nonnull @.str.141, ptr noundef nonnull %i.i) #13 ; 0 uses
  %i.cz = load i32, ptr %i.aj, align 8, !tbaa !134
  %i.da = icmp eq i32 %i.cz, 1
  br i1 %i.da, label %bb.w, label %bb.ai

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #13
  store ptr null, ptr %i.s, align 8, !tbaa !141
  %i.db = load i64, ptr %i.aw, align 8, !tbaa !148
  %i.dc = call i32 @av_dict_set_int(ptr noundef nonnull %i.s, ptr noundef nonnull @.str.52, i64 noundef %i.db, i32 noundef 0) #13 ; 0 uses
  br i1 %.0141, label %.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dd = call fastcc i32 @copy_tls_opts_dict(ptr noundef nonnull %i.v, ptr noundef %i.s) ; 2 uses
  %i.de = icmp sgt i32 %i.dd, -1
  br i1 %i.de, label %.thread, label %.thread218.sink.split

.thread:                                          ; preds = %bb.x, %bb.w
  %i.df = phi ptr [ @.str.22, %bb.w ], [ @.str.24, %bb.x ]
  %i.dg = load i32, ptr %i.m, align 4, !tbaa !96
  %i.dh = call i32 (ptr, i32, ptr, ptr, ptr, i32, ptr, ...) @ff_url_join(ptr noundef nonnull %i.p, i32 noundef 1024, ptr noundef nonnull %i.df, ptr noundef nonnull %i.l, ptr noundef nonnull %i.h, i32 noundef %i.dg, ptr noundef nonnull @.str.141, ptr noundef nonnull %i.i) #13 ; 0 uses
  %i.di = call i32 @av_get_random_seed() #13
  %i.dj = call i32 @av_get_random_seed() #13
  %i.dk = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.q, i64 noundef 17, ptr noundef nonnull @.str.149, i32 noundef %i.di, i32 noundef %i.dj) #13 ; 0 uses
  %i.dl = call i32 @ffurl_alloc(ptr noundef nonnull %i.ax, ptr noundef nonnull %i.p, i32 noundef 1, ptr noundef nonnull %i.ay) #13
  %i.dm = icmp slt i32 %i.dl, 0
  br i1 %i.dm, label %.thread218.sink.split, label %bb.y

bb.y:                                             ; preds = %.thread
  %i.dn = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.r, i64 noundef 1024, ptr noundef nonnull @.str.150, ptr noundef nonnull %i.q) #13 ; 0 uses
  %i.do = load ptr, ptr %i.ax, align 8, !tbaa !131
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 16
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !232
  %i.dr = call i32 @av_opt_set(ptr noundef %i.dq, ptr noundef nonnull @.str.151, ptr noundef nonnull %i.r, i32 noundef 0) #13 ; 0 uses
  %i.ds = load ptr, ptr %i.ax, align 8, !tbaa !131 ; 3 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 72
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !233
  %.not184.a = icmp eq ptr %i.du, null
  br i1 %.not184.a, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.dv = load ptr, ptr %i.az, align 8, !tbaa !144 ; 2 uses
  %.not185.a = icmp eq ptr %i.dv, null
  br i1 %.not185.a, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dw = call noalias ptr @av_strdup(ptr noundef nonnull %i.dv) #13 ; 2 uses
  %i.dx = load ptr, ptr %i.ax, align 8, !tbaa !131 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 72
  store ptr %i.dw, ptr %i.dy, align 8, !tbaa !233
  %.not186.a = icmp eq ptr %i.dw, null
  br i1 %.not186.a, label %.thread218.sink.split, label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.y
  %i.dz = phi ptr [ %i.dx, %bb.aa ], [ %i.ds, %bb.z ], [ %i.ds, %bb.y ] ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 80
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !234
  %.not187.a = icmp eq ptr %i.eb, null
  br i1 %.not187.a, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %i.ec = load ptr, ptr %i.ba, align 8, !tbaa !145 ; 2 uses
  %.not188.a = icmp eq ptr %i.ec, null
  br i1 %.not188.a, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ed = call noalias ptr @av_strdup(ptr noundef nonnull %i.ec) #13 ; 2 uses
  %i.ee = load ptr, ptr %i.ax, align 8, !tbaa !131 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 80
  store ptr %i.ed, ptr %i.ef, align 8, !tbaa !234
  %.not189.a = icmp eq ptr %i.ed, null
  br i1 %.not189.a, label %.thread218.sink.split, label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %bb.ab
  %i.eg = phi ptr [ %i.ee, %bb.ad ], [ %i.dz, %bb.ac ], [ %i.dz, %bb.ab ]
  %i.eh = call i32 @ffurl_connect(ptr noundef nonnull %i.eg, ptr noundef nonnull %i.s) #13
  %.not190.a = icmp eq i32 %i.eh, 0
  br i1 %.not190.a, label %bb.af, label %.thread218.sink.split

bb.af:                                            ; preds = %bb.ae
  %i.ei = call i32 @ffurl_alloc(ptr noundef nonnull %i.bb, ptr noundef nonnull %i.p, i32 noundef 2, ptr noundef nonnull %i.ay) #13
  %i.ej = icmp slt i32 %i.ei, 0
  br i1 %i.ej, label %.thread218.sink.split, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ek = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.r, i64 noundef 1024, ptr noundef nonnull @.str.152, ptr noundef nonnull %i.q) #13 ; 0 uses
  %i.el = load ptr, ptr %i.bb, align 8, !tbaa !135
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 16
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !232
  %i.eo = call i32 @av_opt_set(ptr noundef %i.en, ptr noundef nonnull @.str.151, ptr noundef nonnull %i.r, i32 noundef 0) #13 ; 0 uses
  %i.ep = load ptr, ptr %i.bb, align 8, !tbaa !135
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !232
  %i.es = call i32 @av_opt_set(ptr noundef %i.er, ptr noundef nonnull @.str.153, ptr noundef nonnull @.str.154, i32 noundef 0) #13 ; 0 uses
  %i.et = load ptr, ptr %i.bb, align 8, !tbaa !135
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !232
  %i.ew = call i32 @av_opt_set(ptr noundef %i.ev, ptr noundef nonnull @.str.155, ptr noundef nonnull @.str.154, i32 noundef 0) #13 ; 0 uses
  %i.ex = load ptr, ptr %i.bb, align 8, !tbaa !135
  %i.ey = load ptr, ptr %i.ax, align 8, !tbaa !131
  call void @ff_http_init_auth_state(ptr noundef %i.ex, ptr noundef %i.ey) #13
  %i.ez = load ptr, ptr %i.bb, align 8, !tbaa !135
  %i.fa = call i32 @ffurl_connect(ptr noundef %i.ez, ptr noundef nonnull %i.s) #13
  %.not191.a = icmp eq i32 %i.fa, 0
  call void @av_dict_free(ptr noundef nonnull %i.s) #13
  br i1 %.not191.a, label %bb.ah, label %.thread218

.thread218.sink.split:                            ; preds = %bb.af, %bb.ae, %bb.ad, %bb.aa, %.thread, %bb.x
  %.3150.ph.ph = phi i32 [ %i.dd, %bb.x ], [ -12, %bb.ad ], [ -5, %bb.ae ], [ -5, %.thread ], [ -12, %bb.aa ], [ -5, %bb.af ]
  call void @av_dict_free(ptr noundef nonnull %i.s) #13
  br label %.thread218

.thread218:                                       ; preds = %.thread218.sink.split, %bb.ag
  %.3150.ph = phi i32 [ -5, %bb.ag ], [ %.3150.ph.ph, %.thread218.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #13
  br label %init_satip_stream.exit.thread

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #13
  %.pre = load ptr, ptr %i.ax, align 8, !tbaa !131
  br label %bb.an

bb.ai:                                            ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #13
  store ptr null, ptr %i.t, align 8, !tbaa !141
  %3 = call i32 @strcmp(ptr noundef nonnull dereferenceable(4) @.str.145, ptr noundef nonnull dereferenceable(1) %.1153) #12
  %i.fb = icmp eq i32 %3, 0
  br i1 %i.fb, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %i.fc = call fastcc i32 @copy_tls_opts_dict(ptr noundef nonnull %i.v, ptr noundef %i.t) ; 2 uses
  %i.fd = icmp slt i32 %i.fc, 0
  br i1 %i.fd, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  call void @av_dict_free(ptr noundef nonnull %i.t) #13
  br label %.thread222

bb.al:                                            ; preds = %bb.aj, %bb.ai
  %i.fe = load i32, ptr %i.m, align 4, !tbaa !96
  %i.ff = load i64, ptr %i.aw, align 8, !tbaa !148
  %i.fg = call i32 (ptr, i32, ptr, ptr, ptr, i32, ptr, ...) @ff_url_join(ptr noundef nonnull %i.j, i32 noundef 1024, ptr noundef nonnull %.1153, ptr noundef null, ptr noundef nonnull %i.h, i32 noundef %i.fe, ptr noundef nonnull @.str.156, i64 noundef %i.ff) #13 ; 0 uses
  %i.fh = load ptr, ptr %i.az, align 8, !tbaa !144
  %i.fi = load ptr, ptr %i.ba, align 8, !tbaa !145
  %i.fj = call i32 @ffurl_open_whitelist(ptr noundef nonnull %i.ax, ptr noundef nonnull %i.j, i32 noundef 3, ptr noundef nonnull %i.ay, ptr noundef nonnull %i.t, ptr noundef %i.fh, ptr noundef %i.fi, ptr noundef null) #13 ; 2 uses
  %i.fk = icmp slt i32 %i.fj, 0
  call void @av_dict_free(ptr noundef nonnull %i.t) #13
  br i1 %i.fk, label %.thread222, label %bb.am

.thread222:                                       ; preds = %bb.al, %bb.ak
  %.4151.ph = phi i32 [ %i.fc, %bb.ak ], [ %i.fj, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #13
  br label %init_satip_stream.exit.thread

bb.am:                                            ; preds = %bb.al
  %i.fl = load ptr, ptr %i.ax, align 8, !tbaa !131 ; 2 uses
  store ptr %i.fl, ptr %i.bb, align 8, !tbaa !135
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #13
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.ah
  %i.fm = phi ptr [ %i.fl, %bb.am ], [ %.pre, %bb.ah ]
  store i32 0, ptr %i.bc, align 8, !tbaa !137
  %i.fn = call i32 @ffurl_get_file_handle(ptr noundef %i.fm) #13 ; 3 uses
  %i.fo = icmp slt i32 %i.fn, 0
  br i1 %i.fo, label %init_satip_stream.exit.thread, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fp = call i32 @getpeername(i32 noundef %i.fn, ptr noundef nonnull %2, ptr noundef nonnull %i.o) #13
  %.not192.a = icmp eq i32 %i.fp, 0
  br i1 %.not192.a, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.fq = load i32, ptr %i.o, align 4, !tbaa !96
  %i.fr = call i32 @getnameinfo(ptr noundef nonnull %2, i32 noundef %i.fq, ptr noundef nonnull %i.h, i32 noundef 1024, ptr noundef null, i32 noundef 0, i32 noundef 1) #13 ; 0 uses
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.fs = load i32, ptr %i.as, align 8, !tbaa !78
  %.not193.a = icmp eq i32 %i.fs, 3
  br i1 %.not193.a, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  store i32 0, ptr %i.as, align 8, !tbaa !78
  br label %bb.as

bb.as:                                            ; preds = %bb.aq, %bb.ar
  store i8 0, ptr %i.k, align 16, !tbaa !15
  %i.ft = call range(i32 -2147483648, 1) i32 @ff_rtsp_send_cmd_with_content(ptr noundef nonnull %0, ptr noundef nonnull @.str.101, ptr noundef nonnull %i.av, ptr noundef nonnull %i.k, ptr noundef nonnull %1, ptr noundef null, ptr noundef null, i32 noundef 0) ; 0 uses
  %i.fu = load i32, ptr %i.bd, align 4, !tbaa !133 ; 2 uses
  %.not194.peel.a = icmp eq i32 %i.fu, 200
  br i1 %.not194.peel.a, label %bb.at, label %.loopexit245.a

bb.at:                                            ; preds = %bb.as
  %i.fv = load i32, ptr %i.as, align 8, !tbaa !78
  %.not195.peel.a = icmp eq i32 %i.fv, 1
  %i.fw = load i8, ptr %i.be, align 4
  %.not196.peel = icmp eq i8 %i.fw, 0
  %or.cond207.peel = select i1 %.not195.peel.a, i1 true, i1 %.not196.peel
  br i1 %or.cond207.peel, label %.loopexit246, label %.peel.next

.peel.next:                                       ; preds = %bb.at, %bb.au
  store i32 1, ptr %i.as, align 8, !tbaa !78
  store i8 0, ptr %i.k, align 16, !tbaa !15
  %i.fx = call i64 @av_strlcat(ptr noundef nonnull %i.k, ptr noundef nonnull @.str.157, i64 noundef 4096) #13 ; 0 uses
  %i.fy = call range(i32 -2147483648, 1) i32 @ff_rtsp_send_cmd_with_content(ptr noundef nonnull %0, ptr noundef nonnull @.str.101, ptr noundef nonnull %i.av, ptr noundef nonnull %i.k, ptr noundef nonnull %1, ptr noundef null, ptr noundef null, i32 noundef 0) ; 0 uses
  %i.fz = load i32, ptr %i.bd, align 4, !tbaa !133 ; 2 uses
  %.not194.a = icmp eq i32 %i.fz, 200
  br i1 %.not194.a, label %bb.au, label %.loopexit245.a

.loopexit245.a:                                   ; preds = %.peel.next, %bb.as
  %.lcssa = phi i32 [ %i.fu, %bb.as ], [ %i.fz, %.peel.next ]
  %i.ga = call i32 @ff_http_averror(i32 noundef %.lcssa, i32 noundef -1094995529) #13
  br label %init_satip_stream.exit.thread

bb.au:                                            ; preds = %.peel.next
  %i.gb = load i32, ptr %i.as, align 8, !tbaa !78
  %.not195.a = icmp eq i32 %i.gb, 1
  %i.gc = load i8, ptr %i.be, align 4
  %.not196.a = icmp eq i8 %i.gc, 0
  %or.cond207 = select i1 %.not195.a, i1 true, i1 %.not196.a
  br i1 %or.cond207, label %.loopexit246, label %.peel.next, !llvm.loop !226

.loopexit246:                                     ; preds = %bb.au, %bb.at
  %i.gd = call i32 @av_strncasecmp(ptr noundef nonnull %i.bf, ptr noundef nonnull @.str.158, i64 noundef 9) #13
  %.not197.a = icmp eq i32 %i.gd, 0
  br i1 %.not197.a, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %.loopexit246
  store i32 2, ptr %i.as, align 8, !tbaa !78
  br label %bb.ay

bb.aw:                                            ; preds = %.loopexit246
  %i.ge = load i32, ptr %i.as, align 8, !tbaa !78 ; 2 uses
  %i.gf = icmp eq i32 %i.ge, 1
  br i1 %i.gf, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.gg = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.n, ptr noundef nonnull dereferenceable(1) %i.be) #13 ; 0 uses
  br label %bb.ay

bb.ay:                                            ; preds = %bb.aw, %bb.ax, %bb.av
  %i.gh = phi i32 [ %i.ge, %bb.aw ], [ 1, %bb.ax ], [ 2, %bb.av ]
  %i.gi = load ptr, ptr %i.bg, align 8, !tbaa !111
  %.not198.a = icmp eq ptr %i.gi, null
  br i1 %.not198.a, label %bb.bn, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.gj = icmp eq i32 %i.gh, 3
  br i1 %i.gj, label %bb.ba, label %bb.bm

bb.ba:                                            ; preds = %bb.az
  %i.gk = load ptr, ptr %i.u, align 8, !tbaa !34  ; 4 uses
  %i.gl = call noalias ptr @av_mallocz(i64 noundef 4464) #13 ; 9 uses
  %.not.i = icmp eq ptr %i.gl, null
  br i1 %.not.i, label %init_satip_stream.exit.thread, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gk, i64 24
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gk, i64 16 ; 2 uses
  call void @av_dynarray_add(ptr noundef nonnull %i.gm, ptr noundef nonnull %i.gn, ptr noundef nonnull %i.gl) #13
  %i.go = getelementptr inbounds nuw i8, ptr %i.gl, i64 4292
  store i32 33, ptr %i.go, align 4, !tbaa !71
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gl, i64 28
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gk, i64 4800
  %i.gr = call i64 @av_strlcpy(ptr noundef nonnull %i.gp, ptr noundef nonnull %i.gq, i64 noundef 4096) #13 ; 0 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gk, i64 8980
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !146
  %i.gu = and i32 %i.gt, 32
  %.not26.i = icmp eq i32 %i.gu, 0
  br i1 %.not26.i, label %bb.be, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.gv = call ptr @avformat_new_stream(ptr noundef nonnull %0, ptr noundef null) #13 ; 4 uses
  %.not27.not.i = icmp eq ptr %i.gv, null
  br i1 %.not27.not.i, label %init_satip_stream.exit.thread, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.gw = load i32, ptr %i.gn, align 8, !tbaa !57
  %i.gx = add nsw i32 %i.gw, -1
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gv, i64 12
  store i32 %i.gx, ptr %i.gy, align 4, !tbaa !85
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gv, i64 8
  %i.ha = load i32, ptr %i.gz, align 8, !tbaa !86
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gl, i64 16
  store i32 %i.ha, ptr %i.hb, align 8, !tbaa !65
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gv, i64 16
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !87 ; 2 uses
  store i32 2, ptr %i.hd, align 8, !tbaa !90
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 4
  store i32 131072, ptr %i.he, align 4, !tbaa !91
  br label %.preheader.preheader

bb.be:                                            ; preds = %bb.bb
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gl, i64 16
  store i32 -1, ptr %i.hf, align 8, !tbaa !65
  %i.hg = getelementptr inbounds nuw i8, ptr %i.gl, i64 4296 ; 5 uses
  store ptr @ff_mpegts_dynamic_handler, ptr %i.hg, align 8, !tbaa !73
  br i1 %.not21.i.i, label %init_rtp_handler.exit.thread30.i, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.hh = call noalias ptr @av_mallocz(i64 noundef %i.bi) #13 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.gl, i64 4304
  store ptr %i.hh, ptr %i.hi, align 8, !tbaa !75
  %.not22.i.i = icmp eq ptr %i.hh, null
  br i1 %.not22.i.i, label %init_rtp_handler.exit.thread.i, label %init_rtp_handler.exit.i

init_rtp_handler.exit.thread.i:                   ; preds = %bb.bf
  store ptr null, ptr %i.hg, align 8, !tbaa !73
  br label %.preheader.preheader

init_rtp_handler.exit.i:                          ; preds = %bb.bf
  %.pr.i = load ptr, ptr %i.hg, align 8, !tbaa !73 ; 2 uses
  %.not.i.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i.i, label %.preheader.preheader, label %init_rtp_handler.exit.thread30.i

init_rtp_handler.exit.thread30.i:                 ; preds = %init_rtp_handler.exit.i, %bb.be
  %i.hj = phi ptr [ %.pr.i, %init_rtp_handler.exit.i ], [ @ff_mpegts_dynamic_handler, %bb.be ]
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 32
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !76 ; 2 uses
  %.not18.i.i = icmp eq ptr %i.hl, null
  br i1 %.not18.i.i, label %.preheader.preheader, label %bb.bg

bb.bg:                                            ; preds = %init_rtp_handler.exit.thread30.i
  %i.hm = getelementptr inbounds nuw i8, ptr %i.gl, i64 4304 ; 3 uses
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !75
  %i.ho = call i32 %i.hl(ptr noundef nonnull %0, i32 noundef -1, ptr noundef %i.hn) #13, !inline_history !227
end_hunk_0
