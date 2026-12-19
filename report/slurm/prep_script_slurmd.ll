Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/prep_script_slurmd?download=true
inline.NumInlined: 2
inline.NumDeleted: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.slurm_conf_t = type { i64, ptr, i16, ptr, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, i64, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i16, ptr, ptr, i16, i32, ptr, i32, ptr, i32, i32, ptr, ptr, i64, i64, ptr, i16, i16, ptr, i32, i32, ptr, i32, i16, ptr, i32, i16, i16, ptr, i16, i16, ptr, ptr, i32, i16, i16, ptr, i16, ptr, i32, i16, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, ptr, i32, ptr, ptr, ptr, ptr, i16, i16, ptr, i32, i32, i32, i16, i16, ptr, ptr, ptr, i16, ptr, ptr, i32, i32, i32, i32, i32, i64, i32, i32, i16, ptr, ptr, i8, ptr, ptr, ptr, i32, ptr, ptr, ptr, i16, i32, ptr, ptr, i16, ptr, ptr, i32, i16, ptr, ptr, ptr, ptr, i32, i32, i16, i16, i32, ptr, i16, ptr, i32, i32, i32, i32, i32, i32, ptr, i16, ptr, ptr, i32, ptr, i32, i16, i16, i16, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, i16, i16, ptr, i16, ptr, i16, ptr, i16, ptr, i16, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, i32, ptr, i32, ptr, ptr, i16, ptr, ptr, ptr, i32, i16, ptr, ptr, i16, i16, ptr, i16, ptr, ptr, ptr, ptr, i32, ptr, i16, i16, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i16, i32, i16, ptr, ptr, ptr, ptr, i32, ptr, ptr, ptr, i16, ptr, ptr, ptr, i16, ptr, i16, ptr, ptr, i16, i16, ptr }
%struct.glob_t = type { i64, ptr, i64, i32, ptr, ptr, ptr, ptr, ptr }
%struct.run_command_args_t = type { ptr, ptr, ptr, i8, i8, i32, i32, i8, ptr, ptr, ptr, ptr, i64, ptr, i8 }

