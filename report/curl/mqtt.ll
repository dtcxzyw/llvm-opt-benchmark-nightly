Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/curl/original/mqtt?download=true
inline.NumInlined: 26
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.Curl_protocol = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.curltime = type { i64, i32 }

@Curl_protocol_mqtts = local_unnamed_addr constant %struct.Curl_protocol { ptr @mqtt_setup_conn, ptr @mqtt_do, ptr @mqtt_done, ptr null, ptr null, ptr @mqtts_connecting, ptr @mqtt_doing, ptr null, ptr @mqtt_pollset, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null }, align 8
@Curl_protocol_mqtt = local_unnamed_addr constant %struct.Curl_protocol { ptr @mqtt_setup_conn, ptr @mqtt_do, ptr @mqtt_done, ptr null, ptr null, ptr null, ptr @mqtt_doing, ptr null, ptr @mqtt_pollset, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null }, align 8
@Curl_ccalloc = external local_unnamed_addr global ptr, align 8
@.str = private unnamed_addr constant [21 x i8] c"meta:proto:mqtt:conn\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"meta:proto:mqtt:easy\00", align 1
@Curl_cfree = external local_unnamed_addr global ptr, align 8
@.str.2 = private unnamed_addr constant [38 x i8] c"Error %d sending MQTT CONNECT request\00", align 1
@__const.mqtt_connect.client_id = private unnamed_addr constant [13 x i8] c"curl\00\00\00\00\00\00\00\00\00", align 1
@.str.3 = private unnamed_addr constant [35 x i8] c"Client ID length mismatched: [%zu]\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"Using client id '%s'\00", align 1
@.str.5 = private unnamed_addr constant [25 x i8] c"Username too long: [%zu]\00", align 1
@.str.6 = private unnamed_addr constant [25 x i8] c"Password too long: [%zu]\00", align 1
@.str.7 = private unnamed_addr constant [23 x i8] c"mqtt_doing: state [%d]\00", align 1
@.str.8 = private unnamed_addr constant [24 x i8] c"Connection disconnected\00", align 1
@.str.9 = private unnamed_addr constant [68 x i8] c"Broker sent malformed %s (remaining_length=%zu, header byte=0x%02x)\00", align 1
@.str.10 = private unnamed_addr constant [11 x i8] c"DISCONNECT\00", align 1
@.str.11 = private unnamed_addr constant [9 x i8] c"PINGRESP\00", align 1
@.str.12 = private unnamed_addr constant [15 x i8] c"Got DISCONNECT\00", align 1
@.str.13 = private unnamed_addr constant [24 x i8] c"Received ping response.\00", align 1
@.str.14 = private unnamed_addr constant [22 x i8] c"State not handled yet\00", align 1
@.str.15 = private unnamed_addr constant [30 x i8] c"mqtt_ping: sent ping request.\00", align 1
@.str.16 = private unnamed_addr constant [45 x i8] c"CONNACK expected Remaining Length 2, got %zu\00", align 1
@.str.17 = private unnamed_addr constant [35 x i8] c"Expected %02x%02x but got %02x%02x\00", align 1
@Curl_cmalloc = external local_unnamed_addr global ptr, align 8
@.str.18 = private unnamed_addr constant [20 x i8] c"Too long MQTT topic\00", align 1
@.str.19 = private unnamed_addr constant [46 x i8] c"No MQTT topic found. Forgot to URL encode it?\00", align 1
@.str.20 = private unnamed_addr constant [3 x i8] c"\E0\00\00", align 1
@.str.21 = private unnamed_addr constant [28 x i8] c"Remaining length: %zu bytes\00", align 1
@.str.22 = private unnamed_addr constant [27 x i8] c"Maximum file size exceeded\00", align 1
@.str.23 = private unnamed_addr constant [14 x i8] c"EEEE AAAAGAIN\00", align 1
@.str.24 = private unnamed_addr constant [20 x i8] c"server disconnected\00", align 1
@.str.25 = private unnamed_addr constant [44 x i8] c"SUBACK expected Remaining Length 3, got %zu\00", align 1

