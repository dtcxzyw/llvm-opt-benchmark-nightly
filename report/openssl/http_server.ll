Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/http_server?download=true
inline.NumInlined: 10
inline.NumDeleted: 1
begin_hunk_0_@http_server_get_asn1_req:bb.a
  store ptr null, ptr %1, align 8, !tbaa !25
  %.not = icmp eq ptr %2, null                    ; 3 uses
  %.sink.sroa.gep = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %.sink.sroa.gep254 = getelementptr inbounds nuw i8, ptr %i.g, i64 5
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %2, align 8, !tbaa !27
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.d, label %.thread218

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #10
  %i.l = tail call i64 @BIO_ctrl(ptr noundef %4, i32 noundef 105, i64 noundef 0, ptr noundef null) #10
  %i.m = trunc i64 %i.l to i32
  call void @get_sock_info_address(i32 noundef %i.m, ptr noundef null, ptr noundef nonnull %i.i) #10
  %i.n = load ptr, ptr %i.i, align 8, !tbaa !27   ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void (i32, ptr, i32, ptr, ...) @trace_log_message(i32 noundef 16, ptr noundef %6, i32 noundef 7, ptr noundef nonnull @.str.18, ptr noundef nonnull %i.n) #10
  %i.p = load ptr, ptr %i.i, align 8, !tbaa !27
  call void @CRYPTO_free(ptr noundef %i.p, ptr noundef nonnull @.str.8, i32 noundef 291) #10
  %i.q = call i64 @BIO_ctrl(ptr noundef %4, i32 noundef 101, i64 noundef 0, ptr noundef null) #10
  %i.r = icmp slt i64 %i.q, 1
  br i1 %i.r, label %.thread, label %bb.g

.thread:                                          ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #10
  br label %bb.bz

bb.f:                                             ; preds = %bb.d
  call void (i32, ptr, i32, ptr, ...) @trace_log_message(i32 noundef 16, ptr noundef %6, i32 noundef 3, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.17) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #10
  br label %bb.bv

.thread218:                                       ; preds = %bb.c
  tail call void (i32, ptr, i32, ptr, ...) @trace_log_message(i32 noundef 16, ptr noundef %6, i32 noundef 7, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.19) #10
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.s = call ptr @BIO_pop(ptr noundef %4) #10    ; 3 uses
  store ptr %i.s, ptr %3, align 8, !tbaa !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #10
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %.thread221, label %bb.h

bb.h:                                             ; preds = %.thread218, %bb.g
  %.1159220 = phi ptr [ %i.j, %.thread218 ], [ %i.s, %bb.g ] ; 23 uses
  %i.u = icmp sgt i32 %8, 0
  br i1 %i.u, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.v = call i64 @BIO_ctrl(ptr noundef nonnull %.1159220, i32 noundef 105, i64 noundef 0, ptr noundef nonnull @acfd) #10 ; 0 uses
  %i.w = call i32 @alarm(i32 noundef %8) #10      ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.x = call i32 @BIO_gets(ptr noundef nonnull %.1159220, ptr noundef nonnull %i.g, i32 noundef 2048) #10 ; 2 uses
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %bb.bz, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.z = icmp slt i32 %i.x, 0
  br i1 %i.z, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  call void (i32, ptr, i32, ptr, ...) @trace_log_message(i32 noundef 16, ptr noundef %6, i32 noundef 4, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.20) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #10
  %i.aa = call i32 (ptr, i64, ptr, ...) @BIO_snprintf(ptr noundef nonnull %i.f, i64 noundef 200, ptr noundef nonnull @.str.50, i32 noundef 400, ptr noundef nonnull @.str.21) #10
  %i.ab = icmp ugt i32 %i.aa, 199
  br i1 %i.ab, label %http_server_send_status.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void (i32, ptr, i32, ptr, ...) @trace_log_message(i32 noundef 16, ptr noundef %6, i32 noundef 8, ptr noundef nonnull @.str.48, ptr noundef nonnull %i.f) #10
  %i.ac = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef nonnull %.1159220, ptr noundef nonnull @.str.49, ptr noundef nonnull %i.f) #10 ; 0 uses
  %i.ad = call i64 @BIO_ctrl(ptr noundef nonnull %.1159220, i32 noundef 11, i64 noundef 0, ptr noundef null) #10 ; 0 uses
  br label %http_server_send_status.exit

