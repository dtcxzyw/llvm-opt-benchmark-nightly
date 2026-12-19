Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/file_bcast?download=true
inline.NumInlined: 7
inline.NumDeleted: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }
%struct.foreach_shared_object_t = type { i32, i32, ptr, ptr, i32 }
%struct.run_command_args_t = type { ptr, ptr, ptr, i8, i8, i32, i32, i8, ptr, ptr, ptr, ptr, i64, ptr, i8 }
%struct.slurm_msg = type { %struct.sockaddr_storage, ptr, i32, i32, i32, i8, i32, i8, i32, ptr, ptr, ptr, ptr, i16, i8, ptr, ptr, i8, i16, i16, %struct.forward, ptr, %struct.sockaddr_storage, ptr }
%struct.forward = type { %struct.slurm_node_alias_addrs_t, i16, i16, ptr, i32, i16, i16 }
%struct.slurm_node_alias_addrs_t = type { i64, ptr, ptr, i32, ptr }
%struct.sockaddr_storage = type { i16, [118 x i8], i64 }
%struct.sbcast_cred_req_msg = type { ptr }
%struct.file_bcast_msg = type { ptr, ptr, i32, i16, i16, i16, i32, ptr, i32, i64, i64, ptr, i32, i64, i32, ptr, i64 }

@.str = private unnamed_addr constant [39 x i8] c"%s: compression type %u not supported.\00", align 1
@__func__.bcast_decompress_data = private unnamed_addr constant [22 x i8] c"bcast_decompress_data\00", align 1
@block_len = dso_local local_unnamed_addr global i32 0, align 4
@fd = dso_local local_unnamed_addr global i32 0, align 4
@src = dso_local local_unnamed_addr global ptr null, align 8
@f_stat = dso_local global %struct.stat zeroinitializer, align 8
@sbcast_cred = dso_local global ptr null, align 8
@.str.1 = private unnamed_addr constant [20 x i8] c"Can't open `%s`: %s\00", align 1
@.str.2 = private unnamed_addr constant [20 x i8] c"Can't stat `%s`: %s\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"modes    = %o\00", align 1
@.str.4 = private unnamed_addr constant [14 x i8] c"uid      = %u\00", align 1
@.str.5 = private unnamed_addr constant [14 x i8] c"gid      = %u\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"atime    = %s\00", align 1
@.str.7 = private unnamed_addr constant [14 x i8] c"mtime    = %s\00", align 1
@.str.8 = private unnamed_addr constant [14 x i8] c"ctime    = %s\00", align 1
@.str.9 = private unnamed_addr constant [15 x i8] c"size     = %ld\00", align 1
@.str.10 = private unnamed_addr constant [20 x i8] c"file `%s` is empty.\00", align 1
@.str.11 = private unnamed_addr constant [26 x i8] c"Can't mmap file `%s`, %m.\00", align 1
@working_cluster_rec = external local_unnamed_addr global ptr, align 8
@.str.12 = private unnamed_addr constant [61 x i8] c"Unable to send/recv sbcast credentional request to slurmctld\00", align 1
@.str.13 = private unnamed_addr constant [60 x i8] c"Received error in response to sbcast credential request: %s\00", align 1
@.str.14 = private unnamed_addr constant [78 x i8] c"Received unexpected message type %d in response to sbcast credential request.\00", align 1
@.str.15 = private unnamed_addr constant [30 x i8] c"Slurm job %s lookup error: %s\00", align 1
@.str.16 = private unnamed_addr constant [51 x i8] c"Not all nodes in --nodelist/-w '%s' are in job %s.\00", align 1
@.str.17 = private unnamed_addr constant [16 x i8] c"jobid      = %s\00", align 1
@.str.18 = private unnamed_addr constant [16 x i8] c"node_list  = %s\00", align 1
@.str.19 = private unnamed_addr constant [13 x i8] c"/usr/bin/ldd\00", align 1
@.str.20 = private unnamed_addr constant [4 x i8] c"ldd\00", align 1
@.str.21 = private unnamed_addr constant [13 x i8] c"file_bcast.c\00", align 1
@__func__._get_lib_paths = private unnamed_addr constant [15 x i8] c"_get_lib_paths\00", align 1
@.str.22 = private unnamed_addr constant [101 x i8] c"Cannot autodetect libraries for '%s' with ldd command; still sending the file but ignoring send_libs\00", align 1
@.str.23 = private unnamed_addr constant [46 x i8] c"ldd exited normally but returned no libraries\00", align 1
@.str.24 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.25 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@.str.26 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.27 = private unnamed_addr constant [66 x i8] c"File compression type %u not supported sending uncompressed file.\00", align 1
@__func__._bcast_file = private unnamed_addr constant [12 x i8] c"_bcast_file\00", align 1
@.str.28 = private unnamed_addr constant [18 x i8] c"block %u, size %u\00", align 1
@.str.29 = private unnamed_addr constant [56 x i8] c"File compressed from %lu to %lu (%d percent) in %u usec\00", align 1
@.str.30 = private unnamed_addr constant [25 x i8] c"slurm_send_recv_msgs: %m\00", align 1
@.str.31 = private unnamed_addr constant [27 x i8] c"REQUEST_FILE_BCAST(%s): %s\00", align 1
@.str.32 = private unnamed_addr constant [36 x i8] c"No shared objects detected for '%s'\00", align 1
@.str.33 = private unnamed_addr constant [5 x i8] c"none\00", align 1
@.str.34 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.35 = private unnamed_addr constant [42 x i8] c"Ignoring non-absolute excluded path: '%s'\00", align 1
@.str.36 = private unnamed_addr constant [36 x i8] c"Skipping broadcast of excluded '%s'\00", align 1
@.str.37 = private unnamed_addr constant [25 x i8] c"Broadcast of '%s' failed\00", align 1
@.str.38 = private unnamed_addr constant [81 x i8] c"Broadcast of shared object '%s' to destination cache directory succeeded (%d/%d)\00", align 1