; Function Attrs: nounwind uwtable
define internal range(i32 0, 28) i32 @mqtt_setup_conn(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = load ptr, ptr @Curl_ccalloc, align 8, !tbaa !9
  %i.b = tail call ptr %i.a(i64 noundef 1, i64 noundef 12) #6 ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @Curl_conn_meta_set(ptr noundef %1, ptr noundef nonnull @.str, ptr noundef nonnull %i.b, ptr noundef nonnull @mqtt_conn_dtor) #6
  %.not10 = icmp eq i32 %i.c, 0
  br i1 %.not10, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr @Curl_ccalloc, align 8, !tbaa !9
  %i.e = tail call ptr %i.d(i64 noundef 1, i64 noundef 112) #6 ; 4 uses
  %.not11 = icmp eq ptr %i.e, null
  br i1 %.not11, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  tail call void @curlx_dyn_init(ptr noundef nonnull %i.f, i64 noundef 65536) #6
  tail call void @curlx_dyn_init(ptr noundef nonnull %i.e, i64 noundef 268435455) #6
  %i.g = tail call i32 @Curl_meta_set(ptr noundef %0, ptr noundef nonnull @.str.1, ptr noundef nonnull %i.e, ptr noundef nonnull @mqtt_easy_dtor) #6
  %.not12 = icmp eq i32 %i.g, 0
  %. = select i1 %.not12, i32 0, i32 27
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.a, %bb.b
  %.0 = phi i32 [ 27, %bb.a ], [ %., %bb.d ], [ 27, %bb.c ], [ 27, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @mqtt_do(ptr noundef %0, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %1) #0 {
bb.a:
  %.sroa.0 = alloca i32, align 4                  ; 9 uses
  %i.a = alloca [13 x i8], align 1                ; 8 uses
  %i.b = tail call ptr @Curl_meta_get(ptr noundef %0, ptr noundef nonnull @.str.1) #6 ; 3 uses
  store i8 0, ptr %1, align 1, !tbaa !11
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %mqstate.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.d = tail call ptr @Curl_pgrs_now(ptr noundef %0) #6
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false), !tbaa.struct !15
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 105 ; 2 uses
  %i.f = load i8, ptr %i.e, align 1
  %i.g = and i8 %i.f, -2
  store i8 %i.g, ptr %i.e, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  store i32 0, ptr %.sroa.0, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %i.a, ptr noundef nonnull align 1 dereferenceable(13) @__const.mqtt_connect.client_id, i64 13, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4560 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !91   ; 5 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %.thread.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !93
  %i.k = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.j) #7
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !94
  %i.n = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.m) #7
  br label %.thread.i

.thread.i:                                        ; preds = %bb.c, %bb.b
  %i.o = phi i64 [ %i.k, %bb.c ], [ 0, %bb.b ]    ; 8 uses
  %i.p = phi i64 [ %i.n, %bb.c ], [ 0, %bb.b ]    ; 7 uses
  %.not67.i = icmp eq i64 %i.o, 0                 ; 2 uses
  %2 = select i1 %.not67.i, i64 0, i64 2
  %.not68.i.a = icmp eq i64 %i.p, 0               ; 2 uses
  %i.q = select i1 %.not68.i.a, i64 0, i64 2
  %i.r = add i64 %i.o, 24
  %3 = add i64 %i.r, %i.p
  %4 = add i64 %3, %2
  %i.s = add i64 %4, %i.q                         ; 7 uses
  %.not14.i.i = icmp eq i64 %i.s, 0
  br i1 %.not14.i.i, label %mqtt_encode_len.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.thread.i
  %i.t = trunc i64 %i.s to i8
  %i.u = and i8 %i.t, 127
  %i.v = lshr i64 %i.s, 7                         ; 2 uses
  %.not.i.i.not = icmp eq i64 %i.v, 0             ; 2 uses
  %masksel.i.i = select i1 %.not.i.i.not, i8 0, i8 -128
  %.0.i.i = or disjoint i8 %masksel.i.i, %i.u
  store i8 %.0.i.i, ptr %.sroa.0, align 4, !tbaa !77
  br i1 %.not.i.i.not, label %mqtt_encode_len.exit.i, label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %.lr.ph.i.i
  %i.w = trunc i64 %i.v to i8
  %i.x = and i8 %i.w, 127
  %i.y = lshr i64 %i.s, 14                        ; 2 uses
  %.not.i.i.1.not = icmp eq i64 %i.y, 0           ; 2 uses
  %masksel.i.i.1 = select i1 %.not.i.i.1.not, i8 0, i8 -128
  %.0.i.i.1 = or disjoint i8 %masksel.i.i.1, %i.x
  %.sroa.0.1..sroa_idx30 = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 1
  store i8 %.0.i.i.1, ptr %.sroa.0.1..sroa_idx30, align 1, !tbaa !77
  br i1 %.not.i.i.1.not, label %mqtt_encode_len.exit.i, label %.lr.ph.i.i.2

