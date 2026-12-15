Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/auth_munge?download=true
inline.NumInlined: 5
inline.NumDeleted: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.slurm_conf_t = type { i64, ptr, i16, ptr, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, i64, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i16, ptr, ptr, i16, i32, ptr, i32, ptr, i32, i32, ptr, ptr, i64, i64, ptr, i16, i16, ptr, i32, i32, ptr, i32, i16, ptr, i32, i16, i16, ptr, i16, i16, ptr, ptr, i32, i16, i16, ptr, i16, ptr, i32, i16, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, ptr, i32, ptr, ptr, ptr, ptr, i16, i16, ptr, i32, i32, i32, i16, i16, ptr, ptr, ptr, i16, ptr, ptr, i32, i32, i32, i32, i32, i64, i32, i32, i16, ptr, ptr, i8, ptr, ptr, ptr, i32, ptr, ptr, ptr, i16, i32, ptr, ptr, i16, ptr, ptr, i32, i16, ptr, ptr, ptr, ptr, i32, i32, i16, i16, i32, ptr, i16, ptr, i32, i32, i32, i32, i32, i32, ptr, i16, ptr, ptr, i32, ptr, i32, i16, i16, i16, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, i16, i16, ptr, i16, ptr, i16, ptr, i16, ptr, i16, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, i32, ptr, i32, ptr, ptr, i16, ptr, ptr, ptr, i32, i16, ptr, ptr, i16, i16, ptr, i16, ptr, ptr, ptr, ptr, i32, ptr, i16, i16, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i16, i32, i16, ptr, ptr, ptr, ptr, i32, ptr, ptr, ptr, i16, ptr, ptr, ptr, i16, ptr, i16, ptr, ptr, i16, i16, ptr }
%struct.sockaddr_storage = type { i16, [118 x i8], i64 }

