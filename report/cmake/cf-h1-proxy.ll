Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/cf-h1-proxy?download=true
inline.NumInlined: 20
inline.NumDeleted: 10
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.Curl_cftype = type { ptr, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }

@.str = private unnamed_addr constant [9 x i8] c"H1-PROXY\00", align 1
@Curl_cft_h1_proxy = dso_local global %struct.Curl_cftype { ptr @.str, i32 9, i32 0, ptr @cf_h1_proxy_destroy, ptr @cf_h1_proxy_connect, ptr @cf_h1_proxy_close, ptr @Curl_cf_def_shutdown, ptr @cf_h1_proxy_adjust_pollset, ptr @Curl_cf_def_data_pending, ptr @Curl_cf_def_send, ptr @Curl_cf_def_recv, ptr @Curl_cf_def_cntrl, ptr @Curl_cf_def_conn_is_alive, ptr @Curl_cf_def_conn_keep_alive, ptr @Curl_cf_http_proxy_query }, align 8
@.str.1 = private unnamed_addr constant [8 x i8] c"destroy\00", align 1
@Curl_cfree = external local_unnamed_addr global ptr, align 8
@.str.2 = private unnamed_addr constant [24 x i8] c"new tunnel state 'init'\00", align 1
@.str.3 = private unnamed_addr constant [27 x i8] c"new tunnel state 'connect'\00", align 1
@.str.4 = private unnamed_addr constant [27 x i8] c"new tunnel state 'receive'\00", align 1
@.str.5 = private unnamed_addr constant [28 x i8] c"new tunnel state 'response'\00", align 1
@.str.6 = private unnamed_addr constant [31 x i8] c"new tunnel state 'established'\00", align 1
@.str.7 = private unnamed_addr constant [24 x i8] c"CONNECT phase completed\00", align 1
@.str.8 = private unnamed_addr constant [26 x i8] c"new tunnel state 'failed'\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"connect\00", align 1
@.str.10 = private unnamed_addr constant [31 x i8] c"%s cannot be done over CONNECT\00", align 1
@Curl_ccalloc = external local_unnamed_addr global ptr, align 8
@.str.11 = private unnamed_addr constant [24 x i8] c"allocate connect buffer\00", align 1
@.str.12 = private unnamed_addr constant [37 x i8] c"Proxy CONNECT aborted due to timeout\00", align 1
@.str.13 = private unnamed_addr constant [14 x i8] c"CONNECT start\00", align 1
@.str.14 = private unnamed_addr constant [13 x i8] c"CONNECT send\00", align 1
@.str.15 = private unnamed_addr constant [16 x i8] c"CONNECT receive\00", align 1
@.str.16 = private unnamed_addr constant [37 x i8] c"error receiving CONNECT response: %d\00", align 1
@.str.17 = private unnamed_addr constant [17 x i8] c"CONNECT response\00", align 1
@.str.18 = private unnamed_addr constant [27 x i8] c"CONNECT need to close+open\00", align 1
@.str.19 = private unnamed_addr constant [24 x i8] c"Connect me again please\00", align 1
@.str.20 = private unnamed_addr constant [35 x i8] c"CONNECT tunnel failed, response %d\00", align 1
@.str.21 = private unnamed_addr constant [40 x i8] c"CONNECT tunnel established, response %d\00", align 1
@.str.22 = private unnamed_addr constant [34 x i8] c"Establish HTTP proxy tunnel to %s\00", align 1
@.str.23 = private unnamed_addr constant [32 x i8] c"Failed sending CONNECT to proxy\00", align 1
@.str.24 = private unnamed_addr constant [32 x i8] c"Proxy CONNECT connection closed\00", align 1
@.str.25 = private unnamed_addr constant [22 x i8] c"Proxy CONNECT aborted\00", align 1
@.str.26 = private unnamed_addr constant [19 x i8] c"chunk reading DONE\00", align 1
@.str.27 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.28 = private unnamed_addr constant [27 x i8] c"CONNECT response too large\00", align 1
@.str.29 = private unnamed_addr constant [34 x i8] c"Ignore %ld bytes of response-body\00", align 1
@.str.30 = private unnamed_addr constant [29 x i8] c"Ignore chunked response-body\00", align 1
@.str.31 = private unnamed_addr constant [38 x i8] c"CONNECT: no content-length or chunked\00", align 1
@.str.32 = private unnamed_addr constant [18 x i8] c"WWW-Authenticate:\00", align 1
@.str.33 = private unnamed_addr constant [20 x i8] c"Proxy-authenticate:\00", align 1
@.str.34 = private unnamed_addr constant [30 x i8] c"CONNECT: fwd auth header '%s'\00", align 1
@.str.35 = private unnamed_addr constant [16 x i8] c"Content-Length:\00", align 1
@.str.36 = private unnamed_addr constant [49 x i8] c"Ignoring Content-Length in CONNECT %03d response\00", align 1
@.str.37 = private unnamed_addr constant [33 x i8] c"Unsupported Content-Length value\00", align 1
@.str.38 = private unnamed_addr constant [12 x i8] c"Connection:\00", align 1
@.str.39 = private unnamed_addr constant [6 x i8] c"close\00", align 1
@.str.40 = private unnamed_addr constant [19 x i8] c"Transfer-Encoding:\00", align 1
@.str.41 = private unnamed_addr constant [52 x i8] c"Ignoring Transfer-Encoding in CONNECT %03d response\00", align 1
@.str.42 = private unnamed_addr constant [8 x i8] c"chunked\00", align 1
@.str.43 = private unnamed_addr constant [26 x i8] c"CONNECT responded chunked\00", align 1
@.str.44 = private unnamed_addr constant [18 x i8] c"Proxy-Connection:\00", align 1
@.str.45 = private unnamed_addr constant [8 x i8] c"HTTP/1.\00", align 1

; Function Attrs: nounwind uwtable
define internal void @cf_h1_proxy_destroy(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 2049
  %i.b = load i32, ptr %i.a, align 1
  %i.c = and i32 %i.b, 134217728
  %.not12 = icmp eq i32 %i.c, 0
  br i1 %.not12, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4296
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !71   ; 2 uses
  %.not13 = icmp eq ptr %i.e, null
  br i1 %.not13, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !73
  %i.h = icmp sgt i32 %i.g, 0
  %i.i = icmp ne ptr %0, null
  %or.cond = and i1 %i.i, %i.h
  br i1 %or.cond, label %bb.f, label %bb.h

bb.e:                                             ; preds = %bb.c
  %.old1.not = icmp eq ptr %0, null
  br i1 %.old1.not, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.j = load ptr, ptr %0, align 8, !tbaa !77
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  %i.l = load i32, ptr %i.k, align 4, !tbaa !79
  %i.m = icmp sgt i32 %i.l, 0
  br i1 %i.m, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.1) #5
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %bb.b, %bb.d, %bb.e, %bb.f, %bb.g
  tail call fastcc void @tunnel_free(ptr noundef %0, ptr noundef %1)
  ret void
}

