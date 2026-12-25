Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libevent/original/evutil?download=true
inline.NumInlined: 93
inline.NumDeleted: 21
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
@.str.24 = private unnamed_addr constant [24 x i8] c"<addr with socktype %d>\00", align 1
@EVUTIL_ISALPHA_TABLE = internal unnamed_addr constant [8 x i32] [i32 0, i32 0, i32 134217726, i32 134217726, i32 0, i32 0, i32 0, i32 0], align 16
@EVUTIL_ISALNUM_TABLE = internal unnamed_addr constant [8 x i32] [i32 0, i32 67043328, i32 134217726, i32 134217726, i32 0, i32 0, i32 0, i32 0], align 16
@EVUTIL_ISSPACE_TABLE = internal unnamed_addr constant [8 x i32] [i32 15872, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0], align 16
@EVUTIL_ISDIGIT_TABLE = internal unnamed_addr constant [8 x i32] [i32 0, i32 67043328, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0], align 16
@EVUTIL_ISXDIGIT_TABLE = internal unnamed_addr constant [8 x i32] [i32 0, i32 67043328, i32 126, i32 126, i32 0, i32 0, i32 0, i32 0], align 16
@EVUTIL_ISPRINT_TABLE = internal unnamed_addr constant [8 x i32] [i32 0, i32 -1, i32 -1, i32 2147483647, i32 0, i32 0, i32 0, i32 0], align 16
@EVUTIL_ISLOWER_TABLE = internal unnamed_addr constant [8 x i32] [i32 0, i32 0, i32 0, i32 134217726, i32 0, i32 0, i32 0, i32 0], align 16
@EVUTIL_ISUPPER_TABLE = internal unnamed_addr constant [8 x i32] [i32 0, i32 0, i32 134217726, i32 0, i32 0, i32 0, i32 0, i32 0], align 16
@EVUTIL_TOLOWER_TABLE = internal unnamed_addr constant [256 x i8] c"\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10\11\12\13\14\15\16\17\18\19\1A\1B\1C\1D\1E\1F !\22#$%&'()*+,-./0123456789:;<=>?@abcdefghijklmnopqrstuvwxyz[\\]^_`abcdefghijklmnopqrstuvwxyz{|}~\7F\80\81\82\83\84\85\86\87\88\89\8A\8B\8C\8D\8E\8F\90\91\92\93\94\95\96\97\98\99\9A\9B\9C\9D\9E\9F\A0\A1\A2\A3\A4\A5\A6\A7\A8\A9\AA\AB\AC\AD\AE\AF\B0\B1\B2\B3\B4\B5\B6\B7\B8\B9\BA\BB\BC\BD\BE\BF\C0\C1\C2\C3\C4\C5\C6\C7\C8\C9\CA\CB\CC\CD\CE\CF\D0\D1\D2\D3\D4\D5\D6\D7\D8\D9\DA\DB\DC\DD\DE\DF\E0\E1\E2\E3\E4\E5\E6\E7\E8\E9\EA\EB\EC\ED\EE\EF\F0\F1\F2\F3\F4\F5\F6\F7\F8\F9\FA\FB\FC\FD\FE\FF", align 16
@EVUTIL_TOUPPER_TABLE = internal unnamed_addr constant [256 x i8] c"\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10\11\12\13\14\15\16\17\18\19\1A\1B\1C\1D\1E\1F !\22#$%&'()*+,-./0123456789:;<=>?@ABCDEFGHIJKLMNOPQRSTUVWXYZ[\\]^_`ABCDEFGHIJKLMNOPQRSTUVWXYZ{|}~\7F\80\81\82\83\84\85\86\87\88\89\8A\8B\8C\8D\8E\8F\90\91\92\93\94\95\96\97\98\99\9A\9B\9C\9D\9E\9F\A0\A1\A2\A3\A4\A5\A6\A7\A8\A9\AA\AB\AC\AD\AE\AF\B0\B1\B2\B3\B4\B5\B6\B7\B8\B9\BA\BB\BC\BD\BE\BF\C0\C1\C2\C3\C4\C5\C6\C7\C8\C9\CA\CB\CC\CD\CE\CF\D0\D1\D2\D3\D4\D5\D6\D7\D8\D9\DA\DB\DC\DD\DE\DF\E0\E1\E2\E3\E4\E5\E6\E7\E8\E9\EA\EB\EC\ED\EE\EF\F0\F1\F2\F3\F4\F5\F6\F7\F8\F9\FA\FB\FC\FD\FE\FF", align 16
@evutil_memset_volatile_ = hidden global ptr @memset, align 8
@.str.25 = private unnamed_addr constant [9 x i8] c"%s: pipe\00", align 1
@__func__.evutil_make_internal_pipe_ = private unnamed_addr constant [27 x i8] c"evutil_make_internal_pipe_\00", align 1
@.str.26 = private unnamed_addr constant [4 x i8] c"tcp\00", align 1
@.str.27 = private unnamed_addr constant [4 x i8] c"udp\00", align 1
@.str.28 = private unnamed_addr constant [5 x i8] c"sctp\00", align 1
@have_checked_interfaces = internal unnamed_addr global i1 false, align 4
@.str.29 = private unnamed_addr constant [13 x i8] c"18.244.0.188\00", align 1
@.str.30 = private unnamed_addr constant [19 x i8] c"2001:4860:b002::68\00", align 1
@.str.31 = private unnamed_addr constant [28 x i8] c"Unable to call getifaddrs()\00", align 1
@event_debug_logging_mask_ = external local_unnamed_addr global i32, align 4
@.str.32 = private unnamed_addr constant [27 x i8] c"Detected an IPv4 interface\00", align 1
@.str.33 = private unnamed_addr constant [27 x i8] c"Detected an IPv6 interface\00", align 1
@tested_for_getaddrinfo_hacks = internal unnamed_addr global i1 false, align 4
@need_numeric_port_hack_ = internal unnamed_addr global i1 false, align 4
@.str.34 = private unnamed_addr constant [8 x i8] c"1.2.3.4\00", align 1
@.str.35 = private unnamed_addr constant [3 x i8] c"80\00", align 1
@need_socktype_protocol_hack_ = internal unnamed_addr global i1 false, align 4
@switch.table.evutil_hex_char_to_int_ = private unnamed_addr constant [55 x i32] [i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15], align 4