@plugin_name = dso_local local_unnamed_addr constant [28 x i8] c"Munge authentication plugin\00", align 16
@plugin_type = dso_local constant [11 x i8] c"auth/munge\00", align 1
@plugin_version = dso_local local_unnamed_addr constant i32 1705218, align 4
@plugin_id = dso_local local_unnamed_addr constant i32 101, align 4
@hash_enable = dso_local local_unnamed_addr constant i8 1, align 1
@.str = private unnamed_addr constant [27 x i8] c"SLURM_MUNGE_AUTH_FAIL_TEST\00", align 1
@bad_cred_test = internal unnamed_addr global i32 -1, align 4
@slurm_conf = external local_unnamed_addr global %struct.slurm_conf_t, align 8
@.str.1 = private unnamed_addr constant [34 x i8] c"Failed to create MUNGE Credential\00", align 1
@.str.2 = private unnamed_addr constant [43 x i8] c"MUNGE allows root to decode any credential\00", align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"%s: %s: loaded\00", align 1
@__func__.init = private unnamed_addr constant [5 x i8] c"init\00", align 1
@.str.4 = private unnamed_addr constant [25 x i8] c"munge_ctx_create failure\00", align 1
@.str.5 = private unnamed_addr constant [31 x i8] c"Failed to set MUNGE socket: %s\00", align 1
@.str.6 = private unnamed_addr constant [34 x i8] c"Failed to set uid restriction: %s\00", align 1
@.str.7 = private unnamed_addr constant [28 x i8] c"Failed to set MUNGE ttl: %s\00", align 1
@.str.8 = private unnamed_addr constant [13 x i8] c"auth_munge.c\00", align 1
@__func__.auth_p_create = private unnamed_addr constant [14 x i8] c"auth_p_create\00", align 1
@.str.9 = private unnamed_addr constant [47 x i8] c"%s: %s: Munge encode failed: %s (retrying ...)\00", align 1
@.str.10 = private unnamed_addr constant [47 x i8] c"If munged is up, restart with --num-threads=10\00", align 1
@.str.11 = private unnamed_addr constant [24 x i8] c"Munge encode failed: %s\00", align 1
@__func__.auth_p_get_host = private unnamed_addr constant [16 x i8] c"auth_p_get_host\00", align 1
@.str.12 = private unnamed_addr constant [25 x i8] c"%s: Lookup failed for %s\00", align 1
@__func__.auth_p_get_data = private unnamed_addr constant [16 x i8] c"auth_p_get_data\00", align 1
@.str.13 = private unnamed_addr constant [32 x i8] c"%s: Unknown protocol version %d\00", align 1
@__func__.auth_p_pack = private unnamed_addr constant [12 x i8] c"auth_p_pack\00", align 1
@__func__.auth_p_unpack = private unnamed_addr constant [14 x i8] c"auth_p_unpack\00", align 1
@.str.14 = private unnamed_addr constant [32 x i8] c"%s: unknown protocol version %u\00", align 1
@.str.15 = private unnamed_addr constant [42 x i8] c"Rejecting thread config token for user %s\00", align 1
@.str.16 = private unnamed_addr constant [43 x i8] c"%s: %s: applying thread config for user %s\00", align 1
@__func__.auth_p_thread_config = private unnamed_addr constant [21 x i8] c"auth_p_thread_config\00", align 1
@.str.17 = private unnamed_addr constant [56 x i8] c"rejecting thread config for user %s while running as %s\00", align 1
@.str.18 = private unnamed_addr constant [22 x i8] c"munge_ctx_set failure\00", align 1
@.str.19 = private unnamed_addr constant [47 x i8] c"%s: %s: Munge decode failed: %s (retrying ...)\00", align 1
@__func__._decode_cred = private unnamed_addr constant [13 x i8] c"_decode_cred\00", align 1
@.str.20 = private unnamed_addr constant [24 x i8] c"Munge decode failed: %s\00", align 1
@.str.21 = private unnamed_addr constant [29 x i8] c"Check for out of sync clocks\00", align 1
@.str.22 = private unnamed_addr constant [40 x i8] c"auth_munge: Unable to retrieve addr: %s\00", align 1
@.str.23 = private unnamed_addr constant [47 x i8] c"auth_munge: Unable to retrieve encode time: %s\00", align 1
@.str.24 = private unnamed_addr constant [43 x i8] c"%s: %s: Unable to retrieve encode time: %s\00", align 1
@__func__._print_cred = private unnamed_addr constant [12 x i8] c"_print_cred\00", align 1
@.str.25 = private unnamed_addr constant [20 x i8] c"%s: %s: ENCODED: %s\00", align 1
@.str.26 = private unnamed_addr constant [43 x i8] c"%s: %s: Unable to retrieve decode time: %s\00", align 1
@.str.27 = private unnamed_addr constant [20 x i8] c"%s: %s: DECODED: %s\00", align 1

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @init() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = tail call ptr @getenv(ptr noundef nonnull @.str) #14 ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i64 @strtol(ptr noundef nonnull captures(none) %i.c, ptr noundef null, i32 noundef 10) #14, !inline_history !10
  %i.e = trunc i64 %i.d to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %storemerge = phi i32 [ %i.e, %bb.b ], [ 0, %bb.a ]
  store i32 %storemerge, ptr @bad_cred_test, align 4
  %i.f = tail call zeroext i1 @slurm_run_in_daemon(i32 noundef 32) #14
  br i1 %i.f, label %bb.p, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = tail call zeroext i1 @slurm_run_in_daemon(i32 noundef 65535) #14
  br i1 %i.g, label %bb.e, label %bb.p

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 136), align 8
  %i.i = tail call ptr @slurm_auth_opts_to_socket(ptr noundef %i.h) #14 ; 2 uses
  store ptr %i.i, ptr %i.b, align 8
  %i.j = tail call i32 @getuid() #14
  %i.k = add i32 %i.j, 1
  %i.l = load ptr, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 136), align 8
  %i.m = tail call ptr @auth_p_create(ptr noundef %i.l, i32 noundef %i.k, ptr noundef null, i32 noundef 0) ; 6 uses
  %.not8 = icmp eq ptr %i.m, null
  br i1 %.not8, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = tail call fastcc i32 @_decode_cred(ptr noundef nonnull %i.m, ptr noundef %i.i, i1 noundef zeroext true)
  %.not9 = icmp eq i32 %i.n, 0
  br i1 %.not9, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.o = tail call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.2) #14 ; 0 uses
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.p = tail call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.1) #14 ; 0 uses
  call void @slurm_xfree(ptr noundef nonnull %i.b) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %auth_p_destroy.exit

