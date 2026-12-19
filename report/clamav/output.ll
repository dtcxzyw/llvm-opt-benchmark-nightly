Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/output?download=true
inline.NumInlined: 2
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }
%struct.__va_list_tag = type { i32, i32, ptr, ptr }
%struct.timeval = type { i64, i64 }
%struct.fd_set = type { [16 x i64] }
%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }
%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }
%struct.flock = type { i16, i16, i64, i64, i32 }

@logg_mutex = global %union.pthread_mutex_t zeroinitializer, align 8
@mdprintf_mutex = global %union.pthread_mutex_t zeroinitializer, align 8
@logg_fp = local_unnamed_addr global ptr null, align 8
@logg_verbose = local_unnamed_addr global i16 0, align 2
@logg_nowarn = local_unnamed_addr global i16 0, align 2
@logg_lock = local_unnamed_addr global i16 1, align 2
@logg_time = local_unnamed_addr global i16 0, align 2
@logg_foreground = local_unnamed_addr global i16 1, align 2
@logg_noflush = local_unnamed_addr global i16 0, align 2
@logg_rotate = local_unnamed_addr global i16 0, align 2
@logg_size = local_unnamed_addr global i64 0, align 8
@logg_file = local_unnamed_addr global ptr null, align 8
@mprintf_disabled = local_unnamed_addr global i16 0, align 2
@mprintf_verbose = local_unnamed_addr global i16 0, align 2
@mprintf_quiet = local_unnamed_addr global i16 0, align 2
@mprintf_stdout = local_unnamed_addr global i16 0, align 2
@mprintf_nowarn = local_unnamed_addr global i16 0, align 2
@mprintf_send_timeout = local_unnamed_addr global i16 100, align 2
@mprintf_progress = local_unnamed_addr global i16 0, align 2
@logg_syslog = local_unnamed_addr global i16 0, align 2
@.str = private unnamed_addr constant [39 x i8] c"ERROR: Failed to open log file %s: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"at\00", align 1
@.str.2 = private unnamed_addr constant [84 x i8] c"ERROR: Failed to convert the open log file descriptor for %s to a FILE* handle: %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [43 x i8] c"ERROR: Failed to lock the log file %s: %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"%s -> \00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"ERROR: %s\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"WARNING: %s\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c"%s -> %s\00", align 1
@stdout = external local_unnamed_addr global ptr, align 8
@stderr = external local_unnamed_addr global ptr, align 8
@.str.10 = private unnamed_addr constant [29 x i8] c"Log size = %lld, max = %lld\0A\00", align 1
@.str.11 = private unnamed_addr constant [98 x i8] c"WARNING: Log size limit met but log file rotation turned off. Forcing log file rotation anyways.\0A\00", align 1
@.str.12 = private unnamed_addr constant [60 x i8] c"Need to rotate log file due to size but ran out of memory.\0A\00", align 1
@.str.13 = private unnamed_addr constant [67 x i8] c"Need to rotate log file due to size but could not get local time.\0A\00", align 1
@.str.14 = private unnamed_addr constant [19 x i8] c"-%Y%m%d_%H%M%S.log\00", align 1
@.str.15 = private unnamed_addr constant [9 x i8] c"LOG_AUTH\00", align 1
@.str.16 = private unnamed_addr constant [13 x i8] c"LOG_AUTHPRIV\00", align 1
@.str.17 = private unnamed_addr constant [9 x i8] c"LOG_CRON\00", align 1
@.str.18 = private unnamed_addr constant [11 x i8] c"LOG_DAEMON\00", align 1
@.str.19 = private unnamed_addr constant [8 x i8] c"LOG_FTP\00", align 1
@.str.20 = private unnamed_addr constant [9 x i8] c"LOG_KERN\00", align 1
@.str.21 = private unnamed_addr constant [8 x i8] c"LOG_LPR\00", align 1
@.str.22 = private unnamed_addr constant [9 x i8] c"LOG_MAIL\00", align 1
@.str.23 = private unnamed_addr constant [9 x i8] c"LOG_NEWS\00", align 1
@.str.24 = private unnamed_addr constant [11 x i8] c"LOG_SYSLOG\00", align 1
@.str.25 = private unnamed_addr constant [9 x i8] c"LOG_USER\00", align 1
@.str.26 = private unnamed_addr constant [9 x i8] c"LOG_UUCP\00", align 1
@.str.27 = private unnamed_addr constant [11 x i8] c"LOG_LOCAL0\00", align 1
@.str.28 = private unnamed_addr constant [11 x i8] c"LOG_LOCAL1\00", align 1
@.str.29 = private unnamed_addr constant [11 x i8] c"LOG_LOCAL2\00", align 1
@.str.30 = private unnamed_addr constant [11 x i8] c"LOG_LOCAL3\00", align 1
@.str.31 = private unnamed_addr constant [11 x i8] c"LOG_LOCAL4\00", align 1
@.str.32 = private unnamed_addr constant [11 x i8] c"LOG_LOCAL5\00", align 1
@.str.33 = private unnamed_addr constant [11 x i8] c"LOG_LOCAL6\00", align 1
@.str.34 = private unnamed_addr constant [11 x i8] c"LOG_LOCAL7\00", align 1
@facilitymap = internal unnamed_addr constant [22 x { ptr, i32, [4 x i8] }] [{ ptr, i32, [4 x i8] } { ptr @.str.15, i32 32, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.16, i32 80, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.17, i32 72, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.18, i32 24, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.19, i32 88, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.20, i32 0, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.21, i32 48, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.22, i32 16, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.23, i32 56, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.15, i32 32, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.24, i32 40, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.25, i32 8, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.26, i32 64, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.27, i32 128, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.28, i32 136, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.29, i32 144, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.30, i32 152, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.31, i32 160, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.32, i32 168, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.33, i32 176, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.34, i32 184, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr null, i32 -1, [4 x i8] zeroinitializer }], align 16
@str = private unnamed_addr constant [43 x i8] c"WARNING: File locking not supported (NFS?)\00", align 1