http_server_send_status.exit:                     ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #10
  br label %.thread221

bb.n:                                             ; preds = %bb.k
  %i.ae = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.g, i32 noundef 13) #14 ; 3 uses
  %.not189 = icmp eq ptr %i.ae, null
  br i1 %.not189, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 1
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !13
  %i.ah = icmp eq i8 %i.ag, 10
  br i1 %i.ah, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ai = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.g, i32 noundef 10) #14 ; 2 uses
  %.not190 = icmp eq ptr %i.ai, null
  br i1 %.not190, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.0150 = phi ptr [ %i.ae, %bb.o ], [ %i.ai, %bb.p ]
  store i8 0, ptr %.0150, align 1, !tbaa !13
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.1151 = phi i1 [ false, %bb.q ], [ true, %bb.p ]
  %i.aj = call i32 @log_get_verbosity() #10
  %i.ak = icmp slt i32 %i.aj, 8
  br i1 %i.ak, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  call void (i32, ptr, i32, ptr, ...) @trace_log_message(i32 noundef -1, ptr noundef %6, i32 noundef 6, ptr noundef nonnull @.str.22, ptr noundef nonnull %i.g) #10
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  call void (i32, ptr, i32, ptr, ...) @trace_log_message(i32 noundef 16, ptr noundef %6, i32 noundef 8, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.23) #10
  call void (i32, ptr, i32, ptr, ...) @trace_log_message(i32 noundef 16, ptr noundef %6, i32 noundef 8, ptr noundef nonnull @.str.9, ptr noundef nonnull %i.g) #10
  br i1 %.1151, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  call void (i32, ptr, i32, ptr, ...) @trace_log_message(i32 noundef 16, ptr noundef %6, i32 noundef 4, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.24) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #10
  %i.al = call i32 (ptr, i64, ptr, ...) @BIO_snprintf(ptr noundef nonnull %i.e, i64 noundef 200, ptr noundef nonnull @.str.50, i32 noundef 400, ptr noundef nonnull @.str.21) #10
  %i.am = icmp ugt i32 %i.al, 199
  br i1 %i.am, label %http_server_send_status.exit204, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void (i32, ptr, i32, ptr, ...) @trace_log_message(i32 noundef 16, ptr noundef %6, i32 noundef 8, ptr noundef nonnull @.str.48, ptr noundef nonnull %i.e) #10
  %i.an = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef nonnull %.1159220, ptr noundef nonnull @.str.49, ptr noundef nonnull %i.e) #10 ; 0 uses
  %i.ao = call i64 @BIO_ctrl(ptr noundef nonnull %.1159220, i32 noundef 11, i64 noundef 0, ptr noundef null) #10 ; 0 uses
  br label %http_server_send_status.exit204

http_server_send_status.exit204:                  ; preds = %bb.u, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #10
  br label %.thread221

bb.w:                                             ; preds = %bb.t
  %.not191 = icmp ne i32 %7, 0                    ; 2 uses
  %lhsv = load i32, ptr %i.g, align 16
  %.not193 = icmp eq i32 %lhsv, 542393671
  %or.cond = select i1 %.not191, i1 %.not193, i1 false
  br i1 %or.cond, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ap = load i32, ptr %i.g, align 16
  %i.aq = xor i32 %i.ap, 1414745936
  %i.ar = getelementptr i8, ptr %i.g, i64 4
  %i.as = load i8, ptr %i.ar, align 4
  %i.at = zext i8 %i.as to i32
  %i.au = xor i32 %i.at, 32
  %i.av = or i32 %i.aq, %i.au
  %i.aw = icmp ne i32 %i.av, 0
  %i.ax = zext i1 %i.aw to i32
  %i.ay = icmp eq i32 %i.ax, 0
  br i1 %i.ay, label %bb.y, label %bb.au