; Function Attrs: nounwind uwtable
define dso_local i32 @bcast_file(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %1 = alloca %struct.foreach_shared_object_t, align 8 ; 8 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %i.d = alloca ptr, align 8                      ; 7 uses
  %i.e = alloca ptr, align 8                      ; 6 uses
  %i.f = alloca i32, align 4                      ; 6 uses
  %2 = alloca %struct.run_command_args_t, align 8 ; 12 uses
  %i.g = alloca [64 x i8], align 16               ; 6 uses
  %3 = alloca %struct.slurm_msg, align 8          ; 6 uses
  %4 = alloca %struct.slurm_msg, align 8          ; 7 uses
  %5 = alloca %struct.sbcast_cred_req_msg, align 8 ; 4 uses
  %i.h = tail call fastcc i32 @_file_state(ptr noundef %0)
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.b, label %bb.av

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 8 uses
  %i.j = load i16, ptr %i.i, align 8
  %i.k = and i16 %i.j, 16
  %.not25 = icmp eq i16 %i.k, 0
  br i1 %.not25, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  call void @slurm_msg_t_init(ptr noundef nonnull %3) #11
  call void @slurm_msg_t_init(ptr noundef nonnull %4) #11
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.m = load ptr, ptr %i.l, align 8
  store ptr %i.m, ptr %5, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 226
  store i16 4029, ptr %i.n, align 2
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 192
  store ptr %5, ptr %i.o, align 8
  %i.p = load ptr, ptr @working_cluster_rec, align 8
  %i.q = call i32 @slurm_send_recv_controller_msg(ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef %i.p) #11
  %i.r = icmp slt i32 %i.q, 0
  br i1 %i.r, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.s = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.12) #11 ; 0 uses
  br label %_get_cred_no_job.exit