; Function Attrs: nounwind uwtable
define i32 @mdprintf(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ...) local_unnamed_addr #0 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 14 uses
  %i.a = alloca [512 x i8], align 16              ; 4 uses
  %3 = alloca %struct.timeval, align 8            ; 6 uses
  %4 = alloca %struct.fd_set, align 8             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.b = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #17 ; 2 uses
  %i.c = add i64 %i.b, -1                         ; 2 uses
  %.not109 = icmp eq i64 %i.c, 0
  br i1 %.not109, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.promoted = load i32, ptr %2, align 16
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.g = load ptr, ptr %i.f, align 16
  %.promoted101 = load ptr, ptr %i.d, align 8
  %.promoted102 = load i32, ptr %i.e, align 4
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.u
  %i.h = phi i32 [ %.promoted102, %.lr.ph ], [ %i.at, %bb.u ] ; 8 uses
  %i.i = phi ptr [ %.promoted101, %.lr.ph ], [ %i.au, %bb.u ] ; 10 uses
  %.057100 = phi i64 [ 0, %.lr.ph ], [ %i.aw, %bb.u ] ; 3 uses
  %.05899 = phi i64 [ 1, %.lr.ph ], [ %.159, %bb.u ] ; 6 uses
  %i.j = phi i32 [ %.promoted, %.lr.ph ], [ %i.av, %bb.u ] ; 12 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 %.057100
  %i.l = load i8, ptr %i.k, align 1, !tbaa !8
  %i.m = icmp eq i8 %i.l, 37
  br i1 %i.m, label %bb.c, label %bb.u

bb.c:                                             ; preds = %bb.b
  %i.n = add nuw i64 %.057100, 1                  ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 %i.n
  %i.p = load i8, ptr %i.o, align 1, !tbaa !8
  switch i8 %i.p, label %bb.q [
    i8 115, label %bb.d
    i8 102, label %bb.i
    i8 108, label %bb.m
  ]