bb.y:                                             ; preds = %bb.x, %bb.w
  %.sink.sroa.phi = phi ptr [ %.sink.sroa.gep, %bb.w ], [ %.sink.sroa.gep254, %bb.x ] ; 2 uses
  %i.az = getelementptr inbounds i8, ptr %.sink.sroa.phi, i64 -1
  store i8 0, ptr %i.az, align 1, !tbaa !13
  br label %bb.z

bb.z:                                             ; preds = %bb.aa, %bb.y
  %.1153 = phi ptr [ %.sink.sroa.phi, %bb.y ], [ %i.bb, %bb.aa ] ; 4 uses
  %i.ba = load i8, ptr %.1153, align 1, !tbaa !13
  switch i8 %i.ba, label %bb.ab [
    i8 32, label %bb.aa
    i8 47, label %bb.ad
  ]

bb.aa:                                            ; preds = %bb.z
  %i.bb = getelementptr inbounds nuw i8, ptr %.1153, i64 1
  br label %bb.z, !llvm.loop !19

bb.ab:                                            ; preds = %bb.z
  call void (i32, ptr, i32, ptr, ...) @trace_log_message(i32 noundef 16, ptr noundef %6, i32 noundef 4, ptr noundef nonnull @.str.27, ptr noundef nonnull %i.g, ptr noundef nonnull %.1153) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #10
  %i.bc = call i32 (ptr, i64, ptr, ...) @BIO_snprintf(ptr noundef nonnull %i.d, i64 noundef 200, ptr noundef nonnull @.str.50, i32 noundef 400, ptr noundef nonnull @.str.21) #10
  %i.bd = icmp ugt i32 %i.bc, 199
  br i1 %i.bd, label %http_server_send_status.exit206, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void (i32, ptr, i32, ptr, ...) @trace_log_message(i32 noundef 16, ptr noundef %6, i32 noundef 8, ptr noundef nonnull @.str.48, ptr noundef nonnull %i.d) #10
  %i.be = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef nonnull %.1159220, ptr noundef nonnull @.str.49, ptr noundef nonnull %i.d) #10 ; 0 uses
  %i.bf = call i64 @BIO_ctrl(ptr noundef nonnull %.1159220, i32 noundef 11, i64 noundef 0, ptr noundef null) #10 ; 0 uses
  br label %http_server_send_status.exit206

http_server_send_status.exit206:                  ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  br label %.thread221

bb.ad:                                            ; preds = %bb.z
  %i.bg = getelementptr inbounds nuw i8, ptr %.1153, i64 1 ; 6 uses
  br label %bb.ae

bb.ae:                                            ; preds = %bb.af, %bb.ad
  %.2 = phi ptr [ %i.bg, %bb.ad ], [ %i.bi, %bb.af ] ; 9 uses
  %i.bh = load i8, ptr %.2, align 1, !tbaa !13
  switch i8 %i.bh, label %bb.af [
    i8 0, label %bb.ag
    i8 32, label %bb.ag
  ]

bb.af:                                            ; preds = %bb.ae
  %i.bi = getelementptr inbounds nuw i8, ptr %.2, i64 1
  br label %bb.ae, !llvm.loop !20

bb.ag:                                            ; preds = %bb.ae, %bb.ae
  %i.bj = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.2, ptr noundef nonnull dereferenceable(9) @.str.28, i64 noundef 8) #14
  %i.bk = icmp eq i32 %i.bj, 0
  br i1 %i.bk, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.bl = getelementptr inbounds nuw i8, ptr %.2, i64 1
  call void (i32, ptr, i32, ptr, ...) @trace_log_message(i32 noundef 16, ptr noundef %6, i32 noundef 4, ptr noundef nonnull @.str.29, ptr noundef nonnull %i.g, ptr noundef nonnull %i.bl) #10
  %i.bm = call i32 @http_server_send_status(ptr noundef %6, ptr noundef nonnull %.1159220, i32 noundef 400, ptr noundef nonnull @.str.21) ; 0 uses
  br label %.thread221