bb.e:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 226
  %i.u = load i16, ptr %i.t, align 2              ; 2 uses
  switch i16 %i.u, label %bb.h [
    i16 4024, label %bb.f
    i16 8001, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 192
  %i.w = load ptr, ptr %i.v, align 8              ; 2 uses
  store ptr %i.w, ptr @sbcast_cred, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.y = load i32, ptr %i.x, align 4
  %.not.i = icmp eq i32 %i.y, 0
  br i1 %.not.i, label %_get_cred_no_job.exit, label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 192
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = call ptr @slurm_strerror(i32 noundef %i.ab) #11
  %i.ad = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.13, ptr noundef %i.ac) #11 ; 0 uses
  br label %_get_cred_no_job.exit

bb.h:                                             ; preds = %bb.e
  %i.ae = zext i16 %i.u to i32
  %i.af = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.14, i32 noundef %i.ae) #11 ; 0 uses
  br label %_get_cred_no_job.exit

bb.i:                                             ; preds = %bb.f
  %i.ag = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8
  call void @print_sbcast_cred(ptr noundef %i.ah) #11
  br label %_get_cred_no_job.exit

_get_cred_no_job.exit:                            ; preds = %bb.d, %bb.f, %bb.g, %bb.h, %bb.i
  %.0.i = phi i32 [ -1, %bb.d ], [ -1, %bb.h ], [ -1, %bb.g ], [ 0, %bb.i ], [ 0, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  br label %bb.y

bb.j:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #11
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = call ptr @slurm_get_selected_step_id(ptr noundef nonnull %i.g, i32 noundef 64, ptr noundef %i.aj) #11 ; 0 uses
  %i.al = load ptr, ptr %i.ai, align 8
  %i.am = call i32 @slurm_sbcast_lookup(ptr noundef %i.al, ptr noundef nonnull @sbcast_cred) #11 ; 2 uses
  %.not.i31 = icmp eq i32 %i.am, 0
  br i1 %.not.i31, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.an = tail call ptr @__errno_location() #12
  %i.ao = load i32, ptr %i.an, align 4
  %i.ap = call ptr @slurm_strerror(i32 noundef %i.ao) #11
  %i.aq = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.15, ptr noundef nonnull %i.g, ptr noundef %i.ap) #11 ; 0 uses
  br label %_get_cred_for_job.exit

bb.l:                                             ; preds = %bb.j
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.as = load ptr, ptr %i.ar, align 8
  %.not21.i = icmp eq ptr %i.as, null
  br i1 %.not21.i, label %bb.s, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.at = load ptr, ptr @sbcast_cred, align 8
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = call ptr @hostset_create(ptr noundef %i.au) #11 ; 5 uses
  %i.aw = load ptr, ptr %i.ar, align 8
  %i.ax = call i32 @hostset_within(ptr noundef %i.av, ptr noundef %i.aw) #11
  %.not22.not.i = icmp eq i32 %i.ax, 0
  br i1 %.not22.not.i, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.ay = load ptr, ptr %i.ar, align 8
  %i.az = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.16, ptr noundef %i.ay, ptr noundef nonnull %i.g) #11 ; 0 uses
  %.not23.i = icmp eq ptr %i.av, null
  br i1 %.not23.i, label %_get_cred_for_job.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @hostset_destroy(ptr noundef nonnull %i.av) #11
  br label %_get_cred_for_job.exit

bb.p:                                             ; preds = %bb.m
  %.not24.i = icmp eq ptr %i.av, null
  br i1 %.not24.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @hostset_destroy(ptr noundef nonnull %i.av) #11
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.ba = load ptr, ptr @sbcast_cred, align 8
  call void @slurm_xfree(ptr noundef %i.ba) #11
  %i.bb = load ptr, ptr %i.ar, align 8
  %i.bc = call ptr @xstrdup(ptr noundef %i.bb) #11
  %i.bd = load ptr, ptr @sbcast_cred, align 8
  store ptr %i.bc, ptr %i.bd, align 8
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.l
  %i.be = call i32 @get_log_level() #11
  %i.bf = icmp sgt i32 %i.be, 3
  br i1 %i.bf, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.17, ptr noundef nonnull %i.g) #11
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bg = call i32 @get_log_level() #11
  %i.bh = icmp sgt i32 %i.bg, 3
  br i1 %i.bh, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bi = load ptr, ptr @sbcast_cred, align 8
  %i.bj = load ptr, ptr %i.bi, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.18, ptr noundef %i.bj) #11
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.bl = load i32, ptr %i.bk, align 4
  %.not25.i = icmp eq i32 %i.bl, 0
  br i1 %.not25.i, label %_get_cred_for_job.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bm = load ptr, ptr @sbcast_cred, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8
  call void @print_sbcast_cred(ptr noundef %i.bo) #11
  br label %_get_cred_for_job.exit