; Function Attrs: nounwind uwtable
define internal i32 @cf_h1_proxy_connect(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 8 uses
  %i.b = alloca i8, align 1                       ; 12 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca ptr, align 8                      ; 7 uses
  %i.f = alloca i8, align 1                       ; 10 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !80   ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 3 uses
  %i.j = load i8, ptr %i.i, align 4
  %i.k = and i8 %i.j, 1
  %.not = icmp eq i8 %i.k, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr %2, align 1, !tbaa !100
  br label %tunnel_init.exit.thread

bb.c:                                             ; preds = %bb.a
  %.not45 = icmp ne ptr %1, null                  ; 10 uses
  br i1 %.not45, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 2049
  %i.m = load i32, ptr %i.l, align 1
  %i.n = and i32 %i.m, 134217728
  %.not46 = icmp eq i32 %i.n, 0
  br i1 %.not46, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 4296
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !71   ; 2 uses
  %.not47 = icmp eq ptr %i.p, null
  br i1 %.not47, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load i32, ptr %i.q, align 8, !tbaa !73
  %i.s = icmp sgt i32 %i.r, 0
  br i1 %i.s, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.t = load ptr, ptr %0, align 8, !tbaa !77
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  %i.v = load i32, ptr %i.u, align 4, !tbaa !79
  %i.w = icmp sgt i32 %i.v, 0
  br i1 %i.w, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.9) #5
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.d, %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !81   ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !77
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !101
  %i.ac = tail call i32 %i.ab(ptr noundef nonnull %i.y, ptr noundef %1, ptr noundef %2) #5 ; 2 uses
  %.not48 = icmp eq i32 %i.ac, 0
  br i1 %.not48, label %bb.j, label %tunnel_init.exit.thread

bb.j:                                             ; preds = %bb.i
  %i.ad = load i8, ptr %2, align 1, !tbaa !100, !range !102, !noundef !103
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %bb.k, label %tunnel_init.exit.thread

bb.k:                                             ; preds = %bb.j
  store i8 0, ptr %2, align 1, !tbaa !100
  %.not49 = icmp eq ptr %i.h, null
  br i1 %.not49, label %bb.l, label %tunnel_is_established.exit

bb.l:                                             ; preds = %bb.k
  %i.af = getelementptr i8, ptr %0, i64 24
  %.val = load ptr, ptr %i.af, align 8, !tbaa !104
  %i.ag = getelementptr i8, ptr %.val, i64 736
  %.val.val = load ptr, ptr %i.ag, align 8, !tbaa !111 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.val.val, i64 32
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !114
  %i.aj = and i32 %i.ai, 16384
  %.not52 = icmp eq i32 %i.aj, 0
  br i1 %.not52, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ak = load ptr, ptr %.val.val, align 8, !tbaa !115
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef %1, ptr noundef nonnull @.str.10, ptr noundef %i.ak) #5
  br label %tunnel_init.exit.thread

bb.n:                                             ; preds = %bb.l
  %i.al = load ptr, ptr @Curl_ccalloc, align 8, !tbaa !82
  %i.am = tail call ptr %i.al(i64 noundef 1, i64 noundef 176) #5, !inline_history !92 ; 11 uses
  %.not21 = icmp eq ptr %i.am, null
  br i1 %.not21, label %tunnel_init.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  br i1 %.not45, label %bb.p, label %tunnel_is_established.exit.thread

bb.p:                                             ; preds = %bb.o
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 2049
  %i.ao = load i32, ptr %i.an, align 1
  %i.ap = and i32 %i.ao, 134217728
  %.not23 = icmp eq i32 %i.ap, 0
  br i1 %.not23, label %tunnel_is_established.exit.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 4296
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !71 ; 2 uses
  %.not24 = icmp eq ptr %i.ar, null
  br i1 %.not24, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.at = load i32, ptr %i.as, align 8, !tbaa !73
  %i.au = icmp sgt i32 %i.at, 0
  br i1 %i.au, label %bb.s, label %tunnel_is_established.exit.thread

bb.s:                                             ; preds = %bb.r, %bb.q
  tail call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %1, ptr noundef nonnull @.str.11) #5
  br label %tunnel_is_established.exit.thread

tunnel_is_established.exit.thread:                ; preds = %bb.o, %bb.p, %bb.r, %bb.s
  tail call void @curlx_dyn_init(ptr noundef nonnull %i.am, i64 noundef 16384) #5
  %i.av = getelementptr inbounds nuw i8, ptr %i.am, i64 32 ; 2 uses
  tail call void @curlx_dyn_init(ptr noundef nonnull %i.av, i64 noundef 1048576) #5
  %i.aw = getelementptr inbounds nuw i8, ptr %i.am, i64 80
  tail call void @Curl_httpchunk_init(ptr noundef %1, ptr noundef nonnull %i.aw, i1 noundef zeroext true) #5
  tail call void @curlx_dyn_reset(ptr noundef nonnull %i.am) #5
  tail call void @curlx_dyn_reset(ptr noundef nonnull %i.av) #5
  %i.ax = getelementptr inbounds nuw i8, ptr %i.am, i64 168
  store i32 0, ptr %i.ax, align 8, !tbaa !85
  %i.ay = getelementptr inbounds nuw i8, ptr %i.am, i64 152
  store i32 1, ptr %i.ay, align 8, !tbaa !86
  %i.az = getelementptr inbounds nuw i8, ptr %i.am, i64 160
  store i64 0, ptr %i.az, align 8, !tbaa !87
  %i.ba = getelementptr inbounds nuw i8, ptr %i.am, i64 172 ; 2 uses
  %i.bb = load i8, ptr %i.ba, align 4
  %i.bc = and i8 %i.bb, -15
  store i8 %i.bc, ptr %i.ba, align 4
  store ptr %i.am, ptr %i.g, align 8, !tbaa !80
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #5
  br label %.thread206.preheader

tunnel_is_established.exit:                       ; preds = %bb.k
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.h, i64 168
  %.pre72 = load i32, ptr %.phi.trans.insert, align 8, !tbaa !85
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #5
  switch i32 %.pre72, label %.thread206.preheader [
    i32 4, label %.loopexit67
    i32 5, label %.critedge
  ]

.thread206.preheader:                             ; preds = %tunnel_is_established.exit.thread, %tunnel_is_established.exit
  %i.bh = phi ptr [ %i.be, %tunnel_is_established.exit.thread ], [ %i.bg, %tunnel_is_established.exit ]
  %i.bi = phi ptr [ %i.bd, %tunnel_is_established.exit.thread ], [ %i.bf, %tunnel_is_established.exit ]
  %.059110 = phi ptr [ %i.am, %tunnel_is_established.exit.thread ], [ %i.h, %tunnel_is_established.exit ] ; 19 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.059110, i64 168 ; 13 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 2049 ; 17 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 4296 ; 17 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 368 ; 5 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.059110, i64 32 ; 7 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.059110, i64 64 ; 5 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.059110, i64 152 ; 9 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.br = getelementptr inbounds nuw i8, ptr %.059110, i64 172 ; 13 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.059110, i64 80 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.059110, i64 160 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 468
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 2888
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 392 ; 5 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 4452 ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bh, i64 728
  br label %.thread206

