Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/schizo_base_frame?download=true
inline.NumInlined: 19
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.pmix_mca_base_component_2_1_0_t = type { i32, i32, i32, [16 x i8], i32, i32, i32, [32 x i8], i32, i32, i32, [64 x i8], i32, i32, i32, ptr, ptr, ptr, ptr, [32 x i8] }
%struct.pmix_class_t = type { ptr, ptr, ptr, ptr, i32, i32, ptr, ptr, i64 }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }
%struct.pmix_tma = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.pmix_mca_base_framework_t = type { ptr, ptr, ptr, ptr, ptr, ptr, i32, i32, ptr, ptr, i32, i32, %struct.pmix_list_t, %struct.pmix_list_t }
%struct.pmix_list_t = type { %struct.pmix_object_t, %struct.pmix_list_item_t, i64 }
%struct.pmix_object_t = type { %union.pthread_mutex_t, ptr, i32, %struct.pmix_tma }
%struct.pmix_list_item_t = type { %struct.pmix_object_t, ptr, ptr, i32 }
%struct.prte_synonym_t = type { ptr, ptr }

@prte_mca_schizo_ompi_component = external constant %struct.pmix_mca_base_component_2_1_0_t, align 8
@prte_mca_schizo_prte_component = external constant %struct.pmix_mca_base_component_2_1_0_t, align 8
@prte_schizo_base_static_components = global [3 x ptr] [ptr @prte_mca_schizo_ompi_component, ptr @prte_mca_schizo_prte_component, ptr null], align 16
@pmix_object_t_class = external global %struct.pmix_class_t, align 8
@prte_schizo_base = global { { { %union.pthread_mutex_t, ptr, i32, [4 x i8], %struct.pmix_tma }, { { %union.pthread_mutex_t, ptr, i32, [4 x i8], %struct.pmix_tma }, ptr, ptr, i32, [4 x i8] }, i64 }, i8, [7 x i8], ptr, ptr } { { { %union.pthread_mutex_t, ptr, i32, [4 x i8], %struct.pmix_tma }, { { %union.pthread_mutex_t, ptr, i32, [4 x i8], %struct.pmix_tma }, ptr, ptr, i32, [4 x i8] }, i64 } { { %union.pthread_mutex_t, ptr, i32, [4 x i8], %struct.pmix_tma } { %union.pthread_mutex_t zeroinitializer, ptr @pmix_object_t_class, i32 1, [4 x i8] zeroinitializer, %struct.pmix_tma zeroinitializer }, { { %union.pthread_mutex_t, ptr, i32, [4 x i8], %struct.pmix_tma }, ptr, ptr, i32, [4 x i8] } { { %union.pthread_mutex_t, ptr, i32, [4 x i8], %struct.pmix_tma } { %union.pthread_mutex_t zeroinitializer, ptr @pmix_object_t_class, i32 1, [4 x i8] zeroinitializer, %struct.pmix_tma zeroinitializer }, ptr null, ptr null, i32 0, [4 x i8] zeroinitializer }, i64 0 }, i8 0, [7 x i8] zeroinitializer, ptr null, ptr null }, align 8
@.str = private unnamed_addr constant [5 x i8] c"prte\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"schizo\00", align 1
@.str.2 = private unnamed_addr constant [22 x i8] c"PRTE Schizo Subsystem\00", align 1
@prte_schizo_base_framework = global %struct.pmix_mca_base_framework_t { ptr @.str, ptr @.str.1, ptr @.str.2, ptr @prte_schizo_base_register, ptr @prte_schizo_base_open, ptr @prte_schizo_base_close, i32 0, i32 0, ptr @prte_schizo_base_static_components, ptr null, i32 0, i32 -1, %struct.pmix_list_t zeroinitializer, %struct.pmix_list_t zeroinitializer }, align 8
@.str.3 = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.4 = private unnamed_addr constant [25 x i8] c"help-prte-rmaps-base.txt\00", align 1
@.str.5 = private unnamed_addr constant [23 x i8] c"unrecognized-qualifier\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"slot\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"hwthread\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"core\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"l1cache\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"l2cache\00", align 1
@.str.11 = private unnamed_addr constant [8 x i8] c"l3cache\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"numa\00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"package\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"socket\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c"skt\00", align 1
@.str.16 = private unnamed_addr constant [5 x i8] c"node\00", align 1
@__const.prte_schizo_base_check_directives.pproptions = private unnamed_addr constant [12 x ptr] [ptr @.str.6, ptr @.str.7, ptr @.str.8, ptr @.str.9, ptr @.str.10, ptr @.str.11, ptr @.str.12, ptr @.str.13, ptr @.str.14, ptr @.str.15, ptr @.str.16, ptr null], align 16
@.str.17 = private unnamed_addr constant [5 x i8] c"help\00", align 1
@.str.18 = private unnamed_addr constant [6 x i8] c"-help\00", align 1
@.str.19 = private unnamed_addr constant [7 x i8] c"--help\00", align 1
@.str.20 = private unnamed_addr constant [6 x i8] c"mapby\00", align 1
@.str.21 = private unnamed_addr constant [4 x i8] c"ppr\00", align 1
@.str.22 = private unnamed_addr constant [16 x i8] c"invalid-pattern\00", align 1
@.str.23 = private unnamed_addr constant [32 x i8] c"ppr:[Number of procs/object]:%s\00", align 1
@.str.24 = private unnamed_addr constant [12 x i8] c"ppr:%s:[%s]\00", align 1
@.str.25 = private unnamed_addr constant [23 x i8] c"unrecognized-directive\00", align 1
@.str.26 = private unnamed_addr constant [4 x i8] c"seq\00", align 1
@.str.27 = private unnamed_addr constant [9 x i8] c"rankfile\00", align 1
@.str.28 = private unnamed_addr constant [9 x i8] c"pe-list=\00", align 1
@__const.prte_schizo_base_sanity.mappers = private unnamed_addr constant [14 x ptr] [ptr @.str.6, ptr @.str.7, ptr @.str.8, ptr @.str.9, ptr @.str.10, ptr @.str.11, ptr @.str.12, ptr @.str.13, ptr @.str.16, ptr @.str.26, ptr @.str.21, ptr @.str.27, ptr @.str.28, ptr null], align 16
@.str.29 = private unnamed_addr constant [4 x i8] c"pe=\00", align 1
@.str.30 = private unnamed_addr constant [5 x i8] c"span\00", align 1
@.str.31 = private unnamed_addr constant [14 x i8] c"oversubscribe\00", align 1
@.str.32 = private unnamed_addr constant [16 x i8] c"nooversubscribe\00", align 1
@.str.33 = private unnamed_addr constant [8 x i8] c"nolocal\00", align 1
@.str.34 = private unnamed_addr constant [8 x i8] c"hwtcpus\00", align 1
@.str.35 = private unnamed_addr constant [9 x i8] c"corecpus\00", align 1
@.str.36 = private unnamed_addr constant [8 x i8] c"inherit\00", align 1
@.str.37 = private unnamed_addr constant [10 x i8] c"noinherit\00", align 1
@.str.38 = private unnamed_addr constant [6 x i8] c"file=\00", align 1
@.str.39 = private unnamed_addr constant [8 x i8] c"ordered\00", align 1
@__const.prte_schizo_base_sanity.mapquals = private unnamed_addr constant [12 x ptr] [ptr @.str.29, ptr @.str.30, ptr @.str.31, ptr @.str.32, ptr @.str.33, ptr @.str.34, ptr @.str.35, ptr @.str.36, ptr @.str.37, ptr @.str.38, ptr @.str.39, ptr null], align 16
@.str.40 = private unnamed_addr constant [5 x i8] c"fill\00", align 1
@__const.prte_schizo_base_sanity.rankers = private unnamed_addr constant [5 x ptr] [ptr @.str.6, ptr @.str.16, ptr @.str.40, ptr @.str.30, ptr null], align 16
@.str.41 = private unnamed_addr constant [5 x i8] c"none\00", align 1
@__const.prte_schizo_base_sanity.binders = private unnamed_addr constant [9 x ptr] [ptr @.str.41, ptr @.str.7, ptr @.str.8, ptr @.str.9, ptr @.str.10, ptr @.str.11, ptr @.str.12, ptr @.str.13, ptr null], align 16
@.str.42 = private unnamed_addr constant [17 x i8] c"overload-allowed\00", align 1
@.str.43 = private unnamed_addr constant [12 x i8] c"no-overload\00", align 1
@.str.44 = private unnamed_addr constant [13 x i8] c"if-supported\00", align 1
@__const.prte_schizo_base_sanity.bndquals = private unnamed_addr constant [4 x ptr] [ptr @.str.42, ptr @.str.43, ptr @.str.44, ptr null], align 16
@.str.45 = private unnamed_addr constant [4 x i8] c"tag\00", align 1
@.str.46 = private unnamed_addr constant [13 x i8] c"tag-detailed\00", align 1
@.str.47 = private unnamed_addr constant [13 x i8] c"tag-fullname\00", align 1
@.str.48 = private unnamed_addr constant [5 x i8] c"rank\00", align 1
@.str.49 = private unnamed_addr constant [10 x i8] c"timestamp\00", align 1
@.str.50 = private unnamed_addr constant [4 x i8] c"xml\00", align 1
@.str.51 = private unnamed_addr constant [23 x i8] c"merge-stderr-to-stdout\00", align 1
@.str.52 = private unnamed_addr constant [10 x i8] c"directory\00", align 1
@.str.53 = private unnamed_addr constant [9 x i8] c"filename\00", align 1
@__const.prte_schizo_base_sanity.outputs = private unnamed_addr constant [10 x ptr] [ptr @.str.45, ptr @.str.46, ptr @.str.47, ptr @.str.48, ptr @.str.49, ptr @.str.50, ptr @.str.51, ptr @.str.52, ptr @.str.53, ptr null], align 16
@.str.54 = private unnamed_addr constant [7 x i8] c"nocopy\00", align 1
@.str.55 = private unnamed_addr constant [4 x i8] c"raw\00", align 1
@__const.prte_schizo_base_sanity.outquals = private unnamed_addr constant [3 x ptr] [ptr @.str.54, ptr @.str.55, ptr null], align 16
@.str.56 = private unnamed_addr constant [11 x i8] c"allocation\00", align 1
@.str.57 = private unnamed_addr constant [4 x i8] c"map\00", align 1
@.str.58 = private unnamed_addr constant [5 x i8] c"bind\00", align 1
@.str.59 = private unnamed_addr constant [10 x i8] c"map-devel\00", align 1
@.str.60 = private unnamed_addr constant [6 x i8] c"topo=\00", align 1
@.str.61 = private unnamed_addr constant [6 x i8] c"cpus=\00", align 1
@__const.prte_schizo_base_sanity.displays = private unnamed_addr constant [7 x ptr] [ptr @.str.56, ptr @.str.57, ptr @.str.58, ptr @.str.59, ptr @.str.60, ptr @.str.61, ptr null], align 16
@.str.62 = private unnamed_addr constant [10 x i8] c"parseable\00", align 1
@.str.63 = private unnamed_addr constant [9 x i8] c"parsable\00", align 1
@__const.prte_schizo_base_sanity.displayquals = private unnamed_addr constant [3 x ptr] [ptr @.str.62, ptr @.str.63, ptr null], align 16
@.str.64 = private unnamed_addr constant [21 x i8] c"error-nonzero-status\00", align 1
@.str.65 = private unnamed_addr constant [12 x i8] c"donotlaunch\00", align 1
@.str.66 = private unnamed_addr constant [14 x i8] c"show-progress\00", align 1
@.str.67 = private unnamed_addr constant [12 x i8] c"recoverable\00", align 1
@.str.68 = private unnamed_addr constant [11 x i8] c"continuous\00", align 1
@.str.69 = private unnamed_addr constant [13 x i8] c"max-restarts\00", align 1
@.str.70 = private unnamed_addr constant [11 x i8] c"exec-agent\00", align 1
@.str.71 = private unnamed_addr constant [13 x i8] c"stop-on-exec\00", align 1
@.str.72 = private unnamed_addr constant [13 x i8] c"stop-in-init\00", align 1
@.str.73 = private unnamed_addr constant [12 x i8] c"stop-in-app\00", align 1
@.str.74 = private unnamed_addr constant [8 x i8] c"timeout\00", align 1
@.str.75 = private unnamed_addr constant [14 x i8] c"spawn-timeout\00", align 1
@.str.76 = private unnamed_addr constant [24 x i8] c"report-state-on-timeout\00", align 1
@.str.77 = private unnamed_addr constant [17 x i8] c"get-stack-traces\00", align 1
@.str.78 = private unnamed_addr constant [29 x i8] c"report-child-jobs-separately\00", align 1
@.str.79 = private unnamed_addr constant [15 x i8] c"aggregate-help\00", align 1
@.str.80 = private unnamed_addr constant [13 x i8] c"notifyerrors\00", align 1
@.str.81 = private unnamed_addr constant [17 x i8] c"output-proctable\00", align 1
@.str.82 = private unnamed_addr constant [16 x i8] c"fwd-environment\00", align 1
@__const.prte_schizo_base_sanity.rtos = private unnamed_addr constant [20 x ptr] [ptr @.str.64, ptr @.str.65, ptr @.str.66, ptr @.str.67, ptr @.str.68, ptr @.str.69, ptr @.str.70, ptr @.str.71, ptr @.str.72, ptr @.str.73, ptr @.str.74, ptr @.str.75, ptr @.str.76, ptr @.str.77, ptr @.str.78, ptr @.str.79, ptr @.str.80, ptr @.str.81, ptr @.str.82, ptr null], align 16
@.str.83 = private unnamed_addr constant [21 x i8] c"help-schizo-base.txt\00", align 1
@.str.84 = private unnamed_addr constant [16 x i8] c"multi-instances\00", align 1
@.str.85 = private unnamed_addr constant [7 x i8] c"rankby\00", align 1
@.str.86 = private unnamed_addr constant [7 x i8] c"bindto\00", align 1
@.str.87 = private unnamed_addr constant [8 x i8] c"display\00", align 1
@.str.88 = private unnamed_addr constant [5 x i8] c"rtos\00", align 1
@pmix_cli_item_t_class = external global %struct.pmix_class_t, align 8
@.str.89 = private unnamed_addr constant [7 x i8] c"output\00", align 1
@.str.90 = private unnamed_addr constant [3 x i8] c"PE\00", align 1
@.str.91 = private unnamed_addr constant [4 x i8] c"hwt\00", align 1
@.str.92 = private unnamed_addr constant [20 x i8] c"binding-pe-conflict\00", align 1
@.str.93 = private unnamed_addr constant [15 x i8] c"pmix.dispparse\00", align 1
@.str.94 = private unnamed_addr constant [37 x i8] c"PMIX ERROR: %s in file %s at line %d\00", align 1
@.str.95 = private unnamed_addr constant [25 x i8] c"base/schizo_base_frame.c\00", align 1
@.str.96 = private unnamed_addr constant [19 x i8] c"PARSEABLE,PARSABLE\00", align 1
@.str.97 = private unnamed_addr constant [15 x i8] c"pmix.dispalloc\00", align 1
@.str.98 = private unnamed_addr constant [16 x i8] c"pmix.dispmapdet\00", align 1
@.str.99 = private unnamed_addr constant [13 x i8] c"pmix.dispmap\00", align 1
@.str.100 = private unnamed_addr constant [13 x i8] c"pmix.repbind\00", align 1
@.str.101 = private unnamed_addr constant [14 x i8] c"invalid-value\00", align 1
@.str.102 = private unnamed_addr constant [11 x i8] c"PROCESSORS\00", align 1
@.str.103 = private unnamed_addr constant [14 x i8] c"pmix.disptopo\00", align 1
@.str.104 = private unnamed_addr constant [14 x i8] c"pmix.dispcpus\00", align 1
@.str.105 = private unnamed_addr constant [15 x i8] c"pmix.iof.fonly\00", align 1
@.str.106 = private unnamed_addr constant [8 x i8] c"pattern\00", align 1
@.str.107 = private unnamed_addr constant [13 x i8] c"pmix.iof.fpt\00", align 1
@.str.108 = private unnamed_addr constant [13 x i8] c"pmix.iof.raw\00", align 1
@.str.109 = private unnamed_addr constant [13 x i8] c"pmix.iof.tag\00", align 1
@.str.110 = private unnamed_addr constant [16 x i8] c"pmix.iof.tagdet\00", align 1
@.str.111 = private unnamed_addr constant [17 x i8] c"pmix.iof.tagfull\00", align 1
@.str.112 = private unnamed_addr constant [14 x i8] c"pmix.iof.rank\00", align 1
@.str.113 = private unnamed_addr constant [12 x i8] c"pmix.iof.ts\00", align 1
@.str.114 = private unnamed_addr constant [13 x i8] c"pmix.iof.xml\00", align 1
@.str.115 = private unnamed_addr constant [13 x i8] c"pmix.iof.mrg\00", align 1
@.str.116 = private unnamed_addr constant [18 x i8] c"missing-qualifier\00", align 1
@.str.117 = private unnamed_addr constant [15 x i8] c"help-prted.txt\00", align 1
@.str.118 = private unnamed_addr constant [22 x i8] c"both-file-and-dir-set\00", align 1
@.str.119 = private unnamed_addr constant [13 x i8] c"pmix.iof.dir\00", align 1
@.str.120 = private unnamed_addr constant [14 x i8] c"pmix.iof.file\00", align 1
@.str.121 = private unnamed_addr constant [33 x i8] c"prte_schizo_base_active_module_t\00", align 1
@pmix_list_item_t_class = external global %struct.pmix_class_t, align 8
@prte_schizo_base_active_module_t_class = local_unnamed_addr global %struct.pmix_class_t { ptr @.str.121, ptr @pmix_list_item_t_class, ptr null, ptr null, i32 0, i32 0, ptr null, ptr null, i64 168 }, align 8
@.str.122 = private unnamed_addr constant [5 x i8] c"base\00", align 1
@.str.123 = private unnamed_addr constant [18 x i8] c"test_proxy_launch\00", align 1
@.str.124 = private unnamed_addr constant [20 x i8] c"Test proxy launches\00", align 1
@.str.125 = private unnamed_addr constant [702 x i8] c"Comma-delimited list of values about the job and/or allocation that are to be displayed. Supported values include: [allocation | bindings | map | map-devel | topo[=semi-colon delimited list of nodes whose topology is to be displayed] | cpus[=semi-colon delimited list of nodes whose cpus are to be displayed], with supported colon-delimited modifiers: [parseable | physical]. For more details, see \22prterun --help display\22. The full directive need not be provided \E2\80\94 only enough characters are required to uniquely identify the directive. For example, \22ALL\22 is sufficient to represent the \22ALLOCATION\22 directive \E2\80\94 while \22MAP\22 can not be used to represent \22MAP-DEVEL\22 (though \22MAP-D\22 would suffice).\00", align 1
@.str.126 = private unnamed_addr constant [802 x i8] c"Comma-delimited list of options specifying desired behavior of the runtime itself. Supported values include: [error-nonzero-status, donotlaunch, show-progress, notifyerrors, recoverable, autorestart, continuous, max-restarts, exec-agent, default-exec-agent, output-proctable, stop-on-exec, stop-in-init, stop-in-app, timeout, spawn-timeout, report-state-on-timeout, get-stack-traces, report-child-jobs-seperately, aggregate-help-messages, fwd-environment]. For more details, see \22prterun --help runtime-options\22. The full directive need not be provided \E2\80\94 only enough characters are required to uniquely identify the directive. For example, \22donot\22 is sufficient to represent the \22donotlaunch\22 directive \E2\80\94 while \22STOP\22 can not be used to represent \22STOP-ON-EXEC\22 (though \22STOP-ON-E\22 would suffice).\00", align 1
@.str.127 = private unnamed_addr constant [16 x i8] c"runtime_options\00", align 1
@pmix_class_init_epoch = external local_unnamed_addr global i32, align 4
@pmix_list_t_class = external global %struct.pmix_class_t, align 8
@.str.128 = private unnamed_addr constant [21 x i8] c"pthread_mutex_lock()\00", align 1
@synonyms = internal unnamed_addr constant [3 x %struct.prte_synonym_t] [%struct.prte_synonym_t { ptr @.str.129, ptr @.str.130 }, %struct.prte_synonym_t { ptr @.str.131, ptr @.str.132 }, %struct.prte_synonym_t zeroinitializer], align 16
@.str.129 = private unnamed_addr constant [12 x i8] c"machinefile\00", align 1
@.str.130 = private unnamed_addr constant [9 x i8] c"hostfile\00", align 1
@.str.131 = private unnamed_addr constant [3 x i8] c"wd\00", align 1
@.str.132 = private unnamed_addr constant [5 x i8] c"wdir\00", align 1
@.str.133 = private unnamed_addr constant [19 x i8] c"too-many-instances\00", align 1
@.str.134 = private unnamed_addr constant [5 x i8] c"path\00", align 1
@.str.135 = private unnamed_addr constant [5 x i8] c"pset\00", align 1
@.str.136 = private unnamed_addr constant [3 x i8] c"np\00", align 1
@.str.137 = private unnamed_addr constant [10 x i8] c"keepalive\00", align 1

