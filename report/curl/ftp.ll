Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/curl/original/ftp?download=true
inline.NumInlined: 120
inline.NumDeleted: 35
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@ftp_state_use_port
define internal fastcc i32 @ftp_state_use_port(ptr noundef %0, ptr noundef nonnull %1, i32 noundef range(i32 3, 2) %2) unnamed_addr #3 {
bb.a:
  %i.a = alloca [47 x i8], align 16               ; 7 uses
  %i.b = alloca [67 x i8], align 16               ; 5 uses
  %i.c = alloca [256 x i8], align 16              ; 5 uses
  %i.d = alloca [256 x i8], align 16              ; 8 uses
  %i.e = alloca [256 x i8], align 16              ; 4 uses
  %i.f = alloca [256 x i8], align 16              ; 3 uses
  %i.g = alloca [50 x i8], align 16               ; 6 uses
  %i.h = alloca ptr, align 8                      ; 6 uses
  %i.i = alloca i64, align 8                      ; 4 uses
  %i.j = alloca i64, align 8                      ; 4 uses
  %i.k = alloca i32, align 4                      ; 10 uses
  %3 = alloca %struct.Curl_sockaddr_storage, align 8 ; 18 uses
  %i.l = alloca i32, align 4                      ; 15 uses
  %i.m = alloca [1025 x i8], align 16             ; 8 uses
  %i.n = alloca ptr, align 8                      ; 7 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !95   ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #10
  store i32 -1, ptr %i.k, align 4, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #10
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1592
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !27   ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #10
  store ptr null, ptr %i.n, align 8, !tbaa !215
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #10
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %ftp_port_parse_string.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.r) #9 ; 2 uses
  %i.t = icmp ult i64 %i.s, 2
  br i1 %i.t, label %ftp_port_parse_string.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = load i8, ptr %i.r, align 1, !tbaa !11
  switch i8 %i.u, label %bb.d [
    i8 91, label %bb.g
    i8 58, label %.thread98.i
  ]

bb.d:                                             ; preds = %bb.c
  %i.v = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.r, i32 noundef 58) #9 ; 3 uses
  %.not81.i = icmp eq ptr %i.v, null
  br i1 %.not81.i, label %.thread.thread.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = ptrtoint ptr %i.r to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.aa = call i32 @inet_pton(i32 noundef 10, ptr noundef nonnull %i.r, ptr noundef nonnull %i.z) #10
  %i.ab = icmp eq i32 %i.aa, 1
  br i1 %i.ab, label %bb.f, label %.thread98.i

bb.f:                                             ; preds = %bb.e
  %i.ac = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.r) #9
  br label %.thread.i

bb.g:                                             ; preds = %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %i.r, i64 1 ; 3 uses
  %i.ae = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.ad, i32 noundef 93) #9 ; 3 uses
  %.not82.i = icmp eq ptr %i.ae, null
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = ptrtoint ptr %i.ad to i64
  %i.ah = sub i64 %i.af, %i.ag
  br i1 %.not82.i, label %ftp_port_parse_string.exit, label %.thread98.i

.thread98.i:                                      ; preds = %bb.g, %bb.e, %bb.c
  %.266105.i = phi i64 [ %i.ah, %bb.g ], [ 0, %bb.c ], [ %i.y, %bb.e ]
  %.168104.i = phi ptr [ %i.ad, %bb.g ], [ null, %bb.c ], [ %i.r, %bb.e ]
  %.170103.i = phi ptr [ %i.ae, %bb.g ], [ %i.r, %bb.c ], [ %i.v, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #10
  %i.ai = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.170103.i, i32 noundef 58) #9 ; 2 uses
  %.not84.i = icmp eq ptr %i.ai, null
  br i1 %.not84.i, label %bb.m, label %bb.h

bb.h:                                             ; preds = %.thread98.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #10
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 1
  store ptr %i.aj, ptr %i.h, align 8, !tbaa !27
  %i.ak = call i32 @curlx_str_number(ptr noundef nonnull %i.h, ptr noundef nonnull %i.i, i64 noundef 65535) #10
  %.not85.i = icmp eq i32 %i.ak, 0
  br i1 %.not85.i, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.al = load i64, ptr %i.i, align 8, !tbaa !115
  %i.am = trunc i64 %i.al to i16                  ; 5 uses
  %i.an = call i32 @curlx_str_single(ptr noundef nonnull %i.h, i8 noundef signext 45) #10
  %.not86.i = icmp eq i32 %i.an, 0
  br i1 %.not86.i, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.ao = call i32 @curlx_str_number(ptr noundef nonnull %i.h, ptr noundef nonnull %i.j, i64 noundef 65535) #10
  %.not87.i = icmp eq i32 %i.ao, 0
  br i1 %.not87.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ap = load i64, ptr %i.j, align 8, !tbaa !115
  %i.aq = trunc i64 %i.ap to i16
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i, %bb.h
  %.059.i = phi i16 [ 0, %bb.h ], [ %i.am, %bb.k ], [ %i.am, %bb.j ], [ %i.am, %bb.i ]
  %.058.i = phi i16 [ 0, %bb.h ], [ %i.aq, %bb.k ], [ %i.am, %bb.j ], [ %i.am, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #10
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %.thread98.i
  %.160.i = phi i16 [ %.059.i, %bb.l ], [ 0, %.thread98.i ]
  %.1.i = phi i16 [ %.058.i, %bb.l ], [ 0, %.thread98.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #10
  br label %.thread.i

.thread.i:                                        ; preds = %bb.m, %bb.f
  %.26695.i = phi i64 [ %.266105.i, %bb.m ], [ %i.ac, %bb.f ] ; 2 uses
  %.16894.i = phi ptr [ %.168104.i, %bb.m ], [ %i.r, %bb.f ]
  %.261.i = phi i16 [ %.160.i, %bb.m ], [ 0, %bb.f ] ; 2 uses
  %.2.i = phi i16 [ %.1.i, %bb.m ], [ 0, %bb.f ]  ; 2 uses
  %i.ar = icmp ugt i16 %.261.i, %.2.i             ; 2 uses
  %spec.select.i = select i1 %i.ar, i16 0, i16 %.261.i ; 2 uses
  %spec.select89.i = select i1 %i.ar, i16 0, i16 %.2.i ; 2 uses
  %.not88.i = icmp eq i64 %.26695.i, 0
  br i1 %.not88.i, label %ftp_port_parse_string.exit, label %.thread.thread.i

.thread.thread.i:                                 ; preds = %.thread.i, %bb.d
  %spec.select89116.i = phi i16 [ %spec.select89.i, %.thread.i ], [ 0, %bb.d ] ; 2 uses
  %spec.select115.i = phi i16 [ %spec.select.i, %.thread.i ], [ 0, %bb.d ] ; 2 uses
  %.16894114.i = phi ptr [ %.16894.i, %.thread.i ], [ %i.r, %bb.d ] ; 2 uses
  %.26695113.i = phi i64 [ %.26695.i, %.thread.i ], [ %i.s, %bb.d ] ; 5 uses
  %i.as = call ptr @Curl_conn_get_remote_addr(ptr noundef nonnull %0, i32 noundef 0) #10 ; 3 uses
  %i.at = icmp eq ptr %i.as, null
  %i.au = icmp ugt i64 %.26695113.i, 49
  %or.cond.i = or i1 %i.au, %i.at
  br i1 %or.cond.i, label %ftp_port_parse_string.exit.thread, label %bb.n

bb.n:                                             ; preds = %.thread.thread.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.g, ptr align 1 %.16894114.i, i64 %.26695113.i, i1 false)
  %i.av = getelementptr inbounds nuw i8, ptr %i.g, i64 %.26695113.i
  store i8 0, ptr %i.av, align 1, !tbaa !11
  %i.aw = load i32, ptr %i.as, align 8, !tbaa !217
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.ay = call i32 @Curl_ipv6_scope(ptr noundef nonnull %i.ax) #10
  %i.az = getelementptr inbounds nuw i8, ptr %i.p, i64 780
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !218
  %i.bb = call i32 @Curl_if2ip(i32 noundef %i.aw, i32 noundef %i.ay, i32 noundef %i.ba, ptr noundef nonnull %i.g, ptr noundef nonnull %i.m, i64 noundef 1025) #10
  switch i32 %i.bb, label %ftp_port_parse_string.exit [
    i32 0, label %bb.o
    i32 1, label %ftp_port_parse_string.exit.thread
    i32 2, label %.sink.split.i
  ]

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.m, ptr align 1 %.16894114.i, i64 %.26695113.i, i1 false)
  %i.bc = getelementptr inbounds nuw i8, ptr %i.m, i64 %.26695113.i
  store i8 0, ptr %i.bc, align 1, !tbaa !11
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.o, %bb.n
  br label %ftp_port_parse_string.exit.thread