.thread206:                                       ; preds = %.thread206.preheader, %h1_tunnel_go_state.exit197
  %i.ca = call i64 @Curl_timeleft_ms(ptr noundef %1) #5
  %i.cb = icmp slt i64 %i.ca, 0
  br i1 %i.cb, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.thread206
  store i8 1, ptr %i.f, align 1
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %1, ptr noundef nonnull @.str.12) #5
  br label %.thread224

bb.u:                                             ; preds = %.thread206
  %i.cc = load i32, ptr %i.bj, align 8, !tbaa !85
  switch i32 %i.cc, label %h1_tunnel_go_state.exit197 [
    i32 0, label %bb.v
    i32 1, label %h1_tunnel_go_state.exit
    i32 2, label %h1_tunnel_go_state.exit190
    i32 3, label %h1_tunnel_go_state.exit195
  ]

bb.v:                                             ; preds = %bb.u
  br i1 %.not45, label %bb.w, label %bb.ab

bb.w:                                             ; preds = %bb.v
  %i.cd = load i32, ptr %i.bk, align 1
  %i.ce = and i32 %i.cd, 134217728
  %.not159 = icmp eq i32 %i.ce, 0
  br i1 %.not159, label %bb.ab, label %bb.x

end_hunk_0
begin_hunk_1_@cf_h1_proxy_connect:bb.a
  %i.fz = and i32 %i.fy, 134217728
  %.not114 = icmp eq i32 %i.fz, 0
  br i1 %.not114, label %.loopexit.thread.sink.split, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.ga = load ptr, ptr %i.bl, align 8, !tbaa !71 ; 2 uses
  %.not115 = icmp eq ptr %i.ga, null
  br i1 %.not115, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 8
  %i.gc = load i32, ptr %i.gb, align 8, !tbaa !73
  %i.gd = icmp sgt i32 %i.gc, 0
  br i1 %i.gd, label %bb.bu, label %.loopexit.thread.sink.split

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %1, ptr noundef nonnull @.str.24) #5
  br label %.loopexit.thread.sink.split

bb.bv:                                            ; preds = %bb.bn
  %i.ge = load i32, ptr %i.bp, align 8, !tbaa !86
  %i.gf = icmp eq i32 %i.ge, 2
  %i.gg = load i8, ptr %i.br, align 4             ; 3 uses
  br i1 %i.gf, label %bb.bw, label %bb.ci

bb.bw:                                            ; preds = %bb.bv
  %i.gh = and i8 %i.gg, 1
  %.not124 = icmp eq i8 %i.gh, 0
  br i1 %.not124, label %bb.cg, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  store i64 0, ptr %i.c, align 8, !tbaa !123
  %i.gi = call i32 @Curl_httpchunk_read(ptr noundef %1, ptr noundef nonnull %i.bs, ptr noundef nonnull %i.b, i64 noundef 1, ptr noundef nonnull %i.c) #5 ; 2 uses
  %.not126 = icmp eq i32 %i.gi, 0
  br i1 %.not126, label %bb.by, label %bb.cf

bb.by:                                            ; preds = %bb.bx
  %i.gj = call zeroext i1 @Curl_httpchunk_is_done(ptr noundef %1, ptr noundef nonnull %i.bs) #5
  br i1 %i.gj, label %bb.bz, label %select.unfold

bb.bz:                                            ; preds = %bb.by
  br i1 %.not45, label %bb.ca, label %bb.ce

bb.ca:                                            ; preds = %bb.bz
  %i.gk = load i32, ptr %i.bk, align 1
  %i.gl = and i32 %i.gk, 134217728
  %.not128 = icmp eq i32 %i.gl, 0
  br i1 %.not128, label %bb.ce, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.gm = load ptr, ptr %i.bl, align 8, !tbaa !71 ; 2 uses
  %.not129 = icmp eq ptr %i.gm, null
  br i1 %.not129, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  %i.go = load i32, ptr %i.gn, align 8, !tbaa !73
  %i.gp = icmp sgt i32 %i.go, 0
  br i1 %i.gp, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %1, ptr noundef nonnull @.str.26) #5
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.cc, %bb.ca, %bb.bz
  store i32 0, ptr %i.bp, align 8, !tbaa !86
  br label %select.unfold

bb.cf:                                            ; preds = %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  br label %.thread138

bb.cg:                                            ; preds = %bb.bw
  %i.gq = load i64, ptr %i.bt, align 8, !tbaa !87 ; 3 uses
  %.not125 = icmp eq i64 %i.gq, 0
  br i1 %.not125, label %bb.cz, label %bb.ch, !llvm.loop !95

bb.ch:                                            ; preds = %bb.cg
  %i.gr = add nsw i64 %i.gq, -1
  store i64 %i.gr, ptr %i.bt, align 8, !tbaa !87
  %i.gs = icmp slt i64 %i.gq, 2
  br i1 %i.gs, label %.loopexit.thread.sink.split, label %bb.cz, !llvm.loop !95

bb.ci:                                            ; preds = %bb.bv
  %i.gt = and i8 %i.gg, 4
  %.not116 = icmp eq i8 %i.gt, 0
  br i1 %.not116, label %bb.cn, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.gu = load i8, ptr %i.b, align 1, !tbaa !89
  switch i8 %i.gu, label %bb.cl [
    i8 32, label %bb.ck
    i8 9, label %bb.ck
  ]

bb.ck:                                            ; preds = %bb.cj, %bb.cj
  call void @Curl_http_to_fold(ptr noundef nonnull %.059110) #5
  %i.gv = load i8, ptr %i.br, align 4
  %i.gw = or i8 %i.gv, 8
  br label %bb.cm

bb.cl:                                            ; preds = %bb.cj
  %i.gx = call fastcc i32 @single_header(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %.059110) ; 2 uses
  %.not117 = icmp eq i32 %i.gx, 0
  br i1 %.not117, label %._crit_edge, label %.thread138

._crit_edge:                                      ; preds = %bb.cl
  %.pre = load i8, ptr %i.br, align 4
  br label %bb.cm

bb.cm:                                            ; preds = %._crit_edge, %bb.ck
  %i.gy = phi i8 [ %.pre, %._crit_edge ], [ %i.gw, %bb.ck ]
  %i.gz = and i8 %i.gy, -5                        ; 2 uses
  store i8 %i.gz, ptr %i.br, align 4
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.ci
  %i.ha = phi i8 [ %i.gz, %bb.cm ], [ %i.gg, %bb.ci ]
  %i.hb = and i8 %i.ha, 8
  %.not118 = icmp eq i8 %i.hb, 0
  br i1 %.not118, label %bb.cs, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.hc = load i8, ptr %i.b, align 1, !tbaa !89
  switch i8 %i.hc, label %bb.cp [
    i8 32, label %bb.cz
    i8 9, label %bb.cz
  ], !llvm.loop !95