; Function Attrs: nounwind uwtable
define internal noundef i32 @prte_schizo_base_register(i32 %0) #0 {
bb.a:
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @prte_schizo_base, i64 272), align 8, !tbaa !41
  %i.a = tail call i32 @pmix_mca_base_var_register(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.122, ptr noundef nonnull @.str.123, ptr noundef nonnull @.str.124, i32 noundef 7, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @prte_schizo_base, i64 272)) #17 ; 0 uses
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @prte_schizo_base, i64 280), align 8, !tbaa !42
  %i.b = tail call i32 @pmix_mca_base_var_register(ptr noundef nonnull @.str, ptr noundef null, ptr noundef null, ptr noundef nonnull @.str.87, ptr noundef nonnull @.str.125, i32 noundef 5, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @prte_schizo_base, i64 280)) #17 ; 0 uses
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @prte_schizo_base, i64 288), align 8, !tbaa !43
  %i.c = tail call i32 @pmix_mca_base_var_register(ptr noundef nonnull @.str, ptr noundef null, ptr noundef null, ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.126, i32 noundef 5, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @prte_schizo_base, i64 288)) #17
  %i.d = tail call i32 @pmix_mca_base_var_register_synonym(i32 noundef %i.c, ptr noundef nonnull @.str, ptr noundef null, ptr noundef null, ptr noundef nonnull @.str.127, i32 noundef 1) #17 ; 0 uses
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal i32 @prte_schizo_base_open(i32 noundef %0) #0 {
bb.a:
  %i.a = load i32, ptr @pmix_class_init_epoch, align 4, !tbaa !22
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @pmix_list_t_class, i64 32), align 8, !tbaa !24
  %.not = icmp eq i32 %i.a, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @pmix_class_initialize(ptr noundef nonnull @pmix_list_t_class) #17
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store ptr @pmix_list_t_class, ptr getelementptr inbounds nuw (i8, ptr @prte_schizo_base, i64 40), align 8, !tbaa !25
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @prte_schizo_base, i64 48), align 8, !tbaa !26
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) getelementptr inbounds nuw (i8, ptr @prte_schizo_base, i64 56), i8 0, i64 64, i1 false), !tbaa !27
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_list_t_class, i64 40), align 8, !tbaa !28 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !27   ; 2 uses
  %.not6.i = icmp eq ptr %i.d, null
  br i1 %.not6.i, label %pmix_obj_run_constructors.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %i.e = phi ptr [ %i.g, %.lr.ph.i ], [ %i.d, %bb.c ]
  %.07.i = phi ptr [ %i.f, %.lr.ph.i ], [ %i.c, %bb.c ]
  tail call void %i.e(ptr noundef nonnull @prte_schizo_base) #17, !inline_history !0
  %i.f = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !27   ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %pmix_obj_run_constructors.exit, label %.lr.ph.i, !llvm.loop !1

pmix_obj_run_constructors.exit:                   ; preds = %.lr.ph.i, %bb.c
  %i.h = tail call i32 @pmix_mca_base_framework_components_open(ptr noundef nonnull @prte_schizo_base_framework, i32 noundef %0) #17
  ret i32 %i.h
}

; Function Attrs: nounwind uwtable
define internal i32 @prte_schizo_base_close() #0 {
bb.a:
  %i.a = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @prte_schizo_base, i64 264), align 8, !tbaa !30
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.f
  %i.c = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @prte_schizo_base, i64 264), align 8, !tbaa !30
  %i.d = add i64 %i.c, -1
  store volatile i64 %i.d, ptr getelementptr inbounds nuw (i8, ptr @prte_schizo_base, i64 264), align 8, !tbaa !30
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @prte_schizo_base, i64 240), align 8, !tbaa !48 ; 11 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 128
  %i.g = load volatile ptr, ptr %i.f, align 8, !tbaa !31
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 120 ; 2 uses
  %i.i = load volatile ptr, ptr %i.h, align 8, !tbaa !32
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 128
  store volatile ptr %i.g, ptr %i.j, align 8, !tbaa !31
  %i.k = load volatile ptr, ptr %i.h, align 8, !tbaa !32
  store ptr %i.k, ptr getelementptr inbounds nuw (i8, ptr @prte_schizo_base, i64 240), align 8, !tbaa !48
  %i.l = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.e) #17
  %i.m = icmp eq i32 %i.l, 35
  br i1 %i.m, label %bb.b, label %pmix_obj_update.exit

bb.b:                                             ; preds = %.lr.ph
  %i.n = tail call ptr @__errno_location() #18
  store i32 35, ptr %i.n, align 4, !tbaa !22
  tail call void @perror(ptr noundef nonnull @.str.128) #19
  tail call void @abort() #20
  unreachable

pmix_obj_update.exit:                             ; preds = %.lr.ph
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 2 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !26
  %i.q = add nsw i32 %i.p, -1                     ; 2 uses
  store i32 %i.q, ptr %i.o, align 8, !tbaa !26
  %i.r = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.e) #17 ; 0 uses
  %i.s = icmp eq i32 %i.q, 0
  br i1 %i.s, label %bb.c, label %bb.f

bb.c:                                             ; preds = %pmix_obj_update.exit
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !25
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !49   ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !27   ; 2 uses
  %.not6.i = icmp eq ptr %i.x, null
  br i1 %.not6.i, label %pmix_obj_run_destructors.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %i.y = phi ptr [ %i.aa, %.lr.ph.i ], [ %i.x, %bb.c ]
  %.07.i = phi ptr [ %i.z, %.lr.ph.i ], [ %i.w, %bb.c ]
  tail call void %i.y(ptr noundef nonnull %i.e) #17, !inline_history !44
  %i.z = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !27  ; 2 uses
  %.not.i = icmp eq ptr %i.aa, null
  br i1 %.not.i, label %pmix_obj_run_destructors.exit, label %.lr.ph.i, !llvm.loop !45

pmix_obj_run_destructors.exit:                    ; preds = %.lr.ph.i, %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !50 ; 2 uses
  %.not7 = icmp eq ptr %i.ac, null
  br i1 %.not7, label %bb.e, label %bb.d

bb.d:                                             ; preds = %pmix_obj_run_destructors.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  tail call void %i.ac(ptr noundef nonnull %i.ad, ptr noundef nonnull %i.e) #17, !inline_history !46
  br label %bb.f

bb.e:                                             ; preds = %pmix_obj_run_destructors.exit
  tail call void @free(ptr noundef nonnull %i.e) #17
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %pmix_obj_update.exit
  %i.ae = load volatile i64, ptr getelementptr inbounds nuw (i8, ptr @prte_schizo_base, i64 264), align 8, !tbaa !30
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %._crit_edge, label %.lr.ph, !llvm.loop !47