_get_cred_for_job.exit:                           ; preds = %bb.k, %bb.n, %bb.o, %bb.w, %bb.x
  %.1.i = phi i32 [ %i.am, %bb.k ], [ 0, %bb.w ], [ 0, %bb.x ], [ -1, %bb.n ], [ -1, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #11
  br label %bb.y

bb.y:                                             ; preds = %_get_cred_for_job.exit, %_get_cred_no_job.exit
  %.0 = phi i32 [ %.0.i, %_get_cred_no_job.exit ], [ %.1.i, %_get_cred_for_job.exit ] ; 2 uses
  %.not26 = icmp eq i32 %.0, 0
  br i1 %.not26, label %bb.z, label %bb.av

bb.z:                                             ; preds = %bb.y
  %i.bp = load i16, ptr %i.i, align 8
  %i.bq = and i16 %i.bp, 4
  %.not27 = icmp eq i16 %i.bq, 0
  br i1 %.not27, label %bb.al, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bs = load ptr, ptr %i.br, align 8            ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11
  store ptr null, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #11
  store ptr null, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #11
  store i32 -1, ptr %i.f, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 32, i1 false)
  store i32 5000, ptr %i.bt, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 36
  %6 = getelementptr inbounds nuw i8, ptr %2, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.bu, i8 0, i64 12, i1 false)
  store ptr @.str.19, ptr %6, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 56
  store ptr @.str.20, ptr %i.bv, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 64
  store ptr %i.f, ptr %i.bw, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 72
  %.not.i32 = icmp eq ptr %i.bs, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bx, i8 0, i64 24, i1 false)
  br i1 %.not.i32, label %_get_lib_paths.exit.thread, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %7 = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.by = call ptr @slurm_xcalloc(i64 noundef 3, i64 noundef 8, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.21, i32 noundef 388, ptr noundef nonnull @__func__._get_lib_paths) #11 ; 5 uses
  store ptr %i.by, ptr %i.c, align 8
  %i.bz = call ptr @xstrdup(ptr noundef nonnull @.str.20) #11
  store ptr %i.bz, ptr %i.by, align 8
  %i.ca = call ptr @xstrdup(ptr noundef nonnull %i.bs) #11
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  store ptr %i.ca, ptr %i.cb, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  store ptr null, ptr %i.cc, align 8
  store ptr %i.by, ptr %7, align 8
  %i.cd = call ptr @run_command(ptr noundef nonnull %2) #11 ; 3 uses
  store ptr %i.cd, ptr %i.d, align 8
  call void @slurm_xfree_array(ptr noundef nonnull %i.c) #11
  %i.ce = load i32, ptr %i.f, align 4
  %.not14.i = icmp eq i32 %i.ce, 0
  br i1 %.not14.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cf = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.22, ptr noundef nonnull %i.bs) #11 ; 0 uses
  br label %_get_lib_paths.exit.thread

bb.ad:                                            ; preds = %bb.ab
  %.not15.i = icmp eq ptr %i.cd, null
  br i1 %.not15.i, label %bb.ae, label %bb.ag

bb.ae:                                            ; preds = %bb.ad
  %i.cg = call i32 @get_log_level() #11
  %i.ch = icmp sgt i32 %i.cg, 3
  br i1 %i.ch, label %bb.af, label %_get_lib_paths.exit.thread

bb.af:                                            ; preds = %bb.ae
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.23) #11
  br label %_get_lib_paths.exit.thread