bb.d:                                             ; preds = %bb.c
  %i.q = icmp ult i32 %i.j, 41
  br i1 %i.q, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.r = zext nneg i32 %i.j to i64
  %i.s = getelementptr i8, ptr %i.g, i64 %i.r
  %i.t = add nuw nsw i32 %i.j, 8                  ; 2 uses
  store i32 %i.t, ptr %2, align 16
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.u = getelementptr i8, ptr %i.i, i64 8        ; 2 uses
  store ptr %i.u, ptr %i.d, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.v = phi ptr [ %i.i, %bb.e ], [ %i.u, %bb.f ] ; 2 uses
  %i.w = phi i32 [ %i.t, %bb.e ], [ %i.j, %bb.f ] ; 2 uses
  %i.x = phi ptr [ %i.s, %bb.e ], [ %i.i, %bb.f ]
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !11   ; 2 uses
  %.not88 = icmp eq ptr %i.y, null
  br i1 %.not88, label %bb.u, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.y) #17
  %i.aa = add i64 %i.z, %.05899
  br label %bb.u

bb.i:                                             ; preds = %bb.c
  %i.ab = icmp ult i32 %i.h, 161
  br i1 %i.ab, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ac = add nuw nsw i32 %i.h, 16                ; 2 uses
  store i32 %i.ac, ptr %i.e, align 4
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.ad = getelementptr i8, ptr %i.i, i64 8       ; 2 uses
  store ptr %i.ad, ptr %i.d, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ae = phi i32 [ %i.h, %bb.k ], [ %i.ac, %bb.j ]
  %i.af = phi ptr [ %i.ad, %bb.k ], [ %i.i, %bb.j ]
  %i.ag = add i64 %.05899, 25
  br label %bb.u

bb.m:                                             ; preds = %bb.c
  %i.ah = icmp ult i32 %i.j, 41
  br i1 %i.ah, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ai = add nuw nsw i32 %i.j, 8                 ; 2 uses
  store i32 %i.ai, ptr %2, align 16
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.aj = getelementptr i8, ptr %i.i, i64 8       ; 2 uses
  store ptr %i.aj, ptr %i.d, align 8
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ak = phi ptr [ %i.aj, %bb.o ], [ %i.i, %bb.n ]
  %i.al = phi i32 [ %i.j, %bb.o ], [ %i.ai, %bb.n ]
  %i.am = add i64 %.05899, 20
  br label %bb.u

bb.q:                                             ; preds = %bb.c
  %i.an = icmp ult i32 %i.j, 41
  br i1 %i.an, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ao = add nuw nsw i32 %i.j, 8                 ; 2 uses
  store i32 %i.ao, ptr %2, align 16
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.ap = getelementptr i8, ptr %i.i, i64 8       ; 2 uses
  store ptr %i.ap, ptr %i.d, align 8
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.aq = phi ptr [ %i.ap, %bb.s ], [ %i.i, %bb.r ]
  %i.ar = phi i32 [ %i.j, %bb.s ], [ %i.ao, %bb.r ]
  %i.as = add i64 %.05899, 10
  br label %bb.u

bb.u:                                             ; preds = %bb.b, %bb.g, %bb.h, %bb.t, %bb.p, %bb.l
  %i.at = phi i32 [ %i.h, %bb.t ], [ %i.h, %bb.h ], [ %i.h, %bb.g ], [ %i.ae, %bb.l ], [ %i.h, %bb.p ], [ %i.h, %bb.b ]
  %i.au = phi ptr [ %i.aq, %bb.t ], [ %i.v, %bb.h ], [ %i.v, %bb.g ], [ %i.af, %bb.l ], [ %i.ak, %bb.p ], [ %i.i, %bb.b ]
  %i.av = phi i32 [ %i.ar, %bb.t ], [ %i.w, %bb.h ], [ %i.w, %bb.g ], [ %i.j, %bb.l ], [ %i.al, %bb.p ], [ %i.j, %bb.b ]
  %.159 = phi i64 [ %i.as, %bb.t ], [ %i.aa, %bb.h ], [ %.05899, %bb.g ], [ %i.ag, %bb.l ], [ %i.am, %bb.p ], [ %.05899, %bb.b ] ; 2 uses
  %.1 = phi i64 [ %i.n, %bb.t ], [ %i.n, %bb.h ], [ %i.n, %bb.g ], [ %i.n, %bb.l ], [ %i.n, %bb.p ], [ %.057100, %bb.b ]
  %i.aw = add i64 %.1, 1                          ; 2 uses
  %i.ax = icmp ult i64 %i.aw, %i.c
  br i1 %i.ax, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.u, %bb.a
  %.058.lcssa = phi i64 [ 1, %bb.a ], [ %.159, %bb.u ]
  call void @llvm.va_end.p0(ptr nonnull %2)
  %i.ay = add i64 %.058.lcssa, %i.b               ; 3 uses
  %i.az = icmp ult i64 %i.ay, 513
  br i1 %i.az, label %bb.w, label %bb.v