bb.i:                                             ; preds = %bb.f, %bb.g
  %.0.ph = phi i32 [ -1, %bb.g ], [ 0, %bb.f ]
  call void @slurm_xfree(ptr noundef nonnull %i.b) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.m, ptr %i.a, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.r = load i8, ptr %i.q, align 8, !range !8, !noundef !9
  %i.s = trunc nuw i8 %i.r to i1
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  br i1 %i.s, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @slurm_xfree(ptr noundef nonnull %i.t) #14
  br label %bb.m

bb.k:                                             ; preds = %bb.i
  %i.u = load ptr, ptr %i.t, align 8              ; 2 uses
  %.not3.i = icmp eq ptr %i.u, null
  br i1 %.not3.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef nonnull %i.u) #14
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j
  %i.v = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %i.w = load ptr, ptr %i.v, align 8              ; 2 uses
  %.not4.i = icmp eq ptr %i.w, null
  br i1 %.not4.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef nonnull %i.w) #14
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  call void @slurm_xfree(ptr noundef nonnull %i.a) #14
  br label %auth_p_destroy.exit

auth_p_destroy.exit:                              ; preds = %bb.h, %bb.o
  %.012 = phi i32 [ -1, %bb.h ], [ %.0.ph, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  br label %bb.p

bb.p:                                             ; preds = %auth_p_destroy.exit, %bb.d, %bb.c
  %.1 = phi i32 [ 0, %bb.c ], [ %.012, %auth_p_destroy.exit ], [ 0, %bb.d ]
  %i.x = call i32 @slurm_get_log_level() #14
  %i.y = icmp sgt i32 %i.x, 4
  br i1 %i.y, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 5, ptr noundef nonnull @.str.3, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__.init) #14
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  ret i32 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nofree nounwind memory(read)
declare noundef ptr @getenv(ptr noundef captures(none)) local_unnamed_addr #2

declare zeroext i1 @slurm_run_in_daemon(i32 noundef) local_unnamed_addr #3

declare ptr @slurm_auth_opts_to_socket(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @getuid() local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local ptr @auth_p_create(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.c = tail call ptr @munge_ctx_create() #14    ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.4) #14 ; 0 uses
  br label %bb.v

bb.c:                                             ; preds = %bb.a
  %.not35 = icmp eq ptr %0, null
  br i1 %.not35, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call ptr @slurm_auth_opts_to_socket(ptr noundef nonnull %0) #14 ; 2 uses
  store ptr %i.e, ptr %i.b, align 8
  %i.f = tail call i32 (ptr, i32, ...) @munge_ctx_set(ptr noundef nonnull %i.c, i32 noundef 8, ptr noundef %i.e) #14
  call void @slurm_xfree(ptr noundef nonnull %i.b) #14
  %.not36 = icmp eq i32 %i.f, 0
  br i1 %.not36, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = call ptr @munge_ctx_strerror(ptr noundef nonnull %i.c) #14
  %i.h = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.5, ptr noundef %i.g) #14 ; 0 uses
  call void @munge_ctx_destroy(ptr noundef nonnull %i.c) #14
  br label %bb.v

bb.f:                                             ; preds = %bb.d, %bb.c
  %i.i = call i32 (ptr, i32, ...) @munge_ctx_set(ptr noundef nonnull %i.c, i32 noundef 9, i32 noundef %1) #14
  %.not37 = icmp eq i32 %i.i, 0
  br i1 %.not37, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = call ptr @munge_ctx_strerror(ptr noundef nonnull %i.c) #14
  %i.k = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.6, ptr noundef %i.j) #14 ; 0 uses
  call void @munge_ctx_destroy(ptr noundef nonnull %i.c) #14
  br label %bb.v