._crit_edge:                                      ; preds = %bb.f, %bb.a
  %i.ag = load ptr, ptr getelementptr inbounds nuw (i8, ptr @prte_schizo_base, i64 40), align 8, !tbaa !25
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 48
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !49 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !27 ; 2 uses
  %.not6.i8 = icmp eq ptr %i.aj, null
  br i1 %.not6.i8, label %pmix_obj_run_destructors.exit12, label %.lr.ph.i9

.lr.ph.i9:                                        ; preds = %._crit_edge, %.lr.ph.i9
  %i.ak = phi ptr [ %i.am, %.lr.ph.i9 ], [ %i.aj, %._crit_edge ]
  %.07.i10 = phi ptr [ %i.al, %.lr.ph.i9 ], [ %i.ai, %._crit_edge ]
  tail call void %i.ak(ptr noundef nonnull @prte_schizo_base) #17, !inline_history !44
  %i.al = getelementptr inbounds nuw i8, ptr %.07.i10, i64 8 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !27 ; 2 uses
  %.not.i11 = icmp eq ptr %i.am, null
  br i1 %.not.i11, label %pmix_obj_run_destructors.exit12, label %.lr.ph.i9, !llvm.loop !45

pmix_obj_run_destructors.exit12:                  ; preds = %.lr.ph.i9, %._crit_edge
  %i.an = tail call i32 @pmix_mca_base_framework_components_close(ptr noundef nonnull @prte_schizo_base_framework, ptr noundef null) #17
  ret i32 %i.an
}

; Function Attrs: nounwind uwtable
define void @prte_schizo_base_expose(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.b = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %0, i32 noundef 61) #21 ; 3 uses
  store i8 0, ptr %i.b, align 1, !tbaa !33
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.d = call i32 (ptr, ptr, ...) @pmix_asprintf(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.3, ptr noundef %1, ptr noundef nonnull %0) #17 ; 0 uses
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !34
  %i.f = call i32 @setenv(ptr noundef %i.e, ptr noundef nonnull %i.c, i32 noundef 1) #17 ; 0 uses
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !34
  call void @free(ptr noundef %i.g) #17
  store i8 61, ptr %i.b, align 1, !tbaa !33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @pmix_asprintf(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @setenv(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define noundef zeroext i1 @prte_schizo_base_check_qualifiers(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !34     ; 2 uses
  %.not15.not = icmp eq ptr %i.a, null
  br i1 %.not15.not, label %._crit_edge, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.b = add i64 %.016, 1                         ; 2 uses
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.b
end_hunk_0
begin_hunk_1_@prte_schizo_base_sanity:bb.a
.lr.ph.i.i:                                       ; preds = %bb.a, %bb.b
  %.011.i.i = phi ptr [ %.0.i.i, %bb.b ], [ %.09.i.i, %bb.a ] ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.011.i.i, i64 144
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !37
  %i.p = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.o, ptr noundef nonnull readonly dereferenceable(6) @.str.20) #21
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %pmix_cmd_line_get_ninsts.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %.011.i.i, i64 120
  %.0.i.i = load ptr, ptr %i.r, align 8, !tbaa !32 ; 2 uses
  %.not.i.i = icmp eq ptr %.0.i.i, %i.l
  br i1 %.not.i.i, label %pmix_cmd_line_get_ninsts.exit.thread, label %.lr.ph.i.i, !llvm.loop !3

pmix_cmd_line_get_ninsts.exit:                    ; preds = %.lr.ph.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %.011.i.i, i64 152
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !38
  %i.u = tail call i32 @PMIx_Argv_count(ptr noundef %i.t) #17
  %i.v = icmp sgt i32 %i.u, 1
  br i1 %i.v, label %bb.c, label %pmix_cmd_line_get_ninsts.exit.pmix_cmd_line_get_ninsts.exit.thread_crit_edge

pmix_cmd_line_get_ninsts.exit.pmix_cmd_line_get_ninsts.exit.thread_crit_edge: ; preds = %pmix_cmd_line_get_ninsts.exit
  %.09.i.i116.pre = load ptr, ptr %i.m, align 8, !tbaa !32
  br label %pmix_cmd_line_get_ninsts.exit.thread

bb.c:                                             ; preds = %pmix_cmd_line_get_ninsts.exit
  %i.w = tail call i32 (ptr, ptr, i32, ...) @pmix_show_help(ptr noundef nonnull @.str.83, ptr noundef nonnull @.str.84, i32 noundef 1, ptr noundef nonnull @.str.20) #17 ; 0 uses
  br label %.loopexit

pmix_cmd_line_get_ninsts.exit.thread:             ; preds = %bb.b, %pmix_cmd_line_get_ninsts.exit.pmix_cmd_line_get_ninsts.exit.thread_crit_edge, %bb.a
  %.09.i.i116 = phi ptr [ %.09.i.i116.pre, %pmix_cmd_line_get_ninsts.exit.pmix_cmd_line_get_ninsts.exit.thread_crit_edge ], [ %.09.i.i, %bb.a ], [ %.09.i.i, %bb.b ] ; 4 uses
  %.not10.i.i117 = icmp eq ptr %.09.i.i116, %i.l
  br i1 %.not10.i.i117, label %pmix_cmd_line_get_ninsts.exit124.thread, label %.lr.ph.i.i118

.lr.ph.i.i118:                                    ; preds = %pmix_cmd_line_get_ninsts.exit.thread, %bb.d
  %.011.i.i119 = phi ptr [ %.0.i.i120, %bb.d ], [ %.09.i.i116, %pmix_cmd_line_get_ninsts.exit.thread ] ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.011.i.i119, i64 144
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !37
  %i.z = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.y, ptr noundef nonnull readonly dereferenceable(7) @.str.85) #21
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %pmix_cmd_line_get_ninsts.exit124, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i118
  %i.ab = getelementptr inbounds nuw i8, ptr %.011.i.i119, i64 120
  %.0.i.i120 = load ptr, ptr %i.ab, align 8, !tbaa !32 ; 2 uses
  %.not.i.i121 = icmp eq ptr %.0.i.i120, %i.l
  br i1 %.not.i.i121, label %pmix_cmd_line_get_ninsts.exit124.thread, label %.lr.ph.i.i118, !llvm.loop !3

pmix_cmd_line_get_ninsts.exit124:                 ; preds = %.lr.ph.i.i118
  %i.ac = getelementptr inbounds nuw i8, ptr %.011.i.i119, i64 152
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !38
  %i.ae = tail call i32 @PMIx_Argv_count(ptr noundef %i.ad) #17
  %i.af = icmp sgt i32 %i.ae, 1
  br i1 %i.af, label %bb.e, label %pmix_cmd_line_get_ninsts.exit124.pmix_cmd_line_get_ninsts.exit124.thread_crit_edge

pmix_cmd_line_get_ninsts.exit124.pmix_cmd_line_get_ninsts.exit124.thread_crit_edge: ; preds = %pmix_cmd_line_get_ninsts.exit124
  %.09.i.i125.pre = load ptr, ptr %i.m, align 8, !tbaa !32
  br label %pmix_cmd_line_get_ninsts.exit124.thread

bb.e:                                             ; preds = %pmix_cmd_line_get_ninsts.exit124
  %i.ag = tail call i32 (ptr, ptr, i32, ...) @pmix_show_help(ptr noundef nonnull @.str.83, ptr noundef nonnull @.str.84, i32 noundef 1, ptr noundef nonnull @.str.85) #17 ; 0 uses
  br label %.loopexit

pmix_cmd_line_get_ninsts.exit124.thread:          ; preds = %bb.d, %pmix_cmd_line_get_ninsts.exit124.pmix_cmd_line_get_ninsts.exit124.thread_crit_edge, %pmix_cmd_line_get_ninsts.exit.thread
  %.09.i.i125 = phi ptr [ %.09.i.i125.pre, %pmix_cmd_line_get_ninsts.exit124.pmix_cmd_line_get_ninsts.exit124.thread_crit_edge ], [ %.09.i.i116, %pmix_cmd_line_get_ninsts.exit.thread ], [ %.09.i.i116, %bb.d ] ; 4 uses
  %.not10.i.i126 = icmp eq ptr %.09.i.i125, %i.l
  br i1 %.not10.i.i126, label %pmix_cmd_line_get_ninsts.exit133.thread, label %.lr.ph.i.i127

.lr.ph.i.i127:                                    ; preds = %pmix_cmd_line_get_ninsts.exit124.thread, %bb.f
  %.011.i.i128 = phi ptr [ %.0.i.i129, %bb.f ], [ %.09.i.i125, %pmix_cmd_line_get_ninsts.exit124.thread ] ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.011.i.i128, i64 144
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !37
  %i.aj = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ai, ptr noundef nonnull readonly dereferenceable(7) @.str.86) #21
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %pmix_cmd_line_get_ninsts.exit133, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i127
  %i.al = getelementptr inbounds nuw i8, ptr %.011.i.i128, i64 120
  %.0.i.i129 = load ptr, ptr %i.al, align 8, !tbaa !32 ; 2 uses
  %.not.i.i130 = icmp eq ptr %.0.i.i129, %i.l
  br i1 %.not.i.i130, label %pmix_cmd_line_get_ninsts.exit133.thread, label %.lr.ph.i.i127, !llvm.loop !3

pmix_cmd_line_get_ninsts.exit133:                 ; preds = %.lr.ph.i.i127
  %i.am = getelementptr inbounds nuw i8, ptr %.011.i.i128, i64 152
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !38
  %i.ao = tail call i32 @PMIx_Argv_count(ptr noundef %i.an) #17
  %i.ap = icmp sgt i32 %i.ao, 1
  br i1 %i.ap, label %bb.g, label %pmix_cmd_line_get_ninsts.exit133.pmix_cmd_line_get_ninsts.exit133.thread_crit_edge

pmix_cmd_line_get_ninsts.exit133.pmix_cmd_line_get_ninsts.exit133.thread_crit_edge: ; preds = %pmix_cmd_line_get_ninsts.exit133
  %.09.i.i134.pre = load ptr, ptr %i.m, align 8, !tbaa !32
  br label %pmix_cmd_line_get_ninsts.exit133.thread

bb.g:                                             ; preds = %pmix_cmd_line_get_ninsts.exit133
  %i.aq = tail call i32 (ptr, ptr, i32, ...) @pmix_show_help(ptr noundef nonnull @.str.83, ptr noundef nonnull @.str.84, i32 noundef 1, ptr noundef nonnull @.str.86) #17 ; 0 uses
  br label %.loopexit

pmix_cmd_line_get_ninsts.exit133.thread:          ; preds = %bb.f, %pmix_cmd_line_get_ninsts.exit133.pmix_cmd_line_get_ninsts.exit133.thread_crit_edge, %pmix_cmd_line_get_ninsts.exit124.thread
  %.09.i.i134 = phi ptr [ %.09.i.i134.pre, %pmix_cmd_line_get_ninsts.exit133.pmix_cmd_line_get_ninsts.exit133.thread_crit_edge ], [ %.09.i.i125, %pmix_cmd_line_get_ninsts.exit124.thread ], [ %.09.i.i125, %bb.f ] ; 4 uses
  %.not10.i.i135 = icmp eq ptr %.09.i.i134, %i.l
  br i1 %.not10.i.i135, label %pmix_cmd_line_get_ninsts.exit142.thread, label %.lr.ph.i.i136

.lr.ph.i.i136:                                    ; preds = %pmix_cmd_line_get_ninsts.exit133.thread, %bb.h
  %.011.i.i137 = phi ptr [ %.0.i.i138, %bb.h ], [ %.09.i.i134, %pmix_cmd_line_get_ninsts.exit133.thread ] ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.011.i.i137, i64 144
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !37
  %i.at = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.as, ptr noundef nonnull readonly dereferenceable(8) @.str.87) #21
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %pmix_cmd_line_get_ninsts.exit142, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i136
  %i.av = getelementptr inbounds nuw i8, ptr %.011.i.i137, i64 120
  %.0.i.i138 = load ptr, ptr %i.av, align 8, !tbaa !32 ; 2 uses
  %.not.i.i139 = icmp eq ptr %.0.i.i138, %i.l
  br i1 %.not.i.i139, label %pmix_cmd_line_get_ninsts.exit142.thread, label %.lr.ph.i.i136, !llvm.loop !3

pmix_cmd_line_get_ninsts.exit142:                 ; preds = %.lr.ph.i.i136
  %i.aw = getelementptr inbounds nuw i8, ptr %.011.i.i137, i64 152
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !38
  %i.ay = tail call i32 @PMIx_Argv_count(ptr noundef %i.ax) #17
  %i.az = icmp sgt i32 %i.ay, 1
  br i1 %i.az, label %bb.i, label %pmix_cmd_line_get_ninsts.exit142.pmix_cmd_line_get_ninsts.exit142.thread_crit_edge

pmix_cmd_line_get_ninsts.exit142.pmix_cmd_line_get_ninsts.exit142.thread_crit_edge: ; preds = %pmix_cmd_line_get_ninsts.exit142
  %.09.i.i143.pre = load ptr, ptr %i.m, align 8, !tbaa !32
  br label %pmix_cmd_line_get_ninsts.exit142.thread

bb.i:                                             ; preds = %pmix_cmd_line_get_ninsts.exit142
  %i.ba = tail call i32 (ptr, ptr, i32, ...) @pmix_show_help(ptr noundef nonnull @.str.83, ptr noundef nonnull @.str.84, i32 noundef 1, ptr noundef nonnull @.str.87) #17 ; 0 uses
  br label %.loopexit

pmix_cmd_line_get_ninsts.exit142.thread:          ; preds = %bb.h, %pmix_cmd_line_get_ninsts.exit142.pmix_cmd_line_get_ninsts.exit142.thread_crit_edge, %pmix_cmd_line_get_ninsts.exit133.thread
  %.09.i.i143 = phi ptr [ %.09.i.i143.pre, %pmix_cmd_line_get_ninsts.exit142.pmix_cmd_line_get_ninsts.exit142.thread_crit_edge ], [ %.09.i.i134, %pmix_cmd_line_get_ninsts.exit133.thread ], [ %.09.i.i134, %bb.h ] ; 4 uses
  %.not10.i.i144 = icmp eq ptr %.09.i.i143, %i.l
  br i1 %.not10.i.i144, label %pmix_cmd_line_get_ninsts.exit151.thread, label %.lr.ph.i.i145