bb.ai:                                            ; preds = %bb.ag
  store i8 0, ptr %.2, align 1, !tbaa !13
  %.not196 = icmp eq ptr %5, null                 ; 2 uses
  br i1 %.not196, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bn = getelementptr inbounds nuw i8, ptr %.2, i64 8
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !13
  %i.bp = icmp sgt i8 %i.bo, 48
  %i.bq = zext i1 %i.bp to i32
  store i32 %i.bq, ptr %5, align 4, !tbaa !8
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.br = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.g) #14
  %i.bs = icmp eq i64 %i.br, 3
  br i1 %i.bs, label %bb.al, label %bb.an

bb.al:                                            ; preds = %bb.ak
  %i.bt = load i8, ptr %i.bg, align 1, !tbaa !13
  %i.bu = icmp eq i8 %i.bt, 0
  br i1 %i.bu, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.bv = call i32 @http_server_send_status(ptr noundef %6, ptr noundef nonnull %.1159220, i32 noundef 200, ptr noundef nonnull @.str.30) ; 0 uses
  br label %.thread221

bb.an:                                            ; preds = %bb.al, %bb.ak
  %i.bw = call fastcc i32 @urldecode(ptr noundef %i.bg) ; 3 uses
  %i.bx = icmp slt i32 %i.bw, 0
  br i1 %i.bx, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  call void (i32, ptr, i32, ptr, ...) @trace_log_message(i32 noundef 16, ptr noundef %6, i32 noundef 4, ptr noundef nonnull @.str.31, ptr noundef nonnull %i.g, ptr noundef nonnull %i.bg) #10
  %i.by = call i32 @http_server_send_status(ptr noundef %6, ptr noundef nonnull %.1159220, i32 noundef 400, ptr noundef nonnull @.str.21) ; 0 uses
  br label %.thread221

bb.ap:                                            ; preds = %bb.an
  %i.bz = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.g) #14
  %i.ca = icmp eq i64 %i.bz, 3
  br i1 %i.ca, label %bb.aq, label %bb.aw

bb.aq:                                            ; preds = %bb.ap
  %i.cb = call ptr @BIO_new_mem_buf(ptr noundef nonnull %i.bg, i32 noundef %i.bw) #10 ; 3 uses
  %i.cc = icmp eq ptr %i.cb, null
  br i1 %i.cc, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.cd = call ptr @BIO_f_base64() #10
  %i.ce = call ptr @BIO_new(ptr noundef %i.cd) #10 ; 3 uses
  %i.cf = icmp eq ptr %i.ce, null
  br i1 %i.cf, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar, %bb.aq
  call void (i32, ptr, i32, ptr, ...) @trace_log_message(i32 noundef 16, ptr noundef %6, i32 noundef 3, ptr noundef nonnull @.str.32, i32 noundef %i.bw) #10
  br label %bb.bv

bb.at:                                            ; preds = %bb.ar
  call void @BIO_set_flags(ptr noundef nonnull %i.ce, i32 noundef 256) #10
  %i.cg = call ptr @BIO_push(ptr noundef nonnull %i.ce, ptr noundef nonnull %i.cb) #10
  br label %bb.aw

bb.au:                                            ; preds = %bb.x
  %i.ch = select i1 %.not191, ptr @.str.34, ptr @.str.4
  call void (i32, ptr, i32, ptr, ...) @trace_log_message(i32 noundef 16, ptr noundef %6, i32 noundef 4, ptr noundef nonnull @.str.33, ptr noundef nonnull %i.ch, ptr noundef nonnull %i.g) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  %i.ci = call i32 (ptr, i64, ptr, ...) @BIO_snprintf(ptr noundef nonnull %i.c, i64 noundef 200, ptr noundef nonnull @.str.50, i32 noundef 400, ptr noundef nonnull @.str.21) #10
  %i.cj = icmp ugt i32 %i.ci, 199
  br i1 %i.cj, label %http_server_send_status.exit208, label %bb.av