.lr.ph.i.i.2:                                     ; preds = %.lr.ph.i.i.1
  %i.z = trunc i64 %i.y to i8
  %i.aa = and i8 %i.z, 127
  %i.ab = lshr i64 %i.s, 21                       ; 2 uses
  %.not.i.i.2.not = icmp eq i64 %i.ab, 0          ; 2 uses
  %masksel.i.i.2 = select i1 %.not.i.i.2.not, i8 0, i8 -128
  %.0.i.i.2 = or disjoint i8 %masksel.i.i.2, %i.aa
  %.sroa.0.2..sroa_idx31 = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 2
  store i8 %.0.i.i.2, ptr %.sroa.0.2..sroa_idx31, align 2, !tbaa !77
  br i1 %.not.i.i.2.not, label %mqtt_encode_len.exit.i, label %.lr.ph.i.i.3

.lr.ph.i.i.3:                                     ; preds = %.lr.ph.i.i.2
  %i.ac = trunc i64 %i.ab to i8
  %i.ad = and i8 %i.ac, 127
  %.not.i.i.3.not = icmp ult i64 %i.s, 268435456
  %masksel.i.i.3 = select i1 %.not.i.i.3.not, i8 0, i8 -128
  %.0.i.i.3 = or disjoint i8 %masksel.i.i.3, %i.ad
  %.sroa.0.3..sroa_idx32 = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 3
  store i8 %.0.i.i.3, ptr %.sroa.0.3..sroa_idx32, align 1, !tbaa !77
  br label %mqtt_encode_len.exit.i

mqtt_encode_len.exit.i:                           ; preds = %.lr.ph.i.i, %.lr.ph.i.i.1, %.lr.ph.i.i.2, %.lr.ph.i.i.3, %.thread.i
  %.010.lcssa.i.i = phi i32 [ 0, %.thread.i ], [ 1, %.lr.ph.i.i ], [ 2, %.lr.ph.i.i.1 ], [ 3, %.lr.ph.i.i.2 ], [ 4, %.lr.ph.i.i.3 ] ; 2 uses
  %i.ae = zext nneg i32 %.010.lcssa.i.i to i64    ; 3 uses
  %i.af = add i64 %i.s, 1
  %i.ag = add i64 %i.af, %i.ae                    ; 3 uses
  %i.ah = icmp ugt i64 %i.ag, 268435455
  br i1 %i.ah, label %mqtt_connect.exit.thread, label %bb.d

bb.d:                                             ; preds = %mqtt_encode_len.exit.i
  %i.ai = load ptr, ptr @Curl_ccalloc, align 8, !tbaa !9
  %i.aj = tail call ptr %i.ai(i64 noundef 1, i64 noundef %i.ag) #6, !inline_history !90 ; 8 uses
  %.not69.i = icmp eq ptr %i.aj, null
  br i1 %.not69.i, label %mqtt_connect.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i8 16, ptr %i.aj, align 1, !tbaa !77
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ak, ptr nonnull readonly align 4 %.sroa.0, i64 %i.ae, i1 false)
  %i.al = getelementptr i8, ptr %i.aj, i64 %i.ae  ; 7 uses
  %i.am = getelementptr i8, ptr %i.al, i64 1
  %i.an = getelementptr i8, ptr %i.al, i64 8      ; 4 uses
  store <8 x i8> <i8 0, i8 4, i8 77, i8 81, i8 84, i8 84, i8 4, i8 2>, ptr %i.am, align 1, !tbaa !77
  %i.ao = getelementptr i8, ptr %i.al, i64 9
  store i8 0, ptr %i.ao, align 1, !tbaa !77
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 10
  store i8 60, ptr %i.ap, align 1, !tbaa !77
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.ar = call i32 @Curl_rand_alnum(ptr noundef nonnull %0, ptr noundef nonnull %i.aq, i64 noundef 9) #6 ; 2 uses
  %i.as = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #7 ; 2 uses
  %.not.i77.i = icmp eq i64 %i.as, 12
  br i1 %.not.i77.i, label %bb.f, label %add_client_id.exit.i

