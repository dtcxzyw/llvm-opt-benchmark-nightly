Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/protocol?download=true
inline.NumInlined: 4
inline.NumDeleted: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.iovec = type { ptr, i64 }
%struct.msghdr = type { ptr, i32, ptr, i64, ptr, i64, i32 }
%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }
%struct.onas_rcvln = type { [5120 x i8], i32, ptr, i32, i64, ptr, ptr }

@.str = private unnamed_addr constant [52 x i8] c"Filename cannot be NULL for MULTISCAN or CONTSCAN.\0A\00", align 1
@scancmd = internal unnamed_addr constant [5 x ptr] [ptr @.str.21, ptr @.str.22, ptr @.str.23, ptr @.str.24, ptr @.str.25], align 16
@.str.1 = private unnamed_addr constant [38 x i8] c"Cannot allocate a command buffer: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"z%s %s\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"UNKNOWN COMMAND\00", align 1
@.str.5 = private unnamed_addr constant [49 x i8] c"clamd replied \22UNKNOWN COMMAND\22. Command was %s\0A\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"unidentified\00", align 1
@.str.7 = private unnamed_addr constant [29 x i8] c"Failed to parse reply: \22%s\22\0A\00", align 1
@onas_dsresult.last_filename = internal global [4097 x i8] zeroinitializer, align 16
@.str.9 = private unnamed_addr constant [12 x i8] c"%s%s FOUND\0A\00", align 1
@action = external local_unnamed_addr global ptr, align 8
@.str.10 = private unnamed_addr constant [10 x i8] c"%s FOUND\0A\00", align 1
@.str.12 = private unnamed_addr constant [35 x i8] c"Can't open file or directory ERROR\00", align 1
@.str.13 = private unnamed_addr constant [6 x i8] c"%s%s\0A\00", align 1
@.str.16 = private unnamed_addr constant [42 x i8] c" lstat() failed: Permission denied. ERROR\00", align 1
@.str.18 = private unnamed_addr constant [28 x i8] c"STDIN: noreply from clamd\0A.\00", align 1
@.str.19 = private unnamed_addr constant [56 x i8] c"%s: stat() failed with %s, clamd may not be responding\0A\00", align 1
@.str.20 = private unnamed_addr constant [25 x i8] c"%s: no reply from clamd\0A\00", align 1
@.str.21 = private unnamed_addr constant [9 x i8] c"CONTSCAN\00", align 1
@.str.22 = private unnamed_addr constant [10 x i8] c"MULTISCAN\00", align 1
@.str.23 = private unnamed_addr constant [9 x i8] c"INSTREAM\00", align 1
@.str.24 = private unnamed_addr constant [7 x i8] c"FILDES\00", align 1
@.str.25 = private unnamed_addr constant [13 x i8] c"ALLMATCHSCAN\00", align 1
@__const.onas_send_stream.zINSTREAM = private unnamed_addr constant [10 x i8] c"zINSTREAM\00", align 1
@.str.26 = private unnamed_addr constant [81 x i8] c"onas_send_stream: Invalid args, a filename or file descriptor must be provided.\0A\00", align 1
@.str.27 = private unnamed_addr constant [32 x i8] c"%s: Failed to open file. ERROR\0A\00", align 1
@.str.28 = private unnamed_addr constant [54 x i8] c"onas_send_stream: Invalid args, bad file descriptor.\0A\00", align 1
@.str.29 = private unnamed_addr constant [94 x i8] c"%s: File size exceeds StreamMaxLength; refusing to send a truncated quarantine stream. ERROR\0A\00", align 1
@.str.30 = private unnamed_addr constant [3 x i8] c"FD\00", align 1
@.str.31 = private unnamed_addr constant [25 x i8] c"Failed to read from %s.\0A\00", align 1
@.str.32 = private unnamed_addr constant [84 x i8] c"%s: File changed while streaming; refusing to send a partial INSTREAM chunk. ERROR\0A\00", align 1
@.str.33 = private unnamed_addr constant [49 x i8] c"ClamProto: error when getting socket descriptor\0A\00", align 1
@.str.34 = private unnamed_addr constant [33 x i8] c"ClamProto: error when fdpassing\0A\00", align 1
@.str.35 = private unnamed_addr constant [20 x i8] c"FD send failed: %s\0A\00", align 1

; Function Attrs: nounwind uwtable
define dso_local i32 @onas_dsresult(ptr noundef %0, i32 noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %5, i64 noundef %6, ptr nofree noundef writeonly captures(none) %7, ptr nofree noundef captures(address_is_null) %8, ptr nofree noundef captures(address_is_null) %9) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 5 uses
  %10 = alloca [1 x %struct.iovec], align 16      ; 6 uses
  %11 = alloca %struct.msghdr, align 8            ; 9 uses
  %i.b = alloca [24 x i8], align 16               ; 8 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [2048 x i32], align 16            ; 7 uses
  %12 = alloca %struct.stat, align 8              ; 5 uses
  %i.e = alloca [10 x i8], align 1                ; 4 uses
  %i.f = alloca i32, align 4                      ; 6 uses
  %i.g = alloca ptr, align 8                      ; 17 uses
  %i.h = alloca ptr, align 8                      ; 6 uses
  %13 = alloca %struct.onas_rcvln, align 8        ; 7 uses
  %14 = alloca %struct.stat, align 8              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #14
  %i.i = icmp ne ptr %4, null                     ; 7 uses
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %4, align 8, !tbaa !17
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.l = load i32, ptr %i.k, align 8, !tbaa !18
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.m = phi ptr [ %i.j, %bb.b ], [ %3, %bb.a ]   ; 27 uses
  %i.n = phi i32 [ %i.l, %bb.b ], [ %5, %bb.a ]   ; 4 uses
  %i.o = icmp eq i32 %1, 3
  br i1 %i.o, label %.thread232, label %bb.d

.thread232:                                       ; preds = %bb.c
  %i.p = tail call i32 @onas_get_sockd() #14      ; 7 uses
  call void @onas_recvlninit(ptr noundef nonnull %13, ptr noundef %0, i32 noundef %i.p) #14
  %i.q = getelementptr inbounds nuw i8, ptr %13, i64 5120
  %i.r = load i32, ptr %i.q, align 8
  %i.s = icmp sgt i32 %i.r, 0
  %onas_fd_recvln.onas_recvln235 = select i1 %i.s, ptr @onas_fd_recvln, ptr @onas_recvln ; 2 uses
  %i.t = icmp eq i32 %i.n, -1
  br i1 %i.t, label %bb.au, label %bb.ax

bb.d:                                             ; preds = %bb.c
  call void @onas_recvlninit(ptr noundef nonnull %13, ptr noundef %0, i32 noundef -1) #14
  switch i32 %1, label %onas_fdpass.exit.thread [
    i32 1, label %bb.e
    i32 0, label %bb.e
    i32 4, label %bb.e
    i32 2, label %bb.p
  ]

