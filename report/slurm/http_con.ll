Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/http_con?download=true
inline.NumInlined: 13
inline.NumDeleted: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.slurm_conf_t = type { i64, ptr, i16, ptr, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, i64, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i16, ptr, ptr, i16, i32, ptr, i32, ptr, i32, i32, ptr, ptr, i64, i64, ptr, i16, i16, ptr, i32, i32, ptr, i32, i16, ptr, i32, i16, i16, ptr, i16, i16, ptr, ptr, i32, i16, i16, ptr, i16, ptr, i32, i16, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, ptr, i32, ptr, ptr, ptr, ptr, i16, i16, ptr, i32, i32, i32, i16, i16, ptr, ptr, ptr, i16, ptr, ptr, i32, i32, i32, i32, i32, i64, i32, i32, i16, ptr, ptr, i8, ptr, ptr, ptr, i32, ptr, ptr, ptr, i16, i32, ptr, ptr, i16, ptr, ptr, i32, i16, ptr, ptr, ptr, ptr, i32, i32, i16, i16, i32, ptr, i16, ptr, i32, i32, i32, i32, i32, i32, ptr, i16, ptr, ptr, i32, ptr, i32, i16, i16, i16, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, i16, i16, ptr, i16, ptr, i16, ptr, i16, ptr, i16, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, i32, ptr, i32, ptr, ptr, i16, ptr, ptr, ptr, i32, i16, ptr, ptr, i16, i16, ptr, i16, ptr, ptr, ptr, ptr, i32, ptr, i16, i16, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i16, i32, i16, ptr, ptr, ptr, ptr, i32, ptr, ptr, ptr, i16, ptr, ptr, ptr, i16, ptr, i16, ptr, ptr, i16, i16, ptr }
%struct.http_parser_callbacks_t = type { ptr, ptr, ptr, ptr, ptr, ptr }
%struct.conmgr_events_t = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.write_each_header_args_t = type { i32, i32, ptr }
%struct.conmgr_callback_args_s = type { ptr, ptr, i32, i32 }
%struct.buf_t = type { i32, ptr, i32, i32, i8, i8 }

@slurm_conf = external local_unnamed_addr global %struct.slurm_conf_t, align 8
@.str = private unnamed_addr constant [38 x i8] c"NET: %s: [%s] sending response %u: %s\00", align 1
@__func__.http_con_send_response = private unnamed_addr constant [23 x i8] c"http_con_send_response\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"Content-Type\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"\0D\0A\00", align 1
@.str.3 = private unnamed_addr constant [50 x i8] c"NET: %s: [%s] rc=%s(%u) sending %zu bytes of body\00", align 1
@.str.4 = private unnamed_addr constant [31 x i8] c"NET_RAW: %s: [%s] sending body\00", align 1
@_on_data.callbacks = internal constant %struct.http_parser_callbacks_t { ptr @_on_request, ptr @_on_header, ptr @_on_headers_complete, ptr @_on_content, ptr @_on_content_complete, ptr null }, align 8
@.str.5 = private unnamed_addr constant [50 x i8] c"NET: %s: [%s] Creating new HTTP parser failed: %s\00", align 1
@__func__._on_data = private unnamed_addr constant [9 x i8] c"_on_data\00", align 1
@.str.6 = private unnamed_addr constant [50 x i8] c"NET: %s: [%s] Unable to get HTTP input buffer: %s\00", align 1
@.str.7 = private unnamed_addr constant [39 x i8] c"NET: %s: [%s] Accepted HTTP connection\00", align 1
@.str.8 = private unnamed_addr constant [38 x i8] c"NET: %s: [%s] parsed %zu/%u bytes: %s\00", align 1
@.str.9 = private unnamed_addr constant [60 x i8] c"NET: %s: [%s] Input buffer became invalid after parsing: %s\00", align 1
@http_con_assign_server.http_events = internal constant %struct.conmgr_events_t { ptr null, ptr null, ptr null, ptr @_on_data, ptr null, ptr @_on_finish, ptr null, ptr null, ptr null }, align 8
@.str.10 = private unnamed_addr constant [11 x i8] c"http_con.c\00", align 1
@__func__.http_con_assign_server = private unnamed_addr constant [23 x i8] c"http_con_assign_server\00", align 1
@.str.11 = private unnamed_addr constant [19 x i8] c"HTTP/%d.%d %d %s%s\00", align 1
@.str.12 = private unnamed_addr constant [55 x i8] c"NET: %s: [%s] HTTP response %s too large: %d/%zu bytes\00", align 1
@__func__._send_http_status_response = private unnamed_addr constant [27 x i8] c"_send_http_status_response\00", align 1
@.str.13 = private unnamed_addr constant [28 x i8] c"NET: %s: [%s] HTTP response\00", align 1
@.str.14 = private unnamed_addr constant [11 x i8] c"Connection\00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c"Close\00", align 1
@.str.16 = private unnamed_addr constant [15 x i8] c"Content-Length\00", align 1
@.str.17 = private unnamed_addr constant [10 x i8] c"%s: %zu%s\00", align 1
@.str.18 = private unnamed_addr constant [54 x i8] c"NET: %s: [%s] header \22%s\22:%zu too large: %d/%zu bytes\00", align 1
@__func__._write_fmt_num_header = private unnamed_addr constant [22 x i8] c"_write_fmt_num_header\00", align 1
@.str.19 = private unnamed_addr constant [9 x i8] c"%s: %s%s\00", align 1
@.str.20 = private unnamed_addr constant [49 x i8] c"NET: %s: [%s] header \22%s\22 too large: %d/%d bytes\00", align 1
@__func__._write_fmt_header = private unnamed_addr constant [18 x i8] c"_write_fmt_header\00", align 1
@.str.21 = private unnamed_addr constant [47 x i8] c"%s: [%s] Rejecting request with empty URL path\00", align 1
@__func__._on_request = private unnamed_addr constant [12 x i8] c"_on_request\00", align 1
@.str.22 = private unnamed_addr constant [56 x i8] c"%s: [%s] rejecting unsupported HTTP %hu.%hu version: %s\00", align 1
@.str.23 = private unnamed_addr constant [38 x i8] c"%s: [%s] URL scheme not supported: %s\00", align 1
@.str.24 = private unnamed_addr constant [63 x i8] c"%s: [%s] URL requested HTTPS but connection is not TLS wrapped\00", align 1
@.str.25 = private unnamed_addr constant [35 x i8] c"NET: %s: [%s] Header: %s Value: %s\00", align 1
@__func__._on_header = private unnamed_addr constant [11 x i8] c"_on_header\00", align 1
@.str.26 = private unnamed_addr constant [11 x i8] c"Keep-Alive\00", align 1
@.str.27 = private unnamed_addr constant [61 x i8] c"%s: [%s] ignoring unsupported header request: Connection: %s\00", align 1
@.str.28 = private unnamed_addr constant [55 x i8] c"NET: %s: [%s] Ignoring Keep-Alive header parameter: %s\00", align 1
@.str.29 = private unnamed_addr constant [4 x i8] c"%zd\00", align 1
@.str.30 = private unnamed_addr constant [7 x i8] c"Accept\00", align 1
@.str.31 = private unnamed_addr constant [7 x i8] c"Expect\00", align 1
@.str.32 = private unnamed_addr constant [13 x i8] c"100-continue\00", align 1
@.str.33 = private unnamed_addr constant [18 x i8] c"Transfer-Encoding\00", align 1
@.str.34 = private unnamed_addr constant [17 x i8] c"Content-Encoding\00", align 1
@.str.35 = private unnamed_addr constant [8 x i8] c"Upgrade\00", align 1
@.str.36 = private unnamed_addr constant [34 x i8] c"NET: %s: [%s] HTTP/0.9 connection\00", align 1
@__func__._on_headers_complete = private unnamed_addr constant [21 x i8] c"_on_headers_complete\00", align 1
@.str.37 = private unnamed_addr constant [34 x i8] c"NET: %s: [%s] HTTP/1.0 connection\00", align 1
@.str.38 = private unnamed_addr constant [34 x i8] c"NET: %s: [%s] HTTP/1.1 connection\00", align 1
@.str.39 = private unnamed_addr constant [36 x i8] c"NET: %s: [%s] HTTP/%d.%d connection\00", align 1
@.str.40 = private unnamed_addr constant [40 x i8] c"NET_RAW: %s: [%s] received HTTP content\00", align 1
@__func__._on_content = private unnamed_addr constant [12 x i8] c"_on_content\00", align 1
@.str.41 = private unnamed_addr constant [32 x i8] c"%s: [%s] rejecting missing path\00", align 1
@.str.42 = private unnamed_addr constant [68 x i8] c"NET: %s: [%s] received %zu bytes for HTTP body length %zu/%zu bytes\00", align 1
@.str.43 = private unnamed_addr constant [66 x i8] c"%s: [%s] Content-Length %zd and received body length %zd mismatch\00", align 1
@__func__._on_content_complete = private unnamed_addr constant [21 x i8] c"_on_content_complete\00", align 1
@.str.44 = private unnamed_addr constant [11 x i8] c"text/plain\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i64 @http_con_bytes() local_unnamed_addr #0 {
bb.a:
  ret i64 176
}