ftp_port_parse_string.exit.thread:                ; preds = %.thread.thread.i, %bb.n, %.sink.split.i
  %.2105.ph = phi ptr [ %i.m, %.sink.split.i ], [ null, %.thread.thread.i ], [ null, %bb.n ]
  %.098.ph = phi i16 [ %spec.select115.i, %.sink.split.i ], [ 0, %.thread.thread.i ], [ 0, %bb.n ]
  %.097.ph = phi i16 [ %spec.select89116.i, %.sink.split.i ], [ 0, %.thread.thread.i ], [ 0, %bb.n ]
  %.172.i.ph = phi i32 [ 0, %.sink.split.i ], [ 30, %.thread.thread.i ], [ 30, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #10
  br label %bb.r

ftp_port_parse_string.exit:                       ; preds = %bb.n, %bb.g, %bb.a, %bb.b, %.thread.i
  %.098 = phi i16 [ 0, %bb.g ], [ %spec.select.i, %.thread.i ], [ 0, %bb.b ], [ 0, %bb.a ], [ %spec.select115.i, %bb.n ]
  %.097 = phi i16 [ 0, %bb.g ], [ %spec.select89.i, %.thread.i ], [ 0, %bb.b ], [ 0, %bb.a ], [ %spec.select89116.i, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #10
  store i32 128, ptr %i.l, align 4, !tbaa !12
  %i.bd = getelementptr inbounds nuw i8, ptr %i.p, i64 280
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !12
  %i.bf = call i32 @getsockname(i32 noundef %i.be, ptr nonnull %3, ptr noundef nonnull %i.l) #10
  %.not.i73 = icmp eq i32 %i.bf, 0
  br i1 %.not.i73, label %bb.q, label %bb.p

bb.p:                                             ; preds = %ftp_port_parse_string.exit
  %i.bg = tail call ptr @__errno_location() #11
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !12
  %i.bi = call ptr @curlx_strerror(i32 noundef %i.bh, ptr noundef nonnull %i.f, i64 noundef 256) #10
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull @.str.71, ptr noundef %i.bi) #10
  br label %ftp_port_default_host.exit

bb.q:                                             ; preds = %ftp_port_parse_string.exit
  %i.bj = load i16, ptr %3, align 8, !tbaa !220   ; 2 uses
  %cond.i = icmp eq i16 %i.bj, 10
  %i.bk = zext i16 %i.bj to i32
  %.sink26.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %cond.i, i64 8, i64 4
  %.sink26.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %3, i64 %.sink26.i.sroa.sel.v.sroa.sel.v.sroa.sel.v
  %i.bl = call ptr @inet_ntop(i32 noundef %i.bk, ptr noundef nonnull %.sink26.i.sroa.sel.v.sroa.sel.v.sroa.sel, ptr noundef nonnull %i.m, i32 noundef 1025) #10
  %.not23.i = icmp eq ptr %i.bl, null
  br i1 %.not23.i, label %ftp_port_default_host.exit, label %4

4:                                                ; preds = %bb.q
  br label %ftp_port_default_host.exit

ftp_port_default_host.exit:                       ; preds = %bb.p, %bb.q, %4
  %.3106 = phi ptr [ null, %bb.q ], [ %i.m, %4 ], [ null, %bb.p ]
  %.196 = phi i1 [ true, %bb.q ], [ false, %4 ], [ true, %bb.p ]
  %.0.i = phi i32 [ 30, %bb.q ], [ 0, %4 ], [ 30, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #10
  br label %bb.r

bb.r:                                             ; preds = %ftp_port_parse_string.exit.thread, %ftp_port_default_host.exit
  %.097120 = phi i16 [ %.097.ph, %ftp_port_parse_string.exit.thread ], [ %.097, %ftp_port_default_host.exit ] ; 4 uses
  %.098119 = phi i16 [ %.098.ph, %ftp_port_parse_string.exit.thread ], [ %.098, %ftp_port_default_host.exit ] ; 11 uses
  %.0103 = phi ptr [ %.2105.ph, %ftp_port_parse_string.exit.thread ], [ %.3106, %ftp_port_default_host.exit ] ; 2 uses
  %.095 = phi i1 [ true, %ftp_port_parse_string.exit.thread ], [ %.196, %ftp_port_default_host.exit ] ; 2 uses
  %.0 = phi i32 [ %.172.i.ph, %ftp_port_parse_string.exit.thread ], [ %.0.i, %ftp_port_default_host.exit ] ; 2 uses
  %.not = icmp eq i32 %.0, 0
  br i1 %.not, label %.thread, label %.thread183

.thread:                                          ; preds = %bb.r
  %i.bm = getelementptr inbounds nuw i8, ptr %i.p, i64 789
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !221
  %i.bo = call zeroext i8 @Curl_resolv_dns_queries(ptr noundef nonnull %0, i8 noundef zeroext %i.bn) #10
  %i.bp = call zeroext i8 @Curl_conn_get_transport(ptr noundef nonnull %0, ptr noundef %i.p) #10
  %i.bq = call i32 @Curl_resolv_blocking(ptr noundef nonnull %0, i8 noundef zeroext %i.bo, ptr noundef %.0103, i16 noundef zeroext 0, i8 noundef zeroext %i.bp, ptr noundef nonnull %i.n) #10 ; 2 uses
  %.not.i74 = icmp eq i32 %i.bq, 0
  br i1 %.not.i74, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.thread
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull @.str.72, ptr noundef %.0103) #10
  br label %.thread183

bb.t:                                             ; preds = %.thread
  %i.br = load ptr, ptr %i.n, align 8, !tbaa !215
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !224 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #10
  %.not27.i = icmp eq ptr %i.bs, null
  br i1 %.not27.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.t, %bb.u
  %.01728.i = phi ptr [ %i.bw, %bb.u ], [ %i.bs, %bb.t ] ; 5 uses
  %i.bt = call zeroext i8 @Curl_conn_get_transport(ptr noundef %0, ptr noundef %i.p) #10
  %i.bu = call i32 @Curl_socket_open(ptr noundef %0, ptr noundef nonnull %.01728.i, ptr noundef null, i8 noundef zeroext %i.bt, ptr noundef nonnull %i.k) #10 ; 2 uses
  switch i32 %i.bu, label %bb.u [
    i32 0, label %bb.v
    i32 27, label %.thread151
  ]

bb.u:                                             ; preds = %.lr.ph.i
  %i.bv = getelementptr inbounds nuw i8, ptr %.01728.i, i64 40
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !227 ; 2 uses
  %.not.i75 = icmp eq ptr %i.bw, null
  br i1 %.not.i75, label %._crit_edge.loopexit.i, label %.lr.ph.i, !llvm.loop !210

._crit_edge.loopexit.i:                           ; preds = %bb.u
  %i.bx = tail call ptr @__errno_location() #11
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !12
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.t
  %.018.lcssa.i = phi i32 [ 0, %bb.t ], [ %i.by, %._crit_edge.loopexit.i ]
  %i.bz = call ptr @curlx_strerror(i32 noundef %.018.lcssa.i, ptr noundef nonnull %i.e, i64 noundef 256) #10
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %0, ptr noundef nonnull @.str.73, ptr noundef %i.bz) #10
  br label %.thread151