bb.h:                                             ; preds = %bb.f
  %i.l = call i32 @slurm_get_auth_ttl() #14       ; 2 uses
  %.not38 = icmp eq i32 %i.l, 0
  br i1 %.not38, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.m = call i32 (ptr, i32, ...) @munge_ctx_set(ptr noundef nonnull %i.c, i32 noundef 4, i32 noundef %i.l) #14
  %.not39 = icmp eq i32 %i.m, 0
  br i1 %.not39, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.n = call ptr @munge_ctx_strerror(ptr noundef nonnull %i.c) #14
  %i.o = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.7, ptr noundef %i.n) #14 ; 0 uses
  call void @munge_ctx_destroy(ptr noundef nonnull %i.c) #14
  br label %bb.v

bb.k:                                             ; preds = %bb.i, %bb.h
  %i.p = call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 64, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.8, i32 noundef 198, ptr noundef nonnull @__func__.auth_p_create) #14 ; 7 uses
  store ptr %i.p, ptr %i.a, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  store i32 65261, ptr %i.q, align 4
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store i8 0, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 4 uses
  store ptr null, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i8 0, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  store ptr null, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  store i32 0, ptr %i.v, align 8
  %i.w = call ptr @slurm_xsignal(i32 noundef 14, ptr noundef null) #14
  br label %bb.l

bb.l:                                             ; preds = %bb.p, %bb.k
  %.030 = phi i32 [ 20, %bb.k ], [ %i.y, %bb.p ]  ; 2 uses
  %i.x = call i32 @munge_encode(ptr noundef nonnull %i.s, ptr noundef nonnull %i.c, ptr noundef %2, i32 noundef %3) #14
  switch i32 %i.x, label %.critedge [
    i32 0, label %bb.r
    i32 6, label %bb.m
  ]

bb.m:                                             ; preds = %bb.l
  %i.y = add nsw i32 %.030, -1
  %.not42 = icmp eq i32 %.030, 0
  br i1 %.not42, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.z = call i32 @slurm_get_log_level() #14
  %i.aa = icmp sgt i32 %i.z, 4
  br i1 %i.aa, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ab = call ptr @munge_ctx_strerror(ptr noundef nonnull %i.c) #14
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 5, ptr noundef nonnull @.str.9, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__.auth_p_create, ptr noundef %i.ab) #14
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ac = call i32 @usleep(i32 noundef 100000) #14 ; 0 uses
  br label %bb.l

bb.q:                                             ; preds = %bb.m
  %i.ad = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.10) #14 ; 0 uses
  br label %.critedge

.critedge:                                        ; preds = %bb.l, %bb.q
  %i.ae = call ptr @munge_ctx_strerror(ptr noundef nonnull %i.c) #14
  %i.af = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.11, ptr noundef %i.ae) #14 ; 0 uses
  call void @slurm_xfree(ptr noundef nonnull %i.a) #14
  store ptr null, ptr %i.a, align 8
  %i.ag = tail call ptr @__errno_location() #15
  store i32 6000, ptr %i.ag, align 4
  br label %bb.u

bb.r:                                             ; preds = %bb.l
  %i.ah = load i32, ptr @bad_cred_test, align 4
  %i.ai = icmp sgt i32 %i.ah, 0
  br i1 %i.ai, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.aj = load ptr, ptr %i.s, align 8
  %.not41 = icmp eq ptr %i.aj, null
  br i1 %.not41, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ak = call i64 @time(ptr noundef null) #14
  %i.al = shl i64 %i.ak, 32
  %i.am = ashr exact i64 %i.al, 32
  %i.an = load ptr, ptr %i.s, align 8             ; 2 uses
  %i.ao = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.an) #16
  %i.ap = add i64 %i.ao, -4
  %i.aq = urem i64 %i.am, %i.ap
  %i.ar = shl i64 %i.aq, 32
  %i.as = ashr exact i64 %i.ar, 32
  %i.at = getelementptr inbounds i8, ptr %i.an, i64 %i.as ; 2 uses
  %i.au = load i8, ptr %i.at, align 1
  %i.av = add i8 %i.au, 1
  store i8 %i.av, ptr %i.at, align 1
  br label %bb.u

