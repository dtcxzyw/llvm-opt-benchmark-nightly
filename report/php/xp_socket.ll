Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/xp_socket?download=true
inline.NumInlined: 14
inline.NumDeleted: 8
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct._php_stream_ops = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.php_file_globals = type { i32, i64, i8, i64, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32, %struct.hostent, ptr, i64 }
%struct.hostent = type { ptr, ptr, i32, i32, ptr }
%struct.pollfd = type { i32, i16, i16 }
%struct.sockaddr_un = type { i16, [108 x i8] }
%struct.sockaddr_storage = type { i16, [118 x i8], i64 }

@.str = private unnamed_addr constant [15 x i8] c"generic_socket\00", align 1
@php_stream_generic_socket_ops = hidden local_unnamed_addr constant %struct._php_stream_ops { ptr @php_sockop_write, ptr @php_sockop_read, ptr @php_sockop_close, ptr @php_sockop_flush, ptr @.str, ptr null, ptr @php_sockop_cast, ptr @php_sockop_stat, ptr @php_sockop_set_option }, align 8
@.str.1 = private unnamed_addr constant [11 x i8] c"tcp_socket\00", align 1
@php_stream_socket_ops = dso_local constant %struct._php_stream_ops { ptr @php_sockop_write, ptr @php_sockop_read, ptr @php_sockop_close, ptr @php_sockop_flush, ptr @.str.1, ptr null, ptr @php_sockop_cast, ptr @php_sockop_stat, ptr @php_tcp_sockop_set_option }, align 8
@.str.2 = private unnamed_addr constant [4 x i8] c"tcp\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"udp\00", align 1
@php_stream_udp_socket_ops = internal constant %struct._php_stream_ops { ptr @php_sockop_write, ptr @php_sockop_read, ptr @php_sockop_close, ptr @php_sockop_flush, ptr @.str.27, ptr null, ptr @php_sockop_cast, ptr @php_sockop_stat, ptr @php_tcp_sockop_set_option }, align 8
@.str.4 = private unnamed_addr constant [5 x i8] c"unix\00", align 1
@php_stream_unix_socket_ops = internal constant %struct._php_stream_ops { ptr @php_sockop_write, ptr @php_sockop_read, ptr @php_sockop_close, ptr @php_sockop_flush, ptr @.str.28, ptr null, ptr @php_sockop_cast, ptr @php_sockop_stat, ptr @php_tcp_sockop_set_option }, align 8
@.str.5 = private unnamed_addr constant [4 x i8] c"udg\00", align 1
@php_stream_unixdg_socket_ops = internal constant %struct._php_stream_ops { ptr @php_sockop_write, ptr @php_sockop_read, ptr @php_sockop_close, ptr @php_sockop_flush, ptr @.str.29, ptr null, ptr @php_sockop_cast, ptr @php_sockop_stat, ptr @php_tcp_sockop_set_option }, align 8
@file_globals = external local_unnamed_addr global %struct.php_file_globals, align 8
@.str.6 = private unnamed_addr constant [3 x i8] c"r+\00", align 1
@.str.7 = private unnamed_addr constant [42 x i8] c"Send of %zu bytes failed with errno=%d %s\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"timed_out\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"blocked\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"eof\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@zend_empty_string = external local_unnamed_addr global ptr, align 8
@.str.12 = private unnamed_addr constant [29 x i8] c"Failed to create unix socket\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"socket\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"bindto\00", align 1
@.str.15 = private unnamed_addr constant [43 x i8] c"local_addr context option is not a string.\00", align 1
@.str.16 = private unnamed_addr constant [13 x i8] c"so_broadcast\00", align 1
@.str.17 = private unnamed_addr constant [12 x i8] c"tcp_nodelay\00", align 1
@.str.18 = private unnamed_addr constant [79 x i8] c"socket path exceeded the maximum allowed length of %lu bytes and was truncated\00", align 1
@.str.19 = private unnamed_addr constant [41 x i8] c"The hostname must not contain null bytes\00", align 1
@.str.20 = private unnamed_addr constant [34 x i8] c"Failed to parse IPv6 address \22%s\22\00", align 1
@.str.21 = private unnamed_addr constant [29 x i8] c"Failed to parse address \22%s\22\00", align 1
@.str.22 = private unnamed_addr constant [34 x i8] c"Failed to create unix%s socket %s\00", align 1
@.str.23 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.24 = private unnamed_addr constant [9 x i8] c"datagram\00", align 1
@.str.25 = private unnamed_addr constant [12 x i8] c"ipv6_v6only\00", align 1
@.str.26 = private unnamed_addr constant [13 x i8] c"so_reuseport\00", align 1
@.str.27 = private unnamed_addr constant [11 x i8] c"udp_socket\00", align 1
@.str.28 = private unnamed_addr constant [12 x i8] c"unix_socket\00", align 1
@.str.29 = private unnamed_addr constant [11 x i8] c"udg_socket\00", align 1

; Function Attrs: nounwind uwtable
define internal i64 @php_sockop_write(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i64 noundef %2) #0 {
bb.a:
  %3 = alloca %struct.pollfd, align 4             ; 18 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25   ; 12 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %i.b, align 8, !tbaa !29   ; 2 uses
  %i.d = icmp eq i32 %i.c, -1
  br i1 %i.d, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !30
  %.fr117 = freeze i64 %i.f
  %i.g = icmp ne i64 %.fr117, -1                  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 4 uses
  %i.i = load i8, ptr %i.h, align 4, !tbaa !31, !range !32, !noundef !33
  %i.j = trunc nuw i8 %i.i to i1
  %i.k = and i1 %i.g, %i.j
  %i.l = select i1 %i.k, i32 64, i32 0
  %i.m = tail call i64 @send(i32 noundef %i.c, ptr noundef %1, i64 noundef %2, i32 noundef %i.l) #14 ; 4 uses
  %i.n = icmp slt i64 %i.m, 1
  br i1 %i.n, label %.lr.ph109, label %.thread81

.lr.ph109:                                        ; preds = %bb.c
  %i.o = tail call ptr @__errno_location() #15    ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 5 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 6 ; 8 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.g, label %.lr.ph109.split.us, label %.lr.ph109.split

.lr.ph109.split.us:                               ; preds = %.lr.ph109, %.loopexit.split.us.us
  %i.t = phi i64 [ %i.bg, %.loopexit.split.us.us ], [ %i.m, %.lr.ph109 ] ; 5 uses
  %i.u = load i32, ptr %i.o, align 4, !tbaa !34   ; 2 uses
  %i.v = icmp eq i32 %i.u, 11
  br i1 %i.v, label %bb.d, label %.thread

bb.d:                                             ; preds = %.lr.ph109.split.us
  %i.w = load i8, ptr %i.h, align 4, !tbaa !31, !range !32, !noundef !33
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %.split.us.us, label %.critedge

.split.us.us:                                     ; preds = %bb.d
  store i8 0, ptr %i.p, align 1, !tbaa !35
  %i.y = load i32, ptr %i.b, align 8, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  store i32 %i.y, ptr %3, align 4, !tbaa !37
  store i16 4, ptr %i.q, align 4, !tbaa !38
  store i16 0, ptr %i.r, align 2, !tbaa !39
  %i.z = load i64, ptr %i.e, align 8, !tbaa !40   ; 2 uses
  %or.cond.i.i.us.us.peel = icmp ult i64 %i.z, 2147483
  br i1 %or.cond.i.i.us.us.peel, label %bb.e, label %php_pollfd_for.exit.us.us.peel

bb.e:                                             ; preds = %.split.us.us
  %i.aa = mul nuw nsw i64 %i.z, 1000
  %i.ab = load i64, ptr %i.s, align 8, !tbaa !41
  %i.ac = sdiv i64 %i.ab, 1000
  %i.ad = add nsw i64 %i.ac, %i.aa
  %i.ae = trunc i64 %i.ad to i32
  br label %php_pollfd_for.exit.us.us.peel

php_pollfd_for.exit.us.us.peel:                   ; preds = %bb.e, %.split.us.us
  %.0.i.i.us.us.peel = phi i32 [ %i.ae, %bb.e ], [ -1, %.split.us.us ]
  %i.af = call i32 @poll(ptr noundef nonnull %3, i64 noundef 1, i32 noundef %.0.i.i.us.us.peel) #14 ; 2 uses
  %i.ag = icmp sgt i32 %i.af, 0
  %i.ah = load i16, ptr %i.r, align 2
  %i.ai = sext i16 %i.ah to i32
  %.0.i.us.us.peel = select i1 %i.ag, i32 %i.ai, i32 %i.af ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  %i.aj = icmp eq i32 %.0.i.us.us.peel, 0
  br i1 %i.aj, label %.split97, label %bb.f

bb.f:                                             ; preds = %php_pollfd_for.exit.us.us.peel
  %i.ak = icmp sgt i32 %.0.i.us.us.peel, 0
  br i1 %i.ak, label %.loopexit.split.us.us, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.al = load i32, ptr %i.o, align 4, !tbaa !34  ; 2 uses
  %i.am = icmp eq i32 %i.al, 4
  br i1 %i.am, label %.peel.next, label %.thread

.peel.next:                                       ; preds = %bb.g, %bb.j
  %i.an = load i32, ptr %i.b, align 8, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  store i32 %i.an, ptr %3, align 4, !tbaa !37
  store i16 4, ptr %i.q, align 4, !tbaa !38
  store i16 0, ptr %i.r, align 2, !tbaa !39
  %i.ao = load i64, ptr %i.e, align 8, !tbaa !40  ; 2 uses
  %or.cond.i.i.us.us = icmp ult i64 %i.ao, 2147483
  br i1 %or.cond.i.i.us.us, label %bb.h, label %php_pollfd_for.exit.us.us

bb.h:                                             ; preds = %.peel.next
  %i.ap = mul nuw nsw i64 %i.ao, 1000
  %i.aq = load i64, ptr %i.s, align 8, !tbaa !41
  %i.ar = sdiv i64 %i.aq, 1000
  %i.as = add nsw i64 %i.ar, %i.ap
  %i.at = trunc i64 %i.as to i32
  br label %php_pollfd_for.exit.us.us

php_pollfd_for.exit.us.us:                        ; preds = %bb.h, %.peel.next
  %.0.i.i.us.us = phi i32 [ %i.at, %bb.h ], [ -1, %.peel.next ]
  %i.au = call i32 @poll(ptr noundef nonnull %3, i64 noundef 1, i32 noundef %.0.i.i.us.us) #14 ; 2 uses
  %i.av = icmp sgt i32 %i.au, 0
  %i.aw = load i16, ptr %i.r, align 2
  %i.ax = sext i16 %i.aw to i32
  %.0.i.us.us = select i1 %i.av, i32 %i.ax, i32 %i.au ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  %i.ay = icmp eq i32 %.0.i.us.us, 0
  br i1 %i.ay, label %.split97, label %bb.i

bb.i:                                             ; preds = %php_pollfd_for.exit.us.us
  %i.az = icmp sgt i32 %.0.i.us.us, 0
  br i1 %i.az, label %.loopexit.split.us.us, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ba = load i32, ptr %i.o, align 4, !tbaa !34  ; 2 uses
  %i.bb = icmp eq i32 %i.ba, 4
  br i1 %i.bb, label %.peel.next, label %.thread, !llvm.loop !74

.loopexit.split.us.us:                            ; preds = %bb.i, %bb.f
  %i.bc = load i32, ptr %i.b, align 8, !tbaa !29
  %i.bd = load i8, ptr %i.h, align 4, !tbaa !31, !range !32, !noundef !33
  %i.be = shl nuw nsw i8 %i.bd, 6
  %i.bf = zext nneg i8 %i.be to i32
  %i.bg = call i64 @send(i32 noundef %i.bc, ptr noundef %1, i64 noundef %2, i32 noundef %i.bf) #14 ; 3 uses
  %i.bh = icmp slt i64 %i.bg, 1
  br i1 %i.bh, label %.lr.ph109.split.us, label %.thread81