.thread151:                                       ; preds = %.lr.ph.i, %._crit_edge.i
  %.019.i.ph = phi i32 [ 30, %._crit_edge.i ], [ %i.bu, %.lr.ph.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #10
  br label %.thread183

bb.v:                                             ; preds = %.lr.ph.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #10
  %.not62 = icmp ne ptr %0, null                  ; 4 uses
  br i1 %.not62, label %bb.w, label %bb.ab

bb.w:                                             ; preds = %bb.v
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.cb = load i64, ptr %i.ca, align 1
  %i.cc = and i64 %i.cb, 536870912
  %.not63 = icmp eq i64 %i.cc, 0
  br i1 %.not63, label %bb.ab, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !91 ; 2 uses
  %.not64 = icmp eq ptr %i.ce, null
  br i1 %.not64, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !93
  %i.ch = icmp sgt i32 %i.cg, 0
  %i.ci = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ftp, i64 8), align 8
  %i.cj = icmp sgt i32 %i.ci, 0
  %or.cond3 = select i1 %i.ch, i1 %i.cj, i1 false
  br i1 %or.cond3, label %bb.aa, label %bb.ab

bb.z:                                             ; preds = %bb.x
  %.old = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ftp, i64 8), align 8, !tbaa !93
  %.old2 = icmp sgt i32 %.old, 0
  br i1 %.old2, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.y, %bb.z
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.cl = load i8, ptr %i.ck, align 8, !tbaa !94
  %i.cm = zext i8 %i.cl to i64
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr @ftp_state_names, i64 %i.cm
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !27
  call void (ptr, ptr, ...) @Curl_trc_ftp(ptr noundef nonnull %0, ptr noundef nonnull @.str.70, ptr noundef %i.co) #10
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.y, %bb.w, %bb.v
  %i.cp = load i32, ptr %i.k, align 4, !tbaa !12  ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #10
  %i.cq = getelementptr inbounds nuw i8, ptr %.01728.i, i64 32
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !228
  %i.cs = getelementptr inbounds nuw i8, ptr %.01728.i, i64 16 ; 2 uses
  %i.ct = load i32, ptr %i.cs, align 8, !tbaa !229
  %i.cu = zext i32 %i.ct to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %3, ptr align 2 %i.cr, i64 %i.cu, i1 false)
  %i.cv = load i32, ptr %i.cs, align 8, !tbaa !229 ; 3 uses
  store i32 %i.cv, ptr %i.l, align 4, !tbaa !12
  %.not91.i = icmp ugt i16 %.098119, %.097120
  %i.cw = getelementptr inbounds nuw i8, ptr %3, i64 2 ; 8 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 2187 ; 4 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 4504 ; 4 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.p, i64 280 ; 2 uses
  br i1 %.not91.i, label %.outer._crit_edge.i, label %.split112.i

.split112.i:                                      ; preds = %bb.ab
  br i1 %.not62, label %.outer.i, label %.outer.us.i

.outer.us.i:                                      ; preds = %.split112.i
  br i1 %.095, label %.lr.ph.split.us113.i.preheader, label %.lr.ph.split.us.i

.lr.ph.split.us113.i.preheader:                   ; preds = %.outer.us.i
  %rev.i.us116.i222 = call noundef i16 @llvm.bswap.i16(i16 %.098119)
  store i16 %rev.i.us116.i222, ptr %i.cw, align 2, !tbaa !230
  %i.da = call i32 @bind(i32 noundef %i.cp, ptr nonnull %3, i32 noundef %i.cv) #10
  %.not70.us117.i223 = icmp eq i32 %i.da, 0
  br i1 %.not70.us117.i223, label %.outer._crit_edge.i, label %.lr.ph225

.lr.ph225:                                        ; preds = %.lr.ph.split.us113.i.preheader
  %i.db = tail call ptr @__errno_location() #11   ; 2 uses
  br label %bb.ac

bb.ac:                                            ; preds = %.lr.ph225, %.lr.ph.split.us113.i
  %.06292.us114.i224 = phi i16 [ %.098119, %.lr.ph225 ], [ %i.de, %.lr.ph.split.us113.i ] ; 3 uses
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !12 ; 2 uses
  switch i32 %i.dc, label %.split.us.i [
    i32 99, label %bb.ae
    i32 98, label %bb.ad
    i32 13, label %bb.ad
  ]

bb.ad:                                            ; preds = %bb.ac, %bb.ac
  %i.dd = icmp eq i16 %.06292.us114.i224, %.097120
  br i1 %i.dd, label %.split99.us.i, label %.lr.ph.split.us113.i

.lr.ph.split.us113.i:                             ; preds = %bb.ad
  %i.de = add nuw i16 %.06292.us114.i224, 1       ; 3 uses
  %rev.i.us116.i = call noundef i16 @llvm.bswap.i16(i16 %i.de)
  store i16 %rev.i.us116.i, ptr %i.cw, align 2, !tbaa !230
  %i.df = load i32, ptr %i.l, align 4, !tbaa !12
  %i.dg = call i32 @bind(i32 noundef %i.cp, ptr nonnull %3, i32 noundef %i.df) #10
  %.not70.us117.i = icmp eq i32 %i.dg, 0
  br i1 %.not70.us117.i, label %.outer._crit_edge.i, label %bb.ac