bb.av:                                            ; preds = %bb.au
  call void (i32, ptr, i32, ptr, ...) @trace_log_message(i32 noundef 16, ptr noundef %6, i32 noundef 8, ptr noundef nonnull @.str.48, ptr noundef nonnull %i.c) #10
  %i.ck = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef nonnull %.1159220, ptr noundef nonnull @.str.49, ptr noundef nonnull %i.c) #10 ; 0 uses
  %i.cl = call i64 @BIO_ctrl(ptr noundef nonnull %.1159220, i32 noundef 11, i64 noundef 0, ptr noundef null) #10 ; 0 uses
  br label %http_server_send_status.exit208

http_server_send_status.exit208:                  ; preds = %bb.au, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  br label %.thread221

bb.aw:                                            ; preds = %bb.ap, %bb.at
  %.0155 = phi ptr [ %i.cg, %bb.at ], [ null, %bb.ap ] ; 7 uses
  br label %bb.ax

bb.ax:                                            ; preds = %bb.ax, %bb.aw
  %.2154 = phi ptr [ %i.bg, %bb.aw ], [ %i.co, %bb.ax ] ; 5 uses
  %i.cm = load i8, ptr %.2154, align 1, !tbaa !13
  %i.cn = icmp eq i8 %i.cm, 47
  %i.co = getelementptr inbounds nuw i8, ptr %.2154, i64 1
  br i1 %i.cn, label %bb.ax, label %.preheader, !llvm.loop !21

.preheader:                                       ; preds = %bb.ax
  %i.cp = getelementptr inbounds nuw i8, ptr %.2154, i64 2 ; 2 uses
  %.not197253 = icmp ult ptr %.2, %i.cp
  br i1 %.not197253, label %.critedge, label %bb.az

bb.ay:                                            ; preds = %bb.ba
  %.not197 = icmp ult ptr %i.ct, %i.cp
  br i1 %.not197, label %.critedge, label %bb.az, !llvm.loop !22

bb.az:                                            ; preds = %.preheader, %bb.ay
  %.3254 = phi ptr [ %i.ct, %bb.ay ], [ %.2, %.preheader ] ; 4 uses
  %i.cq = getelementptr inbounds i8, ptr %.3254, i64 -2
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !13
  %i.cs = icmp eq i8 %i.cr, 47
  br i1 %i.cs, label %bb.ba, label %.critedge

bb.ba:                                            ; preds = %bb.az
  %i.ct = getelementptr inbounds i8, ptr %.3254, i64 -1 ; 4 uses
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !13
  %i.cv = icmp eq i8 %i.cu, 47
  br i1 %i.cv, label %bb.ay, label %..critedge_crit_edge258, !llvm.loop !22

..critedge_crit_edge258:                          ; preds = %bb.ba
  br label %.critedge, !llvm.loop !22

.critedge:                                        ; preds = %bb.ay, %bb.az, %..critedge_crit_edge258, %.preheader
  %.3.lcssa = phi ptr [ %.2, %.preheader ], [ %.3254, %..critedge_crit_edge258 ], [ %i.ct, %bb.ay ], [ %.3254, %bb.az ]
  store i8 0, ptr %.3.lcssa, align 1, !tbaa !13
  %i.cw = call i32 @BIO_gets(ptr noundef nonnull %.1159220, ptr noundef nonnull %i.h, i32 noundef 2048) #10
  %i.cx = icmp slt i32 %i.cw, 1
  br i1 %i.cx, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.bn, %.critedge
  call void (i32, ptr, i32, ptr, ...) @trace_log_message(i32 noundef 16, ptr noundef %6, i32 noundef 4, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.35) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  %i.cy = call i32 (ptr, i64, ptr, ...) @BIO_snprintf(ptr noundef nonnull %i.b, i64 noundef 200, ptr noundef nonnull @.str.50, i32 noundef 400, ptr noundef nonnull @.str.21) #10
  %i.cz = icmp ugt i32 %i.cy, 199
  br i1 %i.cz, label %http_server_send_status.exit210, label %bb.bb