bb.cp:                                            ; preds = %bb.co
  %i.hd = call i32 @curlx_dyn_addn(ptr noundef nonnull %.059110, ptr noundef nonnull @.str.27, i64 noundef 1) #5
  %.not119 = icmp eq i32 %i.hd, 0
  br i1 %.not119, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %1, ptr noundef nonnull @.str.28) #5
  br label %.thread138

bb.cr:                                            ; preds = %bb.cp
  %i.he = load i8, ptr %i.br, align 4
  %i.hf = and i8 %i.he, -9
  store i8 %i.hf, ptr %i.br, align 4
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cn
  %i.hg = call i32 @curlx_dyn_addn(ptr noundef nonnull %.059110, ptr noundef nonnull %i.b, i64 noundef 1) #5
  %.not120 = icmp eq i32 %i.hg, 0
  br i1 %.not120, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %1, ptr noundef nonnull @.str.28) #5
  br label %.thread138

bb.cu:                                            ; preds = %bb.cs
  %i.hh = load i8, ptr %i.b, align 1, !tbaa !89
  %.not121 = icmp eq i8 %i.hh, 10
  br i1 %.not121, label %bb.cv, label %bb.cz, !llvm.loop !95

bb.cv:                                            ; preds = %bb.cu
  %i.hi = call ptr @curlx_dyn_ptr(ptr noundef nonnull %.059110) #5
  %i.hj = call i64 @curlx_dyn_len(ptr noundef nonnull %.059110) #5
  %.not122 = icmp eq i64 %i.hj, 0
  br i1 %.not122, label %bb.cy, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.hk = load i8, ptr %i.hi, align 1, !tbaa !89
  switch i8 %i.hk, label %bb.cy [
    i8 10, label %bb.cx
    i8 13, label %bb.cx
  ]

bb.cx:                                            ; preds = %bb.cw, %bb.cw
  %i.hl = call fastcc i32 @single_header(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %.059110) ; 2 uses
  %.not123 = icmp eq i32 %i.hl, 0
  br i1 %.not123, label %bb.cz, label %.thread138

bb.cy:                                            ; preds = %bb.cw, %bb.cv
  %i.hm = load i8, ptr %i.br, align 4
  %i.hn = or i8 %i.hm, 4
  store i8 %i.hn, ptr %i.br, align 4
  br label %bb.cz

select.unfold:                                    ; preds = %bb.by, %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  br label %bb.cz, !llvm.loop !95

.thread138:                                       ; preds = %.lr.ph, %bb.cl, %bb.cx, %bb.cq, %bb.ct, %bb.cf
  %.492.ph = phi i32 [ %i.gi, %bb.cf ], [ 56, %bb.ct ], [ 56, %bb.cq ], [ 0, %.lr.ph ], [ %i.gx, %bb.cl ], [ %i.hl, %bb.cx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %recv_CONNECT_resp.exit

bb.cz:                                            ; preds = %bb.cy, %bb.cx, %select.unfold, %bb.cu, %bb.co, %bb.co, %bb.ch, %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  %i.ho = load i32, ptr %i.bp, align 8, !tbaa !86
  %.not192 = icmp eq i32 %i.ho, 0
  br i1 %.not192, label %.loopexit.thread, label %.lr.ph

.loopexit.a:                                      ; preds = %bb.bq, %bb.bp, %bb.bo
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %1, ptr noundef nonnull @.str.25) #5
  store i32 0, ptr %i.bp, align 8, !tbaa !86
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.db

.loopexit.thread.sink.split:                      ; preds = %bb.ch, %bb.br, %bb.bt, %bb.bu
  store i32 0, ptr %i.bp, align 8, !tbaa !86
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %.loopexit.thread

.loopexit.thread:                                 ; preds = %bb.cz, %.loopexit.thread.sink.split, %bb.bl
  %i.hp = load i32, ptr %i.bx, align 4, !tbaa !90
  %.off193 = add i32 %i.hp, -200
  %.not132 = icmp ult i32 %.off193, 100
  br i1 %.not132, label %bb.dg, label %bb.da

bb.da:                                            ; preds = %.loopexit.thread
  %i.hq = call i32 @Curl_http_auth_act(ptr noundef nonnull %1) #5
  br label %recv_CONNECT_resp.exit

recv_CONNECT_resp.exit:                           ; preds = %bb.da, %.thread138, %.loopexit.thread174
  %3 = phi i8 [ 0, %.thread138 ], [ 1, %.loopexit.thread174 ], [ 1, %bb.da ] ; 3 uses
  %.593 = phi i32 [ %.492.ph, %.thread138 ], [ %.185137, %.loopexit.thread174 ], [ %i.hq, %bb.da ] ; 3 uses
  %i.hr = icmp ne i32 %.593, 0                    ; 2 uses
  %or.cond25 = and i1 %.not45, %i.hr
  br i1 %or.cond25, label %bb.db, label %bb.df

bb.db:                                            ; preds = %recv_CONNECT_resp.exit, %.loopexit.a
  %4 = phi i8 [ 1, %.loopexit.a ], [ %3, %recv_CONNECT_resp.exit ] ; 4 uses
  %.593215 = phi i32 [ 56, %.loopexit.a ], [ %.593, %recv_CONNECT_resp.exit ] ; 5 uses
  %i.hs = load i32, ptr %i.bk, align 1
  %i.ht = and i32 %i.hs, 134217728
  %.not167 = icmp eq i32 %i.ht, 0
  br i1 %.not167, label %.loopexit228, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.hu = load ptr, ptr %i.bl, align 8, !tbaa !71 ; 2 uses
  %.not168 = icmp eq ptr %i.hu, null
  br i1 %.not168, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 8
  %i.hw = load i32, ptr %i.hv, align 8, !tbaa !73
  %i.hx = icmp sgt i32 %i.hw, 0
  br i1 %i.hx, label %bb.de, label %.loopexit228

bb.de:                                            ; preds = %bb.dc, %bb.dd
  %i.hy = load ptr, ptr %0, align 8, !tbaa !77
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 12
  %i.ia = load i32, ptr %i.hz, align 4, !tbaa !79
  %i.ib = icmp sgt i32 %i.ia, 0
  br i1 %i.ib, label %.thread217, label %.loopexit228

.thread217:                                       ; preds = %bb.de
  call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.16, i32 noundef %.593215) #5
  br label %.thread224.loopexit

bb.df:                                            ; preds = %recv_CONNECT_resp.exit
  br i1 %i.hr, label %.loopexit228, label %bb.dg

