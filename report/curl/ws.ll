Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/curl/original/ws?download=true
inline.NumInlined: 30
inline.NumDeleted: 14
begin_hunk_0_@ws_dec_pass:bb.a
  %i.al = load i8, ptr %i.o, align 1, !tbaa !80   ; 4 uses
  %.not.i = icmp sgt i8 %i.al, -1
  br i1 %.not.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %1, ptr noundef nonnull @.str.57) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !tbaa !81
  br label %bb.ax

bb.af:                                            ; preds = %bb.ad
  %i.am = load i32, ptr %i.p, align 4, !tbaa !140 ; 3 uses
  %i.an = and i32 %i.am, 16
  %.not72.i = icmp ne i32 %i.an, 0
  %i.ao = icmp samesign ugt i8 %i.al, 125         ; 3 uses
  %or.cond.i = and i1 %i.ao, %.not72.i
  br i1 %or.cond.i, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %1, ptr noundef nonnull @.str.58) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !tbaa !81
  br label %bb.ax

bb.ah:                                            ; preds = %bb.af
  %i.ap = and i32 %i.am, 64
  %.not73.i = icmp eq i32 %i.ap, 0
  br i1 %.not73.i, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  br i1 %i.ao, label %bb.aj, label %.thread85.i

bb.aj:                                            ; preds = %bb.ai
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %1, ptr noundef nonnull @.str.59) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !tbaa !81
  br label %bb.ax

bb.ak:                                            ; preds = %bb.ah
  %i.aq = and i32 %i.am, 8
  %.not74.i = icmp ne i32 %i.aq, 0
  %brmerge.not.i = and i1 %i.ao, %.not74.i
  br i1 %brmerge.not.i, label %bb.al, label %.thread85.i

bb.al:                                            ; preds = %bb.ak
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %1, ptr noundef nonnull @.str.60) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !tbaa !81
  br label %bb.ax

.thread85.i:                                      ; preds = %bb.ak, %bb.ai
  switch i8 %i.al, label %.thread131.i [
    i8 126, label %bb.am
    i8 127, label %bb.an
  ]

bb.am:                                            ; preds = %.thread85.i
  store i32 4, ptr %i.q, align 8, !tbaa !109
  br label %.backedge.i

bb.an:                                            ; preds = %.thread85.i
  store i32 10, ptr %i.q, align 8, !tbaa !109
  br label %.backedge.i

.thread131.i:                                     ; preds = %.thread85.i
  store i32 2, ptr %i.q, align 8, !tbaa !109
  br label %bb.ar

bb.ao:                                            ; preds = %bb.e
  %.pre.i = load i32, ptr %i.q, align 8, !tbaa !109 ; 2 uses
  %i.ar = icmp slt i32 %i.t, %.pre.i
  br i1 %i.ar, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.as = load ptr, ptr %i.d, align 8, !tbaa !13
  %i.at = load i8, ptr %i.as, align 1, !tbaa !80
  %i.au = sext i32 %i.t to i64
  %i.av = getelementptr inbounds i8, ptr %i.r, i64 %i.au
  store i8 %i.at, ptr %i.av, align 1, !tbaa !80
  call void @Curl_bufq_skip(ptr noundef %2, i64 noundef 1) #7
  %i.aw = load i32, ptr %i.n, align 4, !tbaa !110
  %i.ax = add nsw i32 %i.aw, 1                    ; 2 uses
  store i32 %i.ax, ptr %i.n, align 4, !tbaa !110
  %i.ay = load i32, ptr %i.q, align 8, !tbaa !109 ; 2 uses
  %i.az = icmp slt i32 %i.ax, %i.ay
  br i1 %i.az, label %.backedge.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.ba = phi i32 [ %.pre.i, %bb.ao ], [ %i.ay, %bb.ap ]
  switch i32 %i.ba, label %bb.aw [
    i32 2, label %._crit_edge
    i32 4, label %bb.as
    i32 10, label %bb.at
  ]

._crit_edge:                                      ; preds = %bb.aq
  %.pre = load i8, ptr %i.o, align 1, !tbaa !80
  br label %bb.ar

bb.ar:                                            ; preds = %._crit_edge, %.thread131.i
  %i.bb = phi i8 [ %.pre, %._crit_edge ], [ %i.al, %.thread131.i ]
  %i.bc = zext i8 %i.bb to i64
  br label %bb.ay

bb.as:                                            ; preds = %bb.aq
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 26
  %i.be = load i8, ptr %i.bd, align 2, !tbaa !80
  %i.bf = zext i8 %i.be to i64
  %i.bg = shl nuw nsw i64 %i.bf, 8
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 27
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !80
  %i.bj = zext i8 %i.bi to i64
  %i.bk = or disjoint i64 %i.bg, %i.bj
  br label %bb.ay

bb.at:                                            ; preds = %bb.aq
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 26
  %i.bm = load i8, ptr %i.bl, align 2, !tbaa !80  ; 2 uses
  %i.bn = icmp slt i8 %i.bm, 0
  br i1 %i.bn, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %1, ptr noundef nonnull @.str.61) #7
  br label %bb.ax

bb.av:                                            ; preds = %bb.at
  %i.bo = zext nneg i8 %i.bm to i64
  %i.bp = shl nuw nsw i64 %i.bo, 56
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 27
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !80
  %i.bs = zext i8 %i.br to i64
  %i.bt = shl nuw nsw i64 %i.bs, 48
  %i.bu = or disjoint i64 %i.bt, %i.bp
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.bw = load i8, ptr %i.bv, align 4, !tbaa !80
  %i.bx = zext i8 %i.bw to i64
  %i.by = shl nuw nsw i64 %i.bx, 40
  %i.bz = or disjoint i64 %i.bu, %i.by
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 29
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !80
  %i.cc = zext i8 %i.cb to i64
  %i.cd = shl nuw nsw i64 %i.cc, 32
  %i.ce = or disjoint i64 %i.bz, %i.cd
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 30
  %i.cg = load i8, ptr %i.cf, align 2, !tbaa !80
  %i.ch = zext i8 %i.cg to i64
  %i.ci = shl nuw nsw i64 %i.ch, 24
  %i.cj = or disjoint i64 %i.ce, %i.ci
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 31
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !80
  %i.cm = zext i8 %i.cl to i64
  %i.cn = shl nuw nsw i64 %i.cm, 16
  %i.co = or disjoint i64 %i.cj, %i.cn
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cq = load i8, ptr %i.cp, align 8, !tbaa !80
  %i.cr = zext i8 %i.cq to i64
  %i.cs = shl nuw nsw i64 %i.cr, 8
  %i.ct = or i64 %i.co, %i.cs
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !80
  %i.cw = zext i8 %i.cv to i64
  %i.cx = or i64 %i.ct, %i.cw
  br label %bb.ay

bb.aw:                                            ; preds = %bb.aq
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %1, ptr noundef nonnull @.str.62) #7
  br label %bb.ax

ws_dec_read_head.exit.thread46:                   ; preds = %.backedge.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  br label %bb.bp

bb.ax:                                            ; preds = %.loopexit87.i, %bb.ae, %bb.ag, %bb.aj, %bb.al, %bb.aw, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %1, ptr noundef nonnull @.str.55, i32 noundef 56) #7
  br label %bb.bp

bb.ay:                                            ; preds = %bb.av, %bb.as, %bb.ar
  %.sink.i = phi i64 [ %i.cx, %bb.av ], [ %i.bk, %bb.as ], [ %i.bc, %bb.ar ]
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i64 %.sink.i, ptr %i.cy, align 8, !tbaa !108
  store i32 0, ptr %0, align 8, !tbaa !141
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.cz, align 8, !tbaa !111
  call fastcc void @ws_dec_info(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull @.str.63)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  store i32 2, ptr %i.i, align 4, !tbaa !138
  %i.da = load i64, ptr %i.cy, align 8, !tbaa !108 ; 2 uses
  %i.db = icmp eq i64 %i.da, 0
  br i1 %i.db, label %bb.az, label %bb.bb

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #7
  store i8 0, ptr %i.g, align 1, !tbaa !80
  %i.dc = load i32, ptr %0, align 8, !tbaa !141
  %i.dd = load i32, ptr %i.p, align 4, !tbaa !140
  %i.de = call i32 %3(ptr noundef nonnull %i.g, i64 noundef 0, i32 noundef %i.dc, i32 noundef %i.dd, i64 noundef 0, i64 noundef 0, ptr noundef nonnull %4, ptr noundef nonnull %i.f) #7, !callees !142 ; 2 uses
  %.not38 = icmp eq i32 %i.de, 0
  br i1 %.not38, label %bb.ba, label %.critedge

bb.ba:                                            ; preds = %bb.az
  store i32 0, ptr %i.i, align 4, !tbaa !138
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #7
  br label %bb.bp

