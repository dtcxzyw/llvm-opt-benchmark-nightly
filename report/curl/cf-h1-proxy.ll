Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/curl/original/cf-h1-proxy?download=true
inline.NumInlined: 25
inline.NumDeleted: 11
begin_hunk_0
@.str.5 = private unnamed_addr constant [28 x i8] c"new tunnel state 'response'\00", align 1
@.str.6 = private unnamed_addr constant [31 x i8] c"new tunnel state 'established'\00", align 1
@.str.7 = private unnamed_addr constant [41 x i8] c"CONNECT%s phase completed for HTTP proxy\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"-UDP\00", align 1
@.str.9 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.10 = private unnamed_addr constant [26 x i8] c"new tunnel state 'failed'\00", align 1
@.str.11 = private unnamed_addr constant [8 x i8] c"connect\00", align 1
@.str.12 = private unnamed_addr constant [31 x i8] c"%s cannot be done over CONNECT\00", align 1
@.str.13 = private unnamed_addr constant [24 x i8] c"allocate connect buffer\00", align 1
@.str.14 = private unnamed_addr constant [37 x i8] c"Proxy CONNECT aborted due to timeout\00", align 1
@.str.15 = private unnamed_addr constant [14 x i8] c"CONNECT start\00", align 1
@.str.16 = private unnamed_addr constant [13 x i8] c"CONNECT send\00", align 1
@.str.17 = private unnamed_addr constant [16 x i8] c"CONNECT receive\00", align 1
@.str.18 = private unnamed_addr constant [37 x i8] c"error receiving CONNECT response: %d\00", align 1
@.str.19 = private unnamed_addr constant [17 x i8] c"CONNECT response\00", align 1
@.str.20 = private unnamed_addr constant [27 x i8] c"CONNECT need to close+open\00", align 1
@.str.21 = private unnamed_addr constant [24 x i8] c"Connect me again please\00", align 1
@.str.22 = private unnamed_addr constant [39 x i8] c"CONNECT-UDP tunnel failed, response %d\00", align 1
@.str.23 = private unnamed_addr constant [35 x i8] c"CONNECT tunnel failed, response %d\00", align 1
@.str.24 = private unnamed_addr constant [44 x i8] c"CONNECT-UDP tunnel established, response %d\00", align 1
@.str.25 = private unnamed_addr constant [40 x i8] c"CONNECT tunnel established, response %d\00", align 1
@.str.26 = private unnamed_addr constant [32 x i8] c"Failed sending CONNECT to proxy\00", align 1
@.str.27 = private unnamed_addr constant [32 x i8] c"Proxy CONNECT connection closed\00", align 1
@.str.28 = private unnamed_addr constant [22 x i8] c"Proxy CONNECT aborted\00", align 1
@.str.29 = private unnamed_addr constant [19 x i8] c"chunk reading DONE\00", align 1
@.str.30 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.31 = private unnamed_addr constant [27 x i8] c"CONNECT response too large\00", align 1
@.str.32 = private unnamed_addr constant [34 x i8] c"Ignore %ld bytes of response-body\00", align 1
@.str.33 = private unnamed_addr constant [29 x i8] c"Ignore chunked response-body\00", align 1
@.str.34 = private unnamed_addr constant [38 x i8] c"CONNECT: no content-length or chunked\00", align 1
@.str.35 = private unnamed_addr constant [18 x i8] c"WWW-Authenticate:\00", align 1
@.str.36 = private unnamed_addr constant [20 x i8] c"Proxy-authenticate:\00", align 1
@.str.37 = private unnamed_addr constant [34 x i8] c"CONNECT-UDP: fwd auth header '%s'\00", align 1
@.str.38 = private unnamed_addr constant [16 x i8] c"Content-Length:\00", align 1
@.str.39 = private unnamed_addr constant [53 x i8] c"Ignoring Content-Length in CONNECT-UDP %03d response\00", align 1
@.str.40 = private unnamed_addr constant [33 x i8] c"Unsupported Content-Length value\00", align 1
@.str.41 = private unnamed_addr constant [19 x i8] c"Transfer-Encoding:\00", align 1
@.str.42 = private unnamed_addr constant [56 x i8] c"Ignoring Transfer-Encoding in CONNECT-UDP %03d response\00", align 1
@.str.43 = private unnamed_addr constant [8 x i8] c"chunked\00", align 1
@.str.44 = private unnamed_addr constant [52 x i8] c"CONNECT-UDP Response --> Transfer-Encoding: chunked\00", align 1
@.str.45 = private unnamed_addr constant [18 x i8] c"Capsule-protocol:\00", align 1
@.str.46 = private unnamed_addr constant [3 x i8] c"?1\00", align 1
@.str.47 = private unnamed_addr constant [46 x i8] c"CONNECT-UDP Response --> Capsule-protocol: ?1\00", align 1
@.str.48 = private unnamed_addr constant [12 x i8] c"Connection:\00", align 1
@.str.49 = private unnamed_addr constant [6 x i8] c"close\00", align 1
@.str.50 = private unnamed_addr constant [43 x i8] c"CONNECT-UDP Response --> Connection: close\00", align 1
@.str.51 = private unnamed_addr constant [18 x i8] c"Proxy-Connection:\00", align 1
@.str.52 = private unnamed_addr constant [49 x i8] c"CONNECT-UDP Response --> Proxy-Connection: close\00", align 1
@.str.53 = private unnamed_addr constant [8 x i8] c"HTTP/1.\00", align 1
@.str.54 = private unnamed_addr constant [28 x i8] c"CONNECT-UDP Response --> %d\00", align 1
@.str.55 = private unnamed_addr constant [30 x i8] c"CONNECT: fwd auth header '%s'\00", align 1
@.str.56 = private unnamed_addr constant [49 x i8] c"Ignoring Content-Length in CONNECT %03d response\00", align 1
@.str.57 = private unnamed_addr constant [52 x i8] c"Ignoring Transfer-Encoding in CONNECT %03d response\00", align 1
@.str.58 = private unnamed_addr constant [26 x i8] c"CONNECT responded chunked\00", align 1

; Function Attrs: nounwind uwtable
define internal void @cf_h1_proxy_destroy(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 2187
  %i.b = load i64, ptr %i.a, align 1
  %i.c = and i64 %i.b, 536870912
  %.not14 = icmp eq i64 %i.c, 0
  br i1 %.not14, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4504
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !72   ; 2 uses
  %.not15 = icmp eq ptr %i.e, null
  br i1 %.not15, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !74
  %i.h = icmp sgt i32 %i.g, 0
  %i.i = icmp ne ptr %0, null
  %or.cond = and i1 %i.i, %i.h
  br i1 %or.cond, label %bb.f, label %bb.h

bb.e:                                             ; preds = %bb.c
  %.old1.not = icmp eq ptr %0, null
  br i1 %.old1.not, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.j = load ptr, ptr %0, align 8, !tbaa !78
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  %i.l = load i32, ptr %i.k, align 4, !tbaa !80
  %i.m = icmp sgt i32 %i.l, 0
  br i1 %i.m, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.1) #5
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %bb.b, %bb.d, %bb.e, %bb.f, %bb.g
  tail call fastcc void @cf_tunnel_free(ptr noundef %0, ptr noundef %1)
  %i.n = load ptr, ptr @Curl_cfree, align 8, !tbaa !81
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !82
  tail call void %i.n(ptr noundef %i.p) #5
  store ptr null, ptr %i.o, align 8, !tbaa !82
  ret void
}

; Function Attrs: nounwind uwtable
define internal i32 @cf_h1_proxy_connect(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 8 uses
  %i.b = alloca i8, align 1                       ; 12 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca ptr, align 8                      ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !82   ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !85   ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 3 uses
  %i.j = load i8, ptr %i.i, align 4
  %i.k = and i8 %i.j, 1
  %.not = icmp eq i8 %i.k, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr %2, align 1, !tbaa !110
  br label %tunnel_init.exit.thread

bb.c:                                             ; preds = %bb.a
  %.not46 = icmp ne ptr %1, null                  ; 10 uses
  br i1 %.not46, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 2187
  %i.m = load i64, ptr %i.l, align 1
  %i.n = and i64 %i.m, 536870912
  %.not47 = icmp eq i64 %i.n, 0
  br i1 %.not47, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 4504
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !72   ; 2 uses
  %.not48 = icmp eq ptr %i.p, null
  br i1 %.not48, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load i32, ptr %i.q, align 8, !tbaa !74
  %i.s = icmp sgt i32 %i.r, 0
  br i1 %i.s, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.t = load ptr, ptr %0, align 8, !tbaa !78
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  %i.v = load i32, ptr %i.u, align 4, !tbaa !80
  %i.w = icmp sgt i32 %i.v, 0
  br i1 %i.w, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.11) #5
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.d, %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !86   ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !78
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !111
  %i.ac = tail call i32 %i.ab(ptr noundef nonnull %i.y, ptr noundef %1, ptr noundef %2) #5 ; 2 uses
  %.not49 = icmp eq i32 %i.ac, 0
  br i1 %.not49, label %bb.j, label %tunnel_init.exit.thread

bb.j:                                             ; preds = %bb.i
  %i.ad = load i8, ptr %2, align 1, !tbaa !110, !range !112, !noundef !113
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %bb.k, label %tunnel_init.exit.thread

bb.k:                                             ; preds = %bb.j
  store i8 0, ptr %2, align 1, !tbaa !110
  %.not50 = icmp eq ptr %i.h, null
  br i1 %.not50, label %bb.l, label %tunnel_is_established.exit.i

bb.l:                                             ; preds = %bb.k
  %i.af = getelementptr i8, ptr %0, i64 24
  %.val = load ptr, ptr %i.af, align 8, !tbaa !114
  %i.ag = getelementptr i8, ptr %.val, i64 728
  %.val.val = load ptr, ptr %i.ag, align 8, !tbaa !119 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.val.val, i64 32
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !122
  %i.aj = and i32 %i.ai, 16384
  %.not.i = icmp eq i32 %i.aj, 0
  br i1 %.not.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ak = load ptr, ptr %.val.val, align 8, !tbaa !123
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef %1, ptr noundef nonnull @.str.12, ptr noundef %i.ak) #5
  br label %tunnel_init.exit.thread

bb.n:                                             ; preds = %bb.l
  %i.al = load ptr, ptr @Curl_ccalloc, align 8, !tbaa !81
  %i.am = tail call ptr %i.al(i64 noundef 1, i64 noundef 184) #5, !inline_history !102 ; 11 uses
  %.not21.i = icmp eq ptr %i.am, null
  br i1 %.not21.i, label %tunnel_init.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  br i1 %.not46, label %bb.p, label %tunnel_is_established.exit.i.thread

bb.p:                                             ; preds = %bb.o
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 2187
  %i.ao = load i64, ptr %i.an, align 1
  %i.ap = and i64 %i.ao, 536870912
  %.not23.i = icmp eq i64 %i.ap, 0
  br i1 %.not23.i, label %tunnel_is_established.exit.i.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 4504
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !72 ; 2 uses
  %.not24.i = icmp eq ptr %i.ar, null
  br i1 %.not24.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.at = load i32, ptr %i.as, align 8, !tbaa !74
  %i.au = icmp sgt i32 %i.at, 0
  br i1 %i.au, label %bb.s, label %tunnel_is_established.exit.i.thread

bb.s:                                             ; preds = %bb.r, %bb.q
  tail call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %1, ptr noundef nonnull @.str.13) #5
  br label %tunnel_is_established.exit.i.thread

tunnel_is_established.exit.i.thread:              ; preds = %bb.o, %bb.p, %bb.r, %bb.s
  %i.av = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  tail call void @curlx_dyn_init(ptr noundef nonnull %i.av, i64 noundef 16384) #5
  %i.aw = getelementptr inbounds nuw i8, ptr %i.am, i64 40 ; 2 uses
  tail call void @curlx_dyn_init(ptr noundef nonnull %i.aw, i64 noundef 1048576) #5
  %i.ax = getelementptr inbounds nuw i8, ptr %i.am, i64 88
  tail call void @Curl_httpchunk_init(ptr noundef %1, ptr noundef nonnull %i.ax, i1 noundef zeroext true) #5
  tail call void @curlx_dyn_reset(ptr noundef nonnull %i.av) #5
  tail call void @curlx_dyn_reset(ptr noundef nonnull %i.aw) #5
  %3 = getelementptr inbounds nuw i8, ptr %i.am, i64 176
  store i32 0, ptr %3, align 8, !tbaa !90
  %i.ay = getelementptr inbounds nuw i8, ptr %i.am, i64 164
  store i32 1, ptr %i.ay, align 4, !tbaa !91
  %4 = getelementptr inbounds nuw i8, ptr %i.am, i64 168
  store i64 0, ptr %4, align 8, !tbaa !92
  %i.az = getelementptr inbounds nuw i8, ptr %i.am, i64 180 ; 2 uses
  %i.ba = load i8, ptr %i.az, align 4
  %i.bb = and i8 %i.ba, -15
  store i8 %i.bb, ptr %i.az, align 4
  %i.bc = getelementptr inbounds nuw i8, ptr %i.am, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, i8 0, i64 16, i1 false), !tbaa !93
  store ptr %i.am, ptr %i.g, align 8, !tbaa !85
  br label %.thread.preheader.i

tunnel_is_established.exit.i:                     ; preds = %bb.k
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.h, i64 176
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !90
  switch i32 %.pre, label %.thread.preheader.i [
    i32 4, label %.loopexit
    i32 5, label %.critedge
  ]

.thread.preheader.i:                              ; preds = %tunnel_is_established.exit.i.thread, %tunnel_is_established.exit.i
  %.056103 = phi ptr [ %i.am, %tunnel_is_established.exit.i.thread ], [ %i.h, %tunnel_is_established.exit.i ] ; 16 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.056103, i64 176 ; 11 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !114
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 2187 ; 15 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 4504 ; 16 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 376 ; 6 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.056103, i64 40 ; 6 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.056103, i64 72 ; 6 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.056103, i64 160
  %i.bm = getelementptr inbounds nuw i8, ptr %.056103, i64 164 ; 9 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.056103, i64 8 ; 8 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bp = getelementptr inbounds nuw i8, ptr %.056103, i64 180 ; 15 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.056103, i64 88 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.056103, i64 168 ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 476
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 3072
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 400 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 4644 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bf, i64 720
  br label %.thread.i

.thread.i:                                        ; preds = %h1_tunnel_go_state.exit218.i, %.thread.preheader.i
  %i.by = call i64 @Curl_timeleft_ms(ptr noundef %1) #5
  %i.bz = icmp slt i64 %i.by, 0
  br i1 %i.bz, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.thread.i
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %1, ptr noundef nonnull @.str.14) #5
  br label %.thread246.i

bb.u:                                             ; preds = %.thread.i
  %i.ca = load i32, ptr %i.bd, align 8, !tbaa !90
  switch i32 %i.ca, label %h1_tunnel_go_state.exit218.i [
    i32 0, label %bb.v
    i32 1, label %h1_tunnel_go_state.exit.i
    i32 2, label %h1_tunnel_go_state.exit210.i
    i32 3, label %h1_tunnel_go_state.exit215.i
  ]

bb.v:                                             ; preds = %bb.u
  br i1 %.not46, label %bb.w, label %bb.ab

bb.w:                                             ; preds = %bb.v
  %i.cb = load i64, ptr %i.bg, align 1
  %i.cc = and i64 %i.cb, 536870912
  %.not172.i = icmp eq i64 %i.cc, 0
  br i1 %.not172.i, label %bb.ab, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cd = load ptr, ptr %i.bh, align 8, !tbaa !72 ; 2 uses
  %.not173.i = icmp eq ptr %i.cd, null
  br i1 %.not173.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !74
  %i.cg = icmp sgt i32 %i.cf, 0
  br i1 %i.cg, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.ch = load ptr, ptr %0, align 8, !tbaa !78
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 12
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !80
  %i.ck = icmp sgt i32 %i.cj, 0
  br i1 %i.ck, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.15) #5
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.y, %bb.w, %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #5
  store ptr null, ptr %i.e, align 8, !tbaa !125
  %i.cl = load ptr, ptr @Curl_cfree, align 8, !tbaa !81
  %i.cm = load ptr, ptr %i.bi, align 8, !tbaa !126
  call void %i.cl(ptr noundef %i.cm) #5, !inline_history !103
  store ptr null, ptr %i.bi, align 8, !tbaa !126
  %i.cn = load ptr, ptr %.056103, align 8, !tbaa !94
  %.val.i.i = load ptr, ptr %i.f, align 8, !tbaa !82
  %i.co = getelementptr i8, ptr %.val.i.i, i64 8
  %.val.val.i.i = load i8, ptr %i.co, align 8
  %i.cp = trunc i8 %.val.val.i.i to i1
  %i.cq = call i32 @Curl_http_proxy_create_tunnel_request(ptr noundef nonnull %i.e, ptr noundef %0, ptr noundef %1, ptr noundef %i.cn, i32 noundef 1, i1 noundef zeroext %i.cp) #5 ; 2 uses
  %.not.i207.i = icmp eq i32 %i.cq, 0
  br i1 %.not.i207.i, label %bb.ac, label %.thread.i.i

bb.ac:                                            ; preds = %bb.ab
  call void @curlx_dyn_reset(ptr noundef nonnull %i.bj) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bk, i8 0, i64 16, i1 false), !tbaa !93
  %i.cr = load i32, ptr %i.bl, align 8, !tbaa !95
  %i.cs = srem i32 %i.cr, 10
  %i.ct = load ptr, ptr %i.e, align 8, !tbaa !125
  %i.cu = call i32 @Curl_h1_req_write_head(ptr noundef %i.ct, i32 noundef %i.cs, ptr noundef nonnull %i.bj) #5 ; 2 uses
  %.not20.i.i = icmp eq i32 %i.cu, 0
  br i1 %.not20.i.i, label %bb.ad, label %.thread.i.i