.loopexit.split:                                  ; preds = %.lr.ph
  %i.bi = load i32, ptr %i.b, align 8, !tbaa !29
  %i.bj = call i64 @send(i32 noundef %i.bi, ptr noundef %1, i64 noundef %2, i32 noundef 0) #14 ; 3 uses
  %i.bk = icmp slt i64 %i.bj, 1
  br i1 %i.bk, label %.lr.ph109.split, label %.thread81

.lr.ph109.split:                                  ; preds = %.lr.ph109, %.loopexit.split
  %i.bl = phi i64 [ %i.bj, %.loopexit.split ], [ %i.m, %.lr.ph109 ] ; 4 uses
  %i.bm = load i32, ptr %i.o, align 4, !tbaa !34  ; 2 uses
  %i.bn = icmp eq i32 %i.bm, 11
  br i1 %i.bn, label %bb.k, label %.thread

bb.k:                                             ; preds = %.lr.ph109.split
  %i.bo = load i8, ptr %i.h, align 4, !tbaa !31, !range !32, !noundef !33
  %i.bp = trunc nuw i8 %i.bo to i1
  br i1 %i.bp, label %.split, label %.critedge

.split:                                           ; preds = %bb.k
  store i8 0, ptr %i.p, align 1, !tbaa !35
  %i.bq = load i32, ptr %i.b, align 8, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  store i32 %i.bq, ptr %3, align 4, !tbaa !37
  store i16 4, ptr %i.q, align 4, !tbaa !38
  store i16 0, ptr %i.r, align 2, !tbaa !39
  %i.br = call i32 @poll(ptr noundef nonnull %3, i64 noundef 1, i32 noundef -1) #14 ; 2 uses
  %i.bs = icmp sgt i32 %i.br, 0
  %i.bt = load i16, ptr %i.r, align 2
  %i.bu = sext i16 %i.bt to i32
  %.0.i102 = select i1 %i.bs, i32 %i.bu, i32 %i.br ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  %i.bv = icmp eq i32 %.0.i102, 0
  br i1 %i.bv, label %.split97, label %.lr.ph

php_pollfd_for.exit:                              ; preds = %bb.l
  %i.bw = load i32, ptr %i.b, align 8, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  store i32 %i.bw, ptr %3, align 4, !tbaa !37
  store i16 4, ptr %i.q, align 4, !tbaa !38
  store i16 0, ptr %i.r, align 2, !tbaa !39
  %i.bx = call i32 @poll(ptr noundef nonnull %3, i64 noundef 1, i32 noundef -1) #14 ; 2 uses
  %i.by = icmp sgt i32 %i.bx, 0
  %i.bz = load i16, ptr %i.r, align 2
  %i.ca = sext i16 %i.bz to i32
  %.0.i = select i1 %i.by, i32 %i.ca, i32 %i.bx   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  %i.cb = icmp eq i32 %.0.i, 0
  br i1 %i.cb, label %.split97, label %.lr.ph, !llvm.loop !75

.split97:                                         ; preds = %.split, %php_pollfd_for.exit, %php_pollfd_for.exit.us.us.peel, %php_pollfd_for.exit.us.us
  %.us-phi98 = phi i64 [ %i.bl, %php_pollfd_for.exit ], [ %i.t, %php_pollfd_for.exit.us.us ], [ %i.t, %php_pollfd_for.exit.us.us.peel ], [ %i.bl, %.split ]
  %.us-phi99 = phi i32 [ 4, %php_pollfd_for.exit ], [ 4, %php_pollfd_for.exit.us.us ], [ 11, %php_pollfd_for.exit.us.us.peel ], [ 11, %.split ]
  store i8 1, ptr %i.p, align 1, !tbaa !35
  br label %.thread

.lr.ph:                                           ; preds = %.split, %php_pollfd_for.exit
  %.0.i103 = phi i32 [ %.0.i, %php_pollfd_for.exit ], [ %.0.i102, %.split ]
  %i.cc = icmp sgt i32 %.0.i103, 0
  br i1 %i.cc, label %.loopexit.split, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.cd = load i32, ptr %i.o, align 4, !tbaa !34  ; 2 uses
  %i.ce = icmp eq i32 %i.cd, 4
  br i1 %i.ce, label %php_pollfd_for.exit, label %.thread, !llvm.loop !75

.thread:                                          ; preds = %.lr.ph109.split, %bb.l, %.lr.ph109.split.us, %bb.g, %bb.j, %.split97
  %i.cf = phi i64 [ %i.t, %bb.j ], [ %.us-phi98, %.split97 ], [ %i.t, %.lr.ph109.split.us ], [ %i.bl, %bb.l ], [ %i.t, %bb.g ], [ %i.bl, %.lr.ph109.split ] ; 2 uses
  %.3 = phi i32 [ %i.ba, %bb.j ], [ %.us-phi99, %.split97 ], [ %i.u, %.lr.ph109.split.us ], [ %i.cd, %bb.l ], [ %i.al, %bb.g ], [ %i.bm, %.lr.ph109.split ] ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !42
  %i.ci = and i32 %i.ch, 256
  %.not66 = icmp eq i32 %i.ci, 0
  br i1 %.not66, label %bb.m, label %.critedge

bb.m:                                             ; preds = %.thread
  %i.cj = sext i32 %.3 to i64
  %i.ck = call ptr @php_socket_strerror(i64 noundef %i.cj, ptr noundef null, i64 noundef 0) #14 ; 2 uses
  call void (ptr, i32, ptr, ...) @php_error_docref(ptr noundef null, i32 noundef 8, ptr noundef nonnull @.str.7, i64 noundef %2, i32 noundef %.3, ptr noundef %i.ck) #14
  call void @_efree(ptr noundef %i.ck) #14
  br label %.critedge

.thread81:                                        ; preds = %.loopexit.split, %.loopexit.split.us.us, %bb.c
  %.lcssa85 = phi i64 [ %i.m, %bb.c ], [ %i.bg, %.loopexit.split.us.us ], [ %i.bj, %.loopexit.split ] ; 6 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !43 ; 2 uses
  %.not67 = icmp eq ptr %i.cm, null
  br i1 %.not67, label %.critedge, label %bb.n

bb.n:                                             ; preds = %.thread81
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !46 ; 3 uses
  %i.cp = icmp eq ptr %i.co, null
  br i1 %i.cp, label %.critedge, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cq = load ptr, ptr %i.co, align 8, !tbaa !49 ; 4 uses
  %.not69 = icmp eq ptr %i.cq, null
  br i1 %.not69, label %.critedge, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  %i.cs = load i32, ptr %i.cr, align 8, !tbaa !51
  %i.ct = and i32 %i.cs, 1
  %.not70 = icmp eq i32 %i.ct, 0
  br i1 %.not70, label %.critedge, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cq, i64 32 ; 2 uses
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !52
  %i.cw = add i64 %i.cv, %.lcssa85                ; 2 uses
  store i64 %i.cw, ptr %i.cu, align 8, !tbaa !52
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cq, i64 40
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !53
  call void @php_stream_notification_notify(ptr noundef nonnull %i.co, i32 noundef 7, i32 noundef 0, ptr noundef null, i32 noundef 0, i64 noundef %i.cw, i64 noundef %i.cy, ptr noundef null) #14
  br label %.critedge

.critedge:                                        ; preds = %bb.k, %bb.d, %bb.m, %.thread, %bb.q, %bb.p, %bb.o, %bb.n, %.thread81, %bb.a, %bb.b
  %.256 = phi i64 [ 0, %bb.a ], [ %i.cf, %bb.m ], [ 0, %bb.b ], [ %.lcssa85, %.thread81 ], [ %.lcssa85, %bb.n ], [ %.lcssa85, %bb.o ], [ %.lcssa85, %bb.p ], [ %.lcssa85, %bb.q ], [ %i.cf, %.thread ], [ 0, %bb.d ], [ 0, %bb.k ]
  ret i64 %.256
}

; Function Attrs: nounwind uwtable
define internal i64 @php_sockop_read(ptr nofree noundef captures(none) %0, ptr noundef %1, i64 noundef %2) #0 {
bb.a:
  %3 = alloca %struct.pollfd, align 4             ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25   ; 11 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %i.b, align 8, !tbaa !29   ; 4 uses
  %i.d = icmp eq i32 %i.c, -1
  br i1 %i.d, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.f = load i8, ptr %i.e, align 4, !tbaa !31, !range !32, !noundef !33
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.d, label %.thread70

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.i = load i16, ptr %i.h, align 8
  %i.j = and i16 %i.i, 128
  %.not77 = icmp eq i16 %i.j, 0
  br i1 %.not77, label %bb.e, label %.thread70

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !30   ; 2 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.f, label %.thread65

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.o = load i64, ptr %i.n, align 8, !tbaa !78
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %.thread70, label %.thread65.thread

.thread65.thread:                                 ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 5 ; 2 uses
  store i8 0, ptr %i.q, align 1, !tbaa !35
  br label %.split.preheader.i

.thread65:                                        ; preds = %bb.e
  %.not58 = icmp eq i64 %i.l, -1                  ; 2 uses
  %spec.select = select i1 %.not58, i32 0, i32 64 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 5 ; 5 uses
  store i8 0, ptr %i.r, align 1, !tbaa !35
  br i1 %.not58, label %php_pollfd_for.exit.us.preheader.i, label %.split.preheader.i

.split.preheader.i:                               ; preds = %.thread65.thread, %.thread65
  %i.s = phi ptr [ %i.q, %.thread65.thread ], [ %i.r, %.thread65 ] ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 6 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  br label %.split.i

php_pollfd_for.exit.us.preheader.i:               ; preds = %.thread65
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 6 ; 2 uses
  br label %php_pollfd_for.exit.us.i

php_pollfd_for.exit.us.i:                         ; preds = %bb.h, %php_pollfd_for.exit.us.preheader.i
  %i.y = load i32, ptr %i.b, align 8, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  store i32 %i.y, ptr %3, align 4, !tbaa !37
  store i16 25, ptr %i.w, align 4, !tbaa !38
  store i16 0, ptr %i.x, align 2, !tbaa !39
  %i.z = call i32 @poll(ptr noundef nonnull %3, i64 noundef 1, i32 noundef -1) #14 ; 2 uses
  %i.aa = icmp sgt i32 %i.z, 0
  %i.ab = load i16, ptr %i.x, align 2
  %i.ac = sext i16 %i.ab to i32
  %.0.i.us.i = select i1 %i.aa, i32 %i.ac, i32 %i.z ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  %i.ad = icmp eq i32 %.0.i.us.i, 0
  br i1 %i.ad, label %.thread.i, label %bb.g

bb.g:                                             ; preds = %php_pollfd_for.exit.us.i
  %i.ae = icmp sgt i32 %.0.i.us.i, -1
  br i1 %i.ae, label %php_sock_stream_wait_for_data.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = tail call ptr @__errno_location() #15
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !34
  %.not.us.i = icmp eq i32 %i.ag, 4
  br i1 %.not.us.i, label %php_pollfd_for.exit.us.i, label %php_sock_stream_wait_for_data.exit

.split.i:                                         ; preds = %bb.k, %.split.preheader.i
  %i.ah = load i32, ptr %i.b, align 8, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  store i32 %i.ah, ptr %3, align 4, !tbaa !37
  store i16 25, ptr %i.t, align 4, !tbaa !38
  store i16 0, ptr %i.u, align 2, !tbaa !39
  %i.ai = load i64, ptr %i.k, align 8, !tbaa !40  ; 2 uses
  %or.cond.i.i.i = icmp ult i64 %i.ai, 2147483
  br i1 %or.cond.i.i.i, label %bb.i, label %php_pollfd_for.exit.i

bb.i:                                             ; preds = %.split.i
  %i.aj = mul nuw nsw i64 %i.ai, 1000
  %i.ak = load i64, ptr %i.v, align 8, !tbaa !41
  %i.al = sdiv i64 %i.ak, 1000
  %i.am = add nsw i64 %i.al, %i.aj
  %i.an = trunc i64 %i.am to i32
  br label %php_pollfd_for.exit.i