bb.bb:                                            ; preds = %._crit_edge76, %bb.ay
  %i.df = phi i64 [ %.pre77, %._crit_edge76 ], [ %i.da, %bb.ay ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !111
  %i.dj = sub nsw i64 %i.df, %i.di
  %i.dk = call i64 @curlx_sotouz_range(i64 noundef %i.dj, i64 noundef 0, i64 noundef -1) #7 ; 3 uses
  %.not34.i = icmp eq i64 %i.dk, 0
  br i1 %.not34.i, label %.loopexit, label %.lr.ph.i40

.lr.ph.i40:                                       ; preds = %bb.bb
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %.not31.i = icmp eq ptr %1, null
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 2187
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 4504
  br i1 %.not31.i, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i40, %bb.bf
  %.035.us.i = phi i64 [ %i.ee, %bb.bf ], [ %i.dk, %.lr.ph.i40 ] ; 3 uses
  %i.do = call zeroext i1 @Curl_bufq_peek(ptr noundef %2, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #7
  br i1 %i.do, label %bb.bc, label %ws_dec_pass_payload.exit.thread

bb.bc:                                            ; preds = %.lr.ph.split.us.i
  %i.dp = load i64, ptr %i.b, align 8, !tbaa !11  ; 2 uses
  %i.dq = icmp ugt i64 %i.dp, %.035.us.i
  br i1 %i.dq, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  store i64 %.035.us.i, ptr %i.b, align 8, !tbaa !11
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %i.dr = phi i64 [ %.035.us.i, %bb.bd ], [ %i.dp, %bb.bc ]
  %i.ds = load ptr, ptr %i.a, align 8, !tbaa !13
  %i.dt = load i32, ptr %0, align 8, !tbaa !141
  %i.du = load i32, ptr %i.dl, align 4, !tbaa !140
  %i.dv = load i64, ptr %i.dh, align 8, !tbaa !111
  %i.dw = load i64, ptr %i.dg, align 8, !tbaa !108
  %i.dx = call i32 %3(ptr noundef %i.ds, i64 noundef %i.dr, i32 noundef %i.dt, i32 noundef %i.du, i64 noundef %i.dv, i64 noundef %i.dw, ptr noundef nonnull %4, ptr noundef nonnull %i.c) #7, !callees !142, !inline_history !136 ; 2 uses
  %.not30.us.i = icmp eq i32 %i.dx, 0
  br i1 %.not30.us.i, label %bb.bf, label %ws_dec_pass_payload.exit.thread

bb.bf:                                            ; preds = %bb.be
  %i.dy = load i64, ptr %i.c, align 8, !tbaa !11
  call void @Curl_bufq_skip(ptr noundef %2, i64 noundef %i.dy) #7
  %i.dz = load i64, ptr %i.c, align 8, !tbaa !11
  %i.ea = load i64, ptr %i.dh, align 8, !tbaa !111
  %i.eb = add i64 %i.ea, %i.dz                    ; 2 uses
  store i64 %i.eb, ptr %i.dh, align 8, !tbaa !111
  %i.ec = load i64, ptr %i.dg, align 8, !tbaa !108
  %i.ed = sub nsw i64 %i.ec, %i.eb
  %i.ee = call i64 @curlx_sotouz_range(i64 noundef %i.ed, i64 noundef 0, i64 noundef -1) #7 ; 2 uses
  %.not.us.i = icmp eq i64 %i.ee, 0
  br i1 %.not.us.i, label %.loopexit, label %.lr.ph.split.us.i, !llvm.loop !137

.lr.ph.split.i:                                   ; preds = %.lr.ph.i40, %bb.bo
  %.035.i = phi i64 [ %i.ev, %bb.bo ], [ %i.dk, %.lr.ph.i40 ] ; 3 uses
  %i.ef = call zeroext i1 @Curl_bufq_peek(ptr noundef %2, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #7
  br i1 %i.ef, label %bb.bg, label %ws_dec_pass_payload.exit.thread

bb.bg:                                            ; preds = %.lr.ph.split.i
  %i.eg = load i64, ptr %i.b, align 8, !tbaa !11  ; 2 uses
  %i.eh = icmp ugt i64 %i.eg, %.035.i
  br i1 %i.eh, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  store i64 %.035.i, ptr %i.b, align 8, !tbaa !11
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %i.ei = phi i64 [ %.035.i, %bb.bh ], [ %i.eg, %bb.bg ]
  %i.ej = load ptr, ptr %i.a, align 8, !tbaa !13
  %i.ek = load i32, ptr %0, align 8, !tbaa !141
  %i.el = load i32, ptr %i.dl, align 4, !tbaa !140
  %i.em = load i64, ptr %i.dh, align 8, !tbaa !111
  %i.en = load i64, ptr %i.dg, align 8, !tbaa !108
  %i.eo = call i32 %3(ptr noundef %i.ej, i64 noundef %i.ei, i32 noundef %i.ek, i32 noundef %i.el, i64 noundef %i.em, i64 noundef %i.en, ptr noundef nonnull %4, ptr noundef nonnull %i.c) #7, !callees !142, !inline_history !136 ; 2 uses
  %.not30.i = icmp eq i32 %i.eo, 0
  br i1 %.not30.i, label %bb.bj, label %ws_dec_pass_payload.exit.thread

bb.bj:                                            ; preds = %bb.bi
  %i.ep = load i64, ptr %i.c, align 8, !tbaa !11
  call void @Curl_bufq_skip(ptr noundef %2, i64 noundef %i.ep) #7
  %i.eq = load i64, ptr %i.c, align 8, !tbaa !11
  %i.er = load i64, ptr %i.dh, align 8, !tbaa !111
  %i.es = add i64 %i.er, %i.eq                    ; 2 uses
  store i64 %i.es, ptr %i.dh, align 8, !tbaa !111
  %i.et = load i64, ptr %i.dg, align 8, !tbaa !108
  %i.eu = sub nsw i64 %i.et, %i.es
  %i.ev = call i64 @curlx_sotouz_range(i64 noundef %i.eu, i64 noundef 0, i64 noundef -1) #7 ; 3 uses
  %i.ew = load i64, ptr %i.dm, align 1
  %i.ex = and i64 %i.ew, 536870912
  %.not32.i = icmp eq i64 %i.ex, 0
  br i1 %.not32.i, label %bb.bo, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ey = load ptr, ptr %i.dn, align 8, !tbaa !77 ; 2 uses
  %.not33.i = icmp eq ptr %i.ey, null
  br i1 %.not33.i, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  %i.fa = load i32, ptr %i.ez, align 8, !tbaa !79
  %i.fb = icmp sgt i32 %i.fa, 0
  %i.fc = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8
  %i.fd = icmp sgt i32 %i.fc, 0
  %or.cond.i41 = select i1 %i.fb, i1 %i.fd, i1 false
  br i1 %or.cond.i41, label %bb.bn, label %bb.bo

bb.bm:                                            ; preds = %bb.bk
  %.old.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8, !tbaa !79
  %.old1.i = icmp sgt i32 %.old.i, 0
  br i1 %.old1.i, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %i.fe = load i64, ptr %i.c, align 8, !tbaa !11
  call void (ptr, ptr, ...) @Curl_trc_ws(ptr noundef nonnull %1, ptr noundef nonnull @.str.72, i64 noundef %i.fe, i64 noundef %i.ev) #7
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm, %bb.bl, %bb.bj
  %.not.i42 = icmp eq i64 %i.ev, 0
  br i1 %.not.i42, label %.loopexit, label %.lr.ph.split.i, !llvm.loop !137

ws_dec_pass_payload.exit.thread:                  ; preds = %.lr.ph.split.i, %bb.bi, %.lr.ph.split.us.i, %bb.be
  %.026.i.ph = phi i32 [ %i.dx, %bb.be ], [ 81, %.lr.ph.split.us.i ], [ 81, %.lr.ph.split.i ], [ %i.eo, %bb.bi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  call fastcc void @ws_dec_info(ptr noundef %0, ptr noundef %1, ptr noundef nonnull @.str.56)
  br label %bb.bp

.loopexit:                                        ; preds = %bb.bo, %bb.bf, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  call fastcc void @ws_dec_info(ptr noundef %0, ptr noundef %1, ptr noundef nonnull @.str.56)
  store i32 0, ptr %i.i, align 4, !tbaa !138
  br label %bb.bp

.critedge:                                        ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #7
  br label %bb.bp

bb.bp:                                            ; preds = %ws_dec_pass_payload.exit.thread, %ws_dec_read_head.exit.thread46, %bb.ba, %bb.ax, %.loopexit, %bb.b, %.critedge, %bb.a
  %.1 = phi i32 [ %i.de, %.critedge ], [ %.026.i.ph, %ws_dec_pass_payload.exit.thread ], [ 2, %bb.b ], [ 81, %bb.a ], [ 0, %.loopexit ], [ 56, %bb.ax ], [ 81, %ws_dec_read_head.exit.thread46 ], [ 0, %bb.ba ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 82) i32 @ws_client_collect(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i32 noundef %2, i32 noundef %3, i64 noundef %4, i64 noundef %5, ptr nofree noundef captures(none) %6, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %7) #0 {
bb.a:
  %i.a = load ptr, ptr %6, align 8, !tbaa !90     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 2187 ; 2 uses
  %i.c = load i64, ptr %i.b, align 1
  %i.d = and i64 %i.c, 36028797018963968
  %.not = icmp eq i64 %i.d, 0
  store i64 0, ptr %7, align 8, !tbaa !11
  %i.e = sub nsw i64 %5, %4                       ; 3 uses
  %i.f = or i64 %5, %4
  %or.cond.i = icmp slt i64 %i.f, 0
  %i.g = icmp slt i64 %i.e, 0
  %or.cond3.i = select i1 %or.cond.i, i1 true, i1 %i.g
  br i1 %or.cond3.i, label %ws_enc_add_cntrl.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i64 @curlx_uztoso(i64 noundef %1) #7 ; 2 uses
  %i.i = icmp slt i64 %i.e, %i.h
  br i1 %i.i, label %ws_enc_add_cntrl.exit, label %ws_payload_remain.exit

ws_payload_remain.exit:                           ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !99   ; 3 uses
  %.not67 = icmp eq i64 %i.k, 0
  br i1 %.not67, label %bb.c, label %bb.d

bb.c:                                             ; preds = %ws_payload_remain.exit
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i32 %2, ptr %i.l, align 8, !tbaa !143
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 44
  store i32 %3, ptr %i.m, align 4, !tbaa !144
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 48
  store i64 %4, ptr %i.n, align 8, !tbaa !97
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 56
  store i64 %5, ptr %i.o, align 8, !tbaa !98
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %ws_payload_remain.exit
  br i1 %.not, label %bb.e, label %bb.m

bb.e:                                             ; preds = %bb.d
  %i.p = and i32 %3, 16
  %i.q = icmp eq i32 %i.p, 0
  %i.r = icmp ne i64 %i.e, %i.h
  %or.cond = or i1 %i.q, %i.r
  br i1 %or.cond, label %bb.m, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = load i64, ptr %i.b, align 1
  %i.t = and i64 %i.s, 536870912
  %.not69 = icmp eq i64 %i.t, 0
  br i1 %.not69, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 4504
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !77   ; 2 uses
  %.not70 = icmp eq ptr %i.v, null
  br i1 %.not70, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load i32, ptr %i.w, align 8, !tbaa !79
  %i.y = icmp sgt i32 %i.x, 0
  %i.z = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8
  %i.aa = icmp sgt i32 %i.z, 0
  %or.cond3 = select i1 %i.y, i1 %i.aa, i1 false
  br i1 %or.cond3, label %bb.j, label %bb.k

bb.i:                                             ; preds = %bb.g
  %.old = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8, !tbaa !79
  %.old2 = icmp sgt i32 %.old, 0
  br i1 %.old2, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.h, %bb.i
  tail call void (ptr, ptr, ...) @Curl_trc_ws(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.39, i64 noundef %4, i64 noundef %5) #7
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.f
  %i.ab = icmp ugt i64 %1, 125
  br i1 %i.ab, label %ws_enc_add_cntrl.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !91 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 256
  store i32 64, ptr %i.ae, align 8, !tbaa !107
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 264
  store i64 %1, ptr %i.af, align 8, !tbaa !112
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 272
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ag, ptr readonly align 1 %0, i64 %1, i1 false)
  store i64 %1, ptr %7, align 8, !tbaa !11
  br label %ws_enc_add_cntrl.exit

bb.m:                                             ; preds = %bb.e, %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 64
  store i8 1, ptr %i.ah, align 8, !tbaa !94
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !93
  %i.ak = sub i64 %i.aj, %i.k
  %. = tail call i64 @llvm.umin.i64(i64 %1, i64 %i.ak) ; 4 uses
  %.not72.not = icmp eq i64 %., 0
  br i1 %.not72.not, label %.thread, label %bb.n

.thread:                                          ; preds = %bb.m
  %.not73 = icmp eq i64 %1, 0
  %.74 = select i1 %.not73, i32 0, i32 81
  br label %ws_enc_add_cntrl.exit

bb.n:                                             ; preds = %bb.m
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !92
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.k
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.an, ptr align 1 %0, i64 %., i1 false)
  %i.ao = load i64, ptr %i.j, align 8, !tbaa !99
  %i.ap = add i64 %i.ao, %.
  store i64 %i.ap, ptr %i.j, align 8, !tbaa !99
  store i64 %., ptr %7, align 8, !tbaa !11
  br label %ws_enc_add_cntrl.exit

ws_enc_add_cntrl.exit:                            ; preds = %bb.b, %bb.a, %bb.l, %bb.n, %.thread, %bb.k
  %.1 = phi i32 [ 43, %bb.b ], [ 43, %bb.k ], [ %.74, %.thread ], [ 0, %bb.l ], [ 0, %bb.n ], [ 43, %bb.a ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc void @ws_dec_info(ptr nofree noundef nonnull readonly captures(none) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.b = load i32, ptr %i.a, align 4, !tbaa !110  ; 3 uses
  switch i32 %i.b, label %bb.h [
    i32 0, label %bb.u
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.u, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 2187
  %i.d = load i64, ptr %i.c, align 1
  %i.e = and i64 %i.d, 536870912
  %.not41 = icmp eq i64 %i.e, 0
  br i1 %.not41, label %bb.u, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4504
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !77   ; 2 uses
  %.not42 = icmp eq ptr %i.g, null
  br i1 %.not42, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load i32, ptr %i.h, align 8, !tbaa !79
  %i.j = icmp sgt i32 %i.i, 0
  %i.k = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8
  %i.l = icmp sgt i32 %i.k, 0
  %or.cond = select i1 %i.j, i1 %i.l, i1 false
  br i1 %or.cond, label %bb.g, label %bb.u

bb.f:                                             ; preds = %bb.d
  %.old = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8, !tbaa !79
  %.old1 = icmp sgt i32 %.old, 0
  br i1 %.old1, label %bb.g, label %bb.u

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = load i8, ptr %i.m, align 8, !tbaa !80    ; 2 uses
  %i.o = and i8 %i.n, 15                          ; 2 uses
  %i.p = icmp samesign ult i8 %i.o, 11
  br i1 %i.p, label %switch.lookup, label %ws_frame_name_of_op.exit

switch.lookup:                                    ; preds = %bb.g
  %i.q = zext nneg i8 %i.o to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.ws_enc_info, i64 %i.q
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %ws_frame_name_of_op.exit

ws_frame_name_of_op.exit:                         ; preds = %bb.g, %switch.lookup
  %.0.i = phi ptr [ %switch.load, %switch.lookup ], [ @.str.54, %bb.g ]
  %.not43 = icmp sgt i8 %i.n, -1
  %i.r = select i1 %.not43, ptr @.str.74, ptr @.str.46
  tail call void (ptr, ptr, ...) @Curl_trc_ws(ptr noundef nonnull %1, ptr noundef nonnull @.str.73, ptr noundef %2, ptr noundef nonnull %.0.i, ptr noundef nonnull %i.r) #7
  br label %bb.u

bb.h:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.t = load i32, ptr %i.s, align 8, !tbaa !109  ; 2 uses
  %i.u = icmp slt i32 %i.b, %i.t
  %.not48 = icmp eq ptr %1, null                  ; 2 uses
  br i1 %i.u, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  br i1 %.not48, label %bb.u, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 2187
  %i.w = load i64, ptr %i.v, align 1
  %i.x = and i64 %i.w, 536870912
  %.not49 = icmp eq i64 %i.x, 0
  br i1 %.not49, label %bb.u, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 4504
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !77   ; 2 uses
  %.not50 = icmp eq ptr %i.z, null
  br i1 %.not50, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !79
  %i.ac = icmp sgt i32 %i.ab, 0
  %i.ad = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8
  %i.ae = icmp sgt i32 %i.ad, 0
  %or.cond4 = select i1 %i.ac, i1 %i.ae, i1 false
  br i1 %or.cond4, label %bb.n, label %bb.u

bb.m:                                             ; preds = %bb.k
  %.old2 = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8, !tbaa !79
  %.old3 = icmp sgt i32 %.old2, 0
  br i1 %.old3, label %bb.n, label %bb.u

bb.n:                                             ; preds = %bb.l, %bb.m
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ag = load i8, ptr %i.af, align 8, !tbaa !80  ; 2 uses
  %i.ah = and i8 %i.ag, 15                        ; 2 uses
  %i.ai = icmp samesign ult i8 %i.ah, 11
  br i1 %i.ai, label %switch.lookup61, label %ws_frame_name_of_op.exit53

switch.lookup61:                                  ; preds = %bb.n
  %i.aj = zext nneg i8 %i.ah to i64
end_hunk_0
begin_hunk_1_@ws_dec_info:bb.a
  %i.at = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8
  %i.au = icmp sgt i32 %i.at, 0
  %or.cond7 = select i1 %i.as, i1 %i.au, i1 false
  br i1 %or.cond7, label %bb.t, label %bb.u

bb.s:                                             ; preds = %bb.q
  %.old5 = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8, !tbaa !79
  %.old6 = icmp sgt i32 %.old5, 0
  br i1 %.old6, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.r, %bb.s
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aw = load i8, ptr %i.av, align 8, !tbaa !80  ; 2 uses
  %i.ax = and i8 %i.aw, 15                        ; 2 uses
  %i.ay = icmp samesign ult i8 %i.ax, 11
  br i1 %i.ay, label %switch.lookup64, label %ws_frame_name_of_op.exit55

switch.lookup64:                                  ; preds = %bb.t
  %i.az = zext nneg i8 %i.ax to i64
  %switch.gep65 = getelementptr inbounds nuw [8 x i8], ptr @switch.table.ws_enc_info, i64 %i.az
  %switch.load66 = load ptr, ptr %switch.gep65, align 8
  br label %ws_frame_name_of_op.exit55

ws_frame_name_of_op.exit55:                       ; preds = %bb.t, %switch.lookup64
  %.0.i54 = phi ptr [ %switch.load66, %switch.lookup64 ], [ @.str.54, %bb.t ]
  %.not47 = icmp sgt i8 %i.aw, -1
  %i.ba = select i1 %.not47, ptr @.str.74, ptr @.str.46
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !111
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !108
  tail call void (ptr, ptr, ...) @Curl_trc_ws(ptr noundef nonnull %1, ptr noundef nonnull @.str.76, ptr noundef %2, ptr noundef nonnull %.0.i54, ptr noundef nonnull %i.ba, i64 noundef %i.bc, i64 noundef %i.be) #7
  br label %bb.u

bb.u:                                             ; preds = %bb.i, %bb.j, %bb.l, %bb.m, %ws_frame_name_of_op.exit53, %bb.o, %bb.p, %bb.r, %bb.s, %ws_frame_name_of_op.exit55, %ws_frame_name_of_op.exit, %bb.f, %bb.e, %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @ws_enc_add_pending(ptr noundef %0, ptr noundef nonnull %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !107  ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.y, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.f = load i64, ptr %i.e, align 8, !tbaa !113
  %.not51 = icmp eq i64 %i.f, 0
  br i1 %.not51, label %bb.c, label %bb.y

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !112
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 2 uses
  %i.j = tail call fastcc i32 @ws_enc_add_frame(ptr noundef %0, ptr noundef %i.d, i32 noundef %i.c, i64 noundef %i.h, ptr noundef %i.i) ; 7 uses
  %.not52 = icmp eq i32 %i.j, 0
  br i1 %.not52, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not61 = icmp eq ptr %0, null
  br i1 %.not61, label %bb.y, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.l = load i64, ptr %i.k, align 1
  %i.m = and i64 %i.l, 536870912
  %.not62 = icmp eq i64 %i.m, 0
  br i1 %.not62, label %bb.y, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !77   ; 2 uses
  %.not63 = icmp eq ptr %i.o, null
  br i1 %.not63, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load i32, ptr %i.p, align 8, !tbaa !79
  %i.r = icmp sgt i32 %i.q, 0
  %i.s = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8
  %i.t = icmp sgt i32 %i.s, 0
  %or.cond = select i1 %i.r, i1 %i.t, i1 false
  br i1 %or.cond, label %bb.i, label %bb.y

bb.h:                                             ; preds = %bb.f
  %.old = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8, !tbaa !79
  %.old1 = icmp sgt i32 %.old, 0
  br i1 %.old1, label %bb.i, label %bb.y

bb.i:                                             ; preds = %bb.g, %bb.h
  tail call void (ptr, ptr, ...) @Curl_trc_ws(ptr noundef nonnull %0, ptr noundef nonnull @.str.77, i32 noundef %i.j) #7
  br label %bb.y

bb.j:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.v = load i64, ptr %i.g, align 8, !tbaa !112
  %i.w = call fastcc i32 @ws_enc_write_payload(ptr noundef %i.d, ptr noundef %0, ptr noundef nonnull %i.u, i64 noundef %i.v, ptr noundef %i.i, ptr noundef %i.a) ; 7 uses
  %.not53 = icmp eq i32 %i.w, 0
  br i1 %.not53, label %bb.q, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not58 = icmp eq ptr %0, null
  br i1 %.not58, label %bb.y, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.y = load i64, ptr %i.x, align 1
  %i.z = and i64 %i.y, 536870912
  %.not59 = icmp eq i64 %i.z, 0
  br i1 %.not59, label %bb.y, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !77 ; 2 uses
  %.not60 = icmp eq ptr %i.ab, null
  br i1 %.not60, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !79
  %i.ae = icmp sgt i32 %i.ad, 0
  %i.af = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8
  %i.ag = icmp sgt i32 %i.af, 0
  %or.cond4 = select i1 %i.ae, i1 %i.ag, i1 false
  br i1 %or.cond4, label %bb.p, label %bb.y

bb.o:                                             ; preds = %bb.m
  %.old2 = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8, !tbaa !79
  %.old3 = icmp sgt i32 %.old2, 0
  br i1 %.old3, label %bb.p, label %bb.y

bb.p:                                             ; preds = %bb.n, %bb.o
  tail call void (ptr, ptr, ...) @Curl_trc_ws(ptr noundef nonnull %0, ptr noundef nonnull @.str.78, i32 noundef %i.w) #7
  br label %bb.y

bb.q:                                             ; preds = %bb.j
  %i.ah = load i64, ptr %i.a, align 8, !tbaa !11  ; 2 uses
  %i.ai = load i64, ptr %i.g, align 8, !tbaa !112 ; 2 uses
  %.not54 = icmp eq i64 %i.ah, %i.ai
  br i1 %.not54, label %bb.x, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.not55 = icmp eq ptr %0, null
  br i1 %.not55, label %bb.y, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.ak = load i64, ptr %i.aj, align 1
  %i.al = and i64 %i.ak, 536870912
  %.not56 = icmp eq i64 %i.al, 0
  br i1 %.not56, label %bb.y, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !77 ; 2 uses
  %.not57 = icmp eq ptr %i.an, null
  br i1 %.not57, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !79
  %i.aq = icmp sgt i32 %i.ap, 0
  %i.ar = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8
  %i.as = icmp sgt i32 %i.ar, 0
  %or.cond7 = select i1 %i.aq, i1 %i.as, i1 false
  br i1 %or.cond7, label %bb.w, label %bb.y

bb.v:                                             ; preds = %bb.t
  %.old5 = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8, !tbaa !79
  %.old6 = icmp sgt i32 %.old5, 0
  br i1 %.old6, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.u, %bb.v
  tail call void (ptr, ptr, ...) @Curl_trc_ws(ptr noundef nonnull %0, ptr noundef nonnull @.str.79, i64 noundef %i.ah, i64 noundef %i.ai) #7
  br label %bb.y

bb.x:                                             ; preds = %bb.q
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.b, i8 0, i64 144, i1 false)
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.i, %bb.h, %bb.g, %bb.e, %bb.d, %bb.p, %bb.o, %bb.n, %bb.l, %bb.k, %bb.w, %bb.v, %bb.u, %bb.s, %bb.r, %bb.b, %bb.a
  %.042 = phi i32 [ 0, %bb.a ], [ 81, %bb.b ], [ %i.j, %bb.i ], [ %i.j, %bb.g ], [ %i.j, %bb.h ], [ %i.j, %bb.e ], [ %i.j, %bb.d ], [ %i.w, %bb.p ], [ %i.w, %bb.n ], [ %i.w, %bb.o ], [ %i.w, %bb.l ], [ %i.w, %bb.k ], [ 0, %bb.x ], [ 55, %bb.w ], [ 55, %bb.v ], [ 55, %bb.u ], [ 55, %bb.s ], [ 55, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %.042
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef i32 @ws_flush(ptr noundef %0, ptr noundef nonnull %1, i1 noundef zeroext %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 13 uses
  %i.b = alloca i64, align 8                      ; 17 uses
  %i.c = alloca i64, align 8                      ; 14 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 12 uses
  %i.e = tail call i64 @Curl_bufq_len(ptr noundef nonnull %i.d) #7
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.g = load i64, ptr %i.f, align 8, !tbaa !146
  %i.h = icmp ult i64 %i.e, %i.g
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = tail call fastcc i32 @ws_enc_add_pending(ptr noundef %0, ptr noundef %1) ; 2 uses
  switch i32 %i.i, label %bb.ae [
    i32 81, label %bb.c
    i32 0, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.a
  %i.j = tail call zeroext i1 @Curl_bufq_is_empty(ptr noundef nonnull %i.d) #7
  br i1 %i.j, label %bb.ae, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  %i.k = call zeroext i1 @Curl_bufq_peek(ptr noundef nonnull %i.d, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #7
  br i1 %i.k, label %.lr.ph, label %.sink.split

.lr.ph:                                           ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 2187 ; 5 uses
  %.not59 = icmp eq ptr %0, null                  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 4504 ; 3 uses
  br i1 %2, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  br i1 %.not59, label %.lr.ph.split.us.split.us, label %.lr.ph.split.us.split

.lr.ph.split.us.split.us:                         ; preds = %.lr.ph.split.us, %bb.e
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !13
  %i.o = load i64, ptr %i.b, align 8, !tbaa !11
  %i.p = call fastcc i32 @ws_send_raw_blocking(ptr noundef null, ptr noundef %i.n, i64 noundef %i.o) ; 3 uses
  %i.q = load i64, ptr %i.b, align 8              ; 3 uses
  switch i32 %i.p, label %.split.us [
    i32 81, label %.split72
    i32 0, label %bb.e
  ]

bb.e:                                             ; preds = %.lr.ph.split.us.split.us
  call void @Curl_bufq_skip(ptr noundef nonnull %i.d, i64 noundef %i.q) #7
  %i.r = call zeroext i1 @Curl_bufq_peek(ptr noundef nonnull %i.d, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #7
  br i1 %i.r, label %.lr.ph.split.us.split.us, label %.sink.split, !llvm.loop !145

.lr.ph.split.us.split:                            ; preds = %.lr.ph.split.us, %bb.k
  %i.s = load ptr, ptr %i.a, align 8, !tbaa !13
  %i.t = load i64, ptr %i.b, align 8, !tbaa !11
  %i.u = call fastcc i32 @ws_send_raw_blocking(ptr noundef nonnull %0, ptr noundef %i.s, i64 noundef %i.t) ; 2 uses
  %i.v = load i64, ptr %i.b, align 8              ; 3 uses
  switch i32 %i.u, label %.split.us [
    i32 81, label %.split72.thread108
    i32 0, label %bb.f
  ]

.split72.thread108:                               ; preds = %.lr.ph.split.us.split
  store i64 0, ptr %i.c, align 8
  br label %.thread66

bb.f:                                             ; preds = %.lr.ph.split.us.split
  %i.w = load i64, ptr %i.l, align 1
  %i.x = and i64 %i.w, 536870912
  %.not60.us = icmp eq i64 %i.x, 0
  br i1 %.not60.us, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = load ptr, ptr %i.m, align 8, !tbaa !77   ; 2 uses
  %.not61.us = icmp eq ptr %i.y, null
  br i1 %.not61.us, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !79
  %i.ab = icmp sgt i32 %i.aa, 0
  %i.ac = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8
  %i.ad = icmp sgt i32 %i.ac, 0
  %or.cond10.us = select i1 %i.ab, i1 %i.ad, i1 false
  br i1 %or.cond10.us, label %bb.j, label %bb.k

bb.i:                                             ; preds = %bb.g
  %.old8.us = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8, !tbaa !79
  %.old9.us = icmp sgt i32 %.old8.us, 0
  br i1 %.old9.us, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i, %bb.h
  call void (ptr, ptr, ...) @Curl_trc_ws(ptr noundef nonnull %0, ptr noundef nonnull @.str.96, i64 noundef %i.v) #7
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.f
  call void @Curl_bufq_skip(ptr noundef nonnull %i.d, i64 noundef %i.v) #7
  %i.ae = call zeroext i1 @Curl_bufq_peek(ptr noundef nonnull %i.d, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #7
  br i1 %i.ae, label %.lr.ph.split.us.split, label %.sink.split, !llvm.loop !145

.split.us:                                        ; preds = %.lr.ph.split.us.split, %.lr.ph.split.us.split.us
  %.lcssa129.sink = phi i32 [ %i.p, %.lr.ph.split.us.split.us ], [ %i.u, %.lr.ph.split.us.split ] ; 2 uses
  %.lcssa128.sink = phi i64 [ %i.q, %.lr.ph.split.us.split.us ], [ %i.v, %.lr.ph.split.us.split ]
  %.not57.us.le = icmp eq i32 %.lcssa129.sink, 0
  %i.af = select i1 %.not57.us.le, i64 %.lcssa128.sink, i64 0
  store i64 %i.af, ptr %i.c, align 8
  br label %.split

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %.not59, label %.lr.ph.split.split.us, label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split, %bb.p
  %i.ag = load i64, ptr %i.l, align 1
  %i.ah = and i64 %i.ag, 1
  %.not.us = icmp eq i64 %i.ah, 0
  br i1 %.not.us, label %bb.l, label %bb.n

bb.l:                                             ; preds = %.lr.ph.split.split.us
  %i.ai = call zeroext i1 @Curl_is_in_callback(ptr noundef nonnull null) #7
  br i1 %i.ai, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aj = load ptr, ptr %i.a, align 8, !tbaa !13
  %i.ak = load i64, ptr %i.b, align 8, !tbaa !11
  %i.al = call i32 @Curl_xfer_send(ptr noundef nonnull null, ptr noundef %i.aj, i64 noundef %i.ak, i1 noundef zeroext false, ptr noundef nonnull %i.c) #7 ; 2 uses
  %i.am = icmp eq i32 %i.al, 0
  %i.an = load i64, ptr %i.c, align 8
  %i.ao = icmp eq i64 %i.an, 0
  %or.cond3.not56.us = select i1 %i.am, i1 %i.ao, i1 false
  %i.ap = load i64, ptr %i.b, align 8
  %i.aq = icmp ne i64 %i.ap, 0
  %or.cond5.us = select i1 %or.cond3.not56.us, i1 %i.aq, i1 false
  br i1 %or.cond5.us, label %.thread66, label %bb.o

bb.n:                                             ; preds = %bb.l, %.lr.ph.split.split.us
  %i.ar = load ptr, ptr %i.a, align 8, !tbaa !13
  %i.as = load i64, ptr %i.b, align 8, !tbaa !11
  %i.at = call i32 @Curl_senddata(ptr noundef nonnull null, ptr noundef %i.ar, i64 noundef %i.as, ptr noundef nonnull %i.c) #7
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.047.us73 = phi i32 [ %i.al, %bb.m ], [ %i.at, %bb.n ] ; 2 uses
  switch i32 %.047.us73, label %.split [
    i32 81, label %.thread66
    i32 0, label %bb.p
  ]

bb.p:                                             ; preds = %bb.o
  %i.au = load i64, ptr %i.c, align 8, !tbaa !11
  call void @Curl_bufq_skip(ptr noundef nonnull %i.d, i64 noundef %i.au) #7
  %i.av = call zeroext i1 @Curl_bufq_peek(ptr noundef nonnull %i.d, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #7
  br i1 %i.av, label %.lr.ph.split.split.us, label %.sink.split, !llvm.loop !145

.lr.ph.split.split:                               ; preds = %.lr.ph.split, %bb.ad
  %i.aw = load i64, ptr %i.l, align 1
  %i.ax = and i64 %i.aw, 1
  %.not = icmp eq i64 %i.ax, 0
  br i1 %.not, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.lr.ph.split.split
  %i.ay = call zeroext i1 @Curl_is_in_callback(ptr noundef nonnull %0) #7
  br i1 %i.ay, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q, %.lr.ph.split.split
  %i.az = load ptr, ptr %i.a, align 8, !tbaa !13
  %i.ba = load i64, ptr %i.b, align 8, !tbaa !11
  %i.bb = call i32 @Curl_senddata(ptr noundef nonnull %0, ptr noundef %i.az, i64 noundef %i.ba, ptr noundef nonnull %i.c) #7
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.bc = load ptr, ptr %i.a, align 8, !tbaa !13
  %i.bd = load i64, ptr %i.b, align 8, !tbaa !11
  %i.be = call i32 @Curl_xfer_send(ptr noundef nonnull %0, ptr noundef %i.bc, i64 noundef %i.bd, i1 noundef zeroext false, ptr noundef nonnull %i.c) #7 ; 2 uses
  %i.bf = icmp eq i32 %i.be, 0
  %i.bg = load i64, ptr %i.c, align 8
  %i.bh = icmp eq i64 %i.bg, 0
  %or.cond3.not56 = select i1 %i.bf, i1 %i.bh, i1 false
  %i.bi = load i64, ptr %i.b, align 8
  %i.bj = icmp ne i64 %i.bi, 0
  %or.cond5 = select i1 %or.cond3.not56, i1 %i.bj, i1 false
  br i1 %or.cond5, label %.thread66, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.047 = phi i32 [ %i.be, %bb.s ], [ %i.bb, %bb.r ] ; 2 uses
  switch i32 %.047, label %.split [
    i32 81, label %.thread66
    i32 0, label %bb.y
  ]

.split72:                                         ; preds = %.lr.ph.split.us.split.us
  %.not57.us.us.le133 = icmp eq i32 %i.p, 0
  %i.bk = select i1 %.not57.us.us.le133, i64 %i.q, i64 0
  store i64 %i.bk, ptr %i.c, align 8
  br label %.sink.split

.thread66:                                        ; preds = %bb.t, %bb.s, %bb.o, %bb.m, %.split72.thread108
  %i.bl = load i64, ptr %i.l, align 1
  %i.bm = and i64 %i.bl, 536870912
  %.not63 = icmp eq i64 %i.bm, 0
  br i1 %.not63, label %.sink.split, label %bb.u

bb.u:                                             ; preds = %.thread66
  %i.bn = load ptr, ptr %i.m, align 8, !tbaa !77  ; 2 uses
  %.not64 = icmp eq ptr %i.bn, null
  br i1 %.not64, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !79
  %i.bq = icmp sgt i32 %i.bp, 0
  %i.br = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8
  %i.bs = icmp sgt i32 %i.br, 0
  %or.cond7 = select i1 %i.bq, i1 %i.bs, i1 false
  br i1 %or.cond7, label %bb.x, label %.sink.split

bb.w:                                             ; preds = %bb.u
  %.old = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8, !tbaa !79
  %.old6 = icmp sgt i32 %.old, 0
  br i1 %.old6, label %bb.x, label %.sink.split

bb.x:                                             ; preds = %bb.v, %bb.w
  %i.bt = call i64 @Curl_bufq_len(ptr noundef nonnull %i.d) #7
  call void (ptr, ptr, ...) @Curl_trc_ws(ptr noundef nonnull %0, ptr noundef nonnull @.str.94, i64 noundef %i.bt) #7
  br label %.sink.split

.split:                                           ; preds = %bb.t, %bb.o, %.split.us
  %.us-phi = phi i32 [ %.lcssa129.sink, %.split.us ], [ %.047.us73, %bb.o ], [ %.047, %bb.t ] ; 2 uses
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %0, ptr noundef nonnull @.str.95, i32 noundef %.us-phi) #7
  br label %.sink.split

bb.y:                                             ; preds = %bb.t
  %i.bu = load i64, ptr %i.l, align 1
  %i.bv = and i64 %i.bu, 536870912
  %.not60 = icmp eq i64 %i.bv, 0
  br i1 %.not60, label %bb.ad, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bw = load ptr, ptr %i.m, align 8, !tbaa !77  ; 2 uses
  %.not61 = icmp eq ptr %i.bw, null
  br i1 %.not61, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !79
  %i.bz = icmp sgt i32 %i.by, 0
  %i.ca = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8
  %i.cb = icmp sgt i32 %i.ca, 0
  %or.cond10 = select i1 %i.bz, i1 %i.cb, i1 false
  br i1 %or.cond10, label %bb.ac, label %bb.ad

bb.ab:                                            ; preds = %bb.z
  %.old8 = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8, !tbaa !79
  %.old9 = icmp sgt i32 %.old8, 0
  br i1 %.old9, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  %i.cc = load i64, ptr %i.c, align 8, !tbaa !11
  call void (ptr, ptr, ...) @Curl_trc_ws(ptr noundef nonnull %0, ptr noundef nonnull @.str.96, i64 noundef %i.cc) #7
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.y
  %i.cd = load i64, ptr %i.c, align 8, !tbaa !11
  call void @Curl_bufq_skip(ptr noundef nonnull %i.d, i64 noundef %i.cd) #7
  %i.ce = call zeroext i1 @Curl_bufq_peek(ptr noundef nonnull %i.d, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #7
  br i1 %i.ce, label %.lr.ph.split.split, label %.sink.split, !llvm.loop !145

.sink.split:                                      ; preds = %bb.ad, %bb.p, %bb.k, %bb.e, %.split72, %bb.d, %.split, %bb.x, %bb.w, %bb.v, %.thread66
  %.1.ph = phi i32 [ 81, %.split72 ], [ 81, %.thread66 ], [ 81, %bb.v ], [ 81, %bb.w ], [ 81, %bb.x ], [ %.us-phi, %.split ], [ 0, %bb.p ], [ 0, %bb.k ], [ 0, %bb.d ], [ 0, %bb.e ], [ 0, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.ae

bb.ae:                                            ; preds = %.sink.split, %bb.c, %bb.b
  %.1 = phi i32 [ 0, %bb.c ], [ %i.i, %bb.b ], [ %.1.ph, %.sink.split ]
  ret i32 %.1
}

declare zeroext i1 @Curl_is_in_callback(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @curl_ws_send(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, i32 noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 3 uses
  %.not = icmp eq ptr %3, null                    ; 6 uses
  %.not81 = icmp eq ptr %0, null
  br i1 %.not81, label %bb.bc, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %0, align 8, !tbaa !85
  %i.c = icmp eq i32 %i.b, -1059136595
  br i1 %i.c, label %bb.c, label %bb.bc

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2187 ; 6 uses
  %i.e = load i64, ptr %i.d, align 1              ; 2 uses
  %i.f = and i64 %i.e, 536870912
  %.not82 = icmp eq i64 %i.f, 0
  br i1 %.not82, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !77   ; 2 uses
  %.not83 = icmp eq ptr %i.h, null
  br i1 %.not83, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load i32, ptr %i.i, align 8, !tbaa !79
  %i.k = icmp sgt i32 %i.j, 0
  %i.l = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8
  %i.m = icmp sgt i32 %i.l, 0
  %or.cond = select i1 %i.k, i1 %i.m, i1 false
  br i1 %or.cond, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.d
  %.old = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8, !tbaa !79
  %.old1 = icmp sgt i32 %.old, 0
  br i1 %.old1, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.n = lshr i64 %i.e, 54
  %i.o = trunc nuw nsw i64 %i.n to i32
  %i.p = and i32 %i.o, 1
  tail call void (ptr, ptr, ...) @Curl_trc_ws(ptr noundef nonnull %0, ptr noundef nonnull @.str.21, i64 noundef %2, i64 noundef %4, i32 noundef %5, i32 noundef %i.p) #7
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.c
  br i1 %.not, label %.cont126, label %.else128

.else128:                                         ; preds = %bb.h
  store i64 0, ptr %3, align 8, !tbaa !11
  br label %.cont126

.cont126:                                         ; preds = %bb.h, %.else128
  %i.q = icmp eq ptr %1, null                     ; 2 uses
  %i.r = icmp ne i64 %2, 0
  %or.cond4 = and i1 %i.q, %i.r
  br i1 %or.cond4, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.cont126
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull @.str.22) #7
  br label %bb.ax

bb.j:                                             ; preds = %.cont126
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !76   ; 2 uses
  %.not84 = icmp eq ptr %i.t, null
  br i1 %.not84, label %bb.k, label %.thread

bb.k:                                             ; preds = %bb.j
  %i.u = load i64, ptr %i.d, align 1
  %i.v = and i64 %i.u, 1
  %.not85 = icmp eq i64 %i.v, 0
  br i1 %.not85, label %.thread158, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.w = tail call i32 @Curl_connect_only_attach(ptr noundef nonnull %0) #7 ; 2 uses
  %.not86 = icmp eq i32 %i.w, 0
  br i1 %.not86, label %bb.m, label %bb.ax

bb.m:                                             ; preds = %bb.l
  %.pr.pre = load ptr, ptr %i.s, align 8, !tbaa !76 ; 2 uses
  %.not87 = icmp eq ptr %.pr.pre, null
  br i1 %.not87, label %.thread158, label %.thread

.thread158:                                       ; preds = %bb.k, %bb.m
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull @.str.23) #7
  br label %bb.ax

.thread:                                          ; preds = %bb.j, %bb.m
  %i.x = phi ptr [ %.pr.pre, %bb.m ], [ %i.t, %bb.j ]
  %i.y = tail call ptr @Curl_conn_meta_get(ptr noundef nonnull %i.x, ptr noundef nonnull @.str.6) #7 ; 12 uses
  %.not88 = icmp eq ptr %i.y, null
  br i1 %.not88, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.thread
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull @.str.24) #7
  br label %bb.ax

bb.o:                                             ; preds = %.thread
  %i.z = load i64, ptr %i.d, align 1
  %i.aa = and i64 %i.z, 18014398509481984
  %.not89 = icmp eq i64 %i.aa, 0
  br i1 %.not89, label %bb.x, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ab = tail call fastcc i32 @ws_flush(ptr noundef nonnull %0, ptr noundef %i.y, i1 noundef zeroext false) ; 2 uses
  %.not90 = icmp eq i32 %i.ab, 0
  br i1 %.not90, label %bb.q, label %bb.ax

bb.q:                                             ; preds = %bb.p
  br i1 %i.q, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull @.str.25) #7
  br label %bb.bc

bb.s:                                             ; preds = %bb.q
  br i1 %.not, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull @.str.26) #7
  br label %bb.bc

bb.u:                                             ; preds = %bb.s
  %i.ac = icmp ne i64 %4, 0
  %i.ad = icmp ne i32 %5, 0
  %or.cond7 = or i1 %i.ac, %i.ad
  br i1 %or.cond7, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull @.str.27) #7
  br label %bb.bc

bb.w:                                             ; preds = %bb.u
  %i.ae = tail call fastcc i32 @ws_send_raw(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef nonnull %3)
  br label %bb.ax

bb.x:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  br i1 %.not, label %.cont119, label %.else121

.else121:                                         ; preds = %bb.x
  store i64 0, ptr %3, align 8, !tbaa !11
  br label %.cont119

.cont119:                                         ; preds = %bb.x, %.else121
  %i.af = getelementptr inbounds nuw i8, ptr %i.y, i64 64 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 72 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !113
  %.not.i = icmp eq i64 %i.ah, 0
  br i1 %.not.i, label %bb.y, label %bb.z

bb.y:                                             ; preds = %.cont119
  %i.ai = getelementptr inbounds nuw i8, ptr %i.y, i64 160 ; 2 uses
  %i.aj = tail call zeroext i1 @Curl_bufq_is_empty(ptr noundef nonnull %i.ai) #7
  br i1 %i.aj, label %bb.ad, label %bb.z

bb.z:                                             ; preds = %bb.y, %.cont119
  %i.ak = getelementptr inbounds nuw i8, ptr %i.y, i64 400
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !148 ; 3 uses
  %i.am = icmp ult i64 %2, %i.al
  br i1 %i.am, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull @.str.101, i64 noundef %2, i64 noundef %i.al) #7
  br label %ws_enc_send.exit

bb.ab:                                            ; preds = %bb.z
  %i.an = load i64, ptr %i.ag, align 8, !tbaa !113
  %i.ao = add nsw i64 %i.an, %i.al                ; 2 uses
  %i.ap = icmp sgt i64 %2, %i.ao
  br i1 %i.ap, label %bb.ac, label %bb.ak

bb.ac:                                            ; preds = %bb.ab
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull @.str.102, i64 noundef %2, i64 noundef %i.ao) #7
  br label %ws_enc_send.exit

bb.ad:                                            ; preds = %bb.y
  %i.aq = tail call zeroext i1 @Curl_is_in_callback(ptr noundef nonnull %0) #7
  %i.ar = tail call fastcc i32 @ws_flush(ptr noundef nonnull %0, ptr noundef nonnull %i.y, i1 noundef zeroext %i.aq) ; 2 uses
  %.not110.i = icmp eq i32 %i.ar, 0
  br i1 %.not110.i, label %bb.ae, label %ws_enc_send.exit

bb.ae:                                            ; preds = %bb.ad
  %i.as = and i32 %5, 32
  %.not111.i = icmp eq i32 %i.as, 0
  %i.at = select i1 %.not111.i, i64 %2, i64 %4
  %i.au = getelementptr inbounds nuw i8, ptr %i.y, i64 256
  %i.av = load i32, ptr %i.au, align 8, !tbaa !107
  %.not.i.i = icmp eq i32 %i.av, 0
  br i1 %.not.i.i, label %ws_enc_write_head.exit.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.aw = tail call fastcc i32 @ws_enc_add_pending(ptr noundef nonnull %0, ptr noundef nonnull %i.y) ; 2 uses
  %.not12.not.i.i = icmp eq i32 %i.aw, 0
  br i1 %.not12.not.i.i, label %ws_enc_write_head.exit.i, label %ws_enc_write_head.exit.thread.i

ws_enc_write_head.exit.i:                         ; preds = %bb.af, %bb.ae
  %i.ax = tail call fastcc i32 @ws_enc_add_frame(ptr noundef nonnull %0, ptr noundef nonnull %i.af, i32 noundef %5, i64 noundef %i.at, ptr noundef nonnull %i.ai) ; 2 uses
  %.not112.i = icmp eq i32 %i.ax, 0
  br i1 %.not112.i, label %bb.ak, label %ws_enc_write_head.exit.thread.i

ws_enc_write_head.exit.thread.i:                  ; preds = %ws_enc_write_head.exit.i, %bb.af
  %.1.i122.i = phi i32 [ %i.ax, %ws_enc_write_head.exit.i ], [ %i.aw, %bb.af ] ; 5 uses
  %i.ay = load i64, ptr %i.d, align 1
  %i.az = and i64 %i.ay, 536870912
  %.not113.i = icmp eq i64 %i.az, 0
  br i1 %.not113.i, label %ws_enc_send.exit, label %bb.ag

bb.ag:                                            ; preds = %ws_enc_write_head.exit.thread.i
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !77 ; 2 uses
  %.not114.i = icmp eq ptr %i.bb, null
  br i1 %.not114.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !79
  %i.be = icmp sgt i32 %i.bd, 0
  %i.bf = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8
  %i.bg = icmp sgt i32 %i.bf, 0
  %or.cond.i = select i1 %i.be, i1 %i.bg, i1 false
  br i1 %or.cond.i, label %bb.aj, label %ws_enc_send.exit

bb.ai:                                            ; preds = %bb.ag
  %.old.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8, !tbaa !79
  %.old1.i = icmp sgt i32 %.old.i, 0
  br i1 %.old1.i, label %bb.aj, label %ws_enc_send.exit

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  tail call void (ptr, ptr, ...) @Curl_trc_ws(ptr noundef nonnull %0, ptr noundef nonnull @.str.103, i32 noundef %.1.i122.i) #7
  br label %ws_enc_send.exit

bb.ak:                                            ; preds = %ws_enc_write_head.exit.i, %bb.ab
  %i.bh = getelementptr inbounds nuw i8, ptr %i.y, i64 160 ; 7 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.y, i64 400 ; 13 uses
  %i.bj = tail call zeroext i1 @Curl_bufq_is_empty(ptr noundef nonnull %i.bh) #7
  %.pre.i96 = load i64, ptr %i.bi, align 8, !tbaa !148 ; 2 uses
  %i.bk = icmp ule i64 %2, %.pre.i96
  %or.cond142.not.i97 = select i1 %i.bj, i1 %i.bk, i1 false
  br i1 %or.cond142.not.i97, label %ws_enc_send.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.ak, %.cont
  %.0131 = phi i64 [ %.4, %.cont ], [ 0, %bb.ak ] ; 12 uses
  %.pre.i100 = phi i64 [ %.pre.i, %.cont ], [ %.pre.i96, %bb.ak ]
  %.094.i99 = phi ptr [ %i.cb, %.cont ], [ %1, %bb.ak ] ; 2 uses
  %.095.i98 = phi i64 [ %i.cc, %.cont ], [ %2, %bb.ak ] ; 4 uses
  %i.bl = icmp ugt i64 %.095.i98, %.pre.i100
  br i1 %i.bl, label %bb.al, label %bb.an

bb.al:                                            ; preds = %.critedge.i
  %i.bm = tail call i64 @Curl_bufq_len(ptr noundef nonnull %i.bh) #7
  %i.bn = load i64, ptr %i.bi, align 8, !tbaa !148 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.094.i99, i64 %i.bn
  %i.bp = sub i64 %.095.i98, %i.bn
  %i.bq = call fastcc i32 @ws_enc_write_payload(ptr noundef %i.af, ptr noundef nonnull %0, ptr noundef %i.bo, i64 noundef %i.bp, ptr noundef %i.bh, ptr noundef %i.a) ; 2 uses
  switch i32 %i.bq, label %ws_enc_send.exit [
    i32 81, label %bb.am
    i32 0, label %bb.am
  ]

bb.am:                                            ; preds = %bb.al, %bb.al
  %i.br = tail call i64 @Curl_bufq_len(ptr noundef nonnull %i.bh) #7
  %i.bs = sub i64 %i.br, %i.bm
  %i.bt = load i64, ptr %i.bi, align 8, !tbaa !148
  %i.bu = add i64 %i.bt, %i.bs                    ; 2 uses
  store i64 %i.bu, ptr %i.bi, align 8, !tbaa !148
  %.not115.not.i = icmp eq i64 %i.bu, 0
  br i1 %.not115.not.i, label %ws_enc_send.exit, label %bb.an

bb.an:                                            ; preds = %bb.am, %.critedge.i
  %i.bv = tail call zeroext i1 @Curl_is_in_callback(ptr noundef nonnull %0) #7
  %i.bw = tail call fastcc i32 @ws_flush(ptr noundef nonnull %0, ptr noundef nonnull %i.y, i1 noundef zeroext %i.bv) ; 2 uses
  switch i32 %i.bw, label %ws_enc_send.exit [
    i32 0, label %bb.ao
    i32 81, label %bb.aq
  ]

bb.ao:                                            ; preds = %bb.an
  %i.bx = load i64, ptr %i.bi, align 8, !tbaa !148 ; 4 uses
  %.not117.i = icmp eq i64 %i.bx, 0
  br i1 %.not117.i, label %ws_enc_send.exit, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  br i1 %.not, label %.then, label %.else

.then:                                            ; preds = %bb.ap
  %i.by = add i64 %.0131, %i.bx
  br label %.cont

.else:                                            ; preds = %bb.ap
  %.else.val = load i64, ptr %3, align 8, !tbaa !11
  %i.bz = add i64 %.else.val, %i.bx
  store i64 %i.bz, ptr %3, align 8, !tbaa !11
  %.pre = load i64, ptr %i.bi, align 8, !tbaa !148
  br label %.cont

.cont:                                            ; preds = %.else, %.then
  %i.ca = phi i64 [ %i.bx, %.then ], [ %.pre, %.else ] ; 2 uses
  %.4 = phi i64 [ %i.by, %.then ], [ %.0131, %.else ] ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.094.i99, i64 %i.ca
  %i.cc = sub i64 %.095.i98, %i.ca                ; 2 uses
  store i64 0, ptr %i.bi, align 8, !tbaa !148
  %i.cd = tail call zeroext i1 @Curl_bufq_is_empty(ptr noundef nonnull %i.bh) #7
  %.pre.i = load i64, ptr %i.bi, align 8, !tbaa !148 ; 2 uses
  %i.ce = icmp ule i64 %i.cc, %.pre.i
  %or.cond142.not.i = select i1 %i.cd, i1 %i.ce, i1 false
  br i1 %or.cond142.not.i, label %ws_enc_send.exit, label %.critedge.i, !llvm.loop !147

bb.aq:                                            ; preds = %bb.an
  %i.cf = load i64, ptr %i.bi, align 8, !tbaa !148
  %i.cg = tail call i64 @Curl_bufq_len(ptr noundef nonnull %i.bh) #7
  %i.ch = icmp ugt i64 %i.cf, %i.cg
  br i1 %i.ch, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.ci = load i64, ptr %i.bi, align 8, !tbaa !148
  %i.cj = tail call i64 @Curl_bufq_len(ptr noundef nonnull %i.bh) #7
  %i.ck = sub i64 %i.ci, %i.cj                    ; 3 uses
  br i1 %.not, label %.then113, label %.else114

.then113:                                         ; preds = %bb.ar
  %i.cl = add i64 %.0131, %i.ck
  br label %.cont112

.else114:                                         ; preds = %bb.ar
  %.else.val118 = load i64, ptr %3, align 8, !tbaa !11
  %i.cm = add i64 %.else.val118, %i.ck
  store i64 %i.cm, ptr %3, align 8, !tbaa !11
  br label %.cont112

.cont112:                                         ; preds = %.else114, %.then113
  %.5 = phi i64 [ %i.cl, %.then113 ], [ %.0131, %.else114 ]
  %i.cn = load i64, ptr %i.bi, align 8, !tbaa !148
  %i.co = sub i64 %i.cn, %i.ck
  store i64 %i.co, ptr %i.bi, align 8, !tbaa !148
  br label %ws_enc_send.exit

bb.as:                                            ; preds = %bb.aq
  %i.cp = load i64, ptr %i.d, align 1
  %i.cq = and i64 %i.cp, 536870912
  %.not118.i = icmp eq i64 %i.cq, 0
  br i1 %.not118.i, label %ws_enc_send.exit, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !77 ; 2 uses
  %.not119.i = icmp eq ptr %i.cs, null
  br i1 %.not119.i, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.cu = load i32, ptr %i.ct, align 8, !tbaa !79
  %i.cv = icmp sgt i32 %i.cu, 0
  %i.cw = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8
  %i.cx = icmp sgt i32 %i.cw, 0
  %or.cond7.i = select i1 %i.cv, i1 %i.cx, i1 false
  br i1 %or.cond7.i, label %bb.aw, label %ws_enc_send.exit

bb.av:                                            ; preds = %bb.at
  %.old5.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8, !tbaa !79
  %.old6.i = icmp sgt i32 %.old5.i, 0
  br i1 %.old6.i, label %bb.aw, label %ws_enc_send.exit

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.cy = load i64, ptr %i.bi, align 8, !tbaa !148
  tail call void (ptr, ptr, ...) @Curl_trc_ws(ptr noundef nonnull %0, ptr noundef nonnull @.str.104, i64 noundef %i.cy, i64 noundef %.095.i98) #7
  br label %ws_enc_send.exit

ws_enc_send.exit:                                 ; preds = %bb.ao, %bb.an, %bb.am, %bb.al, %.cont, %bb.ak, %bb.aa, %bb.ac, %bb.ad, %ws_enc_write_head.exit.thread.i, %bb.ah, %bb.ai, %bb.aj, %.cont112, %bb.as, %bb.au, %bb.av, %bb.aw
  %.1 = phi i64 [ 0, %bb.ak ], [ 0, %bb.ac ], [ %.5, %.cont112 ], [ %.0131, %bb.as ], [ %.0131, %bb.aw ], [ %.0131, %bb.av ], [ %.0131, %bb.au ], [ 0, %ws_enc_write_head.exit.thread.i ], [ 0, %bb.aj ], [ 0, %bb.ai ], [ 0, %bb.ah ], [ 0, %bb.ad ], [ 0, %bb.aa ], [ %.4, %.cont ], [ %.0131, %bb.ao ], [ %.0131, %bb.an ], [ %.0131, %bb.am ], [ %.0131, %bb.al ]
  %.3.i = phi i32 [ 0, %bb.ak ], [ 43, %bb.ac ], [ 0, %.cont112 ], [ 81, %bb.as ], [ 81, %bb.aw ], [ 81, %bb.av ], [ 81, %bb.au ], [ %.1.i122.i, %ws_enc_write_head.exit.thread.i ], [ %.1.i122.i, %bb.aj ], [ %.1.i122.i, %bb.ai ], [ %.1.i122.i, %bb.ah ], [ %i.ar, %bb.ad ], [ 43, %bb.aa ], [ 0, %.cont ], [ 0, %bb.ao ], [ %i.bw, %bb.an ], [ 81, %bb.am ], [ %i.bq, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.ax

bb.ax:                                            ; preds = %bb.p, %bb.l, %ws_enc_send.exit, %bb.w, %bb.n, %.thread158, %bb.i
  %.2 = phi i64 [ 0, %bb.i ], [ 0, %.thread158 ], [ 0, %bb.n ], [ %.1, %ws_enc_send.exit ], [ 0, %bb.w ], [ 0, %bb.p ], [ 0, %bb.l ]
  %.0 = phi i32 [ 43, %bb.i ], [ 55, %.thread158 ], [ 55, %bb.n ], [ %.3.i, %ws_enc_send.exit ], [ %i.ae, %bb.w ], [ %i.ab, %bb.p ], [ %i.w, %bb.l ] ; 5 uses
  %i.cz = load i64, ptr %i.d, align 1             ; 2 uses
  %i.da = and i64 %i.cz, 536870912
  %.not92 = icmp eq i64 %i.da, 0
  br i1 %.not92, label %bb.bc, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !77 ; 2 uses
  %.not93 = icmp eq ptr %i.dc, null
  br i1 %.not93, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !79
  %i.df = icmp sgt i32 %i.de, 0
  %i.dg = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8
  %i.dh = icmp sgt i32 %i.dg, 0
  %or.cond10 = select i1 %i.df, i1 %i.dh, i1 false
  br i1 %or.cond10, label %bb.bb, label %bb.bc

bb.ba:                                            ; preds = %bb.ay
  %.old8 = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8, !tbaa !79
  %.old9 = icmp sgt i32 %.old8, 0
  br i1 %.old9, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.az, %bb.ba
  %i.di = lshr i64 %i.cz, 54
  %i.dj = trunc nuw nsw i64 %i.di to i32
  %i.dk = and i32 %i.dj, 1
  br i1 %.not, label %.cont122, label %.else124

.else124:                                         ; preds = %bb.bb
  %.else.val125 = load i64, ptr %3, align 8, !tbaa !11
  br label %.cont122

.cont122:                                         ; preds = %bb.bb, %.else124
  %i.dl = phi i64 [ %.2, %bb.bb ], [ %.else.val125, %.else124 ]
  tail call void (ptr, ptr, ...) @Curl_trc_ws(ptr noundef nonnull %0, ptr noundef nonnull @.str.28, i64 noundef %2, i64 noundef %4, i32 noundef %5, i32 noundef %i.dk, i32 noundef %.0, i64 noundef %i.dl) #7
  br label %bb.bc

bb.bc:                                            ; preds = %bb.ax, %bb.az, %bb.ba, %.cont122, %bb.a, %bb.b, %bb.v, %bb.t, %bb.r
  %.072 = phi i32 [ 43, %bb.a ], [ 43, %bb.v ], [ 43, %bb.t ], [ 43, %bb.r ], [ 43, %bb.b ], [ %.0, %.cont122 ], [ %.0, %bb.ba ], [ %.0, %bb.az ], [ %.0, %bb.ax ]
  ret i32 %.072
}

declare i32 @Curl_connect_only_attach(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i32 @ws_send_raw(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !76
  %i.c = tail call ptr @Curl_conn_meta_get(ptr noundef %i.b, ptr noundef nonnull @.str.6) #7 ; 3 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull @.str.24) #7
  br label %bb.o

bb.c:                                             ; preds = %bb.a
  %.not42 = icmp eq i64 %2, 0
  br i1 %.not42, label %bb.o, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call zeroext i1 @Curl_is_in_callback(ptr noundef nonnull %0) #7
  br i1 %i.d, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.e = tail call fastcc i32 @ws_flush(ptr noundef nonnull %0, ptr noundef %i.c, i1 noundef zeroext true) ; 2 uses
  %.not44 = icmp eq i32 %i.e, 0
  br i1 %.not44, label %bb.f, label %bb.o

bb.f:                                             ; preds = %bb.e
  %i.f = tail call fastcc i32 @ws_send_raw_blocking(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef %2) ; 2 uses
  %.not45 = icmp eq i32 %i.f, 0
  br i1 %.not45, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  store i64 %2, ptr %3, align 8, !tbaa !11
  br label %bb.j

bb.h:                                             ; preds = %bb.d
  %i.g = tail call fastcc i32 @ws_flush(ptr noundef nonnull %0, ptr noundef %i.c, i1 noundef zeroext false) ; 2 uses
  %.not43 = icmp eq i32 %i.g, 0
  br i1 %.not43, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.h = tail call i32 @Curl_senddata(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef %2, ptr noundef %3) #7
  br label %bb.j

bb.j:                                             ; preds = %bb.f, %bb.g, %bb.i
  %.0 = phi i32 [ %i.f, %bb.f ], [ 0, %bb.g ], [ %i.h, %bb.i ] ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.j = load i64, ptr %i.i, align 1
  %i.k = and i64 %i.j, 536870912
  %.not46 = icmp eq i64 %i.k, 0
  br i1 %.not46, label %bb.o, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !77   ; 2 uses
  %.not47 = icmp eq ptr %i.m, null
  br i1 %.not47, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load i32, ptr %i.n, align 8, !tbaa !79
  %i.p = icmp sgt i32 %i.o, 0
  %i.q = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8
  %i.r = icmp sgt i32 %i.q, 0
  %or.cond = select i1 %i.p, i1 %i.r, i1 false
  br i1 %or.cond, label %bb.n, label %bb.o

bb.m:                                             ; preds = %bb.k
  %.old = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8, !tbaa !79
  %.old1 = icmp sgt i32 %.old, 0
  br i1 %.old1, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.l, %bb.m
  %i.s = load i64, ptr %3, align 8, !tbaa !11
  tail call void (ptr, ptr, ...) @Curl_trc_ws(ptr noundef nonnull %0, ptr noundef nonnull @.str.100, i64 noundef %2, i32 noundef %.0, i64 noundef %i.s) #7
  br label %bb.o

bb.o:                                             ; preds = %bb.j, %bb.l, %bb.m, %bb.n, %bb.h, %bb.e, %bb.c, %bb.b
  %.034 = phi i32 [ 0, %bb.c ], [ %i.g, %bb.h ], [ %i.e, %bb.e ], [ 55, %bb.b ], [ %.0, %bb.n ], [ %.0, %bb.m ], [ %.0, %bb.l ], [ %.0, %bb.j ]
  ret i32 %.034
}

; Function Attrs: nounwind uwtable
define ptr @curl_ws_meta(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i32, ptr %0, align 8, !tbaa !85
  %i.b = icmp eq i32 %i.a, -1059136595
  br i1 %i.b, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.c = tail call zeroext i1 @Curl_is_in_callback(ptr noundef nonnull %0) #7
  br i1 %i.c, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !76   ; 2 uses
  %.not14 = icmp eq ptr %i.e, null
  br i1 %.not14, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.g = load i64, ptr %i.f, align 1
  %i.h = and i64 %i.g, 18014398509481984
  %.not15 = icmp eq i64 %i.h, 0
  br i1 %.not15, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.i = tail call ptr @Curl_conn_meta_get(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.6) #7 ; 2 uses
  %.not16 = icmp eq ptr %i.i, null
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 224
  br i1 %.not16, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %.1 = phi ptr [ null, %bb.g ], [ %i.j, %bb.f ]
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define i32 @curl_ws_start_frame(ptr noundef %0, i32 noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.v, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i32, ptr %0, align 8, !tbaa !85
  %i.b = icmp eq i32 %i.a, -1059136595
  br i1 %i.b, label %bb.c, label %bb.v

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2187 ; 2 uses
  %i.d = load i64, ptr %i.c, align 1              ; 2 uses
  %i.e = and i64 %i.d, 18014398509481984
  %.not47 = icmp eq i64 %i.e, 0
  br i1 %.not47, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull @.str.29) #7
  br label %bb.v

bb.e:                                             ; preds = %bb.c
  %i.f = and i64 %i.d, 536870912
  %.not48 = icmp eq i64 %i.f, 0
  br i1 %.not48, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !77   ; 2 uses
  %.not49 = icmp eq ptr %i.h, null
  br i1 %.not49, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load i32, ptr %i.i, align 8, !tbaa !79
  %i.k = icmp sgt i32 %i.j, 0
  %i.l = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8
  %i.m = icmp sgt i32 %i.l, 0
  %or.cond = select i1 %i.k, i1 %i.m, i1 false
  br i1 %or.cond, label %bb.i, label %bb.j

bb.h:                                             ; preds = %bb.f
  %.old = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8, !tbaa !79
  %.old1 = icmp sgt i32 %.old, 0
  br i1 %.old1, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.g, %bb.h
  tail call void (ptr, ptr, ...) @Curl_trc_ws(ptr noundef nonnull %0, ptr noundef nonnull @.str.30, i32 noundef %1, i64 noundef %2) #7
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !76   ; 2 uses
  %.not50 = icmp eq ptr %i.o, null
  br i1 %.not50, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull @.str.23) #7
  br label %bb.v

bb.l:                                             ; preds = %bb.j
  %i.p = tail call ptr @Curl_conn_meta_get(ptr noundef nonnull %i.o, ptr noundef nonnull @.str.6) #7 ; 6 uses
  %.not51 = icmp eq ptr %i.p, null
  br i1 %.not51, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull @.str.24) #7
  br label %bb.v

bb.n:                                             ; preds = %bb.l
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  %i.r = load i64, ptr %i.q, align 8, !tbaa !113
  %.not52 = icmp eq i64 %i.r, 0
  br i1 %.not52, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull @.str.31) #7
  br label %bb.v

bb.p:                                             ; preds = %bb.n
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 160
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 256
  %i.v = load i32, ptr %i.u, align 8, !tbaa !107
  %.not.i = icmp eq i32 %i.v, 0
  br i1 %.not.i, label %ws_enc_write_head.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.w = tail call fastcc i32 @ws_enc_add_pending(ptr noundef nonnull %0, ptr noundef nonnull %i.p) ; 2 uses
  %.not12.not.i = icmp eq i32 %i.w, 0
  br i1 %.not12.not.i, label %ws_enc_write_head.exit, label %ws_enc_write_head.exit.thread

ws_enc_write_head.exit:                           ; preds = %bb.p, %bb.q
  %i.x = tail call fastcc i32 @ws_enc_add_frame(ptr noundef nonnull %0, ptr noundef nonnull %i.s, i32 noundef %1, i64 noundef %2, ptr noundef nonnull %i.t) ; 2 uses
  %.not53 = icmp eq i32 %i.x, 0
  br i1 %.not53, label %bb.v, label %ws_enc_write_head.exit.thread

ws_enc_write_head.exit.thread:                    ; preds = %bb.q, %ws_enc_write_head.exit
  %.1.i58 = phi i32 [ %i.x, %ws_enc_write_head.exit ], [ %i.w, %bb.q ] ; 5 uses
  %i.y = load i64, ptr %i.c, align 1
  %i.z = and i64 %i.y, 536870912
  %.not54 = icmp eq i64 %i.z, 0
  br i1 %.not54, label %bb.v, label %bb.r

bb.r:                                             ; preds = %ws_enc_write_head.exit.thread
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !77 ; 2 uses
  %.not55 = icmp eq ptr %i.ab, null
  br i1 %.not55, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !79
  %i.ae = icmp sgt i32 %i.ad, 0
  %i.af = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8
  %i.ag = icmp sgt i32 %i.af, 0
  %or.cond4 = select i1 %i.ae, i1 %i.ag, i1 false
  br i1 %or.cond4, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %.old2 = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8, !tbaa !79
  %.old3 = icmp sgt i32 %.old2, 0
  br i1 %.old3, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.s, %bb.t
  tail call void (ptr, ptr, ...) @Curl_trc_ws(ptr noundef nonnull %0, ptr noundef nonnull @.str.32, i32 noundef %.1.i58) #7
  br label %bb.v

bb.v:                                             ; preds = %bb.k, %bb.m, %bb.o, %ws_enc_write_head.exit.thread, %bb.s, %bb.t, %bb.u, %ws_enc_write_head.exit, %bb.a, %bb.b, %bb.d
  %.040 = phi i32 [ 2, %bb.d ], [ 43, %bb.a ], [ 43, %bb.b ], [ 55, %bb.o ], [ %.1.i58, %bb.u ], [ %.1.i58, %bb.s ], [ %.1.i58, %bb.t ], [ %.1.i58, %ws_enc_write_head.exit.thread ], [ 0, %ws_enc_write_head.exit ], [ 55, %bb.m ], [ 55, %bb.k ]
  ret i32 %.040
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @ws_enc_write_head(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i32 noundef %3, i64 noundef %4, ptr noundef nonnull %5) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.b = load i32, ptr %i.a, align 8, !tbaa !107
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i32 @ws_enc_add_pending(ptr noundef %0, ptr noundef %1) ; 2 uses
  %.not12.not = icmp eq i32 %i.c, 0
  br i1 %.not12.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = tail call fastcc i32 @ws_enc_add_frame(ptr noundef %0, ptr noundef %2, i32 noundef %3, i64 noundef %4, ptr noundef %5)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.1 = phi i32 [ %i.d, %bb.c ], [ %i.c, %bb.b ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal i32 @ws_setup_conn(ptr noundef initializes((4617, 4619)) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4620 ; 2 uses
  %i.b = load i8, ptr %i.a, align 4
  %i.c = and i8 %i.b, -13
  store i8 %i.c, ptr %i.a, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4617
  store i8 1, ptr %i.d, align 1, !tbaa !149
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4618
  store i8 1, ptr %i.e, align 2, !tbaa !150
  %i.f = tail call i32 @Curl_http_setup_conn(ptr noundef %0, ptr noundef %1) #7
  ret i32 %i.f
}

declare i32 @Curl_http(ptr noundef, ptr noundef) #2

declare i32 @Curl_http_done(ptr noundef, i32 noundef, i1 noundef zeroext) #2

declare i32 @Curl_http_doing_pollset(ptr noundef, ptr noundef) #2

declare i32 @Curl_http_perform_pollset(ptr noundef, ptr noundef) #2

declare i32 @Curl_http_write_resp(ptr noundef, ptr noundef, i64 noundef, i1 noundef zeroext) #2

declare i32 @Curl_http_write_resp_hd(ptr noundef, ptr noundef, i64 noundef, i1 noundef zeroext) #2

declare i32 @Curl_http_follow(ptr noundef, ptr noundef, i32 noundef) #2

declare void @Curl_bufq_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal noundef i32 @ws_cw_init(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !116
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @Curl_bufq_init2(ptr noundef nonnull %i.c, i64 noundef 65535, i64 noundef 1, i32 noundef 1) #7
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal i32 @ws_cw_write(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr noundef %3, i64 noundef %4) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %5 = alloca %struct.ws_cw_dec_ctx, align 8      ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !116  ; 2 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.e = load i64, ptr %i.d, align 1
  %i.f = and i64 %i.e, 536870912
  %.not71 = icmp eq i64 %i.f, 0
  br i1 %.not71, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !77   ; 2 uses
  %.not72 = icmp eq ptr %i.h, null
  br i1 %.not72, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load i32, ptr %i.i, align 8, !tbaa !79
  %i.k = icmp sgt i32 %i.j, 0
  %i.l = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_write, i64 8), align 8
  %i.m = icmp sgt i32 %i.l, 0
  %or.cond = select i1 %i.k, i1 %i.m, i1 false
  br i1 %or.cond, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  %.old = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_write, i64 8), align 8, !tbaa !79
  %.old1 = icmp sgt i32 %.old, 0
  br i1 %.old1, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.d, %bb.e
  tail call void (ptr, ptr, ...) @Curl_trc_write(ptr noundef nonnull %0, ptr noundef nonnull @.str.34, i64 noundef %4, i32 noundef %2) #7
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.b, %bb.a
  %i.n = and i32 %2, 1
  %.not73 = icmp eq i32 %i.n, 0
  br i1 %.not73, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 2187 ; 2 uses
  %i.p = load i64, ptr %i.o, align 1
  %i.q = and i64 %i.p, 18014398509481984
  %.not74 = icmp eq i64 %i.q, 0
  br i1 %.not74, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !151
  %i.t = tail call i32 @Curl_cwriter_write(ptr noundef %0, ptr noundef %i.s, i32 noundef %2, ptr noundef %3, i64 noundef %4) #7
  br label %bb.y

bb.j:                                             ; preds = %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !76
  %i.w = tail call ptr @Curl_conn_meta_get(ptr noundef %i.v, ptr noundef nonnull @.str.6) #7 ; 4 uses
  %.not75 = icmp eq ptr %i.w, null
  br i1 %.not75, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull @.str.35) #7
  br label %bb.y

bb.l:                                             ; preds = %bb.j
  %.not76 = icmp eq i64 %4, 0
  br i1 %.not76, label %bb.s, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.y = call i32 @Curl_bufq_write(ptr noundef nonnull %i.x, ptr noundef %3, i64 noundef %4, ptr noundef nonnull %i.a) #7 ; 3 uses
  %.not77 = icmp eq i32 %i.y, 0
  br i1 %.not77, label %.critedge, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.z = load i64, ptr %i.o, align 1
  %i.aa = and i64 %i.z, 536870912
  %.not78 = icmp eq i64 %i.aa, 0
  br i1 %.not78, label %bb.r, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !77 ; 2 uses
  %.not79 = icmp eq ptr %i.ac, null
  br i1 %.not79, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !79
  %i.af = icmp sgt i32 %i.ae, 0
  br i1 %i.af, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p, %bb.o
  call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %0, ptr noundef nonnull @.str.36, i32 noundef %i.y) #7
  br label %bb.r

bb.r:                                             ; preds = %bb.n, %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.y

.critedge:                                        ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.s

bb.s:                                             ; preds = %.critedge, %bb.l
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 5 uses
  %i.ah = call zeroext i1 @Curl_bufq_is_empty(ptr noundef nonnull %i.ag) #7
  br i1 %i.ah, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.s
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.am = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  br label %bb.t

bb.t:                                             ; preds = %.lr.ph, %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #7
  store ptr %0, ptr %5, align 8, !tbaa !118
  store ptr %i.w, ptr %i.ai, align 8, !tbaa !119
  %i.an = load ptr, ptr %i.aj, align 8, !tbaa !151
  store ptr %i.an, ptr %i.ak, align 8, !tbaa !120
  store i32 %2, ptr %i.al, align 8, !tbaa !121
  %i.ao = call fastcc i32 @ws_dec_pass(ptr noundef %i.am, ptr noundef %0, ptr noundef nonnull %i.ag, ptr noundef nonnull @ws_cw_dec_next, ptr noundef %5) ; 3 uses
  switch i32 %i.ao, label %.thread [
    i32 81, label %.thread86
    i32 0, label %bb.u
  ]

.thread86:                                        ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  br label %bb.x

.thread:                                          ; preds = %bb.t
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %0, ptr noundef nonnull @.str.37, i32 noundef %i.ao) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  br label %bb.y

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  %i.ap = call zeroext i1 @Curl_bufq_is_empty(ptr noundef nonnull %i.ag) #7
  br i1 %i.ap, label %._crit_edge, label %bb.t

._crit_edge:                                      ; preds = %bb.u, %bb.s
  %i.aq = and i32 %2, 128
  %.not80 = icmp eq i32 %i.aq, 0
  br i1 %.not80, label %bb.x, label %bb.v

bb.v:                                             ; preds = %._crit_edge
  %i.ar = call zeroext i1 @Curl_bufq_is_empty(ptr noundef nonnull %i.ag) #7
  br i1 %i.ar, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.as = call i64 @Curl_bufq_len(ptr noundef nonnull %i.ag) #7
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %0, ptr noundef nonnull @.str.38, i64 noundef %i.as) #7
  br label %bb.y

bb.x:                                             ; preds = %.thread86, %bb.v, %._crit_edge
  %i.at = call zeroext i1 @Curl_is_in_callback(ptr noundef %0) #7
  %i.au = call fastcc i32 @ws_flush(ptr noundef %0, ptr noundef %i.w, i1 noundef zeroext %i.at) ; 2 uses
  %i.av = icmp eq i32 %i.au, 81
  %spec.store.select = select i1 %i.av, i32 0, i32 %i.au
  br label %bb.y

bb.y:                                             ; preds = %bb.w, %.thread, %bb.r, %bb.x, %bb.k, %bb.i
  %.462 = phi i32 [ %i.t, %bb.i ], [ %i.ao, %.thread ], [ 2, %bb.k ], [ %i.y, %bb.r ], [ 56, %bb.w ], [ %spec.store.select, %bb.x ]
  ret i32 %.462
}