@conf = dso_local local_unnamed_addr global ptr null, align 8
@.str = private unnamed_addr constant [7 x i8] c"epilog\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"prolog\00", align 1
@slurm_conf = external local_unnamed_addr global %struct.slurm_conf_t, align 8
@.str.2 = private unnamed_addr constant [40 x i8] c"%s: Unable to create list of paths [%s]\00", align 1
@.str.3 = private unnamed_addr constant [43 x i8] c"prep_script_slurmd: glob(3): Out of memory\00", align 1
@.str.4 = private unnamed_addr constant [43 x i8] c"prep_script_slurmd: cannot read dir %s: %m\00", align 1
@.str.5 = private unnamed_addr constant [33 x i8] c"Unknown glob(3) return code = %d\00", align 1
@.str.6 = private unnamed_addr constant [33 x i8] c"prep_script_slurmd: glob: %s: %s\00", align 1
@.str.7 = private unnamed_addr constant [27 x i8] c"%s failed: rc:%u output:%s\00", align 1
@.str.8 = private unnamed_addr constant [33 x i8] c"%s killed by signal %u output:%s\00", align 1
@.str.9 = private unnamed_addr constant [35 x i8] c"%s didn't run: status:%d reason:%s\00", align 1
@.str.10 = private unnamed_addr constant [35 x i8] c"%s: %s: %s success rc:%d output:%s\00", align 1
@plugin_type = external constant [0 x i8], align 1
@__func__._run_subpath_command = private unnamed_addr constant [21 x i8] c"_run_subpath_command\00", align 1
@.str.11 = private unnamed_addr constant [16 x i8] c"SLURMD_NODENAME\00", align 1
@.str.12 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.13 = private unnamed_addr constant [11 x i8] c"SLURM_CONF\00", align 1
@.str.14 = private unnamed_addr constant [19 x i8] c"SLURM_CLUSTER_NAME\00", align 1
@.str.15 = private unnamed_addr constant [13 x i8] c"SLURM_JOB_ID\00", align 1
@.str.16 = private unnamed_addr constant [3 x i8] c"%u\00", align 1
@.str.17 = private unnamed_addr constant [14 x i8] c"SLURM_JOB_UID\00", align 1
@.str.18 = private unnamed_addr constant [14 x i8] c"SLURM_JOB_GID\00", align 1
@.str.19 = private unnamed_addr constant [19 x i8] c"SLURM_JOB_WORK_DIR\00", align 1
@.str.20 = private unnamed_addr constant [12 x i8] c"SLURM_JOBID\00", align 1
@.str.21 = private unnamed_addr constant [16 x i8] c"SLURM_JOB_SLUID\00", align 1
@.str.22 = private unnamed_addr constant [18 x i8] c"SLURM_PACK_JOB_ID\00", align 1
@.str.23 = private unnamed_addr constant [17 x i8] c"SLURM_HET_JOB_ID\00", align 1
@.str.24 = private unnamed_addr constant [10 x i8] c"SLURM_UID\00", align 1
@.str.25 = private unnamed_addr constant [15 x i8] c"SLURM_NODELIST\00", align 1
@.str.26 = private unnamed_addr constant [19 x i8] c"SLURM_JOB_NODELIST\00", align 1
@.str.27 = private unnamed_addr constant [21 x i8] c"SLURM_SCRIPT_CONTEXT\00", align 1
@.str.28 = private unnamed_addr constant [14 x i8] c"epilog_slurmd\00", align 1
@.str.29 = private unnamed_addr constant [14 x i8] c"prolog_slurmd\00", align 1
@.str.30 = private unnamed_addr constant [21 x i8] c"SLURM_JOB_DERIVED_EC\00", align 1
@.str.31 = private unnamed_addr constant [20 x i8] c"SLURM_JOB_EXIT_CODE\00", align 1
@.str.32 = private unnamed_addr constant [21 x i8] c"SLURM_JOB_EXIT_CODE2\00", align 1
@.str.33 = private unnamed_addr constant [6 x i8] c"%d:%d\00", align 1
@.str.34 = private unnamed_addr constant [18 x i8] c"SLURM_JOB_ACCOUNT\00", align 1
@.str.35 = private unnamed_addr constant [18 x i8] c"SLURM_JOB_COMMENT\00", align 1
@.str.36 = private unnamed_addr constant [26 x i8] c"SLURM_JOB_CORE_SPEC_COUNT\00", align 1
@.str.37 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.38 = private unnamed_addr constant [25 x i8] c"SLURM_JOB_CORE_SPEC_TYPE\00", align 1
@.str.39 = private unnamed_addr constant [6 x i8] c"cores\00", align 1
@.str.40 = private unnamed_addr constant [8 x i8] c"threads\00", align 1
@.str.41 = private unnamed_addr constant [22 x i8] c"SLURM_JOB_CONSTRAINTS\00", align 1
@.str.42 = private unnamed_addr constant [19 x i8] c"SLURM_JOB_END_TIME\00", align 1
@.str.43 = private unnamed_addr constant [4 x i8] c"%lu\00", align 1
@.str.44 = private unnamed_addr constant [16 x i8] c"SLURM_JOB_EXTRA\00", align 1
@.str.45 = private unnamed_addr constant [24 x i8] c"SLURM_JOB_CPUS_PER_NODE\00", align 1
@.str.46 = private unnamed_addr constant [19 x i8] c"SLURM_JOB_LICENSES\00", align 1
@.str.47 = private unnamed_addr constant [17 x i8] c"SLURM_JOB_NTASKS\00", align 1
@.str.48 = private unnamed_addr constant [20 x i8] c"SLURM_JOB_NUM_NODES\00", align 1
@.str.49 = private unnamed_addr constant [24 x i8] c"SLURM_JOB_OVERSUBSCRIBE\00", align 1
@.str.50 = private unnamed_addr constant [20 x i8] c"SLURM_JOB_EXCLUSIVE\00", align 1
@.str.51 = private unnamed_addr constant [20 x i8] c"SLURM_JOB_PARTITION\00", align 1
@.str.52 = private unnamed_addr constant [14 x i8] c"SLURM_JOB_QOS\00", align 1
@.str.53 = private unnamed_addr constant [22 x i8] c"SLURM_JOB_RESERVATION\00", align 1
@.str.54 = private unnamed_addr constant [24 x i8] c"SLURM_JOB_RESTART_COUNT\00", align 1
@.str.55 = private unnamed_addr constant [26 x i8] c"SLURM_JOB_SELINUX_CONTEXT\00", align 1
@.str.56 = private unnamed_addr constant [21 x i8] c"SLURM_JOB_START_TIME\00", align 1
@.str.57 = private unnamed_addr constant [17 x i8] c"SLURM_JOB_STDERR\00", align 1
@.str.58 = private unnamed_addr constant [16 x i8] c"SLURM_JOB_STDIN\00", align 1
@.str.59 = private unnamed_addr constant [17 x i8] c"SLURM_JOB_STDOUT\00", align 1
@.str.60 = private unnamed_addr constant [15 x i8] c"SLURM_JOB_USER\00", align 1
@.str.61 = private unnamed_addr constant [6 x i8] c"spank\00", align 1
@.str.62 = private unnamed_addr constant [32 x i8] c"%s: %s: %s: calling %s spank %s\00", align 1
@__func__._run_spank_job_script = private unnamed_addr constant [22 x i8] c"_run_spank_job_script\00", align 1
@.str.63 = private unnamed_addr constant [19 x i8] c"spank/%s timed out\00", align 1
@.str.64 = private unnamed_addr constant [44 x i8] c"spank/%s returned status 0x%04x response=%s\00", align 1
@.str.65 = private unnamed_addr constant [47 x i8] c"%s: %s: spank/%s returned success, response=%s\00", align 1
@.str.66 = private unnamed_addr constant [58 x i8] c"%s: Failed to send slurmd conf to slurmstepd for spank/%s\00", align 1
@__func__._send_conf_cb = private unnamed_addr constant [14 x i8] c"_send_conf_cb\00", align 1