; Function Attrs: nounwind uwtable
define dso_local i32 @http_con_send_response(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr noundef %2, i1 noundef zeroext %3, ptr nofree noundef readonly captures(address_is_null) %4, ptr noundef %5) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca [80 x i8], align 16               ; 6 uses
  %i.b = alloca [1024 x i8], align 16             ; 7 uses
  %6 = alloca %struct.write_each_header_args_t, align 8 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 12 uses
  %i.e = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.f = and i64 %i.e, 1024
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 @get_log_level() #7
  %i.h = icmp sgt i32 %i.g, 3
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @conmgr_con_get_name(ptr noundef %i.d) #7
  %i.j = tail call ptr @get_http_status_code_string(i32 noundef %1) #7
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.http_con_send_response, ptr noundef %i.i, i32 noundef %1, ptr noundef %i.j) #7
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %i.k = getelementptr i8, ptr %0, i64 168
  %.val = load i16, ptr %i.k, align 8
  %i.l = getelementptr i8, ptr %0, i64 170
  %.val78 = load i16, ptr %i.l, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1024) %i.b, i8 0, i64 1024, i1 false)
  %i.m = zext i16 %.val to i32
  %i.n = zext i16 %.val78 to i32
  %i.o = tail call ptr @get_http_status_code_string(i32 noundef %1) #7
  %i.p = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 1024, ptr noundef nonnull @.str.11, i32 noundef %i.m, i32 noundef %i.n, i32 noundef %1, ptr noundef %i.o, ptr noundef nonnull @.str.2) #7 ; 3 uses
  %i.q = sext i32 %i.p to i64                     ; 2 uses
  %i.r = icmp ugt i32 %i.p, 1023
  %i.s = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.t = and i64 %i.s, 1024
  %.not14.i = icmp eq i64 %i.t, 0                 ; 2 uses
  br i1 %i.r, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  br i1 %.not14.i, label %_send_http_status_response.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = tail call i32 @get_log_level() #7
  %i.v = icmp sgt i32 %i.u, 3
  br i1 %i.v, label %bb.g, label %_send_http_status_response.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.w = tail call ptr @conmgr_con_get_name(ptr noundef %i.d) #7
  %i.x = tail call ptr @get_http_status_code_string(i32 noundef %1) #7
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.12, ptr noundef nonnull @__func__._send_http_status_response, ptr noundef %i.w, ptr noundef %i.x, i32 noundef %i.p, i64 noundef 1024) #7
  br label %_send_http_status_response.exit.thread