; Function Attrs: nounwind uwtable
define internal void @ws_cw_close(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !116
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @Curl_bufq_free(ptr noundef nonnull %i.c) #7
  ret void
}

declare void @Curl_trc_write(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare i32 @Curl_cwriter_write(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @Curl_bufq_write(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal i32 @ws_cw_dec_next(ptr noundef %0, i64 noundef %1, i32 noundef %2, i32 noundef %3, i64 noundef %4, i64 noundef %5, ptr nofree noundef readonly captures(none) %6, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %7) #0 {
bb.a:
  %i.a = load ptr, ptr %6, align 8, !tbaa !118    ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !119  ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 2187 ; 2 uses
  %i.e = load i64, ptr %i.d, align 1
  store i64 0, ptr %7, align 8, !tbaa !11
  %i.f = sub nsw i64 %5, %4                       ; 4 uses
  %i.g = or i64 %5, %4
  %or.cond.i = icmp slt i64 %i.g, 0
  %i.h = icmp slt i64 %i.f, 0
  %or.cond3.i = select i1 %or.cond.i, i1 true, i1 %i.h
  br i1 %or.cond3.i, label %ws_enc_add_cntrl.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = tail call i64 @curlx_uztoso(i64 noundef %1) #7 ; 3 uses
  %i.j = icmp slt i64 %i.f, %i.i
  br i1 %i.j, label %ws_enc_add_cntrl.exit, label %ws_payload_remain.exit

ws_payload_remain.exit:                           ; preds = %bb.b
  %i.k = and i64 %i.e, 36028797018963968
  %.not = icmp eq i64 %i.k, 0
  br i1 %.not, label %bb.c, label %bb.j

bb.c:                                             ; preds = %ws_payload_remain.exit
  %i.l = and i32 %3, 16
  %i.m = icmp eq i32 %i.l, 0
  %i.n = icmp ne i64 %i.f, %i.i
  %or.cond = or i1 %i.m, %i.n
  br i1 %or.cond, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = load i64, ptr %i.d, align 1
  %i.p = and i64 %i.o, 536870912
  %.not54 = icmp eq i64 %i.p, 0
  br i1 %.not54, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 4504
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !77   ; 2 uses
  %.not55 = icmp eq ptr %i.r, null
  br i1 %.not55, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load i32, ptr %i.s, align 8, !tbaa !79
  %i.u = icmp sgt i32 %i.t, 0
  %i.v = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8
  %i.w = icmp sgt i32 %i.v, 0
  %or.cond3 = select i1 %i.u, i1 %i.w, i1 false
  br i1 %or.cond3, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.e
  %.old = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8, !tbaa !79
  %.old2 = icmp sgt i32 %.old, 0
  br i1 %.old2, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.f, %bb.g
  tail call void (ptr, ptr, ...) @Curl_trc_ws(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.39, i64 noundef %4, i64 noundef %5) #7
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.d
  %i.x = icmp ugt i64 %1, 125
  br i1 %i.x, label %ws_enc_add_cntrl.exit, label %ws_enc_add_cntrl.exit.thread

ws_enc_add_cntrl.exit.thread:                     ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 256
  store i32 64, ptr %i.y, align 8, !tbaa !107
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 264
  store i64 %1, ptr %i.z, align 8, !tbaa !112
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 272
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.aa, ptr readonly align 1 %0, i64 %1, i1 false)
  br label %bb.l

bb.j:                                             ; preds = %bb.c, %ws_payload_remain.exit
  %i.ab = icmp eq i64 %1, 0
  %i.ac = icmp ne i64 %i.f, %i.i
  %or.cond6 = and i1 %i.ab, %i.ac
  br i1 %or.cond6, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ad = add i64 %4, %1
  %i.ae = sub i64 %5, %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  store i32 %2, ptr %i.af, align 8, !tbaa !152
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 228
  store i32 %3, ptr %i.ag, align 4, !tbaa !153
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 232
  store i64 %4, ptr %i.ah, align 8, !tbaa !104
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 248
  store i64 %1, ptr %i.ai, align 8, !tbaa !105
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 240
  store i64 %i.ae, ptr %i.aj, align 8, !tbaa !106
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !120
  %i.am = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.an = load i32, ptr %i.am, align 8, !tbaa !121
  %i.ao = or i32 %i.an, 256
  %i.ap = tail call i32 @Curl_cwriter_write(ptr noundef nonnull %i.a, ptr noundef %i.al, i32 noundef %i.ao, ptr noundef %0, i64 noundef %1) #7 ; 2 uses
  %.not57 = icmp eq i32 %i.ap, 0
  br i1 %.not57, label %bb.l, label %ws_enc_add_cntrl.exit

bb.l:                                             ; preds = %ws_enc_add_cntrl.exit.thread, %bb.j, %bb.k
  store i64 %1, ptr %7, align 8, !tbaa !11
  br label %ws_enc_add_cntrl.exit

ws_enc_add_cntrl.exit:                            ; preds = %bb.b, %bb.a, %bb.i, %bb.k, %bb.l
  %.0 = phi i32 [ 43, %bb.b ], [ 0, %bb.l ], [ 43, %bb.i ], [ %i.ap, %bb.k ], [ 43, %bb.a ]
  ret i32 %.0
}

declare i64 @curlx_uztoso(i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i32 @cr_ws_init(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #5 {
bb.a:
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal i32 @cr_ws_read(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, i64 noundef %3, ptr noundef initializes((0, 8)) %4, ptr nofree noundef captures(none) %5) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 7 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !156
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  store i64 0, ptr %4, align 8, !tbaa !11
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 13 uses
  %i.g = load i8, ptr %i.f, align 8
  %i.h = and i8 %i.g, 2
  %.not = icmp eq i8 %i.h, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr %5, align 1, !tbaa !157
  br label %bb.an

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !76
  %i.k = tail call ptr @Curl_conn_meta_get(ptr noundef %i.j, ptr noundef nonnull @.str.6) #7 ; 5 uses
  %.not95 = icmp eq ptr %i.k, null
  br i1 %.not95, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull @.str.35) #7
  br label %bb.an

bb.e:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 160 ; 7 uses
  %i.m = tail call zeroext i1 @Curl_bufq_is_empty(ptr noundef nonnull %i.l) #7
  br i1 %i.m, label %bb.f, label %bb.ae

bb.f:                                             ; preds = %bb.e
  %i.n = load i8, ptr %i.f, align 8               ; 2 uses
  %i.o = and i8 %i.n, 1
  %.not96 = icmp eq i8 %i.o, 0
  br i1 %.not96, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = or i8 %i.n, 2
  store i8 %i.p, ptr %i.f, align 8
  store i8 1, ptr %5, align 1, !tbaa !157
  br label %bb.an

bb.h:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 64 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 72 ; 3 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !113  ; 5 uses
  %.not97 = icmp eq i64 %i.s, 0
  br i1 %.not97, label %bb.o, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.u = load i64, ptr %i.t, align 1
  %i.v = and i64 %i.u, 536870912
  %.not99 = icmp eq i64 %i.v, 0
  br i1 %.not99, label %bb.n, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !77   ; 2 uses
  %.not100 = icmp eq ptr %i.x, null
  br i1 %.not100, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load i32, ptr %i.y, align 8, !tbaa !79
  %i.aa = icmp sgt i32 %i.z, 0
  %i.ab = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8
  %i.ac = icmp sgt i32 %i.ab, 0
  %or.cond = select i1 %i.aa, i1 %i.ac, i1 false
  br i1 %or.cond, label %bb.m, label %bb.n

bb.l:                                             ; preds = %bb.j
  %.old = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8, !tbaa !79
  %.old1 = icmp sgt i32 %.old, 0
  br i1 %.old1, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.k, %bb.l
  tail call void (ptr, ptr, ...) @Curl_trc_ws(ptr noundef nonnull %0, ptr noundef nonnull @.str.41, i64 noundef %i.s) #7
  %.pre = load i64, ptr %i.r, align 8, !tbaa !113
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.i
  %i.ad = phi i64 [ %.pre, %bb.m ], [ %i.s, %bb.l ], [ %i.s, %bb.k ], [ %i.s, %bb.i ]
  %i.ae = tail call i64 @curlx_sotouz_range(i64 noundef %i.ad, i64 noundef 0, i64 noundef %3) #7
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.h
  %.081 = phi i64 [ %i.ae, %bb.n ], [ %3, %bb.h ] ; 8 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !158
  %i.ah = call i32 @Curl_creader_read(ptr noundef nonnull %0, ptr noundef %i.ag, ptr noundef %2, i64 noundef %.081, ptr noundef nonnull %i.a, ptr noundef nonnull %i.c) #7 ; 2 uses
  %.not101 = icmp eq i32 %i.ah, 0
  br i1 %.not101, label %bb.p, label %bb.an

bb.p:                                             ; preds = %bb.o
  %i.ai = load i8, ptr %i.c, align 1, !tbaa !157, !range !95, !noundef !96
  %i.aj = load i8, ptr %i.f, align 8
  %i.ak = and i8 %i.aj, -2
  %i.al = or disjoint i8 %i.ak, %i.ai
  store i8 %i.al, ptr %i.f, align 8
  %i.am = call zeroext i1 @Curl_bufq_is_empty(ptr noundef nonnull %i.l) #7
  br i1 %i.am, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.an = load i8, ptr %i.f, align 8
  %i.ao = and i8 %i.an, -2
  store i8 %i.ao, ptr %i.f, align 8
  %i.ap = load ptr, ptr %i.af, align 8, !tbaa !158
  call void @Curl_creader_clear_eos(ptr noundef nonnull %0, ptr noundef %i.ap) #7
  br label %bb.v

bb.r:                                             ; preds = %bb.p
  %i.aq = load i64, ptr %i.a, align 8, !tbaa !11
  %.not102 = icmp eq i64 %i.aq, 0
  br i1 %.not102, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  %i.ar = load i8, ptr %i.f, align 8              ; 2 uses
  %i.as = and i8 %i.ar, 1
  %.not103 = icmp eq i8 %i.as, 0
  br i1 %.not103, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.at = or i8 %i.ar, 2
  store i8 %i.at, ptr %i.f, align 8
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  store i64 0, ptr %4, align 8, !tbaa !11
  %i.au = load i8, ptr %i.f, align 8
  %i.av = lshr i8 %i.au, 1
  %.lobit = and i8 %i.av, 1
  br label %.sink.split

bb.v:                                             ; preds = %bb.r, %bb.q
  %i.aw = load i64, ptr %i.r, align 8, !tbaa !113
  %.not104 = icmp eq i64 %i.aw, 0
  br i1 %.not104, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.ax = call zeroext i1 @Curl_bufq_is_empty(ptr noundef nonnull %i.l) #7
  br i1 %i.ax, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ay = load i64, ptr %i.a, align 8, !tbaa !11
  %i.az = call fastcc i32 @ws_enc_write_head(ptr noundef nonnull %0, ptr noundef %i.k, ptr noundef %i.q, i32 noundef 2, i64 noundef %i.ay, ptr noundef %i.l) ; 2 uses
  %.not105 = icmp eq i32 %i.az, 0
  br i1 %.not105, label %bb.y, label %bb.ai

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.v
  %i.ba = load i64, ptr %i.a, align 8, !tbaa !11
  %i.bb = call fastcc i32 @ws_enc_write_payload(ptr noundef %i.q, ptr noundef nonnull %0, ptr noundef %2, i64 noundef %i.ba, ptr noundef %i.l, ptr noundef %i.b) ; 2 uses
  %.not106 = icmp eq i32 %i.bb, 0
  br i1 %.not106, label %bb.z, label %bb.ai

bb.z:                                             ; preds = %bb.y
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.bd = load i64, ptr %i.bc, align 1
  %i.be = and i64 %i.bd, 536870912
  %.not108 = icmp eq i64 %i.be, 0
  br i1 %.not108, label %bb.ae, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !77 ; 2 uses
  %.not109 = icmp eq ptr %i.bg, null
  br i1 %.not109, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !79
  %i.bj = icmp sgt i32 %i.bi, 0
  %i.bk = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_read, i64 8), align 8
  %i.bl = icmp sgt i32 %i.bk, 0
  %or.cond4 = select i1 %i.bj, i1 %i.bl, i1 false
  br i1 %or.cond4, label %bb.ad, label %bb.ae

bb.ac:                                            ; preds = %bb.aa
  %.old2 = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_read, i64 8), align 8, !tbaa !79
  %.old3 = icmp sgt i32 %.old2, 0
  br i1 %.old3, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  %i.bm = load i64, ptr %i.a, align 8, !tbaa !11
  %i.bn = load i64, ptr %i.b, align 8, !tbaa !11
  call void (ptr, ptr, ...) @Curl_trc_read(ptr noundef nonnull %0, ptr noundef nonnull @.str.42, i64 noundef %i.bm, i64 noundef %i.bn) #7
  br label %bb.ae