; Function Attrs: nounwind uwtable
define dso_local i32 @slurmd_script(ptr nofree noundef captures(none) %0, ptr noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.glob_t, align 8             ; 9 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca [4 x ptr], align 16               ; 7 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %4 = alloca %struct.run_command_args_t, align 8 ; 17 uses
  %i.d = alloca i32, align 4                      ; 6 uses
  %i.e = alloca [2 x ptr], align 16               ; 5 uses
  %5 = alloca %struct.run_command_args_t, align 8 ; 13 uses
  %i.f = select i1 %2, ptr @.str, ptr @.str.1     ; 9 uses
  %i.g = load i32, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 376), align 8
  %i.h = load i32, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 1000), align 8
  %i.i = select i1 %2, i32 %i.g, i32 %i.h         ; 2 uses
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 368), align 8
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 992), align 8
  %i.l = select i1 %2, ptr %i.j, ptr %i.k         ; 2 uses
  br i1 %2, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.m = tail call zeroext i1 @spank_has_epilog() #6
  br i1 %i.m, label %bb.c, label %bb.k

.critedge:                                        ; preds = %bb.a
  %i.n = tail call zeroext i1 @spank_has_prolog() #6
  br i1 %i.n, label %bb.c, label %bb.k

bb.c:                                             ; preds = %bb.b, %.critedge
  %i.o = tail call fastcc ptr @_build_env(ptr noundef %0, ptr noundef %1, i1 noundef zeroext %2) ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = load i32, ptr %i.p, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store ptr null, ptr %i.c, align 8
  %i.r = load i16, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 396), align 4
  %i.s = load i16, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 1020), align 4
  %.v.i = select i1 %2, i16 %i.r, i16 %i.s        ; 2 uses
  %i.t = zext i16 %.v.i to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.o, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i32 0, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 28
  store i32 %i.q, ptr %i.x, align 4
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 48
  store i64 0, ptr %i.y, align 8
  %i.ab = load ptr, ptr @conf, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 4368
  %i.ad = load ptr, ptr %i.ac, align 8            ; 2 uses
  store ptr %i.ad, ptr %i.aa, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 56
  store ptr %i.f, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 64
  store ptr %i.a, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ag, i8 0, i64 16, i1 false)
  store i8 1, ptr %i.ai, align 8
  %6 = getelementptr inbounds nuw i8, ptr %4, i64 89
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %6, i8 0, i64 7, i1 false)
  %.not.i = icmp eq i16 %.v.i, -2
  %i.aj = mul nuw nsw i32 %i.t, 1000
  %i.ak = select i1 %.not.i, i32 -1, i32 %i.aj
  store i32 %i.ak, ptr %i.y, align 8
  store ptr %i.ad, ptr %i.b, align 16
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @.str.61, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.f, ptr %i.am, align 16
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr null, ptr %i.an, align 8
  store ptr %i.b, ptr %i.z, align 8
  store ptr @_send_conf_cb, ptr %4, align 8
  store ptr %i.f, ptr %i.u, align 8
  %i.ao = call i32 @get_log_level() #6
  %i.ap = icmp sgt i32 %i.ao, 4
  br i1 %i.ap, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.aq = load ptr, ptr @conf, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 4368
  %i.as = load ptr, ptr %i.ar, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.62, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._run_spank_job_script, ptr noundef nonnull @__func__._run_spank_job_script, ptr noundef %i.as, ptr noundef nonnull %i.f) #6
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.at = call ptr @run_command(ptr noundef nonnull %4) #6 ; 3 uses
  store ptr %i.at, ptr %i.c, align 8
  %i.au = load ptr, ptr %i.ah, align 8
  %.not12.i = icmp eq ptr %i.au, null
  br i1 %.not12.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.av = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.63, ptr noundef nonnull %i.f) #6 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.aw = load i32, ptr %i.a, align 4             ; 2 uses
  %.not13.i = icmp eq i32 %i.aw, 0
  br i1 %.not13.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ax = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.64, ptr noundef nonnull %i.f, i32 noundef %i.aw, ptr noundef %i.at) #6 ; 0 uses
  br label %_run_spank_job_script.exit