add_client_id.exit.i:                             ; preds = %bb.e
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull @.str.3, i64 noundef %i.as) #6
  br label %mqtt_connect.exit

bb.f:                                             ; preds = %bb.e
  %i.at = getelementptr inbounds nuw i8, ptr %i.al, i64 11
  store i8 0, ptr %i.at, align 1, !tbaa !77
  %i.au = getelementptr i8, ptr %i.al, i64 12
  store i8 12, ptr %i.au, align 1, !tbaa !77
  %i.av = getelementptr i8, ptr %i.al, i64 13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.av, ptr noundef nonnull readonly align 1 dereferenceable(12) %i.a, i64 12, i1 false)
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.ax = load i64, ptr %i.aw, align 1
  %i.ay = and i64 %i.ax, 536870912
  %.not72.i = icmp eq i64 %i.ay, 0
  br i1 %.not72.i, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !78 ; 2 uses
  %.not73.i = icmp eq ptr %i.ba, null
  br i1 %.not73.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !80
  %i.bd = icmp sgt i32 %i.bc, 0
  br i1 %i.bd, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h, %bb.g
  call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %0, ptr noundef nonnull @.str.4, ptr noundef nonnull %i.a) #6
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.f
  %i.be = add nuw nsw i32 %.010.lcssa.i.i, 25
  %i.bf = zext nneg i32 %i.be to i64              ; 2 uses
  %i.bg = add i64 %i.o, %i.bf                     ; 2 uses
  br i1 %.not67.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bh = icmp ugt i64 %i.o, 65535
  br i1 %i.bh, label %add_user.exit.i, label %add_user.exit.thread.i

add_user.exit.thread.i:                           ; preds = %bb.k
  %i.bi = load ptr, ptr %i.i, align 8, !tbaa !93
  %i.bj = add nuw nsw i64 %i.bg, 2
  %i.bk = load i8, ptr %i.an, align 1, !tbaa !77
  %i.bl = or i8 %i.bk, -128
  store i8 %i.bl, ptr %i.an, align 1, !tbaa !77
  %i.bm = lshr i64 %i.o, 8
  %i.bn = trunc nuw i64 %i.bm to i8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.bf ; 3 uses
  store i8 %i.bn, ptr %i.bo, align 1, !tbaa !77
  %i.bp = trunc i64 %i.o to i8
  %i.bq = getelementptr i8, ptr %i.bo, i64 1
  store i8 %i.bp, ptr %i.bq, align 1, !tbaa !77
  %i.br = getelementptr i8, ptr %i.bo, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.br, ptr noundef nonnull readonly align 1 dereferenceable(1) %i.bi, i64 range(i64 1, 0) %i.o, i1 false)
  br label %bb.l

add_user.exit.i:                                  ; preds = %bb.k
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull @.str.5, i64 noundef %i.o) #6
  br label %mqtt_connect.exit

bb.l:                                             ; preds = %add_user.exit.thread.i, %bb.j
  %.0.i = phi i64 [ %i.bj, %add_user.exit.thread.i ], [ %i.bg, %bb.j ]
  br i1 %.not68.i.a, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bs = icmp ugt i64 %i.p, 65535
  br i1 %i.bs, label %add_passwd.exit.i, label %add_passwd.exit.thread.i

add_passwd.exit.thread.i:                         ; preds = %bb.m
  %i.bt = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !94
  %i.bv = load i8, ptr %i.an, align 1, !tbaa !77
  %i.bw = or i8 %i.bv, 64
  store i8 %i.bw, ptr %i.an, align 1, !tbaa !77
  %i.bx = lshr i64 %i.p, 8
  %i.by = trunc nuw i64 %i.bx to i8
  %i.bz = getelementptr inbounds nuw i8, ptr %i.aj, i64 %.0.i ; 3 uses
  store i8 %i.by, ptr %i.bz, align 1, !tbaa !77
  %i.ca = trunc i64 %i.p to i8
  %i.cb = getelementptr i8, ptr %i.bz, i64 1
  store i8 %i.ca, ptr %i.cb, align 1, !tbaa !77
  %i.cc = getelementptr i8, ptr %i.bz, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cc, ptr noundef nonnull readonly align 1 dereferenceable(1) %i.bu, i64 range(i64 1, 0) %i.p, i1 false)
  br label %bb.n