bb.v:                                             ; preds = %._crit_edge
  %i.ba = call noalias ptr @malloc(i64 noundef %i.ay) #18 ; 3 uses
  %.not = icmp eq ptr %i.ba, null                 ; 2 uses
  %.89 = select i1 %.not, ptr %i.a, ptr %i.ba
  %.90 = select i1 %.not, i64 512, i64 %i.ay
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %._crit_edge
  %.069 = phi ptr [ %i.ba, %bb.v ], [ null, %._crit_edge ]
  %.066 = phi ptr [ %.89, %bb.v ], [ %i.a, %._crit_edge ] ; 3 uses
  %.060 = phi i64 [ %.90, %bb.v ], [ 512, %._crit_edge ] ; 5 uses
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.bb = call i32 @vsnprintf(ptr noundef nonnull %.066, i64 noundef %.060, ptr noundef nonnull %1, ptr noundef nonnull %2) #16 ; 5 uses
  call void @llvm.va_end.p0(ptr nonnull %2)
  %i.bc = add i64 %.060, -1                       ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.066, i64 %i.bc
  store i8 0, ptr %i.bd, align 1, !tbaa !8
  %i.be = icmp slt i32 %i.bb, 0
  br i1 %i.be, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.bf = icmp ugt i64 %.060, 512
  br i1 %i.bf, label %.sink.split, label %bb.ah

bb.y:                                             ; preds = %bb.w
  %i.bg = zext nneg i32 %i.bb to i64
  %.not85 = icmp ugt i64 %.060, %i.bg
  %i.bh = trunc i64 %i.bc to i32
  %spec.select = select i1 %.not85, i32 %i.bb, i32 %i.bh ; 6 uses
  %i.bi = call i32 @pthread_mutex_lock(ptr noundef nonnull @mdprintf_mutex) #16 ; 0 uses
  %i.bj = icmp sgt i32 %spec.select, 0
  br i1 %i.bj, label %.lr.ph107, label %.loopexit

.lr.ph107:                                        ; preds = %bb.y
  %i.bk = zext nneg i32 %spec.select to i64
  %i.bl = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bm = srem i32 %0, 64
  %i.bn = zext nneg i32 %i.bm to i64
  %i.bo = shl nuw i64 1, %i.bn
  %i.bp = sdiv i32 %0, 64
  %i.bq = sext i32 %i.bp to i64
  %i.br = getelementptr inbounds [8 x i8], ptr %4, i64 %i.bq ; 2 uses
  %i.bs = add nsw i32 %0, 1
  br label %bb.z

bb.z:                                             ; preds = %.lr.ph107, %bb.ag
end_hunk_0
begin_hunk_1_@mprintf:bb.a
bb.f:                                             ; preds = %bb.e
  %i.t = zext nneg i32 %i.l to i64
  %i.u = getelementptr i8, ptr %i.i, i64 %i.t
  %i.v = add nuw nsw i32 %i.l, 8                  ; 2 uses
  store i32 %i.v, ptr %2, align 16
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.w = getelementptr i8, ptr %i.k, i64 8        ; 2 uses
  store ptr %i.w, ptr %i.f, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.x = phi ptr [ %i.k, %bb.f ], [ %i.w, %bb.g ] ; 2 uses
  %i.y = phi i32 [ %i.v, %bb.f ], [ %i.l, %bb.g ] ; 2 uses
  %i.z = phi ptr [ %i.u, %bb.f ], [ %i.k, %bb.g ]
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !11  ; 2 uses
  %.not66 = icmp eq ptr %i.aa, null
  br i1 %.not66, label %bb.v, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.aa) #17
  %i.ac = add i64 %i.ab, %.04170
  br label %bb.v

bb.j:                                             ; preds = %bb.d
  %i.ad = icmp ult i32 %i.j, 161
  br i1 %i.ad, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ae = add nuw nsw i32 %i.j, 16                ; 2 uses
  store i32 %i.ae, ptr %i.g, align 4
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.af = getelementptr i8, ptr %i.k, i64 8       ; 2 uses
  store ptr %i.af, ptr %i.f, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ag = phi i32 [ %i.j, %bb.l ], [ %i.ae, %bb.k ]
  %i.ah = phi ptr [ %i.af, %bb.l ], [ %i.k, %bb.k ]
  %i.ai = add i64 %.04170, 25
  br label %bb.v