; Function Attrs: nounwind uwtable
define hidden noundef i32 @evutil_open_closeonexec_(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = or i32 %1, 524288
  %i.b = tail call i32 (ptr, i32, ...) @open(ptr noundef %0, i32 noundef %i.a, i32 noundef %2) #21 ; 3 uses
  %i.c = icmp sgt i32 %i.b, -1
  br i1 %i.c, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @__errno_location() #22
  %i.e = load i32, ptr %i.d, align 4
  %i.f = icmp eq i32 %i.e, 22
  br i1 %i.f, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i32 (ptr, i32, ...) @open(ptr noundef %0, i32 noundef %1, i32 noundef %2) #21 ; 4 uses
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %i.g, i32 noundef 2, i32 noundef 1) #21
  %i.j = icmp slt i32 %i.i, 0
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.k = tail call i32 @close(i32 noundef %i.g) #21 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.c, %bb.a, %bb.b, %bb.e
  %.0 = phi i32 [ -1, %bb.c ], [ %i.b, %bb.a ], [ -1, %bb.e ], [ %i.b, %bb.b ], [ %i.g, %bb.d ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nofree
declare noundef i32 @open(ptr noundef readonly captures(none), i32 noundef, ...) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #3

declare i32 @fcntl(i32 noundef, i32 noundef, ...) local_unnamed_addr #4

declare i32 @close(i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define range(i32 -2, 1) i32 @evutil_read_file_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.stat, align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  store ptr null, ptr %1, align 8
  store i64 0, ptr %2, align 8
  %i.a = tail call i32 (ptr, i32, ...) @open(ptr noundef readonly %0, i32 noundef 524288, i32 noundef 0) #21 ; 2 uses
  %i.b = icmp sgt i32 %i.a, -1
  br i1 %i.b, label %evutil_open_closeonexec_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__errno_location() #22
  %i.d = load i32, ptr %i.c, align 4
  %i.e = icmp eq i32 %i.d, 22
  br i1 %i.e, label %evutil_open_closeonexec_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call i32 (ptr, i32, ...) @open(ptr noundef readonly %0, i32 noundef 0, i32 noundef 0) #21 ; 4 uses
  %i.g = icmp slt i32 %i.f, 0
  br i1 %i.g, label %evutil_open_closeonexec_.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %i.f, i32 noundef 2, i32 noundef 1) #21
  %i.i = icmp slt i32 %i.h, 0
  br i1 %i.i, label %bb.e, label %evutil_open_closeonexec_.exit

bb.e:                                             ; preds = %bb.d
  %i.j = tail call i32 @close(i32 noundef %i.f) #21 ; 0 uses
  br label %evutil_open_closeonexec_.exit.thread

evutil_open_closeonexec_.exit:                    ; preds = %bb.d, %bb.a
  %.0.i = phi i32 [ %i.f, %bb.d ], [ %i.a, %bb.a ] ; 6 uses
  %i.k = call i32 @fstat(i32 noundef %.0.i, ptr noundef nonnull %4) #21
  %i.l = icmp ne i32 %i.k, 0
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.n = load i64, ptr %i.m, align 8              ; 4 uses
  %i.o = icmp ugt i64 %i.n, 9223372036854775806
  %or.cond5 = select i1 %i.l, i1 true, i1 %i.o
  br i1 %or.cond5, label %bb.f, label %bb.g

bb.f:                                             ; preds = %evutil_open_closeonexec_.exit
  %i.p = tail call i32 @close(i32 noundef %.0.i) #21 ; 0 uses
  br label %evutil_open_closeonexec_.exit.thread

bb.g:                                             ; preds = %evutil_open_closeonexec_.exit
  %i.q = add nuw nsw i64 %i.n, 1
  %i.r = tail call ptr @event_mm_malloc_(i64 noundef %i.q) #21 ; 5 uses
  %.not = icmp eq ptr %i.r, null
  br i1 %.not, label %bb.h, label %.preheader

bb.h:                                             ; preds = %bb.g
  %i.s = tail call i32 @close(i32 noundef %.0.i) #21 ; 0 uses
  br label %evutil_open_closeonexec_.exit.thread

.preheader:                                       ; preds = %bb.g, %bb.i
  %.0 = phi i64 [ %i.z, %bb.i ], [ 0, %bb.g ]     ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 %.0
  %i.u = sub nsw i64 %i.n, %.0
  %i.v = tail call i64 @read(i32 noundef %.0.i, ptr noundef nonnull %i.t, i64 noundef %i.u) #21 ; 2 uses
  %i.w = trunc i64 %i.v to i32                    ; 2 uses
  %i.x = icmp sgt i32 %i.w, 0
  br i1 %i.x, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.preheader
  %i.y = and i64 %i.v, 2147483647
  %i.z = add nuw i64 %i.y, %.0                    ; 3 uses
  %.not37 = icmp ult i64 %i.z, %i.n
  br i1 %.not37, label %.preheader, label %.thread, !llvm.loop !6

.thread:                                          ; preds = %bb.i
  %i.aa = tail call i32 @close(i32 noundef %.0.i) #21 ; 0 uses
  br label %bb.l

bb.j:                                             ; preds = %.preheader
  %i.ab = tail call i32 @close(i32 noundef %.0.i) #21 ; 0 uses
  %i.ac = icmp slt i32 %i.w, 0
  br i1 %i.ac, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void @event_mm_free_(ptr noundef nonnull %i.r) #21
  br label %evutil_open_closeonexec_.exit.thread

bb.l:                                             ; preds = %.thread, %bb.j
  %.140 = phi i64 [ %i.z, %.thread ], [ %.0, %bb.j ] ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.r, i64 %.140
  store i8 0, ptr %i.ad, align 1
  store i64 %.140, ptr %2, align 8
  store ptr %i.r, ptr %1, align 8
  br label %evutil_open_closeonexec_.exit.thread

evutil_open_closeonexec_.exit.thread:             ; preds = %bb.b, %bb.e, %bb.c, %bb.l, %bb.k, %bb.h, %bb.f
  %.030 = phi i32 [ -2, %bb.h ], [ -2, %bb.f ], [ -2, %bb.k ], [ 0, %bb.l ], [ -1, %bb.c ], [ -1, %bb.e ], [ -1, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  ret i32 %.030
}

; Function Attrs: nofree nounwind
declare noundef i32 @fstat(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #5

declare ptr @event_mm_malloc_(i64 noundef) local_unnamed_addr #4

; Function Attrs: nofree
declare noundef i64 @read(i32 noundef, ptr noundef captures(none), i64 noundef) local_unnamed_addr #2

declare void @event_mm_free_(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define i32 @evutil_socketpair(i32 noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @socketpair(i32 noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3) #21
  ret i32 %i.a
}

; Function Attrs: nounwind
declare i32 @socketpair(i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @evutil_ersatz_socketpair_(i32 noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.sockaddr_in, align 4        ; 9 uses
  %5 = alloca %struct.sockaddr_in, align 4        ; 9 uses
  %i.a = alloca i32, align 4                      ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.b = add i32 %0, -3
  %i.c = icmp ult i32 %i.b, -2
  %i.d = icmp ne i32 %2, 0
  %or.cond = or i1 %i.c, %i.d
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @__errno_location() #22
  store i32 97, ptr %i.e, align 4
  br label %bb.y

bb.c:                                             ; preds = %bb.a
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = tail call ptr @__errno_location() #22
  store i32 22, ptr %i.f, align 4
  br label %bb.y

bb.e:                                             ; preds = %bb.c
  %i.g = tail call i32 @socket(i32 noundef 2, i32 noundef %1, i32 noundef 0) #21 ; 8 uses
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %bb.y, label %bb.f

bb.f:                                             ; preds = %bb.e
  %6 = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %6, align 4
  store i16 2, ptr %4, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  store i32 16777343, ptr %i.i, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 2 ; 2 uses
  store i16 0, ptr %i.j, align 2
  %i.k = call i32 @bind(i32 noundef %i.g, ptr nonnull %4, i32 noundef 16) #21
  %i.l = icmp eq i32 %i.k, -1
  br i1 %i.l, label %bb.t, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = call i32 @listen(i32 noundef %i.g, i32 noundef 1) #21
  %i.n = icmp eq i32 %i.m, -1
  br i1 %i.n, label %bb.t, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = call i32 @socket(i32 noundef 2, i32 noundef %1, i32 noundef 0) #21 ; 10 uses
  %i.p = icmp slt i32 %i.o, 0
  br i1 %i.p, label %bb.t, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %5, i8 0, i64 16, i1 false)
  store i32 16, ptr %i.a, align 4
  %i.q = call i32 @getsockname(i32 noundef %i.g, ptr nonnull %5, ptr noundef nonnull %i.a) #21
  %i.r = icmp eq i32 %i.q, -1
  br i1 %i.r, label %bb.t, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.s = load i32, ptr %i.a, align 4
  %.not45 = icmp eq i32 %i.s, 16
  br i1 %.not45, label %bb.k, label %.thread61

bb.k:                                             ; preds = %bb.j
  %i.t = call i32 @connect(i32 noundef %i.o, ptr nonnull %5, i32 noundef 16) #21
  %i.u = icmp eq i32 %i.t, -1
  br i1 %i.u, label %bb.t, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i32 16, ptr %i.a, align 4
  %i.v = call i32 @accept(i32 noundef %i.g, ptr nonnull %4, ptr noundef nonnull %i.a) #21 ; 9 uses
  %i.w = icmp slt i32 %i.v, 0
  br i1 %i.w, label %bb.t, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.x = load i32, ptr %i.a, align 4
  %.not46 = icmp eq i32 %i.x, 16
  br i1 %.not46, label %bb.n, label %.thread61

bb.n:                                             ; preds = %bb.m
  %i.y = call i32 @getsockname(i32 noundef %i.o, ptr nonnull %5, ptr noundef nonnull %i.a) #21
  %i.z = icmp eq i32 %i.y, -1
  br i1 %i.z, label %bb.t, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aa = load i32, ptr %i.a, align 4
  %.not47 = icmp eq i32 %i.aa, 16
  br i1 %.not47, label %bb.p, label %.thread61

bb.p:                                             ; preds = %bb.o
  %i.ab = load i16, ptr %4, align 4
  %i.ac = load i16, ptr %5, align 4
  %.not48 = icmp eq i16 %i.ab, %i.ac
  br i1 %.not48, label %bb.q, label %.thread61

bb.q:                                             ; preds = %bb.p
  %i.ad = load i32, ptr %i.i, align 4
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.af = load i32, ptr %i.ae, align 4
  %.not49 = icmp eq i32 %i.ad, %i.af
  br i1 %.not49, label %bb.r, label %.thread61

bb.r:                                             ; preds = %bb.q
  %i.ag = load i16, ptr %i.j, align 2
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 2
  %i.ai = load i16, ptr %i.ah, align 2
  %.not50 = icmp eq i16 %i.ag, %i.ai
  br i1 %.not50, label %bb.s, label %.thread61

bb.s:                                             ; preds = %bb.r
  %i.aj = call i32 @close(i32 noundef %i.g) #21   ; 0 uses
  store i32 %i.o, ptr %3, align 4
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 %i.v, ptr %i.ak, align 4
  br label %bb.y

.thread61:                                        ; preds = %bb.j, %bb.o, %bb.p, %bb.q, %bb.r, %bb.m
  %.156.ph = phi i32 [ %i.v, %bb.q ], [ %i.v, %bb.p ], [ %i.v, %bb.o ], [ %i.v, %bb.m ], [ -1, %bb.j ], [ %i.v, %bb.r ]
  %i.al = call i32 @close(i32 noundef %i.g) #21   ; 0 uses
  br label %bb.u

bb.t:                                             ; preds = %bb.l, %bb.k, %bb.n, %bb.i, %bb.h, %bb.g, %bb.f
  %.1.ph = phi i32 [ %i.v, %bb.l ], [ -1, %bb.k ], [ %i.v, %bb.n ], [ -1, %bb.i ], [ -1, %bb.h ], [ -1, %bb.g ], [ -1, %bb.f ] ; 2 uses
  %.035.ph = phi i32 [ %i.o, %bb.l ], [ %i.o, %bb.k ], [ %i.o, %bb.n ], [ %i.o, %bb.i ], [ %i.o, %bb.h ], [ -1, %bb.g ], [ -1, %bb.f ] ; 2 uses
  %i.am = tail call ptr @__errno_location() #22
  %i.an = load i32, ptr %i.am, align 4            ; 2 uses
  %i.ao = call i32 @close(i32 noundef %i.g) #21   ; 0 uses
  %.not51 = icmp eq i32 %.035.ph, -1
  br i1 %.not51, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.thread61, %bb.t
  %.13869 = phi i32 [ 103, %.thread61 ], [ %i.an, %bb.t ]
  %.15667 = phi i32 [ %.156.ph, %.thread61 ], [ %.1.ph, %bb.t ]
  %.0355866 = phi i32 [ %i.o, %.thread61 ], [ %.035.ph, %bb.t ]
  %i.ap = call i32 @close(i32 noundef %.0355866) #21 ; 0 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.13870 = phi i32 [ %.13869, %bb.u ], [ %i.an, %bb.t ]
  %.15668 = phi i32 [ %.15667, %bb.u ], [ %.1.ph, %bb.t ] ; 2 uses
  %.not52 = icmp eq i32 %.15668, -1
  br i1 %.not52, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.aq = call i32 @close(i32 noundef %.15668) #21 ; 0 uses
  br label %bb.x

bb.x:                                             ; preds = %bb.v, %bb.w
  %i.ar = tail call ptr @__errno_location() #22
  store i32 %.13870, ptr %i.ar, align 4
  br label %bb.y

bb.y:                                             ; preds = %bb.e, %bb.x, %bb.s, %bb.d, %bb.b
  %.0 = phi i32 [ -1, %bb.b ], [ -1, %bb.d ], [ -1, %bb.x ], [ 0, %bb.s ], [ -1, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  ret i32 %.0
}

; Function Attrs: nounwind
declare i32 @socket(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: nounwind
declare i32 @bind(i32 noundef, ptr, i32 noundef) local_unnamed_addr #6

; Function Attrs: nounwind
declare i32 @listen(i32 noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nounwind
declare i32 @getsockname(i32 noundef, ptr, ptr noundef) local_unnamed_addr #6

declare i32 @connect(i32 noundef, ptr, i32 noundef) local_unnamed_addr #4

declare i32 @accept(i32 noundef, ptr, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define i32 @evutil_closesocket(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @close(i32 noundef %0) #21
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @evutil_make_socket_nonblocking(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %0, i32 noundef 3, ptr noundef null) #21 ; 3 uses
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = and i32 %i.a, 2048
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = or disjoint i32 %i.a, 2048
  %i.e = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %0, i32 noundef 4, i32 noundef %i.d) #21
  %i.f = icmp eq i32 %i.e, -1
  br i1 %i.f, label %.sink.split, label %bb.d

.sink.split:                                      ; preds = %bb.c, %bb.a
  %.str.sink = phi ptr [ @.str, %bb.a ], [ @.str.1, %bb.c ]
  tail call void (ptr, ...) @event_warn(ptr noundef nonnull %.str.sink, i32 noundef %0) #21
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.b, %bb.c
  %i.g = phi i32 [ 0, %bb.c ], [ 0, %bb.b ], [ -1, %.sink.split ]
  ret i32 %i.g
}

declare void @event_warn(ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define i32 @evutil_make_listen_socket_reuseable(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i32 1, ptr %i.a, align 4
  %i.b = call i32 @setsockopt(i32 noundef %0, i32 noundef 1, i32 noundef 2, ptr noundef nonnull %i.a, i32 noundef 4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret i32 %i.b
}

; Function Attrs: nounwind
declare i32 @setsockopt(i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define i32 @evutil_make_listen_socket_reuseable_port(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i32 1, ptr %i.a, align 4
  %i.b = call i32 @setsockopt(i32 noundef %0, i32 noundef 1, i32 noundef 15, ptr noundef nonnull %i.a, i32 noundef 4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define i32 @evutil_make_listen_socket_ipv6only(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i32 1, ptr %i.a, align 4
  %i.b = call i32 @setsockopt(i32 noundef %0, i32 noundef 41, i32 noundef 26, ptr noundef nonnull %i.a, i32 noundef 4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define i32 @evutil_make_tcp_listen_socket_deferred(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i32 1, ptr %i.a, align 4
  %i.b = call i32 @setsockopt(i32 noundef %0, i32 noundef 6, i32 noundef 9, ptr noundef nonnull %i.a, i32 noundef 4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @evutil_make_socket_closeonexec(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %0, i32 noundef 1, ptr noundef null) #21 ; 3 uses
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = and i32 %i.a, 1
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = or disjoint i32 %i.a, 1
  %i.e = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %0, i32 noundef 2, i32 noundef %i.d) #21
  %i.f = icmp eq i32 %i.e, -1
  br i1 %i.f, label %.sink.split, label %bb.d

.sink.split:                                      ; preds = %bb.c, %bb.a
  %.str.3.sink = phi ptr [ @.str.2, %bb.a ], [ @.str.3, %bb.c ]
  tail call void (ptr, ...) @event_warn(ptr noundef nonnull %.str.3.sink, i32 noundef %0) #21
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.b, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ 0, %bb.b ], [ -1, %.sink.split ]
  ret i32 %.0
}

end_hunk_0