bb.u:                                             ; preds = %bb.r, %bb.s, %bb.t, %.critedge
  %i.aw = call ptr @slurm_xsignal(i32 noundef 14, ptr noundef %i.w) #14 ; 0 uses
  call void @munge_ctx_destroy(ptr noundef nonnull %i.c) #14
  %i.ax = load ptr, ptr %i.a, align 8
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.j, %bb.g, %bb.e, %bb.b
  %.0 = phi ptr [ null, %bb.e ], [ null, %bb.g ], [ null, %bb.j ], [ %i.ax, %bb.u ], [ null, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret ptr %.0
}

declare i32 @slurm_error(ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @_decode_cred(ptr noundef %0, ptr noundef %1, i1 noundef zeroext %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [256 x i8], align 16              ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %3 = icmp eq ptr %0, null
  br i1 %3, label %bb.ad, label %4

4:                                                ; preds = %bb.a
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %6 = load i8, ptr %5, align 8, !range !8, !noundef !9
  %7 = trunc nuw i8 %6 to i1
  br i1 %7, label %bb.ad, label %bb.b

bb.b:                                             ; preds = %4
  %i.d = tail call ptr @munge_ctx_create() #14    ; 16 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = tail call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.4) #14 ; 0 uses
  br label %bb.ad

bb.d:                                             ; preds = %bb.b
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = tail call i32 (ptr, i32, ...) @munge_ctx_set(ptr noundef nonnull %i.d, i32 noundef 8, ptr noundef nonnull %1) #14
  %.not38 = icmp eq i32 %i.g, 0
  br i1 %.not38, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = tail call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.18) #14 ; 0 uses
  tail call void @munge_ctx_destroy(ptr noundef nonnull %i.d) #14
  br label %bb.ad

bb.g:                                             ; preds = %bb.e, %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.n = load ptr, ptr %i.i, align 8
  %i.o = tail call i32 @munge_decode(ptr noundef %i.n, ptr noundef nonnull %i.d, ptr noundef nonnull %i.j, ptr noundef nonnull %i.k, ptr noundef nonnull %i.l, ptr noundef nonnull %i.m) #14 ; 2 uses
  %.not3955 = icmp eq i32 %i.o, 0
  br i1 %.not3955, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g
  br i1 %2, label %.loopexit, label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.k
  %i.p = phi i32 [ %i.x, %bb.k ], [ %i.o, %.lr.ph ] ; 2 uses
  %.03256 = phi i32 [ %i.r, %bb.k ], [ 20, %.lr.ph ] ; 2 uses
  %i.q = icmp eq i32 %i.p, 6
  br i1 %i.q, label %bb.h, label %.critedge.loopexit

bb.h:                                             ; preds = %.lr.ph.split
  %i.r = add nsw i32 %.03256, -1
  %.not42 = icmp eq i32 %.03256, 0
  br i1 %.not42, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.s = tail call i32 @slurm_get_log_level() #14
  %i.t = icmp sgt i32 %i.s, 4
  br i1 %i.t, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.u = tail call ptr @munge_ctx_strerror(ptr noundef nonnull %i.d) #14
  tail call void (i32, ptr, ...) @slurm_log_var(i32 noundef 5, ptr noundef nonnull @.str.19, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._decode_cred, ptr noundef %i.u) #14
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.v = tail call i32 @usleep(i32 noundef 100000) #14 ; 0 uses
  %i.w = load ptr, ptr %i.i, align 8
  %i.x = tail call i32 @munge_decode(ptr noundef %i.w, ptr noundef nonnull %i.d, ptr noundef nonnull %i.j, ptr noundef nonnull %i.k, ptr noundef nonnull %i.l, ptr noundef nonnull %i.m) #14 ; 2 uses
  %.not39 = icmp eq i32 %i.x, 0
  br i1 %.not39, label %._crit_edge, label %.lr.ph.split

bb.l:                                             ; preds = %bb.h
  %i.y = tail call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.10) #14 ; 0 uses
  br label %.critedge