bb.e:                                             ; preds = %bb.d, %bb.d, %bb.d
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.u = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str) #14 ; 0 uses
  %.not185 = icmp eq ptr %9, null
  br i1 %.not185, label %.thread263, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i32 2, ptr %9, align 4, !tbaa !19
  br label %.thread263

bb.h:                                             ; preds = %bb.e
  %i.v = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %3) #15
  %i.w = zext nneg i32 %1 to i64
  %i.x = getelementptr inbounds nuw [8 x i8], ptr @scancmd, i64 %i.w
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !20   ; 2 uses
  %i.z = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.y) #15
  %i.aa = add i64 %i.z, %i.v
  %i.ab = trunc i64 %i.aa to i32
  %i.ac = add i32 %i.ab, 3                        ; 2 uses
  %i.ad = sext i32 %i.ac to i64                   ; 2 uses
  %i.ae = call noalias ptr @malloc(i64 noundef %i.ad) #16 ; 3 uses
  store ptr %i.ae, ptr %i.g, align 8, !tbaa !20
  %.not186 = icmp eq ptr %i.ae, null
  br i1 %.not186, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.af = tail call ptr @__errno_location() #17
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !19
  %i.ah = call ptr @strerror(i32 noundef %i.ag) #14
  %i.ai = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.1, ptr noundef %i.ah) #14 ; 0 uses
  %.not187 = icmp eq ptr %9, null
  br i1 %.not187, label %.thread263, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 20, ptr %9, align 4, !tbaa !19
  br label %.thread263

bb.k:                                             ; preds = %bb.h
  %i.aj = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.ae, ptr noundef nonnull dereferenceable(1) @.str.2, ptr noundef nonnull %i.y, ptr noundef nonnull %3) #14 ; 0 uses
  %i.ak = load ptr, ptr %i.g, align 8, !tbaa !20
  %i.al = call i32 @onas_sendln(ptr noundef %0, ptr noundef %i.ak, i64 noundef %i.ad, i64 noundef %6) #14
  %.not188 = icmp eq i32 %i.al, 0
  br i1 %.not188, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.not189 = icmp eq ptr %9, null
  br i1 %.not189, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i32 14, ptr %9, align 4, !tbaa !19
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.am = load ptr, ptr %i.g, align 8, !tbaa !20
  call void @free(ptr noundef %i.am) #14
  br label %.thread263

bb.o:                                             ; preds = %bb.k
  %i.an = load ptr, ptr %i.g, align 8, !tbaa !20
  call void @free(ptr noundef %i.an) #14
  br label %onas_fdpass.exit

bb.p:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.e, ptr noundef nonnull align 1 dereferenceable(10) @__const.onas_send_stream.zINSTREAM, i64 10, i1 false)
  %.not93.i = icmp eq i32 %i.n, -1                ; 2 uses
  br i1 %.not93.i, label %bb.q, label %bb.u

bb.q:                                             ; preds = %bb.p
  %i.ao = icmp eq ptr %i.m, null
  br i1 %i.ao, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ap = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.26) #14 ; 0 uses
  br label %onas_send_stream.exit

bb.s:                                             ; preds = %bb.q
  %i.aq = call i32 (ptr, i32, ...) @open(ptr noundef nonnull %i.m, i32 noundef 0) #14 ; 2 uses
  %i.ar = icmp slt i32 %i.aq, 0
  br i1 %i.ar, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.as = call i32 (i32, ptr, ...) @logg(i32 noundef 2, ptr noundef nonnull @.str.27, ptr noundef nonnull %i.m) #14 ; 0 uses
  br label %onas_send_stream.exit

bb.u:                                             ; preds = %bb.s, %bb.p
  %.067.i = phi i32 [ %i.n, %bb.p ], [ %i.aq, %bb.s ] ; 6 uses
  %i.at = call i32 @fstat(i32 noundef %.067.i, ptr noundef nonnull %12) #14
  %.not.i = icmp eq i32 %i.at, 0
  br i1 %.not.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.au = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.28) #14 ; 0 uses
  br label %.thread105.i

bb.w:                                             ; preds = %bb.u
  %i.av = getelementptr inbounds nuw i8, ptr %12, i64 24
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !21
  %i.ax = and i32 %i.aw, 61440                    ; 2 uses
  %i.ay = icmp eq i32 %i.ax, 16384
  br i1 %i.ay, label %.thread105.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.az = getelementptr inbounds nuw i8, ptr %12, i64 48
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !22 ; 6 uses
  %i.bb = icmp ugt i64 %i.ba, %2
  br i1 %i.bb, label %bb.y, label %bb.ab

bb.y:                                             ; preds = %bb.x
  br i1 %i.i, label %bb.z, label %.thread105.i

bb.z:                                             ; preds = %bb.y
  %.not90.i = icmp eq ptr %i.m, null
  %i.bc = select i1 %.not90.i, ptr @.str.30, ptr %i.m
  %i.bd = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.29, ptr noundef nonnull %i.bc) #14 ; 0 uses
  %.not91.i = icmp eq ptr %9, null
  br i1 %.not91.i, label %.thread105.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  store i32 24, ptr %9, align 4, !tbaa !19
  br label %.thread105.i

bb.ab:                                            ; preds = %bb.x
  %.not78.i = icmp eq i32 %.067.i, 0
  br i1 %.not78.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.be = call i64 @lseek(i32 noundef %.067.i, i64 noundef 0, i32 noundef 0) #14 ; 0 uses
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.bf = call i32 @onas_sendln(ptr noundef %0, ptr noundef nonnull %i.e, i64 noundef 10, i64 noundef %6) #14
  %.not79.i = icmp eq i32 %i.bf, 0
  br i1 %.not79.i, label %.preheader.i, label %.thread105.i

.preheader.i:                                     ; preds = %bb.ad
  %.not113.i = icmp eq i64 %i.ba, 0
  br i1 %.not113.i, label %.loopexit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.ai
  %.060112.i = phi i64 [ %i.bn, %bb.ai ], [ 0, %.preheader.i ] ; 3 uses
  %i.bg = sub nuw i64 %i.ba, %.060112.i
  %i.bh = call i64 @llvm.umin.i64(i64 %i.bg, i64 8192)
  %i.bi = call i64 @read(i32 noundef %.067.i, ptr noundef nonnull %i.d, i64 noundef %i.bh) #14 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #14
  %i.bj = icmp slt i64 %i.bi, 0
  br i1 %i.bj, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %.lr.ph.i
  %.not82.i = icmp eq ptr %i.m, null
  %i.bk = select i1 %.not82.i, ptr @.str.30, ptr %i.m
  %i.bl = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.31, ptr noundef nonnull %i.bk) #14 ; 0 uses
  br label %.thread.i

bb.af:                                            ; preds = %.lr.ph.i
  %i.bm = icmp eq i64 %i.bi, 0
  br i1 %i.bm, label %.thread100.i, label %bb.ag

.thread100.i:                                     ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  br label %.loopexit.i

