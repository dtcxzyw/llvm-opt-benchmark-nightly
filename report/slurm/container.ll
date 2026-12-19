Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/container?download=true
inline.NumInlined: 16
inline.NumDeleted: 13
begin_hunk_0
@.str.40 = private unnamed_addr constant [33 x i8] c"%s: created %s for %u:%u mode %o\00", align 1
@.str.41 = private unnamed_addr constant [28 x i8] c"%s: unable to mkdir(%s): %s\00", align 1
@.str.42 = private unnamed_addr constant [23 x i8] c"%s: unable to open: %s\00", align 1
@__func__._load_config = private unnamed_addr constant [13 x i8] c"_load_config\00", align 1
@.str.43 = private unnamed_addr constant [27 x i8] c"%s: unable to parse %s: %s\00", align 1
@.str.44 = private unnamed_addr constant [14 x i8] c"/process/env/\00", align 1
@.str.45 = private unnamed_addr constant [2 x i8] c"=\00", align 1
@.str.46 = private unnamed_addr constant [12 x i8] c"/root/path/\00", align 1
@.str.47 = private unnamed_addr constant [31 x i8] c"%s: unable to find /root/path/\00", align 1
@__func__._generate_container_paths = private unnamed_addr constant [26 x i8] c"_generate_container_paths\00", align 1
@.str.48 = private unnamed_addr constant [19 x i8] c"/process/terminal/\00", align 1
@.str.49 = private unnamed_addr constant [9 x i8] c"/mounts/\00", align 1
@.str.50 = private unnamed_addr constant [8 x i8] c"options\00", align 1
@.str.51 = private unnamed_addr constant [12 x i8] c"destination\00", align 1
@.str.52 = private unnamed_addr constant [5 x i8] c"type\00", align 1
@.str.53 = private unnamed_addr constant [5 x i8] c"none\00", align 1
@.str.54 = private unnamed_addr constant [7 x i8] c"source\00", align 1
@.str.55 = private unnamed_addr constant [5 x i8] c"bind\00", align 1
@.str.56 = private unnamed_addr constant [10 x i8] c"/dev/null\00", align 1
@.str.57 = private unnamed_addr constant [17 x i8] c"/tmp/slurm/stdin\00", align 1
@.str.58 = private unnamed_addr constant [18 x i8] c"/tmp/slurm/stdout\00", align 1
@.str.59 = private unnamed_addr constant [18 x i8] c"/tmp/slurm/stderr\00", align 1
@.str.60 = private unnamed_addr constant [19 x i8] c"/tmp/slurm/startup\00", align 1
@.str.61 = private unnamed_addr constant [3 x i8] c"ro\00", align 1
@.str.62 = private unnamed_addr constant [8 x i8] c"/hooks/\00", align 1
@.str.63 = private unnamed_addr constant [25 x i8] c"Invalid type for hook %s\00", align 1
@.str.64 = private unnamed_addr constant [42 x i8] c"%s: hook %s found and disabled %d entries\00", align 1
@__func__._modify_config = private unnamed_addr constant [15 x i8] c"_modify_config\00", align 1
@.str.65 = private unnamed_addr constant [22 x i8] c"%s: hook %s not found\00", align 1
@.str.66 = private unnamed_addr constant [15 x i8] c"/process/args/\00", align 1
@.str.67 = private unnamed_addr constant [26 x i8] c"%s: unable to open %s: %m\00", align 1
@__func__._write_config = private unnamed_addr constant [14 x i8] c"_write_config\00", align 1
@.str.68 = private unnamed_addr constant [45 x i8] c"%s:%d: %s: safe_write (%zu of %d) failed: %m\00", align 1
@.str.69 = private unnamed_addr constant [12 x i8] c"container.c\00", align 1
@.str.70 = private unnamed_addr constant [48 x i8] c"%s:%d: %s: safe_write (%zu of %d) partial write\00", align 1
@.str.71 = private unnamed_addr constant [41 x i8] c"%s: failure sync and close of config: %s\00", align 1
@.str.72 = private unnamed_addr constant [18 x i8] c"%s: %ps TaskId=%d\00", align 1
@__func__._generate_patterns = private unnamed_addr constant [19 x i8] c"_generate_patterns\00", align 1
@_generate_patterns.set = internal unnamed_addr global i1 false, align 1
@create_argv = internal global [4 x ptr] [ptr @.str.78, ptr @.str.79, ptr @.str.80, ptr null], align 16
@_generate_patterns.set.73 = internal unnamed_addr global i1 false, align 1
@delete_argv = internal global [4 x ptr] [ptr @.str.78, ptr @.str.79, ptr @.str.81, ptr null], align 16
@_generate_patterns.set.74 = internal unnamed_addr global i1 false, align 1
@kill_argv = internal global [4 x ptr] [ptr @.str.78, ptr @.str.79, ptr @.str.82, ptr null], align 16
@_generate_patterns.set.75 = internal unnamed_addr global i1 false, align 1
@query_argv = internal global [4 x ptr] [ptr @.str.78, ptr @.str.79, ptr @.str.83, ptr null], align 16
@_generate_patterns.set.76 = internal unnamed_addr global i1 false, align 1
@run_argv = internal global [4 x ptr] [ptr @.str.78, ptr @.str.79, ptr @.str.84, ptr null], align 16
@_generate_patterns.set.77 = internal unnamed_addr global i1 false, align 1
@start_argv = internal global [4 x ptr] [ptr @.str.78, ptr @.str.79, ptr @.str.85, ptr null], align 16
@.str.78 = private unnamed_addr constant [8 x i8] c"/bin/sh\00", align 1
@.str.79 = private unnamed_addr constant [3 x i8] c"-c\00", align 1
@.str.80 = private unnamed_addr constant [58 x i8] c"echo 'RunTimeCreate never configured in oci.conf'; exit 1\00", align 1
@.str.81 = private unnamed_addr constant [58 x i8] c"echo 'RunTimeDelete never configured in oci.conf'; exit 1\00", align 1
@.str.82 = private unnamed_addr constant [56 x i8] c"echo 'RunTimeKill never configured in oci.conf'; exit 1\00", align 1
@.str.83 = private unnamed_addr constant [57 x i8] c"echo 'RunTimeQuery never configured in oci.conf'; exit 1\00", align 1
@.str.84 = private unnamed_addr constant [55 x i8] c"echo 'RunTimeRun never configured in oci.conf'; exit 1\00", align 1
@.str.85 = private unnamed_addr constant [57 x i8] c"echo 'RunTimeStart never configured in oci.conf'; exit 1\00", align 1
@.str.86 = private unnamed_addr constant [18 x i8] c"%s: executing: %s\00", align 1
@__func__._run = private unnamed_addr constant [5 x i8] c"_run\00", align 1
@.str.87 = private unnamed_addr constant [21 x i8] c"execv(%s) failed: %m\00", align 1
@.str.88 = private unnamed_addr constant [66 x i8] c"IgnoreFileConfigJson=true and RunTimeStart are mutually exclusive\00", align 1
@.str.89 = private unnamed_addr constant [14 x i8] c"RunTimeCreate\00", align 1
@__func__._create_start = private unnamed_addr constant [14 x i8] c"_create_start\00", align 1
@.str.90 = private unnamed_addr constant [34 x i8] c"%s: RunTimeCreate rc:%u output:%s\00", align 1
@.str.91 = private unnamed_addr constant [24 x i8] c"container never started\00", align 1
@.str.92 = private unnamed_addr constant [22 x i8] c"container in %s state\00", align 1
@.str.93 = private unnamed_addr constant [9 x i8] c"creating\00", align 1
@.str.94 = private unnamed_addr constant [8 x i8] c"created\00", align 1
@.str.95 = private unnamed_addr constant [36 x i8] c"%s: unexpected container status: %s\00", align 1
@.str.96 = private unnamed_addr constant [13 x i8] c"RunTimeStart\00", align 1
@.str.97 = private unnamed_addr constant [33 x i8] c"%s: RunTimeStart rc:%u output:%s\00", align 1
@.str.98 = private unnamed_addr constant [8 x i8] c"running\00", align 1
@.str.99 = private unnamed_addr constant [32 x i8] c"container no longer running: %s\00", align 1
@.str.100 = private unnamed_addr constant [24 x i8] c"%s: command argv[%d]=%s\00", align 1
@.str.101 = private unnamed_addr constant [9 x i8] c"/status/\00", align 1
@.str.102 = private unnamed_addr constant [27 x i8] c"%s: unable to find /status\00", align 1
@__func__._get_container_status = private unnamed_addr constant [22 x i8] c"_get_container_status\00", align 1
@.str.103 = private unnamed_addr constant [13 x i8] c"RunTimeQuery\00", align 1
@__func__._get_container_state = private unnamed_addr constant [21 x i8] c"_get_container_state\00", align 1
@.str.104 = private unnamed_addr constant [33 x i8] c"%s: RunTimeQuery rc:%u output:%s\00", align 1
@.str.105 = private unnamed_addr constant [40 x i8] c"%s: RunTimeQuery failed rc:%u output:%s\00", align 1
@.str.106 = private unnamed_addr constant [40 x i8] c"%s: unable to parse container state: %s\00", align 1
@slurm_conf = external local_unnamed_addr global %struct.slurm_conf_t, align 8
@.str.107 = private unnamed_addr constant [48 x i8] c"STEPS: unable to parse container state response\00", align 1
@.str.108 = private unnamed_addr constant [23 x i8] c"container already dead\00", align 1
@.str.109 = private unnamed_addr constant [12 x i8] c"RunTimeKill\00", align 1
@.str.110 = private unnamed_addr constant [8 x i8] c"stopped\00", align 1
@.str.111 = private unnamed_addr constant [32 x i8] c"%s: RunTimeKill rc:%u output:%s\00", align 1
@__func__._kill_container = private unnamed_addr constant [16 x i8] c"_kill_container\00", align 1
@.str.112 = private unnamed_addr constant [41 x i8] c"%s: sleeping %dusec to query state again\00", align 1
@.str.113 = private unnamed_addr constant [14 x i8] c"RunTimeDelete\00", align 1
@.str.114 = private unnamed_addr constant [34 x i8] c"%s: RunTimeDelete rc:%u output:%s\00", align 1
@switch.table._generate_spooldir = private unnamed_addr constant [3 x ptr] [ptr @.str.23, ptr @.str.22, ptr @.str.24], align 8

