Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/opal_params_core?download=true
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.mca_base_var_enum_t = type { %struct.opal_object_t, i8, ptr, ptr, ptr, ptr, ptr, ptr, i32, ptr }
%struct.opal_object_t = type { ptr, i32 }

@opal_signal_string = global ptr null, align 8
@opal_stacktrace_output_filename = global ptr null, align 8
@opal_net_private_ipv4 = global ptr null, align 8
@opal_set_max_sys_limits = global ptr null, align 8
@opal_var_dump_color = global [3 x ptr] zeroinitializer, align 16
@opal_built_with_cuda_support = global i8 0, align 1
@opal_cuda_runtime_initialized = local_unnamed_addr global i8 0, align 1
@opal_cuda_support = global i8 0, align 1
@opal_warn_on_missing_libcuda = global i8 1, align 1
@opal_built_with_rocm_support = local_unnamed_addr global i8 0, align 1
@opal_rocm_runtime_initialized = local_unnamed_addr global i8 0, align 1
@opal_leave_pinned = global i32 -1, align 4
@opal_leave_pinned_pipeline = global i8 0, align 1
@opal_abort_print_stack = global i8 0, align 1
@opal_abort_delay = global i32 0, align 4
@opal_max_thread_in_progress = global i32 1, align 4
@opal_register_util_done = internal unnamed_addr global i1 false, align 1
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s,%d\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"opal\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"signal\00", align 1
@.str.4 = private unnamed_addr constant [460 x i8] c"Comma-delimited list of integer signal numbers to Open MPI to attempt to intercept.  Upon receipt of the intercepted signal, Open MPI will display a stack trace and abort.  Open MPI will *not* replace signals if handlers are already installed by the time MPI_INIT is invoked.  Optionally append \22:complain\22 to any signal number in the comma-delimited list to make Open MPI complain if it detects another signal handler (and therefore does not insert its own).\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"stderr\00", align 1
@.str.6 = private unnamed_addr constant [18 x i8] c"stacktrace_output\00", align 1
@.str.7 = private unnamed_addr constant [399 x i8] c"Specifies where the stack trace output stream goes.  Accepts one of the following: none (disabled), stderr (default), stdout, file[:filename].   If 'filename' is not specified, a default filename of 'stacktrace' is used.  The 'filename' is appended with either '.PID' or '.RANK.PID', if RANK is available.  The 'filename' can be an absolute path or a relative path to the current working directory.\00", align 1
@.str.8 = private unnamed_addr constant [55 x i8] c"10.0.0.0/8;172.16.0.0/12;192.168.0.0/16;169.254.0.0/16\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c"net\00", align 1
@.str.10 = private unnamed_addr constant [13 x i8] c"private_ipv4\00", align 1
@.str.11 = private unnamed_addr constant [145 x i8] c"Semicolon-delimited list of CIDR notation entries specifying what networks are considered \22private\22 (default value based on RFC1918 and RFC3330)\00", align 1
@.str.12 = private unnamed_addr constant [19 x i8] c"set_max_sys_limits\00", align 1
@.str.13 = private unnamed_addr constant [162 x i8] c"Set the specified system-imposed limits to the specified value, including \22unlimited\22.Supported params: core, filesize, maxmem, openfiles, stacksize, maxchildren\00", align 1
@opal_var_dump_color_keys = internal global [4 x ptr] [ptr @.str.50, ptr @.str.51, ptr @.str.52, ptr null], align 16
@.str.14 = private unnamed_addr constant [267 x i8] c"The colors to use when dumping MCA vars with color (e.g. ompi_info). The format is a comma-delimited key=value list, where the key is the attribute whose color to adjust, and the value is the ANSI color code (see the ANSI X3.64 CSI SGR sequence). Available keys: %s.\00", align 1
@.str.15 = private unnamed_addr constant [33 x i8] c"name=34,value=32,valid_values=36\00", align 1
@opal_var_dump_color_string = internal global ptr null, align 8
@.str.16 = private unnamed_addr constant [15 x i8] c"var_dump_color\00", align 1
@.str.17 = private unnamed_addr constant [24 x i8] c"built_with_cuda_support\00", align 1
@.str.18 = private unnamed_addr constant [61 x i8] c"Whether CUDA GPU buffer support is built into library or not\00", align 1
@.str.19 = private unnamed_addr constant [13 x i8] c"cuda_support\00", align 1
@.str.20 = private unnamed_addr constant [50 x i8] c"Whether CUDA GPU buffer support is enabled or not\00", align 1
@.str.21 = private unnamed_addr constant [24 x i8] c"warn_on_missing_libcuda\00", align 1
@.str.22 = private unnamed_addr constant [81 x i8] c"Whether to print a message when CUDA support is enabled but libcuda is not found\00", align 1
@.str.23 = private unnamed_addr constant [5 x i8] c"ompi\00", align 1
@.str.24 = private unnamed_addr constant [4 x i8] c"mpi\00", align 1
@.str.25 = private unnamed_addr constant [13 x i8] c"leave_pinned\00", align 1
@.str.26 = private unnamed_addr constant [330 x i8] c"Whether to use the \22leave pinned\22 protocol or not.  Enabling this setting can help bandwidth performance when repeatedly sending and receiving large messages with the same buffers over RDMA-based networks (false = do not use \22leave pinned\22 protocol, true = use \22leave pinned\22 protocol, auto = allow network to choose at runtime).\00", align 1
@mca_base_var_enum_auto_bool = external global %struct.mca_base_var_enum_t, align 8
@.str.27 = private unnamed_addr constant [22 x i8] c"leave_pinned_pipeline\00", align 1
@.str.28 = private unnamed_addr constant [60 x i8] c"Whether to use the \22leave pinned pipeline\22 protocol or not.\00", align 1
@opal_show_help = external local_unnamed_addr global ptr, align 8
@.str.29 = private unnamed_addr constant [22 x i8] c"help-opal-runtime.txt\00", align 1
@.str.30 = private unnamed_addr constant [46 x i8] c"mpi-params:leave-pinned-and-pipeline-selected\00", align 1
@opal_warn_on_fork = external global i8, align 1
@.str.31 = private unnamed_addr constant [13 x i8] c"warn_on_fork\00", align 1
@.str.32 = private unnamed_addr constant [93 x i8] c"If nonzero, issue a warning if program forks under conditions that could cause system errors\00", align 1
@.str.33 = private unnamed_addr constant [12 x i8] c"abort_delay\00", align 1
@.str.34 = private unnamed_addr constant [282 x i8] c"If nonzero, print out an identifying message when abort operation is invoked (hostname, PID of the process that called abort) and delay for that many seconds before exiting (a negative delay value means to never abort).  This allows attaching of a debugger before quitting the job.\00", align 1
@.str.35 = private unnamed_addr constant [18 x i8] c"abort_print_stack\00", align 1
@.str.36 = private unnamed_addr constant [58 x i8] c"If nonzero, print out a stack trace when abort is invoked\00", align 1
@.str.37 = private unnamed_addr constant [4 x i8] c"mca\00", align 1
@.str.38 = private unnamed_addr constant [5 x i8] c"base\00", align 1
@.str.39 = private unnamed_addr constant [9 x i8] c"env_list\00", align 1
@.str.40 = private unnamed_addr constant [24 x i8] c"Set SHELL env variables\00", align 1
@mca_base_env_list = external global ptr, align 8
@.str.41 = private unnamed_addr constant [2 x i8] c";\00", align 1
@mca_base_env_list_sep = external global ptr, align 8
@.str.42 = private unnamed_addr constant [19 x i8] c"env_list_delimiter\00", align 1
@.str.43 = private unnamed_addr constant [58 x i8] c"Set SHELL env variables delimiter. Default: semicolon ';'\00", align 1
@.str.44 = private unnamed_addr constant [18 x i8] c"mca_base_env_list\00", align 1
@environ = external global ptr, align 8
@.str.45 = private unnamed_addr constant [18 x i8] c"env_list_internal\00", align 1
@.str.46 = private unnamed_addr constant [46 x i8] c"Store SHELL env variables from amca conf file\00", align 1
@mca_base_env_list_internal = external global ptr, align 8
@.str.47 = private unnamed_addr constant [23 x i8] c"max_thread_in_progress\00", align 1
@.str.48 = private unnamed_addr constant [54 x i8] c"Number of thread allowed in opal_progress. Default: 1\00", align 1
@.str.49 = private unnamed_addr constant [28 x i8] c"opal_deregister_util_params\00", align 1
@.str.50 = private unnamed_addr constant [5 x i8] c"name\00", align 1
@.str.51 = private unnamed_addr constant [6 x i8] c"value\00", align 1
@.str.52 = private unnamed_addr constant [13 x i8] c"valid_values\00", align 1
@.str.53 = private unnamed_addr constant [39 x i8] c"mpi-params:var_dump_color:format-error\00", align 1
@.str.54 = private unnamed_addr constant [6 x i8] c"\1B[%sm\00", align 1
@.str.55 = private unnamed_addr constant [38 x i8] c"mpi-params:var_dump_color:unknown-key\00", align 1
@.str.56 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1