bb.ae:                                            ; preds = %bb.ac
  store i32 128, ptr %i.l, align 4, !tbaa !12
  %i.dh = load i32, ptr %i.cz, align 8, !tbaa !12
  %i.di = call i32 @getsockname(i32 noundef %i.dh, ptr nonnull %3, ptr noundef nonnull %i.l) #10
  %.not78.us.i = icmp eq i32 %i.di, 0
  br i1 %.not78.us.i, label %.lr.ph.split.us.i, label %.split130.us.i, !llvm.loop !211

.outer.i:                                         ; preds = %.split112.i
  br i1 %.095, label %.lr.ph.split.i.preheader, label %.lr.ph.split.us.i

.lr.ph.split.i.preheader:                         ; preds = %.outer.i
  %rev.i.i219 = call noundef i16 @llvm.bswap.i16(i16 %.098119)
  store i16 %rev.i.i219, ptr %i.cw, align 2, !tbaa !230
  %i.dj = call i32 @bind(i32 noundef %i.cp, ptr nonnull %3, i32 noundef %i.cv) #10
  %.not70.i220 = icmp eq i32 %i.dj, 0
  br i1 %.not70.i220, label %.outer._crit_edge.i, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.split.i.preheader
  %i.dk = tail call ptr @__errno_location() #11   ; 2 uses
  br label %bb.ai

.lr.ph.split.us.i:                                ; preds = %bb.an, %.outer.i, %bb.ae, %.outer.us.i
  %rev.i.us.i227 = call noundef i16 @llvm.bswap.i16(i16 %.098119)
  store i16 %rev.i.us.i227, ptr %i.cw, align 2, !tbaa !230
  %i.dl = load i32, ptr %i.l, align 4, !tbaa !12
  %i.dm = call i32 @bind(i32 noundef %i.cp, ptr nonnull %3, i32 noundef %i.dl) #10
  %.not70.us.i228 = icmp eq i32 %i.dm, 0
  br i1 %.not70.us.i228, label %.outer._crit_edge.i, label %.lr.ph230

.lr.ph230:                                        ; preds = %.lr.ph.split.us.i
  %i.dn = tail call ptr @__errno_location() #11
  br label %bb.af

bb.af:                                            ; preds = %.lr.ph230, %bb.ah
  %.06292.us.i229 = phi i16 [ %.098119, %.lr.ph230 ], [ %i.dq, %bb.ah ] ; 3 uses
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !12 ; 2 uses
  switch i32 %i.do, label %.split.us.i [
    i32 98, label %bb.ag
    i32 13, label %bb.ag
end_hunk_0
begin_hunk_1_@ftp_pwd_resp:bb.a

.critedge103:                                     ; preds = %bb.c, %bb.c, %.preheader, %bb.f
  call void @curlx_dyn_free(ptr noundef nonnull %3) #10
  %.not84 = icmp eq ptr %0, null
  br i1 %.not84, label %.thread, label %bb.x

bb.x:                                             ; preds = %.critedge103
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.an = load i64, ptr %i.am, align 1
  %i.ao = and i64 %i.an, 536870912
  %.not85 = icmp eq i64 %i.ao, 0
  br i1 %.not85, label %.thread, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !91 ; 2 uses
  %.not86 = icmp eq ptr %i.aq, null
  br i1 %.not86, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !93
  %i.at = icmp sgt i32 %i.as, 0
  br i1 %i.at, label %bb.aa, label %.thread

bb.aa:                                            ; preds = %bb.z, %bb.y
  call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %0, ptr noundef nonnull @.str.149) #10
  br label %.thread

.thread:                                          ; preds = %bb.aa, %.critedge103, %bb.x, %bb.z, %bb.v, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  br label %bb.ac

bb.ab:                                            ; preds = %bb.n, %bb.w, %bb.t, %bb.j, %bb.h
  %.268 = phi i32 [ %i.n, %bb.j ], [ 8, %bb.h ], [ %i.s, %bb.n ], [ 27, %bb.t ], [ 0, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  br label %bb.an

bb.ac:                                            ; preds = %.thread, %bb.a
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 3 uses
  %i.av = load i8, ptr %i.au, align 8, !tbaa !94  ; 2 uses
  %i.aw = icmp ne i8 %i.av, 0
  %i.ax = icmp ne ptr %0, null                    ; 2 uses
  %or.cond4.i = and i1 %i.ax, %i.aw
  br i1 %or.cond4.i, label %bb.ad, label %ftp_state_low.exit

bb.ad:                                            ; preds = %bb.ac
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.az = load i64, ptr %i.ay, align 1
  %i.ba = and i64 %i.az, 536870912
  %.not.i = icmp eq i64 %i.ba, 0
  br i1 %.not.i, label %ftp_state_low.exit.thread, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !91 ; 2 uses
  %.not16.i = icmp eq ptr %i.bc, null
  br i1 %.not16.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !93
  %i.bf = icmp sgt i32 %i.be, 0
  %i.bg = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ftp, i64 8), align 8
  %i.bh = icmp sgt i32 %i.bg, 0
  %or.cond.i = select i1 %i.bf, i1 %i.bh, i1 false
  br i1 %or.cond.i, label %bb.ah, label %ftp_state_low.exit.thread

bb.ag:                                            ; preds = %bb.ae
  %.old.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ftp, i64 8), align 8, !tbaa !93
  %.old1.i = icmp sgt i32 %.old.i, 0
  br i1 %.old1.i, label %bb.ah, label %ftp_state_low.exit.thread

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.bi = zext i8 %i.av to i64
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr @ftp_state_names, i64 %i.bi
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !27
  call void (ptr, ptr, ...) @Curl_trc_ftp(ptr noundef nonnull %0, ptr noundef nonnull @.str.58, ptr noundef %i.bk, ptr noundef nonnull @.str.5) #10
  br label %ftp_state_low.exit.thread

ftp_state_low.exit.thread:                        ; preds = %bb.ad, %bb.af, %bb.ag, %bb.ah
  store i8 0, ptr %i.au, align 8, !tbaa !94
  br label %bb.ai

ftp_state_low.exit:                               ; preds = %bb.ac
  store i8 0, ptr %i.au, align 8, !tbaa !94
  br i1 %i.ax, label %bb.ai, label %bb.an

bb.ai:                                            ; preds = %ftp_state_low.exit.thread, %ftp_state_low.exit
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.bm = load i64, ptr %i.bl, align 1
  %i.bn = and i64 %i.bm, 536870912
  %.not98 = icmp eq i64 %i.bn, 0
  br i1 %.not98, label %bb.an, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !91 ; 2 uses
  %.not99 = icmp eq ptr %i.bp, null
  br i1 %.not99, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !93
  %i.bs = icmp sgt i32 %i.br, 0
  %i.bt = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ftp, i64 8), align 8
  %i.bu = icmp sgt i32 %i.bt, 0
  %or.cond = select i1 %i.bs, i1 %i.bu, i1 false
  br i1 %or.cond, label %bb.am, label %bb.an