; Function Attrs: nounwind uwtable
define dso_local void @container_task_init(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @step, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = load ptr, ptr @oci_conf, align 8
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @get_log_level() #9
  %i.f = icmp sgt i32 %i.e, 5
  br i1 %i.f, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  tail call void (i32, ptr, ...) @log_var(i32 noundef 6, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.container_task_init) #9
  br label %bb.i

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8
  %.not6 = icmp eq ptr %i.h, null
  br i1 %.not6, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.j = load ptr, ptr %i.i, align 8
  %.not7 = icmp eq ptr %i.j, null
  br i1 %.not7, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.1) #10
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.k = tail call fastcc ptr @_generate_spooldir(ptr noundef %0) ; 2 uses
  store ptr %i.k, ptr %i.g, align 8
  %i.l = load ptr, ptr @step, align 8             ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 384
  %i.n = load i32, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 424
  %i.p = load i32, ptr %i.o, align 8
  %i.q = tail call fastcc i32 @_mkpath(ptr noundef %i.k, i32 noundef %i.n, i32 noundef %i.p) ; 2 uses
  %.not8 = icmp eq i32 %i.q, 0
  br i1 %.not8, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = load ptr, ptr %i.g, align 8
  %i.s = tail call ptr @slurm_strerror(i32 noundef %i.q) #9
  tail call void (ptr, ...) @fatal(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.container_task_init, ptr noundef %i.r, ptr noundef %i.s) #10
  unreachable