bb.ag:                                            ; preds = %bb.af
  %i.bn = add i64 %i.bi, %.060112.i               ; 3 uses
  %i.bo = trunc i64 %i.bi to i32
  %i.bp = call noundef i32 @llvm.bswap.i32(i32 %i.bo)
  store i32 %i.bp, ptr %i.f, align 4, !tbaa !19
  %i.bq = call i32 @onas_sendln(ptr noundef %0, ptr noundef nonnull %i.f, i64 noundef 4, i64 noundef %6) #14
  %.not80.i = icmp eq i32 %i.bq, 0
  br i1 %.not80.i, label %bb.ah, label %.thread.i

bb.ah:                                            ; preds = %bb.ag
  %i.br = call i32 @onas_sendln(ptr noundef %0, ptr noundef nonnull %i.d, i64 noundef %i.bi, i64 noundef %6) #14
  %.not81.i = icmp eq i32 %i.br, 0
  br i1 %.not81.i, label %bb.ai, label %.thread.i

.thread.i:                                        ; preds = %bb.ah, %bb.ag, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  br label %.thread105.i

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  %i.bs = icmp ult i64 %i.bn, %i.ba
  br i1 %i.bs, label %.lr.ph.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.ai, %.thread100.i, %.preheader.i
  %.060111.i = phi i64 [ %.060112.i, %.thread100.i ], [ 0, %.preheader.i ], [ %i.bn, %bb.ai ] ; 2 uses
  %i.bt = icmp ult i64 %.060111.i, %i.ba
  br i1 %i.bt, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %.loopexit.i
  %.not88.i = icmp eq ptr %i.m, null
  %i.bu = select i1 %.not88.i, ptr @.str.30, ptr %i.m
  %i.bv = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.32, ptr noundef nonnull %i.bu) #14 ; 0 uses
  %.not89.i = icmp eq ptr %9, null
  br i1 %.not89.i, label %.thread105.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  store i32 12, ptr %9, align 4, !tbaa !19
  br label %.thread105.i

bb.al:                                            ; preds = %.loopexit.i
  br i1 %i.i, label %bb.am, label %bb.as

bb.am:                                            ; preds = %bb.al
  %i.bw = icmp eq i32 %i.ax, 32768
  %i.bx = icmp eq i64 %.060111.i, %i.ba
  %or.cond.i = and i1 %i.bw, %i.bx
  br i1 %or.cond.i, label %bb.an, label %bb.as

bb.an:                                            ; preds = %bb.am
  %i.by = call i64 @read(i32 noundef %.067.i, ptr noundef nonnull %i.d, i64 noundef 1) #14 ; 2 uses
  %i.bz = icmp slt i64 %i.by, 0
  br i1 %i.bz, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %.not86.i = icmp eq ptr %i.m, null
  %i.ca = select i1 %.not86.i, ptr @.str.30, ptr %i.m
  %i.cb = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.31, ptr noundef nonnull %i.ca) #14 ; 0 uses
  br label %.thread105.i

bb.ap:                                            ; preds = %bb.an
  %.not83.i = icmp eq i64 %i.by, 0
  br i1 %.not83.i, label %bb.as, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %.not84.i = icmp eq ptr %i.m, null
  %i.cc = select i1 %.not84.i, ptr @.str.30, ptr %i.m
  %i.cd = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.29, ptr noundef nonnull %i.cc) #14 ; 0 uses
  %.not85.i = icmp eq ptr %9, null
  br i1 %.not85.i, label %.thread105.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  store i32 24, ptr %9, align 4, !tbaa !19
  br label %.thread105.i

bb.as:                                            ; preds = %bb.ap, %bb.am, %bb.al
  store i32 0, ptr %i.d, align 16, !tbaa !19
  %i.ce = call i32 @onas_sendln(ptr noundef %0, ptr noundef nonnull %i.d, i64 noundef 4, i64 noundef %6) #14
  %.not87.i = icmp eq i32 %i.ce, 0
  %spec.select.i = select i1 %.not87.i, i32 1, i32 -1
  br label %.thread105.i

.thread105.i:                                     ; preds = %bb.as, %bb.ar, %bb.aq, %bb.ao, %bb.ak, %bb.aj, %.thread.i, %bb.ad, %bb.aa, %bb.z, %bb.y, %bb.w, %bb.v
  %.5.i = phi i32 [ -1, %bb.v ], [ -1, %.thread.i ], [ 0, %bb.w ], [ -1, %bb.z ], [ 0, %bb.y ], [ -1, %bb.ad ], [ -1, %bb.aj ], [ %spec.select.i, %bb.as ], [ -1, %bb.ak ], [ -1, %bb.aa ], [ -1, %bb.ao ], [ -1, %bb.aq ], [ -1, %bb.ar ] ; 2 uses
  br i1 %.not93.i, label %bb.at, label %onas_send_stream.exit

bb.at:                                            ; preds = %.thread105.i
  %i.cf = call i32 @close(i32 noundef %.067.i) #14 ; 0 uses
  br label %onas_send_stream.exit

onas_send_stream.exit:                            ; preds = %bb.r, %bb.t, %.thread105.i, %bb.at
  %.066.i = phi i32 [ 0, %bb.r ], [ 0, %bb.t ], [ %.5.i, %bb.at ], [ %.5.i, %.thread105.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  br label %onas_fdpass.exit

bb.au:                                            ; preds = %.thread232
  %.not.i231 = icmp eq ptr %i.m, null
  br i1 %.not.i231, label %bb.ax, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.cg = call i32 (ptr, i32, ...) @open(ptr noundef nonnull %i.m, i32 noundef 0) #14 ; 2 uses
  %i.ch = icmp slt i32 %i.cg, 0
  br i1 %i.ch, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.ci = call i32 (i32, ptr, ...) @logg(i32 noundef 2, ptr noundef nonnull @.str.27, ptr noundef nonnull %i.m) #14 ; 0 uses
  br label %onas_fdpass.exit.thread

bb.ax:                                            ; preds = %bb.av, %bb.au, %.thread232
  %.013.i = phi i32 [ %i.n, %.thread232 ], [ %i.cg, %bb.av ], [ -1, %bb.au ] ; 2 uses
  %.not19.i = phi i1 [ true, %.thread232 ], [ false, %bb.av ], [ true, %bb.au ]
  %i.cj = icmp eq i32 %i.p, -1
  br i1 %i.cj, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.ck = call i32 (i32, ptr, ...) @logg(i32 noundef 2, ptr noundef nonnull @.str.33) #14 ; 0 uses
  br label %bb.bd

bb.az:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i8 0, ptr %i.a, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  store i64 23438582706947706, ptr %i.c, align 8
  %i.cl = call i32 @sendln(i32 noundef range(i32 0, -1) %i.p, ptr noundef nonnull %i.c, i32 noundef 8) #14
  %.not.i.i = icmp eq i32 %i.cl, 0
  br i1 %.not.i.i, label %bb.ba, label %bb.bc

bb.ba:                                            ; preds = %bb.az
  store ptr %i.a, ptr %10, align 16, !tbaa !24
  %i.cm = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 1, ptr %i.cm, align 8, !tbaa !25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %11, i8 0, i64 56, i1 false)
  %15 = getelementptr inbounds nuw i8, ptr %11, i64 32
  store ptr %i.b, ptr %15, align 8, !tbaa !28
  %i.cn = getelementptr inbounds nuw i8, ptr %11, i64 16
  store ptr %10, ptr %i.cn, align 8, !tbaa !29
  %i.co = getelementptr inbounds nuw i8, ptr %11, i64 24
  store i64 1, ptr %i.co, align 8, !tbaa !30
  %i.cp = getelementptr inbounds nuw i8, ptr %11, i64 40
  store i64 20, ptr %i.cp, align 8, !tbaa !31
  store i64 20, ptr %i.b, align 16, !tbaa !32
  %i.cq = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 1, ptr %i.cq, align 8, !tbaa !19
  %16 = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 1, ptr %16, align 4, !tbaa !19
  %i.cr = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 %.013.i, ptr %i.cr, align 16, !tbaa !19
  %i.cs = call i64 @sendmsg(i32 noundef range(i32 0, -1) %i.p, ptr noundef nonnull %11, i32 noundef 0) #14
  %i.ct = icmp eq i64 %i.cs, -1
  br i1 %i.ct, label %bb.bb, label %onas_send_fdpass.exit.i