bb.bb:                                            ; preds = %._crit_edge
  call void (i32, ptr, i32, ptr, ...) @trace_log_message(i32 noundef 16, ptr noundef %6, i32 noundef 8, ptr noundef nonnull @.str.48, ptr noundef nonnull %i.b) #10
  %i.da = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef nonnull %.1159220, ptr noundef nonnull @.str.49, ptr noundef nonnull %i.b) #10 ; 0 uses
  %i.db = call i64 @BIO_ctrl(ptr noundef nonnull %.1159220, i32 noundef 11, i64 noundef 0, ptr noundef null) #10 ; 0 uses
  br label %http_server_send_status.exit210

http_server_send_status.exit210:                  ; preds = %._crit_edge, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  br label %.thread221

.lr.ph:                                           ; preds = %.critedge, %bb.bn
  %i.dc = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.h, i32 noundef 13) #14 ; 3 uses
  %.not198 = icmp eq ptr %i.dc, null
  br i1 %.not198, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %.lr.ph
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 1
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !13
  %i.df = icmp eq i8 %i.de, 10
  br i1 %i.df, label %.critedge202, label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %.lr.ph
  %i.dg = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.h, i32 noundef 10) #14 ; 2 uses
  %.not199 = icmp eq ptr %i.dg, null
  br i1 %.not199, label %bb.be, label %.critedge202

.critedge202:                                     ; preds = %bb.bd, %bb.bc
  %.4 = phi ptr [ %i.dc, %bb.bc ], [ %i.dg, %bb.bd ]
  store i8 0, ptr %.4, align 1, !tbaa !13
  %i.dh = load i8, ptr %i.h, align 16, !tbaa !13
  %i.di = icmp eq i8 %i.dh, 0
  %i.dj = select i1 %i.di, ptr @.str.36, ptr %i.h
  call void (i32, ptr, i32, ptr, ...) @trace_log_message(i32 noundef 16, ptr noundef %6, i32 noundef 8, ptr noundef nonnull @.str.9, ptr noundef nonnull %i.dj) #10
  %i.dk = load i8, ptr %i.h, align 16, !tbaa !13
  %i.dl = icmp eq i8 %i.dk, 0
  br i1 %i.dl, label %bb.bo, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.dm = load i8, ptr %i.h, align 16, !tbaa !13
  %i.dn = icmp eq i8 %i.dm, 0
  %i.do = select i1 %i.dn, ptr @.str.36, ptr %i.h
  call void (i32, ptr, i32, ptr, ...) @trace_log_message(i32 noundef 16, ptr noundef %6, i32 noundef 8, ptr noundef nonnull @.str.9, ptr noundef nonnull %i.do) #10
  call void (i32, ptr, i32, ptr, ...) @trace_log_message(i32 noundef 16, ptr noundef %6, i32 noundef 4, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.37) #10
  %i.dp = call i32 @http_server_send_status(ptr noundef %6, ptr noundef nonnull %.1159220, i32 noundef 400, ptr noundef nonnull @.str.21) ; 0 uses
  br label %.thread221

bb.bf:                                            ; preds = %.critedge202
  %i.dq = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.h, i32 noundef 58) #14 ; 3 uses
  %i.dr = icmp eq ptr %i.dq, null
  br i1 %i.dr, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  call void (i32, ptr, i32, ptr, ...) @trace_log_message(i32 noundef 16, ptr noundef %6, i32 noundef 4, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.38) #10
  %i.ds = call i32 @http_server_send_status(ptr noundef %6, ptr noundef nonnull %.1159220, i32 noundef 400, ptr noundef nonnull @.str.21) ; 0 uses
  br label %.thread221

bb.bh:                                            ; preds = %bb.bf
  store i8 0, ptr %i.dq, align 1, !tbaa !13
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bi, %bb.bh
  %.pn = phi ptr [ %i.dq, %bb.bh ], [ %.0, %bb.bi ]
  %.0 = getelementptr inbounds nuw i8, ptr %.pn, i64 1 ; 4 uses
  %i.dt = load i8, ptr %.0, align 1, !tbaa !13
  %i.du = icmp eq i8 %i.dt, 32
  br i1 %i.du, label %bb.bi, label %bb.bj, !llvm.loop !23

bb.bj:                                            ; preds = %bb.bi
  br i1 %.not196, label %bb.bn, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.dv = call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %i.h, ptr noundef nonnull @.str.39) #10
  %i.dw = icmp eq i32 %i.dv, 0
  br i1 %i.dw, label %bb.bl, label %bb.bn