bb.al:                                            ; preds = %bb.aj
  %.old = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ftp, i64 8), align 8, !tbaa !93
  %.old2 = icmp sgt i32 %.old, 0
  br i1 %.old2, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.ak, %bb.al
  call void (ptr, ptr, ...) @Curl_trc_ftp(ptr noundef nonnull %0, ptr noundef nonnull @.str.131, ptr noundef nonnull @.str.5) #10
  br label %bb.an

bb.an:                                            ; preds = %bb.ab, %ftp_state_low.exit, %bb.ai, %bb.ak, %bb.al, %bb.am
  %.3 = phi i32 [ %.268, %bb.ab ], [ 0, %bb.am ], [ 0, %bb.al ], [ 0, %bb.ak ], [ 0, %bb.ai ], [ 0, %ftp_state_low.exit ]
  ret i32 %.3
}

declare i32 @curl_strequal(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc i32 @ftp_state_mdtm_resp(ptr noundef %0, ptr noundef nonnull %1, ptr nofree noundef nonnull captures(none) %2, i32 noundef range(i32 1, 0) %3) unnamed_addr #3 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = alloca i32, align 4                      ; 6 uses
  %i.e = alloca i32, align 4                      ; 6 uses
  %i.f = alloca i32, align 4                      ; 6 uses
  %i.g = alloca [24 x i8], align 16               ; 4 uses
  %i.h = alloca [128 x i8], align 16              ; 5 uses
  %4 = alloca %struct.tm, align 8                 ; 11 uses
  switch i32 %3, label %bb.i [
    i32 213, label %bb.b
    i32 550, label %bb.n
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #10
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.j = tail call ptr @curlx_dyn_ptr(ptr noundef nonnull %i.i) #10
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.l = call zeroext i1 @ftp_213_date(ptr noundef nonnull %i.k, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f)
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #10
  %i.m = load i32, ptr %i.a, align 4, !tbaa !12
  %i.n = load i32, ptr %i.b, align 4, !tbaa !12
  %i.o = load i32, ptr %i.c, align 4, !tbaa !12
  %i.p = load i32, ptr %i.d, align 4, !tbaa !12
  %i.q = load i32, ptr %i.e, align 4, !tbaa !12
  %i.r = load i32, ptr %i.f, align 4, !tbaa !12
  %i.s = call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.g, i64 noundef 24, ptr noundef nonnull @.str.150, i32 noundef %i.m, i32 noundef %i.n, i32 noundef %i.o, i32 noundef %i.p, i32 noundef %i.q, i32 noundef %i.r) #10 ; 0 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 4656
  %i.u = call i32 @Curl_getdate_capped(ptr noundef nonnull %i.g, ptr noundef nonnull %i.t) #10
  %.not103 = icmp eq i32 %i.u, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #10
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.177 = phi i1 [ %.not103, %bb.c ], [ false, %bb.b ]
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 417
  %i.w = load i32, ptr %i.v, align 1
  %i.x = and i32 %i.w, 65536
  %.not104 = icmp eq i32 %i.x, 0
  br i1 %.not104, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !112
  %.not105 = icmp eq ptr %i.z, null
  br i1 %.not105, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.ab = load i64, ptr %i.aa, align 1
  %i.ac = and i64 %i.ab, 1024
  %i.ad = icmp ne i64 %i.ac, 0
  %or.cond = and i1 %.177, %i.ad
  br i1 %or.cond, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #10
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 4656
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !248
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  %i.ag = call i32 @curlx_gmtime(i64 noundef %i.af, ptr noundef nonnull %4) #10 ; 2 uses
  %.not106 = icmp eq i32 %i.ag, 0
  br i1 %.not106, label %bb.h, label %.thread137

bb.h:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !250 ; 2 uses
  %.not107 = icmp eq i32 %i.ai, 0
  %i.aj = add nsw i32 %i.ai, -1
  %narrow = select i1 %.not107, i32 6, i32 %i.aj
  %i.ak = sext i32 %narrow to i64
  %i.al = getelementptr inbounds [8 x i8], ptr @Curl_wkday, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !27
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !251
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !252
  %i.ar = sext i32 %i.aq to i64
  %i.as = getelementptr inbounds [8 x i8], ptr @Curl_month, i64 %i.ar
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !27
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.av = load i32, ptr %i.au, align 4, !tbaa !253
  %i.aw = add nsw i32 %i.av, 1900
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !254
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !255
  %i.bb = load i32, ptr %4, align 8, !tbaa !256
  %i.bc = call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.h, i64 noundef 128, ptr noundef nonnull @.str.151, ptr noundef %i.am, i32 noundef %i.ao, ptr noundef %i.at, i32 noundef %i.aw, i32 noundef %i.ay, i32 noundef %i.ba, i32 noundef %i.bb) #10
  %i.bd = sext i32 %i.bc to i64
  %i.be = call fastcc i32 @client_write_header(ptr noundef nonnull %0, ptr noundef %i.h, i64 noundef %i.bd) ; 2 uses
  %.not108 = icmp eq i32 %i.be, 0
  br i1 %.not108, label %5, label %.thread137

.thread:                                          ; preds = %bb.f, %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %bb.s

.thread137:                                       ; preds = %bb.g, %bb.h
  %.080.ph = phi i32 [ %i.be, %bb.h ], [ %i.ag, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %ftp_state_type.exit

5:                                                ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %bb.s

bb.i:                                             ; preds = %bb.a
  %.not109 = icmp eq ptr %0, null
  br i1 %.not109, label %bb.s, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.bg = load i64, ptr %i.bf, align 1
  %i.bh = and i64 %i.bg, 536870912
  %.not110 = icmp eq i64 %i.bh, 0
  br i1 %.not110, label %bb.s, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !91 ; 2 uses
  %.not111 = icmp eq ptr %i.bj, null
  br i1 %.not111, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !93
  %i.bm = icmp sgt i32 %i.bl, 0
  br i1 %i.bm, label %bb.m, label %bb.s

bb.m:                                             ; preds = %bb.l, %bb.k
  tail call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %0, ptr noundef nonnull @.str.152) #10
  br label %bb.s

bb.n:                                             ; preds = %bb.a
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.s, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.bo = load i64, ptr %i.bn, align 1
  %i.bp = and i64 %i.bo, 536870912
  %.not101 = icmp eq i64 %i.bp, 0
  br i1 %.not101, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !91 ; 2 uses
  %.not102 = icmp eq ptr %i.br, null
  br i1 %.not102, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !93
  %i.bu = icmp sgt i32 %i.bt, 0
  br i1 %i.bu, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q, %bb.p
  tail call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %0, ptr noundef nonnull @.str.153) #10
  br label %bb.s