bb.h:                                             ; preds = %bb.d
  br i1 %.not14.i, label %_send_http_status_response.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = tail call ptr @conmgr_con_get_name(ptr noundef %i.d) #7
  %i.z = tail call ptr @get_http_status_code_string(i32 noundef %1) #7
  call void (ptr, i64, i64, i64, ptr, ...) @_log_flag_hex(ptr noundef nonnull %i.b, i64 noundef %i.q, i64 noundef -1, i64 noundef -1, ptr noundef nonnull @.str.13, ptr noundef nonnull @__func__._send_http_status_response, ptr noundef %i.y, i32 noundef %1, ptr noundef %i.z) #7
  br label %_send_http_status_response.exit

_send_http_status_response.exit.thread:           ; preds = %bb.f, %bb.g, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  br label %.thread

_send_http_status_response.exit:                  ; preds = %bb.h, %bb.i
  %i.aa = call i32 @conmgr_con_queue_write_data(ptr noundef %i.d, ptr noundef nonnull %i.b, i64 noundef %i.q) #7 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  %.not63 = icmp eq i32 %i.aa, 0
  br i1 %.not63, label %bb.j, label %.thread

bb.j:                                             ; preds = %_send_http_status_response.exit
  %.not64 = icmp eq ptr %2, null
  br i1 %.not64, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #7
  store i32 -1170568449, ptr %6, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 2 uses
  store i32 0, ptr %i.ab, align 4
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ad = load ptr, ptr %i.c, align 8
  store ptr %i.ad, ptr %i.ac, align 8
  %i.ae = call i32 @list_for_each(ptr noundef nonnull %2, ptr noundef nonnull @_write_each_header, ptr noundef nonnull %6) #7 ; 0 uses
  %i.af = load i32, ptr %i.ab, align 4            ; 2 uses
  %.not65 = icmp eq i32 %i.af, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  br i1 %.not65, label %bb.l, label %.thread

bb.l:                                             ; preds = %bb.k, %bb.j
  br i1 %3, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %7 = call fastcc i32 @_send_http_connection_close(ptr noundef nonnull %0) ; 2 uses
  %.not66 = icmp eq i32 %7, 0
  br i1 %.not66, label %bb.n, label %.thread

bb.n:                                             ; preds = %bb.m, %bb.l
  %.not67 = icmp eq ptr %4, null
  br i1 %.not67, label %bb.ac, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.ah = load i32, ptr %i.ag, align 4            ; 2 uses
  %.not68 = icmp eq i32 %i.ah, 0
  br i1 %.not68, label %bb.ac, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ai = zext i32 %i.ah to i64                   ; 5 uses
  %i.aj = add i32 %1, -101
  %or.cond.i = icmp ult i32 %i.aj, 99
  %i.ak = add i32 %1, -201
  %or.cond3.i = icmp ult i32 %i.ak, 99
  %or.cond12.i = or i1 %or.cond.i, %or.cond3.i
  br i1 %or.cond12.i, label %_send_content_length.exit.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.a, i8 0, i64 80, i1 false)
  %i.al = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 80, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.16, i64 noundef range(i64 1, 4294967296) %i.ai, ptr noundef nonnull @.str.2) #7 ; 3 uses
  %i.am = icmp ugt i32 %i.al, 79
  br i1 %i.am, label %bb.r, label %_send_content_length.exit

bb.r:                                             ; preds = %bb.q
  %i.an = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.ao = and i64 %i.an, 1024
  %.not.i.i = icmp eq i64 %i.ao, 0
  br i1 %.not.i.i, label %_send_content_length.exit.thread84, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ap = call i32 @get_log_level() #7
  %i.aq = icmp sgt i32 %i.ap, 3
  br i1 %i.aq, label %bb.t, label %_send_content_length.exit.thread84

bb.t:                                             ; preds = %bb.s
  %i.ar = call ptr @conmgr_con_get_name(ptr noundef %i.d) #7
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.18, ptr noundef nonnull @__func__._write_fmt_num_header, ptr noundef %i.ar, ptr noundef nonnull @.str.16, i64 noundef range(i64 1, 4294967296) %i.ai, i32 noundef %i.al, i64 noundef 80) #7
  br label %_send_content_length.exit.thread84

_send_content_length.exit.thread84:               ; preds = %bb.s, %bb.t, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %.thread

_send_content_length.exit:                        ; preds = %bb.q
  %i.as = zext nneg i32 %i.al to i64
  %i.at = call i32 @conmgr_con_queue_write_data(ptr noundef %i.d, ptr noundef nonnull %i.a, i64 noundef %i.as) #7 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  %.not70 = icmp eq i32 %i.at, 0
  br i1 %.not70, label %_send_content_length.exit.thread, label %.thread

_send_content_length.exit.thread:                 ; preds = %bb.p, %_send_content_length.exit
  %.not71 = icmp eq ptr %5, null
  br i1 %.not71, label %bb.v, label %bb.u

bb.u:                                             ; preds = %_send_content_length.exit.thread
  %i.au = call fastcc i32 @_write_fmt_header(ptr noundef %i.d, ptr noundef nonnull @.str.1, ptr noundef nonnull %5) ; 2 uses
  %.not72 = icmp eq i32 %i.au, 0
  br i1 %.not72, label %bb.v, label %.thread