bb.dg:                                            ; preds = %bb.df, %.loopexit.thread
  %i.ic = phi i8 [ 1, %.loopexit.thread ], [ %3, %bb.df ] ; 2 uses
  %i.id = call i32 @Curl_pgrsUpdate(ptr noundef %1) #5 ; 2 uses
  %i.ie = icmp eq i32 %i.id, 0
  %i.if = trunc nuw i8 %i.ic to i1
  %or.cond16 = select i1 %i.ie, i1 %i.if, i1 false
  br i1 %or.cond16, label %bb.dh, label %.loopexit228

bb.dh:                                            ; preds = %bb.dg
  %i.ig = load i32, ptr %i.bj, align 8, !tbaa !85
  %i.ih = icmp eq i32 %i.ig, 3
  br i1 %i.ih, label %h1_tunnel_go_state.exit195, label %bb.di

bb.di:                                            ; preds = %bb.dh
  br i1 %.not45, label %bb.dj, label %bb.do

bb.dj:                                            ; preds = %bb.di
  %i.ii = load i32, ptr %i.bk, align 1
  %i.ij = and i32 %i.ii, 134217728
  %.not107.i = icmp eq i32 %i.ij, 0
  br i1 %.not107.i, label %bb.do, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.ik = load ptr, ptr %i.bl, align 8, !tbaa !71 ; 2 uses
  %.not108.i = icmp eq ptr %i.ik, null
  br i1 %.not108.i, label %bb.dm, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 8
  %i.im = load i32, ptr %i.il, align 8, !tbaa !73
  %i.in = icmp sgt i32 %i.im, 0
  br i1 %i.in, label %bb.dm, label %bb.do

bb.dm:                                            ; preds = %bb.dk, %bb.dl
  %i.io = load ptr, ptr %0, align 8, !tbaa !77
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 12
  %i.iq = load i32, ptr %i.ip, align 4, !tbaa !79
  %i.ir = icmp sgt i32 %i.iq, 0
  br i1 %i.ir, label %bb.dn, label %bb.do

bb.dn:                                            ; preds = %bb.dm
  call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.5) #5
  br label %bb.do

bb.do:                                            ; preds = %bb.dn, %bb.dm, %bb.dl, %bb.dj, %bb.di
  store i32 3, ptr %i.bj, align 8, !tbaa !85
  br label %h1_tunnel_go_state.exit195

h1_tunnel_go_state.exit195:                       ; preds = %bb.do, %bb.dh, %bb.u
  br i1 %.not45, label %bb.dp, label %bb.du

bb.dp:                                            ; preds = %h1_tunnel_go_state.exit195
  %i.is = load i32, ptr %i.bk, align 1
  %i.it = and i32 %i.is, 134217728
  %.not170 = icmp eq i32 %i.it, 0
  br i1 %.not170, label %bb.du, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.iu = load ptr, ptr %i.bl, align 8, !tbaa !71 ; 2 uses
  %.not171 = icmp eq ptr %i.iu, null
  br i1 %.not171, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 8
  %i.iw = load i32, ptr %i.iv, align 8, !tbaa !73
  %i.ix = icmp sgt i32 %i.iw, 0
  br i1 %i.ix, label %bb.ds, label %bb.du

bb.ds:                                            ; preds = %bb.dq, %bb.dr
  %i.iy = load ptr, ptr %0, align 8, !tbaa !77
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 12
  %i.ja = load i32, ptr %i.iz, align 4, !tbaa !79
  %i.jb = icmp sgt i32 %i.ja, 0
  br i1 %i.jb, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %bb.ds
  call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.17) #5
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %bb.ds, %bb.dr, %bb.dp, %h1_tunnel_go_state.exit195
  %i.jc = load ptr, ptr %i.bm, align 8, !tbaa !118
  %.not172 = icmp eq ptr %i.jc, null
  br i1 %.not172, label %h1_tunnel_go_state.exit197.thread, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.jd = call i32 @Curl_req_soft_reset(ptr noundef nonnull %i.by, ptr noundef nonnull %1) #5 ; 0 uses
  %i.je = load i8, ptr %i.br, align 4
  %i.jf = and i8 %i.je, 2
  %.not173 = icmp eq i8 %i.jf, 0
  br i1 %.not173, label %bb.dw, label %bb.dx

bb.dw:                                            ; preds = %bb.dv
  %i.jg = load i64, ptr %i.bz, align 8
  %i.jh = and i64 %i.jg, 64
  %.not174 = icmp eq i64 %i.jh, 0
  br i1 %.not174, label %bb.ec, label %bb.dx

bb.dx:                                            ; preds = %bb.dw, %bb.dv
  store i8 1, ptr %i.f, align 1
  %i.ji = load i32, ptr %i.bk, align 1
  %i.jj = and i32 %i.ji, 134217728
  %.not175 = icmp eq i32 %i.jj, 0
  br i1 %.not175, label %.critedge54, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.jk = load ptr, ptr %i.bl, align 8, !tbaa !71 ; 4 uses
  %.not176 = icmp eq ptr %i.jk, null
  br i1 %.not176, label %bb.ea, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 8
  %i.jm = load i32, ptr %i.jl, align 8, !tbaa !73
  %i.jn = icmp sgt i32 %i.jm, 0
  br i1 %i.jn, label %bb.ea, label %.thread315.thread111

bb.ea:                                            ; preds = %bb.dy, %bb.dz
  %i.jo = load ptr, ptr %0, align 8, !tbaa !77
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 12
  %i.jq = load i32, ptr %i.jp, align 4, !tbaa !79
  %i.jr = icmp sgt i32 %i.jq, 0
  br i1 %i.jr, label %bb.eb, label %.thread315

bb.eb:                                            ; preds = %bb.ea
  call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.18) #5
  %.pre270 = load i32, ptr %i.bk, align 1
  %.pre273 = and i32 %.pre270, 134217728
  %i.js = icmp eq i32 %.pre273, 0
  br i1 %i.js, label %.critedge54, label %..thread315_crit_edge

..thread315_crit_edge:                            ; preds = %bb.eb
  %.pr320.pre = load ptr, ptr %i.bl, align 8, !tbaa !71
  br label %.thread315

.thread315:                                       ; preds = %..thread315_crit_edge, %bb.ea
  %.pr320 = phi ptr [ %.pr320.pre, %..thread315_crit_edge ], [ %i.jk, %bb.ea ] ; 2 uses
  %.not178 = icmp eq ptr %.pr320, null
  br i1 %.not178, label %.thread315.thread, label %.thread315.thread111

.thread315.thread111:                             ; preds = %bb.dz, %.thread315
  %.pr320114 = phi ptr [ %.pr320, %.thread315 ], [ %i.jk, %bb.dz ]
  %i.jt = getelementptr inbounds nuw i8, ptr %.pr320114, i64 8
  %i.ju = load i32, ptr %i.jt, align 8, !tbaa !73
  %i.jv = icmp sgt i32 %i.ju, 0
  br i1 %i.jv, label %.thread315.thread, label %.critedge54

.thread315.thread:                                ; preds = %.thread315.thread111, %.thread315
  call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %1, ptr noundef nonnull @.str.19) #5
  br label %.critedge54