.critedge.loopexit:                               ; preds = %.lr.ph.split
  %i.z = icmp eq i32 %i.p, 16
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %bb.l
  %i.aa = phi i1 [ %i.z, %.critedge.loopexit ], [ false, %bb.l ]
  %i.ab = tail call ptr @munge_ctx_strerror(ptr noundef nonnull %i.d) #14
  %i.ac = tail call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.20, ptr noundef %i.ab) #14 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  %i.ad = call i32 (ptr, i32, ...) @munge_ctx_get(ptr noundef nonnull %i.d, i32 noundef 6, ptr noundef nonnull %i.b) #14
  %.not.i = icmp eq i32 %i.ad, 0
  %i.ae = call i32 @slurm_get_log_level() #14     ; 2 uses
  br i1 %.not.i, label %bb.o, label %bb.m

bb.m:                                             ; preds = %.critedge
  %i.af = icmp sgt i32 %i.ae, 4
  br i1 %i.af, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.ag = call ptr @munge_ctx_strerror(ptr noundef nonnull %i.d) #14
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 5, ptr noundef nonnull @.str.24, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._print_cred, ptr noundef %i.ag) #14
  br label %bb.q

bb.o:                                             ; preds = %.critedge
  %i.ah = icmp sgt i32 %i.ae, 2
  br i1 %i.ah, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ai = call ptr @slurm_ctime2_r(ptr noundef nonnull %i.b, ptr noundef nonnull %i.a) #14
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 3, ptr noundef nonnull @.str.25, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._print_cred, ptr noundef %i.ai) #14
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n, %bb.m
  %i.aj = call i32 (ptr, i32, ...) @munge_ctx_get(ptr noundef nonnull %i.d, i32 noundef 7, ptr noundef nonnull %i.c) #14
  %.not5.i = icmp eq i32 %i.aj, 0
  %i.ak = call i32 @slurm_get_log_level() #14     ; 2 uses
  br i1 %.not5.i, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.al = icmp sgt i32 %i.ak, 4
  br i1 %i.al, label %bb.s, label %_print_cred.exit

bb.s:                                             ; preds = %bb.r
  %i.am = call ptr @munge_ctx_strerror(ptr noundef nonnull %i.d) #14
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 5, ptr noundef nonnull @.str.26, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._print_cred, ptr noundef %i.am) #14
  br label %_print_cred.exit

bb.t:                                             ; preds = %bb.q
  %i.an = icmp sgt i32 %i.ak, 2
  br i1 %i.an, label %bb.u, label %_print_cred.exit

bb.u:                                             ; preds = %bb.t
  %i.ao = call ptr @slurm_ctime2_r(ptr noundef nonnull %i.c, ptr noundef nonnull %i.a) #14
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 3, ptr noundef nonnull @.str.27, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._print_cred, ptr noundef %i.ao) #14
  br label %_print_cred.exit

_print_cred.exit:                                 ; preds = %bb.r, %bb.s, %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br i1 %i.aa, label %bb.v, label %bb.w

bb.v:                                             ; preds = %_print_cred.exit
  %i.ap = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.21) #14 ; 0 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %_print_cred.exit
  %i.aq = tail call ptr @__errno_location() #15
  store i32 6000, ptr %i.aq, align 4
  br label %.loopexit

._crit_edge:                                      ; preds = %bb.k, %bb.g
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.as = tail call i32 (ptr, i32, ...) @munge_ctx_get(ptr noundef nonnull %i.d, i32 noundef 5, ptr noundef nonnull %i.ar) #14
  %.not40 = icmp eq i32 %i.as, 0
  br i1 %.not40, label %bb.y, label %bb.x