bb.i:                                             ; preds = %bb.g, %bb.b, %bb.c
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @get_log_level() local_unnamed_addr #2

declare void @log_var(i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @fatal_abort(ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc ptr @_generate_spooldir(ptr nofree noundef readonly captures(address_is_null) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.c = load ptr, ptr @oci_conf, align 8
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @conf, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 4360
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %.not10.i = icmp eq ptr %i.g, null
  %.str.21..i = select i1 %.not10.i, ptr @.str.21, ptr %i.g
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sink15.i = phi ptr [ %.str.21..i, %bb.b ], [ %i.d, %bb.a ]
  %i.h = tail call ptr @xstrdup(ptr noundef nonnull %.sink15.i) #9 ; 2 uses
  store ptr %i.h, ptr %i.a, align 8
  %i.i = load ptr, ptr @step, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 128
  %i.k = load i32, ptr %i.j, align 8
  %switch.tableidx = add i32 %i.k, 6              ; 2 uses
  %i.l = icmp ult i32 %switch.tableidx, 3
  br i1 %i.l, label %switch.lookup, label %_generate_spooldir_pattern.exit

switch.lookup:                                    ; preds = %bb.c
  %i.m = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._generate_spooldir, i64 %i.m
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %_generate_spooldir_pattern.exit

_generate_spooldir_pattern.exit:                  ; preds = %bb.c, %switch.lookup
  %.06.i = phi ptr [ %switch.load, %switch.lookup ], [ @.str.25, %bb.c ] ; 2 uses
  %.not11.i = icmp eq ptr %0, null                ; 3 uses
  %.str.27..str.26.i = select i1 %.not11.i, ptr @.str.27, ptr @.str.26
  %1 = load i8, ptr %.06.i, align 1
  %.not12.i = icmp eq i8 %1, 0
  %i.n = select i1 %.not12.i, ptr @.str.27, ptr @.str.29
  %i.o = select i1 %.not11.i, ptr @.str.27, ptr @.str.29
  %i.p = tail call ptr (ptr, ...) @xstrdup_printf(ptr noundef nonnull @.str.28, ptr noundef %i.h, ptr noundef nonnull %i.n, ptr noundef nonnull %.06.i, ptr noundef nonnull %i.o, ptr noundef nonnull %.str.27..str.26.i) #9 ; 3 uses
  call void @slurm_xfree(ptr noundef nonnull %i.a) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  store ptr %i.p, ptr %i.b, align 8
  br i1 %.not11.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_generate_spooldir_pattern.exit
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.r = load i32, ptr %i.q, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.t = load ptr, ptr %i.s, align 8
  br label %.loopexit36

bb.e:                                             ; preds = %_generate_spooldir_pattern.exit
  %i.u = load i8, ptr %i.p, align 1
  %i.v = icmp eq i8 %i.u, 47
  %.023.idx = zext i1 %i.v to i64
  %.023 = getelementptr inbounds nuw i8, ptr %i.p, i64 %.023.idx
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.loopexit
  %.138 = phi ptr [ %.023, %bb.e ], [ %.2, %.loopexit ] ; 6 uses
  %i.w = call ptr @xstrchr(ptr noundef nonnull %.138, i32 noundef 47) #9 ; 3 uses
  %.not30 = icmp eq ptr %i.w, null
  br i1 %.not30, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.x = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.138) #11
  %i.y = getelementptr inbounds nuw i8, ptr %.138, i64 %i.x
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 1
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.024 = phi ptr [ %i.w, %bb.h ], [ %i.y, %bb.g ] ; 4 uses
  %.2 = phi ptr [ %i.z, %bb.h ], [ null, %bb.g ]  ; 2 uses
  %i.aa = load i8, ptr %.024, align 1             ; 2 uses
  store i8 0, ptr %.024, align 1
  %i.ab = load i8, ptr %.138, align 1
  %.not13.i = icmp eq i8 %i.ab, 0
  br i1 %.not13.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.i, %.thread.i
  %.014.i = phi ptr [ %.1.i, %.thread.i ], [ %.138, %bb.i ]
  %i.ac = call ptr @xstrchr(ptr noundef nonnull %.014.i, i32 noundef 37) #9 ; 3 uses
  %.not11.i31 = icmp eq ptr %i.ac, null
  br i1 %.not11.i31, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 1 ; 3 uses
  %i.ae = load i8, ptr %i.ad, align 1             ; 2 uses
  switch i8 %i.ae, label %.thread.i [
    i8 37, label %bb.k
    i8 116, label %.thread
  ]

bb.k:                                             ; preds = %bb.j
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 2 ; 2 uses
  %i.ag = load i8, ptr %i.af, align 1
  %.not12.i32 = icmp eq i8 %i.ag, 0
  %spec.select.i = select i1 %.not12.i32, ptr %i.ad, ptr %i.af
  br label %.thread.i

.thread.i:                                        ; preds = %bb.k, %bb.j
  %i.ah = phi i8 [ 1, %bb.k ], [ %i.ae, %bb.j ]
  %.1.i = phi ptr [ %spec.select.i, %bb.k ], [ %i.ad, %bb.j ]
  %.not.i33 = icmp eq i8 %i.ah, 0
  br i1 %.not.i33, label %.loopexit, label %.lr.ph.i, !llvm.loop !13

.thread:                                          ; preds = %bb.j
  store i8 0, ptr %.138, align 1
  store i8 %i.aa, ptr %.024, align 1
  br label %.loopexit36

.loopexit:                                        ; preds = %.thread.i, %.lr.ph.i, %bb.i
  store i8 %i.aa, ptr %.024, align 1
  %.not29 = icmp eq ptr %.2, null
  br i1 %.not29, label %.loopexit36, label %bb.f

.loopexit36:                                      ; preds = %.loopexit, %.thread, %bb.d
  %.026 = phi i32 [ %i.r, %bb.d ], [ -1, %.thread ], [ -1, %.loopexit ] ; 2 uses
  %.025 = phi ptr [ %i.t, %bb.d ], [ null, %.thread ], [ null, %.loopexit ]
  %i.ai = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.aj = call fastcc ptr @_generate_pattern(ptr noundef %i.ai, i32 noundef %.026, ptr noundef %.025) ; 2 uses
  %i.ak = call i32 @get_log_level() #9
  %i.al = icmp sgt i32 %i.ak, 6
  br i1 %i.al, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.loopexit36
  call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.20, ptr noundef nonnull @__func__._generate_spooldir, i32 noundef %.026, ptr noundef %i.ai, ptr noundef %i.aj) #9
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %.loopexit36
  call void @slurm_xfree(ptr noundef nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  ret ptr %i.aj
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @_mkpath(ptr noundef %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.b = tail call ptr @xstrdup(ptr noundef %0) #9 ; 4 uses
  store ptr %i.b, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.d = tail call ptr @xstrchr(ptr noundef nonnull %i.c, i32 noundef 47) #9 ; 2 uses
  %.not12 = icmp eq ptr %i.d, null
  br i1 %.not12, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %i.e = phi ptr [ %i.h, %bb.b ], [ %i.d, %bb.a ] ; 3 uses
  store i8 0, ptr %i.e, align 1
  %i.f = tail call fastcc i32 @_mkdir(ptr noundef %i.b, i32 noundef %1, i32 noundef %2) ; 2 uses
  %.not11 = icmp eq i32 %i.f, 0
  br i1 %.not11, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %.lr.ph
  store i8 47, ptr %i.e, align 1
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.h = tail call ptr @xstrchr(ptr noundef nonnull %i.g, i32 noundef 47) #9 ; 2 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !14

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %i.i = tail call fastcc i32 @_mkdir(ptr noundef %i.b, i32 noundef %1, i32 noundef %2)
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %._crit_edge
  %.08 = phi i32 [ %i.i, %._crit_edge ], [ %i.f, %.lr.ph ]
  call void @slurm_xfree(ptr noundef nonnull %i.a) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.08
}

; Function Attrs: noreturn
declare void @fatal(ptr noundef, ...) local_unnamed_addr #3

declare ptr @slurm_strerror(i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @setup_container() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = load ptr, ptr @step, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call i32 @get_oci_conf(ptr noundef nonnull @oci_conf) #9 ; 3 uses
  %i.h = and i32 %i.g, -3
  %or.cond.not = icmp eq i32 %i.h, 0
  br i1 %or.cond.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = tail call ptr @slurm_strerror(i32 noundef %i.g) #9
  %i.j = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.setup_container, ptr noundef %i.i) #9 ; 0 uses
  br label %_merge_step_config_env.exit

bb.c:                                             ; preds = %bb.a
  %i.k = load ptr, ptr @oci_conf, align 8
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.l = tail call i32 @get_log_level() #9
  %i.m = icmp sgt i32 %i.l, 4
  br i1 %i.m, label %bb.e, label %_merge_step_config_env.exit

bb.e:                                             ; preds = %bb.d
  %i.n = load ptr, ptr @step, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.p = load ptr, ptr %i.o, align 8
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.setup_container, ptr noundef %i.n, ptr noundef %i.p) #9
  br label %_merge_step_config_env.exit

bb.f:                                             ; preds = %bb.c
  tail call void @serializer_required(ptr noundef nonnull @.str.5) #9
  %i.q = load ptr, ptr @oci_conf, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 264
  %i.s = load i8, ptr %i.r, align 8, !range !11, !noundef !12
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %_merge_step_config_env.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = load ptr, ptr @step, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load ptr, ptr %i.v, align 8              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store ptr null, ptr %i.b, align 8
  %.not.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i, label %_get_config_path.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
end_hunk_0