.critedge54:                                      ; preds = %bb.dx, %.thread315.thread, %.thread315.thread111, %bb.eb
  call void @Curl_conn_cf_close(ptr noundef %0, ptr noundef nonnull %1) #5
  %i.jw = load ptr, ptr %i.x, align 8, !tbaa !81
  %i.jx = call i32 @Curl_conn_cf_connect(ptr noundef %i.jw, ptr noundef nonnull %1, ptr noundef nonnull %i.f) #5
  br label %bb.eu

bb.ec:                                            ; preds = %bb.dw
  %i.jy = load i32, ptr %i.bj, align 8, !tbaa !85
  %i.jz = icmp eq i32 %i.jy, 0
  br i1 %i.jz, label %h1_tunnel_go_state.exit197, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.ka = load i32, ptr %i.bk, align 1
  %i.kb = and i32 %i.ka, 134217728
  %.not116.i = icmp eq i32 %i.kb, 0
  br i1 %.not116.i, label %bb.ei, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.kc = load ptr, ptr %i.bl, align 8, !tbaa !71 ; 2 uses
  %.not117.i = icmp eq ptr %i.kc, null
  br i1 %.not117.i, label %bb.eg, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 8
  %i.ke = load i32, ptr %i.kd, align 8, !tbaa !73
  %i.kf = icmp sgt i32 %i.ke, 0
  br i1 %i.kf, label %bb.eg, label %bb.ei

bb.eg:                                            ; preds = %bb.ee, %bb.ef
  %i.kg = load ptr, ptr %0, align 8, !tbaa !77
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 12
  %i.ki = load i32, ptr %i.kh, align 4, !tbaa !79
  %i.kj = icmp sgt i32 %i.ki, 0
  br i1 %i.kj, label %bb.eh, label %bb.ei

bb.eh:                                            ; preds = %bb.eg
  call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.2) #5
  br label %bb.ei

bb.ei:                                            ; preds = %bb.eh, %bb.eg, %bb.ef, %bb.ed
  call void @curlx_dyn_reset(ptr noundef nonnull %.059110) #5
  call void @curlx_dyn_reset(ptr noundef nonnull %i.bn) #5
  store i32 0, ptr %i.bj, align 8, !tbaa !85
  store i32 1, ptr %i.bp, align 8, !tbaa !86
  store i64 0, ptr %i.bt, align 8, !tbaa !87
  %i.kk = load i8, ptr %i.br, align 4
  %i.kl = and i8 %i.kk, -15
  store i8 %i.kl, ptr %i.br, align 4
  br label %h1_tunnel_go_state.exit197

h1_tunnel_go_state.exit197:                       ; preds = %bb.ei, %bb.ec, %bb.u
  %.pr = load ptr, ptr %i.bm, align 8, !tbaa !118
  %.not179 = icmp eq ptr %.pr, null
  br i1 %.not179, label %h1_tunnel_go_state.exit197.thread, label %.thread206, !llvm.loop !96

h1_tunnel_go_state.exit197.thread:                ; preds = %bb.du, %h1_tunnel_go_state.exit197
  %i.km = load i32, ptr %i.bx, align 4, !tbaa !90
  %.off = add i32 %i.km, -200
  %.not180 = icmp ult i32 %.off, 100
  br i1 %.not180, label %bb.eq, label %bb.ej

bb.ej:                                            ; preds = %h1_tunnel_go_state.exit197.thread
  %i.kn = load ptr, ptr @Curl_cfree, align 8, !tbaa !82
  call void %i.kn(ptr noundef null) #5, !inline_history !97
  store ptr null, ptr %i.bm, align 8, !tbaa !118
  %i.ko = load i32, ptr %i.bj, align 8, !tbaa !85
  %i.kp = icmp eq i32 %i.ko, 5
  br i1 %i.kp, label %h1_tunnel_go_state.exit199, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.kq = load i32, ptr %i.bk, align 1
  %i.kr = and i32 %i.kq, 134217728
  %.not104.i = icmp eq i32 %i.kr, 0
  br i1 %.not104.i, label %bb.ep, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.ks = load ptr, ptr %i.bl, align 8, !tbaa !71 ; 2 uses
  %.not105.i = icmp eq ptr %i.ks, null
  br i1 %.not105.i, label %bb.en, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 8
  %i.ku = load i32, ptr %i.kt, align 8, !tbaa !73
  %i.kv = icmp sgt i32 %i.ku, 0
  br i1 %i.kv, label %bb.en, label %bb.ep

bb.en:                                            ; preds = %bb.el, %bb.em
  %i.kw = load ptr, ptr %0, align 8, !tbaa !77
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 12
  %i.ky = load i32, ptr %i.kx, align 4, !tbaa !79
  %i.kz = icmp sgt i32 %i.ky, 0
  br i1 %i.kz, label %bb.eo, label %bb.ep

bb.eo:                                            ; preds = %bb.en
  call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.8) #5
  br label %bb.ep

bb.ep:                                            ; preds = %bb.eo, %bb.en, %bb.em, %bb.ek
  store i32 5, ptr %i.bj, align 8, !tbaa !85
  call void @curlx_dyn_reset(ptr noundef nonnull %.059110) #5
  call void @curlx_dyn_reset(ptr noundef nonnull %i.bn) #5
  %i.la = getelementptr inbounds nuw i8, ptr %1, i64 4448
  store i32 0, ptr %i.la, align 8, !tbaa !91
  %i.lb = load ptr, ptr @Curl_cfree, align 8, !tbaa !82
  %i.lc = load ptr, ptr %i.bw, align 8, !tbaa !88
  call void %i.lb(ptr noundef %i.lc) #5, !inline_history !98
  store ptr null, ptr %i.bw, align 8, !tbaa !88
  br label %h1_tunnel_go_state.exit199

h1_tunnel_go_state.exit199:                       ; preds = %bb.ej, %bb.ep
  %i.ld = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.le = load i32, ptr %i.ld, align 8, !tbaa !131
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %1, ptr noundef nonnull @.str.20, i32 noundef %i.le) #5
  br label %.critedge

bb.eq:                                            ; preds = %h1_tunnel_go_state.exit197.thread
  call fastcc void @h1_tunnel_go_state(ptr noundef %0, ptr noundef nonnull %.059110, i32 noundef 4, ptr noundef nonnull %1)
  %i.lf = load i32, ptr %i.bk, align 1
  %i.lg = and i32 %i.lf, 134217728
  %.not182 = icmp eq i32 %i.lg, 0
  br i1 %.not182, label %.loopexit67, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.lh = load ptr, ptr %i.bl, align 8, !tbaa !71 ; 2 uses
  %.not183 = icmp eq ptr %i.lh, null
  br i1 %.not183, label %bb.et, label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 8
  %i.lj = load i32, ptr %i.li, align 8, !tbaa !73
  %i.lk = icmp sgt i32 %i.lj, 0
  br i1 %i.lk, label %bb.et, label %.loopexit67