bb.x:                                             ; preds = %._crit_edge
  %i.at = tail call ptr @munge_ctx_strerror(ptr noundef nonnull %i.d) #14
  %i.au = tail call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.22, ptr noundef %i.at) #14 ; 0 uses
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %._crit_edge
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.aw = tail call i32 (ptr, i32, ...) @munge_ctx_get(ptr noundef nonnull %i.d, i32 noundef 6, ptr noundef nonnull %i.av) #14
  %.not41 = icmp eq i32 %i.aw, 0
  br i1 %.not41, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ax = tail call ptr @munge_ctx_strerror(ptr noundef nonnull %i.d) #14
  %i.ay = tail call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.23, ptr noundef %i.ax) #14 ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.az = load i32, ptr %i.l, align 4
  %i.ba = icmp eq i32 %i.az, 99
  br i1 %i.ba, label %.loopexit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bb = load i32, ptr %i.m, align 8
  %i.bc = icmp eq i32 %i.bb, 99
  br i1 %i.bc, label %.loopexit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  store i8 1, ptr %5, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %bb.ab, %bb.aa, %bb.ac, %bb.w
  %not..not43 = phi i32 [ -1, %bb.ab ], [ -1, %bb.w ], [ 0, %bb.ac ], [ -1, %bb.aa ], [ -1, %.lr.ph ]
  call void @munge_ctx_destroy(ptr noundef nonnull %i.d) #14
  br label %bb.ad

bb.ad:                                            ; preds = %4, %bb.a, %.loopexit, %bb.f, %bb.c
  %.033 = phi i32 [ %not..not43, %.loopexit ], [ -1, %bb.a ], [ -1, %bb.c ], [ -1, %bb.f ], [ 0, %4 ]
  ret i32 %.033
}