php_pollfd_for.exit.i:                            ; preds = %bb.i, %.split.i
  %.0.i.i.i = phi i32 [ %i.an, %bb.i ], [ -1, %.split.i ]
  %i.ao = call i32 @poll(ptr noundef nonnull %3, i64 noundef 1, i32 noundef %.0.i.i.i) #14 ; 2 uses
  %i.ap = icmp sgt i32 %i.ao, 0
  %i.aq = load i16, ptr %i.u, align 2
  %i.ar = sext i16 %i.aq to i32
  %.0.i.i = select i1 %i.ap, i32 %i.ar, i32 %i.ao ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  %i.as = icmp eq i32 %.0.i.i, 0
  br i1 %i.as, label %.thread.i, label %bb.j

.thread.i:                                        ; preds = %php_pollfd_for.exit.us.i, %php_pollfd_for.exit.i
  %i.at = phi ptr [ %i.s, %php_pollfd_for.exit.i ], [ %i.r, %php_pollfd_for.exit.us.i ] ; 2 uses
  %spec.select92 = phi i32 [ 64, %php_pollfd_for.exit.i ], [ %spec.select, %php_pollfd_for.exit.us.i ]
  store i8 1, ptr %i.at, align 1, !tbaa !35
  br label %php_sock_stream_wait_for_data.exit

bb.j:                                             ; preds = %php_pollfd_for.exit.i
  %i.au = icmp sgt i32 %.0.i.i, -1
  br i1 %i.au, label %php_sock_stream_wait_for_data.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.av = tail call ptr @__errno_location() #15
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !34
  %.not.i = icmp eq i32 %i.aw, 4
  br i1 %.not.i, label %.split.i, label %php_sock_stream_wait_for_data.exit

php_sock_stream_wait_for_data.exit:               ; preds = %bb.g, %bb.h, %bb.j, %bb.k, %.thread.i
  %i.ax = phi ptr [ %i.s, %bb.j ], [ %i.at, %.thread.i ], [ %i.s, %bb.k ], [ %i.r, %bb.h ], [ %i.r, %bb.g ]
  %spec.select91 = phi i32 [ 64, %bb.j ], [ %spec.select92, %.thread.i ], [ 64, %bb.k ], [ %spec.select, %bb.h ], [ %spec.select, %bb.g ]
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !35, !range !32, !noundef !33
  %i.az = trunc nuw i8 %i.ay to i1
  br i1 %i.az, label %.critedge, label %php_sock_stream_wait_for_data.exit..thread70_crit_edge

php_sock_stream_wait_for_data.exit..thread70_crit_edge: ; preds = %php_sock_stream_wait_for_data.exit
  %.pre = load i32, ptr %i.b, align 8, !tbaa !29
  br label %.thread70

.thread70:                                        ; preds = %php_sock_stream_wait_for_data.exit..thread70_crit_edge, %bb.d, %bb.f, %bb.c
  %i.ba = phi i32 [ %i.c, %bb.c ], [ %.pre, %php_sock_stream_wait_for_data.exit..thread70_crit_edge ], [ %i.c, %bb.f ], [ %i.c, %bb.d ]
  %.1 = phi i32 [ 0, %bb.c ], [ %spec.select91, %php_sock_stream_wait_for_data.exit..thread70_crit_edge ], [ 64, %bb.f ], [ 64, %bb.d ]
  %i.bb = call i64 @recv(i32 noundef %i.ba, ptr noundef %1, i64 noundef %2, i32 noundef %.1) #14 ; 9 uses
  %i.bc = icmp slt i64 %i.bb, 0
  br i1 %i.bc, label %bb.l, label %bb.n

bb.l:                                             ; preds = %.thread70
  %i.bd = tail call ptr @__errno_location() #15
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !34
  %i.bf = icmp eq i32 %i.be, 11
  br i1 %i.bf, label %.critedge, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.bh = load i16, ptr %i.bg, align 8
  %i.bi = or i16 %i.bh, 8
  store i16 %i.bi, ptr %i.bg, align 8
  br label %.critedge

bb.n:                                             ; preds = %.thread70
  %i.bj = icmp eq i64 %i.bb, 0
  br i1 %i.bj, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.bl = load i16, ptr %i.bk, align 8
  %i.bm = or i16 %i.bl, 8
  store i16 %i.bm, ptr %i.bk, align 8
  br label %.critedge

bb.p:                                             ; preds = %bb.n
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !43 ; 2 uses
  %.not59 = icmp eq ptr %i.bo, null
  br i1 %.not59, label %.critedge, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !46 ; 3 uses
  %i.br = icmp eq ptr %i.bq, null
  br i1 %i.br, label %.critedge, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bs = load ptr, ptr %i.bq, align 8, !tbaa !49 ; 4 uses
  %.not61 = icmp eq ptr %i.bs, null
  br i1 %.not61, label %.critedge, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !51
  %i.bv = and i32 %i.bu, 1
  %.not62 = icmp eq i32 %i.bv, 0
  br i1 %.not62, label %.critedge, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bs, i64 32 ; 2 uses
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !52
  %i.by = add i64 %i.bx, %i.bb                    ; 2 uses
  store i64 %i.by, ptr %i.bw, align 8, !tbaa !52
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bs, i64 40
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !53
  call void @php_stream_notification_notify(ptr noundef nonnull %i.bq, i32 noundef 7, i32 noundef 0, ptr noundef null, i32 noundef 0, i64 noundef %i.by, i64 noundef %i.ca, ptr noundef null) #14
  br label %.critedge

.critedge:                                        ; preds = %php_sock_stream_wait_for_data.exit, %bb.l, %bb.o, %bb.m, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.a, %bb.b
  %.2 = phi i64 [ -1, %bb.a ], [ -1, %bb.b ], [ %i.bb, %bb.m ], [ %i.bb, %bb.p ], [ %i.bb, %bb.q ], [ %i.bb, %bb.r ], [ %i.bb, %bb.s ], [ %i.bb, %bb.t ], [ 0, %bb.l ], [ 0, %bb.o ], [ -1, %php_sock_stream_wait_for_data.exit ]
  ret i64 %.2
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @php_sockop_close(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25   ; 5 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not10 = icmp eq i32 %1, 0
  br i1 %.not10, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load i32, ptr %i.b, align 8, !tbaa !29   ; 2 uses
  %.not11 = icmp eq i32 %i.c, -1
  br i1 %.not11, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @close(i32 noundef %i.c) #14 ; 0 uses
  store i32 -1, ptr %i.b, align 8, !tbaa !29
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.f = load i16, ptr %i.e, align 8
  %i.g = and i16 %i.f, 1
  %.not12 = icmp eq i16 %i.g, 0
  br i1 %.not12, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @free(ptr noundef nonnull %i.b) #14
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  tail call void @_efree(ptr noundef nonnull %i.b) #14
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.a
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i32 @php_sockop_flush(ptr nofree readnone captures(none) %0) #1 {
bb.a:
  ret i32 0
}