bb.v:                                             ; preds = %bb.u, %_send_content_length.exit.thread
  %i.av = call i32 @conmgr_con_queue_write_data(ptr noundef %i.d, ptr noundef nonnull @.str.2, i64 noundef 2) #7 ; 2 uses
  %.not73 = icmp eq i32 %i.av, 0
  br i1 %.not73, label %bb.w, label %.thread

bb.w:                                             ; preds = %bb.v
  %i.aw = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.ax = and i64 %i.aw, 1024
  %.not74 = icmp eq i64 %i.ax, 0
  br i1 %.not74, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ay = call i32 @get_log_level() #7
  %i.az = icmp sgt i32 %i.ay, 3
  br i1 %i.az, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ba = call ptr @conmgr_con_get_name(ptr noundef %i.d) #7
  %i.bb = call ptr @get_http_status_code_string(i32 noundef %1) #7
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.http_con_send_response, ptr noundef %i.ba, ptr noundef %i.bb, i32 noundef %1, i64 noundef %i.ai) #7
  br label %bb.z

bb.z:                                             ; preds = %bb.w, %bb.y, %bb.x
  %i.bc = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.bd = and i64 %i.bc, 16
  %.not75 = icmp eq i64 %i.bd, 0
  br i1 %.not75, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bf = load ptr, ptr %i.be, align 8
  %i.bg = call ptr @conmgr_con_get_name(ptr noundef %i.d) #7
  call void (ptr, i64, i64, i64, ptr, ...) @_log_flag_hex(ptr noundef %i.bf, i64 noundef %i.ai, i64 noundef -1, i64 noundef -1, ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.http_con_send_response, ptr noundef %i.bg) #7
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8
  %i.bj = call i32 @conmgr_con_queue_write_data(ptr noundef %i.d, ptr noundef %i.bi, i64 noundef %i.ai) #7 ; 2 uses
  %.not76 = icmp eq i32 %i.bj, 0
  br i1 %.not76, label %bb.ad, label %.thread

bb.ac:                                            ; preds = %bb.o, %bb.n
  %i.bk = call i32 @conmgr_con_queue_write_data(ptr noundef %i.d, ptr noundef nonnull @.str.2, i64 noundef 2) #7 ; 2 uses
  %.not69 = icmp eq i32 %i.bk, 0
  br i1 %.not69, label %bb.ad, label %.thread

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  br label %.thread

.thread:                                          ; preds = %_send_content_length.exit.thread84, %bb.u, %_send_content_length.exit, %bb.v, %_send_http_status_response.exit.thread, %bb.ac, %bb.m, %_send_http_status_response.exit, %bb.k, %bb.ab, %bb.ad
  %.3 = phi i32 [ %i.af, %bb.k ], [ %i.aa, %_send_http_status_response.exit ], [ 0, %bb.ad ], [ %i.bj, %bb.ab ], [ %7, %bb.m ], [ %i.bk, %bb.ac ], [ 12, %_send_http_status_response.exit.thread ], [ 12, %_send_content_length.exit.thread84 ], [ %i.au, %bb.u ], [ %i.at, %_send_content_length.exit ], [ %i.av, %bb.v ]
  ret i32 %.3
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare i32 @get_log_level() local_unnamed_addr #3

declare void @log_var(i32 noundef, ptr noundef, ...) local_unnamed_addr #3

declare ptr @conmgr_con_get_name(ptr noundef) local_unnamed_addr #3

declare ptr @get_http_status_code_string(i32 noundef) local_unnamed_addr #3

declare i32 @list_for_each(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @_write_each_header(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) initializes((4, 8)) %1) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call fastcc i32 @_write_fmt_header(ptr noundef %i.b, ptr noundef %i.d, ptr noundef %i.f) ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.g, ptr %i.h, align 4
  %.not = icmp ne i32 %i.g, 0
  %. = sext i1 %.not to i32
  ret i32 %.
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nounwind uwtable
define internal fastcc i32 @_send_http_connection_close(ptr nofree noundef readonly captures(none) %0) unnamed_addr #1 {
  %2 = alloca [80 x i8], align 16                 ; 5 uses
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %4 = load ptr, ptr %3, align 8
  tail call void @conmgr_con_queue_close(ptr noundef %4) #7
  %5 = load ptr, ptr %3, align 8                  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %2, i8 0, i64 80, i1 false)
  %6 = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %2, i64 noundef 80, ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.2) #7 ; 3 uses
  %7 = icmp ugt i32 %6, 79
  br i1 %7, label %8, label %13

8:                                                ; preds = %1
  %9 = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %10 = and i64 %9, 1024
  %.not.i = icmp eq i64 %10, 0
  br i1 %.not.i, label %_write_fmt_header.exit, label %11

11:                                               ; preds = %8
  %12 = tail call ptr @conmgr_con_get_name(ptr noundef %5) #7
  tail call void (ptr, i64, i64, i64, ptr, ...) @_log_flag_hex(ptr noundef nonnull @.str.15, i64 noundef 5, i64 noundef -1, i64 noundef -1, ptr noundef nonnull @.str.20, ptr noundef nonnull @__func__._write_fmt_header, ptr noundef %12, ptr noundef nonnull @.str.14, i32 noundef %6, i64 noundef 80) #7
  br label %_write_fmt_header.exit

13:                                               ; preds = %1
  %14 = zext nneg i32 %6 to i64
  %15 = call i32 @conmgr_con_queue_write_data(ptr noundef %5, ptr noundef nonnull %2, i64 noundef %14) #7
  br label %_write_fmt_header.exit