bb.ad:                                            ; preds = %bb.ac
  %i.cv = call i32 @Curl_creader_set_null(ptr noundef nonnull %1) #5 ; 2 uses
  %.not21.i.i = icmp eq i32 %i.cv, 0
  br i1 %.not21.i.i, label %bb.ae, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.ad, %bb.ac, %bb.ab
  %.025.i.i = phi i32 [ %i.cv, %bb.ad ], [ %i.cu, %bb.ac ], [ %i.cq, %bb.ab ]
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %1, ptr noundef nonnull @.str.26) #5
  br label %bb.ae

bb.ae:                                            ; preds = %.thread.i.i, %bb.ad
  %.026.i.i = phi i32 [ %.025.i.i, %.thread.i.i ], [ 0, %bb.ad ] ; 2 uses
  %i.cw = load ptr, ptr %i.e, align 8, !tbaa !125 ; 2 uses
  %.not22.i.i = icmp eq ptr %i.cw, null
  br i1 %.not22.i.i, label %start_CONNECT.exit.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @Curl_http_req_free(ptr noundef nonnull %i.cw) #5
  br label %start_CONNECT.exit.i

start_CONNECT.exit.i:                             ; preds = %bb.af, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #5
  %.not174.i = icmp eq i32 %.026.i.i, 0
  br i1 %.not174.i, label %bb.ag, label %.thread246.i

bb.ag:                                            ; preds = %start_CONNECT.exit.i
  %i.cx = load i32, ptr %i.bd, align 8, !tbaa !90
  %i.cy = icmp eq i32 %i.cx, 1
  br i1 %i.cy, label %h1_tunnel_go_state.exit.thread.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cz = load i64, ptr %i.bg, align 1
  %i.da = and i64 %i.cz, 536870912
  %.not114.i.i = icmp eq i64 %i.da, 0
  br i1 %.not114.i.i, label %bb.am, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.db = load ptr, ptr %i.bh, align 8, !tbaa !72 ; 2 uses
  %.not115.i.i = icmp eq ptr %i.db, null
  br i1 %.not115.i.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.dd = load i32, ptr %i.dc, align 8, !tbaa !74
  %i.de = icmp sgt i32 %i.dd, 0
  br i1 %i.de, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.df = load ptr, ptr %0, align 8, !tbaa !78
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 12
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !80
  %i.di = icmp sgt i32 %i.dh, 0
  br i1 %i.di, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.3) #5
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak, %bb.aj, %bb.ah
  store i32 1, ptr %i.bd, align 8, !tbaa !90
  store i32 1, ptr %i.bm, align 4, !tbaa !91
  call void @curlx_dyn_reset(ptr noundef nonnull %i.bn) #5
  br label %h1_tunnel_go_state.exit.thread.i

h1_tunnel_go_state.exit.i:                        ; preds = %bb.u
  br i1 %.not46, label %h1_tunnel_go_state.exit.thread.i, label %bb.ar

h1_tunnel_go_state.exit.thread.i:                 ; preds = %h1_tunnel_go_state.exit.i, %bb.am, %bb.ag
  %i.dj = load i64, ptr %i.bg, align 1
  %i.dk = and i64 %i.dj, 536870912
  %.not176.i = icmp eq i64 %i.dk, 0
  br i1 %.not176.i, label %bb.ar, label %bb.an

bb.an:                                            ; preds = %h1_tunnel_go_state.exit.thread.i
  %i.dl = load ptr, ptr %i.bh, align 8, !tbaa !72 ; 2 uses
  %.not177.i = icmp eq ptr %i.dl, null
  br i1 %.not177.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.dn = load i32, ptr %i.dm, align 8, !tbaa !74
  %i.do = icmp sgt i32 %i.dn, 0
  br i1 %i.do, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.dp = load ptr, ptr %0, align 8, !tbaa !78
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 12
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !80
  %i.ds = icmp sgt i32 %i.dr, 0
  br i1 %i.ds, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.16) #5
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap, %bb.ao, %h1_tunnel_go_state.exit.thread.i, %h1_tunnel_go_state.exit.i
  %.not175225.i = phi i1 [ false, %bb.aq ], [ false, %bb.ap ], [ true, %h1_tunnel_go_state.exit.i ], [ false, %bb.ao ], [ false, %h1_tunnel_go_state.exit.thread.i ]
  %i.dt = call ptr @curlx_dyn_uptr(ptr noundef nonnull %i.bj) #5
  %i.du = call i64 @curlx_dyn_len(ptr noundef nonnull %i.bj) #5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  %i.dv = load i64, ptr %i.bk, align 8, !tbaa !127 ; 3 uses
  %.not.i208.i = icmp ugt i64 %i.du, %i.dv
  br i1 %.not.i208.i, label %bb.as, label %send_CONNECT.exit.i

bb.as:                                            ; preds = %bb.ar
  %i.dw = sub nuw i64 %i.du, %i.dv
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dt, i64 %i.dv ; 2 uses
  %i.dy = load ptr, ptr %i.x, align 8, !tbaa !86  ; 2 uses
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !78
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 56
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !128
  %i.ec = call i32 %i.eb(ptr noundef nonnull %i.dy, ptr noundef %1, ptr noundef %i.dx, i64 noundef %i.dw, i1 noundef zeroext false, ptr noundef nonnull %i.d) #5, !inline_history !104 ; 2 uses
  switch i32 %i.ec, label %send_CONNECT.exit.thread.i [
    i32 0, label %bb.at
    i32 81, label %send_CONNECT.exit.i
  ]

bb.at:                                            ; preds = %bb.as
  %i.ed = load i64, ptr %i.d, align 8, !tbaa !93  ; 2 uses
  %i.ee = load i64, ptr %i.bk, align 8, !tbaa !127
  %i.ef = add i64 %i.ee, %i.ed
  store i64 %i.ef, ptr %i.bk, align 8, !tbaa !127
  call void @Curl_debug(ptr noundef %1, i32 noundef 2, ptr noundef %i.dx, i64 noundef %i.ed) #5
  br label %send_CONNECT.exit.i

send_CONNECT.exit.thread.i:                       ; preds = %bb.as
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %1, ptr noundef nonnull @.str.26) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  br label %.loopexit.i

send_CONNECT.exit.i:                              ; preds = %bb.at, %bb.as, %bb.ar
  %i.eg = load i64, ptr %i.bk, align 8, !tbaa !127
  %.not250.i = icmp ult i64 %i.eg, %i.du
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  br i1 %.not250.i, label %.loopexit, label %bb.au

bb.au:                                            ; preds = %send_CONNECT.exit.i
  %i.eh = load i32, ptr %i.bd, align 8, !tbaa !90
  %i.ei = icmp eq i32 %i.eh, 2
  br i1 %i.ei, label %h1_tunnel_go_state.exit210.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  br i1 %.not175225.i, label %bb.bb, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ej = load i64, ptr %i.bg, align 1
  %i.ek = and i64 %i.ej, 536870912
  %.not111.i.i = icmp eq i64 %i.ek, 0
  br i1 %.not111.i.i, label %bb.bb, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.el = load ptr, ptr %i.bh, align 8, !tbaa !72 ; 2 uses
  %.not112.i.i = icmp eq ptr %i.el, null
  br i1 %.not112.i.i, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  %i.en = load i32, ptr %i.em, align 8, !tbaa !74
  %i.eo = icmp sgt i32 %i.en, 0
  br i1 %i.eo, label %bb.az, label %bb.bb

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %i.ep = load ptr, ptr %0, align 8, !tbaa !78
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 12
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !80
  %i.es = icmp sgt i32 %i.er, 0
  br i1 %i.es, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.4) #5
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az, %bb.ay, %bb.aw, %bb.av
  store i32 2, ptr %i.bd, align 8, !tbaa !90
  br label %h1_tunnel_go_state.exit210.i

h1_tunnel_go_state.exit210.i:                     ; preds = %bb.bb, %bb.au, %bb.u
  br i1 %.not46, label %bb.bc, label %bb.bh

bb.bc:                                            ; preds = %h1_tunnel_go_state.exit210.i
  %i.et = load i64, ptr %i.bg, align 1
  %i.eu = and i64 %i.et, 536870912
  %.not178.i = icmp eq i64 %i.eu, 0
  br i1 %.not178.i, label %bb.bh, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.ev = load ptr, ptr %i.bh, align 8, !tbaa !72 ; 2 uses
  %.not179.i = icmp eq ptr %i.ev, null
  br i1 %.not179.i, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  %i.ex = load i32, ptr %i.ew, align 8, !tbaa !74
  %i.ey = icmp sgt i32 %i.ex, 0
  br i1 %i.ey, label %bb.bf, label %bb.bh

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.ez = load ptr, ptr %0, align 8, !tbaa !78
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 12
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !80
  %i.fc = icmp sgt i32 %i.fb, 0
  br i1 %i.fc, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.17) #5
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf, %bb.be, %bb.bc, %h1_tunnel_go_state.exit210.i
  %i.fd = load i32, ptr %i.bm, align 4, !tbaa !91
  %.not184.i.i = icmp eq i32 %i.fd, 0
  br i1 %.not184.i.i, label %.loopexit.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.bh, %select.unfold160.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  %i.fe = load i32, ptr %i.bo, align 8, !tbaa !129
  %i.ff = call i32 @Curl_conn_recv(ptr noundef %1, i32 noundef %i.fe, ptr noundef nonnull %i.b, i64 noundef 1, ptr noundef nonnull %i.a) #5 ; 2 uses
  switch i32 %i.ff, label %.loopexit.thread198.i.i [
    i32 81, label %.thread161.i.i
    i32 0, label %bb.bi
  ]

bb.bi:                                            ; preds = %.lr.ph.i.i
  %i.fg = call i32 @Curl_pgrsUpdate(ptr noundef %1) #5 ; 2 uses
  %.not121.i.i = icmp eq i32 %i.fg, 0
  br i1 %.not121.i.i, label %bb.bj, label %.loopexit.thread198.i.i

.loopexit.thread198.i.i:                          ; preds = %bb.bi, %.lr.ph.i.i
  %.196153.i.i = phi i32 [ %i.fg, %bb.bi ], [ %i.ff, %.lr.ph.i.i ]
  store i32 0, ptr %i.bm, align 4, !tbaa !91
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %recv_CONNECT_resp.exit.i

bb.bj:                                            ; preds = %bb.bi
  %i.fh = load i64, ptr %i.a, align 8, !tbaa !93
  %.not122.i.i = icmp eq i64 %i.fh, 0
  br i1 %.not122.i.i, label %bb.bk, label %bb.bu

bb.bk:                                            ; preds = %bb.bj
  %i.fi = load i8, ptr %i.bp, align 4             ; 2 uses
  %i.fj = and i8 %i.fi, 4
  %.not123.i.i = icmp eq i8 %i.fj, 0
  br i1 %.not123.i.i, label %bb.bn, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.fk = call fastcc i32 @single_header(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %.056103) ; 2 uses
  %.not124.i.i = icmp eq i32 %i.fk, 0
  br i1 %.not124.i.i, label %bb.bm, label %.thread161.i.i

bb.bm:                                            ; preds = %bb.bl
  %i.fl = load i8, ptr %i.bp, align 4
  %i.fm = and i8 %i.fl, -5                        ; 2 uses
  store i8 %i.fm, ptr %i.bp, align 4
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bk
  %i.fn = phi i8 [ %i.fm, %bb.bm ], [ %i.fi, %bb.bk ]
  %i.fo = load i32, ptr %i.bs, align 4, !tbaa !130
  %.not125.i.i = icmp eq i32 %i.fo, 0
  br i1 %.not125.i.i, label %.loopexit.i.i, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.fp = load i32, ptr %i.bt, align 8, !tbaa !131
  %.not126.i.i = icmp eq i32 %i.fp, 0
  br i1 %.not126.i.i, label %.loopexit.i.i, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.fq = load ptr, ptr %i.bu, align 8, !tbaa !96
  %.not127.i.i = icmp eq ptr %i.fq, null
  br i1 %.not127.i.i, label %.loopexit.i.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.fr = or i8 %i.fn, 2
  store i8 %i.fr, ptr %i.bp, align 4
  %i.fs = load i64, ptr %i.bg, align 1
  %i.ft = and i64 %i.fs, 536870912
  %.not129.i.i = icmp eq i64 %i.ft, 0
  br i1 %.not129.i.i, label %.loopexit.thread.sink.split.i.i, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.fu = load ptr, ptr %i.bh, align 8, !tbaa !72 ; 2 uses
  %.not130.i.i = icmp eq ptr %i.fu, null
  br i1 %.not130.i.i, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %i.fw = load i32, ptr %i.fv, align 8, !tbaa !74
  %i.fx = icmp sgt i32 %i.fw, 0
  br i1 %i.fx, label %bb.bt, label %.loopexit.thread.sink.split.i.i

bb.bt:                                            ; preds = %bb.bs, %bb.br
  call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %1, ptr noundef nonnull @.str.27) #5
  br label %.loopexit.thread.sink.split.i.i

bb.bu:                                            ; preds = %bb.bj
  %i.fy = load i32, ptr %i.bm, align 4, !tbaa !91
  %i.fz = icmp eq i32 %i.fy, 2
  %i.ga = load i8, ptr %i.bp, align 4             ; 3 uses
  br i1 %i.fz, label %bb.bv, label %bb.ch

bb.bv:                                            ; preds = %bb.bu
  %i.gb = and i8 %i.ga, 1
  %.not140.i.i = icmp eq i8 %i.gb, 0
  br i1 %.not140.i.i, label %bb.cf, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  store i64 0, ptr %i.c, align 8, !tbaa !93
  %i.gc = call i32 @Curl_httpchunk_read(ptr noundef %1, ptr noundef nonnull %i.bq, ptr noundef nonnull %i.b, i64 noundef 1, ptr noundef nonnull %i.c) #5 ; 2 uses
  %.not142.i.i = icmp eq i32 %i.gc, 0
  br i1 %.not142.i.i, label %bb.bx, label %bb.ce

bb.bx:                                            ; preds = %bb.bw
  %i.gd = call zeroext i1 @Curl_httpchunk_is_done(ptr noundef %1, ptr noundef nonnull %i.bq) #5
  br i1 %i.gd, label %bb.by, label %select.unfold.i.i

bb.by:                                            ; preds = %bb.bx
  br i1 %.not46, label %bb.bz, label %bb.cd

bb.bz:                                            ; preds = %bb.by
  %i.ge = load i64, ptr %i.bg, align 1
  %i.gf = and i64 %i.ge, 536870912
  %.not144.i.i = icmp eq i64 %i.gf, 0
  br i1 %.not144.i.i, label %bb.cd, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.gg = load ptr, ptr %i.bh, align 8, !tbaa !72 ; 2 uses
  %.not145.i.i = icmp eq ptr %i.gg, null
  br i1 %.not145.i.i, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 8
  %i.gi = load i32, ptr %i.gh, align 8, !tbaa !74
  %i.gj = icmp sgt i32 %i.gi, 0
  br i1 %i.gj, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %1, ptr noundef nonnull @.str.29) #5
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.cb, %bb.bz, %bb.by
  store i32 0, ptr %i.bm, align 4, !tbaa !91
  br label %select.unfold.i.i

bb.ce:                                            ; preds = %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  br label %.thread161.i.i

bb.cf:                                            ; preds = %bb.bv
  %i.gk = load i64, ptr %i.br, align 8, !tbaa !92 ; 3 uses
  %.not141.i.i = icmp eq i64 %i.gk, 0
  br i1 %.not141.i.i, label %select.unfold160.i.i, label %bb.cg, !llvm.loop !105

bb.cg:                                            ; preds = %bb.cf
  %i.gl = add nsw i64 %i.gk, -1
  store i64 %i.gl, ptr %i.br, align 8, !tbaa !92
  %i.gm = icmp slt i64 %i.gk, 2
  br i1 %i.gm, label %.loopexit.thread.sink.split.i.i, label %select.unfold160.i.i, !llvm.loop !105

bb.ch:                                            ; preds = %bb.bu
  %i.gn = and i8 %i.ga, 4
  %.not131.i.i = icmp eq i8 %i.gn, 0
  br i1 %.not131.i.i, label %bb.cm, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.go = load i8, ptr %i.b, align 1, !tbaa !97
  switch i8 %i.go, label %bb.ck [
    i8 32, label %bb.cj
    i8 9, label %bb.cj
  ]

bb.cj:                                            ; preds = %bb.ci, %bb.ci
  call void @Curl_http_to_fold(ptr noundef nonnull %i.bn) #5
  %i.gp = load i8, ptr %i.bp, align 4
  %i.gq = or i8 %i.gp, 8
  br label %bb.cl

bb.ck:                                            ; preds = %bb.ci
  %i.gr = call fastcc i32 @single_header(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %.056103) ; 2 uses
  %.not132.i.i = icmp eq i32 %i.gr, 0
  br i1 %.not132.i.i, label %._crit_edge.i.i, label %.thread161.i.i

._crit_edge.i.i:                                  ; preds = %bb.ck
  %.pre.i.i = load i8, ptr %i.bp, align 4
  br label %bb.cl

bb.cl:                                            ; preds = %._crit_edge.i.i, %bb.cj
  %i.gs = phi i8 [ %.pre.i.i, %._crit_edge.i.i ], [ %i.gq, %bb.cj ]
  %i.gt = and i8 %i.gs, -5                        ; 2 uses
  store i8 %i.gt, ptr %i.bp, align 4
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ch
  %i.gu = phi i8 [ %i.gt, %bb.cl ], [ %i.ga, %bb.ch ]
  %i.gv = and i8 %i.gu, 8
  %.not133.i.i = icmp eq i8 %i.gv, 0
  br i1 %.not133.i.i, label %bb.cr, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.gw = load i8, ptr %i.b, align 1, !tbaa !97
  switch i8 %i.gw, label %bb.co [
    i8 32, label %select.unfold160.i.i
    i8 9, label %select.unfold160.i.i
  ], !llvm.loop !105

bb.co:                                            ; preds = %bb.cn
  %i.gx = call i32 @curlx_dyn_addn(ptr noundef nonnull %i.bn, ptr noundef nonnull @.str.30, i64 noundef 1) #5
  %.not134.i.i = icmp eq i32 %i.gx, 0
  br i1 %.not134.i.i, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %1, ptr noundef nonnull @.str.31) #5
  br label %.thread161.i.i