bb.n:                                             ; preds = %bb.d
  %i.aj = icmp ult i32 %i.l, 41
  br i1 %i.aj, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ak = add nuw nsw i32 %i.l, 8                 ; 2 uses
  store i32 %i.ak, ptr %2, align 16
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.al = getelementptr i8, ptr %i.k, i64 8       ; 2 uses
  store ptr %i.al, ptr %i.f, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.am = phi ptr [ %i.al, %bb.p ], [ %i.k, %bb.o ]
  %i.an = phi i32 [ %i.l, %bb.p ], [ %i.ak, %bb.o ]
  %i.ao = add i64 %.04170, 20
  br label %bb.v

bb.r:                                             ; preds = %bb.d
  %i.ap = icmp ult i32 %i.l, 41
  br i1 %i.ap, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.aq = add nuw nsw i32 %i.l, 8                 ; 2 uses
  store i32 %i.aq, ptr %2, align 16
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.ar = getelementptr i8, ptr %i.k, i64 8       ; 2 uses
  store ptr %i.ar, ptr %i.f, align 8
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.as = phi ptr [ %i.ar, %bb.t ], [ %i.k, %bb.s ]
  %i.at = phi i32 [ %i.l, %bb.t ], [ %i.aq, %bb.s ]
  %i.au = add i64 %.04170, 10
  br label %bb.v

bb.v:                                             ; preds = %bb.c, %bb.h, %bb.i, %bb.u, %bb.q, %bb.m
  %i.av = phi i32 [ %i.j, %bb.u ], [ %i.j, %bb.i ], [ %i.j, %bb.h ], [ %i.ag, %bb.m ], [ %i.j, %bb.q ], [ %i.j, %bb.c ]
  %i.aw = phi ptr [ %i.as, %bb.u ], [ %i.x, %bb.i ], [ %i.x, %bb.h ], [ %i.ah, %bb.m ], [ %i.am, %bb.q ], [ %i.k, %bb.c ]
  %i.ax = phi i32 [ %i.at, %bb.u ], [ %i.y, %bb.i ], [ %i.y, %bb.h ], [ %i.l, %bb.m ], [ %i.an, %bb.q ], [ %i.l, %bb.c ]
  %.142 = phi i64 [ %i.au, %bb.u ], [ %i.ac, %bb.i ], [ %.04170, %bb.h ], [ %i.ai, %bb.m ], [ %i.ao, %bb.q ], [ %.04170, %bb.c ] ; 2 uses
  %.1 = phi i64 [ %i.p, %bb.u ], [ %i.p, %bb.i ], [ %i.p, %bb.h ], [ %i.p, %bb.m ], [ %i.p, %bb.q ], [ %.071, %bb.c ]
  %i.ay = add i64 %.1, 1                          ; 2 uses
  %i.az = icmp ult i64 %i.ay, %i.e
  br i1 %i.az, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.v, %bb.b
  %.041.lcssa = phi i64 [ 1, %bb.b ], [ %.142, %bb.v ]
  call void @llvm.va_end.p0(ptr nonnull %2)
  %i.ba = add i64 %.041.lcssa, %i.d               ; 3 uses
  %i.bb = icmp ult i64 %i.ba, 513
  br i1 %i.bb, label %bb.x, label %bb.w