_write_fmt_header.exit:                           ; preds = %8, %11, %13
  %.0.i = phi i32 [ %15, %13 ], [ 12, %11 ], [ 12, %8 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  ret i32 %.0.i
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @_write_fmt_header(ptr noundef %0, ptr noundef %1, ptr noundef %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [80 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.a, i8 0, i64 80, i1 false)
  %i.b = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 80, ptr noundef nonnull @.str.19, ptr noundef %1, ptr noundef %2, ptr noundef nonnull @.str.2) #7 ; 3 uses
  %i.c = icmp ugt i32 %i.b, 79
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.e = and i64 %i.d, 1024
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #8
  %i.g = tail call ptr @conmgr_con_get_name(ptr noundef %0) #7
  tail call void (ptr, i64, i64, i64, ptr, ...) @_log_flag_hex(ptr noundef nonnull %2, i64 noundef %i.f, i64 noundef -1, i64 noundef -1, ptr noundef nonnull @.str.20, ptr noundef nonnull @__func__._write_fmt_header, ptr noundef %i.g, ptr noundef %1, i32 noundef %i.b, i64 noundef 80) #7
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.h = zext nneg i32 %i.b to i64
  %i.i = call i32 @conmgr_con_queue_write_data(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef %i.h) #7
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.c, %bb.d
  %.0 = phi i32 [ %i.i, %bb.d ], [ 12, %bb.c ], [ 12, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %.0
}

declare i32 @conmgr_con_queue_write_data(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @_log_flag_hex(ptr noundef, i64 noundef, i64 noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local i32 @_on_data(ptr nofree noundef readnone byval(%struct.conmgr_callback_args_s) align 8 captures(none) %0, ptr noundef %1) #1 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  store i64 -1, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  store ptr null, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call ptr @conmgr_con_get_name(ptr noundef %i.f) #7
  %i.h = tail call i32 @http_parser_g_new_parse_request(ptr noundef %i.g, ptr noundef nonnull @_on_data.callbacks, ptr noundef nonnull %1, ptr noundef nonnull %i.c) #7 ; 5 uses
  %.not31 = icmp eq i32 %i.h, 0
  br i1 %.not31, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.j = and i64 %i.i, 1024
  %.not32 = icmp eq i64 %i.j, 0
  br i1 %.not32, label %bb.x, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = tail call i32 @get_log_level() #7
  %i.l = icmp sgt i32 %i.k, 3
  br i1 %i.l, label %bb.e, label %bb.x

bb.e:                                             ; preds = %bb.d
  %i.m = load ptr, ptr %i.e, align 8
  %i.n = tail call ptr @conmgr_con_get_name(ptr noundef %i.m) #7
  %i.o = tail call ptr @slurm_strerror(i32 noundef %i.h) #7
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.5, ptr noundef nonnull @__func__._on_data, ptr noundef %i.n, ptr noundef %i.o) #7
  br label %bb.x

bb.f:                                             ; preds = %bb.b, %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 7 uses
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = call i32 @conmgr_con_shadow_in_buffer(ptr noundef %i.q, ptr noundef nonnull %i.b) #7 ; 5 uses
  %.not33 = icmp eq i32 %i.r, 0
  br i1 %.not33, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.t = and i64 %i.s, 1024
  %.not40 = icmp eq i64 %i.t, 0
  br i1 %.not40, label %bb.x, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = call i32 @get_log_level() #7
  %i.v = icmp sgt i32 %i.u, 3
  br i1 %i.v, label %bb.i, label %bb.x

bb.i:                                             ; preds = %bb.h
  %i.w = load ptr, ptr %i.p, align 8
  %i.x = call ptr @conmgr_con_get_name(ptr noundef %i.w) #7
  %i.y = call ptr @slurm_strerror(i32 noundef %i.r) #7
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.6, ptr noundef nonnull @__func__._on_data, ptr noundef %i.x, ptr noundef %i.y) #7
  br label %bb.x

bb.j:                                             ; preds = %bb.f
  %i.z = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = load i32, ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 20
  store i32 %i.ab, ptr %i.ac, align 4
  %i.ad = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.ae = and i64 %i.ad, 1024
  %.not34 = icmp eq i64 %i.ae, 0
  br i1 %.not34, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.af = call i32 @get_log_level() #7
  %i.ag = icmp sgt i32 %i.af, 3
  br i1 %i.ag, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ah = load ptr, ptr %i.p, align 8
  %i.ai = call ptr @conmgr_con_get_name(ptr noundef %i.ah) #7
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.7, ptr noundef nonnull @__func__._on_data, ptr noundef %i.ai) #7
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l, %bb.j
  %i.aj = load ptr, ptr %i.c, align 8
  %i.ak = load ptr, ptr %i.b, align 8
  %i.al = call i32 @http_parser_g_parse_request(ptr noundef %i.aj, ptr noundef %i.ak, ptr noundef nonnull %i.a) #7 ; 4 uses
  %i.am = load ptr, ptr %i.p, align 8
  %.not35 = icmp eq ptr %i.am, null
  br i1 %.not35, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.an = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.ao = and i64 %i.an, 1024
  %.not36 = icmp eq i64 %i.ao, 0
  br i1 %.not36, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ap = call i32 @get_log_level() #7
  %i.aq = icmp sgt i32 %i.ap, 3
  br i1 %i.aq, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ar = load ptr, ptr %i.p, align 8
  %i.as = call ptr @conmgr_con_get_name(ptr noundef %i.ar) #7
  %i.at = load i64, ptr %i.a, align 8
  %i.au = load ptr, ptr %i.b, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 20
  %i.aw = load i32, ptr %i.av, align 4
  %i.ax = call ptr @slurm_strerror(i32 noundef %i.al) #7
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.8, ptr noundef nonnull @__func__._on_data, ptr noundef %i.as, i64 noundef %i.at, i32 noundef %i.aw, ptr noundef %i.ax) #7
  br label %bb.q

bb.q:                                             ; preds = %bb.n, %bb.p, %bb.o, %bb.m
  %.not37 = icmp eq i32 %i.al, 0
  br i1 %.not37, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ay = call fastcc i32 @_send_reject(ptr noundef nonnull %1, i32 noundef %i.al) ; 0 uses
  br label %bb.x