bb.cq:                                            ; preds = %bb.co
  %i.gy = load i8, ptr %i.bp, align 4
  %i.gz = and i8 %i.gy, -9
  store i8 %i.gz, ptr %i.bp, align 4
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cm
  %i.ha = call i32 @curlx_dyn_addn(ptr noundef nonnull %i.bn, ptr noundef nonnull %i.b, i64 noundef 1) #5
  %.not135.i.i = icmp eq i32 %i.ha, 0
  br i1 %.not135.i.i, label %bb.ct, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %1, ptr noundef nonnull @.str.31) #5
  br label %.thread161.i.i

bb.ct:                                            ; preds = %bb.cr
  %i.hb = load i8, ptr %i.b, align 1, !tbaa !97
  %.not136.i.i = icmp eq i8 %i.hb, 10
  br i1 %.not136.i.i, label %bb.cu, label %select.unfold160.i.i, !llvm.loop !105

bb.cu:                                            ; preds = %bb.ct
  %i.hc = call ptr @curlx_dyn_ptr(ptr noundef nonnull %i.bn) #5
  %i.hd = call i64 @curlx_dyn_len(ptr noundef nonnull %i.bn) #5
  %.not137.i.i = icmp eq i64 %i.hd, 0
  br i1 %.not137.i.i, label %bb.cx, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.he = load i8, ptr %i.hc, align 1, !tbaa !97
  switch i8 %i.he, label %bb.cx [
    i8 10, label %bb.cw
    i8 13, label %bb.cw
  ]

bb.cw:                                            ; preds = %bb.cv, %bb.cv
  %i.hf = call fastcc i32 @single_header(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %.056103) ; 2 uses
  %.not138.i.i = icmp eq i32 %i.hf, 0
  br i1 %.not138.i.i, label %select.unfold160.i.i, label %.thread161.i.i

bb.cx:                                            ; preds = %bb.cv, %bb.cu
  %i.hg = load i8, ptr %i.bp, align 4
  %i.hh = or i8 %i.hg, 4
  store i8 %i.hh, ptr %i.bp, align 4
  br label %select.unfold160.i.i

select.unfold.i.i:                                ; preds = %bb.cd, %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  br label %select.unfold160.i.i, !llvm.loop !105

.thread161.i.i:                                   ; preds = %bb.cw, %bb.ck, %.lr.ph.i.i, %bb.cs, %bb.cp, %bb.ce, %bb.bl
  %.4103.ph.i.i = phi i32 [ 56, %bb.cp ], [ %i.gc, %bb.ce ], [ %i.fk, %bb.bl ], [ 56, %bb.cs ], [ %i.gr, %bb.ck ], [ 0, %.lr.ph.i.i ], [ %i.hf, %bb.cw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %recv_CONNECT_resp.exit.i

select.unfold160.i.i:                             ; preds = %select.unfold.i.i, %bb.cx, %bb.cw, %bb.ct, %bb.cn, %bb.cn, %bb.cg, %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  %i.hi = load i32, ptr %i.bm, align 4, !tbaa !91
  %.not.i211.i = icmp eq i32 %i.hi, 0
  br i1 %.not.i211.i, label %.loopexit.thread.i.i, label %.lr.ph.i.i

.loopexit.i.i:                                    ; preds = %bb.bp, %bb.bo, %bb.bn
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %1, ptr noundef nonnull @.str.28) #5
  store i32 0, ptr %i.bm, align 4, !tbaa !91
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %recv_CONNECT_resp.exit.i

.loopexit.thread.sink.split.i.i:                  ; preds = %bb.cg, %bb.bt, %bb.bs, %bb.bq
  store i32 0, ptr %i.bm, align 4, !tbaa !91
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %.loopexit.thread.i.i

.loopexit.thread.i.i:                             ; preds = %select.unfold160.i.i, %.loopexit.thread.sink.split.i.i, %bb.bh
  %i.hj = load i32, ptr %i.bv, align 4, !tbaa !98 ; 2 uses
  %.off.i.i = add i32 %i.hj, -200
  %.not148.i.i = icmp ult i32 %.off.i.i, 100
  br i1 %.not148.i.i, label %bb.df, label %bb.cy

bb.cy:                                            ; preds = %.loopexit.thread.i.i
  %.val.i212.i = load ptr, ptr %i.f, align 8, !tbaa !82
  %i.hk = getelementptr i8, ptr %.val.i212.i, i64 8
  %.val.val.i213.i = load i8, ptr %i.hk, align 8
  %i.hl = trunc i8 %.val.val.i213.i to i1
  %i.hm = icmp eq i32 %i.hj, 101
  %or.cond.i.i = and i1 %i.hm, %i.hl
  br i1 %or.cond.i.i, label %bb.df, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.hn = call i32 @Curl_http_auth_act(ptr noundef nonnull %1) #5
  br label %recv_CONNECT_resp.exit.i

recv_CONNECT_resp.exit.i:                         ; preds = %bb.cz, %.loopexit.i.i, %.thread161.i.i, %.loopexit.thread198.i.i
  %.0222.i = phi i1 [ false, %.thread161.i.i ], [ true, %.loopexit.i.i ], [ true, %bb.cz ], [ true, %.loopexit.thread198.i.i ]
  %.5104.i.i = phi i32 [ %.4103.ph.i.i, %.thread161.i.i ], [ 56, %.loopexit.i.i ], [ %i.hn, %bb.cz ], [ %.196153.i.i, %.loopexit.thread198.i.i ] ; 7 uses
  %i.ho = icmp ne i32 %.5104.i.i, 0               ; 2 uses
  %or.cond25.i = and i1 %.not46, %i.ho
  br i1 %or.cond25.i, label %bb.da, label %bb.de

bb.da:                                            ; preds = %recv_CONNECT_resp.exit.i
  %i.hp = load i64, ptr %i.bg, align 1
  %i.hq = and i64 %i.hp, 536870912
  %.not180.i = icmp eq i64 %i.hq, 0
  br i1 %.not180.i, label %.thread246.i, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.hr = load ptr, ptr %i.bh, align 8, !tbaa !72 ; 2 uses
  %.not181.i = icmp eq ptr %i.hr, null
  br i1 %.not181.i, label %bb.dd, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 8
  %i.ht = load i32, ptr %i.hs, align 8, !tbaa !74
  %i.hu = icmp sgt i32 %i.ht, 0
  br i1 %i.hu, label %bb.dd, label %.thread246.i

bb.dd:                                            ; preds = %bb.dc, %bb.db
  %i.hv = load ptr, ptr %0, align 8, !tbaa !78
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 12
  %i.hx = load i32, ptr %i.hw, align 4, !tbaa !80
  %i.hy = icmp sgt i32 %i.hx, 0
  br i1 %i.hy, label %.thread238.i, label %.thread246.i

.thread238.i:                                     ; preds = %bb.dd
  call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.18, i32 noundef %.5104.i.i) #5
  br label %.thread246.i

bb.de:                                            ; preds = %recv_CONNECT_resp.exit.i
  br i1 %i.ho, label %.thread246.i, label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.cy, %.loopexit.thread.i.i
  %.0222231236.i = phi i1 [ true, %bb.cy ], [ %.0222.i, %bb.de ], [ true, %.loopexit.thread.i.i ]
  %i.hz = call i32 @Curl_pgrsUpdate(ptr noundef %1) #5 ; 2 uses
  %i.ia = icmp eq i32 %i.hz, 0
  %or.cond16.i = and i1 %.0222231236.i, %i.ia
  br i1 %or.cond16.i, label %bb.dg, label %.loopexit.i

bb.dg:                                            ; preds = %bb.df
  %i.ib = load i32, ptr %i.bd, align 8, !tbaa !90
  %i.ic = icmp eq i32 %i.ib, 3
  br i1 %i.ic, label %h1_tunnel_go_state.exit215.i, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  br i1 %.not46, label %bb.di, label %bb.dn

bb.di:                                            ; preds = %bb.dh
  %i.id = load i64, ptr %i.bg, align 1
  %i.ie = and i64 %i.id, 536870912
  %.not108.i.i = icmp eq i64 %i.ie, 0
  br i1 %.not108.i.i, label %bb.dn, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.if = load ptr, ptr %i.bh, align 8, !tbaa !72 ; 2 uses
  %.not109.i.i = icmp eq ptr %i.if, null
  br i1 %.not109.i.i, label %bb.dl, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 8
  %i.ih = load i32, ptr %i.ig, align 8, !tbaa !74
  %i.ii = icmp sgt i32 %i.ih, 0
  br i1 %i.ii, label %bb.dl, label %bb.dn

bb.dl:                                            ; preds = %bb.dk, %bb.dj
  %i.ij = load ptr, ptr %0, align 8, !tbaa !78
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 12
  %i.il = load i32, ptr %i.ik, align 4, !tbaa !80
  %i.im = icmp sgt i32 %i.il, 0
  br i1 %i.im, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %bb.dl
  call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.5) #5
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %bb.dl, %bb.dk, %bb.di, %bb.dh
  store i32 3, ptr %i.bd, align 8, !tbaa !90
  br label %h1_tunnel_go_state.exit215.i

h1_tunnel_go_state.exit215.i:                     ; preds = %bb.dn, %bb.dg, %bb.u
  br i1 %.not46, label %bb.do, label %bb.dt

bb.do:                                            ; preds = %h1_tunnel_go_state.exit215.i
  %i.in = load i64, ptr %i.bg, align 1
  %i.io = and i64 %i.in, 536870912
  %.not183.i = icmp eq i64 %i.io, 0
  br i1 %.not183.i, label %bb.dt, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.ip = load ptr, ptr %i.bh, align 8, !tbaa !72 ; 2 uses
  %.not184.i = icmp eq ptr %i.ip, null
  br i1 %.not184.i, label %bb.dr, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 8
  %i.ir = load i32, ptr %i.iq, align 8, !tbaa !74
  %i.is = icmp sgt i32 %i.ir, 0
  br i1 %i.is, label %bb.dr, label %bb.dt

bb.dr:                                            ; preds = %bb.dq, %bb.dp
  %i.it = load ptr, ptr %0, align 8, !tbaa !78
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 12
  %i.iv = load i32, ptr %i.iu, align 4, !tbaa !80
  %i.iw = icmp sgt i32 %i.iv, 0
  br i1 %i.iw, label %bb.ds, label %bb.dt

bb.ds:                                            ; preds = %bb.dr
  call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.19) #5
  br label %bb.dt

bb.dt:                                            ; preds = %bb.ds, %bb.dr, %bb.dq, %bb.do, %h1_tunnel_go_state.exit215.i
  %i.ix = load ptr, ptr %i.bi, align 8, !tbaa !126
  %.not185.i = icmp eq ptr %i.ix, null
  br i1 %.not185.i, label %h1_tunnel_go_state.exit218.thread.i, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.iy = call i32 @Curl_req_soft_reset(ptr noundef nonnull %i.bw, ptr noundef nonnull %1) #5 ; 0 uses
  %i.iz = load i8, ptr %i.bp, align 4
  %i.ja = and i8 %i.iz, 2
  %.not186.i = icmp eq i8 %i.ja, 0
  br i1 %.not186.i, label %bb.dv, label %bb.dw

bb.dv:                                            ; preds = %bb.du
  %i.jb = load i32, ptr %i.bx, align 8
  %i.jc = and i32 %i.jb, 4
  %.not187.i = icmp eq i32 %i.jc, 0
  br i1 %.not187.i, label %bb.eb, label %bb.dw

bb.dw:                                            ; preds = %bb.dv, %bb.du
  %i.jd = load i64, ptr %i.bg, align 1
  %i.je = and i64 %i.jd, 536870912
  %.not188.i = icmp eq i64 %i.je, 0
  br i1 %.not188.i, label %.critedge, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.jf = load ptr, ptr %i.bh, align 8, !tbaa !72 ; 4 uses
  %.not189.i = icmp eq ptr %i.jf, null
  br i1 %.not189.i, label %bb.dz, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 8
  %i.jh = load i32, ptr %i.jg, align 8, !tbaa !74
  %i.ji = icmp sgt i32 %i.jh, 0
  br i1 %i.ji, label %bb.dz, label %.thread309.i.thread

bb.dz:                                            ; preds = %bb.dy, %bb.dx
  %i.jj = load ptr, ptr %0, align 8, !tbaa !78
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 12
  %i.jl = load i32, ptr %i.jk, align 4, !tbaa !80
  %i.jm = icmp sgt i32 %i.jl, 0
  br i1 %i.jm, label %bb.ea, label %.thread309.i

bb.ea:                                            ; preds = %bb.dz
  call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.20) #5
  %.pre.i = load i64, ptr %i.bg, align 1
  %.pre266.i = and i64 %.pre.i, 536870912
  %i.jn = icmp eq i64 %.pre266.i, 0
  br i1 %i.jn, label %.critedge, label %..thread309.i_crit_edge

..thread309.i_crit_edge:                          ; preds = %bb.ea
  %.pr316.i.pre = load ptr, ptr %i.bh, align 8, !tbaa !72
  br label %.thread309.i

.thread309.i:                                     ; preds = %..thread309.i_crit_edge, %bb.dz
  %.pr316.i = phi ptr [ %.pr316.i.pre, %..thread309.i_crit_edge ], [ %i.jf, %bb.dz ] ; 2 uses
  %.not191.i = icmp eq ptr %.pr316.i, null
  br i1 %.not191.i, label %.thread309.thread.i, label %.thread309.i.thread

.thread309.i.thread:                              ; preds = %bb.dy, %.thread309.i
  %.pr316.i106 = phi ptr [ %.pr316.i, %.thread309.i ], [ %i.jf, %bb.dy ]
  %i.jo = getelementptr inbounds nuw i8, ptr %.pr316.i106, i64 8
  %i.jp = load i32, ptr %i.jo, align 8, !tbaa !74
  %i.jq = icmp sgt i32 %i.jp, 0
  br i1 %i.jq, label %.thread309.thread.i, label %.critedge

.thread309.thread.i:                              ; preds = %.thread309.i.thread, %.thread309.i
  call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %1, ptr noundef nonnull @.str.21) #5
  br label %.critedge

bb.eb:                                            ; preds = %bb.dv
  %i.jr = load i32, ptr %i.bd, align 8, !tbaa !90
  %i.js = icmp eq i32 %i.jr, 0
  br i1 %i.js, label %h1_tunnel_go_state.exit218.i, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.jt = load i64, ptr %i.bg, align 1
  %i.ju = and i64 %i.jt, 536870912
  %.not117.i.i = icmp eq i64 %i.ju, 0
  br i1 %.not117.i.i, label %bb.eh, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.jv = load ptr, ptr %i.bh, align 8, !tbaa !72 ; 2 uses
  %.not118.i.i = icmp eq ptr %i.jv, null
  br i1 %.not118.i.i, label %bb.ef, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 8
  %i.jx = load i32, ptr %i.jw, align 8, !tbaa !74
  %i.jy = icmp sgt i32 %i.jx, 0
  br i1 %i.jy, label %bb.ef, label %bb.eh

bb.ef:                                            ; preds = %bb.ee, %bb.ed
  %i.jz = load ptr, ptr %0, align 8, !tbaa !78
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 12
  %i.kb = load i32, ptr %i.ka, align 4, !tbaa !80
  %i.kc = icmp sgt i32 %i.kb, 0
  br i1 %i.kc, label %bb.eg, label %bb.eh

bb.eg:                                            ; preds = %bb.ef
  call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.2) #5
  br label %bb.eh

bb.eh:                                            ; preds = %bb.eg, %bb.ef, %bb.ee, %bb.ec
  call void @curlx_dyn_reset(ptr noundef nonnull %i.bn) #5
  call void @curlx_dyn_reset(ptr noundef nonnull %i.bj) #5
  store i32 0, ptr %i.bd, align 8, !tbaa !90
  store i32 1, ptr %i.bm, align 4, !tbaa !91
  store i64 0, ptr %i.br, align 8, !tbaa !92
  %i.kd = load i8, ptr %i.bp, align 4
  %i.ke = and i8 %i.kd, -15
  store i8 %i.ke, ptr %i.bp, align 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bk, i8 0, i64 16, i1 false), !tbaa !93
  br label %h1_tunnel_go_state.exit218.i

h1_tunnel_go_state.exit218.i:                     ; preds = %bb.eh, %bb.eb, %bb.u
  %.pr.i = load ptr, ptr %i.bi, align 8, !tbaa !126
  %.not192.i = icmp eq ptr %.pr.i, null
  br i1 %.not192.i, label %h1_tunnel_go_state.exit218.thread.i, label %.thread.i, !llvm.loop !106

h1_tunnel_go_state.exit218.thread.i:              ; preds = %h1_tunnel_go_state.exit218.i, %bb.dt
  %.val205.i = load ptr, ptr %i.f, align 8, !tbaa !82
  %i.kf = getelementptr i8, ptr %.val205.i, i64 8
  %.val205.val.i = load i8, ptr %i.kf, align 8
  %i.kg = trunc i8 %.val205.val.i to i1
  %i.kh = load i32, ptr %i.bv, align 4, !tbaa !98 ; 2 uses
  %.off195.i = add i32 %i.kh, -200
  %.not194.i = icmp ult i32 %.off195.i, 100       ; 2 uses
  br i1 %i.kg, label %bb.ei, label %bb.ek

bb.ei:                                            ; preds = %h1_tunnel_go_state.exit218.thread.i
  %.not196.i = icmp eq i32 %i.kh, 101
  %or.cond204.i = or i1 %.not196.i, %.not194.i
  br i1 %or.cond204.i, label %bb.em, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %i.ki = load ptr, ptr @Curl_cfree, align 8, !tbaa !81
  call void %i.ki(ptr noundef null) #5, !inline_history !107
  store ptr null, ptr %i.bi, align 8, !tbaa !126
  call fastcc void @h1_tunnel_go_state(ptr noundef nonnull %0, ptr noundef nonnull %.056103, i32 noundef 5, ptr noundef nonnull %1)
  %i.kj = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.kk = load i32, ptr %i.kj, align 8, !tbaa !133
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %1, ptr noundef nonnull @.str.22, i32 noundef %i.kk) #5
  br label %.critedge