bb.w:                                             ; preds = %._crit_edge
  %i.bc = call noalias ptr @malloc(i64 noundef %i.ba) #18 ; 3 uses
  %.not58 = icmp eq ptr %i.bc, null               ; 2 uses
  %.67 = select i1 %.not58, ptr %i.a, ptr %i.bc
  %.68 = select i1 %.not58, i64 512, i64 %i.ba
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %._crit_edge
  %.045 = phi ptr [ %i.bc, %bb.w ], [ null, %._crit_edge ]
  %.044 = phi ptr [ %.67, %bb.w ], [ %i.a, %._crit_edge ] ; 7 uses
  %.043 = phi i64 [ %.68, %bb.w ], [ 512, %._crit_edge ] ; 3 uses
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.bd = call i32 @vsnprintf(ptr noundef nonnull %.044, i64 noundef %.043, ptr noundef nonnull %1, ptr noundef nonnull %2) #16 ; 0 uses
  call void @llvm.va_end.p0(ptr nonnull %2)
  %i.be = getelementptr i8, ptr %.044, i64 %.043
  %i.bf = getelementptr i8, ptr %i.be, i64 -1
  store i8 0, ptr %i.bf, align 1, !tbaa !8
  %i.bg = icmp eq i32 %0, 5
  br i1 %i.bg, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.bh = load i16, ptr @mprintf_stdout, align 2, !tbaa !15
  %.not65 = icmp eq i16 %i.bh, 0
  %i.bi = load ptr, ptr @stderr, align 8
  %spec.select = select i1 %.not65, ptr %i.bi, ptr %i.c ; 2 uses
  %i.bj = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %spec.select, ptr noundef nonnull @.str.6, ptr noundef nonnull %.044) #16 ; 0 uses
  br label %bb.ah

bb.z:                                             ; preds = %bb.x
  %i.bk = load i16, ptr @mprintf_quiet, align 2, !tbaa !15
  %.not59 = icmp eq i16 %i.bk, 0
  br i1 %.not59, label %bb.aa, label %bb.ah

bb.aa:                                            ; preds = %bb.z
  switch i32 %0, label %bb.ag [
    i32 4, label %bb.ab
    i32 2, label %bb.ad
    i32 0, label %bb.af
  ]

bb.ab:                                            ; preds = %bb.aa
  %i.bl = load i16, ptr @mprintf_nowarn, align 2, !tbaa !15
  %.not63 = icmp eq i16 %i.bl, 0
  br i1 %.not63, label %bb.ac, label %bb.ah

bb.ac:                                            ; preds = %bb.ab
  %i.bm = load i16, ptr @mprintf_stdout, align 2, !tbaa !15
  %.not64 = icmp eq i16 %i.bm, 0
  %i.bn = load ptr, ptr @stderr, align 8
  %spec.select69 = select i1 %.not64, ptr %i.bn, ptr %i.c ; 2 uses
  %i.bo = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %spec.select69, ptr noundef nonnull @.str.7, ptr noundef nonnull %.044) #16 ; 0 uses
  br label %bb.ah

bb.ad:                                            ; preds = %bb.aa
  %i.bp = load i16, ptr @mprintf_verbose, align 2, !tbaa !15
  %.not61 = icmp eq i16 %i.bp, 0
  br i1 %.not61, label %bb.ah, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %fputs62 = call i32 @fputs(ptr nonnull %.044, ptr %i.c) ; 0 uses
  br label %bb.ah

bb.af:                                            ; preds = %bb.aa
  %fputs60 = call i32 @fputs(ptr nonnull %.044, ptr %i.c) ; 0 uses
  br label %bb.ah

bb.ag:                                            ; preds = %bb.aa
  %fputs = call i32 @fputs(ptr nonnull %.044, ptr %i.c) ; 0 uses
  br label %bb.ah

bb.ah:                                            ; preds = %bb.z, %bb.ae, %bb.ad, %bb.ag, %bb.af, %bb.ab, %bb.ac, %bb.y
  %.2 = phi ptr [ %spec.select, %bb.y ], [ %i.c, %bb.z ], [ %i.c, %bb.ab ], [ %spec.select69, %bb.ac ], [ %i.c, %bb.ae ], [ %i.c, %bb.ad ], [ %i.c, %bb.af ], [ %i.c, %bb.ag ]
  %i.bq = load ptr, ptr @stdout, align 8, !tbaa !18 ; 2 uses
  %i.br = icmp eq ptr %.2, %i.bq
  br i1 %i.br, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.bs = call i32 @fflush(ptr noundef %i.bq)     ; 0 uses
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.bt = icmp ugt i64 %.043, 512
  br i1 %i.bt, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  call void @free(ptr noundef %.045) #16
  br label %bb.al

bb.al:                                            ; preds = %bb.aj, %bb.ak, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  ret void
}

declare i32 @cli_chomp(ptr noundef) local_unnamed_addr #8