bb.s:                                             ; preds = %5, %.thread, %bb.n, %bb.o, %bb.q, %bb.r, %bb.i, %bb.j, %bb.l, %bb.m
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 2181
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !132 ; 2 uses
  %.not112 = icmp eq i8 %i.bw, 0
  br i1 %.not112, label %bb.aw, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 4656
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !248 ; 2 uses
  %i.bz = icmp sgt i64 %i.by, 0
  br i1 %i.bz, label %bb.u, label %bb.as

bb.u:                                             ; preds = %bb.t
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 792
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !257 ; 2 uses
  %i.cc = icmp sgt i64 %i.cb, 0
  br i1 %i.cc, label %bb.v, label %bb.as

bb.v:                                             ; preds = %bb.u
  %cond3 = icmp eq i8 %i.bw, 2
  %i.cd = icmp samesign ugt i64 %i.by, %i.cb      ; 2 uses
  br i1 %cond3, label %bb.ah, label %bb.w

bb.w:                                             ; preds = %bb.v
  br i1 %i.cd, label %bb.aw, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 2187 ; 2 uses
  %i.cf = load i64, ptr %i.ce, align 1
  %i.cg = and i64 %i.cf, 536870912
  %.not118 = icmp eq i64 %i.cg, 0
  br i1 %.not118, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !91 ; 2 uses
  %.not119 = icmp eq ptr %i.ci, null
  br i1 %.not119, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.ck = load i32, ptr %i.cj, align 8, !tbaa !93
  %i.cl = icmp sgt i32 %i.ck, 0
  br i1 %i.cl, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z, %bb.y
  call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %0, ptr noundef nonnull @.str.154) #10
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.x
  %i.cm = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 2, ptr %i.cm, align 8, !tbaa !87
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 4860 ; 2 uses
  %i.co = load i8, ptr %i.cn, align 4
  %i.cp = or i8 %i.co, 1
  store i8 %i.cp, ptr %i.cn, align 4
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 2 uses
  %i.cr = load i8, ptr %i.cq, align 8, !tbaa !94  ; 2 uses
  %.not141 = icmp eq i8 %i.cr, 0
  br i1 %.not141, label %ftp_state_low.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cs = load i64, ptr %i.ce, align 1
  %i.ct = and i64 %i.cs, 536870912
  %.not.i = icmp eq i64 %i.ct, 0
  br i1 %.not.i, label %ftp_state_low.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !91 ; 2 uses
  %.not16.i = icmp eq ptr %i.cv, null
  br i1 %.not16.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !93
  %i.cy = icmp sgt i32 %i.cx, 0
  %i.cz = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ftp, i64 8), align 8
  %i.da = icmp sgt i32 %i.cz, 0
  %or.cond.i = select i1 %i.cy, i1 %i.da, i1 false
  br i1 %or.cond.i, label %bb.ag, label %ftp_state_low.exit

bb.af:                                            ; preds = %bb.ad
  %.old.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ftp, i64 8), align 8, !tbaa !93
  %.old1.i = icmp sgt i32 %.old.i, 0
  br i1 %.old1.i, label %bb.ag, label %ftp_state_low.exit

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.db = zext i8 %i.cr to i64
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr @ftp_state_names, i64 %i.db
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !27
  call void (ptr, ptr, ...) @Curl_trc_ftp(ptr noundef nonnull %0, ptr noundef nonnull @.str.58, ptr noundef %i.dd, ptr noundef nonnull @.str.5) #10
  br label %ftp_state_low.exit

ftp_state_low.exit:                               ; preds = %bb.ab, %bb.ac, %bb.ae, %bb.af, %bb.ag
  store i8 0, ptr %i.cq, align 8, !tbaa !94
  br label %ftp_state_type.exit

bb.ah:                                            ; preds = %bb.v
  br i1 %i.cd, label %bb.ai, label %bb.aw

bb.ai:                                            ; preds = %bb.ah
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 2187 ; 2 uses
  %i.df = load i64, ptr %i.de, align 1
  %i.dg = and i64 %i.df, 536870912
  %.not122 = icmp eq i64 %i.dg, 0
  br i1 %.not122, label %bb.am, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !91 ; 2 uses
  %.not123 = icmp eq ptr %i.di, null
  br i1 %.not123, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.dk = load i32, ptr %i.dj, align 8, !tbaa !93
  %i.dl = icmp sgt i32 %i.dk, 0
  br i1 %i.dl, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak, %bb.aj
  call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %0, ptr noundef nonnull @.str.155) #10
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak, %bb.ai
  %i.dm = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 2, ptr %i.dm, align 8, !tbaa !87
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 4860 ; 2 uses
  %i.do = load i8, ptr %i.dn, align 4
  %i.dp = or i8 %i.do, 1
  store i8 %i.dp, ptr %i.dn, align 4
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 2 uses
  %i.dr = load i8, ptr %i.dq, align 8, !tbaa !94  ; 2 uses
  %.not142 = icmp eq i8 %i.dr, 0
  br i1 %.not142, label %ftp_state_low.exit130, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ds = load i64, ptr %i.de, align 1
  %i.dt = and i64 %i.ds, 536870912
  %.not.i125 = icmp eq i64 %i.dt, 0
  br i1 %.not.i125, label %ftp_state_low.exit130, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !91 ; 2 uses
  %.not16.i126 = icmp eq ptr %i.dv, null
  br i1 %.not16.i126, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.dx = load i32, ptr %i.dw, align 8, !tbaa !93
  %i.dy = icmp sgt i32 %i.dx, 0
  %i.dz = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ftp, i64 8), align 8
  %i.ea = icmp sgt i32 %i.dz, 0
  %or.cond.i127 = select i1 %i.dy, i1 %i.ea, i1 false
  br i1 %or.cond.i127, label %bb.ar, label %ftp_state_low.exit130

bb.aq:                                            ; preds = %bb.ao
  %.old.i128 = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ftp, i64 8), align 8, !tbaa !93
  %.old1.i129 = icmp sgt i32 %.old.i128, 0
  br i1 %.old1.i129, label %bb.ar, label %ftp_state_low.exit130

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.eb = zext i8 %i.dr to i64
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr @ftp_state_names, i64 %i.eb
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !27
  call void (ptr, ptr, ...) @Curl_trc_ftp(ptr noundef nonnull %0, ptr noundef nonnull @.str.58, ptr noundef %i.ed, ptr noundef nonnull @.str.5) #10
  br label %ftp_state_low.exit130

ftp_state_low.exit130:                            ; preds = %bb.am, %bb.an, %bb.ap, %bb.aq, %bb.ar
  store i8 0, ptr %i.dq, align 8, !tbaa !94
  br label %ftp_state_type.exit