bb.ae:                                            ; preds = %bb.e, %bb.ad, %bb.ac, %bb.ab, %bb.z
  %.1 = phi i64 [ %.081, %bb.ad ], [ %.081, %bb.ab ], [ %.081, %bb.ac ], [ %.081, %bb.z ], [ %3, %bb.e ] ; 5 uses
  store i8 0, ptr %5, align 1, !tbaa !157
  %i.bo = call i32 @Curl_bufq_cread(ptr noundef nonnull %i.l, ptr noundef %2, i64 noundef %.1, ptr noundef nonnull %4) #7 ; 2 uses
  %.not110 = icmp eq i32 %i.bo, 0
  br i1 %.not110, label %bb.af, label %bb.ai

bb.af:                                            ; preds = %bb.ae
  %i.bp = load i8, ptr %i.f, align 8
  %i.bq = and i8 %i.bp, 1
  %.not111 = icmp eq i8 %i.bq, 0
  br i1 %.not111, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.br = call zeroext i1 @Curl_bufq_is_empty(ptr noundef nonnull %i.l) #7
  br i1 %i.br, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.bs = load i8, ptr %i.f, align 8
  %i.bt = or i8 %i.bs, 2
  store i8 %i.bt, ptr %i.f, align 8
  br label %.sink.split