declare void @syslog(i32 noundef, ptr noundef, ...) local_unnamed_addr #8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @logg_facility(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #12 {
bb.a:
  %i.a = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(9) @.str.15, ptr noundef nonnull dereferenceable(1) %0) #17
  %.not7 = icmp eq i32 %i.a, 0
  br i1 %.not7, label %bb.t, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(13) @.str.16, ptr noundef nonnull dereferenceable(1) %0) #17
  %.not7.1 = icmp eq i32 %i.b, 0
  br i1 %.not7.1, label %bb.t, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(9) @.str.17, ptr noundef nonnull dereferenceable(1) %0) #17
  %.not7.2 = icmp eq i32 %i.c, 0
  br i1 %.not7.2, label %bb.t, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(11) @.str.18, ptr noundef nonnull dereferenceable(1) %0) #17
  %.not7.3 = icmp eq i32 %i.d, 0
  br i1 %.not7.3, label %bb.t, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(8) @.str.19, ptr noundef nonnull dereferenceable(1) %0) #17
  %.not7.4 = icmp eq i32 %i.e, 0
  br i1 %.not7.4, label %bb.t, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(9) @.str.20, ptr noundef nonnull dereferenceable(1) %0) #17
  %.not7.5 = icmp eq i32 %i.f, 0
  br i1 %.not7.5, label %bb.t, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(8) @.str.21, ptr noundef nonnull dereferenceable(1) %0) #17
  %.not7.6 = icmp eq i32 %i.g, 0
  br i1 %.not7.6, label %bb.t, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.h = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(9) @.str.22, ptr noundef nonnull dereferenceable(1) %0) #17
  %.not7.7 = icmp eq i32 %i.h, 0
  br i1 %.not7.7, label %bb.t, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.i = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(9) @.str.23, ptr noundef nonnull dereferenceable(1) %0) #17
  %.not7.8 = icmp eq i32 %i.i, 0
  br i1 %.not7.8, label %bb.t, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.j = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(11) @.str.24, ptr noundef nonnull dereferenceable(1) %0) #17
  %.not7.10 = icmp eq i32 %i.j, 0
  br i1 %.not7.10, label %bb.t, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.k = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(9) @.str.25, ptr noundef nonnull dereferenceable(1) %0) #17
  %.not7.11 = icmp eq i32 %i.k, 0
  br i1 %.not7.11, label %bb.t, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.l = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(9) @.str.26, ptr noundef nonnull dereferenceable(1) %0) #17
  %.not7.12 = icmp eq i32 %i.l, 0
  br i1 %.not7.12, label %bb.t, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.m = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(11) @.str.27, ptr noundef nonnull dereferenceable(1) %0) #17
  %.not7.13 = icmp eq i32 %i.m, 0
  br i1 %.not7.13, label %bb.t, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.n = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(11) @.str.28, ptr noundef nonnull dereferenceable(1) %0) #17
  %.not7.14 = icmp eq i32 %i.n, 0
  br i1 %.not7.14, label %bb.t, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.o = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(11) @.str.29, ptr noundef nonnull dereferenceable(1) %0) #17
  %.not7.15 = icmp eq i32 %i.o, 0
  br i1 %.not7.15, label %bb.t, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.p = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(11) @.str.30, ptr noundef nonnull dereferenceable(1) %0) #17
  %.not7.16 = icmp eq i32 %i.p, 0
  br i1 %.not7.16, label %bb.t, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.q = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(11) @.str.31, ptr noundef nonnull dereferenceable(1) %0) #17
  %.not7.17 = icmp eq i32 %i.q, 0
  br i1 %.not7.17, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.r = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(11) @.str.32, ptr noundef nonnull dereferenceable(1) %0) #17
  %.not7.18 = icmp eq i32 %i.r, 0
  br i1 %.not7.18, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.s = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(11) @.str.33, ptr noundef nonnull dereferenceable(1) %0) #17
  %.not7.19 = icmp eq i32 %i.s, 0
  br i1 %.not7.19, label %bb.t, label %1

1:                                                ; preds = %bb.s
  %2 = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(11) @.str.34, ptr noundef nonnull dereferenceable(1) %0) #17
  %.not7.20 = icmp eq i32 %2, 0
  br i1 %.not7.20, label %bb.t, label %.loopexit