.lr.ph.i.i145:                                    ; preds = %pmix_cmd_line_get_ninsts.exit142.thread, %bb.j
  %.011.i.i146 = phi ptr [ %.0.i.i147, %bb.j ], [ %.09.i.i143, %pmix_cmd_line_get_ninsts.exit142.thread ] ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.011.i.i146, i64 144
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !37
  %i.bd = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bc, ptr noundef nonnull readonly dereferenceable(5) @.str.88) #21
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %pmix_cmd_line_get_ninsts.exit151, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i145
  %i.bf = getelementptr inbounds nuw i8, ptr %.011.i.i146, i64 120
  %.0.i.i147 = load ptr, ptr %i.bf, align 8, !tbaa !32 ; 2 uses
  %.not.i.i148 = icmp eq ptr %.0.i.i147, %i.l
  br i1 %.not.i.i148, label %pmix_cmd_line_get_ninsts.exit151.thread, label %.lr.ph.i.i145, !llvm.loop !3

pmix_cmd_line_get_ninsts.exit151:                 ; preds = %.lr.ph.i.i145
  %i.bg = getelementptr inbounds nuw i8, ptr %.011.i.i146, i64 152
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !38
  %i.bi = tail call i32 @PMIx_Argv_count(ptr noundef %i.bh) #17
  %i.bj = icmp sgt i32 %i.bi, 1
  br i1 %i.bj, label %bb.k, label %pmix_cmd_line_get_ninsts.exit151.pmix_cmd_line_get_ninsts.exit151.thread_crit_edge

pmix_cmd_line_get_ninsts.exit151.pmix_cmd_line_get_ninsts.exit151.thread_crit_edge: ; preds = %pmix_cmd_line_get_ninsts.exit151
  %.080175.pre = load ptr, ptr %i.m, align 8, !tbaa !32
  br label %pmix_cmd_line_get_ninsts.exit151.thread

bb.k:                                             ; preds = %pmix_cmd_line_get_ninsts.exit151
  %i.bk = tail call i32 (ptr, ptr, i32, ...) @pmix_show_help(ptr noundef nonnull @.str.83, ptr noundef nonnull @.str.84, i32 noundef 1, ptr noundef nonnull @.str.88) #17 ; 0 uses
  br label %.loopexit

pmix_cmd_line_get_ninsts.exit151.thread:          ; preds = %bb.j, %pmix_cmd_line_get_ninsts.exit151.pmix_cmd_line_get_ninsts.exit151.thread_crit_edge, %pmix_cmd_line_get_ninsts.exit142.thread
  %.080175 = phi ptr [ %.080175.pre, %pmix_cmd_line_get_ninsts.exit151.pmix_cmd_line_get_ninsts.exit151.thread_crit_edge ], [ %.09.i.i143, %pmix_cmd_line_get_ninsts.exit142.thread ], [ %.09.i.i143, %bb.j ] ; 2 uses
  %.not176 = icmp eq ptr %.080175, %i.l
  br i1 %.not176, label %._crit_edge, label %.lr.ph178

.lr.ph178:                                        ; preds = %pmix_cmd_line_get_ninsts.exit151.thread
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph178, %pmix_cmd_line_get_param.exit
  %.080177 = phi ptr [ %.080175, %.lr.ph178 ], [ %.080, %pmix_cmd_line_get_param.exit ] ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.080177, i64 144 ; 2 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !37 ; 4 uses
  %i.bp = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.bo, ptr noundef nonnull dereferenceable(12) @.str.129) #21
  %i.bq = icmp eq i32 %i.bp, 0
  br i1 %i.bq, label %check_synonym.exit.a, label %sub_0

sub_0:                                            ; preds = %bb.l
  %i.br = load i8, ptr %i.bo, align 1
  %.not200 = icmp eq i8 %i.br, 119
  br i1 %.not200, label %sub_1, label %pmix_cmd_line_get_param.exit

sub_1:                                            ; preds = %sub_0
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bo, i64 1
  %i.bt = load i8, ptr %i.bs, align 1
  %.not201 = icmp eq i8 %i.bt, 100
  br i1 %.not201, label %.tail, label %pmix_cmd_line_get_param.exit

.tail:                                            ; preds = %sub_1
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bo, i64 2
  %i.bv = load i8, ptr %i.bu, align 1
  %i.bw = icmp eq i8 %i.bv, 0
  br i1 %i.bw, label %check_synonym.exit.a, label %pmix_cmd_line_get_param.exit

check_synonym.exit.a:                             ; preds = %bb.l, %.tail
  %.lcssa.i = phi ptr [ @synonyms, %bb.l ], [ getelementptr inbounds nuw (i8, ptr @synonyms, i64 16), %.tail ]
  %i.bx = getelementptr inbounds nuw i8, ptr %.lcssa.i, i64 8
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !63 ; 4 uses
  %.not113 = icmp eq ptr %i.by, null
  br i1 %.not113, label %pmix_cmd_line_get_param.exit, label %1

1:                                                ; preds = %check_synonym.exit.a
  %2 = getelementptr inbounds nuw i8, ptr %.080177, i64 152 ; 2 uses
  %3 = load ptr, ptr %2, align 8, !tbaa !38       ; 2 uses
  %4 = icmp eq ptr %3, null
  br i1 %4, label %bb.m, label %.preheader

.preheader:                                       ; preds = %1
  %i.bz = load ptr, ptr %3, align 8, !tbaa !34    ; 2 uses
  %.not114173 = icmp eq ptr %i.bz, null
  br i1 %.not114173, label %pmix_cmd_line_get_param.exit, label %.lr.ph

bb.m:                                             ; preds = %1
  %.09.i = load ptr, ptr %i.m, align 8, !tbaa !32 ; 2 uses
  %.not10.i = icmp eq ptr %.09.i, %i.l
  br i1 %.not10.i, label %.loopexit164, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.m, %bb.n
  %.011.i = phi ptr [ %.0.i152, %bb.n ], [ %.09.i, %bb.m ] ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.011.i, i64 144
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !37
  %i.cc = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.cb, ptr noundef nonnull readonly dereferenceable(1) %i.by) #21
  %i.cd = icmp eq i32 %i.cc, 0
  br i1 %i.cd, label %pmix_cmd_line_get_param.exit, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i
  %i.ce = getelementptr inbounds nuw i8, ptr %.011.i, i64 120
  %.0.i152 = load ptr, ptr %i.ce, align 8, !tbaa !32 ; 2 uses
  %.not.i = icmp eq ptr %.0.i152, %i.l
  br i1 %.not.i, label %.loopexit164, label %.lr.ph.i, !llvm.loop !3

.loopexit164:                                     ; preds = %bb.n, %bb.m
  %i.cf = tail call fastcc ptr @pmix_obj_new_tma() ; 5 uses
  %i.cg = tail call noalias ptr @strdup(ptr noundef nonnull %i.by) #17
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 144
  store ptr %i.cg, ptr %i.ch, align 8, !tbaa !37
  %i.ci = load ptr, ptr %i.bl, align 8, !tbaa !31 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cf, i64 128
  store ptr %i.ci, ptr %i.cj, align 8, !tbaa !31
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 120
  store volatile ptr %i.cf, ptr %i.ck, align 8, !tbaa !32
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cf, i64 120
  store ptr %i.l, ptr %i.cl, align 8, !tbaa !32
  store ptr %i.cf, ptr %i.bl, align 8, !tbaa !31
  %i.cm = load volatile i64, ptr %i.bm, align 8, !tbaa !30
  %i.cn = add i64 %i.cm, 1
  store volatile i64 %i.cn, ptr %i.bm, align 8, !tbaa !30
  br label %pmix_cmd_line_get_param.exit

bb.o:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.co = load ptr, ptr %2, align 8, !tbaa !38
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %indvars.iv.next
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !34 ; 2 uses
  %.not114 = icmp eq ptr %i.cq, null
  br i1 %.not114, label %pmix_cmd_line_get_param.exit, label %.lr.ph, !llvm.loop !56

.lr.ph:                                           ; preds = %.preheader, %bb.o
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.o ], [ 0, %.preheader ]
  %i.cr = phi ptr [ %i.cq, %bb.o ], [ %i.bz, %.preheader ]
  %i.cs = load ptr, ptr %i.bn, align 8, !tbaa !37
  %i.ct = tail call i32 @prte_schizo_base_add_directive(ptr noundef %0, ptr noundef %i.cs, ptr noundef nonnull %i.by, ptr noundef nonnull %i.cr, i1 noundef zeroext false) #17 ; 2 uses
  %.not115 = icmp eq i32 %i.ct, 0
  br i1 %.not115, label %bb.o, label %.loopexit

pmix_cmd_line_get_param.exit:                     ; preds = %bb.o, %.lr.ph.i, %sub_1, %sub_0, %.preheader, %.tail, %check_synonym.exit.a, %.loopexit164
  %i.cu = getelementptr inbounds nuw i8, ptr %.080177, i64 120
  %.080 = load ptr, ptr %i.cu, align 8, !tbaa !32 ; 2 uses
  %.not = icmp eq ptr %.080, %i.l
  br i1 %.not, label %._crit_edge, label %bb.l, !llvm.loop !57

._crit_edge:                                      ; preds = %pmix_cmd_line_get_param.exit, %pmix_cmd_line_get_ninsts.exit151.thread
  %i.cv = tail call fastcc ptr @pmix_cmd_line_get_param(ptr noundef %0, ptr noundef nonnull @.str.20) ; 2 uses
  %.not99 = icmp eq ptr %i.cv, null
  br i1 %.not99, label %bb.q, label %bb.p

bb.p:                                             ; preds = %._crit_edge
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 152
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !38
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !34
  %i.cz = call zeroext i1 @prte_schizo_base_check_directives(ptr noundef nonnull @.str.20, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef %i.cy)
  br i1 %i.cz, label %bb.q, label %.loopexit

bb.q:                                             ; preds = %bb.p, %._crit_edge
  %i.da = call fastcc ptr @pmix_cmd_line_get_param(ptr noundef %0, ptr noundef nonnull @.str.85) ; 2 uses
  %.not100 = icmp eq ptr %i.da, null
  br i1 %.not100, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 152
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !38
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !34
  %i.de = call zeroext i1 @prte_schizo_base_check_directives(ptr noundef nonnull @.str.85, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef %i.dd)
  br i1 %i.de, label %bb.s, label %.loopexit

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.df = call fastcc ptr @pmix_cmd_line_get_param(ptr noundef %0, ptr noundef nonnull @.str.86) ; 2 uses
  %.not101 = icmp eq ptr %i.df, null
  br i1 %.not101, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 152
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !38
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !34
  %i.dj = call zeroext i1 @prte_schizo_base_check_directives(ptr noundef nonnull @.str.86, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef %i.di)
  br i1 %i.dj, label %bb.u, label %.loopexit

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.dk = call fastcc ptr @pmix_cmd_line_get_param(ptr noundef %0, ptr noundef nonnull @.str.89) ; 2 uses
  %.not102 = icmp eq ptr %i.dk, null
  br i1 %.not102, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 152
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !38
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !34
  %i.do = call ptr @PMIx_Argv_split(ptr noundef %i.dn, i32 noundef 44) #17 ; 3 uses
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !34 ; 2 uses
  %.not103179 = icmp eq ptr %i.dp, null
  br i1 %.not103179, label %._crit_edge183, label %.lr.ph182

bb.w:                                             ; preds = %.lr.ph182
  %indvars.iv.next217 = add nuw nsw i64 %indvars.iv216, 1 ; 2 uses
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %indvars.iv.next217
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !34 ; 2 uses
  %.not103 = icmp eq ptr %i.dr, null
  br i1 %.not103, label %._crit_edge183, label %.lr.ph182, !llvm.loop !58

.lr.ph182:                                        ; preds = %bb.v, %bb.w
  %indvars.iv216 = phi i64 [ %indvars.iv.next217, %bb.w ], [ 0, %bb.v ]
  %i.ds = phi ptr [ %i.dr, %bb.w ], [ %i.dp, %bb.v ]
  %i.dt = call zeroext i1 @prte_schizo_base_check_directives(ptr noundef nonnull @.str.89, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef nonnull %i.ds)
  br i1 %i.dt, label %bb.w, label %.loopexit

._crit_edge183:                                   ; preds = %bb.w, %bb.v
  call void @PMIx_Argv_free(ptr noundef nonnull %i.do) #17
  br label %bb.x

bb.x:                                             ; preds = %._crit_edge183, %bb.u
  %i.du = call fastcc ptr @pmix_cmd_line_get_param(ptr noundef %0, ptr noundef nonnull @.str.87) ; 2 uses
  %.not104 = icmp eq ptr %i.du, null
  br i1 %.not104, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 152
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !38
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !34
  %i.dy = call ptr @PMIx_Argv_split(ptr noundef %i.dx, i32 noundef 44) #17 ; 3 uses
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !34 ; 2 uses
  %.not105184 = icmp eq ptr %i.dz, null
  br i1 %.not105184, label %._crit_edge188, label %.lr.ph187

bb.z:                                             ; preds = %.lr.ph187
  %indvars.iv.next220 = add nuw nsw i64 %indvars.iv219, 1 ; 2 uses
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.dy, i64 %indvars.iv.next220
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !34 ; 2 uses
  %.not105 = icmp eq ptr %i.eb, null
  br i1 %.not105, label %._crit_edge188, label %.lr.ph187, !llvm.loop !59

.lr.ph187:                                        ; preds = %bb.y, %bb.z
  %indvars.iv219 = phi i64 [ %indvars.iv.next220, %bb.z ], [ 0, %bb.y ]
  %i.ec = phi ptr [ %i.eb, %bb.z ], [ %i.dz, %bb.y ]
  %i.ed = call zeroext i1 @prte_schizo_base_check_directives(ptr noundef nonnull @.str.87, ptr noundef nonnull %i.i, ptr noundef nonnull %i.j, ptr noundef nonnull %i.ec)
  br i1 %i.ed, label %bb.z, label %.loopexit