; Function Attrs: nounwind uwtable
define range(i32 -2147483648, 1) i32 @opal_register_util_params() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 21 uses
  %i.b = alloca ptr, align 8                      ; 11 uses
  %i.c = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store ptr null, ptr %i.a, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  store ptr null, ptr %i.b, align 8, !tbaa !10
  %.b = load i1, ptr @opal_register_util_done, align 1
  br i1 %.b, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i1 true, ptr @opal_register_util_done, align 1
  %i.d = call i32 (ptr, ptr, ...) @opal_asprintf(ptr noundef nonnull %i.a, ptr noundef nonnull @.str, i32 noundef 6) #8
  %i.e = icmp slt i32 %i.d, 0
  br i1 %i.e, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !10
  %i.g = call i32 (ptr, ptr, ...) @opal_asprintf(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.1, ptr noundef %i.f, i32 noundef 7) #8
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !10
  call void @free(ptr noundef %i.h) #8
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !10
  store ptr %i.i, ptr %i.a, align 8, !tbaa !10
  %i.j = icmp slt i32 %i.g, 0
  br i1 %i.j, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %0 = load ptr, ptr %i.a, align 8, !tbaa !10
  %i.k = call i32 (ptr, ptr, ...) @opal_asprintf(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.1, ptr noundef %0, i32 noundef 8) #8
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !10
  call void @free(ptr noundef %i.l) #8
  %i.m = load ptr, ptr %i.b, align 8, !tbaa !10
  store ptr %i.m, ptr %i.a, align 8, !tbaa !10
  %i.n = icmp slt i32 %i.k, 0
  br i1 %i.n, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %1 = load ptr, ptr %i.a, align 8, !tbaa !10
  %i.o = call i32 (ptr, ptr, ...) @opal_asprintf(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.1, ptr noundef %1, i32 noundef 11) #8
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !10
  call void @free(ptr noundef %i.p) #8
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !10
  store ptr %i.q, ptr %i.a, align 8, !tbaa !10
  %i.r = icmp slt i32 %i.o, 0
  br i1 %i.r, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %2 = load ptr, ptr %i.a, align 8, !tbaa !10
  store ptr %2, ptr @opal_signal_string, align 8, !tbaa !10
  %i.s = call i32 @mca_base_var_register(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.2, ptr noundef null, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, i32 noundef 5, ptr noundef null, i32 noundef 0, i32 noundef 4, i32 noundef 2, i32 noundef 2, ptr noundef nonnull @opal_signal_string) #8 ; 2 uses
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !10
  call void @free(ptr noundef %i.t) #8
  %i.u = icmp sgt i32 %i.s, -1
  br i1 %i.u, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.v = call noalias dereferenceable_or_null(7) ptr @strdup(ptr noundef nonnull @.str.5) #8 ; 2 uses
  store ptr %i.v, ptr %i.a, align 8, !tbaa !10
  store ptr %i.v, ptr @opal_stacktrace_output_filename, align 8, !tbaa !10
  %i.w = call i32 @mca_base_var_register(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.2, ptr noundef null, ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.7, i32 noundef 5, ptr noundef null, i32 noundef 0, i32 noundef 4, i32 noundef 2, i32 noundef 2, ptr noundef nonnull @opal_stacktrace_output_filename) #8 ; 2 uses
  %i.x = load ptr, ptr %i.a, align 8, !tbaa !10
  call void @free(ptr noundef %i.x) #8
  %i.y = icmp slt i32 %i.w, 0
  br i1 %i.y, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr @.str.8, ptr @opal_net_private_ipv4, align 8, !tbaa !10
  %i.z = call i32 @mca_base_var_register(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, i32 noundef 5, ptr noundef null, i32 noundef 0, i32 noundef 4, i32 noundef 2, i32 noundef 6, ptr noundef nonnull @opal_net_private_ipv4) #8 ; 2 uses
  %i.aa = icmp slt i32 %i.z, 0
  br i1 %i.aa, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  store ptr null, ptr @opal_set_max_sys_limits, align 8, !tbaa !10
  %i.ab = call i32 @mca_base_var_register(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.2, ptr noundef null, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.13, i32 noundef 5, ptr noundef null, i32 noundef 0, i32 noundef 4, i32 noundef 2, i32 noundef 6, ptr noundef nonnull @opal_set_max_sys_limits) #8 ; 2 uses
  %i.ac = icmp slt i32 %i.ab, 0
  br i1 %i.ac, label %.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = call noalias ptr @opal_argv_join_range(ptr noundef nonnull @opal_var_dump_color_keys, i64 noundef 0, i64 noundef 3, i32 noundef 44) #8 ; 3 uses
  store ptr %i.ad, ptr %i.a, align 8, !tbaa !10
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.af = call i32 (ptr, ptr, ...) @opal_asprintf(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.14, ptr noundef nonnull %i.ad) #8
  %i.ag = load ptr, ptr %i.a, align 8, !tbaa !10
  call void @free(ptr noundef %i.ag) #8
  %i.ah = load ptr, ptr %i.b, align 8, !tbaa !10  ; 2 uses
  store ptr %i.ah, ptr %i.a, align 8, !tbaa !10
  %i.ai = icmp slt i32 %i.af, 0
  br i1 %i.ai, label %.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  store ptr @.str.15, ptr @opal_var_dump_color_string, align 8, !tbaa !10
  %i.aj = call i32 @mca_base_var_register(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.2, ptr noundef null, ptr noundef nonnull @.str.16, ptr noundef %i.ah, i32 noundef 5, ptr noundef null, i32 noundef 0, i32 noundef 0, i32 noundef 1, i32 noundef 1, ptr noundef nonnull @opal_var_dump_color_string) #8 ; 2 uses
  %i.ak = load ptr, ptr %i.a, align 8, !tbaa !10
  call void @free(ptr noundef %i.ak) #8
  %i.al = icmp slt i32 %i.aj, 0
  br i1 %i.al, label %.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.am = load ptr, ptr @opal_var_dump_color_string, align 8, !tbaa !10
  %i.an = call fastcc i32 @parse_color_string(ptr noundef %i.am) ; 2 uses
  %.not51 = icmp eq i32 %i.an, 0
  br i1 %.not51, label %bb.n, label %.thread