bb.t:                                             ; preds = %1, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.lcssa = phi ptr [ @facilitymap, %bb.a ], [ getelementptr inbounds nuw (i8, ptr @facilitymap, i64 16), %bb.b ], [ getelementptr inbounds nuw (i8, ptr @facilitymap, i64 32), %bb.c ], [ getelementptr inbounds nuw (i8, ptr @facilitymap, i64 48), %bb.d ], [ getelementptr inbounds nuw (i8, ptr @facilitymap, i64 64), %bb.e ], [ getelementptr inbounds nuw (i8, ptr @facilitymap, i64 80), %bb.f ], [ getelementptr inbounds nuw (i8, ptr @facilitymap, i64 96), %bb.g ], [ getelementptr inbounds nuw (i8, ptr @facilitymap, i64 112), %bb.h ], [ getelementptr inbounds nuw (i8, ptr @facilitymap, i64 128), %bb.i ], [ getelementptr inbounds nuw (i8, ptr @facilitymap, i64 320), %1 ], [ getelementptr inbounds nuw (i8, ptr @facilitymap, i64 160), %bb.j ], [ getelementptr inbounds nuw (i8, ptr @facilitymap, i64 176), %bb.k ], [ getelementptr inbounds nuw (i8, ptr @facilitymap, i64 192), %bb.l ], [ getelementptr inbounds nuw (i8, ptr @facilitymap, i64 208), %bb.m ], [ getelementptr inbounds nuw (i8, ptr @facilitymap, i64 224), %bb.n ], [ getelementptr inbounds nuw (i8, ptr @facilitymap, i64 240), %bb.o ], [ getelementptr inbounds nuw (i8, ptr @facilitymap, i64 256), %bb.p ], [ getelementptr inbounds nuw (i8, ptr @facilitymap, i64 272), %bb.q ], [ getelementptr inbounds nuw (i8, ptr @facilitymap, i64 288), %bb.r ], [ getelementptr inbounds nuw (i8, ptr @facilitymap, i64 304), %bb.s ]
  %3 = getelementptr inbounds nuw i8, ptr %.lcssa, i64 8
  %4 = load i32, ptr %3, align 8, !tbaa !28
  br label %.loopexit

.loopexit:                                        ; preds = %1, %bb.t
  %.05 = phi i32 [ %4, %bb.t ], [ -1, %1 ]
  ret i32 %.05
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @stat(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #13

; Function Attrs: nounwind
declare ptr @localtime_r(ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none)) local_unnamed_addr #14

; Function Attrs: nounwind
declare i64 @strftime(ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i32 @rename(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #15

; Function Attrs: nofree nounwind
declare noundef i32 @fputs(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #15

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #15

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nofree nounwind }
attributes #16 = { nounwind }
attributes #17 = { nounwind willreturn memory(read) }
attributes #18 = { nounwind allocsize(0) }
attributes #19 = { nounwind willreturn memory(none) }
attributes #20 = { nounwind allocsize(0,1) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!4, !4, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!5, !5, i64 0}
!13 = !{!"long", !4, i64 0}
!14 = !{!"short", !4, i64 0}
!15 = !{!14, !14, i64 0}
!16 = !{!13, !13, i64 0}
!17 = !{!"p1 _ZTS8_IO_FILE", !9, i64 0}
!18 = !{!17, !17, i64 0}
!19 = !{!"timeval", !13, i64 0, !13, i64 8}
!20 = !{!19, !13, i64 0}
!21 = !{!19, !13, i64 8}
!22 = !{!"timespec", !13, i64 0, !13, i64 8}
!23 = !{!"stat", !13, i64 0, !13, i64 8, !13, i64 16, !5, i64 24, !5, i64 28, !5, i64 32, !5, i64 36, !13, i64 40, !13, i64 48, !13, i64 56, !13, i64 64, !22, i64 72, !22, i64 88, !22, i64 104, !4, i64 120}
!24 = !{!23, !13, i64 48}
!25 = !{!"flock", !14, i64 0, !14, i64 2, !13, i64 8, !13, i64 16, !5, i64 24}
!26 = !{!25, !14, i64 0}
!27 = !{!"facstruct", !10, i64 0, !5, i64 8}
!28 = !{!27, !5, i64 8}
end_hunk_1