bb.as:                                            ; preds = %bb.u, %bb.t
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.ef = load i64, ptr %i.ee, align 1
  %i.eg = and i64 %i.ef, 536870912
  %.not114 = icmp eq i64 %i.eg, 0
  br i1 %.not114, label %bb.aw, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !91 ; 2 uses
  %.not115 = icmp eq ptr %i.ei, null
  br i1 %.not115, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  %i.ek = load i32, ptr %i.ej, align 8, !tbaa !93
  %i.el = icmp sgt i32 %i.ek, 0
  br i1 %i.el, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au, %bb.at
  call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %0, ptr noundef nonnull @.str.156) #10
  br label %bb.aw

bb.aw:                                            ; preds = %bb.s, %bb.as, %bb.au, %bb.av, %bb.w, %bb.ah
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 417
  %i.en = load i32, ptr %i.em, align 1
  %i.eo = and i32 %i.en, 65536
  %.not.i131 = icmp eq i32 %i.eo, 0
  br i1 %.not.i131, label %bb.ba, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !112
  %.not17.i = icmp eq ptr %i.eq, null
  br i1 %.not17.i, label %bb.ba, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 4628 ; 2 uses
  %i.es = load i32, ptr %i.er, align 4
  %i.et = and i32 %i.es, 4096
  %.not20.i = icmp eq i32 %i.et, 0
  %i.eu = getelementptr i8, ptr %1, i64 208
  %.val.i = load i8, ptr %i.eu, align 8, !tbaa !127
  %i.ev = sext i8 %.val.i to i32
  %i.ew = select i1 %.not20.i, i32 73, i32 65
  %.not21.i = icmp eq i32 %i.ew, %i.ev
  br i1 %.not21.i, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.ex = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 1, ptr %i.ex, align 8, !tbaa !87
  %i.ey = load i32, ptr %i.er, align 4
  %i.ez = and i32 %i.ey, 4096
  %i.fa = icmp ne i32 %i.ez, 0
  %i.fb = call fastcc i32 @ftp_nb_type(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i1 noundef zeroext %i.fa, i8 noundef zeroext 20), !inline_history !1
  br label %ftp_state_type.exit

bb.ba:                                            ; preds = %bb.ay, %bb.ax, %bb.aw
  %i.fc = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.fd = load i32, ptr %i.fc, align 8, !tbaa !87
  %i.fe = icmp eq i32 %i.fd, 1
  br i1 %i.fe, label %bb.bb, label %bb.bj

bb.bb:                                            ; preds = %bb.ba
  %i.ff = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !112 ; 2 uses
  %.not.i132 = icmp eq ptr %i.fg, null
  br i1 %.not.i132, label %bb.bj, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.fh = call i32 (ptr, ptr, ptr, ...) @Curl_pp_sendf(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull @.str.57, ptr noundef nonnull %i.fg) #10, !inline_history !2 ; 2 uses
  %.not13.i = icmp eq i32 %i.fh, 0
  br i1 %.not13.i, label %bb.bd, label %ftp_state_type.exit

bb.bd:                                            ; preds = %bb.bc
  %i.fi = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 2 uses
  %i.fj = load i8, ptr %i.fi, align 8, !tbaa !94  ; 2 uses
  %.not143 = icmp eq i8 %i.fj, 25
  br i1 %.not143, label %ftp_state_low.exit.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.fl = load i64, ptr %i.fk, align 1
  %i.fm = and i64 %i.fl, 536870912
  %.not.i.i = icmp eq i64 %i.fm, 0
  br i1 %.not.i.i, label %ftp_state_low.exit.i, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !91 ; 2 uses
  %.not16.i.i = icmp eq ptr %i.fo, null
  br i1 %.not16.i.i, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 8
  %i.fq = load i32, ptr %i.fp, align 8, !tbaa !93
  %i.fr = icmp sgt i32 %i.fq, 0
  %i.fs = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ftp, i64 8), align 8
  %i.ft = icmp sgt i32 %i.fs, 0
  %or.cond.i.i = select i1 %i.fr, i1 %i.ft, i1 false
  br i1 %or.cond.i.i, label %bb.bi, label %ftp_state_low.exit.i

bb.bh:                                            ; preds = %bb.bf
  %.old.i.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_ftp, i64 8), align 8, !tbaa !93
  %.old1.i.i = icmp sgt i32 %.old.i.i, 0
  br i1 %.old1.i.i, label %bb.bi, label %ftp_state_low.exit.i

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %i.fu = zext i8 %i.fj to i64
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr @ftp_state_names, i64 %i.fu
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !27
  call void (ptr, ptr, ...) @Curl_trc_ftp(ptr noundef nonnull %0, ptr noundef nonnull @.str.58, ptr noundef %i.fw, ptr noundef nonnull @.str.30) #10, !inline_history !2
  br label %ftp_state_low.exit.i

ftp_state_low.exit.i:                             ; preds = %bb.bi, %bb.bh, %bb.bg, %bb.be, %bb.bd
  store i8 25, ptr %i.fi, align 8, !tbaa !94
  br label %ftp_state_type.exit

bb.bj:                                            ; preds = %bb.bb, %bb.ba
  %i.fx = call fastcc i32 @ftp_state_rest(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2) #12, !inline_history !2
  br label %ftp_state_type.exit

ftp_state_type.exit:                              ; preds = %bb.az, %bb.bc, %ftp_state_low.exit.i, %bb.bj, %.thread137, %ftp_state_low.exit130, %ftp_state_low.exit
  %.383 = phi i32 [ 0, %ftp_state_low.exit130 ], [ %.080.ph, %.thread137 ], [ 0, %ftp_state_low.exit ], [ %i.fb, %bb.az ], [ %i.fh, %bb.bc ], [ 0, %ftp_state_low.exit.i ], [ %i.fx, %bb.bj ]
  ret i32 %.383
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @ftp_state_size_resp(ptr noundef %0, ptr noundef nonnull %1, ptr nofree noundef nonnull captures(none) %2, i32 noundef %3, i8 noundef zeroext %4) unnamed_addr #3 {
bb.a:
  %i.a = alloca i64, align 8                      ; 10 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca [128 x i8], align 16              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store i64 -1, ptr %i.a, align 8, !tbaa !115
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.e = tail call ptr @curlx_dyn_ptr(ptr noundef nonnull %i.d) #10
  %i.f = icmp eq i32 %3, 213
  br i1 %i.f, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.h = load i64, ptr %i.g, align 8, !tbaa !259
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  %i.j = add i64 %i.h, -4
  %i.k = tail call ptr @memchr(ptr noundef nonnull %i.i, i32 noundef 13, i64 noundef %i.j) #9 ; 3 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds i8, ptr %i.k, i64 -1 ; 2 uses
  %i.m = load i8, ptr %i.l, align 1, !tbaa !11
  %i.n = icmp eq i8 %i.m, 10
  %i.o = getelementptr inbounds i8, ptr %i.k, i64 -2
  %spec.select = select i1 %i.n, ptr %i.o, ptr %i.l
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %i.p = phi ptr [ %i.q, %bb.d ], [ %spec.select, %bb.c ] ; 3 uses
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 -1 ; 2 uses
  %i.r = load i8, ptr %i.q, align 1, !tbaa !11
  %i.s = add i8 %i.r, -48
  %or.cond43 = icmp ult i8 %i.s, 10
  %i.t = icmp ugt ptr %i.p, %i.i
  %or.cond44 = and i1 %i.t, %or.cond43
  br i1 %or.cond44, label %bb.d, label %.critedge, !llvm.loop !258

