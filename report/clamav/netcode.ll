Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/netcode?download=true
inline.NumInlined: 10
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.timeval = type { i64, i64 }
%struct.fd_set = type { [16 x i64] }
%struct.iovec = type { ptr, i64 }
%struct.msghdr = type { ptr, i32, ptr, i64, ptr, i64, i32 }
%struct.addrinfo = type { i32, i32, i32, i32, i32, ptr, ptr, ptr }

@lnet = dso_local local_unnamed_addr global ptr null, align 8
@tempdir = dso_local local_unnamed_addr global ptr null, align 8
@.str = private unnamed_addr constant [38 x i8] c"Connection closed while sending data\0A\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"send failed: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [27 x i8] c"Failed to stream to clamd\0A\00", align 1
@.str.3 = private unnamed_addr constant [32 x i8] c"clamfi_eom: FD send failed: %s\0A\00", align 1
@readtimeout = dso_local local_unnamed_addr global i64 0, align 8
@.str.4 = private unnamed_addr constant [37 x i8] c"Timed out while reading clamd reply\0A\00", align 1
@.str.5 = private unnamed_addr constant [45 x i8] c"Connection closed while reading from socket\0A\00", align 1
@.str.6 = private unnamed_addr constant [41 x i8] c"recv failed after successful select: %s\0A\00", align 1
@.str.7 = private unnamed_addr constant [27 x i8] c"Overlong reply from clamd\0A\00", align 1
@.str.8 = private unnamed_addr constant [19 x i8] c"malloc(%d) failed\0A\00", align 1
@.str.9 = private unnamed_addr constant [7 x i8] c"nPING\0A\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"PONG\0A\00", align 1
@.str.11 = private unnamed_addr constant [33 x i8] c"Failed to create temporary file\0A\00", align 1
@.str.12 = private unnamed_addr constant [9 x i8] c"nFILDES\0A\00", align 1
@.str.13 = private unnamed_addr constant [24 x i8] c"FD scan request failed\0A\00", align 1
@.str.14 = private unnamed_addr constant [11 x i8] c"nINSTREAM\0A\00", align 1
@.str.15 = private unnamed_addr constant [34 x i8] c"Failed to communicate with clamd\0A\00", align 1
@.str.16 = private unnamed_addr constant [18 x i8] c"Cannot resolv %s\0A\00", align 1
@.str.17 = private unnamed_addr constant [9 x i8] c"LocalNet\00", align 1
@.str.19 = private unnamed_addr constant [6 x i8] c"local\00", align 1
@.str.20 = private unnamed_addr constant [30 x i8] c"!Failed to create socket: %s\0A\00", align 1
@.str.21 = private unnamed_addr constant [22 x i8] c"fcntl_get failed: %s\0A\00", align 1
@.str.22 = private unnamed_addr constant [22 x i8] c"fcntl_set failed: %s\0A\00", align 1
@.str.23 = private unnamed_addr constant [20 x i8] c"connect failed: %s\0A\00", align 1
@.str.24 = private unnamed_addr constant [43 x i8] c"Failed to establish a connection to clamd\0A\00", align 1
@.str.25 = private unnamed_addr constant [36 x i8] c"Can't resolve LocalNet hostname %s\0A\00", align 1
@.str.26 = private unnamed_addr constant [42 x i8] c"Unsupported address type for LocalNet %s\0A\00", align 1
@.str.27 = private unnamed_addr constant [40 x i8] c"Out of memory while resolving LocalNet\0A\00", align 1
@.str.28 = private unnamed_addr constant [35 x i8] c"Bad netmask '/%s' for LocalNet %s\0A\00", align 1

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @nc_send(i32 noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.timeval, align 8            ; 8 uses
  %i.a = alloca [256 x i8], align 16              ; 4 uses
  %4 = alloca %struct.fd_set, align 8             ; 10 uses
  %.not54 = icmp eq i64 %2, 0
  br i1 %.not54, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.c = srem i32 %0, 64
  %i.d = zext nneg i32 %i.c to i64
  %i.e = shl nuw i64 1, %i.d                      ; 2 uses
  %i.f = sdiv i32 %0, 64
  %i.g = sext i32 %i.f to i64
  %i.h = getelementptr inbounds [8 x i8], ptr %4, i64 %i.g ; 4 uses
  %i.i = add nsw i32 %0, 1                        ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.k
  %.02956 = phi ptr [ %1, %.lr.ph ], [ %.130, %bb.k ] ; 3 uses
  %.03155 = phi i64 [ %2, %.lr.ph ], [ %.132, %bb.k ] ; 3 uses
  %i.j = call i64 @send(i32 noundef %0, ptr noundef %.02956, i64 noundef %.03155, i32 noundef 0) #15 ; 2 uses
  %i.k = trunc i64 %i.j to i32
  %i.l = call i64 @time(ptr noundef null) #15
  %i.m = add nsw i64 %i.l, 30                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  switch i32 %i.k, label %bb.d [
    i32 0, label %bb.c
    i32 -1, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  %i.n = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str) #15 ; 0 uses
  %i.o = call i32 @close(i32 noundef %0) #15      ; 0 uses
  br label %.thread48

bb.d:                                             ; preds = %bb.b
  %sext = shl i64 %i.j, 32
  %i.p = ashr exact i64 %sext, 32                 ; 2 uses
  %i.q = sub i64 %.03155, %i.p
  %i.r = getelementptr inbounds i8, ptr %.02956, i64 %i.p
  br label %bb.k

bb.e:                                             ; preds = %bb.b
  %i.s = tail call ptr @__errno_location() #16    ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !9    ; 2 uses
  %.not44 = icmp eq i32 %i.t, 11
  br i1 %.not44, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = call ptr @cli_strerror(i32 noundef %i.t, ptr noundef nonnull %i.a, i64 noundef 256) #15
  %i.v = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.1, ptr noundef %i.u) #15 ; 0 uses
  %i.w = call i32 @close(i32 noundef %0) #15      ; 0 uses
  br label %.thread48