; Function Attrs: nofree nounwind uwtable
define internal range(i32 -1, 1) i32 @php_sockop_cast(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25   ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  switch i32 %1, label %bb.g [
    i32 0, label %bb.c
    i32 3, label %bb.e
    i32 1, label %bb.e
    i32 2, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  %.not14 = icmp eq ptr %2, null
  br i1 %.not14, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = load i32, ptr %i.b, align 8, !tbaa !29
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 98
  %i.e = tail call noalias ptr @fdopen(i32 noundef %i.c, ptr noundef nonnull %i.d) #14 ; 2 uses
  store ptr %i.e, ptr %2, align 8, !tbaa !79
  %.not15 = icmp eq ptr %i.e, null
  %. = sext i1 %.not15 to i32
  br label %bb.g

bb.e:                                             ; preds = %bb.b, %bb.b, %bb.b
  %.not13 = icmp eq ptr %2, null
  br i1 %.not13, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = load i32, ptr %i.b, align 8, !tbaa !29
  store i32 %i.f, ptr %2, align 4, !tbaa !34
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %bb.e, %bb.f, %bb.c, %bb.d, %bb.a
  %.0 = phi i32 [ 0, %bb.e ], [ %., %bb.d ], [ -1, %bb.a ], [ 0, %bb.c ], [ 0, %bb.f ], [ -1, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nofree nounwind uwtable
define internal noundef i32 @php_sockop_stat(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25
  %i.c = load i32, ptr %i.b, align 8, !tbaa !29
  %i.d = tail call i32 @fstat(i32 noundef %i.c, ptr noundef %1) #14
  ret i32 %i.d
}

; Function Attrs: nounwind uwtable
define internal range(i32 -2, 2) i32 @php_sockop_set_option(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca %struct.pollfd, align 4             ; 6 uses
  %i.a = alloca i8, align 1                       ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !25   ; 17 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.aa, label %bb.b

bb.b:                                             ; preds = %bb.a
  switch i32 %1, label %bb.aa [
    i32 12, label %bb.c
    i32 1, label %bb.o
    i32 4, label %bb.q
    i32 11, label %bb.r
    i32 7, label %bb.s
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.d = icmp eq i32 %2, -1
  br i1 %i.d, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !30   ; 2 uses
  %i.g = icmp eq i64 %i.f, -1
  br i1 %i.g, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.h = load i64, ptr getelementptr inbounds nuw (i8, ptr @file_globals, i64 24), align 8, !tbaa !60
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !80
  %i.i = sdiv i64 %.sroa.6.0.copyload, 1000
  br label %bb.h

bb.g:                                             ; preds = %bb.c
  %i.j = sext i32 %2 to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.f, %bb.g
  %.sroa.6.0 = phi i64 [ 0, %bb.e ], [ %i.i, %bb.f ], [ 0, %bb.g ]
  %.sroa.0.0 = phi i64 [ %i.h, %bb.e ], [ %i.f, %bb.f ], [ %i.j, %bb.g ] ; 2 uses
  %i.k = load i32, ptr %i.c, align 8, !tbaa !29   ; 3 uses
  %i.l = icmp eq i32 %i.k, -1
  br i1 %i.l, label %bb.n, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.m = icmp eq i32 %2, 0
  br i1 %i.m, label %bb.j, label %php_pollfd_for.exit

bb.j:                                             ; preds = %bb.i
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.o = load i32, ptr %i.n, align 4, !tbaa !42
  %i.p = and i32 %i.o, 1024
  %.not103 = icmp eq i32 %i.p, 0
  br i1 %.not103, label %bb.k, label %php_pollfd_for.exit

php_pollfd_for.exit:                              ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  store i32 %i.k, ptr %4, align 4, !tbaa !37
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 27, ptr %i.q, align 4, !tbaa !38
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 6 ; 2 uses
  store i16 0, ptr %i.r, align 2, !tbaa !39
  %or.cond.i.i = icmp ult i64 %.sroa.0.0, 2147483
  %i.s = mul nuw nsw i64 %.sroa.0.0, 1000
  %i.t = add nsw i64 %i.s, %.sroa.6.0
  %i.u = trunc i64 %i.t to i32
  %.0.i.i = select i1 %or.cond.i.i, i32 %i.u, i32 -1
  %i.v = call i32 @poll(ptr noundef nonnull %4, i64 noundef 1, i32 noundef %.0.i.i) #14
  %i.w = icmp sgt i32 %i.v, 0
  %i.x = load i16, ptr %i.r, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  %i.y = icmp sgt i16 %i.x, 0
  %i.z = select i1 %i.w, i1 %i.y, i1 false
  br i1 %i.z, label %php_pollfd_for.exit._crit_edge, label %bb.n

php_pollfd_for.exit._crit_edge:                   ; preds = %php_pollfd_for.exit
  %.pre = load i32, ptr %i.c, align 8, !tbaa !29
  br label %bb.k

bb.k:                                             ; preds = %php_pollfd_for.exit._crit_edge, %bb.j
  %i.aa = phi i32 [ %.pre, %php_pollfd_for.exit._crit_edge ], [ %i.k, %bb.j ]
  %i.ab = call i64 @recv(i32 noundef %i.aa, ptr noundef nonnull %i.a, i64 noundef 1, i32 noundef 66) #14 ; 2 uses
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ad = icmp slt i64 %i.ab, 0
  br i1 %i.ad, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ae = tail call ptr @__errno_location() #15
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !34 ; 2 uses
  %i.ag = icmp ne i32 %i.af, 11
  %i.ah = icmp ne i32 %i.af, 90
  %or.cond = and i1 %i.ag, %i.ah
  %i.ai = sext i1 %or.cond to i32
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.h, %php_pollfd_for.exit
  %.2 = phi i32 [ 0, %php_pollfd_for.exit ], [ -1, %bb.h ], [ 0, %bb.l ], [ %i.ai, %bb.m ], [ -1, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.aa

bb.o:                                             ; preds = %bb.b
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 2 uses
  %i.ak = load i8, ptr %i.aj, align 4, !tbaa !31, !range !32, !noundef !33
  %i.al = load i32, ptr %i.c, align 8, !tbaa !29
  %i.am = icmp ne i32 %2, 0                       ; 2 uses
  %i.an = tail call i32 @php_set_sock_blocking(i32 noundef %i.al, i1 noundef zeroext %i.am) #14
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %bb.p, label %bb.aa

bb.p:                                             ; preds = %bb.o
  %i.ap = zext nneg i8 %i.ak to i32
  %i.aq = zext i1 %i.am to i8
  store i8 %i.aq, ptr %i.aj, align 4, !tbaa !31
  br label %bb.aa

bb.q:                                             ; preds = %bb.b
  %i.ar = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ar, ptr noundef nonnull align 8 dereferenceable(16) %3, i64 16, i1 false), !tbaa.struct !81
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 5
  store i8 0, ptr %i.as, align 1, !tbaa !35
  br label %bb.aa

bb.r:                                             ; preds = %bb.b
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 5
  %i.au = load i8, ptr %i.at, align 1, !tbaa !35, !range !32, !noundef !33
  %i.av = trunc nuw i8 %i.au to i1
  tail call void @add_assoc_bool_ex(ptr noundef %3, ptr noundef nonnull @.str.8, i64 noundef 9, i1 noundef zeroext %i.av) #14
  %i.aw = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.ax = load i8, ptr %i.aw, align 4, !tbaa !31, !range !32, !noundef !33
  %i.ay = trunc nuw i8 %i.ax to i1
  tail call void @add_assoc_bool_ex(ptr noundef %3, ptr noundef nonnull @.str.9, i64 noundef 7, i1 noundef zeroext %i.ay) #14
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ba = load i16, ptr %i.az, align 8
  %i.bb = and i16 %i.ba, 8
  %i.bc = icmp ne i16 %i.bb, 0
  tail call void @add_assoc_bool_ex(ptr noundef %3, ptr noundef nonnull @.str.10, i64 noundef 3, i1 noundef zeroext %i.bc) #14
  br label %bb.aa

bb.s:                                             ; preds = %bb.b
  %i.bd = load i32, ptr %3, align 8, !tbaa !67
  switch i32 %i.bd, label %bb.aa [
    i32 2, label %bb.t
    i32 5, label %bb.u
    i32 6, label %bb.v
    i32 8, label %bb.w
    i32 7, label %bb.y
    i32 9, label %bb.z
  ]

bb.t:                                             ; preds = %bb.s
  %i.be = load i32, ptr %i.c, align 8, !tbaa !29
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 60
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !82
  %i.bh = tail call i32 @listen(i32 noundef %i.be, i32 noundef %i.bg) #14
  %i.bi = icmp ne i32 %i.bh, 0
  %i.bj = sext i1 %i.bi to i32
  %i.bk = getelementptr inbounds nuw i8, ptr %3, i64 112
  store i32 %i.bj, ptr %i.bk, align 8, !tbaa !68
  br label %bb.aa

bb.u:                                             ; preds = %bb.s
  %i.bl = load i32, ptr %i.c, align 8, !tbaa !29
  %i.bm = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.bn = load i8, ptr %i.bm, align 4             ; 2 uses
  %i.bo = and i8 %i.bn, 2
  %.not101 = icmp eq i8 %i.bo, 0
  %i.bp = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.bq = select i1 %.not101, ptr null, ptr %i.bp
  %i.br = and i8 %i.bn, 1
  %.not102 = icmp eq i8 %i.br, 0                  ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.bt = select i1 %.not102, ptr null, ptr %i.bs
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.bv = select i1 %.not102, ptr null, ptr %i.bu
  %i.bw = tail call i32 @php_network_get_sock_name(i32 noundef %i.bl, ptr noundef %i.bq, ptr noundef %i.bt, ptr noundef %i.bv) #14
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 112
  store i32 %i.bw, ptr %i.bx, align 8, !tbaa !68
  br label %bb.aa

bb.v:                                             ; preds = %bb.s
  %i.by = load i32, ptr %i.c, align 8, !tbaa !29
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.ca = load i8, ptr %i.bz, align 4             ; 2 uses
  %i.cb = and i8 %i.ca, 2
  %.not99 = icmp eq i8 %i.cb, 0
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.cd = select i1 %.not99, ptr null, ptr %i.cc
  %i.ce = and i8 %i.ca, 1
  %.not100 = icmp eq i8 %i.ce, 0                  ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.cg = select i1 %.not100, ptr null, ptr %i.cf
  %i.ch = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.ci = select i1 %.not100, ptr null, ptr %i.ch
  %i.cj = tail call i32 @php_network_get_peer_name(i32 noundef %i.by, ptr noundef %i.cd, ptr noundef %i.cg, ptr noundef %i.ci) #14
  %i.ck = getelementptr inbounds nuw i8, ptr %3, i64 112
  store i32 %i.cj, ptr %i.ck, align 8, !tbaa !68
  br label %bb.aa

bb.w:                                             ; preds = %bb.s
  %i.cl = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.cm = load i32, ptr %i.cl, align 8, !tbaa !83
  %spec.select = and i32 %i.cm, 1
  %i.cn = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !84
  %i.cp = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !85
  %i.cr = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !86
  %i.ct = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.cu = load i32, ptr %i.ct, align 8, !tbaa !87
  %i.cv = tail call fastcc i32 @sock_sendto(ptr noundef %i.c, ptr noundef %i.co, i64 noundef %i.cq, i32 noundef %spec.select, ptr noundef %i.cs, i32 noundef %i.cu) ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %3, i64 112
  store i32 %i.cv, ptr %i.cw, align 8, !tbaa !68
  %i.cx = icmp eq i32 %i.cv, -1
  br i1 %i.cx, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %bb.w
  %i.cy = tail call ptr @__errno_location() #15
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !34
  %i.da = sext i32 %i.cz to i64
  %i.db = tail call ptr @php_socket_strerror(i64 noundef %i.da, ptr noundef null, i64 noundef 0) #14 ; 2 uses
  tail call void (ptr, i32, ptr, ...) @php_error_docref(ptr noundef null, i32 noundef 2, ptr noundef nonnull @.str.11, ptr noundef %i.db) #14
  tail call void @_efree(ptr noundef %i.db) #14
  br label %bb.aa

bb.y:                                             ; preds = %bb.s
  %i.dc = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.dd = load i32, ptr %i.dc, align 8, !tbaa !83
  %.290 = and i32 %i.dd, 3
  %i.de = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !84
  %i.dg = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !85
  %i.di = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.dj = load i8, ptr %i.di, align 4             ; 2 uses
  %i.dk = and i8 %i.dj, 2
  %.not96 = icmp eq i8 %i.dk, 0
  %i.dl = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.dm = select i1 %.not96, ptr null, ptr %i.dl
  %i.dn = and i8 %i.dj, 1
  %.not97 = icmp eq i8 %i.dn, 0                   ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.dp = select i1 %.not97, ptr null, ptr %i.do
  %i.dq = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.dr = select i1 %.not97, ptr null, ptr %i.dq
  %i.ds = tail call fastcc i32 @sock_recvfrom(ptr noundef %i.c, ptr noundef %i.df, i64 noundef %i.dh, i32 noundef %.290, ptr noundef %i.dm, ptr noundef %i.dp, ptr noundef %i.dr)
  %i.dt = getelementptr inbounds nuw i8, ptr %3, i64 112
  store i32 %i.ds, ptr %i.dt, align 8, !tbaa !68
  br label %bb.aa

bb.z:                                             ; preds = %bb.s
  %i.du = load i32, ptr %i.c, align 8, !tbaa !29
  %i.dv = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.dw = load i8, ptr %i.dv, align 4
  %i.dx = lshr i8 %i.dw, 3
  %i.dy = and i8 %i.dx, 3                         ; 2 uses
  %5 = icmp ne i8 %i.dy, 3
  tail call void @llvm.assume(i1 %5)
  %6 = zext nneg i8 %i.dy to i32
  %i.dz = tail call i32 @shutdown(i32 noundef %i.du, i32 noundef %6) #14
  %i.ea = getelementptr inbounds nuw i8, ptr %3, i64 112
  store i32 %i.dz, ptr %i.ea, align 8, !tbaa !68
  br label %bb.aa

bb.aa:                                            ; preds = %bb.b, %bb.s, %bb.w, %bb.x, %bb.o, %bb.a, %bb.z, %bb.y, %bb.v, %bb.u, %bb.t, %bb.r, %bb.q, %bb.p, %bb.n
  %.0 = phi i32 [ 0, %bb.w ], [ %.2, %bb.n ], [ %i.ap, %bb.p ], [ -2, %bb.a ], [ 0, %bb.q ], [ 0, %bb.r ], [ 0, %bb.t ], [ 0, %bb.u ], [ 0, %bb.v ], [ -1, %bb.o ], [ 0, %bb.y ], [ 0, %bb.z ], [ 0, %bb.x ], [ -2, %bb.s ], [ -2, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 -2, 2) i32 @php_tcp_sockop_set_option(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, ptr noundef %3) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 3 uses
  %4 = alloca %struct.sockaddr_un, align 2        ; 5 uses
  %i.c = alloca [256 x i8], align 16              ; 3 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %i.f = alloca i32, align 4                      ; 8 uses
  %5 = alloca %struct.sockaddr_un, align 2        ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !25   ; 9 uses
  %cond = icmp eq i32 %1, 7
  br i1 %cond, label %bb.b, label %.split

.split:                                           ; preds = %bb.a
  %i.i = tail call i32 @php_sockop_set_option(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %2, ptr noundef %3)
  br label %bb.bh

bb.b:                                             ; preds = %bb.a
  %i.j = load i32, ptr %3, align 8, !tbaa !67
  switch i32 %i.j, label %.split20 [
    i32 1, label %bb.c
    i32 4, label %bb.c
    i32 0, label %bb.af
    i32 3, label %bb.ba
  ]

.split20:                                         ; preds = %bb.b
  %i.k = tail call i32 @php_sockop_set_option(ptr noundef nonnull %0, i32 noundef 7, i32 noundef %2, ptr noundef nonnull %3)
  br label %bb.bh

bb.c:                                             ; preds = %bb.b, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #14
  store i32 0, ptr %i.e, align 4, !tbaa !34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #14
  store i32 0, ptr %i.f, align 4, !tbaa !34
  %i.l = load ptr, ptr %0, align 8, !tbaa !90     ; 2 uses
  %i.m = icmp eq ptr %i.l, @php_stream_unix_socket_ops ; 2 uses
  %i.n = icmp eq ptr %i.l, @php_stream_unixdg_socket_ops
  %or.cond104.i = or i1 %i.m, %i.n
  br i1 %or.cond104.i, label %bb.d, label %bb.k

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  %i.o = select i1 %i.m, i32 1, i32 2
  %i.p = tail call i32 @socket(i32 noundef 1, i32 noundef %i.o, i32 noundef 0) #14, !inline_history !88 ; 4 uses
  store i32 %i.p, ptr %i.h, align 8, !tbaa !29
  %.not103.i = icmp eq i32 %i.p, -1
  br i1 %.not103.i, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.r = load i8, ptr %i.q, align 4
  %i.s = and i8 %i.r, 4
  %.not102.i = icmp eq i8 %i.s, 0
  br i1 %.not102.i, label %.thread.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = tail call ptr (i64, ptr, ...) @zend_strpprintf(i64 noundef 0, ptr noundef nonnull @.str.12) #14, !inline_history !88
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 104
  store ptr %i.t, ptr %i.u, align 8, !tbaa !91
  br label %.thread.i

bb.g:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 2 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(108) %i.v, i8 0, i64 108, i1 false)
  store i16 1, ptr %5, align 2, !tbaa !93
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !94   ; 3 uses
  %.not.i.i = icmp eq i64 %i.y, 0
  %.pre12.i.i = load ptr, ptr %i.w, align 8, !tbaa !95 ; 3 uses
  br i1 %.not.i.i, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = load i8, ptr %.pre12.i.i, align 1, !tbaa !69
  %i.aa = icmp eq i8 %i.z, 0
  %i.ab = select i1 %i.aa, i64 108, i64 107       ; 3 uses
  %i.ac = icmp ugt i64 %i.y, %i.ab
  br i1 %i.ac, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i64 %i.ab, ptr %i.x, align 8, !tbaa !94
  tail call void (ptr, i32, ptr, ...) @php_error_docref(ptr noundef null, i32 noundef 8, ptr noundef nonnull @.str.18, i64 noundef %i.ab) #14, !inline_history !88
  %.pre.i.i = load ptr, ptr %i.w, align 8, !tbaa !95
  %.pre13.i.i = load i64, ptr %i.x, align 8, !tbaa !94
  %.pre.i = load i32, ptr %i.h, align 8, !tbaa !29
  br label %bb.j

.thread.i:                                        ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  br label %php_tcp_sockop_connect.exit

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %i.ad = phi i64 [ 0, %bb.g ], [ %.pre13.i.i, %bb.i ], [ %i.y, %bb.h ] ; 2 uses
  %i.ae = phi i32 [ %i.p, %bb.g ], [ %.pre.i, %bb.i ], [ %i.p, %bb.h ]
  %i.af = phi ptr [ %.pre12.i.i, %bb.g ], [ %.pre.i.i, %bb.i ], [ %.pre12.i.i, %bb.h ]
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.v, ptr align 1 %i.af, i64 %i.ad, i1 false)
  %i.ag = trunc i64 %i.ad to i32
  %i.ah = add i32 %i.ag, 2
  %i.ai = load i32, ptr %3, align 8, !tbaa !67
  %i.aj = icmp eq i32 %i.ai, 4
  %i.ak = zext i1 %i.aj to i32
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !96
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.ao = load i8, ptr %i.an, align 4
  %i.ap = and i8 %i.ao, 4
  %.not101.i = icmp eq i8 %i.ap, 0
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.ar = select i1 %.not101.i, ptr null, ptr %i.aq
  %i.as = call i32 @php_network_connect_socket(i32 noundef %i.ae, ptr noundef nonnull %5, i32 noundef %i.ah, i32 noundef %i.ak, ptr noundef %i.am, ptr noundef %i.ar, ptr noundef nonnull %i.f) #14, !inline_history !88
  %i.at = load i32, ptr %i.f, align 4, !tbaa !34
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 116
  store i32 %i.at, ptr %i.au, align 4, !tbaa !97
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  br label %bb.ac

bb.k:                                             ; preds = %bb.c
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !95
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !94
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 4 uses
  %i.ba = load i8, ptr %i.az, align 4
  %i.bb = lshr i8 %i.ba, 2
  %i.bc = and i8 %i.bb, 1
  %i.bd = zext nneg i8 %i.bc to i32
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 4 uses
  %i.bf = call fastcc noalias ptr @parse_ip_address_ex(ptr noundef %i.aw, i64 noundef %i.ay, ptr noundef nonnull %i.d, i32 noundef %i.bd, ptr noundef nonnull %i.be), !inline_history !88 ; 4 uses
  %i.bg = icmp eq ptr %i.bf, null
  br i1 %i.bg, label %php_tcp_sockop_connect.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !43 ; 2 uses
  %.not.i = icmp eq ptr %i.bi, null
  br i1 %.not.i, label %.critedge.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !46 ; 2 uses
  %i.bl = icmp eq ptr %i.bk, null
  br i1 %i.bl, label %.critedge.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bm = tail call ptr @php_stream_context_get_option(ptr noundef nonnull %i.bk, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.14) #14, !inline_history !88 ; 3 uses
  %.not85.i = icmp eq ptr %i.bm, null
  br i1 %.not85.i, label %.critedge.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bo = load i8, ptr %i.bn, align 8, !tbaa !69
  %.not86.i = icmp eq i8 %i.bo, 6
  br i1 %.not86.i, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bp = load i8, ptr %i.az, align 4
  %i.bq = and i8 %i.bp, 4
  %.not100.i = icmp eq i8 %i.bq, 0
  br i1 %.not100.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.br = tail call ptr (i64, ptr, ...) @zend_strpprintf(i64 noundef 0, ptr noundef nonnull @.str.15) #14, !inline_history !88
  store ptr %i.br, ptr %i.be, align 8, !tbaa !91
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  tail call void @_efree(ptr noundef nonnull %i.bf) #14, !inline_history !88
  br label %php_tcp_sockop_connect.exit

bb.s:                                             ; preds = %bb.o
  %i.bs = load ptr, ptr %i.bm, align 8, !tbaa !69 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !71
  %i.bw = load i8, ptr %i.az, align 4
  %i.bx = lshr i8 %i.bw, 2
  %i.by = and i8 %i.bx, 1
  %i.bz = zext nneg i8 %i.by to i32
  %i.ca = call fastcc ptr @parse_ip_address_ex(ptr noundef nonnull %i.bt, i64 noundef %i.bv, ptr noundef %i.e, i32 noundef %i.bz, ptr noundef nonnull %i.be), !inline_history !88
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.s, %bb.n, %bb.m, %bb.l
  %.068.i = phi ptr [ %i.ca, %bb.s ], [ null, %bb.n ], [ null, %bb.m ], [ null, %bb.l ] ; 3 uses
  %i.cb = load ptr, ptr %0, align 8, !tbaa !90
  %i.cc = icmp eq ptr %i.cb, @php_stream_udp_socket_ops
  br i1 %i.cc, label %bb.t, label %.critedge106.i

bb.t:                                             ; preds = %.critedge.i
  %i.cd = load ptr, ptr %i.bh, align 8, !tbaa !43 ; 2 uses
  %.not87.i = icmp eq ptr %i.cd, null
  br i1 %.not87.i, label %.critedge106.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !46 ; 2 uses
  %i.cg = icmp eq ptr %i.cf, null
  br i1 %i.cg, label %.critedge106.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ch = tail call ptr @php_stream_context_get_option(ptr noundef nonnull %i.cf, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.16) #14, !inline_history !88 ; 2 uses
  %.not90.i = icmp eq ptr %i.ch, null
  br i1 %.not90.i, label %.critedge106.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ci = tail call zeroext i1 @zend_is_true(ptr noundef nonnull %i.ch) #14, !inline_history !88
  %spec.select.i = select i1 %i.ci, i64 5, i64 1
  br label %.critedge106.i

.critedge106.i:                                   ; preds = %bb.w, %bb.v, %bb.u, %bb.t, %.critedge.i
  %.065.i = phi i64 [ 1, %bb.t ], [ %spec.select.i, %bb.w ], [ 1, %bb.v ], [ 1, %bb.u ], [ 1, %.critedge.i ] ; 6 uses
  %i.cj = load ptr, ptr %0, align 8, !tbaa !90    ; 3 uses
  %.not91.i = icmp eq ptr %i.cj, @php_stream_udp_socket_ops
  %.not92.i = icmp eq ptr %i.cj, @php_stream_unix_socket_ops
  %or.cond107.i = or i1 %.not91.i, %.not92.i
  %.not93.i = icmp eq ptr %i.cj, @php_stream_unixdg_socket_ops
  %or.cond108.i = or i1 %.not93.i, %or.cond107.i
  br i1 %or.cond108.i, label %.critedge110.i, label %bb.x

bb.x:                                             ; preds = %.critedge106.i
  %i.ck = load ptr, ptr %i.bh, align 8, !tbaa !43 ; 2 uses
  %.not94.i = icmp eq ptr %i.ck, null
  br i1 %.not94.i, label %.critedge110.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !46 ; 2 uses
  %i.cn = icmp eq ptr %i.cm, null
  br i1 %i.cn, label %.critedge110.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.co = tail call ptr @php_stream_context_get_option(ptr noundef nonnull %i.cm, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.17) #14, !inline_history !88 ; 2 uses
  %.not97.i = icmp eq ptr %i.co, null
  br i1 %.not97.i, label %.critedge110.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cp = tail call zeroext i1 @zend_is_true(ptr noundef nonnull %i.co) #14, !inline_history !88
  %i.cq = or disjoint i64 %.065.i, 32
  %spec.select111.i = select i1 %i.cp, i64 %i.cq, i64 %.065.i
  br label %.critedge110.i

.critedge110.i:                                   ; preds = %bb.aa, %bb.z, %bb.y, %bb.x, %.critedge106.i
  %.1.i = phi i64 [ %.065.i, %bb.x ], [ %spec.select111.i, %bb.aa ], [ %.065.i, %bb.z ], [ %.065.i, %bb.y ], [ %.065.i, %.critedge106.i ]
  %i.cr = load i32, ptr %i.d, align 4, !tbaa !34
  %i.cs = trunc i32 %i.cr to i16
  %i.ct = load ptr, ptr %0, align 8, !tbaa !90
  %i.cu = icmp eq ptr %i.ct, @php_stream_udp_socket_ops
  %i.cv = select i1 %i.cu, i32 2, i32 1
  %i.cw = load i32, ptr %3, align 8, !tbaa !67
  %i.cx = icmp eq i32 %i.cw, 4
  %i.cy = zext i1 %i.cx to i32
  %i.cz = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !96
  %i.db = load i8, ptr %i.az, align 4
  %i.dc = and i8 %i.db, 4
  %.not98.i = icmp eq i8 %i.dc, 0
  %i.dd = select i1 %.not98.i, ptr null, ptr %i.be
  %i.de = load i32, ptr %i.e, align 4, !tbaa !34
  %i.df = trunc i32 %i.de to i16
  %i.dg = call i32 @php_network_connect_socket_to_host(ptr noundef nonnull %i.bf, i16 noundef zeroext %i.cs, i32 noundef %i.cv, i32 noundef %i.cy, ptr noundef %i.da, ptr noundef %i.dd, ptr noundef nonnull %i.f, ptr noundef %.068.i, i16 noundef zeroext %i.df, i64 noundef %.1.i) #14, !inline_history !88 ; 2 uses
  store i32 %i.dg, ptr %i.h, align 8, !tbaa !29
  %i.dh = icmp eq i32 %i.dg, -1
  %i.di = sext i1 %i.dh to i32                    ; 2 uses
  %i.dj = load i32, ptr %i.f, align 4, !tbaa !34
  %i.dk = getelementptr inbounds nuw i8, ptr %3, i64 116
  store i32 %i.dj, ptr %i.dk, align 4, !tbaa !97
  call void @_efree(ptr noundef nonnull %i.bf) #14, !inline_history !88
  %.not99.i = icmp eq ptr %.068.i, null
  br i1 %.not99.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %.critedge110.i
  call void @_efree(ptr noundef nonnull %.068.i) #14, !inline_history !88
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %.critedge110.i, %bb.j
  %.167.i = phi i32 [ %i.as, %bb.j ], [ %i.di, %bb.ab ], [ %i.di, %.critedge110.i ] ; 2 uses
  %i.dl = icmp sgt i32 %.167.i, -1
  br i1 %i.dl, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.dm = load i32, ptr %3, align 8, !tbaa !67
  %i.dn = icmp eq i32 %i.dm, 4
  %i.do = load i32, ptr %i.f, align 4
  %i.dp = icmp eq i32 %i.do, 115
  %or.cond.i = select i1 %i.dn, i1 %i.dp, i1 false
  br i1 %or.cond.i, label %php_tcp_sockop_connect.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  br label %php_tcp_sockop_connect.exit

php_tcp_sockop_connect.exit:                      ; preds = %.thread.i, %bb.k, %bb.r, %bb.ad, %bb.ae
  %.170.i = phi i32 [ -1, %bb.k ], [ %.167.i, %bb.ae ], [ -1, %.thread.i ], [ -1, %bb.r ], [ 1, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  %i.dq = getelementptr inbounds nuw i8, ptr %3, i64 112
  store i32 %.170.i, ptr %i.dq, align 8, !tbaa !68
  br label %bb.bh

bb.af:                                            ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.dr = load ptr, ptr %0, align 8, !tbaa !90    ; 2 uses
  %i.ds = icmp eq ptr %i.dr, @php_stream_unix_socket_ops ; 2 uses
  %i.dt = icmp eq ptr %i.dr, @php_stream_unixdg_socket_ops
  %or.cond.i22 = or i1 %i.ds, %i.dt
  br i1 %or.cond.i22, label %bb.ag, label %bb.an

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  %i.du = select i1 %i.ds, i32 1, i32 2
  %i.dv = tail call i32 @socket(i32 noundef 1, i32 noundef %i.du, i32 noundef 0) #14, !inline_history !89 ; 4 uses
  store i32 %i.dv, ptr %i.h, align 8, !tbaa !29
  %i.dw = icmp eq i32 %i.dv, -1
  br i1 %i.dw, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  %i.dx = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.dy = load i8, ptr %i.dx, align 4
  %i.dz = and i8 %i.dy, 4
  %.not69.i = icmp eq i8 %i.dz, 0
  br i1 %.not69.i, label %bb.am, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  %i.ea = load ptr, ptr %0, align 8, !tbaa !90
  %i.eb = icmp eq ptr %i.ea, @php_stream_unix_socket_ops
  %i.ec = select i1 %i.eb, ptr @.str.23, ptr @.str.24
  %i.ed = tail call ptr @__errno_location() #15, !inline_history !89
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !34
  %i.ef = sext i32 %i.ee to i64
  %i.eg = call ptr @php_socket_strerror(i64 noundef %i.ef, ptr noundef nonnull %i.c, i64 noundef 256) #14, !inline_history !89
  %i.eh = call ptr (i64, ptr, ...) @zend_strpprintf(i64 noundef 0, ptr noundef nonnull @.str.22, ptr noundef nonnull %i.ec, ptr noundef %i.eg) #14, !inline_history !89
  %i.ei = getelementptr inbounds nuw i8, ptr %3, i64 104
  store ptr %i.eh, ptr %i.ei, align 8, !tbaa !91
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  br label %bb.am

bb.aj:                                            ; preds = %bb.ag
  %i.ej = getelementptr inbounds nuw i8, ptr %4, i64 2 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(108) %i.ej, i8 0, i64 108, i1 false)
  store i16 1, ptr %4, align 2, !tbaa !93
  %i.ek = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.em = load i64, ptr %i.el, align 8, !tbaa !94 ; 3 uses
  %.not.i.i27 = icmp eq i64 %i.em, 0
  %.pre12.i.i28 = load ptr, ptr %i.ek, align 8, !tbaa !95 ; 3 uses
  br i1 %.not.i.i27, label %parse_unix_address.exit.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.en = load i8, ptr %.pre12.i.i28, align 1, !tbaa !69
  %i.eo = icmp eq i8 %i.en, 0
  %i.ep = select i1 %i.eo, i64 108, i64 107       ; 3 uses
  %i.eq = icmp ugt i64 %i.em, %i.ep
  br i1 %i.eq, label %bb.al, label %parse_unix_address.exit.i

bb.al:                                            ; preds = %bb.ak
  store i64 %i.ep, ptr %i.el, align 8, !tbaa !94
  tail call void (ptr, i32, ptr, ...) @php_error_docref(ptr noundef null, i32 noundef 8, ptr noundef nonnull @.str.18, i64 noundef %i.ep) #14, !inline_history !89
  %.pre.i.i29 = load ptr, ptr %i.ek, align 8, !tbaa !95
  %.pre13.i.i30 = load i64, ptr %i.el, align 8, !tbaa !94
  %.pre.i31 = load i32, ptr %i.h, align 8, !tbaa !29
  br label %parse_unix_address.exit.i

parse_unix_address.exit.i:                        ; preds = %bb.al, %bb.ak, %bb.aj
  %i.er = phi i64 [ 0, %bb.aj ], [ %.pre13.i.i30, %bb.al ], [ %i.em, %bb.ak ] ; 2 uses
  %i.es = phi i32 [ %i.dv, %bb.aj ], [ %.pre.i31, %bb.al ], [ %i.dv, %bb.ak ]
  %i.et = phi ptr [ %.pre12.i.i28, %bb.aj ], [ %.pre.i.i29, %bb.al ], [ %.pre12.i.i28, %bb.ak ]
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.ej, ptr align 1 %i.et, i64 %i.er, i1 false)
  %i.eu = trunc i64 %i.er to i32
  %i.ev = add i32 %i.eu, 2
  %i.ew = call i32 @bind(i32 noundef %i.es, ptr nonnull %4, i32 noundef %i.ev) #14, !inline_history !89
  br label %bb.am

bb.am:                                            ; preds = %parse_unix_address.exit.i, %bb.ai, %bb.ah
  %.0.i = phi i32 [ %i.ew, %parse_unix_address.exit.i ], [ -1, %bb.ai ], [ -1, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  br label %php_tcp_sockop_bind.exit

bb.an:                                            ; preds = %bb.af
  %i.ex = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !95
  %i.ez = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !94
  %i.fb = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.fc = load i8, ptr %i.fb, align 4
  %i.fd = lshr i8 %i.fc, 2
  %i.fe = and i8 %i.fd, 1
  %i.ff = zext nneg i8 %i.fe to i32
  %i.fg = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 2 uses
  %i.fh = call fastcc noalias ptr @parse_ip_address_ex(ptr noundef %i.ey, i64 noundef %i.fa, ptr noundef nonnull %i.a, i32 noundef %i.ff, ptr noundef nonnull %i.fg), !inline_history !89 ; 3 uses
  %i.fi = icmp eq ptr %i.fh, null
  br i1 %i.fi, label %php_tcp_sockop_bind.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !43 ; 2 uses
  %.not.i23 = icmp eq ptr %i.fk, null
  br i1 %.not.i23, label %.critedge71.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 24
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !46 ; 2 uses
  %i.fn = icmp eq ptr %i.fm, null
  br i1 %i.fn, label %.critedge.i24, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fo = tail call ptr @php_stream_context_get_option(ptr noundef nonnull %i.fm, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.25) #14, !inline_history !89 ; 3 uses
  %.not58.i = icmp eq ptr %i.fo, null
  br i1 %.not58.i, label %.critedge.i24, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 8
  %i.fq = load i8, ptr %i.fp, align 8, !tbaa !69
  %.not59.i = icmp eq i8 %i.fq, 1
  br i1 %.not59.i, label %.critedge.i24, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.fr = tail call zeroext i1 @zend_is_true(ptr noundef nonnull %i.fo) #14, !inline_history !89
  %i.fs = select i1 %i.fr, i64 25, i64 9
  br label %.critedge.i24

.critedge.i24:                                    ; preds = %bb.as, %bb.ar, %bb.aq, %bb.ap
  %.043.ph.i = phi i64 [ 1, %bb.ap ], [ 1, %bb.aq ], [ 1, %bb.ar ], [ %i.fs, %bb.as ] ; 5 uses
  %.pr.i = load ptr, ptr %i.fj, align 8, !tbaa !43 ; 2 uses
  %.not60.i = icmp eq ptr %.pr.i, null
  br i1 %.not60.i, label %.critedge71.i, label %bb.at

bb.at:                                            ; preds = %.critedge.i24
  %i.ft = getelementptr inbounds nuw i8, ptr %.pr.i, i64 24
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !46 ; 2 uses
  %i.fv = icmp eq ptr %i.fu, null
  br i1 %i.fv, label %.critedge71.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.fw = tail call ptr @php_stream_context_get_option(ptr noundef nonnull %i.fu, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.26) #14, !inline_history !89 ; 2 uses
  %.not63.i = icmp eq ptr %i.fw, null
  br i1 %.not63.i, label %.critedge71.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.fx = tail call zeroext i1 @zend_is_true(ptr noundef nonnull %i.fw) #14, !inline_history !89
  %i.fy = or disjoint i64 %.043.ph.i, 2
  %spec.select.i25 = select i1 %i.fx, i64 %i.fy, i64 %.043.ph.i
  br label %.critedge71.i

.critedge71.i:                                    ; preds = %bb.av, %bb.au, %bb.at, %.critedge.i24, %bb.ao
  %.144.i = phi i64 [ %.043.ph.i, %.critedge.i24 ], [ %spec.select.i25, %bb.av ], [ %.043.ph.i, %bb.au ], [ %.043.ph.i, %bb.at ], [ 1, %bb.ao ] ; 6 uses
  %i.fz = load ptr, ptr %0, align 8, !tbaa !90
  %i.ga = icmp eq ptr %i.fz, @php_stream_udp_socket_ops
  br i1 %i.ga, label %bb.aw, label %.critedge73.i

bb.aw:                                            ; preds = %.critedge71.i
  %i.gb = load ptr, ptr %i.fj, align 8, !tbaa !43 ; 2 uses
  %.not64.i = icmp eq ptr %i.gb, null
  br i1 %.not64.i, label %.critedge73.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 24
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !46 ; 2 uses
  %i.ge = icmp eq ptr %i.gd, null
  br i1 %i.ge, label %.critedge73.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.gf = tail call ptr @php_stream_context_get_option(ptr noundef nonnull %i.gd, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.16) #14, !inline_history !89 ; 2 uses
  %.not67.i = icmp eq ptr %i.gf, null
  br i1 %.not67.i, label %.critedge73.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.gg = tail call zeroext i1 @zend_is_true(ptr noundef nonnull %i.gf) #14, !inline_history !89
  %i.gh = or i64 %.144.i, 4
  %spec.select74.i = select i1 %i.gg, i64 %i.gh, i64 %.144.i
  br label %.critedge73.i

.critedge73.i:                                    ; preds = %bb.az, %bb.ay, %bb.ax, %bb.aw, %.critedge71.i
  %.2.i = phi i64 [ %.144.i, %bb.aw ], [ %spec.select74.i, %bb.az ], [ %.144.i, %bb.ay ], [ %.144.i, %bb.ax ], [ %.144.i, %.critedge71.i ]
  %i.gi = load i32, ptr %i.a, align 4, !tbaa !34
  %i.gj = load ptr, ptr %0, align 8, !tbaa !90
  %i.gk = icmp eq ptr %i.gj, @php_stream_udp_socket_ops
  %i.gl = select i1 %i.gk, i32 2, i32 1
  %i.gm = load i8, ptr %i.fb, align 4
  %i.gn = and i8 %i.gm, 4
  %.not68.i = icmp eq i8 %i.gn, 0
  %i.go = select i1 %.not68.i, ptr null, ptr %i.fg
  %i.gp = call i32 @php_network_bind_socket_to_local_addr(ptr noundef nonnull %i.fh, i32 noundef %i.gi, i32 noundef %i.gl, i64 noundef %.2.i, ptr noundef %i.go, ptr noundef nonnull %i.b) #14, !inline_history !89
  store i32 %i.gp, ptr %i.h, align 8, !tbaa !29
  call void @_efree(ptr noundef nonnull %i.fh) #14, !inline_history !89
  %i.gq = load i32, ptr %i.h, align 8, !tbaa !29
  %i.gr = icmp eq i32 %i.gq, -1
  %i.gs = sext i1 %i.gr to i32
  br label %php_tcp_sockop_bind.exit

php_tcp_sockop_bind.exit:                         ; preds = %bb.am, %bb.an, %.critedge73.i
  %.1.i26 = phi i32 [ %.0.i, %bb.am ], [ %i.gs, %.critedge73.i ], [ -1, %bb.an ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %i.gt = getelementptr inbounds nuw i8, ptr %3, i64 112
  store i32 %.1.i26, ptr %i.gt, align 8, !tbaa !68
  br label %bb.bh

bb.ba:                                            ; preds = %bb.b
  %i.gu = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 3 uses
  store ptr null, ptr %i.gu, align 8, !tbaa !98
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !43 ; 2 uses
  %.not.i32 = icmp eq ptr %i.gw, null
  br i1 %.not.i32, label %.critedge.i34, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 24
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !46 ; 2 uses
  %i.gz = icmp eq ptr %i.gy, null
  br i1 %i.gz, label %.critedge.i34, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ha = tail call ptr @php_stream_context_get_option(ptr noundef nonnull %i.gy, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.17) #14 ; 2 uses
  %.not40.i = icmp eq ptr %i.ha, null
  br i1 %.not40.i, label %.critedge.i34, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.hb = tail call zeroext i1 @zend_is_true(ptr noundef nonnull %i.ha) #14
  %spec.select.i33 = zext i1 %i.hb to i32
  br label %.critedge.i34

.critedge.i34:                                    ; preds = %bb.bd, %bb.bc, %bb.bb, %bb.ba
  %.0.i35 = phi i32 [ 0, %bb.ba ], [ %spec.select.i33, %bb.bd ], [ 0, %bb.bc ], [ 0, %bb.bb ]
  %i.hc = load i32, ptr %i.h, align 8, !tbaa !29
  %i.hd = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.he = load i8, ptr %i.hd, align 4             ; 3 uses
  %i.hf = and i8 %i.he, 2
  %.not41.i = icmp eq i8 %i.hf, 0
  %i.hg = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.hh = select i1 %.not41.i, ptr null, ptr %i.hg
  %i.hi = and i8 %i.he, 1
  %.not42.i = icmp eq i8 %i.hi, 0                 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.hk = select i1 %.not42.i, ptr null, ptr %i.hj
  %i.hl = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.hm = select i1 %.not42.i, ptr null, ptr %i.hl
  %i.hn = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !96
  %i.hp = and i8 %i.he, 4
  %.not43.i = icmp eq i8 %i.hp, 0
  %i.hq = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.hr = select i1 %.not43.i, ptr null, ptr %i.hq
  %i.hs = getelementptr inbounds nuw i8, ptr %3, i64 116
  %i.ht = tail call i32 @php_network_accept_incoming(i32 noundef %i.hc, ptr noundef %i.hh, ptr noundef %i.hk, ptr noundef %i.hm, ptr noundef %i.ho, ptr noundef %i.hr, ptr noundef nonnull %i.hs, i32 noundef %.0.i35) #14 ; 2 uses
  %.not44.i = icmp eq i32 %i.ht, -1
  br i1 %.not44.i, label %.critedge._crit_edge.i, label %bb.be

.critedge._crit_edge.i:                           ; preds = %.critedge.i34
  %.pre.i36 = load ptr, ptr %i.gu, align 8, !tbaa !98
  %i.hu = icmp eq ptr %.pre.i36, null
  %i.hv = sext i1 %i.hu to i32
  br label %php_tcp_sockop_accept.exit

bb.be:                                            ; preds = %.critedge.i34
  %i.hw = tail call noalias ptr @_emalloc_32() #14 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.hw, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  store i32 %i.ht, ptr %i.hw, align 8, !tbaa !29
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 4
  store i8 1, ptr %i.hx, align 4, !tbaa !31
  %i.hy = load ptr, ptr %0, align 8, !tbaa !90
  %i.hz = tail call ptr @_php_stream_alloc(ptr noundef %i.hy, ptr noundef nonnull %i.hw, ptr noundef null, ptr noundef nonnull @.str.6) #14 ; 3 uses
  store ptr %i.hz, ptr %i.gu, align 8, !tbaa !98
  %.not45.i = icmp eq ptr %i.hz, null
  br i1 %.not45.i, label %php_tcp_sockop_accept.exit, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ia = load ptr, ptr %i.gv, align 8, !tbaa !43 ; 4 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hz, i64 144
  store ptr %i.ia, ptr %i.ib, align 8, !tbaa !43
  %.not46.i = icmp eq ptr %i.ia, null
  br i1 %.not46.i, label %php_tcp_sockop_accept.exit, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.ic = load i32, ptr %i.ia, align 4, !tbaa !72
  %i.id = add i32 %i.ic, 1
  store i32 %i.id, ptr %i.ia, align 4, !tbaa !72
  br label %php_tcp_sockop_accept.exit

php_tcp_sockop_accept.exit:                       ; preds = %.critedge._crit_edge.i, %bb.be, %bb.bf, %bb.bg
  %i.ie = phi i32 [ %i.hv, %.critedge._crit_edge.i ], [ -1, %bb.be ], [ 0, %bb.bg ], [ 0, %bb.bf ]
  %i.if = getelementptr inbounds nuw i8, ptr %3, i64 112
  store i32 %i.ie, ptr %i.if, align 8, !tbaa !68
  br label %bb.bh

bb.bh:                                            ; preds = %.split, %.split20, %php_tcp_sockop_accept.exit, %php_tcp_sockop_bind.exit, %php_tcp_sockop_connect.exit
  %.0 = phi i32 [ 0, %php_tcp_sockop_accept.exit ], [ 0, %php_tcp_sockop_connect.exit ], [ 0, %php_tcp_sockop_bind.exit ], [ %i.i, %.split ], [ %i.k, %.split20 ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local ptr @php_stream_generic_socket_factory(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef readnone captures(none) %2, i64 noundef %3, ptr noundef %4, i32 noundef %5, i32 noundef %6, ptr nofree noundef readnone captures(none) %7, ptr nofree noundef readnone captures(none) %8) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @strncmp(ptr noundef %0, ptr noundef nonnull @.str.2, i64 noundef %1) #16
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @strncmp(ptr noundef %0, ptr noundef nonnull @.str.3, i64 noundef %1) #16
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @strncmp(ptr noundef %0, ptr noundef nonnull @.str.4, i64 noundef %1) #16
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = tail call i32 @strncmp(ptr noundef %0, ptr noundef nonnull @.str.5, i64 noundef %1) #16
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.e, label %bb.l

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi ptr [ @php_stream_unix_socket_ops, %bb.c ], [ @php_stream_socket_ops, %bb.a ], [ @php_stream_udp_socket_ops, %bb.b ], [ @php_stream_unixdg_socket_ops, %bb.d ]
  %.not = icmp eq ptr %4, null                    ; 2 uses
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = tail call noalias dereferenceable_or_null(32) ptr @__zend_malloc(i64 noundef 32) #17
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.j = tail call noalias ptr @_emalloc_32() #14
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.k = phi ptr [ %i.i, %bb.f ], [ %i.j, %bb.g ] ; 7 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, i8 0, i64 32, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  store i8 1, ptr %i.l, align 4, !tbaa !31
  %i.m = load i64, ptr getelementptr inbounds nuw (i8, ptr @file_globals, i64 24), align 8, !tbaa !60
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 %i.m, ptr %i.n, align 8, !tbaa !30
  store i32 -1, ptr %i.k, align 8, !tbaa !29
  %i.o = tail call ptr @_php_stream_alloc(ptr noundef nonnull %.0, ptr noundef nonnull %i.k, ptr noundef %4, ptr noundef nonnull @.str.6) #14 ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @free(ptr noundef nonnull %i.k) #14
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  tail call void @_efree(ptr noundef nonnull %i.k) #14
  br label %bb.l

bb.l:                                             ; preds = %bb.h, %bb.j, %bb.k, %bb.d
  %.022 = phi ptr [ null, %bb.d ], [ null, %bb.j ], [ null, %bb.k ], [ %i.o, %bb.h ]
  ret ptr %.022
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #4

; Function Attrs: allocsize(0)
declare noalias ptr @__zend_malloc(i64 noundef) local_unnamed_addr #5

declare noalias ptr @_emalloc_32() local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

declare ptr @_php_stream_alloc(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #8

declare void @_efree(ptr noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

declare i64 @send(i32 noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #9

declare ptr @php_socket_strerror(i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #6

declare void @php_error_docref(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #6

declare void @php_stream_notification_notify(ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #6

declare i32 @poll(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #6

declare i64 @recv(i32 noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #6

declare i32 @close(i32 noundef) local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fdopen(i32 noundef, ptr noundef readonly captures(none)) local_unnamed_addr #10

; Function Attrs: nofree nounwind
declare noundef i32 @fstat(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

declare i32 @php_set_sock_blocking(i32 noundef, i1 noundef zeroext) local_unnamed_addr #6

; Function Attrs: nounwind
declare i32 @listen(i32 noundef, i32 noundef) local_unnamed_addr #11

declare i32 @php_network_get_sock_name(i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

declare i32 @php_network_get_peer_name(i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc i32 @sock_sendto(ptr nofree noundef nonnull readonly captures(none) %0, ptr noundef %1, i64 noundef %2, i32 noundef range(i32 0, 2) %3, ptr noundef %4, i32 noundef %5) unnamed_addr #12 {
bb.a:
  %.not = icmp eq ptr %4, null
  %i.a = load i32, ptr %0, align 8, !tbaa !29     ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 @sendto(i32 noundef %i.a, ptr noundef %1, i64 noundef %2, i32 noundef %3, ptr nonnull %4, i32 noundef %5) #14
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = tail call i64 @send(i32 noundef %i.a, ptr noundef %1, i64 noundef %2, i32 noundef %3) #14
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0.in = phi i64 [ %i.b, %bb.b ], [ %i.c, %bb.c ]
  %.0 = trunc i64 %.0.in to i32
  ret i32 %.0
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc i32 @sock_recvfrom(ptr nofree noundef nonnull readonly captures(none) %0, ptr noundef %1, i64 noundef %2, i32 noundef range(i32 0, 4) %3, ptr noundef %4, ptr noundef %5, ptr noundef %6) unnamed_addr #12 {
bb.a:
  %7 = alloca %struct.sockaddr_storage, align 8   ; 4 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = icmp ne ptr %4, null                     ; 2 uses
  %i.c = icmp ne ptr %5, null                     ; 2 uses
  %i.d = or i1 %i.b, %i.c
  br i1 %i.d, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i32 128, ptr %i.a, align 4, !tbaa !34
  %i.e = load i32, ptr %0, align 8, !tbaa !29
  %i.f = call i64 @recvfrom(i32 noundef %i.e, ptr noundef %1, i64 noundef %2, i32 noundef %3, ptr nonnull %7, ptr noundef nonnull %i.a) #14
  %i.g = load i32, ptr %i.a, align 4, !tbaa !34   ; 2 uses
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @php_network_populate_name_from_sockaddr(ptr noundef nonnull %7, i32 noundef %i.g, ptr noundef %4, ptr noundef %5, ptr noundef %6) #14
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  br i1 %i.b, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.h = load ptr, ptr @zend_empty_string, align 8, !tbaa !73
  store ptr %i.h, ptr %4, align 8, !tbaa !73
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  br i1 %i.c, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store ptr null, ptr %5, align 8, !tbaa !99
  store i32 0, ptr %6, align 4, !tbaa !34
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  br label %bb.j

bb.i:                                             ; preds = %bb.a
  %i.i = load i32, ptr %0, align 8, !tbaa !29
  %i.j = tail call i64 @recv(i32 noundef %i.i, ptr noundef %1, i64 noundef %2, i32 noundef %3) #14
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.0.in = phi i64 [ %i.f, %bb.h ], [ %i.j, %bb.i ]
  %.0 = trunc i64 %.0.in to i32
  ret i32 %.0
}

; Function Attrs: nounwind
declare i32 @shutdown(i32 noundef, i32 noundef) local_unnamed_addr #11

declare void @add_assoc_bool_ex(ptr noundef, ptr noundef, i64 noundef, i1 noundef zeroext) local_unnamed_addr #6

declare i64 @sendto(i32 noundef, ptr noundef, i64 noundef, i32 noundef, ptr, i32 noundef) local_unnamed_addr #6

declare i64 @recvfrom(i32 noundef, ptr noundef, i64 noundef, i32 noundef, ptr, ptr noundef) local_unnamed_addr #6

declare void @php_network_populate_name_from_sockaddr(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind
declare i32 @socket(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #11

declare ptr @zend_strpprintf(i64 noundef, ptr noundef, ...) local_unnamed_addr #6

declare i32 @php_network_connect_socket(i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

declare ptr @php_stream_context_get_option(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc noalias ptr @parse_ip_address_ex(ptr noundef %0, i64 noundef %1, ptr nofree noundef nonnull writeonly captures(none) %2, i32 noundef range(i32 0, 2) %3, ptr nofree noundef writeonly captures(none) %4) unnamed_addr #12 {
bb.a:
  %i.a = tail call ptr @memchr(ptr noundef %0, i32 noundef 0, i64 noundef %1) #16
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias ptr @_emalloc_80() #14 ; 7 uses
  store i32 1, ptr %i.b, align 4, !tbaa !72
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 22, ptr %i.c, align 4, !tbaa !69
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %i.d, align 8, !tbaa !101
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 40, ptr %i.e, align 8, !tbaa !71
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.f, ptr noundef nonnull align 1 dereferenceable(40) @.str.19, i64 40, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i8 0, ptr %i.g, align 8, !tbaa !69
  store ptr %i.b, ptr %4, align 8, !tbaa !73
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.h = load i8, ptr %0, align 1, !tbaa !69
  %i.i = icmp eq i8 %i.h, 91
  %i.j = icmp ugt i64 %1, 1
  %or.cond = and i1 %i.j, %i.i
  br i1 %or.cond, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %i.l = add i64 %1, -2
  %i.m = tail call ptr @memchr(ptr noundef nonnull %i.k, i32 noundef 93, i64 noundef %i.l) #16 ; 4 uses
  %.not38 = icmp eq ptr %i.m, null
  br i1 %.not38, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  %i.o = load i8, ptr %i.n, align 1, !tbaa !69
  %.not39 = icmp eq i8 %i.o, 58
  br i1 %.not39, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.not40 = icmp eq i32 %3, 0
  br i1 %.not40, label %bb.m, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = tail call ptr (i64, ptr, ...) @zend_strpprintf(i64 noundef 0, ptr noundef nonnull @.str.20, ptr noundef nonnull %0) #14
  store ptr %i.p, ptr %4, align 8, !tbaa !73
  br label %bb.m

bb.h:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  %i.r = tail call i64 @__isoc23_strtol(ptr noundef nonnull %i.q, ptr noundef null, i32 noundef 10) #14, !inline_history !100
  %i.s = trunc i64 %i.r to i32
  store i32 %i.s, ptr %2, align 4, !tbaa !34
  %i.t = ptrtoint ptr %i.m to i64
  %i.u = ptrtoint ptr %0 to i64
  %i.v = xor i64 %i.u, -1
  %i.w = add i64 %i.t, %i.v
  %i.x = tail call noalias ptr @_estrndup(ptr noundef nonnull %i.k, i64 noundef %i.w) #14
  br label %bb.m

bb.i:                                             ; preds = %bb.c
  %.not35 = icmp eq i64 %1, 0
  br i1 %.not35, label %.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = add i64 %1, -1
  %i.z = tail call ptr @memchr(ptr noundef nonnull %0, i32 noundef 58, i64 noundef %i.y) #16 ; 3 uses
  %.not36 = icmp eq ptr %i.z, null
  br i1 %.not36, label %.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 1
  %i.ab = tail call i64 @__isoc23_strtol(ptr noundef nonnull %i.aa, ptr noundef null, i32 noundef 10) #14, !inline_history !100
  %i.ac = trunc i64 %i.ab to i32
  store i32 %i.ac, ptr %2, align 4, !tbaa !34
  %i.ad = ptrtoint ptr %i.z to i64
  %i.ae = ptrtoint ptr %0 to i64
  %i.af = sub i64 %i.ad, %i.ae
  %i.ag = tail call noalias ptr @_estrndup(ptr noundef nonnull %0, i64 noundef %i.af) #14
  br label %bb.m

.thread:                                          ; preds = %bb.i, %bb.j
  %.not37 = icmp eq i32 %3, 0
  br i1 %.not37, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.thread
  %i.ah = tail call ptr (i64, ptr, ...) @zend_strpprintf(i64 noundef 0, ptr noundef nonnull @.str.21, ptr noundef nonnull %0) #14
  store ptr %i.ah, ptr %4, align 8, !tbaa !73
  br label %bb.m

bb.m:                                             ; preds = %.thread, %bb.l, %bb.h, %bb.g, %bb.f, %bb.k, %bb.b
  %.1 = phi ptr [ null, %bb.b ], [ null, %bb.f ], [ %i.ag, %bb.k ], [ %i.x, %bb.h ], [ null, %bb.g ], [ null, %bb.l ], [ null, %.thread ]
  ret ptr %.1
}

declare zeroext i1 @zend_is_true(ptr noundef) local_unnamed_addr #6

declare i32 @php_network_connect_socket_to_host(ptr noundef, i16 noundef zeroext, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i16 noundef zeroext, i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #4

declare noalias ptr @_estrndup(ptr noundef, i64 noundef) local_unnamed_addr #6

declare noalias ptr @_emalloc_80() local_unnamed_addr #6

; Function Attrs: nounwind
declare i64 @__isoc23_strtol(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #11

; Function Attrs: nounwind
declare i32 @bind(i32 noundef, ptr, i32 noundef) local_unnamed_addr #11

declare i32 @php_network_bind_socket_to_local_addr(ptr noundef, i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

declare i32 @php_network_accept_incoming(i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { nounwind }
attributes #15 = { nounwind willreturn memory(none) }
attributes #16 = { nounwind willreturn memory(read) }
attributes #17 = { nounwind allocsize(0) }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"any pointer", !8, i64 0}
!13 = !{!"p1 _ZTS15_php_stream_ops", !12, i64 0}
!14 = !{!"p1 _ZTS18_php_stream_filter", !12, i64 0}
!15 = !{!"p1 _ZTS11_php_stream", !12, i64 0}
!16 = !{!"_php_stream_filter_chain", !14, i64 0, !14, i64 8, !15, i64 16}
!17 = !{!"p1 _ZTS19_php_stream_wrapper", !12, i64 0}
!18 = !{!"_zval_struct", !8, i64 0, !8, i64 8, !8, i64 12}
!19 = !{!"short", !8, i64 0}
!20 = !{!"p1 _ZTS14_zend_resource", !12, i64 0}
!21 = !{!"p1 _ZTS8_IO_FILE", !12, i64 0}
!22 = !{!"p1 omnipotent char", !12, i64 0}
!23 = !{!"long", !8, i64 0}
!24 = !{!"_php_stream", !13, i64 0, !12, i64 8, !16, i64 16, !16, i64 40, !17, i64 64, !12, i64 72, !18, i64 80, !19, i64 96, !19, i64 96, !19, i64 96, !19, i64 96, !19, i64 96, !19, i64 96, !19, i64 97, !19, i64 97, !8, i64 98, !9, i64 116, !20, i64 120, !21, i64 128, !22, i64 136, !20, i64 144, !23, i64 152, !22, i64 160, !23, i64 168, !23, i64 176, !23, i64 184, !23, i64 192, !15, i64 200}
!25 = !{!24, !12, i64 8}
!26 = !{!"_Bool", !8, i64 0}
!27 = !{!"timeval", !23, i64 0, !23, i64 8}
!28 = !{!"_php_netstream_data_t", !9, i64 0, !26, i64 4, !26, i64 5, !27, i64 8, !23, i64 24}
!29 = !{!28, !9, i64 0}
!30 = !{!28, !23, i64 8}
!31 = !{!28, !26, i64 4}
!32 = !{i8 0, i8 2}
!33 = !{}
!34 = !{!9, !9, i64 0}
!35 = !{!28, !26, i64 5}
!36 = !{!"pollfd", !9, i64 0, !19, i64 4, !19, i64 6}
!37 = !{!36, !9, i64 0}
!38 = !{!36, !19, i64 4}
!39 = !{!36, !19, i64 6}
!40 = !{!27, !23, i64 0}
!41 = !{!27, !23, i64 8}
!42 = !{!24, !9, i64 116}
!43 = !{!24, !20, i64 144}
!44 = !{!"_zend_refcounted_h", !9, i64 0, !8, i64 4}
!45 = !{!"_zend_resource", !44, i64 0, !23, i64 8, !9, i64 16, !12, i64 24}
!46 = !{!45, !12, i64 24}
!47 = !{!"p1 _ZTS20_php_stream_notifier", !12, i64 0}
!48 = !{!"_php_stream_context", !47, i64 0, !18, i64 8, !20, i64 24}
!49 = !{!48, !47, i64 0}
!50 = !{!"_php_stream_notifier", !12, i64 0, !12, i64 8, !12, i64 16, !9, i64 24, !23, i64 32, !23, i64 40}
!51 = !{!50, !9, i64 24}
!52 = !{!50, !23, i64 32}
!53 = !{!50, !23, i64 40}
!54 = !{!"p1 _ZTS19_php_stream_context", !12, i64 0}
!55 = !{!"p1 _ZTS11_zend_array", !12, i64 0}
!56 = !{!"any p2 pointer", !12, i64 0}
!57 = !{!"p2 omnipotent char", !56, i64 0}
!58 = !{!"hostent", !22, i64 0, !57, i64 8, !9, i64 16, !9, i64 20, !57, i64 24}
!59 = !{!"", !9, i64 0, !23, i64 8, !26, i64 16, !23, i64 24, !22, i64 32, !22, i64 40, !22, i64 48, !54, i64 56, !55, i64 64, !55, i64 72, !55, i64 80, !9, i64 88, !58, i64 96, !22, i64 128, !23, i64 136}
!60 = !{!59, !23, i64 24}
!61 = !{!"p1 _ZTS7timeval", !12, i64 0}
!62 = !{!"p1 _ZTS8sockaddr", !12, i64 0}
!63 = !{!"", !22, i64 0, !23, i64 8, !61, i64 16, !62, i64 24, !22, i64 32, !23, i64 40, !9, i64 48, !9, i64 52, !9, i64 56}
!64 = !{!"p1 _ZTS12_zend_string", !12, i64 0}
!65 = !{!"", !15, i64 0, !62, i64 8, !9, i64 16, !64, i64 24, !64, i64 32, !9, i64 40, !9, i64 44}
!66 = !{!"_php_stream_xport_param", !9, i64 0, !9, i64 4, !9, i64 4, !9, i64 4, !9, i64 4, !63, i64 8, !65, i64 72}
!67 = !{!66, !9, i64 0}
!68 = !{!66, !9, i64 112}
!69 = !{!8, !8, i64 0}
!70 = !{!"_zend_string", !44, i64 0, !23, i64 8, !23, i64 16, !8, i64 24}
!71 = !{!70, !23, i64 16}
!72 = !{!44, !9, i64 0}
!73 = !{!64, !64, i64 0}
!74 = distinct !{!74, !76, !77}
!75 = distinct !{!75, !76}
!76 = !{!"llvm.loop.mustprogress"}
!77 = !{!"llvm.loop.peeled.count", i32 1}
!78 = !{!28, !23, i64 16}
!79 = !{!21, !21, i64 0}
!80 = !{!23, !23, i64 0}
!81 = !{i64 0, i64 8, !80, i64 8, i64 8, !80}
!82 = !{!66, !9, i64 60}
!83 = !{!66, !9, i64 64}
!84 = !{!66, !22, i64 40}
!85 = !{!66, !23, i64 48}
!86 = !{!66, !62, i64 32}
!87 = !{!66, !9, i64 56}
!88 = distinct !{null}
!89 = distinct !{null}
!90 = !{!24, !13, i64 0}
!91 = !{!66, !64, i64 104}
!92 = !{!"sockaddr_un", !19, i64 0, !8, i64 2}
!93 = !{!92, !19, i64 0}
!94 = !{!66, !23, i64 16}
!95 = !{!66, !22, i64 8}
!96 = !{!66, !61, i64 24}
!97 = !{!66, !9, i64 116}
!98 = !{!66, !15, i64 72}
!99 = !{!62, !62, i64 0}
!100 = distinct !{null}
!101 = !{!70, !23, i64 8}
end_hunk_0