bb.et:                                            ; preds = %bb.es, %bb.er
  %i.ll = load i32, ptr %i.bx, align 4, !tbaa !90
  call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %1, ptr noundef nonnull @.str.21, i32 noundef %i.ll) #5
  br label %.loopexit67

.loopexit228:                                     ; preds = %bb.df, %bb.dg, %bb.db, %bb.dd, %bb.de
  %.0313 = phi i32 [ %.593215, %bb.db ], [ %.593215, %bb.de ], [ %.593215, %bb.dd ], [ %.593, %bb.df ], [ %i.id, %bb.dg ]
  %i.lm = phi i8 [ %4, %bb.db ], [ %4, %bb.de ], [ %4, %bb.dd ], [ %3, %bb.df ], [ %i.ic, %bb.dg ]
  store i8 %i.lm, ptr %i.f, align 1
  br label %bb.eu

bb.eu:                                            ; preds = %.loopexit228, %send_CONNECT.exit.thread, %.critedge54
  %.1 = phi i32 [ %i.jx, %.critedge54 ], [ %i.en, %send_CONNECT.exit.thread ], [ %.0313, %.loopexit228 ] ; 2 uses
  %.not184 = icmp eq i32 %.1, 0
  br i1 %.not184, label %.loopexit67, label %.thread224

.thread224.loopexit:                              ; preds = %start_CONNECT.exit, %.thread217
  %5 = phi i8 [ %4, %.thread217 ], [ 1, %start_CONNECT.exit ]
  %.1231.ph = phi i32 [ %.593215, %.thread217 ], [ %.034, %start_CONNECT.exit ]
  store i8 %5, ptr %i.f, align 1
  br label %.thread224

.thread224:                                       ; preds = %.thread224.loopexit, %bb.t, %bb.eu
  %.1231 = phi i32 [ %.1, %bb.eu ], [ 28, %bb.t ], [ %.1231.ph, %.thread224.loopexit ] ; 2 uses
  %i.ln = load i32, ptr %i.bj, align 8, !tbaa !85
  %i.lo = icmp eq i32 %i.ln, 5
  br i1 %i.lo, label %.critedge, label %bb.ev

bb.ev:                                            ; preds = %.thread224
  br i1 %.not45, label %bb.ew, label %bb.fb

bb.ew:                                            ; preds = %bb.ev
  %i.lp = load i32, ptr %i.bk, align 1
  %i.lq = and i32 %i.lp, 134217728
  %.not104.i201 = icmp eq i32 %i.lq, 0
  br i1 %.not104.i201, label %bb.fb, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  %i.lr = load ptr, ptr %i.bl, align 8, !tbaa !71 ; 2 uses
  %.not105.i202 = icmp eq ptr %i.lr, null
  br i1 %.not105.i202, label %bb.ez, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lr, i64 8
  %i.lt = load i32, ptr %i.ls, align 8, !tbaa !73
  %i.lu = icmp sgt i32 %i.lt, 0
  br i1 %i.lu, label %bb.ez, label %bb.fb

bb.ez:                                            ; preds = %bb.ex, %bb.ey
  %i.lv = load ptr, ptr %0, align 8, !tbaa !77
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lv, i64 12
  %i.lx = load i32, ptr %i.lw, align 4, !tbaa !79
  %i.ly = icmp sgt i32 %i.lx, 0
  br i1 %i.ly, label %bb.fa, label %bb.fb

bb.fa:                                            ; preds = %bb.ez
  call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.8) #5
  br label %bb.fb

bb.fb:                                            ; preds = %bb.fa, %bb.ez, %bb.ey, %bb.ew, %bb.ev
  store i32 5, ptr %i.bj, align 8, !tbaa !85
  call void @curlx_dyn_reset(ptr noundef nonnull %.059110) #5
  call void @curlx_dyn_reset(ptr noundef nonnull %i.bn) #5
  %i.lz = getelementptr inbounds nuw i8, ptr %1, i64 4448
  store i32 0, ptr %i.lz, align 8, !tbaa !91
  %i.ma = load ptr, ptr @Curl_cfree, align 8, !tbaa !82
  %i.mb = load ptr, ptr %i.bw, align 8, !tbaa !88
  call void %i.ma(ptr noundef %i.mb) #5, !inline_history !98
  store ptr null, ptr %i.bw, align 8, !tbaa !88
  br label %.critedge

.loopexit67:                                      ; preds = %send_CONNECT.exit, %tunnel_is_established.exit, %bb.eu, %bb.eq, %bb.et, %bb.es
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #5
  %i.mc = load ptr, ptr @Curl_cfree, align 8, !tbaa !82
  %i.md = getelementptr inbounds nuw i8, ptr %1, i64 392 ; 2 uses
  %i.me = load ptr, ptr %i.md, align 8, !tbaa !88
  call void %i.mc(ptr noundef %i.me) #5
  store ptr null, ptr %i.md, align 8, !tbaa !88
  %i.mf = load ptr, ptr %i.g, align 8, !tbaa !80  ; 2 uses
  %.not55 = icmp eq ptr %i.mf, null
  br i1 %.not55, label %tunnel_is_established.exit56.thread, label %tunnel_is_established.exit56

tunnel_is_established.exit56.thread:              ; preds = %.loopexit67
  store i8 0, ptr %2, align 1, !tbaa !100
  br label %tunnel_init.exit.thread

tunnel_is_established.exit56:                     ; preds = %.loopexit67
  %i.mg = getelementptr inbounds nuw i8, ptr %i.mf, i64 168
  %i.mh = load i32, ptr %i.mg, align 8, !tbaa !85
  %i.mi = icmp eq i32 %i.mh, 4                    ; 2 uses
  %i.mj = zext i1 %i.mi to i8
  store i8 %i.mj, ptr %2, align 1, !tbaa !100
  br i1 %i.mi, label %bb.fc, label %tunnel_init.exit.thread