.sink.split:                                      ; preds = %bb.u, %bb.ah
  %.sink = phi i8 [ 1, %bb.ah ], [ %.lobit, %bb.u ]
  %.2.ph = phi i64 [ %.1, %bb.ah ], [ %.081, %bb.u ]
  store i8 %.sink, ptr %5, align 1, !tbaa !157
  br label %bb.ai

bb.ai:                                            ; preds = %.sink.split, %bb.ae, %bb.af, %bb.ag, %bb.y, %bb.x
  %.2 = phi i64 [ %.081, %bb.y ], [ %.1, %bb.ae ], [ %.081, %bb.x ], [ %.1, %bb.ag ], [ %.1, %bb.af ], [ %.2.ph, %.sink.split ]
  %.0 = phi i32 [ %i.bb, %bb.y ], [ %i.bo, %bb.ae ], [ %i.az, %bb.x ], [ 0, %bb.ag ], [ 0, %bb.af ], [ 0, %.sink.split ] ; 5 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.bv = load i64, ptr %i.bu, align 1
  %i.bw = and i64 %i.bv, 536870912
  %.not113 = icmp eq i64 %i.bw, 0
  br i1 %.not113, label %bb.an, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !77 ; 2 uses
  %.not114 = icmp eq ptr %i.by, null
  br i1 %.not114, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !79
  %i.cb = icmp sgt i32 %i.ca, 0
  %i.cc = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_read, i64 8), align 8
  %i.cd = icmp sgt i32 %i.cc, 0
  %or.cond7 = select i1 %i.cb, i1 %i.cd, i1 false
  br i1 %or.cond7, label %bb.am, label %bb.an