bb.s:                                             ; preds = %bb.q
  %i.az = load ptr, ptr %i.p, align 8             ; 2 uses
  %i.ba = icmp ne ptr %i.az, null
  %i.bb = load i64, ptr %i.a, align 8             ; 2 uses
  %i.bc = icmp sgt i64 %i.bb, 0
  %or.cond = select i1 %i.ba, i1 %i.bc, i1 false
  br i1 %or.cond, label %bb.t, label %bb.x

bb.t:                                             ; preds = %bb.s
  %i.bd = call i32 @conmgr_con_mark_consumed_input_buffer(ptr noundef nonnull %i.az, i64 noundef %i.bb) #7 ; 5 uses
  %.not38 = icmp eq i32 %i.bd, 0
  br i1 %.not38, label %bb.x, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.be = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.bf = and i64 %i.be, 1024
  %.not39 = icmp eq i64 %i.bf, 0
  br i1 %.not39, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bg = call i32 @get_log_level() #7
  %i.bh = icmp sgt i32 %i.bg, 3
  br i1 %i.bh, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.bi = load ptr, ptr %i.p, align 8
  %i.bj = call ptr @conmgr_con_get_name(ptr noundef %i.bi) #7
  %i.bk = call ptr @slurm_strerror(i32 noundef %i.bd) #7
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.9, ptr noundef nonnull @__func__._on_data, ptr noundef %i.bj, ptr noundef %i.bk) #7
  br label %bb.x

bb.x:                                             ; preds = %bb.d, %bb.e, %bb.c, %bb.h, %bb.i, %bb.g, %bb.v, %bb.w, %bb.u, %bb.s, %bb.t, %bb.r
  %.0 = phi i32 [ %i.r, %bb.i ], [ %i.r, %bb.h ], [ %i.r, %bb.g ], [ %i.al, %bb.r ], [ %i.bd, %bb.w ], [ %i.bd, %bb.v ], [ %i.bd, %bb.u ], [ 0, %bb.t ], [ 0, %bb.s ], [ %i.h, %bb.e ], [ %i.h, %bb.d ], [ %i.h, %bb.c ]
  %i.bl = load ptr, ptr %i.b, align 8             ; 2 uses
  %.not41 = icmp eq ptr %i.bl, null
  br i1 %.not41, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @free_buf(ptr noundef nonnull %i.bl) #7
end_hunk_0
begin_hunk_1_@_on_headers_complete:bb.a
bb.w:                                             ; preds = %bb.v
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.bc = load i64, ptr %i.bb, align 8
  %i.bd = icmp slt i64 %i.bc, 1
  br i1 %i.bd, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.be = tail call fastcc i32 @_send_reject(ptr noundef nonnull %0, i32 noundef 12017) ; 0 uses
  br label %bb.aa

bb.y:                                             ; preds = %bb.w, %bb.v
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.bg = load i32, ptr %i.bf, align 4            ; 2 uses
  %.not38 = icmp eq i32 %i.bg, 0
  br i1 %.not38, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bh = tail call i32 @http_con_send_response(ptr noundef nonnull %0, i32 noundef %i.bg, ptr noundef null, i1 noundef zeroext false, ptr noundef null, ptr noundef null)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.u, %bb.z, %bb.x
  %.0 = phi i32 [ 12017, %bb.x ], [ %i.bh, %bb.z ], [ 0, %bb.u ], [ 0, %bb.y ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal i32 @_on_content(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.e = load i32, ptr %i.d, align 4              ; 3 uses
  %i.f = zext i32 %i.e to i64                     ; 5 uses
  %i.g = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.h = and i64 %i.g, 16
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call ptr @conmgr_con_get_name(ptr noundef %i.j) #7
  tail call void (ptr, i64, i64, i64, ptr, ...) @_log_flag_hex(ptr noundef %i.c, i64 noundef %i.f, i64 noundef -1, i64 noundef -1, ptr noundef nonnull @.str.40, ptr noundef nonnull @__func__._on_content, ptr noundef %i.k) #7
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.m = load ptr, ptr %i.l, align 8
  %.not46 = icmp eq ptr %i.m, null
  br i1 %.not46, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = tail call ptr @conmgr_con_get_name(ptr noundef %i.o) #7
  %i.q = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.41, ptr noundef nonnull @__func__._on_content, ptr noundef %i.p) #7 ; 0 uses
  br label %.thread

bb.e:                                             ; preds = %bb.c
  %i.r = load ptr, ptr %0, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 20
  %i.t = load i32, ptr %i.s, align 4
  %.not47 = icmp eq i32 %i.t, 0
  br i1 %.not47, label %bb.p, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 3 uses
  %i.v = load i64, ptr %i.u, align 8
  %i.w = add i64 %i.v, %i.f                       ; 2 uses
  %i.x = icmp ugt i64 %i.w, 52428800
  br i1 %i.x, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.y = tail call fastcc i32 @_send_reject(ptr noundef nonnull %1, i32 noundef 12016) ; 0 uses
  br label %.thread

bb.h:                                             ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.aa = load i64, ptr %i.z, align 8             ; 2 uses
  %i.ab = icmp sgt i64 %i.aa, 0
  %i.ac = icmp ugt i64 %i.w, %i.aa
  %or.cond = and i1 %i.ab, %i.ac
  br i1 %or.cond, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ad = tail call fastcc i32 @_send_reject(ptr noundef nonnull %1, i32 noundef 12018) ; 0 uses
  br label %.thread

bb.j:                                             ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 5 uses
  %i.af = load ptr, ptr %i.ae, align 8            ; 2 uses
  %.not48 = icmp eq ptr %i.af, null
  br i1 %.not48, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.ag = tail call ptr @try_init_buf(i32 noundef 16384) #7 ; 3 uses
  store ptr %i.ag, ptr %i.ae, align 8
  %.not49 = icmp eq ptr %i.ag, null
  br i1 %.not49, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ah = tail call fastcc i32 @_send_reject(ptr noundef nonnull %1, i32 noundef 12) ; 0 uses
  br label %.thread

bb.m:                                             ; preds = %bb.k, %bb.j
  %i.ai = phi ptr [ %i.ag, %bb.k ], [ %i.af, %bb.j ]
  %i.aj = add i32 %i.e, 1
  %i.ak = tail call i32 @try_grow_buf_remaining(ptr noundef nonnull %i.ai, i32 noundef %i.aj) #7 ; 3 uses
  %.not50 = icmp eq i32 %i.ak, 0
  br i1 %.not50, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.al = tail call fastcc i32 @_send_reject(ptr noundef nonnull %1, i32 noundef %i.ak) ; 0 uses
  br label %.thread

bb.o:                                             ; preds = %bb.m
  %i.am = load ptr, ptr %i.ae, align 8            ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 20
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = zext i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.ar
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.as, ptr align 1 %i.c, i64 %i.f, i1 false)
  %i.at = load ptr, ptr %i.ae, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 20 ; 2 uses
  %i.av = load i32, ptr %i.au, align 4
  %i.aw = add i32 %i.av, %i.e
  store i32 %i.aw, ptr %i.au, align 4
  %i.ax = load i64, ptr %i.u, align 8
  %i.ay = add i64 %i.ax, %i.f
  store i64 %i.ay, ptr %i.u, align 8
  %i.az = load ptr, ptr %i.ae, align 8            ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 20
  %i.bd = load i32, ptr %i.bc, align 4
  %i.be = zext i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 1
  store i8 0, ptr %i.bg, align 1
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.e
  %i.bh = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.bi = and i64 %i.bh, 1024
  %.not51 = icmp eq i64 %i.bi, 0
  br i1 %.not51, label %.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bj = tail call i32 @get_log_level() #7
  %i.bk = icmp sgt i32 %i.bj, 3
  br i1 %i.bk, label %bb.r, label %.thread