bb.bl:                                            ; preds = %bb.bk
  %i.dx = call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %.0, ptr noundef nonnull @.str.40) #10
  %i.dy = icmp eq i32 %i.dx, 0
  br i1 %i.dy, label %.sink.split, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.dz = call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %.0, ptr noundef nonnull @.str.41) #10
  %i.ea = icmp eq i32 %i.dz, 0
  br i1 %i.ea, label %.sink.split, label %bb.bn

.sink.split:                                      ; preds = %bb.bm, %bb.bl
  %.sink251 = phi i32 [ 1, %bb.bl ], [ 0, %bb.bm ]
  store i32 %.sink251, ptr %5, align 4, !tbaa !8
  br label %bb.bn

bb.bn:                                            ; preds = %.sink.split, %bb.bj, %bb.bk, %bb.bm
  %i.eb = call i32 @BIO_gets(ptr noundef nonnull %.1159220, ptr noundef nonnull %i.h, i32 noundef 2048) #10
  %i.ec = icmp slt i32 %i.eb, 1
  br i1 %i.ec, label %._crit_edge, label %.lr.ph

bb.bo:                                            ; preds = %.critedge202
  %i.ed = call i32 @alarm(i32 noundef 0) #10      ; 0 uses
  %.not200 = icmp eq ptr %.0155, null
  %i.ee = select i1 %.not200, ptr %.1159220, ptr %.0155
  %i.ef = call ptr @ASN1_item_d2i_bio(ptr noundef %0, ptr noundef nonnull %i.ee, ptr noundef null) #10 ; 3 uses
  %i.eg = icmp eq ptr %i.ef, null
  br i1 %i.eg, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  call void (i32, ptr, i32, ptr, ...) @trace_log_message(i32 noundef 16, ptr noundef %6, i32 noundef 4, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.42) #10
  %i.eh = call i32 @http_server_send_status(ptr noundef %6, ptr noundef nonnull %.1159220, i32 noundef 400, ptr noundef nonnull @.str.21) ; 0 uses
  br label %.thread225

bb.bq:                                            ; preds = %bb.bo
  br i1 %.not, label %.thread225, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.ei = call ptr @CRYPTO_strdup(ptr noundef nonnull %.2154, ptr noundef nonnull @.str.8, i32 noundef 473) #10 ; 2 uses
  store ptr %i.ei, ptr %2, align 8, !tbaa !27
  %i.ej = icmp eq ptr %i.ei, null
  br i1 %i.ej, label %bb.bs, label %.thread225

bb.bs:                                            ; preds = %bb.br
  %i.ek = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.2154) #14
  %i.el = add i64 %i.ek, 1
  call void (i32, ptr, i32, ptr, ...) @trace_log_message(i32 noundef 16, ptr noundef %6, i32 noundef 3, ptr noundef nonnull @.str.43, i64 noundef %i.el) #10
  call void @ASN1_item_free(ptr noundef nonnull %i.ef, ptr noundef %0) #10
  br label %bb.bv

.thread225:                                       ; preds = %bb.bp, %bb.br, %bb.bq
  store ptr %i.ef, ptr %1, align 8, !tbaa !25
  call void @BIO_free_all(ptr noundef %.0155) #10
  br label %bb.bu