bb.i:                                             ; preds = %bb.g
  %i.ay = call i32 @get_log_level() #6
  %i.az = icmp sgt i32 %i.ay, 5
  br i1 %i.az, label %bb.j, label %_run_spank_job_script.exit

bb.j:                                             ; preds = %bb.i
  call void (i32, ptr, ...) @log_var(i32 noundef 6, ptr noundef nonnull @.str.65, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._run_spank_job_script, ptr noundef nonnull %i.f, ptr noundef %i.at) #6
  br label %_run_spank_job_script.exit

_run_spank_job_script.exit:                       ; preds = %bb.h, %bb.i, %bb.j
  call void @slurm_xfree(ptr noundef nonnull %i.c) #6
  call void @spank_clear_remote_options_env(ptr noundef %i.o) #6
  %i.ba = load i32, ptr %i.a, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.k

bb.k:                                             ; preds = %bb.b, %_run_spank_job_script.exit, %.critedge
  %.159 = phi ptr [ %i.o, %_run_spank_job_script.exit ], [ null, %.critedge ], [ null, %bb.b ] ; 3 uses
  %.054 = phi i32 [ %i.ba, %_run_spank_job_script.exit ], [ 0, %.critedge ], [ 0, %bb.b ] ; 2 uses
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.y, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store i32 0, ptr %i.d, align 4
  %i.bb = load i16, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 396), align 4
  %i.bc = load i16, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 1020), align 4
  %.v = select i1 %2, i16 %i.bb, i16 %i.bc        ; 2 uses
  %i.bd = zext i16 %.v to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.e, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 28
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %5, i8 0, i64 28, i1 false)
  %i.bh = load i32, ptr %i.bg, align 8
  store i32 %i.bh, ptr %i.bf, align 4
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %7 = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i64 0, ptr %i.bi, align 8
  store ptr %i.e, ptr %7, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.bj, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 56
  store ptr %i.f, ptr %i.bk, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 64
  store ptr %i.d, ptr %i.bl, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 72
  %.not69 = icmp eq ptr %.159, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bm, i8 0, i64 24, i1 false)
  br i1 %.not69, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bn = call fastcc ptr @_build_env(ptr noundef nonnull %0, ptr noundef %1, i1 noundef zeroext %2)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.260 = phi ptr [ %.159, %bb.l ], [ %i.bn, %bb.m ] ; 2 uses
  %.not70 = icmp eq i16 %.v, -2
  %i.bo = mul nuw nsw i32 %i.bd, 1000
  %i.bp = select i1 %.not70, i32 -1, i32 %i.bo
  store ptr %.260, ptr %i.be, align 8
  store i32 %i.bp, ptr %i.bi, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %3, i64 8
  %wide.trip.count = zext i32 %i.i to i64
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.w
  %indvars.iv = phi i64 [ 0, %bb.n ], [ %indvars.iv.next, %bb.w ] ; 3 uses
  %.051118 = phi ptr [ null, %bb.n ], [ %.253.ph, %bb.w ] ; 3 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv
  %i.bs = load ptr, ptr %i.br, align 8            ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  %.not.i78 = icmp eq ptr %i.bs, null
  br i1 %.not.i78, label %.critedge77.sink.split, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bt = call i32 @glob(ptr noundef nonnull %i.bs, i32 noundef 1, ptr noundef nonnull @_ef, ptr noundef nonnull %3) #6 ; 2 uses
  switch i32 %i.bt, label %bb.t [
    i32 0, label %bb.q
    i32 3, label %_script_list_create.exit.thread83
    i32 1, label %bb.r
    i32 2, label %bb.s
  ]