._crit_edge188:                                   ; preds = %bb.z, %bb.y
  call void @PMIx_Argv_free(ptr noundef nonnull %i.dy) #17
  br label %bb.aa

bb.aa:                                            ; preds = %._crit_edge188, %bb.x
  %i.ee = call fastcc ptr @pmix_cmd_line_get_param(ptr noundef %0, ptr noundef nonnull @.str.88) ; 2 uses
  %.not106 = icmp eq ptr %i.ee, null
  br i1 %.not106, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 152
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !38
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !34
  %i.ei = call ptr @PMIx_Argv_split(ptr noundef %i.eh, i32 noundef 44) #17 ; 3 uses
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !34 ; 2 uses
  %.not107189 = icmp eq ptr %i.ej, null
  br i1 %.not107189, label %._crit_edge193, label %.lr.ph192

bb.ac:                                            ; preds = %.lr.ph192
  %indvars.iv.next223 = add nuw nsw i64 %indvars.iv222, 1 ; 2 uses
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.ei, i64 %indvars.iv.next223
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !34 ; 2 uses
  %.not107 = icmp eq ptr %i.el, null
  br i1 %.not107, label %._crit_edge193, label %.lr.ph192, !llvm.loop !60

.lr.ph192:                                        ; preds = %bb.ab, %bb.ac
  %indvars.iv222 = phi i64 [ %indvars.iv.next223, %bb.ac ], [ 0, %bb.ab ]
  %i.em = phi ptr [ %i.el, %bb.ac ], [ %i.ej, %bb.ab ]
  %i.en = call zeroext i1 @prte_schizo_base_check_directives(ptr noundef nonnull @.str.88, ptr noundef nonnull %i.k, ptr noundef null, ptr noundef nonnull %i.em)
  br i1 %i.en, label %bb.ac, label %.loopexit

._crit_edge193:                                   ; preds = %bb.ac, %bb.ab
  call void @PMIx_Argv_free(ptr noundef nonnull %i.ei) #17
  br label %bb.ad

bb.ad:                                            ; preds = %._crit_edge193, %bb.aa
  %.181194 = load ptr, ptr %i.m, align 8, !tbaa !32 ; 2 uses
  %.not108195 = icmp eq ptr %.181194, %i.l
  br i1 %.not108195, label %._crit_edge199, label %.lr.ph198

bb.ae:                                            ; preds = %.lr.ph198
  %i.eo = getelementptr inbounds nuw i8, ptr %.181196, i64 120
  %.181 = load ptr, ptr %i.eo, align 8, !tbaa !32 ; 2 uses
  %.not108 = icmp eq ptr %.181, %i.l
  br i1 %.not108, label %._crit_edge199, label %.lr.ph198, !llvm.loop !61

.lr.ph198:                                        ; preds = %bb.ad, %bb.ae
  %.181196 = phi ptr [ %.181, %bb.ae ], [ %.181194, %bb.ad ] ; 2 uses
  %i.ep = call fastcc i32 @check_ndirs(ptr noundef %.181196) ; 2 uses
  %.not112 = icmp eq i32 %i.ep, 0
  br i1 %.not112, label %bb.ae, label %.loopexit

._crit_edge199:                                   ; preds = %bb.ae, %bb.ad
  %i.eq = call fastcc ptr @pmix_cmd_line_get_param(ptr noundef %0, ptr noundef nonnull @.str.20) ; 2 uses
  %i.er = call fastcc ptr @pmix_cmd_line_get_param(ptr noundef %0, ptr noundef nonnull @.str.86) ; 2 uses
  %i.es = icmp ne ptr %i.eq, null
  %i.et = icmp ne ptr %i.er, null
  %or.cond = select i1 %i.es, i1 %i.et, i1 false
  br i1 %or.cond, label %bb.af, label %.loopexit

bb.af:                                            ; preds = %._crit_edge199
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eq, i64 152
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !38
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !34 ; 2 uses
  %i.ex = call ptr @strcasestr(ptr noundef %i.ew, ptr noundef nonnull @.str.90) #21
  %.not109 = icmp eq ptr %i.ex, null
  br i1 %.not109, label %.loopexit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ey = getelementptr inbounds nuw i8, ptr %i.er, i64 152
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !38
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !34 ; 3 uses
  %i.fb = call ptr @strcasestr(ptr noundef %i.fa, ptr noundef nonnull @.str.8) #21
  %.not110 = icmp eq ptr %i.fb, null
  br i1 %.not110, label %bb.ah, label %.loopexit

bb.ah:                                            ; preds = %bb.ag
  %i.fc = call ptr @strcasestr(ptr noundef %i.fa, ptr noundef nonnull @.str.91) #21
  %.not111 = icmp eq ptr %i.fc, null
  br i1 %.not111, label %bb.ai, label %.loopexit

bb.ai:                                            ; preds = %bb.ah
  %i.fd = call i32 (ptr, ptr, i32, ...) @pmix_show_help(ptr noundef nonnull @.str.83, ptr noundef nonnull @.str.92, i32 noundef 1, ptr noundef %i.ew, ptr noundef %i.fa) #17 ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %.lr.ph182, %.lr.ph187, %.lr.ph192, %.lr.ph198, %._crit_edge199, %bb.af, %bb.ag, %bb.ah, %bb.t, %bb.r, %bb.p, %bb.ai, %bb.k, %bb.i, %bb.g, %bb.e, %bb.c
  %.082 = phi i32 [ -43, %bb.c ], [ -43, %bb.e ], [ -43, %bb.g ], [ -43, %bb.i ], [ -43, %bb.k ], [ -43, %.lr.ph187 ], [ -43, %bb.t ], [ -43, %.lr.ph192 ], [ %i.ep, %.lr.ph198 ], [ -43, %.lr.ph182 ], [ 0, %._crit_edge199 ], [ -43, %bb.ai ], [ 0, %bb.ag ], [ -43, %bb.r ], [ -43, %bb.p ], [ 0, %bb.ah ], [ 0, %bb.af ], [ %i.ct, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret i32 %.082
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc ptr @pmix_cmd_line_get_param(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 360
  %.09 = load ptr, ptr %i.b, align 8, !tbaa !32   ; 2 uses
  %.not10 = icmp eq ptr %.09, %i.a
  br i1 %.not10, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.011 = phi ptr [ %.0, %bb.b ], [ %.09, %bb.a ] ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.011, i64 144
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !37
  %i.e = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(1) %1) #21
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.g = getelementptr inbounds nuw i8, ptr %.011, i64 120
  %.0 = load ptr, ptr %i.g, align 8, !tbaa !32    ; 2 uses
  %.not = icmp eq ptr %.0, %i.a
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !3

._crit_edge:                                      ; preds = %.lr.ph, %bb.b, %bb.a
  %.08 = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ %.011, %.lr.ph ]
  ret ptr %.08
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc noundef ptr @pmix_obj_new_tma() unnamed_addr #6 {
bb.a:
  %i.a = load i64, ptr getelementptr inbounds nuw (i8, ptr @pmix_cli_item_t_class, i64 56), align 8, !tbaa !64
  %i.b = tail call noalias noundef ptr @malloc(i64 noundef %i.a) #22 ; 8 uses
  %i.c = load i32, ptr @pmix_class_init_epoch, align 4, !tbaa !22
  %i.d = load i32, ptr getelementptr inbounds nuw (i8, ptr @pmix_cli_item_t_class, i64 32), align 8, !tbaa !24
  %.not = icmp eq i32 %i.c, %i.d
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @pmix_class_initialize(ptr noundef nonnull @pmix_cli_item_t_class) #17
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.not22 = icmp eq ptr %i.b, null
  br i1 %.not22, label %pmix_obj_run_constructors.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call i32 @pthread_mutex_init(ptr noundef nonnull %i.b, ptr noundef null) #17 ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @pmix_cli_item_t_class, ptr %i.f, align 8, !tbaa !25
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i32 1, ptr %i.g, align 8, !tbaa !26
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, i8 0, i64 32, i1 false), !tbaa !27
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, i8 0, i64 24, i1 false), !tbaa !27
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_cli_item_t_class, i64 40), align 8, !tbaa !28 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !27   ; 2 uses
  %.not6.i = icmp eq ptr %i.k, null
  br i1 %.not6.i, label %pmix_obj_run_constructors.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.i
  %i.l = phi ptr [ %i.n, %.lr.ph.i ], [ %i.k, %bb.d ]
  %.07.i = phi ptr [ %i.m, %.lr.ph.i ], [ %i.j, %bb.d ]
  tail call void %i.l(ptr noundef nonnull %i.b) #17, !inline_history !0
  %i.m = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !27   ; 2 uses
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %pmix_obj_run_constructors.exit, label %.lr.ph.i, !llvm.loop !1

pmix_obj_run_constructors.exit:                   ; preds = %.lr.ph.i, %bb.d, %bb.c
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias ptr @strdup(ptr noundef readonly captures(none)) local_unnamed_addr #10

declare i32 @prte_schizo_base_add_directive(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -43, 1) i32 @check_ndirs(ptr nofree noundef readonly captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 6 uses
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !37   ; 2 uses
  %i.d = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(5) @.str.134) #21
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !38
  %i.g = tail call i32 @PMIx_Argv_count(ptr noundef %i.f) #17 ; 2 uses
  %i.h = icmp slt i32 %i.g, 1
  br i1 %i.h, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !37
  br label %bb.d

bb.c:                                             ; preds = %bb.k, %bb.i, %bb.g, %bb.e, %bb.b
  %.lcssa = phi i32 [ %i.g, %bb.b ], [ %i.q, %bb.e ], [ %i.w, %bb.g ], [ %i.ac, %bb.i ], [ %i.ai, %bb.k ]
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !38
  %i.j = tail call ptr @PMIx_Argv_join(ptr noundef %i.i, i32 noundef 32) #17
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !37
  %i.l = tail call i32 (ptr, ptr, i32, ...) @pmix_show_help(ptr noundef nonnull @.str.83, ptr noundef nonnull @.str.133, i32 noundef 1, ptr noundef %i.j, ptr noundef %i.k, i32 noundef %.lcssa, i32 noundef 1) #17 ; 0 uses
  br label %.loopexit

bb.d:                                             ; preds = %._crit_edge, %bb.a
  %i.m = phi ptr [ %.pre, %._crit_edge ], [ %i.c, %bb.a ] ; 2 uses
  %i.n = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.m, ptr noundef nonnull dereferenceable(5) @.str.132) #21
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.p = load ptr, ptr %i.b, align 8, !tbaa !38
  %i.q = tail call i32 @PMIx_Argv_count(ptr noundef %i.p) #17 ; 2 uses
  %i.r = icmp slt i32 %i.q, 1
  br i1 %i.r, label %bb.c, label %._crit_edge17

._crit_edge17:                                    ; preds = %bb.e
  %.pre18 = load ptr, ptr %i.a, align 8, !tbaa !37
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge17, %bb.d
  %i.s = phi ptr [ %.pre18, %._crit_edge17 ], [ %i.m, %bb.d ] ; 2 uses
  %i.t = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.s, ptr noundef nonnull dereferenceable(5) @.str.135) #21
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.v = load ptr, ptr %i.b, align 8, !tbaa !38
  %i.w = tail call i32 @PMIx_Argv_count(ptr noundef %i.v) #17 ; 2 uses
  %i.x = icmp slt i32 %i.w, 1
  br i1 %i.x, label %bb.c, label %._crit_edge19

._crit_edge19:                                    ; preds = %bb.g
  %.pre20 = load ptr, ptr %i.a, align 8, !tbaa !37
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge19, %bb.f
  %i.y = phi ptr [ %.pre20, %._crit_edge19 ], [ %i.s, %bb.f ] ; 2 uses
  %i.z = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.y, ptr noundef nonnull dereferenceable(3) @.str.136) #21
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ab = load ptr, ptr %i.b, align 8, !tbaa !38
  %i.ac = tail call i32 @PMIx_Argv_count(ptr noundef %i.ab) #17 ; 2 uses
  %i.ad = icmp slt i32 %i.ac, 1
  br i1 %i.ad, label %bb.c, label %._crit_edge21

._crit_edge21:                                    ; preds = %bb.i
  %.pre22 = load ptr, ptr %i.a, align 8, !tbaa !37
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge21, %bb.h
  %i.ae = phi ptr [ %.pre22, %._crit_edge21 ], [ %i.y, %bb.h ]
  %i.af = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ae, ptr noundef nonnull dereferenceable(10) @.str.137) #21
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %bb.k, label %.loopexit

bb.k:                                             ; preds = %bb.j
  %i.ah = load ptr, ptr %i.b, align 8, !tbaa !38
  %i.ai = tail call i32 @PMIx_Argv_count(ptr noundef %i.ah) #17 ; 2 uses
  %i.aj = icmp slt i32 %i.ai, 1
  br i1 %i.aj, label %bb.c, label %.loopexit

.loopexit:                                        ; preds = %bb.j, %bb.k, %bb.c
  %.010 = phi i32 [ -43, %bb.c ], [ 0, %bb.k ], [ 0, %bb.j ]
  ret i32 %.010
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare ptr @strcasestr(ptr noundef, ptr noundef) local_unnamed_addr #11