bb.ek:                                            ; preds = %h1_tunnel_go_state.exit218.thread.i
  br i1 %.not194.i, label %bb.em, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.kl = load ptr, ptr @Curl_cfree, align 8, !tbaa !81
  call void %i.kl(ptr noundef null) #5, !inline_history !107
  store ptr null, ptr %i.bi, align 8, !tbaa !126
  call fastcc void @h1_tunnel_go_state(ptr noundef nonnull %0, ptr noundef nonnull %.056103, i32 noundef 5, ptr noundef nonnull %1)
  %i.km = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.kn = load i32, ptr %i.km, align 8, !tbaa !133
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %1, ptr noundef nonnull @.str.23, i32 noundef %i.kn) #5
  br label %.critedge

bb.em:                                            ; preds = %bb.ek, %bb.ei
  call fastcc void @h1_tunnel_go_state(ptr noundef nonnull %0, ptr noundef nonnull %.056103, i32 noundef 4, ptr noundef nonnull %1)
  %.val.i = load ptr, ptr %i.f, align 8, !tbaa !82
  %i.ko = getelementptr i8, ptr %.val.i, i64 8
  %.val.val.i = load i8, ptr %i.ko, align 8
  %i.kp = trunc i8 %.val.val.i to i1
  %i.kq = load i64, ptr %i.bg, align 1
  %i.kr = and i64 %i.kq, 536870912
  %.not201.i = icmp eq i64 %i.kr, 0               ; 2 uses
  br i1 %i.kp, label %bb.en, label %bb.eq

bb.en:                                            ; preds = %bb.em
  br i1 %.not201.i, label %.loopexit, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.ks = load ptr, ptr %i.bh, align 8, !tbaa !72 ; 2 uses
  %.not202.i = icmp eq ptr %i.ks, null
  br i1 %.not202.i, label %.loopexit.sink.split, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 8
  %i.ku = load i32, ptr %i.kt, align 8, !tbaa !74
  %i.kv = icmp sgt i32 %i.ku, 0
  br i1 %i.kv, label %.loopexit.sink.split, label %.loopexit

bb.eq:                                            ; preds = %bb.em
  br i1 %.not201.i, label %.loopexit, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.kw = load ptr, ptr %i.bh, align 8, !tbaa !72 ; 2 uses
  %.not199.i = icmp eq ptr %i.kw, null
  br i1 %.not199.i, label %.loopexit.sink.split, label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 8
  %i.ky = load i32, ptr %i.kx, align 8, !tbaa !74
  %i.kz = icmp sgt i32 %i.ky, 0
  br i1 %i.kz, label %.loopexit.sink.split, label %.loopexit

.loopexit.i:                                      ; preds = %bb.df, %send_CONNECT.exit.thread.i
  %.1.i = phi i32 [ %i.ec, %send_CONNECT.exit.thread.i ], [ %i.hz, %bb.df ] ; 2 uses
  %.not203.i = icmp eq i32 %.1.i, 0
  br i1 %.not203.i, label %.loopexit, label %.thread246.i

.thread246.i:                                     ; preds = %bb.de, %start_CONNECT.exit.i, %.loopexit.i, %.thread238.i, %bb.dd, %bb.dc, %bb.da, %bb.t
  %.1249.i = phi i32 [ %.1.i, %.loopexit.i ], [ 28, %bb.t ], [ %.5104.i.i, %.thread238.i ], [ %.5104.i.i, %bb.da ], [ %.5104.i.i, %bb.dd ], [ %.5104.i.i, %bb.dc ], [ %.026.i.i, %start_CONNECT.exit.i ], [ %.5104.i.i, %bb.de ] ; 2 uses
  %i.la = load i32, ptr %i.bd, align 8, !tbaa !90
  %i.lb = icmp eq i32 %i.la, 5
  br i1 %i.lb, label %.critedge, label %bb.et

bb.et:                                            ; preds = %.thread246.i
  br i1 %.not46, label %bb.eu, label %bb.ez

bb.eu:                                            ; preds = %bb.et
  %i.lc = load i64, ptr %i.bg, align 1
  %i.ld = and i64 %i.lc, 536870912
  %.not105.i.i = icmp eq i64 %i.ld, 0
  br i1 %.not105.i.i, label %bb.ez, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %i.le = load ptr, ptr %i.bh, align 8, !tbaa !72 ; 2 uses
  %.not106.i.i = icmp eq ptr %i.le, null
  br i1 %.not106.i.i, label %bb.ex, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 8
  %i.lg = load i32, ptr %i.lf, align 8, !tbaa !74
  %i.lh = icmp sgt i32 %i.lg, 0
  br i1 %i.lh, label %bb.ex, label %bb.ez

bb.ex:                                            ; preds = %bb.ew, %bb.ev
  %i.li = load ptr, ptr %0, align 8, !tbaa !78
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 12
  %i.lk = load i32, ptr %i.lj, align 4, !tbaa !80
  %i.ll = icmp sgt i32 %i.lk, 0
  br i1 %i.ll, label %bb.ey, label %bb.ez

bb.ey:                                            ; preds = %bb.ex
  call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.10) #5
  br label %bb.ez

bb.ez:                                            ; preds = %bb.ey, %bb.ex, %bb.ew, %bb.eu, %bb.et
  store i32 5, ptr %i.bd, align 8, !tbaa !90
  call void @curlx_dyn_reset(ptr noundef nonnull %i.bn) #5
  call void @curlx_dyn_reset(ptr noundef nonnull %i.bj) #5
  %i.lm = getelementptr inbounds nuw i8, ptr %1, i64 4640
  store i32 0, ptr %i.lm, align 8, !tbaa !99
  %i.ln = load ptr, ptr @Curl_cfree, align 8, !tbaa !81
  %i.lo = load ptr, ptr %i.bu, align 8, !tbaa !96
  call void %i.ln(ptr noundef %i.lo) #5, !inline_history !108
  store ptr null, ptr %i.bu, align 8, !tbaa !96
  br label %.critedge

.loopexit.sink.split:                             ; preds = %bb.er, %bb.es, %bb.eo, %bb.ep
  %.str.24.sink = phi ptr [ @.str.24, %bb.eo ], [ @.str.24, %bb.ep ], [ @.str.25, %bb.es ], [ @.str.25, %bb.er ]
  %i.lp = load i32, ptr %i.bv, align 4, !tbaa !98
  call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %1, ptr noundef nonnull %.str.24.sink, i32 noundef %i.lp) #5
  br label %.loopexit

.loopexit:                                        ; preds = %send_CONNECT.exit.i, %.loopexit.sink.split, %tunnel_is_established.exit.i, %.loopexit.i, %bb.eq, %bb.es, %bb.en, %bb.ep
  %i.lq = load ptr, ptr @Curl_cfree, align 8, !tbaa !81
  %i.lr = getelementptr inbounds nuw i8, ptr %1, i64 400 ; 2 uses
  %i.ls = load ptr, ptr %i.lr, align 8, !tbaa !96
  call void %i.lq(ptr noundef %i.ls) #5
  store ptr null, ptr %i.lr, align 8, !tbaa !96
  %i.lt = load ptr, ptr %i.g, align 8, !tbaa !85  ; 2 uses
  %.not.i53 = icmp eq ptr %i.lt, null
  br i1 %.not.i53, label %tunnel_is_established.exit.thread, label %tunnel_is_established.exit

tunnel_is_established.exit.thread:                ; preds = %.loopexit
  store i8 0, ptr %2, align 1, !tbaa !110
  br label %tunnel_init.exit.thread

tunnel_is_established.exit:                       ; preds = %.loopexit
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 176
  %i.lv = load i32, ptr %i.lu, align 8, !tbaa !90
  %i.lw = icmp eq i32 %i.lv, 4                    ; 2 uses
  %i.lx = zext i1 %i.lw to i8
  store i8 %i.lx, ptr %2, align 1, !tbaa !110
  br i1 %i.lw, label %bb.fa, label %tunnel_init.exit.thread

bb.fa:                                            ; preds = %tunnel_is_established.exit
  %i.ly = load i8, ptr %i.i, align 4
  %i.lz = or i8 %i.ly, 1
  store i8 %i.lz, ptr %i.i, align 4
  %i.ma = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.mb = call i32 @Curl_req_soft_reset(ptr noundef nonnull %i.ma, ptr noundef nonnull %1) #5 ; 0 uses
  call void @Curl_client_reset(ptr noundef nonnull %1) #5
  call void @Curl_pgrsReset(ptr noundef nonnull %1) #5
  call fastcc void @cf_tunnel_free(ptr noundef %0, ptr noundef nonnull %1)
  br label %tunnel_init.exit.thread

.critedge:                                        ; preds = %tunnel_is_established.exit.i, %bb.ez, %.thread246.i, %bb.el, %bb.ej, %.thread309.thread.i, %.thread309.i.thread, %bb.ea, %bb.dw
  %.0157.i = phi i32 [ 81, %bb.ea ], [ %.1249.i, %.thread246.i ], [ 81, %bb.dw ], [ 7, %bb.ej ], [ 7, %bb.el ], [ %.1249.i, %bb.ez ], [ 81, %.thread309.thread.i ], [ 81, %.thread309.i.thread ], [ 56, %tunnel_is_established.exit.i ]
  store i8 0, ptr %2, align 1, !tbaa !110
  br label %tunnel_init.exit.thread

tunnel_init.exit.thread:                          ; preds = %bb.n, %bb.m, %tunnel_is_established.exit.thread, %tunnel_is_established.exit, %bb.fa, %.critedge, %bb.i, %bb.j, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ %i.ac, %bb.i ], [ 0, %tunnel_is_established.exit.thread ], [ 0, %bb.j ], [ %.0157.i, %.critedge ], [ 0, %bb.fa ], [ 0, %tunnel_is_established.exit ], [ 27, %bb.n ], [ 1, %bb.m ]
  ret i32 %.0
}

declare i32 @Curl_cf_def_shutdown(ptr noundef, ptr noundef, ptr noundef) #1