bb.q:                                             ; preds = %bb.p
  %i.bu = call ptr @list_create(ptr noundef nonnull @xfree_ptr) #6 ; 5 uses
  %i.bv = load i64, ptr %3, align 8
  %.not14.i = icmp eq i64 %i.bv, 0
  br i1 %.not14.i, label %_script_list_create.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.q, %.lr.ph.i
  %.013.i = phi i64 [ %i.ca, %.lr.ph.i ], [ 0, %bb.q ] ; 2 uses
  %i.bw = load ptr, ptr %i.bq, align 8
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %.013.i
  %i.by = load ptr, ptr %i.bx, align 8
  %i.bz = call ptr @xstrdup(ptr noundef %i.by) #6
  call void @list_push(ptr noundef %i.bu, ptr noundef %i.bz) #6
  %i.ca = add nuw i64 %.013.i, 1                  ; 2 uses
  %i.cb = load i64, ptr %3, align 8
  %i.cc = icmp ult i64 %i.ca, %i.cb
  br i1 %i.cc, label %.lr.ph.i, label %_script_list_create.exit, !llvm.loop !8

bb.r:                                             ; preds = %bb.p
  %i.cd = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.3) #6 ; 0 uses
  br label %_script_list_create.exit.thread83

bb.s:                                             ; preds = %bb.p
  %i.ce = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.4, ptr noundef nonnull %i.bs) #6 ; 0 uses
  br label %_script_list_create.exit.thread83

bb.t:                                             ; preds = %bb.p
  %i.cf = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.5, i32 noundef %i.bt) #6 ; 0 uses
  br label %_script_list_create.exit.thread83

_script_list_create.exit.thread83:                ; preds = %bb.p, %bb.t, %bb.s, %bb.r
  call void @globfree(ptr noundef nonnull %3) #6
  br label %.critedge77.sink.split

_script_list_create.exit:                         ; preds = %.lr.ph.i, %bb.q
  call void @globfree(ptr noundef nonnull %3) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  %.not71.not = icmp eq ptr %i.bu, null
  br i1 %.not71.not, label %.critedge77, label %bb.u