bb.ag:                                            ; preds = %bb.ad
  %i.ci = call ptr @list_create(ptr noundef nonnull @xfree_ptr) #11 ; 3 uses
  %i.cj = call ptr @strtok_r(ptr noundef nonnull %i.cd, ptr noundef nonnull @.str.24, ptr noundef nonnull %i.e) #11 ; 2 uses
  %.not1619.i = icmp eq ptr %i.cj, null
  br i1 %.not1619.i, label %_get_lib_paths.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ag, %bb.aj
  %.020.i = phi ptr [ %i.cn, %bb.aj ], [ %i.cj, %bb.ag ]
  %i.ck = call ptr @xstrstr(ptr noundef nonnull %.020.i, ptr noundef nonnull @.str.25) #11 ; 3 uses
  %.not17.i = icmp eq ptr %i.ck, null
  br i1 %.not17.i, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %.lr.ph.i
  %i.cl = call ptr @xstrstr(ptr noundef nonnull %i.ck, ptr noundef nonnull @.str.26) #11 ; 2 uses
  %.not18.i = icmp eq ptr %i.cl, null
  br i1 %.not18.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  store i8 0, ptr %i.cl, align 1
  %i.cm = call ptr @xstrdup(ptr noundef nonnull %i.ck) #11
  call void @list_append(ptr noundef %i.ci, ptr noundef %i.cm) #11
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah, %.lr.ph.i
  %i.cn = call ptr @strtok_r(ptr noundef null, ptr noundef nonnull @.str.24, ptr noundef nonnull %i.e) #11 ; 2 uses
  %.not16.i = icmp eq ptr %i.cn, null
  br i1 %.not16.i, label %_get_lib_paths.exit, label %.lr.ph.i, !llvm.loop !10

_get_lib_paths.exit.thread:                       ; preds = %bb.ac, %bb.aa, %bb.af, %bb.ae
  call void @slurm_xfree(ptr noundef nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  br label %bb.ak

_get_lib_paths.exit:                              ; preds = %bb.aj, %bb.ag
  call void @slurm_xfree(ptr noundef nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  %.not28 = icmp eq ptr %i.ci, null
  br i1 %.not28, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %_get_lib_paths.exit.thread, %_get_lib_paths.exit
  %i.co = load i16, ptr %i.i, align 8
  %i.cp = and i16 %i.co, -5
  store i16 %i.cp, ptr %i.i, align 8
  br label %bb.al

bb.al:                                            ; preds = %_get_lib_paths.exit, %bb.ak, %bb.z
  %.018 = phi ptr [ %i.ci, %_get_lib_paths.exit ], [ null, %bb.ak ], [ null, %bb.z ] ; 4 uses
  %i.cq = call fastcc i32 @_bcast_file(ptr noundef %0) ; 2 uses
  %.not29 = icmp eq i32 %i.cq, 0
  br i1 %.not29, label %bb.am, label %bb.av

bb.am:                                            ; preds = %bb.al
  %.not30 = icmp eq ptr %.018, null
  br i1 %.not30, label %bb.av, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #11
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.cs = load ptr, ptr %i.cr, align 8            ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.cu = load ptr, ptr %i.ct, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, i8 0, i64 32, i1 false)
  %i.cv = call i32 @list_count(ptr noundef nonnull %.018) #11 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.cv, ptr %i.cw, align 4
  %.not.i33 = icmp eq i32 %i.cv, 0
  br i1 %.not.i33, label %bb.ao, label %bb.aq

bb.ao:                                            ; preds = %bb.an
  %i.cx = call i32 @get_log_level() #11
  %i.cy = icmp sgt i32 %i.cx, 3
  br i1 %i.cy, label %bb.ap, label %_bcast_shared_objects.exit

bb.ap:                                            ; preds = %bb.ao
  %i.cz = load ptr, ptr %i.ct, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.32, ptr noundef %i.cz) #11
  br label %_bcast_shared_objects.exit