bb.fc:                                            ; preds = %tunnel_is_established.exit56
  %i.mk = load i8, ptr %i.i, align 4
  %i.ml = or i8 %i.mk, 1
  store i8 %i.ml, ptr %i.i, align 4
  %i.mm = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.mn = call i32 @Curl_req_soft_reset(ptr noundef nonnull %i.mm, ptr noundef nonnull %1) #5 ; 0 uses
  call void @Curl_client_reset(ptr noundef nonnull %1) #5
  call void @Curl_pgrsReset(ptr noundef nonnull %1) #5
  call fastcc void @tunnel_free(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br label %tunnel_init.exit.thread

.critedge:                                        ; preds = %tunnel_is_established.exit, %bb.fb, %.thread224, %h1_tunnel_go_state.exit199
  %.0144 = phi i32 [ 7, %h1_tunnel_go_state.exit199 ], [ %.1231, %bb.fb ], [ %.1231, %.thread224 ], [ 56, %tunnel_is_established.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #5
  store i8 0, ptr %2, align 1, !tbaa !100
  br label %tunnel_init.exit.thread

tunnel_init.exit.thread:                          ; preds = %bb.n, %bb.m, %tunnel_is_established.exit56.thread, %tunnel_is_established.exit56, %bb.fc, %.critedge, %bb.i, %bb.j, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ %i.ac, %bb.i ], [ 0, %tunnel_is_established.exit56.thread ], [ 0, %bb.j ], [ %.0144, %.critedge ], [ 0, %bb.fc ], [ 0, %tunnel_is_established.exit56 ], [ 27, %bb.n ], [ 1, %bb.m ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal void @cf_h1_proxy_close(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %.not = icmp eq ptr %1, null                    ; 2 uses
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 2049
  %i.b = load i32, ptr %i.a, align 1
  %i.c = and i32 %i.b, 134217728
  %.not23 = icmp eq i32 %i.c, 0
  br i1 %.not23, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4296
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !71   ; 2 uses
  %.not24 = icmp eq ptr %i.e, null
  br i1 %.not24, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !73
  %i.h = icmp sgt i32 %i.g, 0
  %i.i = icmp ne ptr %0, null
  %or.cond = and i1 %i.i, %i.h
  br i1 %or.cond, label %bb.f, label %bb.h

bb.e:                                             ; preds = %bb.c
  %cond = icmp eq ptr %0, null
  br i1 %cond, label %bb.r, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.j = load ptr, ptr %0, align 8, !tbaa !77
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  %i.l = load i32, ptr %i.k, align 4, !tbaa !79
  %i.m = icmp sgt i32 %i.l, 0
  br i1 %i.m, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.39) #5
  br label %.thread

bb.h:                                             ; preds = %bb.a, %bb.b, %bb.d
  %.not25 = icmp eq ptr %0, null
  br i1 %.not25, label %bb.r, label %.thread

.thread:                                          ; preds = %bb.g, %bb.f, %bb.h
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.o = load i8, ptr %i.n, align 4
  %i.p = and i8 %i.o, -2
  store i8 %i.p, ptr %i.n, align 4
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !80   ; 7 uses
  %.not26 = icmp eq ptr %i.r, null
  br i1 %.not26, label %h1_tunnel_go_state.exit, label %bb.i

bb.i:                                             ; preds = %.thread
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 168 ; 2 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !85
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %h1_tunnel_go_state.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  br i1 %.not, label %bb.p, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 2049
  %i.w = load i32, ptr %i.v, align 1
  %i.x = and i32 %i.w, 134217728
  %.not116.i = icmp eq i32 %i.x, 0
  br i1 %.not116.i, label %bb.p, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 4296
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !71   ; 2 uses
  %.not117.i = icmp eq ptr %i.z, null
  br i1 %.not117.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !73
  %i.ac = icmp sgt i32 %i.ab, 0
  br i1 %i.ac, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.l, %bb.m
  %i.ad = load ptr, ptr %0, align 8, !tbaa !77
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 12
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !79
  %i.ag = icmp sgt i32 %i.af, 0
  br i1 %i.ag, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  tail call void (ptr, ptr, ptr, ...) @Curl_trc_cf_infof(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull @.str.2) #5
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m, %bb.k, %bb.j
  tail call void @curlx_dyn_reset(ptr noundef nonnull %i.r) #5
  %i.ah = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  tail call void @curlx_dyn_reset(ptr noundef nonnull %i.ah) #5
  store i32 0, ptr %i.s, align 8, !tbaa !85
  %i.ai = getelementptr inbounds nuw i8, ptr %i.r, i64 152
  store i32 1, ptr %i.ai, align 8, !tbaa !86
  %i.aj = getelementptr inbounds nuw i8, ptr %i.r, i64 160
  store i64 0, ptr %i.aj, align 8, !tbaa !87
  %i.ak = getelementptr inbounds nuw i8, ptr %i.r, i64 172 ; 2 uses
  %i.al = load i8, ptr %i.ak, align 4
  %i.am = and i8 %i.al, -15
  store i8 %i.am, ptr %i.ak, align 4
  br label %h1_tunnel_go_state.exit

h1_tunnel_go_state.exit:                          ; preds = %bb.p, %bb.i, %.thread
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !81 ; 3 uses
  %.not27 = icmp eq ptr %i.ao, null
  br i1 %.not27, label %bb.r, label %bb.q

bb.q:                                             ; preds = %h1_tunnel_go_state.exit
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !77
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !132
  tail call void %i.ar(ptr noundef nonnull %i.ao, ptr noundef %1) #5
  br label %bb.r

bb.r:                                             ; preds = %bb.e, %h1_tunnel_go_state.exit, %bb.q, %bb.h
  ret void
}

declare i32 @Curl_cf_def_shutdown(ptr noundef, ptr noundef, ptr noundef) #1

; Function Attrs: nounwind uwtable
define internal i32 @cf_h1_proxy_adjust_pollset(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !80   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.d = load i8, ptr %i.c, align 4
  %i.e = and i8 %i.d, 1
  %.not = icmp eq i8 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i32 @Curl_conn_cf_get_socket(ptr noundef nonnull %0, ptr noundef %1) #5 ; 3 uses
  %.not16 = icmp eq ptr %i.b, null
  br i1 %.not16, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr i8, ptr %i.b, i64 168
  %.val = load i32, ptr %i.g, align 8, !tbaa !85
  %i.h = icmp eq i32 %.val, 1
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = tail call i32 @Curl_pollset_change(ptr noundef %1, ptr noundef %2, i32 noundef %i.f, i32 noundef 2, i32 noundef 1) #5
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.j = tail call i32 @Curl_pollset_change(ptr noundef %1, ptr noundef %2, i32 noundef %i.f, i32 noundef 1, i32 noundef 2) #5
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.k = tail call i32 @Curl_pollset_change(ptr noundef %1, ptr noundef %2, i32 noundef %i.f, i32 noundef 2, i32 noundef 1) #5
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.a
  %.1 = phi i32 [ 0, %bb.a ], [ %i.i, %bb.d ], [ %i.j, %bb.e ], [ %i.k, %bb.f ]
  ret i32 %.1
}

declare zeroext i1 @Curl_cf_def_data_pending(ptr noundef, ptr noundef) #1

declare i32 @Curl_cf_def_send(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i1 noundef zeroext, ptr noundef) #1

declare i32 @Curl_cf_def_recv(ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef) #1

declare i32 @Curl_cf_def_cntrl(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) #1

declare zeroext i1 @Curl_cf_def_conn_is_alive(ptr noundef, ptr noundef, ptr noundef) #1

declare i32 @Curl_cf_def_conn_keep_alive(ptr noundef, ptr noundef) #1

declare i32 @Curl_cf_http_proxy_query(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @Curl_cf_h1_proxy_insert_after(ptr noundef %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.b = call i32 @Curl_cf_create(ptr noundef nonnull %i.a, ptr noundef nonnull @Curl_cft_h1_proxy, ptr noundef null) #5 ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.c

end_hunk_1
