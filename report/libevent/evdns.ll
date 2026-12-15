Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libevent/original/evdns?download=true
inline.NumInlined: 196
inline.NumDeleted: 52
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.evthread_lock_callbacks = type { i32, i32, ptr, ptr, ptr, ptr }
%struct.sockaddr_storage = type { i16, [118 x i8], i64 }
%struct.dnslabel_table = type { i32, [128 x %struct.dnslabel_entry] }
%struct.dnslabel_entry = type { ptr, i64 }
%struct.__va_list_tag = type { i32, i32, ptr, ptr }
%struct.sockaddr_in = type { i16, i16, %struct.in_addr, [8 x i8] }
%struct.in_addr = type { i32 }
%struct.timeval = type { i64, i64 }
%struct.addrinfo = type { i32, i32, i32, i32, i32, ptr, ptr, ptr }
%struct.sockaddr_in6 = type { i16, i16, i32, %struct.in6_addr, i32 }
%struct.in6_addr = type { %union.anon.7 }
%union.anon.7 = type { [4 x i32] }
%struct.reply = type { i32, i8, %union.anon.10 }
%union.anon.10 = type { %struct.anon.12 }
%struct.anon.12 = type { i32, [32 x %struct.in6_addr] }

@current_base = internal unnamed_addr global ptr null, align 8
@evdns_log_fn = internal unnamed_addr global ptr null, align 8
@evthread_lock_fns_ = external local_unnamed_addr global %struct.evthread_lock_callbacks, align 8
@.str = private unnamed_addr constant [25 x i8] c"%d.%d.%d.%d.in-addr.arpa\00", align 1
@.str.1 = private unnamed_addr constant [53 x i8] c"Error from libevent when adding event for DNS server\00", align 1
@.str.2 = private unnamed_addr constant [38 x i8] c"Unable to parse nameserver address %s\00", align 1
@.str.3 = private unnamed_addr constant [25 x i8] c"Resolve requested for %s\00", align 1
@.str.4 = private unnamed_addr constant [35 x i8] c"Resolve requested for %s (reverse)\00", align 1
@.str.5 = private unnamed_addr constant [17 x i8] c"0123456789abcdef\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"ip6.arpa\00", align 1
@.str.7 = private unnamed_addr constant [55 x i8] c"Unable to seed random number generator; DNS can't run.\00", align 1
@.str.8 = private unnamed_addr constant [100 x i8] c"Unrecognized flag passed to evdns_base_new(). Assuming you meant EVDNS_BASE_INITIALIZE_NAMESERVERS.\00", align 1
@.str.9 = private unnamed_addr constant [17 x i8] c"/etc/resolv.conf\00", align 1
@.str.10 = private unnamed_addr constant [9 x i8] c"no error\00", align 1
@.str.11 = private unnamed_addr constant [19 x i8] c"misformatted query\00", align 1
@.str.12 = private unnamed_addr constant [14 x i8] c"server failed\00", align 1
@.str.13 = private unnamed_addr constant [20 x i8] c"name does not exist\00", align 1
@.str.14 = private unnamed_addr constant [22 x i8] c"query not implemented\00", align 1
@.str.15 = private unnamed_addr constant [8 x i8] c"refused\00", align 1
@.str.16 = private unnamed_addr constant [30 x i8] c"reply truncated or ill-formed\00", align 1
@.str.17 = private unnamed_addr constant [8 x i8] c"unknown\00", align 1
@.str.18 = private unnamed_addr constant [18 x i8] c"request timed out\00", align 1
@.str.19 = private unnamed_addr constant [24 x i8] c"dns subsystem shut down\00", align 1
@.str.20 = private unnamed_addr constant [21 x i8] c"dns request canceled\00", align 1
@.str.21 = private unnamed_addr constant [24 x i8] c"no records in the reply\00", align 1
@.str.22 = private unnamed_addr constant [21 x i8] c"[Unknown error code]\00", align 1
@.str.23 = private unnamed_addr constant [57 x i8] c"Call to getaddrinfo_async with no evdns_base configured.\00", align 1
@.str.24 = private unnamed_addr constant [37 x i8] c"Sending request for %s on ipv4 as %p\00", align 1
@.str.25 = private unnamed_addr constant [37 x i8] c"Sending request for %s on ipv6 as %p\00", align 1
@.str.26 = private unnamed_addr constant [37 x i8] c"Error %s (%d) while reading request.\00", align 1
@.str.27 = private unnamed_addr constant [55 x i8] c"Error %s (%d) while writing response to port; dropping\00", align 1
@.str.28 = private unnamed_addr constant [54 x i8] c"Error from libevent when adding event for DNS server.\00", align 1
@.str.29 = private unnamed_addr constant [54 x i8] c"Setting timeout for request %p, sent to nameserver %p\00", align 1
@.str.30 = private unnamed_addr constant [53 x i8] c"Error from libevent when adding timer for request %p\00", align 1
@.str.31 = private unnamed_addr constant [29 x i8] c"Nameserver %s has failed: %s\00", align 1
@.str.32 = private unnamed_addr constant [28 x i8] c"All nameservers have failed\00", align 1
@.str.33 = private unnamed_addr constant [51 x i8] c"Error from libevent when adding timer event for %s\00", align 1
@.str.34 = private unnamed_addr constant [45 x i8] c"Error from libevent when adding event for %s\00", align 1
@.str.35 = private unnamed_addr constant [65 x i8] c"Address mismatch on received DNS packet.  Apparent source was %s\00", align 1
@reply_handle.error_codes = internal unnamed_addr constant [5 x i32] [i32 1, i32 2, i32 3, i32 4, i32 5], align 16
@.str.36 = private unnamed_addr constant [21 x i8] c"Bad response %d (%s)\00", align 1
@.str.37 = private unnamed_addr constant [77 x i8] c"Got a SERVERFAILED from nameserverat %s; will allow the request to time out.\00", align 1
@.str.38 = private unnamed_addr constant [21 x i8] c"Request %p timed out\00", align 1
@.str.39 = private unnamed_addr constant [38 x i8] c"Giving up on request %p; tx_count==%d\00", align 1
@.str.40 = private unnamed_addr constant [19 x i8] c"request timed out.\00", align 1
@.str.41 = private unnamed_addr constant [40 x i8] c"Retransmitting request %p; tx_count==%d\00", align 1
@.str.42 = private unnamed_addr constant [25 x i8] c"Nameserver %s is back up\00", align 1
@.str.43 = private unnamed_addr constant [28 x i8] c"Search: trying raw query %s\00", align 1
@.str.44 = private unnamed_addr constant [27 x i8] c"Search: now trying %s (%d)\00", align 1
@.str.45 = private unnamed_addr constant [21 x i8] c"Addrlen %d too long.\00", align 1
@.str.46 = private unnamed_addr constant [34 x i8] c"Couldn't bind to outgoing address\00", align 1
@.str.47 = private unnamed_addr constant [29 x i8] c"Couldn't set SO_RCVBUF to %i\00", align 1
@.str.48 = private unnamed_addr constant [29 x i8] c"Couldn't set SO_SNDBUF to %i\00", align 1
@.str.49 = private unnamed_addr constant [26 x i8] c"Added nameserver %s as %p\00", align 1
@.str.50 = private unnamed_addr constant [38 x i8] c"Unable to add nameserver %s: error %d\00", align 1
@.str.51 = private unnamed_addr constant [20 x i8] c"Sending probe to %s\00", align 1
@.str.52 = private unnamed_addr constant [11 x i8] c"google.com\00", align 1
@.str.53 = private unnamed_addr constant [51 x i8] c"%s: Couldn't allocate space for deferred callback.\00", align 1
@__func__.reply_schedule_callback = private unnamed_addr constant [24 x i8] c"reply_schedule_callback\00", align 1
@.str.54 = private unnamed_addr constant [32 x i8] c"Removing timeout for request %p\00", align 1
@.str.55 = private unnamed_addr constant [7 x i8] c"ndots:\00", align 1
@.str.56 = private unnamed_addr constant [20 x i8] c"Setting ndots to %d\00", align 1
@.str.57 = private unnamed_addr constant [9 x i8] c"timeout:\00", align 1
@.str.58 = private unnamed_addr constant [22 x i8] c"Setting timeout to %s\00", align 1
@.str.59 = private unnamed_addr constant [24 x i8] c"getaddrinfo-allow-skew:\00", align 1
@.str.60 = private unnamed_addr constant [37 x i8] c"Setting getaddrinfo-allow-skew to %s\00", align 1
@.str.61 = private unnamed_addr constant [14 x i8] c"max-timeouts:\00", align 1
@.str.62 = private unnamed_addr constant [39 x i8] c"Setting maximum allowed timeouts to %d\00", align 1
@.str.63 = private unnamed_addr constant [14 x i8] c"max-inflight:\00", align 1
@.str.64 = private unnamed_addr constant [40 x i8] c"Setting maximum inflight requests to %d\00", align 1
@.str.65 = private unnamed_addr constant [10 x i8] c"attempts:\00", align 1
@.str.66 = private unnamed_addr constant [22 x i8] c"Setting retries to %d\00", align 1
@.str.67 = private unnamed_addr constant [16 x i8] c"randomize-case:\00", align 1
@.str.68 = private unnamed_addr constant [9 x i8] c"bind-to:\00", align 1
@.str.69 = private unnamed_addr constant [23 x i8] c"initial-probe-timeout:\00", align 1
@.str.70 = private unnamed_addr constant [36 x i8] c"Setting initial probe timeout to %s\00", align 1
@.str.71 = private unnamed_addr constant [11 x i8] c"so-rcvbuf:\00", align 1
@.str.72 = private unnamed_addr constant [24 x i8] c"Setting SO_RCVBUF to %s\00", align 1
@.str.73 = private unnamed_addr constant [11 x i8] c"so-sndbuf:\00", align 1
@.str.74 = private unnamed_addr constant [24 x i8] c"Setting SO_SNDBUF to %s\00", align 1
@.str.75 = private unnamed_addr constant [28 x i8] c"Parsing resolv.conf file %s\00", align 1
@.str.76 = private unnamed_addr constant [10 x i8] c"127.0.0.1\00", align 1
@.str.77 = private unnamed_addr constant [11 x i8] c"/etc/hosts\00", align 1
@.str.78 = private unnamed_addr constant [3 x i8] c" \09\00", align 1
@.str.79 = private unnamed_addr constant [11 x i8] c"nameserver\00", align 1
@.str.80 = private unnamed_addr constant [7 x i8] c"domain\00", align 1
@.str.81 = private unnamed_addr constant [7 x i8] c"search\00", align 1
@.str.82 = private unnamed_addr constant [8 x i8] c"options\00", align 1
@.str.83 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.84 = private unnamed_addr constant [22 x i8] c"127.0.0.1   localhost\00", align 1
@.str.85 = private unnamed_addr constant [16 x i8] c"::1   localhost\00", align 1
@switch.table.evdns_err_to_string = private unnamed_addr constant [71 x ptr] [ptr @.str.10, ptr @.str.11, ptr @.str.12, ptr @.str.13, ptr @.str.14, ptr @.str.15, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.22, ptr @.str.16, ptr @.str.17, ptr @.str.18, ptr @.str.19, ptr @.str.20, ptr @.str.21], align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define ptr @evdns_get_global_base() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @current_base, align 8
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define void @evdns_set_log_fn(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  store ptr %0, ptr @evdns_log_fn, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define void @evdns_set_transaction_id_fn(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define void @evdns_set_random_bytes_fn(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #2 {
bb.a:
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @evdns_add_server_port_with_base(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #3 {
bb.a:
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.a = tail call ptr @event_mm_malloc_(i64 noundef 184) #19 ; 13 uses
  %.not24 = icmp eq ptr %i.a, null
  br i1 %.not24, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.b, i8 0, i64 176, i1 false)
  store i32 %1, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 1, ptr %i.c, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  store i8 0, ptr %i.d, align 1
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %3, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %4, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  store ptr %0, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.i = tail call i32 @event_assign(ptr noundef nonnull %i.h, ptr noundef %0, i32 noundef %1, i16 noundef signext 18, ptr noundef nonnull @server_port_ready_callback, ptr noundef nonnull %i.a) #19 ; 0 uses
  %i.j = tail call i32 @event_add(ptr noundef nonnull %i.h, ptr noundef null) #19
  %i.k = icmp slt i32 %i.j, 0
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @event_mm_free_(ptr noundef nonnull %i.a) #19
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.l = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 8), align 8 ; 2 uses
  %.not25 = icmp eq ptr %i.l, null
  br i1 %.not25, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = tail call ptr %i.l(i32 noundef 1) #19
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.n = phi ptr [ %i.m, %bb.f ], [ null, %bb.e ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  store ptr %i.n, ptr %i.o, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.b, %bb.a, %bb.g, %bb.d
  %.0 = phi ptr [ null, %bb.a ], [ null, %bb.d ], [ %i.a, %bb.g ], [ null, %bb.b ]
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

declare ptr @event_mm_malloc_(i64 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

declare i32 @event_assign(ptr noundef, ptr noundef, i32 noundef, i16 noundef signext, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal void @server_port_ready_callback(i32 %0, i16 noundef signext %1, ptr noundef %2) #3 {
bb.a:
  %i.a = alloca [256 x i8], align 16              ; 6 uses
  %i.b = alloca [1500 x i8], align 16             ; 12 uses
  %3 = alloca %struct.sockaddr_storage, align 8   ; 5 uses
  %i.c = alloca i32, align 4                      ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 176 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 24), align 8
  %i.g = tail call i32 %i.f(i32 noundef 0, ptr noundef nonnull %i.e) #19 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = and i16 %1, 4
  %.not10 = icmp eq i16 %i.h, 0
  br i1 %.not10, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i8 0, ptr %i.i, align 8
  tail call fastcc void @server_port_flush(ptr noundef nonnull %2)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.j = and i16 %1, 2
  %.not11 = icmp eq i16 %i.j, 0
  br i1 %.not11, label %bb.y, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  store i32 128, ptr %i.c, align 4
  %i.k = load i32, ptr %2, align 8
  %i.l = call i64 @recvfrom(i32 noundef %i.k, ptr noundef nonnull %i.b, i64 noundef 1500, i32 noundef 0, ptr nonnull %3, ptr noundef nonnull %i.c) #19
  %i.m = trunc i64 %i.l to i32                    ; 2 uses
  %i.n = icmp slt i32 %i.m, 0
  br i1 %i.n, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 24
  br label %bb.h

._crit_edge.i:                                    ; preds = %request_parse.exit.i, %bb.f
  %i.t = tail call ptr @__errno_location() #20
  %i.u = load i32, ptr %i.t, align 4              ; 3 uses
  switch i32 %i.u, label %bb.g [
end_hunk_0
begin_hunk_1_@nameserver_read:bb.a
  store i8 1, ptr %i.s, align 4
  br label %.loopexit.i

.loopexit326.i:                                   ; preds = %..loopexit326_crit_edge.i, %.thread294.i
  %.lcssa442.sink.i = phi i8 [ %i.ga, %..loopexit326_crit_edge.i ], [ %i.ew, %.thread294.i ] ; 2 uses
  %.5210.i = phi i32 [ %.4209293.i, %..loopexit326_crit_edge.i ], [ %i.eu, %.thread294.i ] ; 2 uses
  store i8 %.lcssa442.sink.i, ptr %i.s, align 4
  %i.gd = and i8 %.lcssa442.sink.i, 1
  %.not250.i = icmp eq i8 %i.gd, 0
  br i1 %.not250.i, label %.preheader.i, label %.loopexit.i

.preheader.i:                                     ; preds = %.loopexit326.i, %.preheader325.i
  %.5210416.i = phi i32 [ %.5210.i, %.loopexit326.i ], [ -1, %.preheader325.i ] ; 2 uses
  %i.ge = zext i16 %rev.i263.i to i32
  %.not358.i = icmp eq i16 %.0.copyload124.i, 0
  br i1 %.not358.i, label %.loopexit.i, label %.lr.ph354.preheader.i

.lr.ph354.preheader.i:                            ; preds = %.preheader.i
  %invariant.op445.i = add nsw i32 %.fr, -12
  br label %.lr.ph354.i

.lr.ph354.i:                                      ; preds = %bb.cb, %.lr.ph354.preheader.i
  %.2203353.i = phi i32 [ %i.hr, %bb.cb ], [ 0, %.lr.ph354.preheader.i ]
  %.6352.i = phi i32 [ %.9.i, %bb.cb ], [ %.5210416.i, %.lr.ph354.preheader.i ] ; 2 uses
  store i8 0, ptr %i.b, align 16
  %i.gf = call fastcc i32 @name_parse(ptr noundef nonnull readonly %i.f, i32 noundef range(i32 0, -2147483648) %.fr, ptr noundef %i.a, ptr noundef %i.b, i32 noundef 256), !inline_history !55
  %i.gg = icmp slt i32 %i.gf, 0
  br i1 %i.gg, label %.thread286.i, label %bb.bp

bb.bp:                                            ; preds = %.lr.ph354.i
  %i.gh = load i32, ptr %i.a, align 4             ; 5 uses
  %i.gi = add nsw i32 %i.gh, 2                    ; 2 uses
  %i.gj = icmp sgt i32 %i.gi, %.fr
  br i1 %i.gj, label %.thread286.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.gk = sext i32 %i.gh to i64
  %i.gl = getelementptr inbounds i8, ptr %i.f, i64 %i.gk
  %.0.copyload134.i = load i16, ptr %i.gl, align 1
  %i.gm = add nsw i32 %i.gh, 4                    ; 2 uses
  %i.gn = icmp sgt i32 %i.gm, %.fr
  br i1 %i.gn, label %.thread286.i, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.go = sext i32 %i.gi to i64
  %i.gp = getelementptr inbounds i8, ptr %i.f, i64 %i.go
  %.0.copyload136.i = load i16, ptr %i.gp, align 1
  %i.gq = add nsw i32 %i.gh, 8                    ; 2 uses
  %i.gr = icmp sgt i32 %i.gq, %.fr
  br i1 %i.gr, label %.thread286.i, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.gs = sext i32 %i.gm to i64
  %i.gt = getelementptr inbounds i8, ptr %i.f, i64 %i.gs
  %.0.copyload104.i = load i32, ptr %i.gt, align 1
  %i.gu = call noundef i32 @llvm.bswap.i32(i32 %.0.copyload104.i)
  %i.gv = add nsw i32 %i.gh, 10                   ; 3 uses
  %i.gw = icmp sgt i32 %i.gv, %.fr
  br i1 %i.gw, label %.thread286.i, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.gx = sext i32 %i.gq to i64
  %i.gy = getelementptr inbounds i8, ptr %i.f, i64 %i.gx
  %.0.copyload138.i = load i16, ptr %i.gy, align 1
  store i32 %i.gv, ptr %i.a, align 4
  %i.gz = icmp eq i16 %.0.copyload134.i, 1536
  %i.ha = icmp eq i16 %.0.copyload136.i, 256
  %or.cond16.i = select i1 %i.gz, i1 %i.ha, i1 false
  br i1 %or.cond16.i, label %bb.bu, label %bb.ca

bb.bu:                                            ; preds = %bb.bt
  store i8 0, ptr %i.b, align 16
  %i.hb = call fastcc i32 @name_parse(ptr noundef nonnull readonly %i.f, i32 noundef range(i32 0, -2147483648) %.fr, ptr noundef %i.a, ptr noundef %i.b, i32 noundef 256), !inline_history !55
  %i.hc = icmp slt i32 %i.hb, 0
  br i1 %i.hc, label %.thread286.i, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  store i8 0, ptr %i.b, align 16
  %i.hd = call fastcc i32 @name_parse(ptr noundef nonnull readonly %i.f, i32 noundef range(i32 0, -2147483648) %.fr, ptr noundef %i.a, ptr noundef %i.b, i32 noundef 256), !inline_history !55
  %i.he = icmp slt i32 %i.hd, 0
  br i1 %i.he, label %.thread286.i, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.hf = load i32, ptr %i.a, align 4             ; 3 uses
  %or.cond447.i = icmp sgt i32 %i.hf, %invariant.op445.i
  br i1 %or.cond447.i, label %.thread286.i, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.hg = add nsw i32 %i.hf, 16                   ; 2 uses
  %i.hh = icmp sgt i32 %i.hg, %.fr
  br i1 %i.hh, label %.thread286.i, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.hi = add nsw i32 %i.hf, 20                   ; 2 uses
  %i.hj = icmp sgt i32 %i.hi, %.fr
  br i1 %i.hj, label %.thread286.i, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.hk = sext i32 %i.hg to i64
  %i.hl = getelementptr inbounds i8, ptr %i.f, i64 %i.hk
  %.0.copyload114.i = load i32, ptr %i.hl, align 1
  store i32 %i.hi, ptr %i.a, align 4
  %i.hm = call noundef i32 @llvm.bswap.i32(i32 %.0.copyload114.i)
  %i.hn = call i32 @llvm.umin.i32(i32 %.6352.i, i32 %i.gu)
  %i.ho = call i32 @llvm.umin.i32(i32 %i.hn, i32 %i.hm)
  br label %bb.cb

bb.ca:                                            ; preds = %bb.bt
  %rev.i270.i = call noundef i16 @llvm.bswap.i16(i16 %.0.copyload138.i)
  %i.hp = zext i16 %rev.i270.i to i32
  %i.hq = add nsw i32 %i.gv, %i.hp
  store i32 %i.hq, ptr %i.a, align 4
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %.9.i = phi i32 [ %.6352.i, %bb.ca ], [ %i.ho, %bb.bz ] ; 2 uses
  %i.hr = add nuw nsw i32 %.2203353.i, 1          ; 2 uses
  %exitcond388.not.i = icmp eq i32 %i.hr, %i.ge
  br i1 %exitcond388.not.i, label %.loopexit.i, label %.lr.ph354.i, !llvm.loop !57

.loopexit.i:                                      ; preds = %bb.cb, %.loopexit326.i.thread, %.preheader.i, %.loopexit326.i
  %.10.i = phi i32 [ %.5210.i, %.loopexit326.i ], [ %.5210416.i, %.preheader.i ], [ %.4209.i.ph, %.loopexit326.i.thread ], [ %.9.i, %bb.cb ] ; 2 uses
  %i.hs = icmp eq i32 %.10.i, -1
  %spec.store.select.i = select i1 %i.hs, i32 0, i32 %.10.i
  call fastcc void @reply_handle(ptr noundef nonnull %.0.i.i, i16 noundef zeroext %rev.i260.i, i32 noundef %spec.store.select.i, ptr noundef nonnull %1), !inline_history !55
  br label %reply_parse.exit

.thread286.i.sink.split:                          ; preds = %bb.o, %bb.y, %select.unfold.i35, %bb.t, %bb.v, %bb.r, %bb.q, %bb.w
  store i32 %.259..3.i4698, ptr %i.a, align 4
  br label %.thread286.i

.thread286.i:                                     ; preds = %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.by, %bb.bx, %bb.bw, %bb.bv, %bb.bu, %bb.bs, %bb.br, %bb.bq, %bb.bp, %.lr.ph354.i, %.thread286.i.sink.split, %._crit_edge.i
  %.not252.i = icmp eq ptr %.0.i.i, null
  br i1 %.not252.i, label %reply_parse.exit, label %.thread312.i

.thread312.i.loopexit:                            ; preds = %bb.ah, %bb.ab, %bb.ac, %bb.ag, %bb.ae, %select.unfold.i
  store i32 %.259..3.i46, ptr %i.a, align 4
  br label %.thread312.i

.thread312.i.loopexit65:                          ; preds = %bb.an, %bb.aj, %bb.z
  %.259..3.i46100 = phi i32 [ %i.cu, %bb.an ], [ %.259..3.i46, %bb.aj ], [ %.259..3.i46, %bb.z ]
  store i32 %.259..3.i46100, ptr %i.a, align 4
  br label %.thread312.i

.thread312.i:                                     ; preds = %bb.aw, %bb.ax, %bb.bl, %bb.bm, %.thread312.i.loopexit65, %.thread312.i.loopexit, %.thread.i.thread53, %.thread286.i, %bb.bc, %bb.m, %bb.l
  call fastcc void @reply_handle(ptr noundef nonnull %.0.i.i, i16 noundef zeroext %rev.i260.i, i32 noundef 0, ptr noundef null), !inline_history !55
  br label %reply_parse.exit

reply_parse.exit:                                 ; preds = %bb.k, %.critedge, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %request_find_from_trans_id.exit.i, %.loopexit.i, %.thread286.i, %.thread312.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.ht = load i32, ptr %0, align 8
  %i.hu = call i64 @recvfrom(i32 noundef %i.ht, ptr noundef nonnull %i.f, i64 noundef 1500, i32 noundef 0, ptr nonnull %2, ptr noundef nonnull %i.e) #19
  %i.hv = trunc i64 %i.hu to i32                  ; 2 uses
  %i.hw = icmp slt i32 %i.hv, 0
  br i1 %i.hw, label %._crit_edge, label %bb.c

bb.cc:                                            ; preds = %bb.d, %._crit_edge, %._crit_edge, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  ret void
}

declare i32 @evutil_sockaddr_cmp(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

declare i32 @evutil_ascii_strcasecmp(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal fastcc void @reply_handle(ptr noundef %0, i16 noundef zeroext %1, i32 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3) unnamed_addr #3 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 3 uses
  %i.b = alloca [128 x i8], align 16              ; 3 uses
  %i.c = alloca [128 x i8], align 16              ; 3 uses
  %i.d = alloca [64 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 5 uses
  %i.f = zext i16 %1 to i32                       ; 3 uses
  %i.g = and i32 %i.f, 527
  %i.h = icmp eq i32 %i.g, 0
  %i.i = icmp ne ptr %3, null                     ; 2 uses
  %or.cond3 = and i1 %i.h, %i.i
  br i1 %or.cond3, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.k = load i8, ptr %i.j, align 4
  %i.l = and i8 %i.k, 1
  %.not = icmp eq i8 %i.l, 0
  br i1 %.not, label %bb.c, label %bb.at

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.m = and i32 %i.f, 512
  %.not52 = icmp eq i32 %i.m, 0
  br i1 %.not52, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.n = and i32 %i.f, 15                         ; 3 uses
  %.not53 = icmp eq i32 %i.n, 0
  br i1 %.not53, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %4 = icmp samesign ugt i32 %i.n, 5
  br i1 %4, label %.thread, label %bb.i

bb.f:                                             ; preds = %bb.d
  br i1 %i.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.p = load i8, ptr %i.o, align 4
  %i.q = and i8 %i.p, 1
  %.not54 = icmp eq i8 %i.q, 0
  br i1 %.not54, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  br label %.thread

bb.i:                                             ; preds = %bb.e
  %5 = zext nneg i32 %i.n to i64
  %6 = getelementptr [4 x i8], ptr @reply_handle.error_codes, i64 %5
  %7 = getelementptr i8, ptr %6, i64 -4
  %8 = load i32, ptr %7, align 4                  ; 6 uses
  switch i32 %8, label %.thread [
    i32 4, label %bb.j
    i32 5, label %bb.j
    i32 2, label %bb.p
  ]

bb.j:                                             ; preds = %bb.i, %bb.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.s = load i32, ptr %i.r, align 8
  %i.t = load ptr, ptr %i.e, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 72
  %i.v = load i32, ptr %i.u, align 8
  %i.w = icmp slt i32 %i.s, %i.v
  br i1 %i.w, label %bb.k, label %bb.v

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  %i.x = tail call ptr @evdns_err_to_string(i32 noundef %8)
  %i.y = call i32 (ptr, i64, ptr, ...) @evutil_snprintf(ptr noundef nonnull %i.d, i64 noundef 64, ptr noundef nonnull @.str.36, i32 noundef %8, ptr noundef nonnull %i.x) #19 ; 0 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.aa = load ptr, ptr %i.z, align 8
  call fastcc void @nameserver_failed(ptr noundef %i.aa, ptr noundef nonnull %i.d)
  %i.ab = load ptr, ptr %i.z, align 8
  %i.ac = load ptr, ptr %i.e, align 8             ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16 ; 4 uses
  %i.ae = load ptr, ptr %i.ad, align 8            ; 4 uses
  %.not.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i, label %request_reissue.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  %i.ag = load i32, ptr %i.af, align 8
  %.not24.i.i = icmp eq i32 %i.ag, 0
  br i1 %.not24.i.i, label %nameserver_pick.exit.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.l, %bb.m
  %i.ah = phi ptr [ %i.al, %bb.m ], [ %i.ae, %bb.l ] ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 432
  %i.aj = load i8, ptr %i.ai, align 8
  %.not25.i.i = icmp eq i8 %i.aj, 0
  br i1 %.not25.i.i, label %bb.m, label %nameserver_pick.exit.thread13.i

bb.m:                                             ; preds = %.preheader.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 280
  %i.al = load ptr, ptr %i.ak, align 8            ; 4 uses
  store ptr %i.al, ptr %i.ad, align 8
  %i.am = icmp eq ptr %i.al, %i.ae
  br i1 %i.am, label %nameserver_pick.exit.thread13.i, label %.preheader.i.i

nameserver_pick.exit.thread13.i:                  ; preds = %bb.m, %.preheader.i.i
  %.0.ph.i.ph.i = phi ptr [ %i.ah, %.preheader.i.i ], [ %i.al, %bb.m ] ; 2 uses
  %.sink.i.ph.in.i = getelementptr inbounds nuw i8, ptr %.0.ph.i.ph.i, i64 280
  %.sink.i.ph.i = load ptr, ptr %.sink.i.ph.in.i, align 8
  store ptr %.sink.i.ph.i, ptr %i.ad, align 8
  br label %bb.n

nameserver_pick.exit.i:                           ; preds = %bb.l
  %i.an = getelementptr inbounds nuw i8, ptr %i.ae, i64 280
  %i.ao = load ptr, ptr %i.an, align 8            ; 3 uses
  store ptr %i.ao, ptr %i.ad, align 8
  %.not.i10.i = icmp eq ptr %i.ao, null
  br i1 %.not.i10.i, label %nameserver_pick.exit.request_swap_ns.exit_crit_edge.i, label %bb.n

nameserver_pick.exit.request_swap_ns.exit_crit_edge.i: ; preds = %nameserver_pick.exit.i
  %.pre.i = load ptr, ptr %i.z, align 8
  br label %request_swap_ns.exit.i

bb.n:                                             ; preds = %nameserver_pick.exit.i, %nameserver_pick.exit.thread13.i
  %.0.ph.i17.i = phi ptr [ %.0.ph.i.ph.i, %nameserver_pick.exit.thread13.i ], [ %i.ao, %nameserver_pick.exit.i ] ; 5 uses
  %i.ap = load ptr, ptr %i.z, align 8             ; 2 uses
  %.not8.i.i = icmp eq ptr %i.ap, %.0.ph.i17.i
  br i1 %.not8.i.i, label %request_swap_ns.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 448 ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 8
  %i.as = add nsw i32 %i.ar, -1
  store i32 %i.as, ptr %i.aq, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %.0.ph.i17.i, i64 448 ; 2 uses
  %i.au = load i32, ptr %i.at, align 8
  %i.av = add nsw i32 %i.au, 1
  store i32 %i.av, ptr %i.at, align 8
  store ptr %.0.ph.i17.i, ptr %i.z, align 8
  br label %request_swap_ns.exit.i

request_swap_ns.exit.i:                           ; preds = %bb.o, %bb.n, %nameserver_pick.exit.request_swap_ns.exit_crit_edge.i
  %i.aw = phi ptr [ %.pre.i, %nameserver_pick.exit.request_swap_ns.exit_crit_edge.i ], [ %.0.ph.i17.i, %bb.o ], [ %.0.ph.i17.i, %bb.n ]
  %i.ax = icmp eq ptr %i.aw, %i.ab
  br i1 %i.ax, label %request_reissue.exit.thread, label %request_reissue.exit

request_reissue.exit.thread:                      ; preds = %request_swap_ns.exit.i, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  br label %bb.v

request_reissue.exit:                             ; preds = %request_swap_ns.exit.i
  %i.ay = load i32, ptr %i.r, align 8
  %i.az = add nsw i32 %i.ay, 1
  store i32 %i.az, ptr %i.r, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.ba, align 4
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 194 ; 2 uses
  %i.bc = load i8, ptr %i.bb, align 2
  %i.bd = or i8 %i.bc, 2
  store i8 %i.bd, ptr %i.bb, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  br label %search_try_next.exit

bb.p:                                             ; preds = %bb.i
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bf = load ptr, ptr %i.be, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bh = call ptr @evutil_format_sockaddr_port_(ptr noundef nonnull %i.bg, ptr noundef nonnull %i.c, i64 noundef 128) #19
  call void (i32, ptr, ...) @evdns_log_(i32 noundef 0, ptr noundef nonnull @.str.37, ptr noundef %i.bh)
  call void @evdns_request_timeout_callback(i32 poison, i16 signext poison, ptr noundef %0)
  br label %search_try_next.exit

.thread:                                          ; preds = %bb.g, %bb.h, %bb.c, %bb.e, %bb.i
  %.167 = phi i32 [ %8, %bb.i ], [ 70, %bb.g ], [ 66, %bb.h ], [ 65, %bb.c ], [ 66, %bb.e ]
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.bj = load ptr, ptr %i.bi, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8            ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 424 ; 2 uses
  %i.bn = load ptr, ptr %i.bm, align 8
  %i.bo = icmp eq ptr %i.bj, %i.bn
  br i1 %i.bo, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.thread
  store ptr null, ptr %i.bm, align 8
  %.pre74 = load ptr, ptr %i.bk, align 8
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.thread
  %i.bp = phi ptr [ %.pre74, %bb.q ], [ %i.bl, %.thread ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 440 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bp, i64 432 ; 2 uses
  %i.bs = load i8, ptr %i.br, align 8
  %.not.i = icmp eq i8 %i.bs, 0
  br i1 %.not.i, label %bb.s, label %nameserver_up.exit

bb.s:                                             ; preds = %bb.r
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.bu = call ptr @evutil_format_sockaddr_port_(ptr noundef nonnull %i.bt, ptr noundef nonnull %i.b, i64 noundef 128) #19, !inline_history !9
  call void (i32, ptr, ...) @evdns_log_(i32 noundef 1, ptr noundef nonnull @.str.42, ptr noundef %i.bu), !inline_history !9
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bp, i64 296
  %i.bw = call i32 @event_del(ptr noundef nonnull %i.bv) #19, !inline_history !9 ; 0 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bp, i64 424 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8            ; 2 uses
  %.not13.i = icmp eq ptr %i.by, null
  br i1 %.not13.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bz = load ptr, ptr %i.bq, align 8
  call void @evdns_cancel_request(ptr noundef %i.bz, ptr noundef nonnull %i.by), !inline_history !9
  store ptr null, ptr %i.bx, align 8
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  store i8 1, ptr %i.br, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bp, i64 140
  store i32 0, ptr %i.ca, align 4
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bp, i64 144
  store i32 0, ptr %i.cb, align 8
  %i.cc = load ptr, ptr %i.bq, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 40 ; 2 uses
  %i.ce = load i32, ptr %i.cd, align 8
  %i.cf = add nsw i32 %i.ce, 1
  store i32 %i.cf, ptr %i.cd, align 8
  br label %nameserver_up.exit

nameserver_up.exit:                               ; preds = %bb.r, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  br label %bb.v

bb.v:                                             ; preds = %request_reissue.exit.thread, %bb.j, %nameserver_up.exit
  %.166 = phi i32 [ %8, %bb.j ], [ %8, %request_reissue.exit.thread ], [ %.167, %nameserver_up.exit ]
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 3 uses
  %i.ch = load ptr, ptr %i.cg, align 8            ; 6 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 24 ; 3 uses
  %i.cj = load ptr, ptr %i.ci, align 8            ; 4 uses
  %.not56 = icmp eq ptr %i.cj, null
  br i1 %.not56, label %search_try_next.exit.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cl = load i8, ptr %i.ck, align 8
  %.not57 = icmp eq i8 %i.cl, 12
  br i1 %.not57, label %search_try_next.exit.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cm = load ptr, ptr %i.ch, align 8            ; 9 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 208 ; 2 uses
  %i.co = load ptr, ptr %i.cn, align 8            ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ch, i64 20 ; 3 uses
  %i.cq = load i32, ptr %i.cp, align 4
  %i.cr = add nsw i32 %i.cq, 1                    ; 4 uses
  store i32 %i.cr, ptr %i.cp, align 4
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.ct = load i32, ptr %i.cs, align 8
  %.not52.i = icmp slt i32 %i.cr, %i.ct
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ch, i64 32 ; 4 uses
  %i.cv = load ptr, ptr %i.cu, align 8            ; 5 uses
  br i1 %.not52.i, label %bb.af, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cw = call ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %i.cv, i32 noundef 46) #21, !inline_history !58 ; 2 uses
  %.not5.i.i = icmp eq ptr %i.cw, null
  br i1 %.not5.i.i, label %string_num_dots.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.y, %.lr.ph.i.i
  %i.cx = phi ptr [ %i.da, %.lr.ph.i.i ], [ %i.cw, %bb.y ]
  %.06.i.i = phi i32 [ %i.cz, %.lr.ph.i.i ], [ 0, %bb.y ]
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 1
  %i.cz = add nuw nsw i32 %.06.i.i, 1             ; 2 uses
  %i.da = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.cy, i32 noundef 46) #21, !inline_history !58 ; 2 uses
  %.not.i.i60 = icmp eq ptr %i.da, null
  br i1 %.not.i.i60, label %string_num_dots.exit.i, label %.lr.ph.i.i, !llvm.loop !6

string_num_dots.exit.i:                           ; preds = %.lr.ph.i.i, %bb.y
  %.0.lcssa.i.i = phi i32 [ 0, %bb.y ], [ %i.cz, %.lr.ph.i.i ]
  %i.db = getelementptr inbounds nuw i8, ptr %i.cj, i64 4
  %i.dc = load i32, ptr %i.db, align 4
  %i.dd = icmp slt i32 %.0.lcssa.i.i, %i.dc
  br i1 %i.dd, label %bb.z, label %search_try_next.exit.thread

bb.z:                                             ; preds = %string_num_dots.exit.i
  %i.de = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.df = load i8, ptr %i.de, align 8
  %i.dg = zext i8 %i.df to i32
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cm, i64 32
  %i.di = load ptr, ptr %i.dh, align 8
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  %i.dk = load ptr, ptr %i.dj, align 8
  %i.dl = call fastcc ptr @request_new(ptr noundef %i.co, ptr noundef null, i32 noundef %i.dg, ptr noundef nonnull %i.cv, ptr noundef %i.di, ptr noundef %i.dk) ; 3 uses
  %i.dm = load ptr, ptr %i.cu, align 8
  call void (i32, ptr, ...) @evdns_log_(i32 noundef 0, ptr noundef nonnull @.str.43, ptr noundef %i.dm), !inline_history !58
  %.not55.i = icmp eq ptr %i.dl, null
  br i1 %.not55.i, label %search_try_next.exit.thread, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dn = load ptr, ptr %i.ci, align 8            ; 5 uses
  %.not.i57.i = icmp eq ptr %i.dn, null
  br i1 %.not.i57.i, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.do = load i32, ptr %i.dn, align 8
  %i.dp = add nsw i32 %i.do, -1                   ; 2 uses
  store i32 %i.dp, ptr %i.dn, align 8
  %.not10.i.i.i = icmp eq i32 %i.dp, 0
  br i1 %.not10.i.i.i, label %bb.ac, label %search_state_decref.exit.i.i

bb.ac:                                            ; preds = %bb.ab
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %i.dr = load ptr, ptr %i.dq, align 8            ; 2 uses
  %.not1112.i.i.i = icmp eq ptr %i.dr, null
  br i1 %.not1112.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.ac, %.lr.ph.i.i.i
  %.013.i.i.i = phi ptr [ %i.dt, %.lr.ph.i.i.i ], [ %i.dr, %bb.ac ] ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 8
  %i.dt = load ptr, ptr %i.ds, align 8            ; 2 uses
  call void @event_mm_free_(ptr noundef nonnull %.013.i.i.i) #19, !inline_history !58
  %.not11.i.i.i = icmp eq ptr %i.dt, null
  br i1 %.not11.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !5

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %bb.ac
  call void @event_mm_free_(ptr noundef nonnull %i.dn) #19, !inline_history !58
  br label %search_state_decref.exit.i.i

search_state_decref.exit.i.i:                     ; preds = %._crit_edge.i.i.i, %bb.ab
  store ptr null, ptr %i.ci, align 8
  br label %bb.ad

bb.ad:                                            ; preds = %search_state_decref.exit.i.i, %bb.aa
  %i.du = load ptr, ptr %i.cu, align 8            ; 2 uses
  %.not9.i.i = icmp eq ptr %i.du, null
  br i1 %.not9.i.i, label %search_request_finished.exit.thread.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @event_mm_free_(ptr noundef nonnull %i.du) #19, !inline_history !58
  store ptr null, ptr %i.cu, align 8
  br label %search_request_finished.exit.thread.i

bb.af:                                            ; preds = %bb.x
  %i.dv = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.cv) #21, !inline_history !58 ; 6 uses
  %.not.i58.i = icmp eq i64 %i.dv, 0
  br i1 %.not.i58.i, label %search_try_next.exit.thread, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dw = getelementptr i8, ptr %i.cv, i64 %i.dv
  %i.dx = getelementptr i8, ptr %i.dw, i64 -1
  %i.dy = load i8, ptr %i.dx, align 1
  %i.dz = icmp ne i8 %i.dy, 46                    ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %.038.i.i = load ptr, ptr %i.ea, align 8        ; 3 uses
  %.not3439.i.i = icmp eq ptr %.038.i.i, null
  br i1 %.not3439.i.i, label %search_try_next.exit.thread, label %.lr.ph.i59.i.preheader

.lr.ph.i59.i.preheader:                           ; preds = %bb.ag
  %.not35.i.i99 = icmp eq i32 %i.cr, 0
  br i1 %.not35.i.i99, label %.lr.ph.i59.i._crit_edge, label %.lr.ph

.lr.ph.i59.i:                                     ; preds = %.lr.ph
  %i.eb = add nsw i32 %.03140.i.i101, -1          ; 2 uses
  %.not35.i.i = icmp eq i32 %i.eb, 0
  br i1 %.not35.i.i, label %.lr.ph.i59.i._crit_edge, label %.lr.ph, !llvm.loop !59

.lr.ph.i59.i._crit_edge:                          ; preds = %.lr.ph.i59.i, %.lr.ph.i59.i.preheader
  %.041.i.i.lcssa = phi ptr [ %.038.i.i, %.lr.ph.i59.i.preheader ], [ %.0.i.i, %.lr.ph.i59.i ] ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.041.i.i.lcssa, i64 16
  %i.ed = load i32, ptr %.041.i.i.lcssa, align 8
  %i.ee = zext i1 %i.dz to i64                    ; 2 uses
  %i.ef = add i64 %i.dv, %i.ee
  %i.eg = sext i32 %i.ed to i64                   ; 2 uses
  %i.eh = add i64 %i.ef, %i.eg                    ; 2 uses
  %i.ei = add i64 %i.eh, 1
  %i.ej = call ptr @event_mm_malloc_(i64 noundef %i.ei) #19, !inline_history !58 ; 8 uses
  %.not36.i.i = icmp eq ptr %i.ej, null
  br i1 %.not36.i.i, label %search_try_next.exit.thread, label %bb.ah

bb.ah:                                            ; preds = %.lr.ph.i59.i._crit_edge
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ej, ptr nonnull readonly align 1 %i.cv, i64 %i.dv, i1 false)
  br i1 %i.dz, label %bb.ai, label %search_request_finished.exit.i

bb.ai:                                            ; preds = %bb.ah
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 %i.dv
  store i8 46, ptr %i.ek, align 1
  br label %search_request_finished.exit.i

.lr.ph:                                           ; preds = %.lr.ph.i59.i.preheader, %.lr.ph.i59.i
  %.03140.i.i101 = phi i32 [ %i.eb, %.lr.ph.i59.i ], [ %i.cr, %.lr.ph.i59.i.preheader ]
  %.041.i.i100 = phi ptr [ %.0.i.i, %.lr.ph.i59.i ], [ %.038.i.i, %.lr.ph.i59.i.preheader ]
  %i.el = getelementptr inbounds nuw i8, ptr %.041.i.i100, i64 8
  %.0.i.i = load ptr, ptr %i.el, align 8          ; 3 uses
  %.not34.i.i = icmp eq ptr %.0.i.i, null
  br i1 %.not34.i.i, label %search_try_next.exit.thread, label %.lr.ph.i59.i, !llvm.loop !59

search_request_finished.exit.i:                   ; preds = %bb.ai, %bb.ah
  %i.em = getelementptr inbounds nuw i8, ptr %i.ej, i64 %i.dv
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 %i.ee
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.en, ptr nonnull align 8 %i.ec, i64 %i.eg, i1 false)
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ej, i64 %i.eh
  store i8 0, ptr %i.eo, align 1
  %i.ep = load i32, ptr %i.cp, align 4
  call void (i32, ptr, ...) @evdns_log_(i32 noundef 0, ptr noundef nonnull @.str.44, ptr noundef nonnull %i.ej, i32 noundef %i.ep), !inline_history !58
  %i.eq = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.er = load i8, ptr %i.eq, align 8
  %i.es = zext i8 %i.er to i32
  %i.et = getelementptr inbounds nuw i8, ptr %i.cm, i64 32
  %i.eu = load ptr, ptr %i.et, align 8
  %i.ev = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  %i.ew = load ptr, ptr %i.ev, align 8
  %i.ex = call fastcc ptr @request_new(ptr noundef %i.co, ptr noundef null, i32 noundef %i.es, ptr noundef nonnull %i.ej, ptr noundef %i.eu, ptr noundef %i.ew) ; 2 uses
  call void @event_mm_free_(ptr noundef nonnull %i.ej) #19, !inline_history !58
  %.not54.not.i = icmp eq ptr %i.ex, null
  br i1 %.not54.not.i, label %search_try_next.exit.thread, label %search_request_finished.exit.thread.i

search_request_finished.exit.thread.i:            ; preds = %search_request_finished.exit.i, %bb.ae, %bb.ad
  %.165.i = phi ptr [ %i.ex, %search_request_finished.exit.i ], [ %i.dl, %bb.ad ], [ %i.dl, %bb.ae ] ; 24 uses
  %i.ey = load ptr, ptr %i.cn, align 8            ; 2 uses
  %i.ez = load ptr, ptr %i.ey, align 8
  %i.fa = getelementptr inbounds nuw i8, ptr %i.cm, i64 192
  %i.fb = load i16, ptr %i.fa, align 8
  %i.fc = zext i16 %i.fb to i32
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ey, i64 24
  %i.fe = load i32, ptr %i.fd, align 8
  %i.ff = srem i32 %i.fc, %i.fe
  %i.fg = zext nneg i32 %i.ff to i64
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %i.fg
  call fastcc void @request_finished(ptr noundef nonnull %i.cm, ptr noundef %i.fh, i32 noundef 0), !inline_history !58
  store ptr %.165.i, ptr %i.ch, align 8
  %i.fi = getelementptr inbounds nuw i8, ptr %.165.i, i64 216
  store ptr %i.ch, ptr %i.fi, align 8
  %i.fj = getelementptr inbounds nuw i8, ptr %.165.i, i64 208
  %i.fk = load ptr, ptr %i.fj, align 8            ; 5 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.165.i, i64 40 ; 2 uses
end_hunk_1