bb.u:                                             ; preds = %_script_list_create.exit
  %.not72 = icmp eq ptr %.051118, null
  br i1 %.not72, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cg = call i32 @list_transfer(ptr noundef nonnull %.051118, ptr noundef nonnull %i.bu) #6 ; 0 uses
  call void @list_destroy(ptr noundef nonnull %i.bu) #6
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.253.ph = phi ptr [ %i.bu, %bb.u ], [ %.051118, %bb.v ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.x, label %bb.o, !llvm.loop !9

bb.x:                                             ; preds = %bb.w
  %i.ch = call i32 @list_for_each(ptr noundef nonnull %.253.ph, ptr noundef nonnull @_run_subpath_command, ptr noundef nonnull %5) #6 ; 0 uses
  call void @list_destroy(ptr noundef nonnull %.253.ph) #6
  %i.ci = load i32, ptr %i.d, align 4             ; 2 uses
  %.not75 = icmp eq i32 %i.ci, 0
  %spec.select = select i1 %.not75, i32 %.054, i32 %i.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.k
  %.361 = phi ptr [ %.260, %bb.x ], [ %.159, %bb.k ]
  %.357 = phi i32 [ %spec.select, %bb.x ], [ %.054, %bb.k ]
  call void @env_array_free(ptr noundef %.361) #6
  br label %bb.z

.critedge77.sink.split:                           ; preds = %bb.o, %_script_list_create.exit.thread83
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  br label %.critedge77

.critedge77:                                      ; preds = %_script_list_create.exit, %.critedge77.sink.split
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv
  %i.ck = load ptr, ptr %i.cj, align 8
  %i.cl = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.2, ptr noundef nonnull %i.f, ptr noundef %i.ck) #6 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  br label %bb.z

bb.z:                                             ; preds = %.critedge77, %bb.y
  %.365 = phi i32 [ %.357, %bb.y ], [ -1, %.critedge77 ]
  ret i32 %.365
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare zeroext i1 @spank_has_epilog() local_unnamed_addr #2

declare zeroext i1 @spank_has_prolog() local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc ptr @_build_env(ptr nofree noundef captures(none) %0, ptr noundef %1, i1 noundef zeroext %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 51 uses
  %i.b = alloca [15 x i8], align 1                ; 5 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.e = tail call ptr @env_array_create() #6     ; 2 uses
  store ptr %i.e, ptr %i.a, align 8
  store ptr null, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.i = load i32, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 4 uses
  %i.k = load i32, ptr %i.j, align 4
  %i.l = tail call zeroext i1 @valid_spank_job_env(ptr noundef %i.g, i32 noundef %i.i, i32 noundef %i.k) #6
  br i1 %i.l, label %bb.b, label %.thread

.thread:                                          ; preds = %bb.a
  store i32 0, ptr %i.h, align 8
  store ptr null, ptr %i.f, align 8
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %.pr = load i32, ptr %i.h, align 8
  %.not = icmp eq i32 %.pr, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.f, align 8
  call void @env_array_merge(ptr noundef nonnull %i.a, ptr noundef %i.m) #6
  br label %bb.d

bb.d:                                             ; preds = %.thread, %bb.c, %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = load ptr, ptr %i.n, align 8              ; 2 uses
  %.not111 = icmp eq ptr %i.o, null
  br i1 %.not111, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @env_array_merge(ptr noundef nonnull %i.a, ptr noundef nonnull %i.o) #6
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.p = load ptr, ptr @conf, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 4264
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = call i32 (ptr, ptr, ptr, ...) @setenvf(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, ptr noundef %i.r) #6 ; 0 uses
  %i.t = load ptr, ptr @conf, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 4296
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = call i32 (ptr, ptr, ptr, ...) @setenvf(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.12, ptr noundef %i.v) #6 ; 0 uses
  %i.x = load ptr, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 264), align 8
  %i.y = call i32 (ptr, ptr, ptr, ...) @setenvf(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.12, ptr noundef %i.x) #6 ; 0 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 8
  %i.ab = call i32 (ptr, ptr, ptr, ...) @setenvf(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.16, i32 noundef %i.aa) #6 ; 0 uses
end_hunk_0