bb.bb:                                            ; preds = %bb.ba
  %i.cu = tail call ptr @__errno_location() #17
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !19
  %i.cw = call ptr @strerror(i32 noundef %i.cv) #14
  %i.cx = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.35, ptr noundef %i.cw) #14 ; 0 uses
  br label %bb.bc

onas_send_fdpass.exit.i:                          ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.bd

bb.bc:                                            ; preds = %bb.bb, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %i.cy = call i32 (i32, ptr, ...) @logg(i32 noundef 2, ptr noundef nonnull @.str.34) #14 ; 0 uses
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %onas_send_fdpass.exit.i, %bb.ay
  %.011.i = phi i32 [ -1, %bb.ay ], [ -1, %bb.bc ], [ 1, %onas_send_fdpass.exit.i ] ; 2 uses
  br i1 %.not19.i, label %onas_fdpass.exit, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.cz = call i32 @close(i32 noundef %.013.i) #14 ; 0 uses
  br label %onas_fdpass.exit

onas_fdpass.exit:                                 ; preds = %bb.be, %bb.bd, %onas_send_stream.exit, %bb.o
  %onas_fd_recvln.onas_recvln240 = phi ptr [ %onas_fd_recvln.onas_recvln235, %bb.bd ], [ @onas_recvln, %bb.o ], [ @onas_recvln, %onas_send_stream.exit ], [ %onas_fd_recvln.onas_recvln235, %bb.be ] ; 2 uses
  %.0151238 = phi i32 [ %i.p, %bb.bd ], [ -1, %bb.o ], [ -1, %onas_send_stream.exit ], [ %i.p, %bb.be ] ; 14 uses
  %.0153 = phi i32 [ %.011.i, %bb.bd ], [ %i.ac, %bb.o ], [ %.066.i, %onas_send_stream.exit ], [ %.011.i, %bb.be ] ; 2 uses
  %i.da = icmp slt i32 %.0153, 1
  br i1 %i.da, label %onas_fdpass.exit.thread, label %.preheader

.preheader:                                       ; preds = %onas_fdpass.exit
  %.not196 = icmp eq ptr %i.m, null               ; 10 uses
  %.not224 = icmp eq ptr %8, null                 ; 6 uses
  %i.db = icmp sgt i32 %1, 1                      ; 7 uses
  %.not225 = icmp eq ptr %9, null                 ; 12 uses
  %.not204 = icmp eq i32 %1, 4
  %.not205 = icmp eq ptr %3, null
  br label %.thread259.outer

onas_fdpass.exit.thread:                          ; preds = %bb.aw, %bb.d, %onas_fdpass.exit
  %.0153245 = phi i32 [ %.0153, %onas_fdpass.exit ], [ 0, %bb.d ], [ 0, %bb.aw ] ; 2 uses
  %.0151238244 = phi i32 [ %.0151238, %onas_fdpass.exit ], [ -1, %bb.d ], [ %i.p, %bb.aw ]
  store i32 0, ptr %7, align 4, !tbaa !19
  %.not227 = icmp ne ptr %8, null
  %i.dc = icmp ne i32 %.0153245, 0                ; 2 uses
  %or.cond4 = or i1 %i.i, %i.dc                   ; 2 uses
  %or.cond229 = and i1 %.not227, %or.cond4
  br i1 %or.cond229, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %onas_fdpass.exit.thread
  %i.dd = load i32, ptr %8, align 4, !tbaa !19
  %i.de = add nsw i32 %i.dd, 1
  store i32 %i.de, ptr %8, align 4, !tbaa !19
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %onas_fdpass.exit.thread
  %.not228 = icmp eq ptr %9, null
  br i1 %.not228, label %bb.bj, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.df = load i32, ptr %9, align 4, !tbaa !19
  %i.dg = icmp eq i32 %i.df, 0
  %or.cond230 = and i1 %or.cond4, %i.dg
  br i1 %or.cond230, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  store i32 14, ptr %9, align 4, !tbaa !19
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh, %bb.bg
  %.not283 = xor i1 %i.dc, true
  %or.cond8 = and i1 %i.i, %.not283
  %i.dh = select i1 %or.cond8, i32 -1, i32 %.0153245
  br label %.critedge

.thread259:                                       ; preds = %.thread259.backedge, %.thread259.outer.peel.newph
  %i.di = call i32 %onas_fd_recvln.onas_recvln240(ptr noundef nonnull %13, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, i64 noundef %6) #14, !callees !33 ; 7 uses
  switch i32 %i.di, label %bb.bl [
    i32 0, label %.critedge
    i32 -1, label %.loopexit354
  ]

.loopexit354:                                     ; preds = %.thread259.outer, %.thread259
  br i1 %.not225, label %.critedge, label %bb.bk

bb.bk:                                            ; preds = %.loopexit354
  store i32 12, ptr %9, align 4, !tbaa !19
  br label %.critedge

bb.bl:                                            ; preds = %.thread259
  br i1 %.not196, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.dj = load ptr, ptr %i.g, align 8, !tbaa !20
  %i.dk = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.3, ptr noundef %i.dj) #14 ; 0 uses
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %i.dl = icmp sgt i32 %i.di, 7
  br i1 %i.dl, label %bb.bo, label %.thread259.backedge