bb.aq:                                            ; preds = %bb.an
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.cs, ptr %i.da, align 8
  %i.db = load i16, ptr %i.i, align 8
  %i.dc = or i16 %i.db, 8
  store i16 %i.dc, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  store ptr null, ptr %i.b, align 8
  %i.dd = call ptr @list_create(ptr noundef nonnull @xfree_ptr) #11 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.df = load ptr, ptr %i.de, align 8
  %i.dg = call i32 @xstrcasecmp(ptr noundef %i.df, ptr noundef nonnull @.str.33) #11
  %.not.i.i = icmp eq i32 %i.dg, 0
  br i1 %.not.i.i, label %_fill_in_excluded_paths.exit.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.dh = load ptr, ptr %i.de, align 8
  %i.di = call ptr @xstrdup(ptr noundef %i.dh) #11 ; 2 uses
  store ptr %i.di, ptr %i.a, align 8
  %i.dj = call ptr @strtok_r(ptr noundef %i.di, ptr noundef nonnull @.str.34, ptr noundef nonnull %i.b) #11 ; 2 uses
  %.not1113.i.i = icmp eq ptr %i.dj, null
  br i1 %.not1113.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.ar, %bb.au
  %.014.i.i = phi ptr [ %i.dn, %bb.au ], [ %i.dj, %bb.ar ] ; 3 uses
  %i.dk = load i8, ptr %.014.i.i, align 1
  %.not12.i.i = icmp eq i8 %i.dk, 47
  br i1 %.not12.i.i, label %bb.at, label %bb.as

bb.as:                                            ; preds = %.lr.ph.i.i
  %i.dl = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.35, ptr noundef nonnull %.014.i.i) #11 ; 0 uses
  br label %bb.au

bb.at:                                            ; preds = %.lr.ph.i.i
  %i.dm = call ptr @xstrdup(ptr noundef nonnull %.014.i.i) #11
  call void @list_append(ptr noundef %i.dd, ptr noundef %i.dm) #11
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.dn = call ptr @strtok_r(ptr noundef null, ptr noundef nonnull @.str.34, ptr noundef nonnull %i.b) #11 ; 2 uses
  %.not11.i.i = icmp eq ptr %i.dn, null
  br i1 %.not11.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !11

._crit_edge.i.i:                                  ; preds = %bb.au, %bb.ar
  call void @slurm_xfree(ptr noundef nonnull %i.a) #11
  br label %_fill_in_excluded_paths.exit.i

_fill_in_excluded_paths.exit.i:                   ; preds = %._crit_edge.i.i, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %0, ptr %i.do, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.dd, ptr %i.dp, align 8
  %i.dq = call i32 @list_for_each(ptr noundef nonnull %.018, ptr noundef nonnull @_foreach_shared_object, ptr noundef nonnull %1) #11 ; 0 uses
  %i.dr = load i16, ptr %i.i, align 8
  %i.ds = and i16 %i.dr, -9
  store i16 %i.ds, ptr %i.i, align 8
  store ptr null, ptr %i.da, align 8
  store ptr %i.cs, ptr %i.cr, align 8
  store ptr %i.cu, ptr %i.ct, align 8
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 8
  br label %_bcast_shared_objects.exit

_bcast_shared_objects.exit:                       ; preds = %bb.ao, %bb.ap, %_fill_in_excluded_paths.exit.i
  %i.dt = phi i32 [ 0, %bb.ao ], [ 0, %bb.ap ], [ %.pre.i, %_fill_in_excluded_paths.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  call void @list_destroy(ptr noundef nonnull %.018) #11
  br label %bb.av

bb.av:                                            ; preds = %bb.am, %_bcast_shared_objects.exit, %bb.al, %bb.y, %bb.a
  %.019 = phi i32 [ %i.cq, %bb.al ], [ -1, %bb.a ], [ %.0, %bb.y ], [ %i.dt, %_bcast_shared_objects.exit ], [ 0, %bb.am ]
  ret i32 %.019
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @_file_state(ptr nofree noundef readonly captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call i32 (ptr, i32, ...) @open(ptr noundef %i.b, i32 noundef 0) #11 ; 3 uses
  store i32 %i.c, ptr @fd, align 4
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

end_hunk_0