; Function Attrs: nounwind uwtable
define noundef i32 @prte_schizo_base_parse_display(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !38
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !34   ; 2 uses
  %.not173 = icmp eq ptr %i.c, null
  br i1 %.not173, label %.loopexit131, label %.lr.ph176

.lr.ph176:                                        ; preds = %bb.a, %._crit_edge
  %indvars.iv218 = phi i64 [ %indvars.iv.next219, %._crit_edge ], [ 0, %bb.a ]
  %i.d = phi ptr [ %i.bc, %._crit_edge ], [ %i.c, %bb.a ]
  %i.e = tail call ptr @PMIx_Argv_split(ptr noundef nonnull %i.d, i32 noundef 44) #17 ; 5 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !34   ; 2 uses
  %.not107171 = icmp eq ptr %i.f, null
  br i1 %.not107171, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph176, %bb.ae
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.ae ], [ 0, %.lr.ph176 ] ; 2 uses
  %i.g = phi ptr [ %i.az, %bb.ae ], [ %i.f, %.lr.ph176 ] ; 2 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv ; 7 uses
  %i.i = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.g, i32 noundef 58) #21 ; 3 uses
  %.not108 = icmp eq ptr %i.i, null
  br i1 %.not108, label %bb.g, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  store i8 0, ptr %i.i, align 1, !tbaa !33
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 1 ; 3 uses
  %i.k = tail call fastcc zeroext i1 @pmix_check_cli_option(ptr noundef nonnull %i.j, ptr noundef nonnull @.str.62)
  br i1 %i.k, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = tail call fastcc zeroext i1 @pmix_check_cli_option(ptr noundef nonnull %i.j, ptr noundef nonnull @.str.63)
  br i1 %i.l, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.m = tail call i32 @PMIx_Info_list_add(ptr noundef %1, ptr noundef nonnull @.str.93, ptr noundef null, i16 noundef zeroext 1) #17 ; 4 uses
  switch i32 %i.m, label %bb.e [
    i32 0, label %._crit_edge221
    i32 -2, label %.loopexit131.sink.split
  ]

._crit_edge221:                                   ; preds = %bb.d
  %.pre = load ptr, ptr %i.h, align 8, !tbaa !34
  br label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.n = tail call ptr @PMIx_Error_string(i32 noundef %i.m) #17
  tail call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.94, ptr noundef %i.n, ptr noundef nonnull @.str.95, i32 noundef 624) #17
  br label %.loopexit131.sink.split

bb.f:                                             ; preds = %bb.c
  %i.o = tail call i32 (ptr, ptr, i32, ...) @pmix_show_help(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, i32 noundef 1, ptr noundef nonnull @.str.87, ptr noundef nonnull %i.j, ptr noundef nonnull @.str.96) #17 ; 0 uses
  br label %.loopexit131.sink.split

bb.g:                                             ; preds = %._crit_edge221, %.lr.ph
  %i.p = phi ptr [ %.pre, %._crit_edge221 ], [ %i.g, %.lr.ph ]
  %i.q = tail call fastcc zeroext i1 @pmix_check_cli_option(ptr noundef %i.p, ptr noundef nonnull @.str.56)
  br i1 %i.q, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.r = tail call i32 @PMIx_Info_list_add(ptr noundef %1, ptr noundef nonnull @.str.97, ptr noundef null, i16 noundef zeroext 1) #17 ; 4 uses
  switch i32 %i.r, label %bb.i [
    i32 0, label %bb.ae
    i32 -2, label %.loopexit131.sink.split
  ]

bb.i:                                             ; preds = %bb.h
  %i.s = tail call ptr @PMIx_Error_string(i32 noundef %i.r) #17
  tail call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.94, ptr noundef %i.s, ptr noundef nonnull @.str.95, i32 noundef 645) #17
  br label %.loopexit131.sink.split

bb.j:                                             ; preds = %bb.g
  %i.t = load ptr, ptr %i.h, align 8, !tbaa !34
  %i.u = tail call fastcc zeroext i1 @pmix_check_cli_option(ptr noundef %i.t, ptr noundef nonnull @.str.59)
  br i1 %i.u, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.v = tail call i32 @PMIx_Info_list_add(ptr noundef %1, ptr noundef nonnull @.str.98, ptr noundef null, i16 noundef zeroext 1) #17 ; 4 uses
  switch i32 %i.v, label %bb.l [
    i32 0, label %bb.ae
    i32 -2, label %.loopexit131.sink.split
  ]

bb.l:                                             ; preds = %bb.k
  %i.w = tail call ptr @PMIx_Error_string(i32 noundef %i.v) #17
  tail call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.94, ptr noundef %i.w, ptr noundef nonnull @.str.95, i32 noundef 653) #17
  br label %.loopexit131.sink.split

bb.m:                                             ; preds = %bb.j
  %i.x = load ptr, ptr %i.h, align 8, !tbaa !34
  %i.y = tail call fastcc zeroext i1 @pmix_check_cli_option(ptr noundef %i.x, ptr noundef nonnull @.str.57)
  br i1 %i.y, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.z = tail call i32 @PMIx_Info_list_add(ptr noundef %1, ptr noundef nonnull @.str.99, ptr noundef null, i16 noundef zeroext 1) #17 ; 4 uses
  switch i32 %i.z, label %bb.o [
    i32 0, label %bb.ae
    i32 -2, label %.loopexit131.sink.split
  ]

bb.o:                                             ; preds = %bb.n
  %i.aa = tail call ptr @PMIx_Error_string(i32 noundef %i.z) #17
  tail call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.94, ptr noundef %i.aa, ptr noundef nonnull @.str.95, i32 noundef 661) #17
  br label %.loopexit131.sink.split

bb.p:                                             ; preds = %bb.m
  %i.ab = load ptr, ptr %i.h, align 8, !tbaa !34
  %i.ac = tail call fastcc zeroext i1 @pmix_check_cli_option(ptr noundef %i.ab, ptr noundef nonnull @.str.58)
  br i1 %i.ac, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.ad = tail call i32 @PMIx_Info_list_add(ptr noundef %1, ptr noundef nonnull @.str.100, ptr noundef null, i16 noundef zeroext 1) #17 ; 4 uses
  switch i32 %i.ad, label %bb.r [
    i32 0, label %bb.ae
    i32 -2, label %.loopexit131.sink.split
  ]

bb.r:                                             ; preds = %bb.q
  %i.ae = tail call ptr @PMIx_Error_string(i32 noundef %i.ad) #17
  tail call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.94, ptr noundef %i.ae, ptr noundef nonnull @.str.95, i32 noundef 669) #17
  br label %.loopexit131.sink.split

bb.s:                                             ; preds = %bb.p
  %i.af = load ptr, ptr %i.h, align 8, !tbaa !34
  %i.ag = tail call fastcc zeroext i1 @pmix_check_cli_option(ptr noundef %i.af, ptr noundef nonnull @.str.60)
  %i.ah = load ptr, ptr %i.h, align 8, !tbaa !34  ; 3 uses
  br i1 %i.ag, label %bb.t, label %bb.y

bb.t:                                             ; preds = %bb.s
  %i.ai = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.ah, i32 noundef 61) #21 ; 2 uses
  %.not113 = icmp eq ptr %i.ai, null
  br i1 %.not113, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 1 ; 2 uses
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !33
  %i.al = icmp eq i8 %i.ak, 0
  br i1 %i.al, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.am = tail call i32 (ptr, ptr, i32, ...) @pmix_show_help(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.101, i32 noundef 1, ptr noundef nonnull @.str.87, ptr noundef nonnull @.str.102, ptr noundef nonnull %i.ah) #17 ; 0 uses
  br label %.loopexit131.sink.split

bb.w:                                             ; preds = %bb.u, %bb.t
  %.0 = phi ptr [ %i.aj, %bb.u ], [ null, %bb.t ]
  %i.an = tail call i32 @PMIx_Info_list_add(ptr noundef %1, ptr noundef nonnull @.str.103, ptr noundef %.0, i16 noundef zeroext 3) #17 ; 4 uses
  switch i32 %i.an, label %bb.x [
    i32 0, label %bb.ae
    i32 -2, label %.loopexit131.sink.split
  ]

bb.x:                                             ; preds = %bb.w
  %i.ao = tail call ptr @PMIx_Error_string(i32 noundef %i.an) #17
  tail call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.94, ptr noundef %i.ao, ptr noundef nonnull @.str.95, i32 noundef 688) #17
  br label %.loopexit131.sink.split

bb.y:                                             ; preds = %bb.s
  %i.ap = tail call fastcc zeroext i1 @pmix_check_cli_option(ptr noundef %i.ah, ptr noundef nonnull @.str.61)
  br i1 %i.ap, label %bb.z, label %bb.ae

bb.z:                                             ; preds = %bb.y
  %i.aq = load ptr, ptr %i.h, align 8, !tbaa !34  ; 2 uses
  %i.ar = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.aq, i32 noundef 61) #21 ; 2 uses
  %.not110 = icmp eq ptr %i.ar, null
  br i1 %.not110, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 1 ; 2 uses
  %i.at = load i8, ptr %i.as, align 1, !tbaa !33
  %i.au = icmp eq i8 %i.at, 0
  br i1 %i.au, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.av = tail call i32 (ptr, ptr, i32, ...) @pmix_show_help(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.101, i32 noundef 1, ptr noundef nonnull @.str.87, ptr noundef nonnull @.str.102, ptr noundef nonnull %i.aq) #17 ; 0 uses
  br label %.loopexit131.sink.split

bb.ac:                                            ; preds = %bb.aa, %bb.z
  %.1 = phi ptr [ %i.as, %bb.aa ], [ null, %bb.z ]
  %i.aw = tail call i32 @PMIx_Info_list_add(ptr noundef %1, ptr noundef nonnull @.str.104, ptr noundef %.1, i16 noundef zeroext 3) #17 ; 4 uses
  switch i32 %i.aw, label %bb.ad [
    i32 0, label %bb.ae
    i32 -2, label %.loopexit131.sink.split
  ]

bb.ad:                                            ; preds = %bb.ac
  %i.ax = tail call ptr @PMIx_Error_string(i32 noundef %i.aw) #17
  tail call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.94, ptr noundef %i.ax, ptr noundef nonnull @.str.95, i32 noundef 713) #17
  br label %.loopexit131.sink.split

bb.ae:                                            ; preds = %bb.ac, %bb.w, %bb.q, %bb.n, %bb.k, %bb.h, %bb.y
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !34 ; 2 uses
  %.not107 = icmp eq ptr %i.az, null
  br i1 %.not107, label %._crit_edge, label %.lr.ph, !llvm.loop !65

._crit_edge:                                      ; preds = %bb.ae, %.lr.ph176
  tail call void @PMIx_Argv_free(ptr noundef nonnull %i.e) #17
  %indvars.iv.next219 = add nuw nsw i64 %indvars.iv218, 1 ; 2 uses
  %i.ba = load ptr, ptr %i.a, align 8, !tbaa !38
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %indvars.iv.next219
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !34 ; 2 uses
  %.not = icmp eq ptr %i.bc, null
  br i1 %.not, label %.loopexit131, label %.lr.ph176, !llvm.loop !66

.loopexit131.sink.split:                          ; preds = %bb.ac, %bb.w, %bb.q, %bb.n, %bb.k, %bb.h, %bb.d, %bb.ad, %bb.x, %bb.r, %bb.o, %bb.l, %bb.i, %bb.e, %bb.f, %bb.v, %bb.ab
  %.092.ph = phi i32 [ -6, %bb.f ], [ %i.r, %bb.i ], [ -6, %bb.ab ], [ %i.v, %bb.l ], [ -6, %bb.v ], [ %i.z, %bb.o ], [ %i.ad, %bb.r ], [ %i.an, %bb.x ], [ %i.aw, %bb.ad ], [ %i.m, %bb.e ], [ %i.an, %bb.w ], [ %i.ad, %bb.q ], [ %i.z, %bb.n ], [ %i.v, %bb.k ], [ %i.r, %bb.h ], [ %i.m, %bb.d ], [ %i.aw, %bb.ac ]
  tail call void @PMIx_Argv_free(ptr noundef nonnull %i.e) #17
  br label %.loopexit131

.loopexit131:                                     ; preds = %._crit_edge, %.loopexit131.sink.split, %bb.a
  %.092 = phi i32 [ 0, %bb.a ], [ %.092.ph, %.loopexit131.sink.split ], [ 0, %._crit_edge ]
  ret i32 %.092
}

declare i32 @PMIx_Info_list_add(ptr noundef, ptr noundef, ptr noundef, i16 noundef zeroext) local_unnamed_addr #3

declare void @pmix_output(i32 noundef, ptr noundef, ...) local_unnamed_addr #3

declare ptr @PMIx_Error_string(i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define noundef i32 @prte_schizo_base_parse_output(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [4097 x i8], align 16             ; 5 uses
  %i.b = alloca [4097 x i8], align 16             ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !38   ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !34
  %.not466 = icmp eq ptr %i.e, null
  br i1 %.not466, label %.thread635, label %.lr.ph471

.lr.ph471:                                        ; preds = %bb.a, %._crit_edge464
  %indvars.iv622 = phi i64 [ %indvars.iv.next623, %._crit_edge464 ], [ 0, %bb.a ]
  %i.f = phi ptr [ %i.cm, %._crit_edge464 ], [ %i.d, %bb.a ]
  %.0161468 = phi ptr [ %.1162.lcssa, %._crit_edge464 ], [ null, %bb.a ] ; 2 uses
  %.0166467 = phi ptr [ %.1167.lcssa, %._crit_edge464 ], [ null, %bb.a ] ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !34
  %i.h = call ptr @PMIx_Argv_split(ptr noundef %i.g, i32 noundef 44) #17 ; 22 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !34   ; 2 uses
  %.not206458 = icmp eq ptr %i.i, null
  br i1 %.not206458, label %._crit_edge464, label %.lr.ph463

.lr.ph463:                                        ; preds = %.lr.ph471, %bb.bg
  %indvars.iv619 = phi i64 [ %indvars.iv.next620, %bb.bg ], [ 0, %.lr.ph471 ] ; 2 uses
  %i.j = phi ptr [ %i.cl, %bb.bg ], [ %i.i, %.lr.ph471 ] ; 2 uses
  %.1162460 = phi ptr [ %.4165, %bb.bg ], [ %.0161468, %.lr.ph471 ] ; 12 uses
  %.1167459 = phi ptr [ %.4170, %bb.bg ], [ %.0166467, %.lr.ph471 ] ; 11 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv619 ; 10 uses
  %i.l = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.j, i32 noundef 58) #21 ; 3 uses
  %.not207 = icmp eq ptr %i.l, null
  br i1 %.not207, label %bb.k, label %bb.b

bb.b:                                             ; preds = %.lr.ph463
  store i8 0, ptr %i.l, align 1, !tbaa !33
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %i.n = call ptr @PMIx_Argv_split(ptr noundef nonnull %i.m, i32 noundef 44) #17 ; 7 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !34   ; 2 uses
  %.not208456 = icmp eq ptr %i.o, null
  br i1 %.not208456, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.thread
  %indvars.iv = phi i64 [ %indvars.iv.next, %.thread ], [ 0, %bb.b ] ; 2 uses
  %i.p = phi ptr [ %i.ad, %.thread ], [ %i.o, %bb.b ]
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv ; 2 uses
  %i.r = call fastcc zeroext i1 @pmix_check_cli_option(ptr noundef nonnull %i.p, ptr noundef nonnull @.str.54)
  br i1 %i.r, label %bb.c, label %bb.e

bb.c:                                             ; preds = %.lr.ph
  %i.s = call i32 @PMIx_Info_list_add(ptr noundef %1, ptr noundef nonnull @.str.105, ptr noundef null, i16 noundef zeroext 1) #17 ; 3 uses
  switch i32 %i.s, label %bb.d [
    i32 0, label %.thread
    i32 -2, label %.loopexit244
  ]

bb.d:                                             ; preds = %bb.c
  %i.t = call ptr @PMIx_Error_string(i32 noundef %i.s) #17
  call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.94, ptr noundef %i.t, ptr noundef nonnull @.str.95, i32 noundef 748) #17
  br label %.loopexit244