bb.bo:                                            ; preds = %bb.bn
  %i.dm = load ptr, ptr %i.g, align 8, !tbaa !20  ; 3 uses
  %i.dn = call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.dm, i32 noundef 58) #15 ; 4 uses
  %.not197 = icmp eq ptr %i.dn, null
  br i1 %.not197, label %.thread246, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 1
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !34
  %.not198 = icmp eq i8 %i.dp, 32
  br i1 %.not198, label %.thread249, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  store i8 0, ptr %i.dn, align 1, !tbaa !34
  %i.dq = load ptr, ptr %i.g, align 8, !tbaa !20  ; 2 uses
  %i.dr = call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.dq, i32 noundef 40) #15 ; 2 uses
  %.not199 = icmp eq ptr %i.dr, null
  br i1 %.not199, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  store i8 0, ptr %i.dr, align 1, !tbaa !34
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !20
  br label %bb.bs

bb.bs:                                            ; preds = %bb.bq, %bb.br
  %i.ds = phi ptr [ %i.dq, %bb.bq ], [ %.pre, %bb.br ] ; 3 uses
  %i.dt = call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.ds, i32 noundef 58) #15 ; 2 uses
  %.not200 = icmp eq ptr %i.dt, null
  br i1 %.not200, label %.thread246, label %.thread249

.thread246:                                       ; preds = %bb.cp, %bb.cl, %bb.bo, %bb.bs
  %i.du = phi ptr [ %i.dm, %bb.bo ], [ %i.ds, %bb.bs ], [ %i.fj, %bb.cp ], [ %i.fd, %bb.cl ] ; 2 uses
  %i.dv = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.du, ptr noundef nonnull dereferenceable(16) @.str.4, i64 noundef 7) #15
  %.not201 = icmp eq i32 %i.dv, 0
  br i1 %.not201, label %bb.bt, label %bb.bw

bb.bt:                                            ; preds = %.thread246
  %or.cond10 = icmp ugt i32 %1, 4
  br i1 %or.cond10, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.dw = zext nneg i32 %1 to i64
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr @scancmd, i64 %i.dw
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !20
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bt, %bb.bu
  %i.dz = phi ptr [ %i.dy, %bb.bu ], [ @.str.6, %bb.bt ]
  %i.ea = call i32 (i32, ptr, ...) @logg(i32 noundef 2, ptr noundef nonnull @.str.5, ptr noundef %i.dz) #14 ; 0 uses
  br label %bb.bx

bb.bw:                                            ; preds = %.thread246
  %i.eb = call i32 (i32, ptr, ...) @logg(i32 noundef 2, ptr noundef nonnull @.str.7, ptr noundef nonnull %i.du) #14 ; 0 uses
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  br i1 %.not225, label %.critedge, label %bb.by

bb.by:                                            ; preds = %bb.bx
  store i32 27, ptr %9, align 4, !tbaa !19
  br label %.critedge

.thread249:                                       ; preds = %bb.bp, %bb.bs
  %i.ec = phi ptr [ %i.ds, %bb.bs ], [ %i.dm, %bb.bp ] ; 3 uses
  %.0149252 = phi ptr [ %i.dt, %bb.bs ], [ %i.dn, %bb.bp ] ; 4 uses
  %i.ed = load ptr, ptr %i.h, align 8, !tbaa !20  ; 6 uses
  %i.ee = getelementptr inbounds i8, ptr %i.ed, i64 -7 ; 5 uses
  %i.ef = load i32, ptr %i.ee, align 1
  %i.eg = xor i32 %i.ef, 1431258656
  %i.eh = getelementptr i8, ptr %i.ee, i64 4
  %i.ei = load i16, ptr %i.eh, align 1
  %i.ej = zext i16 %i.ei to i32
  %i.ek = xor i32 %i.ej, 17486
  %i.el = or i32 %i.eg, %i.ek
  %i.em = icmp ne i32 %i.el, 0
  %i.en = zext i1 %i.em to i32
  %.not203 = icmp eq i32 %i.en, 0
  br i1 %.not203, label %.loopexit355, label %bb.du

.loopexit355:                                     ; preds = %.thread249, %.thread249.peel
  %.0149252.lcssa = phi ptr [ %.0149252.peel, %.thread249.peel ], [ %.0149252, %.thread249 ] ; 2 uses
  %.lcssa = phi ptr [ %i.fn, %.thread249.peel ], [ %i.ee, %.thread249 ]
  store i8 0, ptr %.lcssa, align 1, !tbaa !34
  store i32 0, ptr %7, align 4, !tbaa !19
  br i1 %.not204, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %.loopexit355
  %i.eo = add nsw i32 %.0154.ph, 1
  br label %bb.cd

bb.ca:                                            ; preds = %.loopexit355
  br i1 %.not205, label %bb.cd, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.ep = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(1) @onas_dsresult.last_filename) #15
  %.not206 = icmp eq i32 %i.ep, 0
  br i1 %.not206, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.eq = add nsw i32 %.0154.ph, 1
  %i.er = call ptr @strncpy(ptr noundef nonnull dereferenceable(1) @onas_dsresult.last_filename, ptr noundef nonnull dereferenceable(1) %3, i64 noundef 4096) #14 ; 0 uses
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @onas_dsresult.last_filename, i64 4096), align 16, !tbaa !34
  br label %bb.cd

bb.cd:                                            ; preds = %bb.ca, %bb.cb, %bb.cc, %bb.bz
  %.1 = phi i32 [ %i.eo, %bb.bz ], [ %i.eq, %bb.cc ], [ %.0154.ph, %bb.cb ], [ %.0154.ph, %bb.ca ] ; 2 uses
  br i1 %.not196, label %bb.ch, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  br i1 %i.db, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  %i.es = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.9, ptr noundef nonnull %i.m, ptr noundef nonnull %.0149252.lcssa) #14 ; 0 uses
  %i.et = load ptr, ptr @action, align 8, !tbaa !35 ; 2 uses
  %i.eu = icmp ne ptr %i.et, null
  %or.cond12 = and i1 %i.i, %i.eu
  br i1 %or.cond12, label %.sink.split, label %bb.ch

bb.cg:                                            ; preds = %bb.ce
  %i.ev = load ptr, ptr %i.g, align 8, !tbaa !20
  %i.ew = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef %i.ev) #14 ; 0 uses
  store i8 0, ptr %.0149252.lcssa, align 1, !tbaa !34
  %i.ex = load ptr, ptr @action, align 8, !tbaa !35 ; 2 uses
  %i.ey = icmp ne ptr %i.ex, null
  %or.cond14 = and i1 %i.i, %i.ey
  br i1 %or.cond14, label %.sink.split, label %bb.ch

.sink.split:                                      ; preds = %bb.cg, %bb.cf
  %.sink = phi ptr [ %i.et, %bb.cf ], [ %i.ex, %bb.cg ]
  call void %.sink(ptr noundef nonnull %4) #14
  br label %bb.ch

bb.ch:                                            ; preds = %.sink.split, %bb.cf, %bb.cg, %bb.cd
  br i1 %.not225, label %.thread259.outer.backedge, label %.thread259.sink.split

.thread259.outer.backedge:                        ; preds = %bb.ch, %.thread259.sink.split
  %.0154.ph.be = phi i32 [ %.4.ph, %.thread259.sink.split ], [ %.1, %bb.ch ]
  br label %.thread259.outer