.thread221:                                       ; preds = %bb.bg, %bb.be, %http_server_send_status.exit210, %bb.g, %bb.by, %http_server_send_status.exit208, %bb.ao, %bb.am, %bb.ah, %http_server_send_status.exit206, %http_server_send_status.exit204, %http_server_send_status.exit
  %.0161 = phi i32 [ %8, %http_server_send_status.exit208 ], [ %8, %http_server_send_status.exit ], [ %8, %http_server_send_status.exit204 ], [ %8, %http_server_send_status.exit206 ], [ %8, %bb.am ], [ %8, %bb.ao ], [ %.1162, %bb.by ], [ %8, %bb.g ], [ %8, %bb.ah ], [ %8, %http_server_send_status.exit210 ], [ %8, %bb.be ], [ %8, %bb.bg ]
  %.1156 = phi ptr [ null, %http_server_send_status.exit208 ], [ null, %http_server_send_status.exit ], [ null, %http_server_send_status.exit204 ], [ null, %http_server_send_status.exit206 ], [ null, %bb.am ], [ null, %bb.ao ], [ %.2157, %bb.by ], [ null, %bb.g ], [ null, %bb.ah ], [ %.0155, %http_server_send_status.exit210 ], [ %.0155, %bb.be ], [ %.0155, %bb.bg ]
  %.0149 = phi i32 [ 1, %http_server_send_status.exit208 ], [ 1, %http_server_send_status.exit ], [ 1, %http_server_send_status.exit204 ], [ 1, %http_server_send_status.exit206 ], [ 1, %bb.am ], [ 1, %bb.ao ], [ -1, %bb.by ], [ -1, %bb.g ], [ 1, %bb.ah ], [ 1, %http_server_send_status.exit210 ], [ 1, %bb.be ], [ 1, %bb.bg ] ; 2 uses
  call void @BIO_free_all(ptr noundef %.1156) #10
  %i.em = icmp sgt i32 %.0161, 0
  br i1 %i.em, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %.thread221
  %i.en = call i32 @alarm(i32 noundef 0) #10      ; 0 uses
  br label %bb.bu

bb.bu:                                            ; preds = %.thread225, %bb.bt, %.thread221
  %.0149229 = phi i32 [ 1, %.thread225 ], [ %.0149, %bb.bt ], [ %.0149, %.thread221 ]
  store i32 -1, ptr @acfd, align 4, !tbaa !8
  br label %bb.bz

bb.bv:                                            ; preds = %bb.f, %bb.bs, %bb.as
  %.1162 = phi i32 [ %8, %bb.as ], [ 0, %bb.bs ], [ %8, %bb.f ]
  %.2160 = phi ptr [ %.1159220, %bb.as ], [ %.1159220, %bb.bs ], [ null, %bb.f ] ; 3 uses
  %.2157 = phi ptr [ %i.cb, %bb.as ], [ %.0155, %bb.bs ], [ null, %bb.f ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.eo = call i32 (ptr, i64, ptr, ...) @BIO_snprintf(ptr noundef nonnull %i.a, i64 noundef 200, ptr noundef nonnull @.str.50, i32 noundef 500, ptr noundef nonnull @.str.44) #10
  %i.ep = icmp ugt i32 %i.eo, 199
  br i1 %i.ep, label %http_server_send_status.exit212, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  call void (i32, ptr, i32, ptr, ...) @trace_log_message(i32 noundef 16, ptr noundef %6, i32 noundef 8, ptr noundef nonnull @.str.48, ptr noundef nonnull %i.a) #10
  %i.eq = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %.2160, ptr noundef nonnull @.str.49, ptr noundef nonnull %i.a) #10 ; 0 uses
  %i.er = call i64 @BIO_ctrl(ptr noundef %.2160, i32 noundef 11, i64 noundef 0, ptr noundef null) #10 ; 0 uses
  br label %http_server_send_status.exit212

http_server_send_status.exit212:                  ; preds = %bb.bv, %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br i1 %.not, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %http_server_send_status.exit212
  %i.es = load ptr, ptr %2, align 8, !tbaa !27
  call void @CRYPTO_free(ptr noundef %i.es, ptr noundef nonnull @.str.8, i32 noundef 494) #10
  store ptr null, ptr %2, align 8, !tbaa !27
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %http_server_send_status.exit212
  call void @BIO_free_all(ptr noundef %.2160) #10
  store ptr null, ptr %3, align 8, !tbaa !12
  br label %.thread221

bb.bz:                                            ; preds = %.thread, %bb.j, %bb.bu
  %.2165 = phi i32 [ 0, %.thread ], [ %.0149229, %bb.bu ], [ 0, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #10
  ret i32 %.2165
}

declare void @get_sock_info_address(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @BIO_pop(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @alarm(i32 noundef) local_unnamed_addr #1
end_hunk_0