bb.g:                                             ; preds = %bb.e
  store i64 30, ptr %3, align 8, !tbaa !12
  store i64 0, ptr %i.b, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %4, i8 0, i64 128, i1 false), !tbaa !14
  %i.x = load i64, ptr %i.h, align 8, !tbaa !14
  %i.y = or i64 %i.x, %i.e
  store i64 %i.y, ptr %i.h, align 8, !tbaa !14
  %i.z = call i32 @select(i32 noundef %i.i, ptr noundef null, ptr noundef nonnull %4, ptr noundef null, ptr noundef nonnull %3) #15 ; 2 uses
  %i.aa = icmp slt i32 %i.z, 1
  br i1 %i.aa, label %.lr.ph65, label %._crit_edge

.lr.ph65:                                         ; preds = %bb.g, %bb.j
  %i.ab = phi i32 [ %i.am, %bb.j ], [ %i.z, %bb.g ]
  %i.ac = icmp eq i32 %i.ab, -1
  br i1 %i.ac, label %bb.h, label %.thread

bb.h:                                             ; preds = %.lr.ph65
  %i.ad = load i32, ptr %i.s, align 4, !tbaa !9
  %i.ae = icmp eq i32 %i.ad, 4
  br i1 %i.ae, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.af = call i64 @time(ptr noundef null) #15    ; 2 uses
  %i.ag = icmp slt i64 %i.af, %i.m
  br i1 %i.ag, label %bb.j, label %.thread

.thread:                                          ; preds = %.lr.ph65, %bb.h, %bb.i
  %i.ah = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.2) #15 ; 0 uses
  %i.ai = call i32 @close(i32 noundef %0) #15     ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  br label %.thread48

bb.j:                                             ; preds = %bb.i
  %i.aj = sub nsw i64 %i.m, %i.af
  store i64 %i.aj, ptr %3, align 8, !tbaa !12
  store i64 0, ptr %i.b, align 8, !tbaa !13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %4, i8 0, i64 128, i1 false), !tbaa !14
  %i.ak = load i64, ptr %i.h, align 8, !tbaa !14
  %i.al = or i64 %i.ak, %i.e
  store i64 %i.al, ptr %i.h, align 8, !tbaa !14
  %i.am = call i32 @select(i32 noundef %i.i, ptr noundef null, ptr noundef nonnull %4, ptr noundef null, ptr noundef nonnull %3) #15 ; 2 uses
  %i.an = icmp slt i32 %i.am, 1
  br i1 %i.an, label %.lr.ph65, label %._crit_edge

._crit_edge:                                      ; preds = %bb.j, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  br label %bb.k

.thread48:                                        ; preds = %bb.f, %.thread, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br label %.loopexit