.thread259.outer:                                 ; preds = %.thread259.outer.backedge, %.preheader
  %.0154.ph = phi i32 [ 0, %.preheader ], [ %.0154.ph.be, %.thread259.outer.backedge ] ; 13 uses
  %.not191.ph = phi i1 [ true, %.preheader ], [ false, %.thread259.outer.backedge ]
  %i.ez = call i32 %onas_fd_recvln.onas_recvln240(ptr noundef nonnull %13, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, i64 noundef %6) #14, !callees !33 ; 7 uses
  switch i32 %i.ez, label %bb.ci [
    i32 0, label %.loopexit
    i32 -1, label %.loopexit354
  ]

bb.ci:                                            ; preds = %.thread259.outer
  br i1 %.not196, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.fa = load ptr, ptr %i.g, align 8, !tbaa !20
  %i.fb = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.3, ptr noundef %i.fa) #14 ; 0 uses
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci
  %i.fc = icmp sgt i32 %i.ez, 7
  br i1 %i.fc, label %bb.cl, label %.thread259.outer.peel.newph

bb.cl:                                            ; preds = %bb.ck
  %i.fd = load ptr, ptr %i.g, align 8, !tbaa !20  ; 3 uses
  %i.fe = call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.fd, i32 noundef 58) #15 ; 4 uses
  %.not197.peel = icmp eq ptr %i.fe, null
  br i1 %.not197.peel, label %.thread246, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 1
  %i.fg = load i8, ptr %i.ff, align 1, !tbaa !34
  %.not198.peel = icmp eq i8 %i.fg, 32
  br i1 %.not198.peel, label %.thread249.peel, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  store i8 0, ptr %i.fe, align 1, !tbaa !34
  %i.fh = load ptr, ptr %i.g, align 8, !tbaa !20  ; 2 uses
  %i.fi = call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.fh, i32 noundef 40) #15 ; 2 uses
  %.not199.peel = icmp eq ptr %i.fi, null
  br i1 %.not199.peel, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  store i8 0, ptr %i.fi, align 1, !tbaa !34
  %.pre.peel = load ptr, ptr %i.g, align 8, !tbaa !20
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn
  %i.fj = phi ptr [ %i.fh, %bb.cn ], [ %.pre.peel, %bb.co ] ; 3 uses
  %i.fk = call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.fj, i32 noundef 58) #15 ; 2 uses
  %.not200.peel = icmp eq ptr %i.fk, null
  br i1 %.not200.peel, label %.thread246, label %.thread249.peel

.thread249.peel:                                  ; preds = %bb.cp, %bb.cm
  %i.fl = phi ptr [ %i.fj, %bb.cp ], [ %i.fd, %bb.cm ] ; 3 uses
  %.0149252.peel = phi ptr [ %i.fk, %bb.cp ], [ %i.fe, %bb.cm ] ; 4 uses
  %i.fm = load ptr, ptr %i.h, align 8, !tbaa !20  ; 6 uses
  %i.fn = getelementptr inbounds i8, ptr %i.fm, i64 -7 ; 5 uses
  %i.fo = load i32, ptr %i.fn, align 1
  %i.fp = xor i32 %i.fo, 1431258656
  %i.fq = getelementptr i8, ptr %i.fn, i64 4
  %i.fr = load i16, ptr %i.fq, align 1
  %i.fs = zext i16 %i.fr to i32
  %i.ft = xor i32 %i.fs, 17486
  %i.fu = or i32 %i.fp, %i.ft
  %i.fv = icmp ne i32 %i.fu, 0
  %i.fw = zext i1 %i.fv to i32
  %.not203.peel = icmp eq i32 %i.fw, 0
  br i1 %.not203.peel, label %.loopexit355, label %bb.cq

bb.cq:                                            ; preds = %.thread249.peel
  %i.fx = icmp samesign ugt i32 %i.ez, 32
  br i1 %i.fx, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.fy = icmp samesign ugt i32 %i.ez, 21
  br i1 %i.fy, label %.thread254.peel, label %.thread257.peel

bb.cs:                                            ; preds = %bb.cq
  %i.fz = getelementptr inbounds i8, ptr %i.fm, i64 -33 ; 2 uses
  %i.ga = load i128, ptr %i.fz, align 1
  %i.gb = xor i128 %i.ga, 43129471621146531787308218134879563598
  %i.gc = getelementptr i8, ptr %i.fz, i64 16
  %i.gd = load i128, ptr %i.gc, align 1
  %i.ge = xor i128 %i.gd, 109408556781877549340477194709333338468
  %i.gf = or i128 %i.gb, %i.ge
  %i.gg = icmp ne i128 %i.gf, 0
  %i.gh = zext i1 %i.gg to i32
  %.not209.peel = icmp eq i32 %i.gh, 0
  br i1 %.not209.peel, label %bb.dn, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.gi = icmp samesign ugt i32 %i.ez, 34
  br i1 %i.gi, label %bb.cu, label %.thread254.peel

bb.cu:                                            ; preds = %bb.ct
  %i.gj = getelementptr inbounds i8, ptr %i.fm, i64 -35
  %bcmp210.peel = call i32 @bcmp(ptr noundef nonnull dereferenceable(34) %i.gj, ptr noundef nonnull dereferenceable(34) @.str.12, i64 34)
  %.not211.peel = icmp eq i32 %bcmp210.peel, 0
  br i1 %.not211.peel, label %bb.dn, label %.thread254.peel

.thread254.peel:                                  ; preds = %bb.cu, %bb.ct, %bb.cr
  %i.gk = getelementptr inbounds i8, ptr %i.fm, i64 -22 ; 2 uses
  %i.gl = load i128, ptr %i.gk, align 1
  %i.gm = xor i128 %i.gl, 42776177796244075789001078574455931168
  %i.gn = getelementptr i8, ptr %i.gk, i64 5
  %i.go = load i128, ptr %i.gn, align 1
  %i.gp = xor i128 %i.go, 109408556781877548952157125000577446771
  %i.gq = or i128 %i.gm, %i.gp
  %i.gr = icmp ne i128 %i.gq, 0
  %i.gs = zext i1 %i.gr to i32
  %.not215.peel = icmp eq i32 %i.gs, 0
  br i1 %.not215.peel, label %bb.dg, label %bb.cv

bb.cv:                                            ; preds = %.thread254.peel
  %i.gt = icmp samesign ugt i32 %i.ez, 23
  br i1 %i.gt, label %bb.cw, label %.thread257.peel