.critedge:                                        ; preds = %bb.d, %bb.b
  %storemerge = phi ptr [ %i.i, %bb.b ], [ %i.p, %bb.d ]
  store ptr %storemerge, ptr %i.b, align 8
  %i.u = call i32 @curlx_str_number(ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, i64 noundef 9223372036854775807) #10
  %.not40 = icmp eq i32 %i.u, 0
  br i1 %.not40, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.critedge
  store i64 -1, ptr %i.a, align 8, !tbaa !115
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  br label %bb.i

bb.g:                                             ; preds = %bb.a
  %i.v = icmp eq i32 %3, 550
  %i.w = icmp ne i8 %4, 27
  %or.cond = and i1 %i.v, %i.w
  br i1 %or.cond, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef %0, ptr noundef nonnull @.str.157) #10
  br label %bb.o

bb.i:                                             ; preds = %bb.g, %bb.f
  switch i8 %4, label %bb.o [
    i8 25, label %bb.j
    i8 26, label %bb.m
    i8 27, label %bb.n
  ]

bb.j:                                             ; preds = %bb.i
  %i.x = load i64, ptr %i.a, align 8, !tbaa !115  ; 2 uses
  %.not41 = icmp eq i64 %i.x, -1
  br i1 %.not41, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  %i.y = call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.c, i64 noundef 128, ptr noundef nonnull @.str.158, i64 noundef %i.x) #10
  %i.z = sext i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 2187 ; 4 uses
  %i.ab = load i64, ptr %i.aa, align 1            ; 2 uses
  %i.ac = or i64 %i.ab, 33554432
  store i64 %i.ac, ptr %i.aa, align 1
  %i.ad = call i32 @Curl_client_write(ptr noundef %0, i32 noundef 4, ptr noundef nonnull %i.c, i64 noundef %i.z) #10 ; 2 uses
  %i.ae = and i64 %i.ab, 33554432
  %i.af = load i64, ptr %i.aa, align 1
  %i.ag = and i64 %i.af, -33554433
  %i.ah = or disjoint i64 %i.ag, %i.ae
  store i64 %i.ah, ptr %i.aa, align 1
  %.not42 = icmp eq i32 %i.ad, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  br i1 %.not42, label %._crit_edge, label %bb.o

._crit_edge:                                      ; preds = %bb.k
  %.pre = load i64, ptr %i.a, align 8, !tbaa !115
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge, %bb.j
  %i.ai = phi i64 [ %.pre, %._crit_edge ], [ -1, %bb.j ]
  call void @Curl_pgrsSetDownloadSize(ptr noundef %0, i64 noundef %i.ai) #10
  %i.aj = call fastcc i32 @ftp_state_rest(ptr noundef %0, ptr noundef %1, ptr noundef %2)
  br label %bb.o

bb.m:                                             ; preds = %bb.i
  %i.ak = load i64, ptr %i.a, align 8, !tbaa !115
  call void @Curl_pgrsSetDownloadSize(ptr noundef %0, i64 noundef %i.ak) #10
  %i.al = load i64, ptr %i.a, align 8, !tbaa !115
  %i.am = call fastcc i32 @ftp_state_retr(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %i.al)
  br label %bb.o

bb.n:                                             ; preds = %bb.i
  %i.an = load i64, ptr %i.a, align 8, !tbaa !115
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 4096
  store i64 %i.an, ptr %i.ao, align 8, !tbaa !131
  %i.ap = call fastcc i32 @ftp_state_ul_setup(ptr noundef %0, ptr noundef %1, ptr noundef %2, i1 noundef zeroext true)
  br label %bb.o

bb.o:                                             ; preds = %bb.l, %bb.n, %bb.m, %bb.i, %bb.k, %bb.h
  %.1 = phi i32 [ 78, %bb.h ], [ %i.ad, %bb.k ], [ %i.aj, %bb.l ], [ %i.am, %bb.m ], [ %i.ap, %bb.n ], [ 0, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @ftp_state_rest_resp(ptr noundef %0, ptr noundef nonnull %1, ptr nofree noundef nonnull captures(none) %2, i32 noundef %3, i8 noundef zeroext %4) unnamed_addr #3 {
bb.a:
  %i.a = alloca [24 x i8], align 16               ; 5 uses
  %cond1 = icmp eq i8 %4, 29
  %.not23 = icmp eq i32 %3, 350                   ; 2 uses
  br i1 %cond1, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %.not23, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, ptr noundef nonnull align 16 dereferenceable(24) @__const.ftp_state_rest_resp.buffer, i64 24, i1 false)
  %i.b = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #9
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2187 ; 4 uses
  %i.d = load i64, ptr %i.c, align 1              ; 2 uses
  %i.e = or i64 %i.d, 33554432
  store i64 %i.e, ptr %i.c, align 1
  %i.f = call i32 @Curl_client_write(ptr noundef %0, i32 noundef 4, ptr noundef nonnull %i.a, i64 noundef %i.b) #10 ; 2 uses
  %i.g = and i64 %i.d, 33554432
  %i.h = load i64, ptr %i.c, align 1
  %i.i = and i64 %i.h, -33554433
  %i.j = or disjoint i64 %i.i, %i.g
  store i64 %i.j, ptr %i.c, align 1
  %.not = icmp eq i32 %i.f, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br i1 %.not, label %bb.d, label %bb.n

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = call fastcc i32 @ftp_state_prepare_transfer(ptr noundef %0, ptr noundef %1, ptr noundef %2)
  br label %bb.n

bb.e:                                             ; preds = %bb.a
  br i1 %.not23, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef %0, ptr noundef nonnull @.str.159) #10
  br label %bb.n

bb.g:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !112
  %i.n = tail call i32 (ptr, ptr, ptr, ...) @Curl_pp_sendf(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull @.str.56, ptr noundef %i.m) #10 ; 2 uses
  %.not24 = icmp eq i32 %i.n, 0
  br i1 %.not24, label %bb.h, label %bb.n

bb.h:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 2 uses
  %i.p = load i8, ptr %i.o, align 8, !tbaa !94    ; 2 uses
  %i.q = icmp ne i8 %i.p, 34
  %i.r = icmp ne ptr %0, null
  %or.cond4.i = and i1 %i.r, %i.q
  br i1 %or.cond4.i, label %bb.i, label %ftp_state_low.exit

bb.i:                                             ; preds = %bb.h
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.t = load i64, ptr %i.s, align 1
  %i.u = and i64 %i.t, 536870912
  %.not.i = icmp eq i64 %i.u, 0
  br i1 %.not.i, label %ftp_state_low.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !91   ; 2 uses
  %.not16.i = icmp eq ptr %i.w, null
  br i1 %.not16.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load i32, ptr %i.x, align 8, !tbaa !93
end_hunk_1