add_passwd.exit.i:                                ; preds = %bb.m
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull @.str.6, i64 noundef %i.p) #6
  br label %mqtt_connect.exit

bb.n:                                             ; preds = %add_passwd.exit.thread.i, %bb.l
  %.not76.i = icmp eq i32 %i.ar, 0
  br i1 %.not76.i, label %bb.o, label %mqtt_connect.exit

bb.o:                                             ; preds = %bb.n
  %i.cd = call fastcc i32 @mqtt_send(ptr noundef nonnull %0, ptr noundef nonnull %i.aj, i64 noundef %i.ag)
  br label %mqtt_connect.exit

mqtt_connect.exit.thread:                         ; preds = %mqtt_encode_len.exit.i, %bb.d
  %.058.i.ph = phi i32 [ 27, %bb.d ], [ 8, %mqtt_encode_len.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  br label %bb.p

mqtt_connect.exit:                                ; preds = %add_client_id.exit.i, %add_user.exit.i, %add_passwd.exit.i, %bb.n, %bb.o
  %.057.i = phi i32 [ 8, %add_client_id.exit.i ], [ 8, %add_user.exit.i ], [ 8, %add_passwd.exit.i ], [ %i.ar, %bb.n ], [ %i.cd, %bb.o ] ; 2 uses
  %i.ce = load ptr, ptr @Curl_cfree, align 8, !tbaa !9
  call void %i.ce(ptr noundef nonnull %i.aj) #6, !inline_history !90
  call void @Curl_creds_unlink(ptr noundef nonnull %i.h) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  %.not14 = icmp eq i32 %.057.i, 0
  br i1 %.not14, label %bb.q, label %bb.p

bb.p:                                             ; preds = %mqtt_connect.exit.thread, %mqtt_connect.exit
  %.058.i18 = phi i32 [ %.058.i.ph, %mqtt_connect.exit.thread ], [ %.057.i, %mqtt_connect.exit ] ; 2 uses
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull @.str.2, i32 noundef %.058.i18) #6
  br label %mqstate.exit

bb.q:                                             ; preds = %mqtt_connect.exit
  %i.cf = getelementptr i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.cf, align 8, !tbaa !81
  %i.cg = call ptr @Curl_conn_meta_get(ptr noundef %.val, ptr noundef nonnull @.str) #6 ; 3 uses
  %.not.i15 = icmp eq ptr %i.cg, null
  br i1 %.not.i15, label %mqstate.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  store i32 0, ptr %i.cg, align 4, !tbaa !83
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 4
  store i32 2, ptr %i.ch, align 4, !tbaa !84
  br label %mqstate.exit