bb.cw:                                            ; preds = %bb.cv
  %i.gu = getelementptr inbounds i8, ptr %i.fm, i64 -24 ; 2 uses
  %i.gv = load i128, ptr %i.gu, align 1
  %i.gw = xor i128 %i.gv, 144103886091728125492562749193481773379
  %i.gx = getelementptr i8, ptr %i.gu, i64 7
  %i.gy = load i128, ptr %i.gx, align 1
  %i.gz = xor i128 %i.gy, 109408556781877808830174935670440944483
  %i.ha = or i128 %i.gw, %i.gz
  %i.hb = icmp ne i128 %i.ha, 0
  %i.hc = zext i1 %i.hb to i32
  %.not217.peel = icmp eq i32 %i.hc, 0
  br i1 %.not217.peel, label %bb.dg, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.hd = icmp samesign ugt i32 %i.ez, 41
  br i1 %i.hd, label %bb.cy, label %.thread257.peel

bb.cy:                                            ; preds = %bb.cx
  %i.he = getelementptr inbounds i8, ptr %i.fm, i64 -42
  %bcmp218.peel = call i32 @bcmp(ptr noundef nonnull dereferenceable(41) %i.he, ptr noundef nonnull dereferenceable(41) @.str.16, i64 41)
  %.not219.peel = icmp eq i32 %bcmp218.peel, 0
  br i1 %.not219.peel, label %bb.dg, label %.thread257.peel

.thread257.peel:                                  ; preds = %bb.cy, %bb.cx, %bb.cv, %bb.cr
  %i.hf = load i32, ptr %i.fn, align 1
  %i.hg = xor i32 %i.hf, 1381123360
  %i.hh = getelementptr i8, ptr %i.fn, i64 4
  %i.hi = load i16, ptr %i.hh, align 1
  %i.hj = zext i16 %i.hi to i32
  %i.hk = xor i32 %i.hj, 21071
  %i.hl = or i32 %i.hg, %i.hk
  %i.hm = icmp ne i32 %i.hl, 0
  %i.hn = zext i1 %i.hm to i32
  %.not223.peel = icmp eq i32 %i.hn, 0
  br i1 %.not223.peel, label %bb.cz, label %.thread259.outer.peel.newph

bb.cz:                                            ; preds = %.thread257.peel
  br i1 %.not224, label %bb.db, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.ho = load i32, ptr %8, align 4, !tbaa !19
  %i.hp = add nsw i32 %i.ho, 1
  store i32 %i.hp, ptr %8, align 4, !tbaa !19
  br label %bb.db

bb.db:                                            ; preds = %bb.da, %bb.cz
  store i32 0, ptr %7, align 4, !tbaa !19
  br i1 %.not196, label %bb.df, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  br i1 %i.db, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.hq = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.3, ptr noundef nonnull %i.fl) #14 ; 0 uses
  br label %bb.df

bb.de:                                            ; preds = %bb.dc
  %i.hr = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.13, ptr noundef nonnull %i.m, ptr noundef nonnull %.0149252.peel) #14 ; 0 uses
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.dd, %bb.db
  br i1 %.not225, label %.thread259.outer.peel.newph, label %.thread259.sink.split

bb.dg:                                            ; preds = %bb.cy, %bb.cw, %.thread254.peel
  br i1 %.not224, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.hs = load i32, ptr %8, align 4, !tbaa !19
  %i.ht = add nsw i32 %i.hs, 1
  store i32 %i.ht, ptr %8, align 4, !tbaa !19
  br label %bb.di

bb.di:                                            ; preds = %bb.dh, %bb.dg
  store i32 0, ptr %7, align 4, !tbaa !19
  br i1 %.not196, label %bb.dm, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  br i1 %i.db, label %bb.dl, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.hu = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.3, ptr noundef nonnull %i.fl) #14 ; 0 uses
  br label %bb.dm

bb.dl:                                            ; preds = %bb.dj
  %i.hv = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.13, ptr noundef nonnull %i.m, ptr noundef nonnull %.0149252.peel) #14 ; 0 uses
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.dk, %bb.di
  br i1 %.not225, label %.thread259.outer.peel.newph, label %.thread259.sink.split

bb.dn:                                            ; preds = %bb.cu, %bb.cs
  br i1 %.not224, label %bb.dp, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.hw = load i32, ptr %8, align 4, !tbaa !19
  %i.hx = add nsw i32 %i.hw, 1
  store i32 %i.hx, ptr %8, align 4, !tbaa !19
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %bb.dn
  store i32 0, ptr %7, align 4, !tbaa !19
  br i1 %.not196, label %bb.dt, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  br i1 %i.db, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.hy = call i32 (i32, ptr, ...) @logg(i32 noundef 2, ptr noundef nonnull @.str.3, ptr noundef nonnull %i.fl) #14 ; 0 uses
  br label %bb.dt

bb.ds:                                            ; preds = %bb.dq
  %i.hz = call i32 (i32, ptr, ...) @logg(i32 noundef 2, ptr noundef nonnull @.str.13, ptr noundef nonnull %i.m, ptr noundef nonnull %.0149252.peel) #14 ; 0 uses
  br label %bb.dt

bb.dt:                                            ; preds = %bb.ds, %bb.dr, %bb.dp
  br i1 %.not225, label %.thread259.outer.peel.newph, label %.thread259.sink.split

.thread259.outer.peel.newph:                      ; preds = %bb.ck, %.thread257.peel, %bb.df, %bb.dm, %bb.dt
  br label %.thread259

bb.du:                                            ; preds = %.thread249
  %i.ia = icmp samesign ugt i32 %i.di, 32
  br i1 %i.ia, label %bb.dv, label %bb.ef

bb.dv:                                            ; preds = %bb.du
  %i.ib = getelementptr inbounds i8, ptr %i.ed, i64 -33 ; 2 uses
end_hunk_0
begin_hunk_1_@onas_dsresult:bb.a
bb.eu:                                            ; preds = %bb.et
  br i1 %i.db, label %bb.ev, label %bb.ew

bb.ev:                                            ; preds = %bb.eu
  %i.kb = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.13, ptr noundef nonnull %i.m, ptr noundef nonnull %.0149252) #14 ; 0 uses
  br label %bb.ex

bb.ew:                                            ; preds = %bb.eu
  %i.kc = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.3, ptr noundef nonnull %i.ec) #14 ; 0 uses
  br label %bb.ex

bb.ex:                                            ; preds = %bb.ev, %bb.ew, %bb.et
  br i1 %.not225, label %.thread259.backedge, label %.thread259.sink.split

.thread259.sink.split:                            ; preds = %bb.df, %bb.dm, %bb.dt, %bb.ex, %bb.eq, %bb.ee, %bb.ch
  %.sink331 = phi i32 [ 1, %bb.ch ], [ 34, %bb.df ], [ 16, %bb.dm ], [ 11, %bb.dt ], [ 16, %bb.eq ], [ 11, %bb.ee ], [ 34, %bb.ex ]
  %.4.ph = phi i32 [ %.1, %bb.ch ], [ %.0154.ph, %bb.ee ], [ %.0154.ph, %bb.eq ], [ %.0154.ph, %bb.ex ], [ %.0154.ph, %bb.dt ], [ %.0154.ph, %bb.dm ], [ %.0154.ph, %bb.df ]
  store i32 %.sink331, ptr %9, align 4, !tbaa !19
  br label %.thread259.outer.backedge