bb.r:                                             ; preds = %bb.q
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8
  %i.bn = tail call ptr @conmgr_con_get_name(ptr noundef %i.bm) #7
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.bp = load i64, ptr %i.bo, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.br = load i64, ptr %i.bq, align 8
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.42, ptr noundef nonnull @__func__._on_content, ptr noundef %i.bn, i64 noundef %i.f, i64 noundef %i.bp, i64 noundef %i.br) #7
  br label %.thread

.thread:                                          ; preds = %bb.l, %bb.n, %bb.i, %bb.g, %bb.p, %bb.r, %bb.q, %bb.d
  %.1 = phi i32 [ 12010, %bb.d ], [ 0, %bb.p ], [ 0, %bb.q ], [ 0, %bb.r ], [ 12, %bb.l ], [ %i.ak, %bb.n ], [ 12018, %bb.i ], [ 12016, %bb.g ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal i32 @_on_content_complete(ptr noundef %0) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8              ; 2 uses
  %i.d = icmp sgt i64 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8
  %.not = icmp eq i64 %i.c, %i.f
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call ptr @conmgr_con_get_name(ptr noundef %i.h) #7
  %i.j = load i64, ptr %i.b, align 8
  %i.k = load i64, ptr %i.e, align 8
  %i.l = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.43, ptr noundef nonnull @__func__._on_content_complete, ptr noundef %i.i, i64 noundef %i.j, i64 noundef %i.k) #7 ; 0 uses
  %i.m = tail call fastcc i32 @_send_reject(ptr noundef nonnull %0, i32 noundef 12007) ; 0 uses
  br label %bb.j

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = tail call ptr @conmgr_con_get_name(ptr noundef %i.r) #7
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = tail call i32 %i.p(ptr noundef nonnull %0, ptr noundef %i.s, ptr noundef nonnull %i.a, ptr noundef %i.u) #7
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 121
  %i.x = load i8, ptr %i.w, align 1, !range !8, !noundef !9
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %1 = tail call fastcc i32 @_send_http_connection_close(ptr noundef nonnull %0) ; 0 uses
  %i.z = load ptr, ptr %i.q, align 8
  tail call void @conmgr_con_queue_close(ptr noundef %i.z) #7
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  tail call void @url_free_members(ptr noundef nonnull %i.a) #7
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.ab = load ptr, ptr %i.aa, align 8            ; 2 uses
  %.not.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @list_destroy(ptr noundef nonnull %i.ab) #7
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  store ptr null, ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 128
  tail call void @slurm_xfree(ptr noundef nonnull %i.ac) #7
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 136
  tail call void @slurm_xfree(ptr noundef nonnull %i.ad) #7
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.af = load ptr, ptr %i.ae, align 8            ; 2 uses
  %.not11.i.i = icmp eq ptr %i.af, null
  br i1 %.not11.i.i, label %_request_reset.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @free_buf(ptr noundef nonnull %i.af) #7
  br label %_request_reset.exit

_request_reset.exit:                              ; preds = %bb.h, %bb.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.a, i8 0, i64 128, i1 false)
  %i.ag = tail call ptr @list_create(ptr noundef nonnull @free_http_header) #7
  store ptr %i.ag, ptr %i.aa, align 8
  br label %bb.j

bb.j:                                             ; preds = %_request_reset.exit, %bb.c
  %.0 = phi i32 [ 12007, %bb.c ], [ %i.v, %_request_reset.exit ]
  ret i32 %.0
}