bb.n:                                             ; preds = %bb.m
  %i.ao = call i32 @mca_base_var_register(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.2, ptr noundef null, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.18, i32 noundef 7, ptr noundef null, i32 noundef 0, i32 noundef 2, i32 noundef 3, i32 noundef 0, ptr noundef nonnull @opal_built_with_cuda_support) #8 ; 2 uses
  %i.ap = icmp slt i32 %i.ao, 0
  br i1 %i.ap, label %.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aq = load i8, ptr @opal_built_with_cuda_support, align 1, !tbaa !13, !range !14, !noundef !15
  store i8 %i.aq, ptr @opal_cuda_support, align 1, !tbaa !13
  %i.ar = call i32 @mca_base_var_register(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.2, ptr noundef null, ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.20, i32 noundef 7, ptr noundef null, i32 noundef 0, i32 noundef 4, i32 noundef 2, i32 noundef 6, ptr noundef nonnull @opal_cuda_support) #8 ; 2 uses
  %i.as = icmp slt i32 %i.ar, 0
  br i1 %i.as, label %.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  store i8 1, ptr @opal_warn_on_missing_libcuda, align 1, !tbaa !13
  %i.at = call i32 @mca_base_var_register(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.2, ptr noundef null, ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.22, i32 noundef 7, ptr noundef null, i32 noundef 0, i32 noundef 4, i32 noundef 2, i32 noundef 6, ptr noundef nonnull @opal_warn_on_missing_libcuda) #8 ; 2 uses
  %i.au = icmp slt i32 %i.at, 0
  br i1 %i.au, label %.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i32 -1, ptr @opal_leave_pinned, align 4, !tbaa !16
  %i.av = call i32 @mca_base_var_register(ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, ptr noundef null, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.26, i32 noundef 0, ptr noundef nonnull @mca_base_var_enum_auto_bool, i32 noundef 0, i32 noundef 0, i32 noundef 8, i32 noundef 1, ptr noundef nonnull @opal_leave_pinned) #8
  %i.aw = call i32 @mca_base_var_register_synonym(i32 noundef %i.av, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.2, ptr noundef null, ptr noundef nonnull @.str.25, i32 noundef 1) #8 ; 0 uses
  store i8 0, ptr @opal_leave_pinned_pipeline, align 1, !tbaa !13
  %i.ax = call i32 @mca_base_var_register(ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, ptr noundef null, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.28, i32 noundef 7, ptr noundef null, i32 noundef 0, i32 noundef 0, i32 noundef 8, i32 noundef 1, ptr noundef nonnull @opal_leave_pinned_pipeline) #8
  %i.ay = call i32 @mca_base_var_register_synonym(i32 noundef %i.ax, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.2, ptr noundef null, ptr noundef nonnull @.str.27, i32 noundef 1) #8 ; 0 uses
  %i.az = load i32, ptr @opal_leave_pinned, align 4, !tbaa !16
  %i.ba = icmp sgt i32 %i.az, 0
  %i.bb = load i8, ptr @opal_leave_pinned_pipeline, align 1, !range !14
  %i.bc = trunc nuw i8 %i.bb to i1
  %or.cond = select i1 %i.ba, i1 %i.bc, i1 false
  br i1 %or.cond, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store i8 0, ptr @opal_leave_pinned_pipeline, align 1, !tbaa !13
  %i.bd = load ptr, ptr @opal_show_help, align 8, !tbaa !11
  %i.be = call i32 (ptr, ptr, i32, ...) %i.bd(ptr noundef nonnull @.str.29, ptr noundef nonnull @.str.30, i32 noundef 1) #8 ; 0 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  store i8 1, ptr @opal_warn_on_fork, align 1, !tbaa !13
  %i.bf = call i32 @mca_base_var_register(ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, ptr noundef null, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.32, i32 noundef 7, ptr noundef null, i32 noundef 0, i32 noundef 0, i32 noundef 8, i32 noundef 1, ptr noundef nonnull @opal_warn_on_fork) #8 ; 0 uses
  store i32 0, ptr @opal_abort_delay, align 4, !tbaa !16
  %i.bg = call i32 @mca_base_var_register(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.2, ptr noundef null, ptr noundef nonnull @.str.33, ptr noundef nonnull @.str.34, i32 noundef 0, ptr noundef null, i32 noundef 0, i32 noundef 0, i32 noundef 4, i32 noundef 1, ptr noundef nonnull @opal_abort_delay) #8 ; 2 uses
  %i.bh = icmp slt i32 %i.bg, 0
  br i1 %i.bh, label %.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  store i8 0, ptr @opal_abort_print_stack, align 1, !tbaa !13
  %i.bi = call i32 @mca_base_var_register(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.2, ptr noundef null, ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.36, i32 noundef 7, ptr noundef null, i32 noundef 0, i32 noundef 0, i32 noundef 4, i32 noundef 1, ptr noundef nonnull @opal_abort_print_stack) #8 ; 2 uses
  %i.bj = icmp slt i32 %i.bi, 0
  br i1 %i.bj, label %.thread, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bk = call i32 @mca_base_var_register(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.39, ptr noundef nonnull @.str.40, i32 noundef 5, ptr noundef null, i32 noundef 0, i32 noundef 0, i32 noundef 2, i32 noundef 1, ptr noundef nonnull @mca_base_env_list) #8 ; 0 uses
  store ptr @.str.41, ptr @mca_base_env_list_sep, align 8, !tbaa !10
  %i.bl = call i32 @mca_base_var_register(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.43, i32 noundef 5, ptr noundef null, i32 noundef 0, i32 noundef 0, i32 noundef 2, i32 noundef 1, ptr noundef nonnull @mca_base_env_list_sep) #8 ; 0 uses
  %i.bm = load ptr, ptr @mca_base_env_list, align 8, !tbaa !10
  %.not52 = icmp eq ptr %i.bm, null
  br i1 %.not52, label %bb.y, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  store ptr null, ptr %i.c, align 8, !tbaa !10
  %i.bn = call i32 @mca_base_var_env_name(ptr noundef nonnull @.str.44, ptr noundef nonnull %i.c) #8 ; 0 uses
  %i.bo = load ptr, ptr %i.c, align 8, !tbaa !10  ; 2 uses
  %.not53 = icmp eq ptr %i.bo, null
  br i1 %.not53, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bp = load ptr, ptr @mca_base_env_list, align 8, !tbaa !10
  %i.bq = call i32 @opal_setenv(ptr noundef nonnull %i.bo, ptr noundef %i.bp, i1 noundef zeroext false, ptr noundef nonnull @environ) #8 ; 0 uses
  %i.br = load ptr, ptr %i.c, align 8, !tbaa !10
  call void @free(ptr noundef %i.br) #8
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.u
  %i.bs = call i32 @mca_base_var_register(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.46, i32 noundef 5, ptr noundef null, i32 noundef 0, i32 noundef 1, i32 noundef 2, i32 noundef 1, ptr noundef nonnull @mca_base_env_list_internal) #8 ; 0 uses
  %i.bt = call i32 @mca_base_var_register(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.2, ptr noundef null, ptr noundef nonnull @.str.47, ptr noundef nonnull @.str.48, i32 noundef 0, ptr noundef null, i32 noundef 0, i32 noundef 0, i32 noundef 7, i32 noundef 1, ptr noundef nonnull @opal_max_thread_in_progress) #8 ; 0 uses
  call void @opal_finalize_append_cleanup(ptr noundef nonnull @opal_deregister_util_params, ptr noundef nonnull @.str.49, ptr noundef null) #8
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.t, %bb.s, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.a, %bb.f, %bb.y
  %.1 = phi i32 [ %i.s, %bb.f ], [ 0, %bb.a ], [ %i.w, %bb.g ], [ %i.z, %bb.h ], [ %i.ab, %bb.i ], [ -2, %bb.j ], [ -2, %bb.k ], [ %i.aj, %bb.l ], [ %i.an, %bb.m ], [ %i.ao, %bb.n ], [ %i.ar, %bb.o ], [ %i.at, %bb.p ], [ %i.bg, %bb.s ], [ 0, %bb.y ], [ %i.bi, %bb.t ], [ -2, %bb.e ], [ -2, %bb.d ], [ -2, %bb.c ], [ -2, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @opal_asprintf(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #3

declare i32 @mca_base_var_register(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias ptr @strdup(ptr noundef readonly captures(none)) local_unnamed_addr #4

declare noalias ptr @opal_argv_join_range(ptr noundef, i64 noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -2, 1) i32 @parse_color_string(ptr noundef %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) @opal_var_dump_color, i8 0, i64 24, i1 false), !tbaa !10
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call noalias ptr @opal_argv_split(ptr noundef nonnull %0, i32 noundef 44) #8 ; 8 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %.critedge.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !10   ; 2 uses
  %.not901 = icmp eq ptr %i.c, null
  br i1 %.not901, label %.critedgethread-pre-split, label %.lr.ph3

.lr.ph3:                                          ; preds = %.lr.ph.preheader, %.thread7
  %i.d = phi ptr [ %i.ag, %.thread7 ], [ %i.c, %.lr.ph.preheader ]
  %indvars.iv2 = phi i64 [ %indvars.iv.next, %.thread7 ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv2 ; 2 uses
  %i.f = tail call noalias ptr @opal_argv_split(ptr noundef nonnull %i.d, i32 noundef 61) #8 ; 8 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %.critedge.thread, label %bb.c

bb.c:                                             ; preds = %.lr.ph3
  %i.h = tail call i32 @opal_argv_count(ptr noundef nonnull %i.f) #8
  %.not91 = icmp eq i32 %i.h, 2
  br i1 %.not91, label %.preheader16, label %bb.d

.preheader16:                                     ; preds = %bb.c
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !10   ; 3 uses
  %i.j = load ptr, ptr @opal_var_dump_color_keys, align 16, !tbaa !10
end_hunk_0