bb.k:                                             ; preds = %._crit_edge, %bb.d
  %.132 = phi i64 [ %i.q, %bb.d ], [ %.03155, %._crit_edge ] ; 2 uses
  %.130 = phi ptr [ %i.r, %bb.d ], [ %.02956, %._crit_edge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  %.not = icmp eq i64 %.132, 0
  br i1 %.not, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %bb.k, %bb.a, %.thread48
  %.5 = phi i32 [ 1, %.thread48 ], [ 0, %bb.a ], [ 0, %bb.k ]
  ret i32 %.5
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i64 @send(i32 noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i64 @time(ptr noundef) local_unnamed_addr #3

declare i32 @logg(i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare i32 @close(i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #4

declare ptr @cli_strerror(i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i32 @select(i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local i32 @nc_sendmsg(i32 noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca [1 x %struct.iovec], align 16       ; 5 uses
  %3 = alloca %struct.msghdr, align 8             ; 8 uses
  %i.a = alloca [24 x i8], align 16               ; 7 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [256 x i8], align 16              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store i8 0, ptr %i.b, align 1
  store ptr %i.b, ptr %2, align 16, !tbaa !33
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 1, ptr %i.d, align 8, !tbaa !34
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %3, i8 0, i64 56, i1 false)
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr %i.a, ptr %4, align 8, !tbaa !37
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %2, ptr %i.e, align 8, !tbaa !38
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 1, ptr %i.f, align 8, !tbaa !39
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 20, ptr %i.g, align 8, !tbaa !40
  store i64 20, ptr %i.a, align 16, !tbaa !14
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 1, ptr %i.h, align 8, !tbaa !9
  %5 = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 1, ptr %5, align 4, !tbaa !9
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i32 %1, ptr %i.i, align 16, !tbaa !9
  %i.j = call i64 @sendmsg(i32 noundef %0, ptr noundef nonnull %3, i32 noundef 0) #15
  %i.k = trunc i64 %i.j to i32                    ; 2 uses
  %i.l = icmp eq i32 %i.k, -1
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  %i.m = tail call ptr @__errno_location() #16
  %i.n = load i32, ptr %i.m, align 4, !tbaa !9
  %i.o = call ptr @cli_strerror(i32 noundef %i.n, ptr noundef nonnull %i.c, i64 noundef 256) #15
  %i.p = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.3, ptr noundef %i.o) #15 ; 0 uses
  %i.q = call i32 @close(i32 noundef %0) #15      ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  ret i32 %i.k
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

declare i64 @sendmsg(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local noalias noundef ptr @nc_recv(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 5 uses
  %1 = alloca %struct.timeval, align 8            ; 5 uses
  %2 = alloca %struct.fd_set, align 8             ; 5 uses
  %i.b = alloca [256 x i8], align 16              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.c = tail call i64 @time(ptr noundef null) #15
  %i.d = load i64, ptr @readtimeout, align 8, !tbaa !14
  %i.e = add nsw i64 %i.d, %i.c
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = srem i32 %0, 64
  %i.h = zext nneg i32 %i.g to i64
  %i.i = shl nuw i64 1, %i.h
  %i.j = sdiv i32 %0, 64
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds [8 x i8], ptr %2, i64 %i.k ; 2 uses
  %i.m = add nsw i32 %0, 1
  br label %.outer.outer

.outer.outer:                                     ; preds = %bb.e, %bb.a
  %.038.ph.ph = phi i64 [ 0, %bb.e ], [ %i.e, %bb.a ] ; 3 uses
  %.037.ph.ph = phi i32 [ %.037.ph55, %bb.e ], [ 0, %bb.a ]
  br label %.outer

.outer:                                           ; preds = %.outer.outer, %bb.d
  %.037.ph = phi i32 [ %.037.ph55, %bb.d ], [ %.037.ph.ph, %.outer.outer ]
  br label %.outer54

.outer54:                                         ; preds = %.outer, %bb.l
  %.037.ph55 = phi i32 [ %.037.ph, %.outer ], [ %i.ao, %bb.l ] ; 4 uses
  %i.n = call i64 @time(ptr noundef null) #15     ; 2 uses
  %.not71 = icmp slt i64 %i.n, %.038.ph.ph
  br i1 %.not71, label %.lr.ph, label %.outer54._crit_edge

.lr.ph:                                           ; preds = %.outer54
  %i.o = zext nneg i32 %.037.ph55 to i64          ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.o
  %i.q = sub nuw nsw i64 128, %i.o
  br label %bb.b

.critedge:                                        ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  %i.r = call i64 @time(ptr noundef null) #15     ; 2 uses
  %.not = icmp slt i64 %i.r, %.038.ph.ph
  br i1 %.not, label %bb.b, label %.outer54._crit_edge

.outer54._crit_edge:                              ; preds = %.outer54, %.critedge
  %i.s = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.4) #15 ; 0 uses
  %i.t = call i32 @close(i32 noundef %0) #15      ; 0 uses
  br label %bb.q

bb.b:                                             ; preds = %.lr.ph, %.critedge
  %i.u = phi i64 [ %i.n, %.lr.ph ], [ %i.r, %.critedge ]
  %i.v = sub nsw i64 %.038.ph.ph, %i.u
  store i64 %i.v, ptr %1, align 8, !tbaa !12
  store i64 0, ptr %i.f, align 8, !tbaa !13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %2, i8 0, i64 128, i1 false), !tbaa !14
  %i.w = load i64, ptr %i.l, align 8, !tbaa !14
  %i.x = or i64 %i.w, %i.i
  store i64 %i.x, ptr %i.l, align 8, !tbaa !14
  %i.y = load i64, ptr @readtimeout, align 8, !tbaa !14
  %.not48 = icmp eq i64 %i.y, 0
  %i.z = select i1 %.not48, ptr null, ptr %1
  %i.aa = call i32 @select(i32 noundef %i.m, ptr noundef nonnull %2, ptr noundef null, ptr noundef null, ptr noundef %i.z) #15 ; 2 uses
  %i.ab = icmp slt i32 %i.aa, 1
  br i1 %i.ab, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %.not52 = icmp eq i32 %i.aa, -1
  br i1 %.not52, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ac = tail call ptr @__errno_location() #16
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !9
  %.not53 = icmp eq i32 %i.ad, 4
  br i1 %.not53, label %.outer, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  br label %.outer.outer

bb.f:                                             ; preds = %bb.b
  %i.ae = call i64 @recv(i32 noundef %0, ptr noundef nonnull %i.p, i64 noundef %i.q, i32 noundef 0) #15
  %i.af = trunc i64 %i.ae to i32                  ; 2 uses
  switch i32 %i.af, label %bb.j [
    i32 0, label %bb.g
    i32 -1, label %bb.h
  ]

bb.g:                                             ; preds = %bb.f
  %i.ag = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.5) #15 ; 0 uses
  %i.ah = call i32 @close(i32 noundef %0) #15     ; 0 uses
  br label %bb.q

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  %i.ai = tail call ptr @__errno_location() #16
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !9  ; 2 uses
  %i.ak = icmp eq i32 %i.aj, 11
  br i1 %i.ak, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.al = call ptr @cli_strerror(i32 noundef %i.aj, ptr noundef nonnull %i.b, i64 noundef 256) #15
  %i.am = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.6, ptr noundef %i.al) #15 ; 0 uses
  %i.an = call i32 @close(i32 noundef %0) #15     ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %bb.q

bb.j:                                             ; preds = %bb.f
  %i.ao = add i32 %.037.ph55, %i.af               ; 6 uses
  %.not50 = icmp eq i32 %i.ao, 0
  br i1 %.not50, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ap = add i32 %i.ao, -1
  %i.aq = zext i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.aq
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !16
  %i.at = icmp eq i8 %i.as, 10
  br i1 %i.at, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.au = icmp ugt i32 %i.ao, 127
  br i1 %i.au, label %bb.m, label %.outer54

bb.m:                                             ; preds = %bb.l
  %i.av = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.7) #15 ; 0 uses
  %i.aw = call i32 @close(i32 noundef %0) #15     ; 0 uses
  br label %bb.q

bb.n:                                             ; preds = %bb.k
  %i.ax = add nuw i32 %i.ao, 1                    ; 2 uses
  %i.ay = zext i32 %i.ax to i64
  %i.az = call noalias ptr @malloc(i64 noundef %i.ay) #17 ; 4 uses
  %.not51 = icmp eq ptr %i.az, null
  br i1 %.not51, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ba = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.8, i32 noundef %i.ax) #15 ; 0 uses
  %i.bb = call i32 @close(i32 noundef %0) #15     ; 0 uses
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.bc = zext i32 %i.ao to i64                   ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.az, ptr nonnull align 16 %i.a, i64 %i.bc, i1 false)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.bc
  store i8 0, ptr %i.bd, align 1, !tbaa !16
  br label %bb.q

bb.q:                                             ; preds = %bb.i, %bb.p, %bb.o, %bb.m, %bb.g, %.outer54._crit_edge
  %.2 = phi ptr [ null, %.outer54._crit_edge ], [ null, %bb.i ], [ %i.az, %bb.p ], [ null, %bb.o ], [ null, %bb.m ], [ null, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret ptr %.2
}

declare i64 @recv(i32 noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @nc_connect_entry(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
end_hunk_0