.loopexit244:                                     ; preds = %bb.c, %bb.d
  call void @PMIx_Argv_free(ptr noundef nonnull %i.h) #17
  call void @PMIx_Argv_free(ptr noundef nonnull %i.n) #17
  br label %.thread635

bb.e:                                             ; preds = %.lr.ph
  %i.u = load ptr, ptr %i.q, align 8, !tbaa !34
  %i.v = call fastcc zeroext i1 @pmix_check_cli_option(ptr noundef %i.u, ptr noundef nonnull @.str.106)
  br i1 %i.v, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.w = call i32 @PMIx_Info_list_add(ptr noundef %1, ptr noundef nonnull @.str.107, ptr noundef null, i16 noundef zeroext 1) #17 ; 3 uses
  switch i32 %i.w, label %bb.g [
    i32 0, label %.thread
    i32 -2, label %.loopexit243
  ]

bb.g:                                             ; preds = %bb.f
  %i.x = call ptr @PMIx_Error_string(i32 noundef %i.w) #17
  call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.94, ptr noundef %i.x, ptr noundef nonnull @.str.95, i32 noundef 757) #17
  br label %.loopexit243

.loopexit243:                                     ; preds = %bb.f, %bb.g
  call void @PMIx_Argv_free(ptr noundef nonnull %i.h) #17
  call void @PMIx_Argv_free(ptr noundef nonnull %i.n) #17
  br label %.thread635

bb.h:                                             ; preds = %bb.e
  %i.y = load ptr, ptr %i.q, align 8, !tbaa !34
  %i.z = call fastcc zeroext i1 @pmix_check_cli_option(ptr noundef %i.y, ptr noundef nonnull @.str.55)
  br i1 %i.z, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.aa = call i32 @PMIx_Info_list_add(ptr noundef %1, ptr noundef nonnull @.str.108, ptr noundef null, i16 noundef zeroext 1) #17 ; 3 uses
  switch i32 %i.aa, label %bb.j [
    i32 0, label %.thread
    i32 -2, label %.loopexit
  ]

bb.j:                                             ; preds = %bb.i
  %i.ab = call ptr @PMIx_Error_string(i32 noundef %i.aa) #17
  call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.94, ptr noundef %i.ab, ptr noundef nonnull @.str.95, i32 noundef 767) #17
  br label %.loopexit

.loopexit:                                        ; preds = %bb.i, %bb.j
  call void @PMIx_Argv_free(ptr noundef nonnull %i.h) #17
  call void @PMIx_Argv_free(ptr noundef nonnull %i.n) #17
  br label %.thread635

.thread:                                          ; preds = %bb.h, %bb.f, %bb.c, %bb.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.next
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !34 ; 2 uses
  %.not208 = icmp eq ptr %i.ad, null
  br i1 %.not208, label %._crit_edge, label %.lr.ph, !llvm.loop !67

._crit_edge:                                      ; preds = %.thread, %bb.b
  call void @PMIx_Argv_free(ptr noundef nonnull %i.n) #17
  %.pre = load ptr, ptr %i.k, align 8, !tbaa !34
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge, %.lr.ph463
  %i.ae = phi ptr [ %.pre, %._crit_edge ], [ %i.j, %.lr.ph463 ] ; 3 uses
  %char0 = load i8, ptr %i.ae, align 1
  %i.af = icmp eq i8 %char0, 0
  br i1 %i.af, label %bb.bg, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ag = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.ae, i32 noundef 61) #21 ; 3 uses
  %.not209 = icmp eq ptr %i.ag, null
  br i1 %.not209, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i8 0, ptr %i.ag, align 1, !tbaa !33
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  %.pre625 = load ptr, ptr %i.k, align 8, !tbaa !34
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ai = phi ptr [ %.pre625, %bb.m ], [ %i.ae, %bb.l ]
  %.0160 = phi ptr [ %i.ah, %bb.m ], [ null, %bb.l ] ; 12 uses
  %i.aj = call fastcc zeroext i1 @pmix_check_cli_option(ptr noundef %i.ai, ptr noundef nonnull @.str.45)
  br i1 %i.aj, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.ak = call i32 @PMIx_Info_list_add(ptr noundef %1, ptr noundef nonnull @.str.109, ptr noundef null, i16 noundef zeroext 1) #17 ; 3 uses
  switch i32 %i.ak, label %bb.p [
    i32 0, label %bb.bg
    i32 -2, label %.loopexit253
  ]

bb.p:                                             ; preds = %bb.o
  %i.al = call ptr @PMIx_Error_string(i32 noundef %i.ak) #17
  call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.94, ptr noundef %i.al, ptr noundef nonnull @.str.95, i32 noundef 787) #17
  br label %.loopexit253

.loopexit253:                                     ; preds = %bb.o, %bb.p
  call void @PMIx_Argv_free(ptr noundef nonnull %i.h) #17
  br label %.thread635

bb.q:                                             ; preds = %bb.n
  %i.am = load ptr, ptr %i.k, align 8, !tbaa !34
  %i.an = call fastcc zeroext i1 @pmix_check_cli_option(ptr noundef %i.am, ptr noundef nonnull @.str.46)
  br i1 %i.an, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.ao = call i32 @PMIx_Info_list_add(ptr noundef %1, ptr noundef nonnull @.str.110, ptr noundef null, i16 noundef zeroext 1) #17 ; 3 uses
  switch i32 %i.ao, label %bb.s [
    i32 0, label %bb.bg
    i32 -2, label %.loopexit252
  ]

bb.s:                                             ; preds = %bb.r
  %i.ap = call ptr @PMIx_Error_string(i32 noundef %i.ao) #17
  call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.94, ptr noundef %i.ap, ptr noundef nonnull @.str.95, i32 noundef 795) #17
  br label %.loopexit252

.loopexit252:                                     ; preds = %bb.r, %bb.s
  call void @PMIx_Argv_free(ptr noundef nonnull %i.h) #17
  br label %.thread635

bb.t:                                             ; preds = %bb.q
  %i.aq = load ptr, ptr %i.k, align 8, !tbaa !34
  %i.ar = call fastcc zeroext i1 @pmix_check_cli_option(ptr noundef %i.aq, ptr noundef nonnull @.str.47)
  br i1 %i.ar, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.as = call i32 @PMIx_Info_list_add(ptr noundef %1, ptr noundef nonnull @.str.111, ptr noundef null, i16 noundef zeroext 1) #17 ; 3 uses
  switch i32 %i.as, label %bb.v [
    i32 0, label %bb.bg
    i32 -2, label %.loopexit251
  ]

bb.v:                                             ; preds = %bb.u
  %i.at = call ptr @PMIx_Error_string(i32 noundef %i.as) #17
  call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.94, ptr noundef %i.at, ptr noundef nonnull @.str.95, i32 noundef 803) #17
  br label %.loopexit251

.loopexit251:                                     ; preds = %bb.u, %bb.v
  call void @PMIx_Argv_free(ptr noundef nonnull %i.h) #17
  br label %.thread635

bb.w:                                             ; preds = %bb.t
  %i.au = load ptr, ptr %i.k, align 8, !tbaa !34
  %i.av = call fastcc zeroext i1 @pmix_check_cli_option(ptr noundef %i.au, ptr noundef nonnull @.str.48)
  br i1 %i.av, label %bb.x, label %bb.z

bb.x:                                             ; preds = %bb.w
  %i.aw = call i32 @PMIx_Info_list_add(ptr noundef %1, ptr noundef nonnull @.str.112, ptr noundef null, i16 noundef zeroext 1) #17 ; 3 uses
  switch i32 %i.aw, label %bb.y [
    i32 0, label %bb.bg
    i32 -2, label %.loopexit250
  ]

bb.y:                                             ; preds = %bb.x
  %i.ax = call ptr @PMIx_Error_string(i32 noundef %i.aw) #17
  call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.94, ptr noundef %i.ax, ptr noundef nonnull @.str.95, i32 noundef 811) #17
  br label %.loopexit250

.loopexit250:                                     ; preds = %bb.x, %bb.y
  call void @PMIx_Argv_free(ptr noundef nonnull %i.h) #17
  br label %.thread635

bb.z:                                             ; preds = %bb.w
  %i.ay = load ptr, ptr %i.k, align 8, !tbaa !34
  %i.az = call fastcc zeroext i1 @pmix_check_cli_option(ptr noundef %i.ay, ptr noundef nonnull @.str.49)
  br i1 %i.az, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  %i.ba = call i32 @PMIx_Info_list_add(ptr noundef %1, ptr noundef nonnull @.str.113, ptr noundef null, i16 noundef zeroext 1) #17 ; 3 uses
  switch i32 %i.ba, label %bb.ab [
    i32 0, label %bb.bg
    i32 -2, label %.loopexit249
  ]

bb.ab:                                            ; preds = %bb.aa
  %i.bb = call ptr @PMIx_Error_string(i32 noundef %i.ba) #17
  call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.94, ptr noundef %i.bb, ptr noundef nonnull @.str.95, i32 noundef 819) #17
  br label %.loopexit249

.loopexit249:                                     ; preds = %bb.aa, %bb.ab
  call void @PMIx_Argv_free(ptr noundef nonnull %i.h) #17
  br label %.thread635

bb.ac:                                            ; preds = %bb.z
  %i.bc = load ptr, ptr %i.k, align 8, !tbaa !34
  %i.bd = call fastcc zeroext i1 @pmix_check_cli_option(ptr noundef %i.bc, ptr noundef nonnull @.str.50)
  br i1 %i.bd, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %i.be = call i32 @PMIx_Info_list_add(ptr noundef %1, ptr noundef nonnull @.str.114, ptr noundef null, i16 noundef zeroext 1) #17 ; 3 uses
  switch i32 %i.be, label %bb.ae [
    i32 0, label %bb.bg
    i32 -2, label %.loopexit248
  ]

bb.ae:                                            ; preds = %bb.ad
  %i.bf = call ptr @PMIx_Error_string(i32 noundef %i.be) #17
  call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.94, ptr noundef %i.bf, ptr noundef nonnull @.str.95, i32 noundef 827) #17
  br label %.loopexit248

.loopexit248:                                     ; preds = %bb.ad, %bb.ae
  call void @PMIx_Argv_free(ptr noundef nonnull %i.h) #17
  br label %.thread635

bb.af:                                            ; preds = %bb.ac
  %i.bg = load ptr, ptr %i.k, align 8, !tbaa !34
  %i.bh = call fastcc zeroext i1 @pmix_check_cli_option(ptr noundef %i.bg, ptr noundef nonnull @.str.51)
  br i1 %i.bh, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %bb.af
  %i.bi = call i32 @PMIx_Info_list_add(ptr noundef %1, ptr noundef nonnull @.str.115, ptr noundef null, i16 noundef zeroext 1) #17 ; 3 uses
  switch i32 %i.bi, label %bb.ah [
    i32 0, label %bb.bg
    i32 -2, label %.loopexit247
  ]

bb.ah:                                            ; preds = %bb.ag
  %i.bj = call ptr @PMIx_Error_string(i32 noundef %i.bi) #17
  call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.94, ptr noundef %i.bj, ptr noundef nonnull @.str.95, i32 noundef 835) #17
  br label %.loopexit247

.loopexit247:                                     ; preds = %bb.ag, %bb.ah
  call void @PMIx_Argv_free(ptr noundef nonnull %i.h) #17
  br label %.thread635

bb.ai:                                            ; preds = %bb.af
  %i.bk = load ptr, ptr %i.k, align 8, !tbaa !34
  %i.bl = call fastcc zeroext i1 @pmix_check_cli_option(ptr noundef %i.bk, ptr noundef nonnull @.str.52)
  br i1 %i.bl, label %bb.aj, label %bb.au

bb.aj:                                            ; preds = %bb.ai
  %i.bm = icmp eq ptr %.0160, null
  br i1 %i.bm, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.bn = load i8, ptr %.0160, align 1, !tbaa !33
  %i.bo = icmp eq i8 %i.bn, 0
  br i1 %i.bo, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.bp = call i32 (ptr, ptr, i32, ...) @pmix_show_help(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.116, i32 noundef 1, ptr noundef nonnull @.str.89, ptr noundef nonnull @.str.52, ptr noundef nonnull @.str.52) #17 ; 0 uses
  call void @PMIx_Argv_free(ptr noundef nonnull %i.h) #17
  br label %.thread635

bb.am:                                            ; preds = %bb.ak
  %.not214 = icmp eq ptr %.1162460, null
  br i1 %.not214, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.bq = call i32 (ptr, ptr, i32, ...) @pmix_show_help(ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.118, i32 noundef 1, ptr noundef nonnull %.1162460, ptr noundef nonnull %.0160) #17 ; 0 uses
  call void @PMIx_Argv_free(ptr noundef nonnull %i.h) #17
  call void @free(ptr noundef nonnull %.1162460) #17
  br label %.thread635