; Function Attrs: nounwind uwtable
define internal i32 @cf_h1_proxy_adjust_pollset(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !82
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !85   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.e = load i8, ptr %i.d, align 4
  %i.f = and i8 %i.e, 1
  %.not = icmp eq i8 %i.f, 0
  br i1 %.not, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 @Curl_conn_cf_get_socket(ptr noundef nonnull %0, ptr noundef %1) #5 ; 3 uses
  %.not23 = icmp eq ptr %i.c, null
  br i1 %.not23, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr i8, ptr %i.c, i64 176
  %.val = load i32, ptr %i.h, align 8, !tbaa !90
  %i.i = icmp eq i32 %.val, 1
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = tail call i32 @Curl_pollset_change(ptr noundef %1, ptr noundef %2, i32 noundef %i.g, i32 noundef 2, i32 noundef 1) #5
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %i.k = tail call i32 @Curl_pollset_change(ptr noundef %1, ptr noundef %2, i32 noundef %i.g, i32 noundef 1, i32 noundef 2) #5
  br label %bb.i

bb.f:                                             ; preds = %bb.b
  %i.l = tail call i32 @Curl_pollset_change(ptr noundef %1, ptr noundef %2, i32 noundef %i.g, i32 noundef 2, i32 noundef 1) #5
  br label %bb.i

bb.g:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !86   ; 3 uses
  %.not24 = icmp eq ptr %i.n, null
  br i1 %.not24, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !78
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !134
  %i.r = tail call i32 %i.q(ptr noundef nonnull %i.n, ptr noundef %1, ptr noundef %2) #5
  br label %bb.i

bb.i:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.g, %bb.h
  %.1 = phi i32 [ %i.r, %bb.h ], [ 0, %bb.g ], [ %i.j, %bb.d ], [ %i.k, %bb.e ], [ %i.l, %bb.f ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal zeroext i1 @cf_h1_proxy_data_pending(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !86   ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !78
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !135
  %i.f = tail call zeroext i1 %i.e(ptr noundef nonnull %i.b, ptr noundef %1) #5
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.g = phi i1 [ %i.f, %bb.b ], [ false, %bb.a ]
  ret i1 %i.g
}

declare i32 @Curl_cf_def_send(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i1 noundef zeroext, ptr noundef) #1

declare i32 @Curl_cf_def_recv(ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef) #1

declare i32 @Curl_cf_def_cntrl(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) #1

declare zeroext i1 @Curl_cf_def_conn_is_alive(ptr noundef, ptr noundef, ptr noundef) #1

declare i32 @Curl_cf_def_conn_keep_alive(ptr noundef, ptr noundef) #1

; Function Attrs: nounwind uwtable
define internal i32 @cf_h1_proxy_query(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !82   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !85
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.d = phi ptr [ %i.c, %bb.b ], [ null, %bb.a ] ; 2 uses
  switch i32 %2, label %bb.h [
    i32 11, label %bb.d
    i32 15, label %bb.g
  ]

bb.d:                                             ; preds = %bb.c
  %.not23 = icmp eq ptr %i.d, null
  br i1 %.not23, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !94   ; 3 uses
  %.not24 = icmp eq ptr %i.e, null
  br i1 %.not24, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load i16, ptr %i.f, align 8, !tbaa !137
  %i.h = zext i16 %i.g to i32
  store i32 %i.h, ptr %3, align 4, !tbaa !138
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !139
  store ptr %i.j, ptr %4, align 8, !tbaa !100
  br label %bb.j

bb.g:                                             ; preds = %bb.c
  store ptr null, ptr %4, align 8, !tbaa !100
  br label %bb.j

bb.h:                                             ; preds = %bb.c, %bb.d, %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !86   ; 3 uses
  %.not25 = icmp eq ptr %i.l, null
  br i1 %.not25, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !78
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 96
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !140
  %i.p = tail call i32 %i.o(ptr noundef nonnull %i.l, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4) #5
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.f
  %.0 = phi i32 [ 0, %bb.g ], [ 0, %bb.f ], [ %i.p, %bb.i ], [ 48, %bb.h ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i32 @Curl_cf_h1_proxy_insert_after(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i1 noundef zeroext %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %.not = icmp eq ptr %2, null
  %i.b = add i32 %3, -20
  %or.cond = icmp ult i32 %i.b, -10
  %or.cond36 = or i1 %.not, %or.cond
  br i1 %or.cond36, label %tunnel_free.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @Curl_ccalloc, align 8, !tbaa !81
  %i.d = tail call ptr %i.c(i64 noundef 1, i64 noundef 184) #5 ; 9 uses
  %.not33 = icmp eq ptr %i.d, null
  br i1 %.not33, label %tunnel_free.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @Curl_peer_link(ptr noundef nonnull %i.d, ptr noundef nonnull %2) #5
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 160
  store i32 %3, ptr %i.e, align 8, !tbaa !95
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  tail call void @curlx_dyn_init(ptr noundef nonnull %i.f, i64 noundef 16384) #5
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 40 ; 2 uses
  tail call void @curlx_dyn_init(ptr noundef nonnull %i.g, i64 noundef 1048576) #5
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 88 ; 2 uses
  tail call void @Curl_httpchunk_init(ptr noundef %1, ptr noundef nonnull %i.h, i1 noundef zeroext true) #5
  %i.i = load ptr, ptr @Curl_ccalloc, align 8, !tbaa !81
  %i.j = tail call ptr %i.i(i64 noundef 1, i64 noundef 16) #5 ; 5 uses
  %.not34 = icmp eq ptr %i.j, null
  br i1 %.not34, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.l = zext i1 %4 to i8
  %i.m = load i8, ptr %i.k, align 8
  %i.n = and i8 %i.m, -2
  %i.o = or disjoint i8 %i.n, %i.l
  store i8 %i.o, ptr %i.k, align 8
  store ptr %i.d, ptr %i.j, align 8, !tbaa !85
  %i.p = call i32 @Curl_cf_create(ptr noundef nonnull %i.a, ptr noundef nonnull @Curl_cft_h1_proxy, ptr noundef nonnull %i.j) #5 ; 2 uses
  %.not35 = icmp eq i32 %i.p, 0
  br i1 %.not35, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr @Curl_cfree, align 8, !tbaa !81
  call void %i.q(ptr noundef nonnull %i.j) #5
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !141
  call void @Curl_conn_cf_insert_after(ptr noundef %0, ptr noundef %i.r) #5
  br label %tunnel_free.exit

bb.g:                                             ; preds = %bb.e, %bb.c
  %.0 = phi i32 [ %i.p, %bb.e ], [ 27, %bb.c ]
  call void @Curl_peer_unlink(ptr noundef nonnull %i.d) #5
  call void @curlx_dyn_free(ptr noundef nonnull %i.f) #5
  call void @curlx_dyn_free(ptr noundef nonnull %i.g) #5
  call void @Curl_httpchunk_free(ptr noundef %1, ptr noundef nonnull %i.h) #5
  %i.s = load ptr, ptr @Curl_cfree, align 8, !tbaa !81
  call void %i.s(ptr noundef nonnull %i.d) #5, !inline_history !0
  br label %tunnel_free.exit

tunnel_free.exit:                                 ; preds = %bb.b, %bb.f, %bb.g, %bb.a
  %.026 = phi i32 [ 2, %bb.a ], [ %.0, %bb.g ], [ 27, %bb.b ], [ 0, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %.026
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare void @Curl_peer_link(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @curlx_dyn_init(ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @Curl_httpchunk_init(ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #1

declare i32 @Curl_cf_create(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @Curl_conn_cf_insert_after(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare void @Curl_trc_cf_infof(ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc void @cf_tunnel_free(ptr noundef %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !82   ; 3 uses
  %.not13 = icmp eq ptr %i.b, null
  br i1 %.not13, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !85   ; 9 uses
  %.not14 = icmp eq ptr %i.c, null
  br i1 %.not14, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 176 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !90
  %i.f = icmp eq i32 %i.e, 5
  br i1 %i.f, label %tunnel_free.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not116.i = icmp eq ptr %1, null
  br i1 %.not116.i, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 2187
  %i.h = load i64, ptr %i.g, align 1
  %i.i = and i64 %i.h, 536870912
  %.not105.i = icmp eq i64 %i.i, 0
  br i1 %.not105.i, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 4504
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !72   ; 2 uses
  %.not106.i = icmp eq ptr %i.k, null
  br i1 %.not106.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load i32, ptr %i.l, align 8, !tbaa !74
  %i.n = icmp sgt i32 %i.m, 0
  br i1 %i.n, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.o = load ptr, ptr %0, align 8, !tbaa !78
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  %i.q = load i32, ptr %i.p, align 4, !tbaa !80
  %i.r = icmp sgt i32 %i.q, 0
  br i1 %i.r, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.10) #5
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.f, %bb.e
  store i32 5, ptr %i.d, align 8, !tbaa !90
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  tail call void @curlx_dyn_reset(ptr noundef nonnull %i.s) #5
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  tail call void @curlx_dyn_reset(ptr noundef nonnull %i.t) #5
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 4640
  store i32 0, ptr %i.u, align 8, !tbaa !99
  %i.v = load ptr, ptr @Curl_cfree, align 8, !tbaa !81
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 400 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !96
  tail call void %i.v(ptr noundef %i.x) #5, !inline_history !142
  store ptr null, ptr %i.w, align 8, !tbaa !96
  br label %tunnel_free.exit

tunnel_free.exit:                                 ; preds = %bb.d, %bb.k
  tail call void @Curl_peer_unlink(ptr noundef nonnull %i.c) #5
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  tail call void @curlx_dyn_free(ptr noundef nonnull %i.y) #5
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  tail call void @curlx_dyn_free(ptr noundef nonnull %i.z) #5
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  tail call void @Curl_httpchunk_free(ptr noundef %1, ptr noundef nonnull %i.aa) #5
  %i.ab = load ptr, ptr @Curl_cfree, align 8, !tbaa !81
  tail call void %i.ab(ptr noundef nonnull %i.c) #5, !inline_history !0
  store ptr null, ptr %i.b, align 8, !tbaa !85
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.c, %tunnel_free.exit, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @h1_tunnel_go_state(ptr noundef %0, ptr noundef %1, i32 noundef range(i32 0, 6) %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 6 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !90
  %i.c = icmp eq i32 %i.b, %2
  br i1 %i.c, label %bb.az, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not116 = icmp eq ptr %3, null                 ; 6 uses
  switch i32 %2, label %default.unreachable132 [
    i32 0, label %bb.c
    i32 1, label %bb.k
    i32 2, label %bb.s
    i32 3, label %bb.aa
    i32 4, label %bb.ai
    i32 5, label %bb.ar
  ]

bb.c:                                             ; preds = %bb.b
  br i1 %.not116, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 2187
  %i.e = load i64, ptr %i.d, align 1
  %i.f = and i64 %i.e, 536870912
  %.not117 = icmp eq i64 %i.f, 0
  br i1 %.not117, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 4504
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !72   ; 2 uses
  %.not118 = icmp eq ptr %i.h, null
  br i1 %.not118, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load i32, ptr %i.i, align 8, !tbaa !74
  %i.k = icmp sgt i32 %i.j, 0
  %i.l = icmp ne ptr %0, null
  %or.cond = and i1 %i.l, %i.k
  br i1 %or.cond, label %bb.h, label %bb.j

bb.g:                                             ; preds = %bb.e
  %.old1.not = icmp eq ptr %0, null
  br i1 %.old1.not, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.m = load ptr, ptr %0, align 8, !tbaa !78
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 12
  %i.o = load i32, ptr %i.n, align 4, !tbaa !80
  %i.p = icmp sgt i32 %i.o, 0
  br i1 %i.p, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %3, ptr noundef nonnull %0, ptr noundef nonnull @.str.2) #5
  br label %bb.j

bb.j:                                             ; preds = %bb.c, %bb.d, %bb.f, %bb.g, %bb.h, %bb.i
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @curlx_dyn_reset(ptr noundef nonnull %i.q) #5
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 40
  tail call void @curlx_dyn_reset(ptr noundef nonnull %i.r) #5
  store i32 0, ptr %i.a, align 8, !tbaa !90
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 164
  store i32 1, ptr %i.s, align 4, !tbaa !91
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 168
  store i64 0, ptr %4, align 8, !tbaa !92
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 180 ; 2 uses
  %i.u = load i8, ptr %i.t, align 4
  %i.v = and i8 %i.u, -15
  store i8 %i.v, ptr %i.t, align 4
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.w, i8 0, i64 16, i1 false), !tbaa !93
  br label %bb.az

bb.k:                                             ; preds = %bb.b
  br i1 %.not116, label %bb.r, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 2187
  %i.y = load i64, ptr %i.x, align 1
  %i.z = and i64 %i.y, 536870912
  %.not114 = icmp eq i64 %i.z, 0
  br i1 %.not114, label %bb.r, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 4504
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !72 ; 2 uses
  %.not115 = icmp eq ptr %i.ab, null
  br i1 %.not115, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !74
  %i.ae = icmp sgt i32 %i.ad, 0
  %i.af = icmp ne ptr %0, null
  %or.cond4 = and i1 %i.af, %i.ae
  br i1 %or.cond4, label %bb.p, label %bb.r

bb.o:                                             ; preds = %bb.m
  %.old3.not = icmp eq ptr %0, null
  br i1 %.old3.not, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  %i.ag = load ptr, ptr %0, align 8, !tbaa !78
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !80
  %i.aj = icmp sgt i32 %i.ai, 0
  br i1 %i.aj, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  tail call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %3, ptr noundef nonnull %0, ptr noundef nonnull @.str.3) #5
  br label %bb.r

bb.r:                                             ; preds = %bb.k, %bb.l, %bb.n, %bb.o, %bb.p, %bb.q
  store i32 1, ptr %i.a, align 8, !tbaa !90
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 164
  store i32 1, ptr %i.ak, align 4, !tbaa !91
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @curlx_dyn_reset(ptr noundef nonnull %i.al) #5
  br label %bb.az

bb.s:                                             ; preds = %bb.b
  br i1 %.not116, label %bb.z, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 2187
  %i.an = load i64, ptr %i.am, align 1
  %i.ao = and i64 %i.an, 536870912
  %.not111 = icmp eq i64 %i.ao, 0
  br i1 %.not111, label %bb.z, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 4504
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !72 ; 2 uses
  %.not112 = icmp eq ptr %i.aq, null
  br i1 %.not112, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !74
  %i.at = icmp sgt i32 %i.as, 0
  %i.au = icmp ne ptr %0, null
  %or.cond7 = and i1 %i.au, %i.at
  br i1 %or.cond7, label %bb.x, label %bb.z

bb.w:                                             ; preds = %bb.u
  %.old6.not = icmp eq ptr %0, null
  br i1 %.old6.not, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.v, %bb.w
  %i.av = load ptr, ptr %0, align 8, !tbaa !78
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 12
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !80
  %i.ay = icmp sgt i32 %i.ax, 0
  br i1 %i.ay, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  tail call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %3, ptr noundef nonnull %0, ptr noundef nonnull @.str.4) #5
  br label %bb.z

bb.z:                                             ; preds = %bb.s, %bb.t, %bb.v, %bb.w, %bb.x, %bb.y
  store i32 2, ptr %i.a, align 8, !tbaa !90
  br label %bb.az

bb.aa:                                            ; preds = %bb.b
  br i1 %.not116, label %bb.ah, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 2187
  %i.ba = load i64, ptr %i.az, align 1
  %i.bb = and i64 %i.ba, 536870912
  %.not108 = icmp eq i64 %i.bb, 0
  br i1 %.not108, label %bb.ah, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 4504
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !72 ; 2 uses
  %.not109 = icmp eq ptr %i.bd, null
  br i1 %.not109, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !74
  %i.bg = icmp sgt i32 %i.bf, 0
  %i.bh = icmp ne ptr %0, null
  %or.cond10 = and i1 %i.bh, %i.bg
  br i1 %or.cond10, label %bb.af, label %bb.ah

bb.ae:                                            ; preds = %bb.ac
  %.old9.not = icmp eq ptr %0, null
  br i1 %.old9.not, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %bb.ad, %bb.ae
  %i.bi = load ptr, ptr %0, align 8, !tbaa !78
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 12
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !80
  %i.bl = icmp sgt i32 %i.bk, 0
  br i1 %i.bl, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  tail call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %3, ptr noundef nonnull %0, ptr noundef nonnull @.str.5) #5
  br label %bb.ah

bb.ah:                                            ; preds = %bb.aa, %bb.ab, %bb.ad, %bb.ae, %bb.af, %bb.ag
  store i32 3, ptr %i.a, align 8, !tbaa !90
  br label %bb.az

bb.ai:                                            ; preds = %bb.b
  br i1 %.not116, label %.thread, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bm = getelementptr inbounds nuw i8, ptr %3, i64 2187 ; 2 uses
  %i.bn = load i64, ptr %i.bm, align 1
  %i.bo = and i64 %i.bn, 536870912
  %.not101 = icmp eq i64 %i.bo, 0
  br i1 %.not101, label %.thread, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.bp = getelementptr inbounds nuw i8, ptr %3, i64 4504
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !72 ; 2 uses
  %.not102 = icmp eq ptr %i.bq, null
  br i1 %.not102, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !74
  %i.bt = icmp sgt i32 %i.bs, 0
  %i.bu = icmp ne ptr %0, null
  %or.cond13 = and i1 %i.bu, %i.bt
  br i1 %or.cond13, label %bb.an, label %.thread133

bb.am:                                            ; preds = %bb.ak
  %.old12.not = icmp eq ptr %0, null
  br i1 %.old12.not, label %.thread133, label %bb.an

bb.an:                                            ; preds = %bb.al, %bb.am
  %i.bv = load ptr, ptr %0, align 8, !tbaa !78
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 12
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !80
  %i.by = icmp sgt i32 %i.bx, 0
  br i1 %i.by, label %bb.ao, label %.thread133

bb.ao:                                            ; preds = %bb.an
  tail call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %3, ptr noundef nonnull %0, ptr noundef nonnull @.str.6) #5
  %.pre = load i64, ptr %i.bm, align 1
  %.pre121 = and i64 %.pre, 536870912
  %i.bz = icmp eq i64 %.pre121, 0
  br i1 %i.bz, label %.thread, label %.thread133

.thread133:                                       ; preds = %bb.an, %bb.am, %bb.al, %bb.ao
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 4504
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !72 ; 2 uses
  %.not104 = icmp eq ptr %i.cb, null
  br i1 %.not104, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %.thread133
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !74
  %i.ce = icmp sgt i32 %i.cd, 0
  br i1 %i.ce, label %bb.aq, label %.thread

bb.aq:                                            ; preds = %bb.ap, %.thread133
  %i.cf = getelementptr i8, ptr %0, i64 16
  %.val = load ptr, ptr %i.cf, align 8, !tbaa !82
  %i.cg = getelementptr i8, ptr %.val, i64 8
  %.val.val = load i8, ptr %i.cg, align 8
  %i.ch = trunc i8 %.val.val to i1
  %i.ci = select i1 %i.ch, ptr @.str.8, ptr @.str.9
  tail call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %3, ptr noundef nonnull @.str.7, ptr noundef nonnull %i.ci) #5
  br label %.thread

.thread:                                          ; preds = %bb.aj, %bb.aq, %bb.ap, %bb.ao, %bb.ai
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 3076 ; 2 uses
  %i.ck = load i8, ptr %i.cj, align 4
  %i.cl = and i8 %i.ck, -4
  %i.cm = or disjoint i8 %i.cl, 1
  store i8 %i.cm, ptr %i.cj, align 4
  br label %bb.ay

bb.ar:                                            ; preds = %bb.b
  br i1 %.not116, label %bb.ay, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.cn = getelementptr inbounds nuw i8, ptr %3, i64 2187
  %i.co = load i64, ptr %i.cn, align 1
  %i.cp = and i64 %i.co, 536870912
  %.not105 = icmp eq i64 %i.cp, 0
  br i1 %.not105, label %bb.ay, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.cq = getelementptr inbounds nuw i8, ptr %3, i64 4504
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !72 ; 2 uses
  %.not106 = icmp eq ptr %i.cr, null
  br i1 %.not106, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.ct = load i32, ptr %i.cs, align 8, !tbaa !74
  %i.cu = icmp sgt i32 %i.ct, 0
  %i.cv = icmp ne ptr %0, null
  %or.cond16 = and i1 %i.cv, %i.cu
  br i1 %or.cond16, label %bb.aw, label %bb.ay

bb.av:                                            ; preds = %bb.at
  %.old15.not = icmp eq ptr %0, null
  br i1 %.old15.not, label %bb.ay, label %bb.aw

bb.aw:                                            ; preds = %bb.au, %bb.av
  %i.cw = load ptr, ptr %0, align 8, !tbaa !78
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 12
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !80
  %i.cz = icmp sgt i32 %i.cy, 0
  br i1 %i.cz, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  tail call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %3, ptr noundef nonnull %0, ptr noundef nonnull @.str.10) #5
  br label %bb.ay

bb.ay:                                            ; preds = %.thread, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.as, %bb.ar
  store i32 %2, ptr %i.a, align 8, !tbaa !90
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @curlx_dyn_reset(ptr noundef nonnull %i.da) #5
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 40
  tail call void @curlx_dyn_reset(ptr noundef nonnull %i.db) #5
  %i.dc = getelementptr inbounds nuw i8, ptr %3, i64 4640
  store i32 0, ptr %i.dc, align 8, !tbaa !99
  %i.dd = load ptr, ptr @Curl_cfree, align 8, !tbaa !81
  %i.de = getelementptr inbounds nuw i8, ptr %3, i64 400 ; 2 uses
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !96
  tail call void %i.dd(ptr noundef %i.df) #5
  store ptr null, ptr %i.de, align 8, !tbaa !96
  br label %bb.az

default.unreachable132:                           ; preds = %bb.b
  unreachable

bb.az:                                            ; preds = %bb.a, %bb.ay, %bb.ah, %bb.z, %bb.r, %bb.j
  ret void
}

declare void @curlx_dyn_reset(ptr noundef) local_unnamed_addr #1

declare void @Curl_infof(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

declare i32 @Curl_req_soft_reset(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @Curl_client_reset(ptr noundef) local_unnamed_addr #1

declare void @Curl_pgrsReset(ptr noundef) local_unnamed_addr #1

declare void @Curl_failf(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

declare i64 @Curl_timeleft_ms(ptr noundef) local_unnamed_addr #1

declare i32 @Curl_pgrsUpdate(ptr noundef) local_unnamed_addr #1

declare i32 @Curl_http_proxy_create_tunnel_request(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #1

declare i32 @Curl_h1_req_write_head(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare i32 @Curl_creader_set_null(ptr noundef) local_unnamed_addr #1

declare void @Curl_http_req_free(ptr noundef) local_unnamed_addr #1

declare ptr @curlx_dyn_uptr(ptr noundef) local_unnamed_addr #1

declare i64 @curlx_dyn_len(ptr noundef) local_unnamed_addr #1

declare void @Curl_debug(ptr noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @Curl_conn_recv(ptr noundef, i32 noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc i32 @single_header(ptr noundef %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.b = tail call ptr @curlx_dyn_ptr(ptr noundef nonnull %i.a) #5 ; 6 uses
  %i.c = tail call i64 @curlx_dyn_len(ptr noundef nonnull %i.a) #5 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !143
  %i.f = add i64 %i.e, 1
  store i64 %i.f, ptr %i.d, align 8, !tbaa !143
  tail call void @Curl_debug(ptr noundef %1, i32 noundef 1, ptr noundef %i.b, i64 noundef %i.c) #5
  %i.g = tail call i32 @Curl_verify_header(ptr noundef %1, ptr noundef %i.b, i64 noundef %i.c) #5 ; 2 uses
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.b, label %bb.ad

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr %i.d, align 8, !tbaa !143
  %i.i = icmp eq i64 %i.h, 1
  %i.j = select i1 %i.i, i32 28, i32 20
  %i.k = tail call i32 @Curl_client_write(ptr noundef %1, i32 noundef %i.j, ptr noundef %i.b, i64 noundef %i.c) #5 ; 2 uses
  %.not76 = icmp eq i32 %i.k, 0
  br i1 %.not76, label %bb.c, label %bb.ad

bb.c:                                             ; preds = %bb.b
  %i.l = tail call i32 @Curl_bump_headersize(ptr noundef %1, i64 noundef %i.c, i1 noundef zeroext true) #5 ; 2 uses
  %.not77 = icmp eq i32 %i.l, 0
  br i1 %.not77, label %bb.d, label %bb.ad

bb.d:                                             ; preds = %bb.c
  %i.m = load i8, ptr %i.b, align 1, !tbaa !97
  switch i8 %i.m, label %bb.y [
    i8 10, label %bb.e
    i8 13, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d, %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.o = load i32, ptr %i.n, align 8, !tbaa !101
  %i.p = icmp eq i32 %i.o, 407
  br i1 %i.p, label %bb.f, label %bb.x

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 4628
  %i.r = load i32, ptr %i.q, align 4
  %i.s = and i32 %i.r, 32
  %.not79 = icmp eq i32 %i.s, 0
  br i1 %.not79, label %bb.g, label %bb.x

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 164 ; 2 uses
  store i32 2, ptr %i.t, align 4, !tbaa !91
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 168
  %i.v = load i64, ptr %i.u, align 8, !tbaa !92   ; 2 uses
  %.not80 = icmp eq i64 %i.v, 0
  br i1 %.not80, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 2187
  %i.x = load i64, ptr %i.w, align 1
  %i.y = and i64 %i.x, 536870912
  %.not89 = icmp eq i64 %i.y, 0
  br i1 %.not89, label %bb.ad, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 4504
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !72  ; 2 uses
  %.not90 = icmp eq ptr %i.aa, null
  br i1 %.not90, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !74
  %i.ad = icmp sgt i32 %i.ac, 0
  br i1 %i.ad, label %bb.k, label %bb.ad

bb.k:                                             ; preds = %bb.j, %bb.i
  tail call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %1, ptr noundef nonnull @.str.32, i64 noundef %i.v) #5
  br label %bb.ad

bb.l:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 180
  %i.af = load i8, ptr %i.ae, align 4
  %i.ag = and i8 %i.af, 1
  %.not81 = icmp eq i8 %i.ag, 0
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 2187
  %i.ai = load i64, ptr %i.ah, align 1
  %i.aj = and i64 %i.ai, 536870912
  %.not83 = icmp eq i64 %i.aj, 0                  ; 2 uses
  br i1 %.not81, label %bb.q, label %bb.m

bb.m:                                             ; preds = %bb.l
  br i1 %.not83, label %bb.ad, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 4504
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !72 ; 2 uses
  %.not87 = icmp eq ptr %i.al, null
  br i1 %.not87, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load i32, ptr %i.am, align 8, !tbaa !74
  %i.ao = icmp sgt i32 %i.an, 0
  br i1 %i.ao, label %bb.p, label %bb.ad

bb.p:                                             ; preds = %bb.o, %bb.n
  tail call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %1, ptr noundef nonnull @.str.33) #5
  br label %bb.ad

bb.q:                                             ; preds = %bb.l
  br i1 %.not83, label %bb.w, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 4504
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !72 ; 2 uses
  %.not84 = icmp eq ptr %i.aq, null
  br i1 %.not84, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !74
  %i.at = icmp sgt i32 %i.as, 0
  %i.au = icmp ne ptr %0, null
  %or.cond = and i1 %i.au, %i.at
  br i1 %or.cond, label %bb.u, label %bb.w

bb.t:                                             ; preds = %bb.r
  %.old1.not = icmp eq ptr %0, null
  br i1 %.old1.not, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t
  %i.av = load ptr, ptr %0, align 8, !tbaa !78
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 12
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !80
  %i.ay = icmp sgt i32 %i.ax, 0
  br i1 %i.ay, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  tail call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.34) #5
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t, %bb.s, %bb.q
  store i32 0, ptr %i.t, align 4, !tbaa !91
  br label %bb.ad

bb.x:                                             ; preds = %bb.f, %bb.e
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 164
  store i32 0, ptr %i.az, align 4, !tbaa !91
  br label %bb.ad

bb.y:                                             ; preds = %bb.d
  %i.ba = getelementptr i8, ptr %0, i64 16
  %.val = load ptr, ptr %i.ba, align 8, !tbaa !82
  %i.bb = getelementptr i8, ptr %.val, i64 8
  %.val.val = load i8, ptr %i.bb, align 8
  %i.bc = trunc i8 %.val.val to i1
  br i1 %i.bc, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.bd = tail call fastcc i32 @on_resp_header_udp(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %2, ptr noundef nonnull %i.b)
  br label %bb.ab

bb.aa:                                            ; preds = %bb.y
  %i.be = tail call fastcc i32 @on_resp_header(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %2, ptr noundef nonnull %i.b)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.0 = phi i32 [ %i.bd, %bb.z ], [ %i.be, %bb.aa ] ; 2 uses
  %.not78 = icmp eq i32 %.0, 0
  br i1 %.not78, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  tail call void @curlx_dyn_reset(ptr noundef nonnull %i.a) #5
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.k, %bb.j, %bb.h, %bb.m, %bb.o, %bb.p, %bb.w, %bb.x, %bb.c, %bb.b, %bb.a, %bb.ac
  %.066 = phi i32 [ 0, %bb.ac ], [ %i.g, %bb.a ], [ %i.k, %bb.b ], [ %i.l, %bb.c ], [ 0, %bb.k ], [ 0, %bb.x ], [ 0, %bb.w ], [ 0, %bb.p ], [ 0, %bb.o ], [ 0, %bb.m ], [ 0, %bb.j ], [ %.0, %bb.ab ], [ 0, %bb.h ]
  ret i32 %.066
}

declare i32 @Curl_httpchunk_read(ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

declare zeroext i1 @Curl_httpchunk_is_done(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @Curl_http_to_fold(ptr noundef) local_unnamed_addr #1

declare i32 @curlx_dyn_addn(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare ptr @curlx_dyn_ptr(ptr noundef) local_unnamed_addr #1

declare i32 @Curl_http_auth_act(ptr noundef) local_unnamed_addr #1

declare i32 @Curl_verify_header(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @Curl_client_write(ptr noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @Curl_bump_headersize(ptr noundef, i64 noundef, i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc i32 @on_resp_header_udp(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = tail call i32 @curl_strnequal(ptr noundef %3, ptr noundef nonnull @.str.35, i64 noundef 17) #5
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.d = load i32, ptr %i.c, align 8, !tbaa !101
  %i.e = icmp eq i32 %i.d, 401
  br i1 %i.e, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = tail call i32 @curl_strnequal(ptr noundef %3, ptr noundef nonnull @.str.36, i64 noundef 19) #5
  %.not158 = icmp eq i32 %i.f, 0
  br i1 %.not158, label %bb.m, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.h = load i32, ptr %i.g, align 8, !tbaa !101
  %i.i = icmp eq i32 %i.h, 407
  br i1 %i.i, label %bb.e, label %bb.m

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.j = phi i1 [ true, %bb.d ], [ false, %bb.b ]
  %i.k = tail call ptr @Curl_copy_header_value(ptr noundef %3) #5 ; 3 uses
  %.not185 = icmp eq ptr %i.k, null
  br i1 %.not185, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 2187
  %i.m = load i64, ptr %i.l, align 1
  %i.n = and i64 %i.m, 536870912
  %.not187 = icmp eq i64 %i.n, 0
  br i1 %.not187, label %bb.l, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 4504
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !72   ; 2 uses
  %.not188 = icmp eq ptr %i.p, null
  br i1 %.not188, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load i32, ptr %i.q, align 8, !tbaa !74
  %i.s = icmp sgt i32 %i.r, 0
  %i.t = icmp ne ptr %0, null
  %or.cond = and i1 %i.t, %i.s
  br i1 %or.cond, label %bb.j, label %bb.l

bb.i:                                             ; preds = %bb.g
  %.old2.not = icmp eq ptr %0, null
  br i1 %.old2.not, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %i.u = load ptr, ptr %0, align 8, !tbaa !78
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 12
  %i.w = load i32, ptr %i.v, align 4, !tbaa !80
  %i.x = icmp sgt i32 %i.w, 0
  br i1 %i.x, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.37, ptr noundef %3) #5
  br label %bb.l

bb.l:                                             ; preds = %bb.f, %bb.h, %bb.i, %bb.j, %bb.k
  %i.y = tail call i32 @Curl_http_input_auth(ptr noundef nonnull %1, i1 noundef zeroext %i.j, ptr noundef nonnull %i.k) #5
  %i.z = load ptr, ptr @Curl_cfree, align 8, !tbaa !81
  tail call void %i.z(ptr noundef nonnull %i.k) #5
  br label %.thread

bb.m:                                             ; preds = %bb.d, %bb.c
  %i.aa = tail call i32 @curl_strnequal(ptr noundef %3, ptr noundef nonnull @.str.38, i64 noundef 15) #5
  %.not159 = icmp eq i32 %i.aa, 0
  br i1 %.not159, label %bb.u, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !101 ; 3 uses
  %.off180 = add i32 %i.ac, -200
  %i.ad = icmp ult i32 %.off180, 100
  %i.ae = icmp eq i32 %i.ac, 101
  %or.cond192 = or i1 %i.ae, %i.ad
  br i1 %or.cond192, label %bb.o, label %bb.s

bb.o:                                             ; preds = %bb.n
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 2187
  %i.ag = load i64, ptr %i.af, align 1
  %i.ah = and i64 %i.ag, 536870912
  %.not183 = icmp eq i64 %i.ah, 0
  br i1 %.not183, label %.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 4504
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !72 ; 2 uses
  %.not184 = icmp eq ptr %i.aj, null
  br i1 %.not184, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !74
  %i.am = icmp sgt i32 %i.al, 0
  br i1 %i.am, label %bb.r, label %.thread

bb.r:                                             ; preds = %bb.q, %bb.p
  tail call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %1, ptr noundef nonnull @.str.39, i32 noundef %i.ac) #5
  br label %.thread

bb.s:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 15
  store ptr %i.an, ptr %i.a, align 8, !tbaa !100
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 168
  %i.ap = call i32 @curlx_str_numblanks(ptr noundef nonnull %i.a, ptr noundef nonnull %i.ao) #5
  %.not181 = icmp eq i32 %i.ap, 0
  br i1 %.not181, label %.critedge, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %1, ptr noundef nonnull @.str.40) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %.thread

bb.u:                                             ; preds = %bb.m
  %i.aq = tail call i32 @curl_strnequal(ptr noundef %3, ptr noundef nonnull @.str.41, i64 noundef 18) #5
  %.not160 = icmp eq i32 %i.aq, 0
  br i1 %.not160, label %bb.ai, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !101 ; 3 uses
  %.off = add i32 %i.as, -200
  %i.at = icmp ult i32 %.off, 100
  %i.au = icmp eq i32 %i.as, 101
  %or.cond193 = or i1 %i.au, %i.at
  br i1 %or.cond193, label %bb.w, label %bb.aa

bb.w:                                             ; preds = %bb.v
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 2187
  %i.aw = load i64, ptr %i.av, align 1
  %i.ax = and i64 %i.aw, 536870912
  %.not178 = icmp eq i64 %i.ax, 0
  br i1 %.not178, label %.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 4504
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !72 ; 2 uses
  %.not179 = icmp eq ptr %i.az, null
  br i1 %.not179, label %bb.z, label %bb.y
end_hunk_0
begin_hunk_1_@on_resp_header_udp:bb.a

bb.aa:                                            ; preds = %bb.v
  %i.bd = tail call zeroext i1 @Curl_compareheader(ptr noundef %3, ptr noundef nonnull @.str.41, i64 noundef 18, ptr noundef nonnull @.str.43, i64 noundef 7) #5
  br i1 %i.bd, label %bb.ab, label %.thread

bb.ab:                                            ; preds = %bb.aa
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 2187
  %i.bf = load i64, ptr %i.be, align 1
  %i.bg = and i64 %i.bf, 536870912
  %.not175 = icmp eq i64 %i.bg, 0
  br i1 %.not175, label %bb.ah, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 4504
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !72 ; 2 uses
  %.not176 = icmp eq ptr %i.bi, null
  br i1 %.not176, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !74
  %i.bl = icmp sgt i32 %i.bk, 0
  %i.bm = icmp ne ptr %0, null
  %or.cond5 = and i1 %i.bm, %i.bl
  br i1 %or.cond5, label %bb.af, label %bb.ah

bb.ae:                                            ; preds = %bb.ac
  %.old4.not = icmp eq ptr %0, null
  br i1 %.old4.not, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %bb.ad, %bb.ae
  %i.bn = load ptr, ptr %0, align 8, !tbaa !78
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 12
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !80
  %i.bq = icmp sgt i32 %i.bp, 0
  br i1 %i.bq, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  tail call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.44) #5
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ab
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 180 ; 2 uses
  %i.bs = load i8, ptr %i.br, align 4
  %i.bt = or i8 %i.bs, 1
  store i8 %i.bt, ptr %i.br, align 4
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 88
  tail call void @Curl_httpchunk_reset(ptr noundef nonnull %1, ptr noundef nonnull %i.bu, i1 noundef zeroext true) #5
  br label %.thread

bb.ai:                                            ; preds = %bb.u
  %i.bv = tail call i32 @curl_strnequal(ptr noundef %3, ptr noundef nonnull @.str.45, i64 noundef 17) #5
  %.not161 = icmp eq i32 %i.bv, 0
  br i1 %.not161, label %bb.aq, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bw = tail call zeroext i1 @Curl_compareheader(ptr noundef %3, ptr noundef nonnull @.str.45, i64 noundef 17, ptr noundef nonnull @.str.46, i64 noundef 2) #5
  %i.bx = icmp ne ptr %1, null
  %or.cond20 = and i1 %i.bx, %i.bw
  br i1 %or.cond20, label %bb.ak, label %.thread

bb.ak:                                            ; preds = %bb.aj
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 2187
  %i.bz = load i64, ptr %i.by, align 1
  %i.ca = and i64 %i.bz, 536870912
  %.not172 = icmp eq i64 %i.ca, 0
  br i1 %.not172, label %.thread, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 4504
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !72 ; 2 uses
  %.not173 = icmp eq ptr %i.cc, null
  br i1 %.not173, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !74
  %i.cf = icmp sgt i32 %i.ce, 0
  %i.cg = icmp ne ptr %0, null
  %or.cond8 = and i1 %i.cg, %i.cf
  br i1 %or.cond8, label %bb.ao, label %.thread

bb.an:                                            ; preds = %bb.al
  %.old7.not = icmp eq ptr %0, null
  br i1 %.old7.not, label %.thread, label %bb.ao

bb.ao:                                            ; preds = %bb.am, %bb.an
  %i.ch = load ptr, ptr %0, align 8, !tbaa !78
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 12
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !80
  %i.ck = icmp sgt i32 %i.cj, 0
  br i1 %i.ck, label %bb.ap, label %.thread

bb.ap:                                            ; preds = %bb.ao
  tail call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.47) #5
  br label %.thread

bb.aq:                                            ; preds = %bb.ai
  %i.cl = tail call zeroext i1 @Curl_compareheader(ptr noundef %3, ptr noundef nonnull @.str.48, i64 noundef 11, ptr noundef nonnull @.str.49, i64 noundef 5) #5
  br i1 %i.cl, label %bb.ar, label %bb.ay

bb.ar:                                            ; preds = %bb.aq
  %i.cm = getelementptr inbounds nuw i8, ptr %2, i64 180 ; 2 uses
  %i.cn = load i8, ptr %i.cm, align 4
  %i.co = or i8 %i.cn, 2
  store i8 %i.co, ptr %i.cm, align 4
  %.not169 = icmp eq ptr %1, null
  br i1 %.not169, label %.thread, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 2187
  %i.cq = load i64, ptr %i.cp, align 1
  %i.cr = and i64 %i.cq, 536870912
  %.not170 = icmp eq i64 %i.cr, 0
  br i1 %.not170, label %.thread, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 4504
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !72 ; 2 uses
  %.not171 = icmp eq ptr %i.ct, null
  br i1 %.not171, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = load i32, ptr %i.cu, align 8, !tbaa !74
  %i.cw = icmp sgt i32 %i.cv, 0
  %i.cx = icmp ne ptr %0, null
  %or.cond11 = and i1 %i.cx, %i.cw
  br i1 %or.cond11, label %bb.aw, label %.thread

bb.av:                                            ; preds = %bb.at
  %.old10.not = icmp eq ptr %0, null
  br i1 %.old10.not, label %.thread, label %bb.aw

bb.aw:                                            ; preds = %bb.au, %bb.av
  %i.cy = load ptr, ptr %0, align 8, !tbaa !78
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 12
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !80
  %i.db = icmp sgt i32 %i.da, 0
  br i1 %i.db, label %bb.ax, label %.thread

bb.ax:                                            ; preds = %bb.aw
  tail call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.50) #5
  br label %.thread

bb.ay:                                            ; preds = %bb.aq
  %i.dc = tail call zeroext i1 @Curl_compareheader(ptr noundef %3, ptr noundef nonnull @.str.51, i64 noundef 17, ptr noundef nonnull @.str.49, i64 noundef 5) #5
  br i1 %i.dc, label %bb.az, label %bb.bg

bb.az:                                            ; preds = %bb.ay
  %i.dd = getelementptr inbounds nuw i8, ptr %2, i64 180 ; 2 uses
  %i.de = load i8, ptr %i.dd, align 4
  %i.df = or i8 %i.de, 2
  store i8 %i.df, ptr %i.dd, align 4
  %.not166 = icmp eq ptr %1, null
  br i1 %.not166, label %.thread, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 2187
  %i.dh = load i64, ptr %i.dg, align 1
  %i.di = and i64 %i.dh, 536870912
  %.not167 = icmp eq i64 %i.di, 0
  br i1 %.not167, label %.thread, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 4504
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !72 ; 2 uses
  %.not168 = icmp eq ptr %i.dk, null
  br i1 %.not168, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.dm = load i32, ptr %i.dl, align 8, !tbaa !74
  %i.dn = icmp sgt i32 %i.dm, 0
  %i.do = icmp ne ptr %0, null
  %or.cond14 = and i1 %i.do, %i.dn
  br i1 %or.cond14, label %bb.be, label %.thread

bb.bd:                                            ; preds = %bb.bb
  %.old13.not = icmp eq ptr %0, null
  br i1 %.old13.not, label %.thread, label %bb.be

bb.be:                                            ; preds = %bb.bc, %bb.bd
  %i.dp = load ptr, ptr %0, align 8, !tbaa !78
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 12
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !80
  %i.ds = icmp sgt i32 %i.dr, 0
  br i1 %i.ds, label %bb.bf, label %.thread

bb.bf:                                            ; preds = %bb.be
  tail call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.52) #5
  br label %.thread

bb.bg:                                            ; preds = %bb.ay
  %i.dt = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(8) @.str.53, i64 noundef 7) #6
  %.not162 = icmp eq i32 %i.dt, 0
  br i1 %.not162, label %bb.bh, label %.thread

bb.bh:                                            ; preds = %bb.bg
  %i.du = getelementptr inbounds nuw i8, ptr %3, i64 7
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !97
  %i.dw = and i8 %i.dv, -2
  %switch = icmp eq i8 %i.dw, 48
  br i1 %switch, label %bb.bi, label %.thread

bb.bi:                                            ; preds = %bb.bh
  %i.dx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.dy = load i8, ptr %i.dx, align 1, !tbaa !97
  %i.dz = icmp eq i8 %i.dy, 32
  br i1 %i.dz, label %bb.bj, label %.thread

bb.bj:                                            ; preds = %bb.bi
  %i.ea = getelementptr inbounds nuw i8, ptr %3, i64 9
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !97  ; 2 uses
  %i.ec = add i8 %i.eb, -48
  %or.cond194 = icmp ult i8 %i.ec, 10
  br i1 %or.cond194, label %bb.bk, label %.thread

bb.bk:                                            ; preds = %bb.bj
  %i.ed = getelementptr inbounds nuw i8, ptr %3, i64 10
  %i.ee = load i8, ptr %i.ed, align 1, !tbaa !97  ; 2 uses
  %i.ef = add i8 %i.ee, -48
  %or.cond195 = icmp ult i8 %i.ef, 10
  br i1 %or.cond195, label %bb.bl, label %.thread

bb.bl:                                            ; preds = %bb.bk
  %i.eg = getelementptr inbounds nuw i8, ptr %3, i64 11
  %i.eh = load i8, ptr %i.eg, align 1, !tbaa !97  ; 2 uses
  %i.ei = add i8 %i.eh, -48
  %or.cond196 = icmp ult i8 %i.ei, 10
  br i1 %or.cond196, label %bb.bm, label %.thread

bb.bm:                                            ; preds = %bb.bl
  %i.ej = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.ek = load i8, ptr %i.ej, align 1, !tbaa !97
  %i.el = add i8 %i.ek, -48
  %or.cond197 = icmp ult i8 %i.el, 10
  br i1 %or.cond197, label %.thread, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.em = zext nneg i8 %i.eb to i32
  %i.en = mul nuw nsw i32 %i.em, 100
  %i.eo = zext nneg i8 %i.ee to i32
  %i.ep = mul nuw nsw i32 %i.eo, 10
  %i.eq = zext nneg i8 %i.eh to i32
  %i.er = add nsw i32 %i.en, -5328
  %i.es = add nsw i32 %i.er, %i.ep
  %i.et = add nsw i32 %i.es, %i.eq                ; 3 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 256
  store i32 %i.et, ptr %i.eu, align 8, !tbaa !101
  %i.ev = getelementptr inbounds nuw i8, ptr %1, i64 4644
  store i32 %i.et, ptr %i.ev, align 4, !tbaa !98
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 2187
  %i.ex = load i64, ptr %i.ew, align 1
  %i.ey = and i64 %i.ex, 536870912
  %.not164 = icmp eq i64 %i.ey, 0
  br i1 %.not164, label %.thread, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 4504
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !72 ; 2 uses
  %.not165 = icmp eq ptr %i.fa, null
  br i1 %.not165, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  %i.fc = load i32, ptr %i.fb, align 8, !tbaa !74
  %i.fd = icmp sgt i32 %i.fc, 0
  %i.fe = icmp ne ptr %0, null
  %or.cond17 = and i1 %i.fe, %i.fd
  br i1 %or.cond17, label %bb.br, label %.thread

bb.bq:                                            ; preds = %bb.bo
  %.old16.not = icmp eq ptr %0, null
  br i1 %.old16.not, label %.thread, label %bb.br

bb.br:                                            ; preds = %bb.bp, %bb.bq
  %i.ff = load ptr, ptr %0, align 8, !tbaa !78
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 12
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !80
  %i.fi = icmp sgt i32 %i.fh, 0
  br i1 %i.fi, label %bb.bs, label %.thread

bb.bs:                                            ; preds = %bb.br
  tail call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.54, i32 noundef %i.et) #5
  br label %.thread

.critedge:                                        ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %.thread

.thread:                                          ; preds = %bb.l, %bb.e, %bb.aa, %bb.ah, %bb.w, %bb.y, %bb.z, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.as, %bb.ar, %bb.bg, %bb.bi, %bb.bj, %bb.bk, %bb.bl, %bb.bs, %bb.br, %bb.bq, %bb.bp, %bb.bn, %bb.az, %bb.ba, %bb.bc, %bb.bd, %bb.be, %bb.bf, %bb.aj, %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.ak, %bb.r, %bb.q, %bb.o, %.critedge, %bb.bm, %bb.bh, %bb.t
  %.2 = phi i32 [ 8, %bb.t ], [ 0, %.critedge ], [ 0, %bb.r ], [ 0, %bb.q ], [ 0, %bb.o ], [ 27, %bb.e ], [ 0, %bb.bj ], [ 0, %bb.z ], [ 0, %bb.y ], [ 0, %bb.w ], [ %i.y, %bb.l ], [ 0, %bb.ah ], [ 0, %bb.aa ], [ 0, %bb.ap ], [ 0, %bb.ao ], [ 0, %bb.am ], [ 0, %bb.an ], [ 0, %bb.ak ], [ 0, %bb.aj ], [ 0, %bb.ax ], [ 0, %bb.aw ], [ 0, %bb.au ], [ 0, %bb.av ], [ 0, %bb.as ], [ 0, %bb.ar ], [ 0, %bb.bf ], [ 0, %bb.be ], [ 0, %bb.bc ], [ 0, %bb.bd ], [ 0, %bb.ba ], [ 0, %bb.az ], [ 0, %bb.bg ], [ 0, %bb.bm ], [ 0, %bb.bs ], [ 0, %bb.br ], [ 0, %bb.bp ], [ 0, %bb.bq ], [ 0, %bb.bn ], [ 0, %bb.bk ], [ 0, %bb.bi ], [ 0, %bb.bl ], [ 0, %bb.bh ]
  ret i32 %.2
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @on_resp_header(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = tail call i32 @curl_strnequal(ptr noundef %3, ptr noundef nonnull @.str.35, i64 noundef 17) #5
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.d = load i32, ptr %i.c, align 8, !tbaa !101
  %i.e = icmp eq i32 %i.d, 401
  br i1 %i.e, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = tail call i32 @curl_strnequal(ptr noundef %3, ptr noundef nonnull @.str.36, i64 noundef 19) #5
  %.not96 = icmp eq i32 %i.f, 0
  br i1 %.not96, label %bb.m, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.h = load i32, ptr %i.g, align 8, !tbaa !101
  %i.i = icmp eq i32 %i.h, 407
  br i1 %i.i, label %bb.e, label %bb.m

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.j = phi i1 [ true, %bb.d ], [ false, %bb.b ]
  %i.k = tail call ptr @Curl_copy_header_value(ptr noundef %3) #5 ; 3 uses
  %.not111 = icmp eq ptr %i.k, null
  br i1 %.not111, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 2187
  %i.m = load i64, ptr %i.l, align 1
  %i.n = and i64 %i.m, 536870912
  %.not113 = icmp eq i64 %i.n, 0
  br i1 %.not113, label %bb.l, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 4504
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !72   ; 2 uses
  %.not114 = icmp eq ptr %i.p, null
  br i1 %.not114, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load i32, ptr %i.q, align 8, !tbaa !74
  %i.s = icmp sgt i32 %i.r, 0
  %i.t = icmp ne ptr %0, null
  %or.cond = and i1 %i.t, %i.s
  br i1 %or.cond, label %bb.j, label %bb.l

bb.i:                                             ; preds = %bb.g
  %.old2.not = icmp eq ptr %0, null
  br i1 %.old2.not, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %i.u = load ptr, ptr %0, align 8, !tbaa !78
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 12
  %i.w = load i32, ptr %i.v, align 4, !tbaa !80
  %i.x = icmp sgt i32 %i.w, 0
  br i1 %i.x, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.55, ptr noundef %3) #5
  br label %bb.l

bb.l:                                             ; preds = %bb.f, %bb.h, %bb.i, %bb.j, %bb.k
  %i.y = tail call i32 @Curl_http_input_auth(ptr noundef nonnull %1, i1 noundef zeroext %i.j, ptr noundef nonnull %i.k) #5
  %i.z = load ptr, ptr @Curl_cfree, align 8, !tbaa !81
  tail call void %i.z(ptr noundef nonnull %i.k) #5
  br label %.thread

bb.m:                                             ; preds = %bb.d, %bb.c
  %i.aa = tail call i32 @curl_strnequal(ptr noundef %3, ptr noundef nonnull @.str.38, i64 noundef 15) #5
  %.not97 = icmp eq i32 %i.aa, 0
  br i1 %.not97, label %bb.u, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !101 ; 2 uses
  %.off106 = add i32 %i.ac, -200
  %i.ad = icmp ult i32 %.off106, 100
  br i1 %i.ad, label %bb.o, label %bb.s

bb.o:                                             ; preds = %bb.n
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 2187
  %i.af = load i64, ptr %i.ae, align 1
  %i.ag = and i64 %i.af, 536870912
  %.not109 = icmp eq i64 %i.ag, 0
  br i1 %.not109, label %.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 4504
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !72 ; 2 uses
  %.not110 = icmp eq ptr %i.ai, null
  br i1 %.not110, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !74
  %i.al = icmp sgt i32 %i.ak, 0
  br i1 %i.al, label %bb.r, label %.thread

bb.r:                                             ; preds = %bb.q, %bb.p
  tail call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %1, ptr noundef nonnull @.str.56, i32 noundef %i.ac) #5
  br label %.thread

bb.s:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 15
  store ptr %i.am, ptr %i.a, align 8, !tbaa !100
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 168
  %i.ao = call i32 @curlx_str_numblanks(ptr noundef nonnull %i.a, ptr noundef nonnull %i.an) #5
  %.not107 = icmp eq i32 %i.ao, 0
  br i1 %.not107, label %.critedge, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %1, ptr noundef nonnull @.str.40) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %.thread

bb.u:                                             ; preds = %bb.m
  %i.ap = tail call zeroext i1 @Curl_compareheader(ptr noundef %3, ptr noundef nonnull @.str.48, i64 noundef 11, ptr noundef nonnull @.str.49, i64 noundef 5) #5
  br i1 %i.ap, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 180 ; 2 uses
  %i.ar = load i8, ptr %i.aq, align 4
  %i.as = or i8 %i.ar, 2
  store i8 %i.as, ptr %i.aq, align 4
  br label %.thread

bb.w:                                             ; preds = %bb.u
  %i.at = tail call i32 @curl_strnequal(ptr noundef %3, ptr noundef nonnull @.str.41, i64 noundef 18) #5
  %.not98 = icmp eq i32 %i.at, 0
  br i1 %.not98, label %bb.ai, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.av = load i32, ptr %i.au, align 8, !tbaa !101 ; 2 uses
  %.off = add i32 %i.av, -200
  %i.aw = icmp ult i32 %.off, 100
  br i1 %i.aw, label %bb.y, label %bb.ac

bb.y:                                             ; preds = %bb.x
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 2187
  %i.ay = load i64, ptr %i.ax, align 1
  %i.az = and i64 %i.ay, 536870912
  %.not104 = icmp eq i64 %i.az, 0
  br i1 %.not104, label %.thread, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 4504
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !72 ; 2 uses
  %.not105 = icmp eq ptr %i.bb, null
  br i1 %.not105, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !74
  %i.be = icmp sgt i32 %i.bd, 0
  br i1 %i.be, label %bb.ab, label %.thread

bb.ab:                                            ; preds = %bb.aa, %bb.z
  tail call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %1, ptr noundef nonnull @.str.57, i32 noundef %i.av) #5
  br label %.thread

bb.ac:                                            ; preds = %bb.x
  %i.bf = tail call zeroext i1 @Curl_compareheader(ptr noundef %3, ptr noundef nonnull @.str.41, i64 noundef 18, ptr noundef nonnull @.str.43, i64 noundef 7) #5
  br i1 %i.bf, label %bb.ad, label %.thread

bb.ad:                                            ; preds = %bb.ac
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 2187
  %i.bh = load i64, ptr %i.bg, align 1
  %i.bi = and i64 %i.bh, 536870912
  %.not101 = icmp eq i64 %i.bi, 0
  br i1 %.not101, label %bb.ah, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 4504
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !72 ; 2 uses
  %.not102 = icmp eq ptr %i.bk, null
  br i1 %.not102, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !74
  %i.bn = icmp sgt i32 %i.bm, 0
  br i1 %i.bn, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af, %bb.ae
  tail call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %1, ptr noundef nonnull @.str.58) #5
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af, %bb.ad
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 180 ; 2 uses
  %i.bp = load i8, ptr %i.bo, align 4
  %i.bq = or i8 %i.bp, 1
  store i8 %i.bq, ptr %i.bo, align 4
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 88
  tail call void @Curl_httpchunk_reset(ptr noundef nonnull %1, ptr noundef nonnull %i.br, i1 noundef zeroext true) #5
  br label %.thread

bb.ai:                                            ; preds = %bb.w
  %i.bs = tail call zeroext i1 @Curl_compareheader(ptr noundef %3, ptr noundef nonnull @.str.51, i64 noundef 17, ptr noundef nonnull @.str.49, i64 noundef 5) #5
  br i1 %i.bs, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 180 ; 2 uses
  %i.bu = load i8, ptr %i.bt, align 4
  %i.bv = or i8 %i.bu, 2
  store i8 %i.bv, ptr %i.bt, align 4
  br label %.thread

bb.ak:                                            ; preds = %bb.ai
  %i.bw = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(8) @.str.53, i64 noundef 7) #6
  %.not99 = icmp eq i32 %i.bw, 0
  br i1 %.not99, label %bb.al, label %.thread

bb.al:                                            ; preds = %bb.ak
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 7
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !97
  %i.bz = and i8 %i.by, -2
  %switch = icmp eq i8 %i.bz, 48
  br i1 %switch, label %bb.am, label %.thread

bb.am:                                            ; preds = %bb.al
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !97
  %i.cc = icmp eq i8 %i.cb, 32
  br i1 %i.cc, label %bb.an, label %.thread

bb.an:                                            ; preds = %bb.am
  %i.cd = getelementptr inbounds nuw i8, ptr %3, i64 9
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !97  ; 2 uses
  %i.cf = add i8 %i.ce, -48
  %or.cond118 = icmp ult i8 %i.cf, 10
  br i1 %or.cond118, label %bb.ao, label %.thread

bb.ao:                                            ; preds = %bb.an
  %i.cg = getelementptr inbounds nuw i8, ptr %3, i64 10
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !97  ; 2 uses
  %i.ci = add i8 %i.ch, -48
  %or.cond119 = icmp ult i8 %i.ci, 10
  br i1 %or.cond119, label %bb.ap, label %.thread

bb.ap:                                            ; preds = %bb.ao
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 11
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !97  ; 2 uses
  %i.cl = add i8 %i.ck, -48
  %or.cond120 = icmp ult i8 %i.cl, 10
  br i1 %or.cond120, label %bb.aq, label %.thread

bb.aq:                                            ; preds = %bb.ap
  %i.cm = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !97
  %i.co = add i8 %i.cn, -48
  %or.cond121 = icmp ult i8 %i.co, 10
  br i1 %or.cond121, label %.thread, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.cp = zext nneg i8 %i.ce to i32
  %i.cq = mul nuw nsw i32 %i.cp, 100
  %i.cr = zext nneg i8 %i.ch to i32
  %i.cs = mul nuw nsw i32 %i.cr, 10
  %i.ct = zext nneg i8 %i.ck to i32
  %i.cu = add nsw i32 %i.cq, -5328
  %i.cv = add nsw i32 %i.cu, %i.cs
  %i.cw = add nsw i32 %i.cv, %i.ct                ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 256
  store i32 %i.cw, ptr %i.cx, align 8, !tbaa !101
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 4644
  store i32 %i.cw, ptr %i.cy, align 4, !tbaa !98
  br label %.thread

.critedge:                                        ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %.thread

.thread:                                          ; preds = %bb.l, %bb.e, %bb.v, %bb.aj, %bb.ar, %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.ak, %bb.ab, %bb.aa, %bb.y, %bb.ah, %bb.ac, %bb.r, %bb.q, %bb.o, %.critedge, %bb.aq, %bb.al, %bb.t
  %.2 = phi i32 [ 8, %bb.t ], [ 0, %.critedge ], [ 0, %bb.r ], [ 0, %bb.q ], [ 0, %bb.o ], [ 27, %bb.e ], [ 0, %bb.an ], [ 0, %bb.v ], [ 0, %bb.ab ], [ 0, %bb.aa ], [ 0, %bb.y ], [ %i.y, %bb.l ], [ 0, %bb.ah ], [ 0, %bb.ac ], [ 0, %bb.aj ], [ 0, %bb.ak ], [ 0, %bb.aq ], [ 0, %bb.ar ], [ 0, %bb.am ], [ 0, %bb.ap ], [ 0, %bb.al ], [ 0, %bb.ao ]
  ret i32 %.2
}

declare i32 @curl_strnequal(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare ptr @Curl_copy_header_value(ptr noundef) local_unnamed_addr #1

declare i32 @Curl_http_input_auth(ptr noundef, i1 noundef zeroext, ptr noundef) local_unnamed_addr #1

declare i32 @curlx_str_numblanks(ptr noundef, ptr noundef) local_unnamed_addr #1

declare zeroext i1 @Curl_compareheader(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @Curl_httpchunk_reset(ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #3

declare i32 @Curl_conn_cf_get_socket(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @Curl_pollset_change(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @Curl_peer_unlink(ptr noundef) local_unnamed_addr #1

declare void @curlx_dyn_free(ptr noundef) local_unnamed_addr #1

declare void @Curl_httpchunk_free(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nounwind }
attributes #6 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{null}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"long", !5, i64 0}
!10 = !{!"any pointer", !5, i64 0}
!11 = !{!"p1 _ZTS11connectdata", !10, i64 0}
!12 = !{!"p1 _ZTS10Curl_llist", !10, i64 0}
!13 = !{!"p1 _ZTS15Curl_llist_node", !10, i64 0}
!14 = !{!"Curl_llist_node", !12, i64 0, !10, i64 8, !13, i64 16, !13, i64 24}
!15 = !{!"CURLMsg", !6, i64 0, !10, i64 8, !5, i64 16}
!16 = !{!"Curl_message", !14, i64 0, !15, i64 32}
!17 = !{!"p1 _ZTS10Curl_multi", !10, i64 0}
!18 = !{!"p1 _ZTS10Curl_share", !10, i64 0}
!19 = !{!"any p2 pointer", !10, i64 0}
!20 = !{!"p2 _ZTS17Curl_hash_element", !19, i64 0}
!21 = !{!"Curl_hash", !20, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !9, i64 32, !9, i64 40}
!22 = !{!"p1 _ZTS8PslCache", !10, i64 0}
!23 = !{!"curltime", !9, i64 0, !6, i64 8}
!24 = !{!"p1 _ZTS12Curl_cwriter", !10, i64 0}
!25 = !{!"p1 _ZTS12Curl_creader", !10, i64 0}
!26 = !{!"p1 _ZTS9buf_chunk", !10, i64 0}
!27 = !{!"p1 _ZTS9bufc_pool", !10, i64 0}
!28 = !{!"bufq", !26, i64 0, !26, i64 8, !26, i64 16, !27, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !6, i64 56}
!29 = !{!"p1 omnipotent char", !10, i64 0}
!30 = !{!"SingleRequest", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !23, i64 40, !6, i64 56, !6, i64 60, !6, i64 64, !6, i64 68, !6, i64 72, !5, i64 76, !5, i64 77, !6, i64 80, !24, i64 88, !25, i64 96, !28, i64 104, !9, i64 168, !9, i64 176, !29, i64 184, !29, i64 192, !5, i64 200, !29, i64 208, !29, i64 216, !29, i64 224, !5, i64 232, !6, i64 233, !6, i64 233, !6, i64 233, !6, i64 233, !6, i64 233, !6, i64 233, !6, i64 233, !6, i64 233, !6, i64 234, !6, i64 234, !6, i64 234, !6, i64 234, !6, i64 234, !6, i64 234, !6, i64 234, !6, i64 234, !6, i64 235, !6, i64 235, !6, i64 235, !6, i64 235, !6, i64 235, !6, i64 235}
!31 = !{!"p1 _ZTS8_IO_FILE", !10, i64 0}
!32 = !{!"p1 _ZTS10curl_slist", !10, i64 0}
!33 = !{!"p1 _ZTS13curl_httppost", !10, i64 0}
!34 = !{!"p1 _ZTS13curl_mimepart", !10, i64 0}
!35 = !{!"p1 _ZTS9curl_blob", !10, i64 0}
!36 = !{!"ssl_primary_config", !29, i64 0, !29, i64 8, !29, i64 16, !29, i64 24, !29, i64 32, !29, i64 40, !29, i64 48, !29, i64 56, !29, i64 64, !29, i64 72, !29, i64 80, !29, i64 88, !29, i64 96, !35, i64 104, !35, i64 112, !35, i64 120, !35, i64 128, !29, i64 136, !29, i64 144, !29, i64 152, !6, i64 160, !5, i64 164, !5, i64 165, !6, i64 166, !6, i64 166, !6, i64 166, !6, i64 166, !6, i64 166}
!37 = !{!"ssl_config_data", !36, i64 0, !9, i64 168, !10, i64 176, !10, i64 184, !6, i64 192, !6, i64 192, !6, i64 192, !6, i64 192, !6, i64 192, !6, i64 192, !6, i64 192, !6, i64 192, !6, i64 193, !6, i64 193, !6, i64 193}
!38 = !{!"short", !5, i64 0}
!39 = !{!"ssl_general_config", !6, i64 0}
!40 = !{!"p1 _ZTS8Curl_URL", !10, i64 0}
!41 = !{!"UserDefined", !31, i64 0, !10, i64 8, !29, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !6, i64 48, !6, i64 52, !10, i64 56, !10, i64 64, !9, i64 72, !10, i64 80, !10, i64 88, !10, i64 96, !10, i64 104, !10, i64 112, !10, i64 120, !10, i64 128, !10, i64 136, !10, i64 144, !10, i64 152, !10, i64 160, !10, i64 168, !10, i64 176, !10, i64 184, !10, i64 192, !10, i64 200, !10, i64 208, !10, i64 216, !10, i64 224, !10, i64 232, !10, i64 240, !10, i64 248, !10, i64 256, !9, i64 264, !9, i64 272, !9, i64 280, !9, i64 288, !9, i64 296, !9, i64 304, !9, i64 312, !32, i64 320, !33, i64 328, !34, i64 336, !32, i64 344, !32, i64 352, !32, i64 360, !9, i64 368, !37, i64 376, !37, i64 576, !32, i64 776, !38, i64 784, !5, i64 786, !5, i64 787, !39, i64 788, !9, i64 792, !6, i64 800, !6, i64 804, !10, i64 808, !32, i64 816, !9, i64 824, !9, i64 832, !5, i64 840, !5, i64 841, !5, i64 842, !32, i64 848, !32, i64 856, !32, i64 864, !6, i64 872, !5, i64 880, !5, i64 1480, !6, i64 1544, !9, i64 1552, !9, i64 1560, !10, i64 1568, !6, i64 1576, !10, i64 1584, !10, i64 1592, !10, i64 1600, !10, i64 1608, !10, i64 1616, !9, i64 1624, !9, i64 1632, !9, i64 1640, !9, i64 1648, !9, i64 1656, !6, i64 1664, !6, i64 1668, !6, i64 1672, !10, i64 1680, !10, i64 1688, !9, i64 1696, !40, i64 1704, !10, i64 1712, !10, i64 1720, !32, i64 1728, !6, i64 1736, !38, i64 1740, !38, i64 1742, !38, i64 1744, !38, i64 1746, !38, i64 1748, !38, i64 1750, !38, i64 1752, !5, i64 1754, !5, i64 1755, !5, i64 1756, !5, i64 1757, !5, i64 1758, !5, i64 1759, !5, i64 1760, !5, i64 1761, !5, i64 1762, !6, i64 1763, !6, i64 1763, !6, i64 1763, !6, i64 1763, !6, i64 1763, !6, i64 1763, !6, i64 1763, !6, i64 1763, !6, i64 1764, !6, i64 1764, !6, i64 1764, !6, i64 1764, !6, i64 1764, !6, i64 1764, !6, i64 1764, !6, i64 1764, !6, i64 1765, !6, i64 1765, !6, i64 1765, !6, i64 1765, !6, i64 1765, !6, i64 1765, !6, i64 1765, !6, i64 1765, !6, i64 1766, !6, i64 1766, !6, i64 1766, !6, i64 1766, !6, i64 1766, !6, i64 1766, !6, i64 1766, !6, i64 1766, !6, i64 1767, !6, i64 1767, !6, i64 1767, !6, i64 1767, !6, i64 1767, !6, i64 1767, !6, i64 1767, !6, i64 1767, !6, i64 1768, !6, i64 1768, !6, i64 1768, !6, i64 1768, !6, i64 1768, !6, i64 1768, !6, i64 1768, !6, i64 1768, !6, i64 1769, !6, i64 1769, !6, i64 1769, !6, i64 1769, !6, i64 1769, !6, i64 1769, !6, i64 1769, !6, i64 1769, !6, i64 1770, !6, i64 1770, !6, i64 1770}
!42 = !{!"p1 _ZTS10CookieInfo", !10, i64 0}
!43 = !{!"p1 _ZTS4hsts", !10, i64 0}
!44 = !{!"p1 _ZTS10altsvcinfo", !10, i64 0}
!45 = !{!"Curl_rlimit", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !23, i64 56, !6, i64 72}
!46 = !{!"pgrs_dir", !9, i64 0, !9, i64 8, !9, i64 16, !45, i64 24}
!47 = !{!"Progress", !23, i64 0, !9, i64 16, !46, i64 24, !46, i64 128, !9, i64 232, !9, i64 240, !9, i64 248, !9, i64 256, !9, i64 264, !9, i64 272, !9, i64 280, !9, i64 288, !9, i64 296, !9, i64 304, !9, i64 312, !9, i64 320, !23, i64 328, !23, i64 344, !23, i64 360, !23, i64 376, !23, i64 392, !5, i64 408, !5, i64 456, !6, i64 552, !6, i64 556, !6, i64 556, !6, i64 556, !6, i64 556, !6, i64 556, !6, i64 556}
!48 = !{!"dynbuf", !29, i64 0, !9, i64 8, !9, i64 16, !9, i64 24}
!49 = !{!"p1 _ZTS9Curl_peer", !10, i64 0}
!50 = !{!"p1 _ZTS10Curl_creds", !10, i64 0}
!51 = !{!"digestdata", !50, i64 0, !49, i64 8, !29, i64 16, !29, i64 24, !29, i64 32, !29, i64 40, !29, i64 48, !29, i64 56, !6, i64 64, !5, i64 68, !6, i64 69, !6, i64 69}
!52 = !{!"auth", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 12}
!53 = !{!"p1 _ZTS17Curl_resolv_async", !10, i64 0}
!54 = !{!"p1 _ZTS9Curl_tree", !10, i64 0}
!55 = !{!"Curl_tree", !54, i64 0, !54, i64 8, !54, i64 16, !54, i64 24, !23, i64 32, !10, i64 48}
!56 = !{!"Curl_llist", !13, i64 0, !13, i64 8, !10, i64 16, !9, i64 24}
!57 = !{!"urlpieces", !29, i64 0, !29, i64 8, !29, i64 16, !29, i64 24, !29, i64 32, !29, i64 40, !29, i64 48, !29, i64 56}
!58 = !{!"bufref", !10, i64 0, !29, i64 8, !9, i64 16}
!59 = !{!"p1 _ZTS17Curl_header_store", !10, i64 0}
!60 = !{!"p1 _ZTS13curl_trc_feat", !10, i64 0}
!61 = !{!"store_netrc", !48, i64 0, !29, i64 32, !6, i64 40}
!62 = !{!"dynamically_allocated_data", !29, i64 0, !29, i64 8, !29, i64 16, !29, i64 24, !29, i64 32, !29, i64 40}
!63 = !{!"http_negotiation", !5, i64 0, !5, i64 1, !5, i64 2, !5, i64 3, !6, i64 4, !6, i64 4, !6, i64 4, !6, i64 4}
!64 = !{!"UrlState", !23, i64 0, !9, i64 16, !9, i64 24, !48, i64 32, !32, i64 64, !9, i64 72, !49, i64 80, !49, i64 88, !6, i64 96, !6, i64 100, !10, i64 104, !29, i64 112, !51, i64 120, !51, i64 192, !52, i64 264, !52, i64 280, !53, i64 296, !10, i64 304, !10, i64 312, !10, i64 320, !10, i64 328, !29, i64 336, !6, i64 344, !23, i64 352, !55, i64 368, !56, i64 424, !5, i64 456, !29, i64 1296, !29, i64 1304, !9, i64 1312, !6, i64 1320, !6, i64 1324, !6, i64 1328, !5, i64 1332, !9, i64 1368, !10, i64 1376, !10, i64 1384, !40, i64 1392, !57, i64 1400, !58, i64 1464, !58, i64 1488, !32, i64 1512, !34, i64 1520, !34, i64 1528, !9, i64 1536, !48, i64 1544, !56, i64 1576, !5, i64 1608, !59, i64 1704, !32, i64 1712, !60, i64 1720, !61, i64 1728, !50, i64 1776, !62, i64 1784, !63, i64 1832, !38, i64 1840, !5, i64 1842, !5, i64 1843, !6, i64 1844, !6, i64 1844, !6, i64 1844, !6, i64 1844, !6, i64 1844, !6, i64 1844, !6, i64 1844, !6, i64 1844, !6, i64 1845, !6, i64 1845, !6, i64 1845, !6, i64 1845, !6, i64 1845, !6, i64 1845, !6, i64 1845, !6, i64 1845, !6, i64 1846, !6, i64 1846, !6, i64 1846, !6, i64 1846, !6, i64 1846, !6, i64 1846, !6, i64 1846}
!65 = !{!"p1 _ZTS12WildcardData", !10, i64 0}
!66 = !{!"ip_quadruple", !5, i64 0, !5, i64 46, !38, i64 92, !38, i64 94, !5, i64 96}
!67 = !{!"p2 _ZTS10curl_slist", !19, i64 0}
!68 = !{!"curl_certinfo", !6, i64 0, !67, i64 8}
!69 = !{!"PureInfo", !6, i64 0, !6, i64 4, !6, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !6, i64 40, !6, i64 44, !6, i64 48, !6, i64 52, !29, i64 56, !29, i64 64, !9, i64 72, !6, i64 80, !66, i64 84, !29, i64 184, !6, i64 192, !68, i64 200, !6, i64 216, !6, i64 220, !6, i64 220}
!70 = !{!"curl_tlssessioninfo", !6, i64 0, !10, i64 8}
!71 = !{!"Curl_easy", !6, i64 0, !9, i64 8, !6, i64 16, !6, i64 20, !10, i64 24, !11, i64 32, !6, i64 40, !6, i64 44, !16, i64 48, !17, i64 104, !17, i64 112, !18, i64 120, !21, i64 128, !22, i64 176, !30, i64 184, !41, i64 424, !42, i64 2200, !43, i64 2208, !44, i64 2216, !47, i64 2224, !64, i64 2784, !65, i64 4632, !69, i64 4640, !70, i64 4864}
!72 = !{!71, !60, i64 4504}
!73 = !{!"curl_trc_feat", !29, i64 0, !6, i64 8}
!74 = !{!73, !6, i64 8}
!75 = !{!"p1 _ZTS11Curl_cftype", !10, i64 0}
!76 = !{!"p1 _ZTS12Curl_cfilter", !10, i64 0}
!77 = !{!"Curl_cfilter", !75, i64 0, !76, i64 8, !10, i64 16, !11, i64 24, !6, i64 32, !6, i64 36, !6, i64 36}
!78 = !{!77, !75, i64 0}
!79 = !{!"Curl_cftype", !29, i64 0, !6, i64 8, !6, i64 12, !10, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !10, i64 56, !10, i64 64, !10, i64 72, !10, i64 80, !10, i64 88, !10, i64 96}
!80 = !{!79, !6, i64 12}
!81 = !{!10, !10, i64 0}
!82 = !{!77, !10, i64 16}
!83 = !{!"p1 _ZTS15h1_tunnel_state", !10, i64 0}
!84 = !{!"cf_h1_proxy_ctx", !83, i64 0, !6, i64 8}
!85 = !{!84, !83, i64 0}
!86 = !{!77, !76, i64 8}
!87 = !{!"p1 _ZTS11Curl_scheme", !10, i64 0}
!88 = !{!"Curl_chunker", !9, i64 0, !6, i64 8, !6, i64 12, !48, i64 16, !5, i64 48, !5, i64 49, !6, i64 66}
!89 = !{!"h1_tunnel_state", !49, i64 0, !48, i64 8, !48, i64 40, !9, i64 72, !9, i64 80, !88, i64 88, !6, i64 160, !6, i64 164, !9, i64 168, !6, i64 176, !6, i64 180, !6, i64 180, !6, i64 180, !6, i64 180}
!90 = !{!89, !6, i64 176}
!91 = !{!89, !6, i64 164}
!92 = !{!89, !9, i64 168}
!93 = !{!9, !9, i64 0}
!94 = !{!89, !49, i64 0}
!95 = !{!89, !6, i64 160}
!96 = !{!71, !29, i64 400}
!97 = !{!5, !5, i64 0}
!98 = !{!71, !6, i64 4644}
!99 = !{!71, !6, i64 4640}
!100 = !{!29, !29, i64 0}
!101 = !{!30, !6, i64 72}
!102 = distinct !{null}
!103 = distinct !{null, null}
!104 = distinct !{null, null}
!105 = distinct !{!105, !132}
!106 = distinct !{!106, !132}
!107 = distinct !{null}
!108 = distinct !{null, ptr @h1_tunnel_go_state}
!109 = !{!"_Bool", !5, i64 0}
!110 = !{!109, !109, i64 0}
!111 = !{!79, !10, i64 24}
!112 = !{i8 0, i8 2}
!113 = !{}
!114 = !{!77, !11, i64 24}
!115 = !{!"proxy_info", !49, i64 0, !50, i64 8, !5, i64 16}
!116 = !{!"", !5, i64 0, !9, i64 32}
!117 = !{!"ConnectBits", !6, i64 0, !6, i64 0, !6, i64 0, !6, i64 0, !6, i64 0, !6, i64 0, !6, i64 0, !6, i64 0, !6, i64 1, !6, i64 1, !6, i64 1, !6, i64 1, !6, i64 1, !6, i64 1, !6, i64 1, !6, i64 1, !6, i64 2, !6, i64 2, !6, i64 2, !6, i64 2, !6, i64 2, !6, i64 2, !6, i64 2, !6, i64 2, !6, i64 3}
!118 = !{!"connectdata", !14, i64 0, !14, i64 32, !10, i64 64, !10, i64 72, !9, i64 80, !29, i64 88, !21, i64 96, !49, i64 144, !49, i64 152, !49, i64 160, !49, i64 168, !115, i64 176, !115, i64 200, !50, i64 224, !49, i64 232, !29, i64 240, !23, i64 248, !23, i64 264, !5, i64 280, !5, i64 288, !5, i64 304, !5, i64 320, !6, i64 336, !6, i64 340, !116, i64 344, !36, i64 384, !36, i64 552, !117, i64 720, !87, i64 728, !87, i64 736, !23, i64 744, !17, i64 760, !29, i64 768, !6, i64 776, !6, i64 780, !38, i64 784, !38, i64 786, !5, i64 788, !5, i64 789, !5, i64 790, !5, i64 791}
!119 = !{!118, !87, i64 728}
!120 = !{!"p1 _ZTS13Curl_protocol", !10, i64 0}
!121 = !{!"Curl_scheme", !29, i64 0, !120, i64 8, !9, i64 16, !9, i64 24, !6, i64 32, !38, i64 36}
!122 = !{!121, !6, i64 32}
!123 = !{!121, !29, i64 0}
!124 = !{!"p1 _ZTS7httpreq", !10, i64 0}
!125 = !{!124, !124, i64 0}
!126 = !{!71, !29, i64 376}
!127 = !{!89, !9, i64 72}
!128 = !{!79, !10, i64 56}
!129 = !{!77, !6, i64 32}
!130 = !{!71, !6, i64 476}
!131 = !{!71, !6, i64 3072}
!132 = !{!"llvm.loop.mustprogress"}
!133 = !{!71, !6, i64 256}
!134 = !{!79, !10, i64 40}
!135 = !{!79, !10, i64 48}
!136 = !{!"Curl_peer", !87, i64 0, !29, i64 8, !29, i64 16, !6, i64 24, !6, i64 28, !38, i64 32, !6, i64 34, !6, i64 34, !6, i64 34, !5, i64 35}
!137 = !{!136, !38, i64 32}
!138 = !{!6, !6, i64 0}
!139 = !{!136, !29, i64 8}
!140 = !{!79, !10, i64 96}
!141 = !{!76, !76, i64 0}
!142 = !{ptr @h1_tunnel_go_state}
!143 = !{!89, !9, i64 80}
end_hunk_1