bb.al:                                            ; preds = %bb.aj
  %.old5 = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_read, i64 8), align 8, !tbaa !79
  %.old6 = icmp sgt i32 %.old5, 0
  br i1 %.old6, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.ak, %bb.al
  %i.ce = load i64, ptr %4, align 8, !tbaa !11
  %i.cf = load i8, ptr %5, align 1, !tbaa !157, !range !95, !noundef !96
  %i.cg = zext nneg i8 %i.cf to i32
  call void (ptr, ptr, ...) @Curl_trc_read(ptr noundef nonnull %0, ptr noundef nonnull @.str.43, i64 noundef %.2, i32 noundef %.0, i64 noundef %i.ce, i32 noundef %i.cg) #7
  br label %bb.an

bb.an:                                            ; preds = %bb.ai, %bb.ak, %bb.al, %bb.am, %bb.o, %bb.g, %bb.d, %bb.b
  %.080 = phi i32 [ 0, %bb.b ], [ 0, %bb.g ], [ 2, %bb.d ], [ %i.ah, %bb.o ], [ %.0, %bb.am ], [ %.0, %bb.al ], [ %.0, %bb.ak ], [ %.0, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %.080
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @cr_ws_close(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #5 {
bb.a:
  ret void
}

declare zeroext i1 @Curl_creader_def_needs_rewind(ptr noundef, ptr noundef) #2

declare i64 @Curl_creader_def_total_length(ptr noundef, ptr noundef) #2

declare i32 @Curl_creader_def_resume_from(ptr noundef, ptr noundef, i64 noundef) #2

declare i32 @Curl_creader_def_cntrl(ptr noundef, ptr noundef, i32 noundef) #2

declare zeroext i1 @Curl_creader_def_is_paused(ptr noundef, ptr noundef) #2

declare void @Curl_creader_def_done(ptr noundef, ptr noundef, i32 noundef) #2

declare i64 @curlx_sotouz_range(i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare i32 @Curl_creader_read(ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @Curl_creader_clear_eos(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i32 @ws_enc_write_payload(ptr nofree noundef nonnull captures(none) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, ptr noundef nonnull %4, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 8)) %5) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 3 uses
  %i.b = alloca i8, align 1                       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  store i64 0, ptr %5, align 8, !tbaa !11
  %i.c = tail call zeroext i1 @Curl_bufq_is_full(ptr noundef nonnull %4) #7
  br i1 %i.c, label %ws_enc_info.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !83
  %i.f = tail call i64 @curlx_sotouz_range(i64 noundef %i.e, i64 noundef 0, i64 noundef -1) #7
  %spec.select = tail call i64 @llvm.umin.i64(i64 %i.f, i64 %3) ; 3 uses
  %.not44 = icmp eq i64 %spec.select, 0
  br i1 %.not44, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %.pre = load i32, ptr %i.h, align 8, !tbaa !84
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.e
  %i.i = phi i32 [ %.pre, %.lr.ph ], [ %i.u, %bb.e ]
  %.03043 = phi i64 [ 0, %.lr.ph ], [ %i.v, %bb.e ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 %.03043
  %i.k = load i8, ptr %i.j, align 1, !tbaa !80
  %i.l = zext i32 %i.i to i64
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1, !tbaa !80
  %i.o = xor i8 %i.n, %i.k
  store i8 %i.o, ptr %i.b, align 1, !tbaa !80
  %i.p = call i32 @Curl_bufq_write(ptr noundef nonnull %4, ptr noundef nonnull %i.b, i64 noundef 1, ptr noundef nonnull %i.a) #7 ; 3 uses
  %.not = icmp eq i32 %i.p, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = icmp eq i32 %i.p, 81
  %i.r = icmp ne i64 %.03043, 0
  %or.cond = and i1 %i.r, %i.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  br i1 %or.cond, label %.loopexit, label %ws_enc_info.exit

bb.e:                                             ; preds = %bb.c
  %i.s = load i32, ptr %i.h, align 8, !tbaa !84
  %i.t = add i32 %i.s, 1
  %i.u = and i32 %i.t, 3                          ; 2 uses
  store i32 %i.u, ptr %i.h, align 8, !tbaa !84
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  %i.v = add nuw i64 %.03043, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.v, %spec.select
  br i1 %exitcond.not, label %.loopexit, label %bb.c, !llvm.loop !159

.loopexit:                                        ; preds = %bb.e, %bb.d, %bb.b
  %.03042 = phi i64 [ %.03043, %bb.d ], [ 0, %bb.b ], [ %spec.select, %bb.e ] ; 2 uses
  store i64 %.03042, ptr %5, align 8, !tbaa !11
  %i.w = load i64, ptr %i.d, align 8, !tbaa !83
  %i.x = sub nsw i64 %i.w, %.03042                ; 2 uses
  store i64 %i.x, ptr %i.d, align 8, !tbaa !83
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %ws_enc_info.exit, label %bb.f

bb.f:                                             ; preds = %.loopexit
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 2187
  %i.z = load i64, ptr %i.y, align 1
  %i.aa = and i64 %i.z, 536870912
  %.not13.i = icmp eq i64 %i.aa, 0
  br i1 %.not13.i, label %ws_enc_info.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 4504
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !77 ; 2 uses
  %.not14.i = icmp eq ptr %i.ac, null
  br i1 %.not14.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !79
  %i.af = icmp sgt i32 %i.ae, 0
  %i.ag = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8
  %i.ah = icmp sgt i32 %i.ag, 0
  %or.cond.i = select i1 %i.af, i1 %i.ah, i1 false
  br i1 %or.cond.i, label %bb.j, label %ws_enc_info.exit

bb.i:                                             ; preds = %bb.g
  %.old.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8, !tbaa !79
  %.old1.i = icmp sgt i32 %.old.i, 0
  br i1 %.old1.i, label %bb.j, label %ws_enc_info.exit

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aj = load i8, ptr %i.ai, align 8, !tbaa !122 ; 2 uses
  %i.ak = and i8 %i.aj, 15                        ; 2 uses
  %i.al = icmp samesign ult i8 %i.ak, 11
  br i1 %i.al, label %switch.lookup, label %ws_frame_name_of_op.exit.i

switch.lookup:                                    ; preds = %bb.j
  %i.am = zext nneg i8 %i.ak to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.ws_enc_info, i64 %i.am
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %ws_frame_name_of_op.exit.i

ws_frame_name_of_op.exit.i:                       ; preds = %bb.j, %switch.lookup
  %.0.i.i = phi ptr [ %switch.load, %switch.lookup ], [ @.str.54, %bb.j ]
  %.not15.i = icmp sgt i8 %i.aj, -1
  %i.an = select i1 %.not15.i, ptr @.str.47, ptr @.str.46
  %i.ao = load i64, ptr %0, align 8, !tbaa !123   ; 2 uses
  %i.ap = sub nsw i64 %i.ao, %i.x
  call void (ptr, ptr, ...) @Curl_trc_ws(ptr noundef nonnull %1, ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.44, ptr noundef nonnull %.0.i.i, ptr noundef nonnull %i.an, i64 noundef %i.ap, i64 noundef %i.ao) #7
  br label %ws_enc_info.exit

ws_enc_info.exit:                                 ; preds = %bb.d, %ws_frame_name_of_op.exit.i, %bb.i, %bb.h, %bb.f, %.loopexit, %bb.a
  %.2 = phi i32 [ 81, %bb.a ], [ 0, %ws_frame_name_of_op.exit.i ], [ 0, %.loopexit ], [ 0, %bb.f ], [ 0, %bb.h ], [ 0, %bb.i ], [ %i.p, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %.2
}

declare void @Curl_trc_read(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare i32 @Curl_bufq_cread(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare zeroext i1 @Curl_bufq_is_full(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @ws_enc_info(ptr nofree noundef nonnull readonly captures(none) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 2187
  %i.b = load i64, ptr %i.a, align 1
  %i.c = and i64 %i.b, 536870912
  %.not13 = icmp eq i64 %i.c, 0
  br i1 %.not13, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4504
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !77   ; 2 uses
  %.not14 = icmp eq ptr %i.e, null
  br i1 %.not14, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !79
  %i.h = icmp sgt i32 %i.g, 0
  %i.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8
  %i.j = icmp sgt i32 %i.i, 0
  %or.cond = select i1 %i.h, i1 %i.j, i1 false
  br i1 %or.cond, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  %.old = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ws, i64 8), align 8, !tbaa !79
  %.old1 = icmp sgt i32 %.old, 0
  br i1 %.old1, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load i8, ptr %i.k, align 8, !tbaa !122   ; 2 uses
  %i.m = and i8 %i.l, 15                          ; 2 uses
  %i.n = icmp samesign ult i8 %i.m, 11
  br i1 %i.n, label %switch.lookup, label %ws_frame_name_of_op.exit

switch.lookup:                                    ; preds = %bb.f
  %i.o = zext nneg i8 %i.m to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.ws_enc_info, i64 %i.o
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %ws_frame_name_of_op.exit

ws_frame_name_of_op.exit:                         ; preds = %bb.f, %switch.lookup
  %.0.i = phi ptr [ %switch.load, %switch.lookup ], [ @.str.54, %bb.f ]
  %.not15 = icmp sgt i8 %i.l, -1
  %i.p = select i1 %.not15, ptr @.str.47, ptr @.str.46
  %i.q = load i64, ptr %0, align 8, !tbaa !123    ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !83
  %i.t = sub nsw i64 %i.q, %i.s
  tail call void (ptr, ptr, ...) @Curl_trc_ws(ptr noundef nonnull %1, ptr noundef nonnull @.str.45, ptr noundef %2, ptr noundef nonnull %.0.i, ptr noundef nonnull %i.p, i64 noundef %i.t, i64 noundef %i.q) #7
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.b, %bb.d, %bb.e, %ws_frame_name_of_op.exit
  ret void
}

declare i32 @curl_easy_recv(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare zeroext i1 @Curl_bufq_peek(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @Curl_bufq_skip(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i32 @ws_enc_add_frame(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %2, i64 noundef %3, ptr noundef nonnull %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca [14 x i8], align 1                ; 17 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  %i.c = icmp slt i64 %3, 0
  %.0.sroa.gep = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  %.0.sroa.gep71 = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %.0.sroa.gep72 = getelementptr inbounds nuw i8, ptr %i.a, i64 2 ; 3 uses
  %.sink87.sroa.gep = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %.sink87.sroa.gep88 = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %.sink87.sroa.gep89 = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef %0, ptr noundef nonnull @.str.80, i64 noundef %3) #7
  br label %ws_frame_flags2firstbyte.exit

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !83   ; 2 uses
  %i.f = icmp sgt i64 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef %0, ptr noundef nonnull @.str.81, i64 noundef %i.e) #7
  br label %ws_frame_flags2firstbyte.exit

bb.e:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 25 ; 3 uses
  %i.h = load i8, ptr %i.g, align 1               ; 2 uses
  %i.i = trunc i8 %i.h to i1                      ; 5 uses
  %i.j = and i32 %2, -33
  switch i32 %i.j, label %bb.ad [
    i32 0, label %bb.f
    i32 4, label %bb.n
    i32 1, label %bb.u
    i32 5, label %bb.v
    i32 2, label %bb.w
    i32 6, label %bb.x
    i32 8, label %bb.ae
    i32 12, label %bb.y
    i32 16, label %bb.z
    i32 20, label %bb.aa
    i32 64, label %bb.ab
    i32 68, label %bb.ac
  ]

bb.f:                                             ; preds = %bb.e
  br i1 %i.i, label %bb.g, label %bb.m

bb.g:                                             ; preds = %bb.f
  %.not40.i = icmp eq ptr %0, null
  br i1 %.not40.i, label %bb.ae, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.l = load i64, ptr %i.k, align 1
  %i.m = and i64 %i.l, 536870912
  %.not41.i = icmp eq i64 %i.m, 0
end_hunk_1
begin_hunk_2_@ws_send_raw_blocking:bb.a
bb.h:                                             ; preds = %bb.f, %bb.g
  call void (ptr, ptr, ...) @Curl_trc_ws(ptr noundef nonnull %0, ptr noundef nonnull @.str.97, i64 noundef %i.h) #7
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.d
  %i.t = call i64 @Curl_timeleft_ms(ptr noundef nonnull %0) #7 ; 3 uses
  %i.u = icmp slt i64 %i.t, 0
  br i1 %i.u, label %.critedge.sink.split, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = icmp eq i32 %i.k, -1
  br i1 %i.v, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not45 = icmp eq i64 %i.t, 0
  %i.w = select i1 %.not45, i64 500, i64 %i.t
  %i.x = call i32 @Curl_socket_check(i32 noundef -1, i32 noundef -1, i32 noundef %i.k, i64 noundef %i.w) #7
  %i.y = icmp slt i32 %i.x, 0
  br i1 %i.y, label %.critedge.sink.split, label %bb.b

.critedge.sink.split:                             ; preds = %bb.k, %bb.i
  %.str.98.sink = phi ptr [ @.str.98, %bb.i ], [ @.str.99, %bb.k ]
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull %.str.98.sink) #7
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %bb.b, %bb.j, %.critedge.sink.split, %bb.a
  %.3 = phi i32 [ 0, %bb.a ], [ 55, %.critedge.sink.split ], [ 55, %bb.j ], [ 0, %bb.c ], [ %i.e, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %.3
}

declare i32 @Curl_senddata(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @Curl_xfer_send(ptr noundef, ptr noundef, i64 noundef, i1 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare i64 @Curl_timeleft_ms(ptr noundef) local_unnamed_addr #2

declare i32 @Curl_socket_check(i32 noundef, i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

declare i32 @Curl_http_setup_conn(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind }
attributes #8 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 omnipotent char", !8, i64 0}
!10 = !{!"long", !4, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!8, !8, i64 0}
!13 = !{!9, !9, i64 0}
!14 = !{!"llvm.loop.mustprogress"}
!15 = !{!"curltime", !10, i64 0, !5, i64 8}
!16 = !{!"p1 _ZTS12Curl_cwriter", !8, i64 0}
!17 = !{!"p1 _ZTS12Curl_creader", !8, i64 0}
!18 = !{!"p1 _ZTS9buf_chunk", !8, i64 0}
!19 = !{!"p1 _ZTS9bufc_pool", !8, i64 0}
!20 = !{!"bufq", !18, i64 0, !18, i64 8, !18, i64 16, !19, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !5, i64 56}
!21 = !{!"SingleRequest", !10, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !15, i64 40, !5, i64 56, !5, i64 60, !5, i64 64, !5, i64 68, !5, i64 72, !4, i64 76, !4, i64 77, !5, i64 80, !16, i64 88, !17, i64 96, !20, i64 104, !10, i64 168, !10, i64 176, !9, i64 184, !9, i64 192, !4, i64 200, !9, i64 208, !9, i64 216, !9, i64 224, !4, i64 232, !5, i64 233, !5, i64 233, !5, i64 233, !5, i64 233, !5, i64 233, !5, i64 233, !5, i64 233, !5, i64 233, !5, i64 234, !5, i64 234, !5, i64 234, !5, i64 234, !5, i64 234, !5, i64 234, !5, i64 234, !5, i64 234, !5, i64 235, !5, i64 235, !5, i64 235, !5, i64 235, !5, i64 235, !5, i64 235}
!22 = !{!21, !5, i64 80}
!23 = !{!"p1 _ZTS11connectdata", !8, i64 0}
!24 = !{!"p1 _ZTS10Curl_llist", !8, i64 0}
!25 = !{!"p1 _ZTS15Curl_llist_node", !8, i64 0}
!26 = !{!"Curl_llist_node", !24, i64 0, !8, i64 8, !25, i64 16, !25, i64 24}
!27 = !{!"CURLMsg", !5, i64 0, !8, i64 8, !4, i64 16}
!28 = !{!"Curl_message", !26, i64 0, !27, i64 32}
!29 = !{!"p1 _ZTS10Curl_multi", !8, i64 0}
!30 = !{!"p1 _ZTS10Curl_share", !8, i64 0}
!31 = !{!"any p2 pointer", !8, i64 0}
!32 = !{!"p2 _ZTS17Curl_hash_element", !31, i64 0}
!33 = !{!"Curl_hash", !32, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !10, i64 32, !10, i64 40}
!34 = !{!"p1 _ZTS8PslCache", !8, i64 0}
!35 = !{!"p1 _ZTS8_IO_FILE", !8, i64 0}
!36 = !{!"p1 _ZTS10curl_slist", !8, i64 0}
!37 = !{!"p1 _ZTS13curl_httppost", !8, i64 0}
!38 = !{!"p1 _ZTS13curl_mimepart", !8, i64 0}
!39 = !{!"p1 _ZTS9curl_blob", !8, i64 0}
!40 = !{!"ssl_primary_config", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !9, i64 56, !9, i64 64, !9, i64 72, !9, i64 80, !9, i64 88, !9, i64 96, !39, i64 104, !39, i64 112, !39, i64 120, !39, i64 128, !9, i64 136, !9, i64 144, !9, i64 152, !5, i64 160, !4, i64 164, !4, i64 165, !5, i64 166, !5, i64 166, !5, i64 166, !5, i64 166, !5, i64 166}
!41 = !{!"ssl_config_data", !40, i64 0, !10, i64 168, !8, i64 176, !8, i64 184, !5, i64 192, !5, i64 192, !5, i64 192, !5, i64 192, !5, i64 192, !5, i64 192, !5, i64 192, !5, i64 192, !5, i64 193, !5, i64 193, !5, i64 193}
!42 = !{!"short", !4, i64 0}
!43 = !{!"ssl_general_config", !5, i64 0}
!44 = !{!"p1 _ZTS8Curl_URL", !8, i64 0}
!45 = !{!"UserDefined", !35, i64 0, !8, i64 8, !9, i64 16, !8, i64 24, !8, i64 32, !8, i64 40, !5, i64 48, !5, i64 52, !8, i64 56, !8, i64 64, !10, i64 72, !8, i64 80, !8, i64 88, !8, i64 96, !8, i64 104, !8, i64 112, !8, i64 120, !8, i64 128, !8, i64 136, !8, i64 144, !8, i64 152, !8, i64 160, !8, i64 168, !8, i64 176, !8, i64 184, !8, i64 192, !8, i64 200, !8, i64 208, !8, i64 216, !8, i64 224, !8, i64 232, !8, i64 240, !8, i64 248, !8, i64 256, !10, i64 264, !10, i64 272, !10, i64 280, !10, i64 288, !10, i64 296, !10, i64 304, !10, i64 312, !36, i64 320, !37, i64 328, !38, i64 336, !36, i64 344, !36, i64 352, !36, i64 360, !10, i64 368, !41, i64 376, !41, i64 576, !36, i64 776, !42, i64 784, !4, i64 786, !4, i64 787, !43, i64 788, !10, i64 792, !5, i64 800, !5, i64 804, !8, i64 808, !36, i64 816, !10, i64 824, !10, i64 832, !4, i64 840, !4, i64 841, !4, i64 842, !36, i64 848, !36, i64 856, !36, i64 864, !5, i64 872, !4, i64 880, !4, i64 1480, !5, i64 1544, !10, i64 1552, !10, i64 1560, !8, i64 1568, !5, i64 1576, !8, i64 1584, !8, i64 1592, !8, i64 1600, !8, i64 1608, !8, i64 1616, !10, i64 1624, !10, i64 1632, !10, i64 1640, !10, i64 1648, !10, i64 1656, !5, i64 1664, !5, i64 1668, !5, i64 1672, !8, i64 1680, !8, i64 1688, !10, i64 1696, !44, i64 1704, !8, i64 1712, !8, i64 1720, !36, i64 1728, !5, i64 1736, !42, i64 1740, !42, i64 1742, !42, i64 1744, !42, i64 1746, !42, i64 1748, !42, i64 1750, !42, i64 1752, !4, i64 1754, !4, i64 1755, !4, i64 1756, !4, i64 1757, !4, i64 1758, !4, i64 1759, !4, i64 1760, !4, i64 1761, !4, i64 1762, !5, i64 1763, !5, i64 1763, !5, i64 1763, !5, i64 1763, !5, i64 1763, !5, i64 1763, !5, i64 1763, !5, i64 1763, !5, i64 1764, !5, i64 1764, !5, i64 1764, !5, i64 1764, !5, i64 1764, !5, i64 1764, !5, i64 1764, !5, i64 1764, !5, i64 1765, !5, i64 1765, !5, i64 1765, !5, i64 1765, !5, i64 1765, !5, i64 1765, !5, i64 1765, !5, i64 1765, !5, i64 1766, !5, i64 1766, !5, i64 1766, !5, i64 1766, !5, i64 1766, !5, i64 1766, !5, i64 1766, !5, i64 1766, !5, i64 1767, !5, i64 1767, !5, i64 1767, !5, i64 1767, !5, i64 1767, !5, i64 1767, !5, i64 1767, !5, i64 1767, !5, i64 1768, !5, i64 1768, !5, i64 1768, !5, i64 1768, !5, i64 1768, !5, i64 1768, !5, i64 1768, !5, i64 1768, !5, i64 1769, !5, i64 1769, !5, i64 1769, !5, i64 1769, !5, i64 1769, !5, i64 1769, !5, i64 1769, !5, i64 1769, !5, i64 1770, !5, i64 1770, !5, i64 1770}
!46 = !{!"p1 _ZTS10CookieInfo", !8, i64 0}
!47 = !{!"p1 _ZTS4hsts", !8, i64 0}
!48 = !{!"p1 _ZTS10altsvcinfo", !8, i64 0}
!49 = !{!"Curl_rlimit", !10, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !15, i64 56, !5, i64 72}
!50 = !{!"pgrs_dir", !10, i64 0, !10, i64 8, !10, i64 16, !49, i64 24}
!51 = !{!"Progress", !15, i64 0, !10, i64 16, !50, i64 24, !50, i64 128, !10, i64 232, !10, i64 240, !10, i64 248, !10, i64 256, !10, i64 264, !10, i64 272, !10, i64 280, !10, i64 288, !10, i64 296, !10, i64 304, !10, i64 312, !10, i64 320, !15, i64 328, !15, i64 344, !15, i64 360, !15, i64 376, !15, i64 392, !4, i64 408, !4, i64 456, !5, i64 552, !5, i64 556, !5, i64 556, !5, i64 556, !5, i64 556, !5, i64 556, !5, i64 556}
!52 = !{!"dynbuf", !9, i64 0, !10, i64 8, !10, i64 16, !10, i64 24}
!53 = !{!"p1 _ZTS9Curl_peer", !8, i64 0}
!54 = !{!"p1 _ZTS10Curl_creds", !8, i64 0}
!55 = !{!"digestdata", !54, i64 0, !53, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !9, i64 56, !5, i64 64, !4, i64 68, !5, i64 69, !5, i64 69}
!56 = !{!"auth", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 12}
!57 = !{!"p1 _ZTS17Curl_resolv_async", !8, i64 0}
!58 = !{!"p1 _ZTS9Curl_tree", !8, i64 0}
!59 = !{!"Curl_tree", !58, i64 0, !58, i64 8, !58, i64 16, !58, i64 24, !15, i64 32, !8, i64 48}
!60 = !{!"Curl_llist", !25, i64 0, !25, i64 8, !8, i64 16, !10, i64 24}
!61 = !{!"urlpieces", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !9, i64 56}
!62 = !{!"bufref", !8, i64 0, !9, i64 8, !10, i64 16}
!63 = !{!"p1 _ZTS17Curl_header_store", !8, i64 0}
!64 = !{!"p1 _ZTS13curl_trc_feat", !8, i64 0}
!65 = !{!"store_netrc", !52, i64 0, !9, i64 32, !5, i64 40}
!66 = !{!"dynamically_allocated_data", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40}
!67 = !{!"http_negotiation", !4, i64 0, !4, i64 1, !4, i64 2, !4, i64 3, !5, i64 4, !5, i64 4, !5, i64 4, !5, i64 4}
!68 = !{!"UrlState", !15, i64 0, !10, i64 16, !10, i64 24, !52, i64 32, !36, i64 64, !10, i64 72, !53, i64 80, !53, i64 88, !5, i64 96, !5, i64 100, !8, i64 104, !9, i64 112, !55, i64 120, !55, i64 192, !56, i64 264, !56, i64 280, !57, i64 296, !8, i64 304, !8, i64 312, !8, i64 320, !8, i64 328, !9, i64 336, !5, i64 344, !15, i64 352, !59, i64 368, !60, i64 424, !4, i64 456, !9, i64 1296, !9, i64 1304, !10, i64 1312, !5, i64 1320, !5, i64 1324, !5, i64 1328, !4, i64 1332, !10, i64 1368, !8, i64 1376, !8, i64 1384, !44, i64 1392, !61, i64 1400, !62, i64 1464, !62, i64 1488, !36, i64 1512, !38, i64 1520, !38, i64 1528, !10, i64 1536, !52, i64 1544, !60, i64 1576, !4, i64 1608, !63, i64 1704, !36, i64 1712, !64, i64 1720, !65, i64 1728, !54, i64 1776, !66, i64 1784, !67, i64 1832, !42, i64 1840, !4, i64 1842, !4, i64 1843, !5, i64 1844, !5, i64 1844, !5, i64 1844, !5, i64 1844, !5, i64 1844, !5, i64 1844, !5, i64 1844, !5, i64 1844, !5, i64 1845, !5, i64 1845, !5, i64 1845, !5, i64 1845, !5, i64 1845, !5, i64 1845, !5, i64 1845, !5, i64 1845, !5, i64 1846, !5, i64 1846, !5, i64 1846, !5, i64 1846, !5, i64 1846, !5, i64 1846, !5, i64 1846}
!69 = !{!"p1 _ZTS12WildcardData", !8, i64 0}
!70 = !{!"ip_quadruple", !4, i64 0, !4, i64 46, !42, i64 92, !42, i64 94, !4, i64 96}
!71 = !{!"p2 _ZTS10curl_slist", !31, i64 0}
!72 = !{!"curl_certinfo", !5, i64 0, !71, i64 8}
!73 = !{!"PureInfo", !5, i64 0, !5, i64 4, !5, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !5, i64 40, !5, i64 44, !5, i64 48, !5, i64 52, !9, i64 56, !9, i64 64, !10, i64 72, !5, i64 80, !70, i64 84, !9, i64 184, !5, i64 192, !72, i64 200, !5, i64 216, !5, i64 220, !5, i64 220}
!74 = !{!"curl_tlssessioninfo", !5, i64 0, !8, i64 8}
!75 = !{!"Curl_easy", !5, i64 0, !10, i64 8, !5, i64 16, !5, i64 20, !8, i64 24, !23, i64 32, !5, i64 40, !5, i64 44, !28, i64 48, !29, i64 104, !29, i64 112, !30, i64 120, !33, i64 128, !34, i64 176, !21, i64 184, !45, i64 424, !46, i64 2200, !47, i64 2208, !48, i64 2216, !51, i64 2224, !68, i64 2784, !69, i64 4632, !73, i64 4640, !74, i64 4864}
!76 = !{!75, !23, i64 32}
!77 = !{!75, !64, i64 4504}
!78 = !{!"curl_trc_feat", !9, i64 0, !5, i64 8}
!79 = !{!78, !5, i64 8}
!80 = !{!4, !4, i64 0}
!81 = !{!5, !5, i64 0}
!82 = !{!"ws_encoder", !10, i64 0, !10, i64 8, !5, i64 16, !4, i64 20, !4, i64 24, !5, i64 25}
!83 = !{!82, !10, i64 8}
!84 = !{!82, !5, i64 16}
!85 = !{!75, !5, i64 0}
!86 = !{!"p1 _ZTS9Curl_easy", !8, i64 0}
!87 = !{!"p1 _ZTS9websocket", !8, i64 0}
!88 = !{!"_Bool", !4, i64 0}
!89 = !{!"ws_collect", !86, i64 0, !87, i64 8, !9, i64 16, !10, i64 24, !10, i64 32, !5, i64 40, !5, i64 44, !10, i64 48, !10, i64 56, !88, i64 64}
!90 = !{!89, !86, i64 0}
!91 = !{!89, !87, i64 8}
!92 = !{!89, !9, i64 16}
!93 = !{!89, !10, i64 24}
!94 = !{!89, !88, i64 64}
!95 = !{i8 0, i8 2}
!96 = !{}
!97 = !{!89, !10, i64 48}
!98 = !{!89, !10, i64 56}
!99 = !{!89, !10, i64 32}
!100 = !{!"ws_decoder", !5, i64 0, !5, i64 4, !10, i64 8, !10, i64 16, !4, i64 24, !5, i64 36, !5, i64 40, !5, i64 44, !5, i64 48}
!101 = !{!"curl_ws_frame", !5, i64 0, !5, i64 4, !10, i64 8, !10, i64 16, !10, i64 24}
!102 = !{!"ws_cntrl_frame", !5, i64 0, !10, i64 8, !4, i64 16}
!103 = !{!"websocket", !86, i64 0, !100, i64 8, !82, i64 64, !20, i64 96, !20, i64 160, !101, i64 224, !102, i64 256, !10, i64 400}
!104 = !{!103, !10, i64 232}
!105 = !{!103, !10, i64 248}
!106 = !{!103, !10, i64 240}
!107 = !{!103, !5, i64 256}
!108 = !{!100, !10, i64 16}
!109 = !{!100, !5, i64 40}
!110 = !{!100, !5, i64 36}
!111 = !{!100, !10, i64 8}
!112 = !{!103, !10, i64 264}
!113 = !{!103, !10, i64 72}
!114 = !{!"p1 _ZTS11Curl_cwtype", !8, i64 0}
!115 = !{!"Curl_cwriter", !114, i64 0, !16, i64 8, !8, i64 16, !5, i64 24}
!116 = !{!115, !8, i64 16}
!117 = !{!"ws_cw_dec_ctx", !86, i64 0, !87, i64 8, !16, i64 16, !5, i64 24}
!118 = !{!117, !86, i64 0}
!119 = !{!117, !87, i64 8}
!120 = !{!117, !16, i64 16}
!121 = !{!117, !5, i64 24}
!122 = !{!82, !4, i64 24}
!123 = !{!82, !10, i64 0}
!124 = distinct !{!124, !14}
!125 = !{!"wsfield", !9, i64 0, !9, i64 8}
!126 = !{!125, !9, i64 8}
!127 = !{!125, !9, i64 0}
!128 = !{!16, !16, i64 0}
!129 = !{!17, !17, i64 0}
!130 = !{!75, !4, i64 384}
!131 = !{!75, !4, i64 2182}
!132 = !{!"p1 _ZTS13curl_ws_frame", !8, i64 0}
!133 = !{!132, !132, i64 0}
!134 = !{!23, !23, i64 0}
!135 = distinct !{!135, !14}
!136 = distinct !{null}
!137 = distinct !{!137, !14}
!138 = !{!100, !5, i64 44}
!139 = !{!100, !5, i64 48}
!140 = !{!100, !5, i64 4}
!141 = !{!100, !5, i64 0}
!142 = !{ptr @ws_client_collect, ptr @ws_cw_dec_next}
!143 = !{!89, !5, i64 40}
!144 = !{!89, !5, i64 44}
!145 = distinct !{!145, !14}
!146 = !{!103, !10, i64 208}
!147 = distinct !{!147, !14}
!148 = !{!103, !10, i64 400}
!149 = !{!75, !4, i64 4617}
!150 = !{!75, !4, i64 4618}
!151 = !{!115, !16, i64 8}
!152 = !{!103, !5, i64 224}
!153 = !{!103, !5, i64 228}
!154 = !{!"p1 _ZTS11Curl_crtype", !8, i64 0}
!155 = !{!"Curl_creader", !154, i64 0, !17, i64 8, !8, i64 16, !5, i64 24}
!156 = !{!155, !8, i64 16}
!157 = !{!88, !88, i64 0}
!158 = !{!155, !17, i64 8}
!159 = distinct !{!159, !14}
end_hunk_2