declare i32 @http_parser_g_new_parse_request(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @slurm_strerror(i32 noundef) local_unnamed_addr #3

declare i32 @conmgr_con_shadow_in_buffer(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @http_parser_g_parse_request(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc noundef range(i32 1, 0) i32 @_send_reject(ptr noundef %0, i32 noundef returned range(i32 1, 0) %1) unnamed_addr #1 {
bb.a:
  %2 = alloca %struct.buf_t, align 8              ; 11 uses
  %i.a = tail call ptr @slurm_strerror(i32 noundef %1) #7 ; 2 uses
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  store i32 1112884549, ptr %2, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 0, ptr %i.c, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.a, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = trunc i64 %i.b to i32                    ; 2 uses
  store i32 %i.f, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i32 %i.f, ptr %i.g, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i8 0, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 25
  store i8 1, ptr %i.i, align 1
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.j, i8 0, i64 6, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.l = load i16, ptr %i.k, align 8              ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 170 ; 2 uses
  %i.n = load i16, ptr %i.m, align 2              ; 3 uses
  %i.o = or i16 %i.n, %i.l
  %or.cond.i = icmp eq i16 %i.o, 0
  %i.p = icmp eq i16 %i.l, 1
  %or.cond5.i = icmp ult i16 %i.n, 2
  %or.cond11.i = and i1 %i.p, %or.cond5.i
  %i.q = or i1 %or.cond.i, %or.cond11.i
  br i1 %i.q, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i16 1, ptr %i.k, align 8
  store i16 1, ptr %i.m, align 2
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.r = phi i16 [ 1, %bb.b ], [ %i.n, %bb.a ]    ; 2 uses
  %i.s = phi i16 [ 1, %bb.b ], [ %i.l, %bb.a ]    ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 121
  %i.u = load i8, ptr %i.t, align 1, !range !8, !noundef !9
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = or i16 %i.r, %i.s
  %or.cond.i18 = icmp ne i16 %i.w, 0
  %i.x = icmp ne i16 %i.s, 1
  %or.cond5.i19 = icmp ugt i16 %i.r, 1
  %or.cond11.i20.not23 = or i1 %i.x, %or.cond5.i19
  %.not = and i1 %or.cond.i18, %or.cond11.i20.not23
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.y = phi i1 [ true, %bb.c ], [ %.not, %bb.d ]
  %i.z = tail call i32 @http_status_from_error(i32 noundef %1) #7
  %i.aa = call i32 @http_con_send_response(ptr noundef nonnull %0, i32 noundef %i.z, ptr noundef null, i1 noundef zeroext %i.y, ptr noundef nonnull %2, ptr noundef nonnull @.str.44) ; 0 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8
  call void @conmgr_con_queue_close(ptr noundef %i.ac) #7
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  call void @url_free_members(ptr noundef nonnull %i.ad) #7
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.af = load ptr, ptr %i.ae, align 8            ; 2 uses
  %.not.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @list_destroy(ptr noundef nonnull %i.af) #7
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  store ptr null, ptr %i.ae, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 128
  call void @slurm_xfree(ptr noundef nonnull %i.ag) #7
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 136
  call void @slurm_xfree(ptr noundef nonnull %i.ah) #7
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.aj = load ptr, ptr %i.ai, align 8            ; 2 uses
  %.not11.i.i = icmp eq ptr %i.aj, null
  br i1 %.not11.i.i, label %_request_reset.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free_buf(ptr noundef nonnull %i.aj) #7
  br label %_request_reset.exit

_request_reset.exit:                              ; preds = %bb.g, %bb.h
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ad, i8 0, i64 128, i1 false)
  %i.ak = call ptr @list_create(ptr noundef nonnull @free_http_header) #7
  store ptr %i.ak, ptr %i.ae, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  ret i32 %1
}

declare i32 @conmgr_con_mark_consumed_input_buffer(ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @free_buf(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local i32 @http_con_assign_server(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  store ptr null, ptr %i.b, align 8
  %i.c = icmp ne ptr %0, null
  %i.d = icmp ne ptr %2, null
  %or.cond = and i1 %i.c, %i.d
  br i1 %or.cond, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %1, null                    ; 2 uses
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 176, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.10, i32 noundef 814, ptr noundef nonnull @__func__.http_con_assign_server) #7
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.022 = phi ptr [ %1, %bb.b ], [ %i.e, %bb.c ]  ; 13 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.022, i64 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.3.0..sroa_idx, i8 0, i64 12, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.022, i64 17
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4.0..sroa_idx, i8 0, i64 7, i1 false)
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.022, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.6.0..sroa_idx, i8 0, i64 136, i1 false)
  %i.f = zext i1 %.not to i8
  store i32 -1425372417, ptr %.022, align 8
  %.sroa.32.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.022, i64 16
  store i8 %i.f, ptr %.sroa.32.0..sroa_idx, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.022, i64 24
  store ptr %2, ptr %.sroa.43.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.022, i64 32
  store ptr %3, ptr %.sroa.5.0..sroa_idx, align 8
  %i.g = call i32 @conmgr_con_get_events(ptr noundef nonnull %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #7 ; 2 uses
  %.not31 = icmp eq i32 %i.g, 0
  br i1 %.not31, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.h = call ptr @conmgr_con_link(ptr noundef nonnull %0) #7
  %i.i = getelementptr inbounds nuw i8, ptr %.022, i64 8
  store ptr %i.h, ptr %i.i, align 8
  %i.j = call i32 @conmgr_con_set_events(ptr noundef nonnull %0, ptr noundef nonnull @http_con_assign_server.http_events, ptr noundef nonnull %.022, ptr noundef nonnull @__func__.http_con_assign_server) #7 ; 2 uses
  %.not32 = icmp eq i32 %i.j, 0
  br i1 %.not32, label %bb.f, label %bb.g
end_hunk_1