.loopexit:                                        ; preds = %.thread259.outer
  br i1 %.not191.ph, label %bb.ey, label %.critedge

bb.ey:                                            ; preds = %.loopexit
  br i1 %.not196, label %bb.ez, label %bb.fb

bb.ez:                                            ; preds = %bb.ey
  %i.kd = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.18) #14 ; 0 uses
  br i1 %.not225, label %.critedge, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  store i32 16, ptr %9, align 4, !tbaa !19
  br label %.critedge

bb.fb:                                            ; preds = %bb.ey
  %i.ke = call i32 @stat(ptr noundef nonnull %i.m, ptr noundef nonnull %14) #14
  %i.kf = icmp eq i32 %i.ke, -1
  br i1 %i.kf, label %bb.fc, label %bb.fe

bb.fc:                                            ; preds = %bb.fb
  %i.kg = tail call ptr @__errno_location() #17
  %i.kh = load i32, ptr %i.kg, align 4, !tbaa !19
  %i.ki = call ptr @strerror(i32 noundef %i.kh) #14
  %i.kj = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.19, ptr noundef nonnull %i.m, ptr noundef %i.ki) #14 ; 0 uses
  br i1 %.not225, label %.critedge, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  store i32 16, ptr %9, align 4, !tbaa !19
  br label %.critedge

bb.fe:                                            ; preds = %bb.fb
  %i.kk = getelementptr inbounds nuw i8, ptr %14, i64 24
  %i.kl = load i32, ptr %i.kk, align 8, !tbaa !21
  %i.km = and i32 %i.kl, 61440
  %i.kn = icmp eq i32 %i.km, 16384
  br i1 %i.kn, label %.critedge, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  %i.ko = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.20, ptr noundef nonnull %i.m) #14 ; 0 uses
  br i1 %.not225, label %.critedge, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  store i32 16, ptr %9, align 4, !tbaa !19
  br label %.critedge

.critedge:                                        ; preds = %.thread259, %bb.by, %bb.bx, %bb.ff, %bb.fg, %bb.fc, %bb.fd, %bb.ez, %bb.fa, %.loopexit354, %bb.bk, %.loopexit, %bb.fe, %bb.bj
  %.0151237 = phi i32 [ %.0151238244, %bb.bj ], [ %.0151238, %bb.fa ], [ %.0151238, %bb.ff ], [ %.0151238, %.loopexit ], [ %.0151238, %bb.ez ], [ %.0151238, %bb.fe ], [ %.0151238, %bb.fc ], [ %.0151238, %.loopexit354 ], [ %.0151238, %bb.fd ], [ %.0151238, %bb.fg ], [ %.0151238, %bb.bx ], [ %.0151238, %bb.by ], [ %.0151238, %bb.bk ], [ %.0151238, %.thread259 ] ; 2 uses
  %.5 = phi i32 [ %i.dh, %bb.bj ], [ -1, %bb.fa ], [ -1, %bb.ff ], [ %.0154.ph, %.loopexit ], [ -1, %bb.ez ], [ %.0154.ph, %bb.fe ], [ -1, %bb.fc ], [ -1, %.loopexit354 ], [ -1, %bb.fd ], [ -1, %bb.fg ], [ -1, %bb.bx ], [ -1, %bb.by ], [ -1, %bb.bk ], [ %.0154.ph, %.thread259 ] ; 2 uses
  %i.kp = icmp sgt i32 %.0151237, 0
  br i1 %i.kp, label %bb.fh, label %.thread263

bb.fh:                                            ; preds = %.critedge
  %i.kq = call i32 @close(i32 noundef %.0151237) #14 ; 0 uses
  br label %.thread263

.thread263:                                       ; preds = %bb.j, %bb.g, %bb.f, %bb.n, %bb.i, %.critedge, %bb.fh
  %.5266 = phi i32 [ %.5, %bb.fh ], [ %.5, %.critedge ], [ -1, %bb.i ], [ -1, %bb.n ], [ -1, %bb.f ], [ -1, %bb.g ], [ -1, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #14
  ret i32 %.5266
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @onas_get_sockd() local_unnamed_addr #2

declare void @onas_recvlninit(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @onas_fd_recvln(ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @onas_recvln(ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @logg(i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare ptr @strerror(i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare noundef i32 @sprintf(ptr noalias noundef writeonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #7

declare i32 @onas_sendln(ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strrchr(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strncpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none), i64 noundef) local_unnamed_addr #9

; Function Attrs: nofree nounwind
declare noundef i32 @stat(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #7

declare i32 @close(i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nofree
declare noundef i32 @open(ptr noundef readonly captures(none), i32 noundef, ...) local_unnamed_addr #10

; Function Attrs: nofree nounwind
declare noundef i32 @fstat(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nounwind
declare i64 @lseek(i32 noundef, i64 noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nofree
declare noundef i64 @read(i32 noundef, ptr noundef captures(none), i64 noundef) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

declare i32 @sendln(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i64 @sendmsg(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #13

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nounwind }
attributes #15 = { nounwind willreturn memory(read) }
attributes #16 = { nounwind allocsize(0) }
attributes #17 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = distinct !{!9, !36}
!10 = !{!"any pointer", !5, i64 0}
!11 = !{!"p1 omnipotent char", !10, i64 0}
!12 = !{!"long", !5, i64 0}
!13 = !{!"timespec", !12, i64 0, !12, i64 8}
!14 = !{!"stat", !12, i64 0, !12, i64 8, !12, i64 16, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !12, i64 40, !12, i64 48, !12, i64 56, !12, i64 64, !13, i64 72, !13, i64 88, !13, i64 104, !5, i64 120}
!15 = !{!"_Bool", !5, i64 0}
!16 = !{!"action_source", !11, i64 0, !11, i64 8, !6, i64 16, !14, i64 24, !15, i64 168}
!17 = !{!16, !11, i64 0}
!18 = !{!16, !6, i64 16}
!19 = !{!6, !6, i64 0}
!20 = !{!11, !11, i64 0}
!21 = !{!14, !6, i64 24}
!22 = !{!14, !12, i64 48}
!23 = !{!"iovec", !10, i64 0, !12, i64 8}
!24 = !{!23, !10, i64 0}
!25 = !{!23, !12, i64 8}
!26 = !{!"p1 _ZTS5iovec", !10, i64 0}
!27 = !{!"msghdr", !10, i64 0, !6, i64 8, !26, i64 16, !12, i64 24, !10, i64 32, !12, i64 40, !6, i64 48}
!28 = !{!27, !10, i64 32}
!29 = !{!27, !26, i64 16}
!30 = !{!27, !12, i64 24}
!31 = !{!27, !12, i64 40}
!32 = !{!12, !12, i64 0}
!33 = !{ptr @onas_fd_recvln, ptr @onas_recvln}
!34 = !{!5, !5, i64 0}
!35 = !{!10, !10, i64 0}
!36 = !{!"llvm.loop.peeled.count", i32 1}
end_hunk_1