mqstate.exit:                                     ; preds = %bb.r, %bb.q, %bb.a, %bb.p
  %.0 = phi i32 [ %.058.i18, %bb.p ], [ 2, %bb.a ], [ 0, %bb.q ], [ 0, %bb.r ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @mqtt_done(ptr noundef %0, i32 %1, i1 zeroext %2) #0 {
bb.a:
  %i.a = tail call ptr @Curl_meta_get(ptr noundef %0, ptr noundef nonnull @.str.1) #6 ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @curlx_dyn_free(ptr noundef nonnull %i.a) #6
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  tail call void @curlx_dyn_free(ptr noundef nonnull %i.b) #6
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal i32 @mqtts_connecting(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !81
  %i.c = tail call i32 @Curl_conn_connect(ptr noundef %0, i32 noundef 0, i1 noundef zeroext true, ptr noundef %1) #6 ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @Curl_conncontrol(ptr noundef %i.b, i32 noundef 1) #6
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i32 %i.c
}

; Function Attrs: nounwind uwtable
define internal i32 @mqtt_doing(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) #0 {
bb.a:
  %i.a = alloca [1024 x i8], align 16             ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca [4096 x i8], align 16             ; 4 uses
  %2 = alloca %struct.curltime, align 8           ; 5 uses
  %i.e = alloca [2 x i8], align 2                 ; 4 uses
  %i.f = alloca i64, align 8                      ; 7 uses
  %i.g = alloca i8, align 1                       ; 6 uses
  %i.h = tail call ptr @Curl_meta_get(ptr noundef %0, ptr noundef nonnull @.str.1) #6 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #6
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 13 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !81
  %i.k = tail call ptr @Curl_conn_meta_get(ptr noundef %i.j, ptr noundef nonnull @.str) #6 ; 5 uses
  %i.l = icmp ne ptr %i.k, null
  %i.m = icmp ne ptr %i.h, null
  %or.cond = select i1 %i.l, i1 %i.m, i1 false
  br i1 %or.cond, label %bb.b, label %mqtt_ping.exit.thread155

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %1, align 1, !tbaa !11
  %i.n = tail call i64 @curlx_dyn_len(ptr noundef nonnull %i.h) #6
  %.not = icmp eq i64 %i.n, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = tail call ptr @curlx_dyn_ptr(ptr noundef nonnull %i.h) #6
  %i.p = tail call i64 @curlx_dyn_len(ptr noundef nonnull %i.h) #6
  %i.q = tail call fastcc i32 @mqtt_send(ptr noundef nonnull %0, ptr noundef %i.o, i64 noundef %i.p) ; 2 uses
  %.not121 = icmp eq i32 %i.q, 0
  br i1 %.not121, label %bb.d, label %mqtt_ping.exit.thread155

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.r = tail call ptr @Curl_meta_get(ptr noundef nonnull %0, ptr noundef nonnull @.str.1) #6 ; 3 uses
  %i.s = load ptr, ptr %i.i, align 8, !tbaa !81
  %i.t = tail call ptr @Curl_conn_meta_get(ptr noundef %i.s, ptr noundef nonnull @.str) #6 ; 2 uses
  %i.u = icmp ne ptr %i.t, null
  %i.v = icmp ne ptr %i.r, null
  %or.cond.i = select i1 %i.u, i1 %i.v, i1 false
  br i1 %or.cond.i, label %bb.e, label %mqtt_ping.exit.thread155

bb.e:                                             ; preds = %bb.d
  %i.w = load i32, ptr %i.t, align 4, !tbaa !83
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.f, label %mqtt_ping.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 105 ; 3 uses
  %i.z = load i8, ptr %i.y, align 1
  %i.aa = and i8 %i.z, 1
  %.not.i = icmp eq i8 %i.aa, 0
  br i1 %.not.i, label %bb.g, label %mqtt_ping.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 2120 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !96
  %i.ad = icmp sgt i64 %i.ac, 0
  br i1 %i.ad, label %bb.h, label %mqtt_ping.exit.thread

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  %i.ae = tail call ptr @Curl_pgrs_now(ptr noundef nonnull %0) #6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %i.ae, i64 16, i1 false), !tbaa.struct !15
  %i.af = getelementptr inbounds nuw i8, ptr %i.r, i64 88
  %i.ag = call i64 @curlx_ptimediff_ms(ptr noundef nonnull %2, ptr noundef nonnull %i.af) #6
  %i.ah = load i64, ptr %i.ab, align 8, !tbaa !96
  %i.ai = icmp sgt i64 %i.ag, %i.ah
  br i1 %i.ai, label %bb.i, label %mqtt_ping.exit.thread158

mqtt_ping.exit.thread158:                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  br label %mqtt_ping.exit.thread

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #6
  store i16 192, ptr %i.e, align 2
  %i.aj = call fastcc i32 @mqtt_send(ptr noundef nonnull %0, ptr noundef nonnull %i.e, i64 noundef 2) ; 2 uses
  %.not28.i = icmp eq i32 %i.aj, 0                ; 2 uses
  br i1 %.not28.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ak = load i8, ptr %i.y, align 1
  %i.al = or i8 %i.ak, 1
  store i8 %i.al, ptr %i.y, align 1
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.an = load i64, ptr %i.am, align 1
  %i.ao = and i64 %i.an, 536870912
end_hunk_0