declare void @slurm_xfree(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local void @auth_p_destroy(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  store ptr %0, ptr %i.a, align 8
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i8, ptr %i.b, align 8, !range !8, !noundef !9
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @slurm_xfree(ptr noundef nonnull %i.e) #14
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not3 = icmp eq ptr %i.f, null
  br i1 %.not3, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @free(ptr noundef nonnull %i.f) #14
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %.not4 = icmp eq ptr %i.h, null
  br i1 %.not4, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @free(ptr noundef nonnull %i.h) #14
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  call void @slurm_xfree(ptr noundef nonnull %i.a) #14
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %bb.h
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i32 @slurm_get_log_level() local_unnamed_addr #3

declare void @slurm_log_var(i32 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @fini() local_unnamed_addr #5 {
bb.a:
  ret void
}

declare ptr @munge_ctx_create() local_unnamed_addr #3

declare i32 @munge_ctx_set(ptr noundef, i32 noundef, ...) local_unnamed_addr #3

declare ptr @munge_ctx_strerror(ptr noundef) local_unnamed_addr #3

declare void @munge_ctx_destroy(ptr noundef) local_unnamed_addr #3

declare i32 @slurm_get_auth_ttl() local_unnamed_addr #3

declare ptr @slurm_xcalloc(i64 noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare ptr @slurm_xsignal(i32 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @munge_encode(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @usleep(i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #6

; Function Attrs: nounwind
declare i64 @time(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @auth_p_verify(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__errno_location() #15
  store i32 6004, ptr %i.b, align 4
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i8, ptr %i.c, align 8, !range !8, !noundef !9
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call ptr @slurm_auth_opts_to_socket(ptr noundef %1) #14 ; 2 uses
  store ptr %i.f, ptr %i.a, align 8
  %i.g = tail call fastcc i32 @_decode_cred(ptr noundef nonnull %0, ptr noundef %i.f, i1 noundef zeroext false)
  call void @slurm_xfree(ptr noundef nonnull %i.a) #14
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.0 = phi i32 [ -1, %bb.b ], [ %i.g, %bb.d ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @auth_p_get_ids(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %1, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %2) local_unnamed_addr #9 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i8, ptr %i.a, align 8, !range !8, !noundef !9
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store i32 99, ptr %1, align 4
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.e = load i32, ptr %i.d, align 4
  store i32 %i.e, ptr %1, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load i32, ptr %i.f, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %storemerge = phi i32 [ 99, %bb.c ], [ %i.g, %bb.d ]
  store i32 %storemerge, ptr %2, align 4
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local ptr @auth_p_get_host(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.sockaddr_storage, align 8   ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %1, i8 0, i64 128, i1 false)
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i8, ptr %i.a, align 8, !range !8, !noundef !9
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = tail call ptr @__errno_location() #15
  store i32 6004, ptr %i.d, align 4
  br label %bb.k

bb.d:                                             ; preds = %bb.b
  store i16 2, ptr %1, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.f = load i32, ptr %i.e, align 4              ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.f, ptr %i.g, align 4
  %.mask = and i32 %i.f, 255
  %i.h = icmp eq i32 %.mask, 127
  br i1 %i.h, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not19 = icmp eq i32 %i.f, 0
  br i1 %.not19, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = call ptr @xgetnameinfo(ptr noundef nonnull %1) #14 ; 4 uses
  %.not20 = icmp eq ptr %i.i, null
  br i1 %.not20, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.i, i32 noundef 46) #16 ; 2 uses
  %.not21 = icmp eq ptr %i.j, null
  br i1 %.not21, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i8 0, ptr %i.j, align 1
  br label %bb.k

bb.i:                                             ; preds = %bb.f, %bb.e
  %i.k = call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 16, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.8, i32 noundef 370, ptr noundef nonnull @__func__.auth_p_get_host) #14 ; 4 uses
  call void @slurm_get_ip_str(ptr noundef nonnull %1, ptr noundef %i.k, i32 noundef 16) #14
  %i.l = load i32, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 284), align 4
  %i.m = and i32 %i.l, 128
  %.not23 = icmp eq i32 %i.m, 0
  br i1 %.not23, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.n = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.12, ptr noundef nonnull @__func__.auth_p_get_host, ptr noundef %i.k) #14 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.g, %bb.j, %bb.i, %bb.d, %bb.c
  %.014 = phi ptr [ null, %bb.c ], [ null, %bb.d ], [ %i.k, %bb.j ], [ %i.k, %bb.i ], [ %i.i, %bb.h ], [ %i.i, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  ret ptr %.014
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

declare ptr @xgetnameinfo(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #7

declare void @slurm_get_ip_str(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @auth_p_get_data(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i8, ptr %i.a, align 8, !range !8, !noundef !9
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = tail call ptr @__errno_location() #15
  store i32 6004, ptr %i.d, align 4
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  %.not15 = icmp eq ptr %i.f, null
  br i1 %.not15, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.h = load i32, ptr %i.g, align 8              ; 2 uses
  %.not16 = icmp eq i32 %i.h, 0
  br i1 %.not16, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = sext i32 %i.h to i64
  %i.j = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef %i.i, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.8, i32 noundef 397, ptr noundef nonnull @__func__.auth_p_get_data) #14 ; 2 uses
  store ptr %i.j, ptr %1, align 8
  %i.k = load ptr, ptr %i.e, align 8
  %i.l = load i32, ptr %i.g, align 8
  %i.m = sext i32 %i.l to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr align 1 %i.k, i64 %i.m, i1 false)
  %i.n = load i32, ptr %i.g, align 8
  br label %bb.h

bb.g:                                             ; preds = %bb.e, %bb.d
  store ptr null, ptr %1, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %storemerge = phi i32 [ 0, %bb.g ], [ %i.n, %bb.f ]
  store i32 %storemerge, ptr %2, align 4
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.c
  %.0 = phi i32 [ 0, %bb.h ], [ -1, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local i64 @auth_p_get_time(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #11 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load i64, ptr %i.a, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i64 [ %i.b, %bb.b ], [ 0, %bb.a ]
  ret i64 %.0
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(write, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noalias noundef ptr @auth_p_get_identity(ptr nofree noundef readnone captures(address_is_null) %0) local_unnamed_addr #12 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = tail call ptr @__errno_location() #15
  store i32 6004, ptr %i.a, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
end_hunk_0