bb.ao:                                            ; preds = %bb.am
  %i.br = call zeroext i1 @pmix_path_is_absolute(ptr noundef nonnull %.0160) #17
  br i1 %i.br, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.bs = call ptr @getcwd(ptr noundef nonnull %i.a, i64 noundef 4097) #17
  %.not215 = icmp eq ptr %i.bs, null
  br i1 %.not215, label %.thread239, label %bb.aq

.thread239:                                       ; preds = %bb.ap
  call void @PMIx_Argv_free(ptr noundef nonnull %i.h) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %.thread635

bb.aq:                                            ; preds = %bb.ap
  %i.bt = call noalias ptr (i32, ...) @pmix_os_path(i32 noundef 0, ptr noundef nonnull %i.a, ptr noundef nonnull %.0160, ptr noundef null) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.as

bb.ar:                                            ; preds = %bb.ao
  %i.bu = call noalias ptr @strdup(ptr noundef nonnull %.0160) #17
  br label %bb.as

bb.as:                                            ; preds = %bb.aq, %bb.ar
  %.3169 = phi ptr [ %i.bu, %bb.ar ], [ %i.bt, %bb.aq ] ; 2 uses
  %i.bv = call i32 @PMIx_Info_list_add(ptr noundef %1, ptr noundef nonnull @.str.119, ptr noundef %.3169, i16 noundef zeroext 3) #17 ; 3 uses
  switch i32 %i.bv, label %bb.at [
    i32 0, label %bb.bg
    i32 -2, label %.loopexit246
  ]

bb.at:                                            ; preds = %bb.as
  %i.bw = call ptr @PMIx_Error_string(i32 noundef %i.bv) #17
  call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.94, ptr noundef %i.bw, ptr noundef nonnull @.str.95, i32 noundef 870) #17
  br label %.loopexit246

.loopexit246:                                     ; preds = %bb.as, %bb.at
  call void @PMIx_Argv_free(ptr noundef nonnull %i.h) #17
  br label %.thread635

bb.au:                                            ; preds = %bb.ai
  %i.bx = load ptr, ptr %i.k, align 8, !tbaa !34
  %i.by = call fastcc zeroext i1 @pmix_check_cli_option(ptr noundef %i.bx, ptr noundef nonnull @.str.53)
  br i1 %i.by, label %bb.av, label %bb.bg

bb.av:                                            ; preds = %bb.au
  %i.bz = icmp eq ptr %.0160, null
  br i1 %i.bz, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ca = load i8, ptr %.0160, align 1, !tbaa !33
  %i.cb = icmp eq i8 %i.ca, 0
  br i1 %i.cb, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %i.cc = call i32 (ptr, ptr, i32, ...) @pmix_show_help(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.116, i32 noundef 1, ptr noundef nonnull @.str.89, ptr noundef nonnull @.str.53, ptr noundef nonnull @.str.53) #17 ; 0 uses
  call void @PMIx_Argv_free(ptr noundef nonnull %i.h) #17
  br label %.thread635

bb.ay:                                            ; preds = %bb.aw
  %.not210 = icmp eq ptr %.1167459, null
  br i1 %.not210, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.cd = call i32 (ptr, ptr, i32, ...) @pmix_show_help(ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.118, i32 noundef 1, ptr noundef nonnull %.0160, ptr noundef nonnull %.1167459) #17 ; 0 uses
  call void @PMIx_Argv_free(ptr noundef nonnull %i.h) #17
  br label %.thread635

bb.ba:                                            ; preds = %bb.ay
  %i.ce = call zeroext i1 @pmix_path_is_absolute(ptr noundef nonnull %.0160) #17
  br i1 %i.ce, label %bb.bd, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  %i.cf = call ptr @getcwd(ptr noundef nonnull %i.b, i64 noundef 4097) #17
  %.not211 = icmp eq ptr %i.cf, null
  br i1 %.not211, label %.thread241, label %bb.bc

.thread241:                                       ; preds = %bb.bb
  call void @PMIx_Argv_free(ptr noundef nonnull %i.h) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  br label %.thread635

bb.bc:                                            ; preds = %bb.bb
  %i.cg = call noalias ptr (i32, ...) @pmix_os_path(i32 noundef 0, ptr noundef nonnull %i.b, ptr noundef nonnull %.0160, ptr noundef null) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  br label %bb.be

bb.bd:                                            ; preds = %bb.ba
  %i.ch = call noalias ptr @strdup(ptr noundef nonnull %.0160) #17
  br label %bb.be

bb.be:                                            ; preds = %bb.bc, %bb.bd
  %.3164 = phi ptr [ %i.ch, %bb.bd ], [ %i.cg, %bb.bc ] ; 2 uses
  %i.ci = call i32 @PMIx_Info_list_add(ptr noundef %1, ptr noundef nonnull @.str.120, ptr noundef %.3164, i16 noundef zeroext 3) #17 ; 3 uses
  switch i32 %i.ci, label %bb.bf [
    i32 0, label %bb.bg
    i32 -2, label %.loopexit245
  ]

bb.bf:                                            ; preds = %bb.be
  %i.cj = call ptr @PMIx_Error_string(i32 noundef %i.ci) #17
  call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.94, ptr noundef %i.cj, ptr noundef nonnull @.str.95, i32 noundef 904) #17
  br label %.loopexit245

.loopexit245:                                     ; preds = %bb.be, %bb.bf
  call void @PMIx_Argv_free(ptr noundef nonnull %i.h) #17
  br label %.thread635

bb.bg:                                            ; preds = %bb.be, %bb.as, %bb.ag, %bb.ad, %bb.aa, %bb.x, %bb.u, %bb.r, %bb.o, %bb.au, %bb.k
  %.4170 = phi ptr [ %.1167459, %bb.k ], [ %.1167459, %bb.o ], [ %.1167459, %bb.r ], [ %.1167459, %bb.u ], [ %.1167459, %bb.x ], [ %.1167459, %bb.aa ], [ %.1167459, %bb.ad ], [ %.1167459, %bb.ag ], [ %.3169, %bb.as ], [ null, %bb.be ], [ %.1167459, %bb.au ] ; 2 uses
  %.4165 = phi ptr [ %.1162460, %bb.k ], [ %.1162460, %bb.o ], [ %.1162460, %bb.r ], [ %.1162460, %bb.u ], [ %.1162460, %bb.x ], [ %.1162460, %bb.aa ], [ %.1162460, %bb.ad ], [ %.1162460, %bb.ag ], [ null, %bb.as ], [ %.3164, %bb.be ], [ %.1162460, %bb.au ] ; 2 uses
  %indvars.iv.next620 = add nuw nsw i64 %indvars.iv619, 1 ; 2 uses
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.next620
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !34 ; 2 uses
  %.not206 = icmp eq ptr %i.cl, null
  br i1 %.not206, label %._crit_edge464, label %.lr.ph463, !llvm.loop !68

._crit_edge464:                                   ; preds = %bb.bg, %.lr.ph471
  %.1167.lcssa = phi ptr [ %.0166467, %.lr.ph471 ], [ %.4170, %bb.bg ] ; 3 uses
  %.1162.lcssa = phi ptr [ %.0161468, %.lr.ph471 ], [ %.4165, %bb.bg ] ; 3 uses
  call void @PMIx_Argv_free(ptr noundef nonnull %i.h) #17
  %indvars.iv.next623 = add nuw nsw i64 %indvars.iv622, 1 ; 2 uses
  %i.cm = load ptr, ptr %i.c, align 8, !tbaa !38  ; 2 uses
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %indvars.iv.next623
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !34
  %.not = icmp eq ptr %i.co, null
  br i1 %.not, label %._crit_edge472, label %.lr.ph471, !llvm.loop !69

._crit_edge472:                                   ; preds = %._crit_edge464
  %.not204 = icmp eq ptr %.1167.lcssa, null
  br i1 %.not204, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %._crit_edge472
  call void @free(ptr noundef nonnull %.1167.lcssa) #17
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %._crit_edge472
  %.not205 = icmp eq ptr %.1162.lcssa, null
  br i1 %.not205, label %.thread635, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  call void @free(ptr noundef nonnull %.1162.lcssa) #17
  br label %.thread635

.thread635:                                       ; preds = %bb.a, %.thread241, %.thread239, %bb.bi, %bb.bj, %.loopexit245, %bb.az, %bb.ax, %.loopexit246, %bb.an, %bb.al, %.loopexit247, %.loopexit248, %.loopexit249, %.loopexit250, %.loopexit251, %.loopexit252, %.loopexit253, %.loopexit, %.loopexit243, %.loopexit244
  %.7 = phi i32 [ %i.s, %.loopexit244 ], [ %i.aa, %.loopexit ], [ %i.w, %.loopexit243 ], [ %i.ak, %.loopexit253 ], [ %i.ao, %.loopexit252 ], [ %i.as, %.loopexit251 ], [ %i.aw, %.loopexit250 ], [ %i.ba, %.loopexit249 ], [ %i.be, %.loopexit248 ], [ %i.bi, %.loopexit247 ], [ -6, %bb.al ], [ -6, %bb.an ], [ %i.bv, %.loopexit246 ], [ -6, %.thread239 ], [ -6, %bb.ax ], [ -6, %bb.az ], [ %i.ci, %.loopexit245 ], [ -6, %.thread241 ], [ 0, %bb.bj ], [ 0, %bb.bi ], [ 0, %bb.a ]
  ret i32 %.7
}

declare zeroext i1 @pmix_path_is_absolute(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare ptr @getcwd(ptr noundef, i64 noundef) local_unnamed_addr #4

declare noalias ptr @pmix_os_path(i32 noundef, ...) local_unnamed_addr #3

declare i32 @pmix_mca_base_var_register(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @pmix_mca_base_var_register_synonym(i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @pmix_class_initialize(ptr noundef) local_unnamed_addr #3

declare i32 @pmix_mca_base_framework_components_open(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @pmix_mca_base_framework_components_close(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #12

; Function Attrs: cold nofree nounwind
declare void @perror(ptr noundef readonly captures(none)) local_unnamed_addr #13

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #14

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @pthread_mutex_init(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #16

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nocallback nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { inlinehint nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { cold nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { nounwind }
attributes #18 = { nounwind willreturn memory(none) }
attributes #19 = { cold }
attributes #20 = { noreturn nounwind }
attributes #21 = { nounwind willreturn memory(read) }
attributes #22 = { nounwind allocsize(0) }

!llvm.module.flags = !{!4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = distinct !{null}
!1 = distinct !{!1, !29}
!2 = distinct !{!2, !29}
!3 = distinct !{!3, !29}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"any pointer", !8, i64 0}
!13 = !{!"p1 _ZTS12pmix_class_t", !12, i64 0}
!14 = !{!"any p2 pointer", !12, i64 0}
!15 = !{!"pmix_tma", !12, i64 0, !12, i64 8, !12, i64 16, !12, i64 24, !12, i64 32, !12, i64 40, !12, i64 48, !14, i64 56}
!16 = !{!"pmix_object_t", !8, i64 0, !13, i64 40, !9, i64 48, !15, i64 56}
!17 = !{!"p1 _ZTS16pmix_list_item_t", !12, i64 0}
!18 = !{!"pmix_list_item_t", !16, i64 0, !17, i64 120, !17, i64 128, !9, i64 136}
!19 = !{!"long", !8, i64 0}
!20 = !{!"pmix_list_t", !16, i64 0, !18, i64 120, !19, i64 264}
!21 = !{!"p1 omnipotent char", !12, i64 0}
!22 = !{!9, !9, i64 0}
!23 = !{!"pmix_class_t", !21, i64 0, !13, i64 8, !12, i64 16, !12, i64 24, !9, i64 32, !9, i64 36, !14, i64 40, !14, i64 48, !19, i64 56}
!24 = !{!23, !9, i64 32}
!25 = !{!16, !13, i64 40}
!26 = !{!16, !9, i64 48}
!27 = !{!12, !12, i64 0}
!28 = !{!23, !14, i64 40}
!29 = !{!"llvm.loop.mustprogress"}
!30 = !{!20, !19, i64 264}
!31 = !{!18, !17, i64 128}
!32 = !{!18, !17, i64 120}
!33 = !{!8, !8, i64 0}
!34 = !{!21, !21, i64 0}
!35 = !{!"p2 omnipotent char", !14, i64 0}
!36 = !{!"", !18, i64 0, !21, i64 144, !35, i64 152}
!37 = !{!36, !21, i64 144}
!38 = !{!36, !35, i64 152}
!39 = !{!"_Bool", !8, i64 0}
!40 = !{!"", !20, i64 0, !39, i64 272, !21, i64 280, !21, i64 288}
!41 = !{!40, !39, i64 272}
!42 = !{!40, !21, i64 280}
!43 = !{!40, !21, i64 288}
!44 = distinct !{null}
!45 = distinct !{!45, !29}
!46 = distinct !{null}
!47 = distinct !{!47, !29}
!48 = !{!20, !17, i64 240}
!49 = !{!23, !14, i64 48}
!50 = !{!16, !12, i64 96}
!51 = distinct !{!51, !29}
!52 = distinct !{!52, !29}
!53 = distinct !{!53, !29}
!54 = distinct !{!54, !29}
!55 = distinct !{!55, !29}
!56 = distinct !{!56, !29}
!57 = distinct !{!57, !29}
!58 = distinct !{!58, !29}
!59 = distinct !{!59, !29}
!60 = distinct !{!60, !29}
!61 = distinct !{!61, !29}
!62 = !{!"", !21, i64 0, !21, i64 8}
!63 = !{!62, !21, i64 8}
!64 = !{!23, !19, i64 56}
!65 = distinct !{!65, !29}
!66 = distinct !{!66, !29}
!67 = distinct !{!67, !29}
!68 = distinct !{!68, !29}
!69 = distinct !{!69, !29}
end_hunk_1
