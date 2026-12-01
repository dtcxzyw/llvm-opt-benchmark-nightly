Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/job_submit_lua?download=true
inline.NumInlined: 18
inline.NumDeleted: 9
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }
%struct.luaL_Reg = type { ptr, ptr }
%struct.foreach_part_list_args_t = type { i32, i32 }
%struct.slurmdb_user_rec = type { i16, ptr, ptr, ptr, i32, ptr, ptr, i32, ptr, ptr, i32, ptr }
%struct.slurmdb_assoc_rec = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, i32, i32, i16, ptr, ptr, i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32, i32, ptr, i32, ptr, i32, ptr, i32, i32, ptr, ptr, ptr, ptr }
%struct.slurmdb_qos_rec_t = type { i64, ptr, i32, i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, i32, double, i32, i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32, i32, ptr, ptr, ptr, ptr, ptr, i16, i32, i32, ptr, ptr, ptr, double, double }

@plugin_name = dso_local local_unnamed_addr constant [22 x i8] c"Job submit lua plugin\00", align 16
@plugin_type = dso_local constant [15 x i8] c"job_submit/lua\00", align 1
@plugin_version = dso_local local_unnamed_addr constant i32 1705218, align 4
@last_lua_jobs_update = dso_local local_unnamed_addr global i64 0, align 8
@last_lua_resv_update = dso_local local_unnamed_addr global i64 0, align 8
@.str = private unnamed_addr constant [15 x i8] c"job_submit.lua\00", align 1
@lua_script_path = internal global ptr null, align 8
@L = internal global ptr null, align 8
@.str.1 = private unnamed_addr constant [15 x i8] c"job_submit/lua\00", align 1
@req_fxns = internal global [3 x ptr] [ptr @.str.4, ptr @.str.11, ptr null], align 16
@lua_script_last_loaded = internal global i64 0, align 8
@.str.2 = private unnamed_addr constant [33 x i8] c"%s: %s: %s: Unloading Lua script\00", align 1
@__func__.fini = private unnamed_addr constant [5 x i8] c"fini\00", align 1
@lua_lock = internal global %union.pthread_mutex_t zeroinitializer, align 8
@.str.3 = private unnamed_addr constant [29 x i8] c"%s: pthread_mutex_lock(): %m\00", align 1
@__func__.job_submit = private unnamed_addr constant [11 x i8] c"job_submit\00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"slurm_job_submit\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"job_submit, before lua_pcall\00", align 1
@.str.6 = private unnamed_addr constant [18 x i8] c"Lua %s failed: %s\00", align 1
@.str.7 = private unnamed_addr constant [15 x i8] c"%s/lua: %s: %s\00", align 1
@user_msg = internal global ptr null, align 8
@.str.8 = private unnamed_addr constant [44 x i8] c"%s: %s: %s/lua: %s: non-numeric return code\00", align 1
@.str.9 = private unnamed_addr constant [28 x i8] c"job_submit, after lua_pcall\00", align 1
@.str.10 = private unnamed_addr constant [31 x i8] c"%s: pthread_mutex_unlock(): %m\00", align 1
@__func__.job_modify = private unnamed_addr constant [11 x i8] c"job_modify\00", align 1
@.str.11 = private unnamed_addr constant [17 x i8] c"slurm_job_modify\00", align 1
@.str.12 = private unnamed_addr constant [29 x i8] c"job_modify, before lua_pcall\00", align 1
@.str.13 = private unnamed_addr constant [28 x i8] c"job_modify, after lua_pcall\00", align 1
@slurm_functions = internal constant [2 x %struct.luaL_Reg] [%struct.luaL_Reg { ptr @.str.15, ptr @_log_lua_user_msg }, %struct.luaL_Reg zeroinitializer], align 16
@.str.14 = private unnamed_addr constant [6 x i8] c"slurm\00", align 1
@.str.15 = private unnamed_addr constant [9 x i8] c"user_msg\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"%s\0A%s\00", align 1
@.str.17 = private unnamed_addr constant [24 x i8] c"_get_job_env_field_name\00", align 1
@.str.18 = private unnamed_addr constant [24 x i8] c"_get_job_req_field_name\00", align 1
@.str.19 = private unnamed_addr constant [19 x i8] c"_set_job_env_field\00", align 1
@.str.20 = private unnamed_addr constant [19 x i8] c"_set_job_req_field\00", align 1
@.str.21 = private unnamed_addr constant [20 x i8] c"_get_part_rec_field\00", align 1
@.str.23 = private unnamed_addr constant [2 x i8] c"=\00", align 1
@.str.24 = private unnamed_addr constant [21 x i8] c"%s: job_desc is NULL\00", align 1
@__func__._job_env_field = private unnamed_addr constant [15 x i8] c"_job_env_field\00", align 1
@.str.25 = private unnamed_addr constant [39 x i8] c"%s: %s: job_desc->environment is NULL.\00", align 1
@.str.26 = private unnamed_addr constant [62 x i8] c"%s: %s: job_desc->environment only accessible for batch jobs.\00", align 1
@__func__._get_job_req_field = private unnamed_addr constant [19 x i8] c"_get_job_req_field\00", align 1
@.str.27 = private unnamed_addr constant [8 x i8] c"account\00", align 1
@.str.28 = private unnamed_addr constant [11 x i8] c"acctg_freq\00", align 1
@.str.29 = private unnamed_addr constant [14 x i8] c"admin_comment\00", align 1
@.str.30 = private unnamed_addr constant [11 x i8] c"alloc_node\00", align 1
@.str.31 = private unnamed_addr constant [5 x i8] c"argc\00", align 1
@.str.32 = private unnamed_addr constant [5 x i8] c"argv\00", align 1
@.str.33 = private unnamed_addr constant [10 x i8] c"array_inx\00", align 1
@.str.34 = private unnamed_addr constant [14 x i8] c"assoc_comment\00", align 1
@.str.35 = private unnamed_addr constant [10 x i8] c"assoc_qos\00", align 1
@.str.36 = private unnamed_addr constant [15 x i8] c"batch_features\00", align 1
@.str.37 = private unnamed_addr constant [11 x i8] c"begin_time\00", align 1
@.str.38 = private unnamed_addr constant [9 x i8] c"bitflags\00", align 1
@.str.39 = private unnamed_addr constant [16 x i8] c"boards_per_node\00", align 1
@.str.40 = private unnamed_addr constant [13 x i8] c"burst_buffer\00", align 1
@.str.41 = private unnamed_addr constant [9 x i8] c"clusters\00", align 1
@.str.42 = private unnamed_addr constant [8 x i8] c"comment\00", align 1
@.str.43 = private unnamed_addr constant [10 x i8] c"container\00", align 1
@.str.44 = private unnamed_addr constant [11 x i8] c"contiguous\00", align 1
@.str.45 = private unnamed_addr constant [10 x i8] c"core_spec\00", align 1
@.str.46 = private unnamed_addr constant [17 x i8] c"cores_per_socket\00", align 1
@.str.47 = private unnamed_addr constant [13 x i8] c"cpu_freq_min\00", align 1
@.str.48 = private unnamed_addr constant [13 x i8] c"cpu_freq_max\00", align 1
@.str.49 = private unnamed_addr constant [13 x i8] c"cpu_freq_gov\00", align 1
@.str.50 = private unnamed_addr constant [14 x i8] c"cpus_per_task\00", align 1
@.str.51 = private unnamed_addr constant [14 x i8] c"cpus_per_tres\00", align 1
@.str.52 = private unnamed_addr constant [9 x i8] c"cron_job\00", align 1
@.str.53 = private unnamed_addr constant [16 x i8] c"default_account\00", align 1
@.str.54 = private unnamed_addr constant [12 x i8] c"default_qos\00", align 1
@.str.55 = private unnamed_addr constant [11 x i8] c"delay_boot\00", align 1
@.str.56 = private unnamed_addr constant [11 x i8] c"dependency\00", align 1
@.str.57 = private unnamed_addr constant [9 x i8] c"end_time\00", align 1
@.str.58 = private unnamed_addr constant [12 x i8] c"environment\00", align 1
@.str.59 = private unnamed_addr constant [10 x i8] c"exc_nodes\00", align 1
@.str.60 = private unnamed_addr constant [6 x i8] c"extra\00", align 1
@.str.61 = private unnamed_addr constant [9 x i8] c"features\00", align 1
@.str.62 = private unnamed_addr constant [5 x i8] c"gres\00", align 1
@.str.63 = private unnamed_addr constant [9 x i8] c"group_id\00", align 1
@.str.64 = private unnamed_addr constant [10 x i8] c"immediate\00", align 1
@.str.65 = private unnamed_addr constant [9 x i8] c"licenses\00", align 1
@.str.66 = private unnamed_addr constant [10 x i8] c"mail_type\00", align 1
@.str.67 = private unnamed_addr constant [10 x i8] c"mail_user\00", align 1
@.str.68 = private unnamed_addr constant [9 x i8] c"max_cpus\00", align 1
@.str.69 = private unnamed_addr constant [10 x i8] c"max_nodes\00", align 1
@.str.70 = private unnamed_addr constant [10 x i8] c"mcs_label\00", align 1
@.str.71 = private unnamed_addr constant [13 x i8] c"mem_per_tres\00", align 1
@.str.72 = private unnamed_addr constant [9 x i8] c"min_cpus\00", align 1
@.str.73 = private unnamed_addr constant [17 x i8] c"min_mem_per_node\00", align 1
@.str.74 = private unnamed_addr constant [16 x i8] c"min_mem_per_cpu\00", align 1
@.str.75 = private unnamed_addr constant [10 x i8] c"min_nodes\00", align 1
@.str.76 = private unnamed_addr constant [5 x i8] c"name\00", align 1
@.str.77 = private unnamed_addr constant [8 x i8] c"network\00", align 1
@.str.78 = private unnamed_addr constant [5 x i8] c"nice\00", align 1
@.str.79 = private unnamed_addr constant [17 x i8] c"ntasks_per_board\00", align 1
@.str.80 = private unnamed_addr constant [16 x i8] c"ntasks_per_core\00", align 1
@.str.81 = private unnamed_addr constant [15 x i8] c"ntasks_per_gpu\00", align 1
@.str.82 = private unnamed_addr constant [16 x i8] c"ntasks_per_node\00", align 1
@.str.83 = private unnamed_addr constant [18 x i8] c"ntasks_per_socket\00", align 1
@.str.84 = private unnamed_addr constant [16 x i8] c"ntasks_per_tres\00", align 1
@.str.85 = private unnamed_addr constant [10 x i8] c"num_tasks\00", align 1
@.str.86 = private unnamed_addr constant [16 x i8] c"pack_job_offset\00", align 1
@.str.87 = private unnamed_addr constant [15 x i8] c"het_job_offset\00", align 1
@.str.88 = private unnamed_addr constant [10 x i8] c"partition\00", align 1
@.str.89 = private unnamed_addr constant [7 x i8] c"prefer\00", align 1
@.str.90 = private unnamed_addr constant [12 x i8] c"pn_min_cpus\00", align 1
@.str.91 = private unnamed_addr constant [14 x i8] c"pn_min_memory\00", align 1
@.str.92 = private unnamed_addr constant [16 x i8] c"pn_min_tmp_disk\00", align 1
@.str.93 = private unnamed_addr constant [9 x i8] c"priority\00", align 1
@.str.94 = private unnamed_addr constant [4 x i8] c"qos\00", align 1
@.str.95 = private unnamed_addr constant [7 x i8] c"reboot\00", align 1
@.str.96 = private unnamed_addr constant [12 x i8] c"req_context\00", align 1
@.str.97 = private unnamed_addr constant [10 x i8] c"req_nodes\00", align 1
@.str.98 = private unnamed_addr constant [11 x i8] c"req_switch\00", align 1
@.str.99 = private unnamed_addr constant [8 x i8] c"requeue\00", align 1
@.str.100 = private unnamed_addr constant [12 x i8] c"reservation\00", align 1
@.str.101 = private unnamed_addr constant [7 x i8] c"script\00", align 1
@.str.102 = private unnamed_addr constant [13 x i8] c"segment_size\00", align 1
@.str.103 = private unnamed_addr constant [7 x i8] c"shared\00", align 1
@.str.104 = private unnamed_addr constant [14 x i8] c"oversubscribe\00", align 1
@.str.105 = private unnamed_addr constant [16 x i8] c"selinux_context\00", align 1
@.str.106 = private unnamed_addr constant [12 x i8] c"site_factor\00", align 1
@.str.107 = private unnamed_addr constant [18 x i8] c"sockets_per_board\00", align 1
@.str.108 = private unnamed_addr constant [17 x i8] c"sockets_per_node\00", align 1
@.str.109 = private unnamed_addr constant [14 x i8] c"spank_job_env\00", align 1
@.str.110 = private unnamed_addr constant [19 x i8] c"spank_job_env_size\00", align 1
@.str.111 = private unnamed_addr constant [8 x i8] c"std_err\00", align 1
@.str.112 = private unnamed_addr constant [7 x i8] c"std_in\00", align 1
@.str.113 = private unnamed_addr constant [8 x i8] c"std_out\00", align 1
@.str.114 = private unnamed_addr constant [12 x i8] c"thread_spec\00", align 1
@.str.115 = private unnamed_addr constant [17 x i8] c"threads_per_core\00", align 1
@.str.116 = private unnamed_addr constant [11 x i8] c"time_limit\00", align 1
@.str.117 = private unnamed_addr constant [9 x i8] c"time_min\00", align 1
@.str.118 = private unnamed_addr constant [10 x i8] c"tres_bind\00", align 1
@.str.119 = private unnamed_addr constant [10 x i8] c"tres_freq\00", align 1
@.str.120 = private unnamed_addr constant [13 x i8] c"tres_per_job\00", align 1
@.str.121 = private unnamed_addr constant [14 x i8] c"tres_per_node\00", align 1
@.str.122 = private unnamed_addr constant [16 x i8] c"tres_per_socket\00", align 1
@.str.123 = private unnamed_addr constant [14 x i8] c"tres_per_task\00", align 1
@.str.124 = private unnamed_addr constant [8 x i8] c"user_id\00", align 1
@.str.125 = private unnamed_addr constant [10 x i8] c"user_name\00", align 1
@.str.126 = private unnamed_addr constant [12 x i8] c"wait4switch\00", align 1
@.str.127 = private unnamed_addr constant [9 x i8] c"work_dir\00", align 1
@.str.128 = private unnamed_addr constant [6 x i8] c"wckey\00", align 1
@acct_db_conn = external local_unnamed_addr global ptr, align 8
@accounting_enforce = external local_unnamed_addr global i16, align 2
@.str.129 = private unnamed_addr constant [8 x i8] c"__index\00", align 1
@.str.130 = private unnamed_addr constant [11 x i8] c"__newindex\00", align 1
@.str.131 = private unnamed_addr constant [10 x i8] c"_job_desc\00", align 1
@.str.132 = private unnamed_addr constant [63 x i8] c"%s: %s: job_desc->environment only accessible for batch jobs. \00", align 1
@.str.133 = private unnamed_addr constant [17 x i8] c"job_submit_lua.c\00", align 1
@.str.134 = private unnamed_addr constant [39 x i8] c"_set_job_field: unrecognized field: %s\00", align 1
@.str.135 = private unnamed_addr constant [34 x i8] c"_get_part_field: part_ptr is NULL\00", align 1
@.str.136 = private unnamed_addr constant [15 x i8] c"allow_accounts\00", align 1
@.str.137 = private unnamed_addr constant [18 x i8] c"allow_alloc_nodes\00", align 1
@.str.138 = private unnamed_addr constant [13 x i8] c"allow_groups\00", align 1
@.str.139 = private unnamed_addr constant [10 x i8] c"allow_qos\00", align 1
@.str.140 = private unnamed_addr constant [10 x i8] c"alternate\00", align 1
@.str.141 = private unnamed_addr constant [20 x i8] c"billing_weights_str\00", align 1
@.str.142 = private unnamed_addr constant [13 x i8] c"default_time\00", align 1
@.str.143 = private unnamed_addr constant [16 x i8] c"def_mem_per_cpu\00", align 1
@.str.144 = private unnamed_addr constant [17 x i8] c"def_mem_per_node\00", align 1
@.str.145 = private unnamed_addr constant [14 x i8] c"deny_accounts\00", align 1
@.str.146 = private unnamed_addr constant [9 x i8] c"deny_qos\00", align 1
@.str.147 = private unnamed_addr constant [13 x i8] c"flag_default\00", align 1
@.str.148 = private unnamed_addr constant [6 x i8] c"flags\00", align 1
@.str.149 = private unnamed_addr constant [18 x i8] c"max_cpus_per_node\00", align 1
@.str.150 = private unnamed_addr constant [20 x i8] c"max_cpus_per_socket\00", align 1
@.str.151 = private unnamed_addr constant [16 x i8] c"max_mem_per_cpu\00", align 1
@.str.152 = private unnamed_addr constant [17 x i8] c"max_mem_per_node\00", align 1
@.str.153 = private unnamed_addr constant [15 x i8] c"max_nodes_orig\00", align 1
@.str.154 = private unnamed_addr constant [10 x i8] c"max_share\00", align 1
@.str.155 = private unnamed_addr constant [18 x i8] c"max_oversubscribe\00", align 1
@.str.156 = private unnamed_addr constant [9 x i8] c"max_time\00", align 1
@.str.157 = private unnamed_addr constant [15 x i8] c"min_nodes_orig\00", align 1
@.str.158 = private unnamed_addr constant [6 x i8] c"nodes\00", align 1
@.str.159 = private unnamed_addr constant [20 x i8] c"priority_job_factor\00", align 1
@.str.160 = private unnamed_addr constant [14 x i8] c"priority_tier\00", align 1
@.str.161 = private unnamed_addr constant [9 x i8] c"state_up\00", align 1
@.str.162 = private unnamed_addr constant [11 x i8] c"total_cpus\00", align 1
@.str.163 = private unnamed_addr constant [12 x i8] c"total_nodes\00", align 1
@last_job_update = external local_unnamed_addr global i64, align 8
@job_list = external local_unnamed_addr global ptr, align 8
@.str.164 = private unnamed_addr constant [5 x i8] c"jobs\00", align 1
@.str.165 = private unnamed_addr constant [13 x i8] c"_job_rec_ptr\00", align 1
@.str.166 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@last_resv_update = external local_unnamed_addr global i64, align 8
@resv_list = external local_unnamed_addr global ptr, align 8
@.str.167 = private unnamed_addr constant [13 x i8] c"reservations\00", align 1
@.str.168 = private unnamed_addr constant [10 x i8] c"_resv_ptr\00", align 1
@.str.169 = private unnamed_addr constant [30 x i8] c"_resv_field: resv_ptr is NULL\00", align 1
@.str.170 = private unnamed_addr constant [9 x i8] c"accounts\00", align 1
@.str.171 = private unnamed_addr constant [11 x i8] c"assoc_list\00", align 1
@.str.172 = private unnamed_addr constant [9 x i8] c"duration\00", align 1
@.str.173 = private unnamed_addr constant [11 x i8] c"full_nodes\00", align 1
@.str.174 = private unnamed_addr constant [15 x i8] c"flags_set_node\00", align 1
@.str.175 = private unnamed_addr constant [9 x i8] c"node_cnt\00", align 1
@.str.176 = private unnamed_addr constant [10 x i8] c"node_list\00", align 1
@.str.177 = private unnamed_addr constant [11 x i8] c"start_time\00", align 1
@.str.178 = private unnamed_addr constant [6 x i8] c"users\00", align 1
@part_list = external local_unnamed_addr global ptr, align 8
@.str.179 = private unnamed_addr constant [14 x i8] c"_part_rec_ptr\00", align 1

; Function Attrs: nounwind uwtable
define dso_local i32 @init() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @slurm_lua_init() #10      ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @slurm_get_extra_conf_path(ptr noundef nonnull @.str) #10 ; 2 uses
  store ptr %i.b, ptr @lua_script_path, align 8
  %i.c = tail call i32 @slurm_lua_loadscript(ptr noundef nonnull @L, ptr noundef nonnull @.str.1, ptr noundef %i.b, ptr noundef nonnull @req_fxns, ptr noundef nonnull @lua_script_last_loaded, ptr noundef nonnull @_loadscript_extra, ptr noundef null) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.c, %bb.b ], [ %i.a, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @slurm_lua_init() local_unnamed_addr #2

declare ptr @slurm_get_extra_conf_path(ptr noundef) local_unnamed_addr #2

declare i32 @slurm_lua_loadscript(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @_loadscript_extra(ptr noundef %0) #0 {
bb.a:
  tail call void @slurm_lua_table_register(ptr noundef %0, ptr noundef null, ptr noundef nonnull @slurm_functions) #10
  tail call void @lua_setglobal(ptr noundef %0, ptr noundef nonnull @.str.14) #10
  store i64 0, ptr @last_lua_jobs_update, align 8
  %i.a = load i64, ptr @last_job_update, align 8
  %.not.i.i = icmp sgt i64 %i.a, 0
  br i1 %.not.i.i, label %bb.b, label %_update_jobs_global.exit.i

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @lua_getglobal(ptr noundef %0, ptr noundef nonnull @.str.14) #10 ; 0 uses
  tail call void @lua_createtable(ptr noundef %0, i32 noundef 0, i32 noundef 0) #10
  %i.c = load ptr, ptr @job_list, align 8
  %i.d = tail call i32 @slurm_list_for_each(ptr noundef %i.c, ptr noundef nonnull @_foreach_update_jobs_global, ptr noundef %0) #10 ; 0 uses
  %i.e = load i64, ptr @last_job_update, align 8
  store i64 %i.e, ptr @last_lua_jobs_update, align 8
  tail call void @lua_setfield(ptr noundef %0, i32 noundef -2, ptr noundef nonnull @.str.164) #10
  tail call void @lua_settop(ptr noundef %0, i32 noundef -2) #10
  br label %_update_jobs_global.exit.i

_update_jobs_global.exit.i:                       ; preds = %bb.b, %bb.a
  store i64 0, ptr @last_lua_resv_update, align 8
  %i.f = load i64, ptr @last_resv_update, align 8
  %.not.i4.i = icmp sgt i64 %i.f, 0
  br i1 %.not.i4.i, label %bb.c, label %_register_local_output_functions.exit

bb.c:                                             ; preds = %_update_jobs_global.exit.i
  %i.g = tail call i32 @lua_getglobal(ptr noundef %0, ptr noundef nonnull @.str.14) #10 ; 0 uses
  tail call void @lua_createtable(ptr noundef %0, i32 noundef 0, i32 noundef 0) #10
  %i.h = load ptr, ptr @resv_list, align 8
  %i.i = tail call i32 @slurm_list_for_each(ptr noundef %i.h, ptr noundef nonnull @_foreach_update_resvs_global, ptr noundef %0) #10 ; 0 uses
  %i.j = load i64, ptr @last_resv_update, align 8
  store i64 %i.j, ptr @last_lua_resv_update, align 8
  tail call void @lua_setfield(ptr noundef %0, i32 noundef -2, ptr noundef nonnull @.str.167) #10
  tail call void @lua_settop(ptr noundef %0, i32 noundef -2) #10
  br label %_register_local_output_functions.exit

_register_local_output_functions.exit:            ; preds = %_update_jobs_global.exit.i, %bb.c
  tail call void @lua_pushcclosure(ptr noundef %0, ptr noundef nonnull @_get_job_env_field_name, i32 noundef 0) #10
  tail call void @lua_setglobal(ptr noundef %0, ptr noundef nonnull @.str.17) #10
  tail call void @lua_pushcclosure(ptr noundef %0, ptr noundef nonnull @_get_job_req_field_name, i32 noundef 0) #10
  tail call void @lua_setglobal(ptr noundef %0, ptr noundef nonnull @.str.18) #10
  tail call void @lua_pushcclosure(ptr noundef %0, ptr noundef nonnull @_set_job_env_field, i32 noundef 0) #10
  tail call void @lua_setglobal(ptr noundef %0, ptr noundef nonnull @.str.19) #10
  tail call void @lua_pushcclosure(ptr noundef %0, ptr noundef nonnull @_set_job_req_field, i32 noundef 0) #10
  tail call void @lua_setglobal(ptr noundef %0, ptr noundef nonnull @.str.20) #10
  tail call void @lua_pushcclosure(ptr noundef %0, ptr noundef nonnull @_get_part_rec_field, i32 noundef 0) #10
  tail call void @lua_setglobal(ptr noundef %0, ptr noundef nonnull @.str.21) #10
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local void @fini() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @L, align 8
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @slurm_get_log_level() #10
  %i.c = icmp sgt i32 %i.b, 6
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void (i32, ptr, ...) @slurm_log_var(i32 noundef 7, ptr noundef nonnull @.str.2, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__.fini, ptr noundef nonnull @__func__.fini) #10
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.d = load ptr, ptr @L, align 8
  tail call void @lua_close(ptr noundef %i.d) #10
  store ptr null, ptr @L, align 8
  store i64 0, ptr @lua_script_last_loaded, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  tail call void @slurm_xfree(ptr noundef nonnull @lua_script_path) #10
  tail call void @slurm_lua_fini() #10
  ret void
}

declare i32 @slurm_get_log_level() local_unnamed_addr #2

declare void @slurm_log_var(i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare void @lua_close(ptr noundef) local_unnamed_addr #2

declare void @slurm_xfree(ptr noundef) local_unnamed_addr #2

declare void @slurm_lua_fini() local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local i32 @job_submit(ptr noundef %0, i32 noundef %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.foreach_part_list_args_t, align 4 ; 5 uses
  %i.a = alloca ptr, align 8                      ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store ptr null, ptr %i.a, align 8
  %i.b = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @lua_lock) #10 ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__errno_location() #11
  store i32 %i.b, ptr %i.c, align 4
  tail call void (ptr, ...) @slurm_fatal_abort(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.job_submit) #12
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = load ptr, ptr @lua_script_path, align 8
  %i.e = tail call i32 @slurm_lua_loadscript(ptr noundef nonnull @L, ptr noundef nonnull @.str.1, ptr noundef %i.d, ptr noundef nonnull @req_fxns, ptr noundef nonnull @lua_script_last_loaded, ptr noundef nonnull @_loadscript_extra, ptr noundef null) #10 ; 2 uses
  %.not20 = icmp eq i32 %i.e, 0
  br i1 %.not20, label %bb.d, label %bb.r

bb.d:                                             ; preds = %bb.c
  %i.f = load ptr, ptr @L, align 8
  %i.g = tail call i32 @lua_getglobal(ptr noundef %i.f, ptr noundef nonnull @.str.4) #10 ; 0 uses
  %i.h = load ptr, ptr @L, align 8
  %i.i = tail call i32 @lua_type(ptr noundef %i.h, i32 noundef -1) #10
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.r, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = load i64, ptr @last_lua_jobs_update, align 8
  %i.l = load i64, ptr @last_job_update, align 8
  %.not.i = icmp slt i64 %i.k, %i.l
  br i1 %.not.i, label %bb.f, label %_update_jobs_global.exit

bb.f:                                             ; preds = %bb.e
  %i.m = load ptr, ptr @L, align 8                ; 5 uses
  %i.n = tail call i32 @lua_getglobal(ptr noundef %i.m, ptr noundef nonnull @.str.14) #10 ; 0 uses
  tail call void @lua_createtable(ptr noundef %i.m, i32 noundef 0, i32 noundef 0) #10
  %i.o = load ptr, ptr @job_list, align 8
  %i.p = tail call i32 @slurm_list_for_each(ptr noundef %i.o, ptr noundef nonnull @_foreach_update_jobs_global, ptr noundef %i.m) #10 ; 0 uses
  %i.q = load i64, ptr @last_job_update, align 8
  store i64 %i.q, ptr @last_lua_jobs_update, align 8
  tail call void @lua_setfield(ptr noundef %i.m, i32 noundef -2, ptr noundef nonnull @.str.164) #10
  tail call void @lua_settop(ptr noundef %i.m, i32 noundef -2) #10
  br label %_update_jobs_global.exit

_update_jobs_global.exit:                         ; preds = %bb.e, %bb.f
  %i.r = load i64, ptr @last_lua_resv_update, align 8
  %i.s = load i64, ptr @last_resv_update, align 8
  %.not.i26 = icmp slt i64 %i.r, %i.s
  br i1 %.not.i26, label %bb.g, label %_update_resvs_global.exit

bb.g:                                             ; preds = %_update_jobs_global.exit
  %i.t = load ptr, ptr @L, align 8                ; 5 uses
  %i.u = tail call i32 @lua_getglobal(ptr noundef %i.t, ptr noundef nonnull @.str.14) #10 ; 0 uses
  tail call void @lua_createtable(ptr noundef %i.t, i32 noundef 0, i32 noundef 0) #10
  %i.v = load ptr, ptr @resv_list, align 8
  %i.w = tail call i32 @slurm_list_for_each(ptr noundef %i.v, ptr noundef nonnull @_foreach_update_resvs_global, ptr noundef %i.t) #10 ; 0 uses
  %i.x = load i64, ptr @last_resv_update, align 8
  store i64 %i.x, ptr @last_lua_resv_update, align 8
  tail call void @lua_setfield(ptr noundef %i.t, i32 noundef -2, ptr noundef nonnull @.str.167) #10
  tail call void @lua_settop(ptr noundef %i.t, i32 noundef -2) #10
  br label %_update_resvs_global.exit

_update_resvs_global.exit:                        ; preds = %_update_jobs_global.exit, %bb.g
  tail call fastcc void @_push_job_desc(ptr noundef %0)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 760
  %i.z = load i32, ptr %i.y, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  store i32 %1, ptr %3, align 4
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 %i.z, ptr %i.aa, align 4
  %i.ab = load ptr, ptr @L, align 8
  tail call void @lua_createtable(ptr noundef %i.ab, i32 noundef 0, i32 noundef 0) #10
  %i.ac = load ptr, ptr @part_list, align 8
  %i.ad = call i32 @slurm_list_for_each(ptr noundef %i.ac, ptr noundef nonnull @_foreach_push_partition_list, ptr noundef nonnull %3) #10 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  %i.ae = load ptr, ptr @L, align 8
  %i.af = uitofp i32 %1 to double
  call void @lua_pushnumber(ptr noundef %i.ae, double noundef %i.af) #10
  %i.ag = load ptr, ptr @L, align 8
  call void @slurm_lua_stack_dump(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.5, ptr noundef %i.ag) #10
  %i.ah = load ptr, ptr @L, align 8
  %i.ai = call i32 @slurm_lua_pcall(ptr noundef %i.ah, i32 noundef 3, i32 noundef 1, ptr noundef nonnull %i.a, ptr noundef nonnull @__func__.job_submit) #10 ; 3 uses
  %.not21 = icmp eq i32 %i.ai, 0
  br i1 %.not21, label %bb.k, label %bb.h

bb.h:                                             ; preds = %_update_resvs_global.exit
  %i.aj = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not23 = icmp eq ptr %i.aj, null
  br i1 %.not23, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ak = load ptr, ptr @lua_script_path, align 8
  %i.al = call ptr @slurm_strerror(i32 noundef %i.ai) #10
  %i.am = call ptr (ptr, ...) @slurm_xstrdup_printf(ptr noundef nonnull @.str.6, ptr noundef %i.ak, ptr noundef %i.al) #10 ; 2 uses
  store ptr %i.am, ptr %i.a, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.an = phi ptr [ %i.am, %bb.i ], [ %i.aj, %bb.h ]
  %i.ao = load ptr, ptr @lua_script_path, align 8
  %i.ap = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.7, ptr noundef nonnull @__func__.job_submit, ptr noundef %i.ao, ptr noundef %i.an) #10 ; 0 uses
  call void @slurm_xfree(ptr noundef nonnull @user_msg) #10
  %i.aq = load ptr, ptr %2, align 8
  %i.ar = load ptr, ptr %i.a, align 8
  store ptr %i.ar, ptr %2, align 8
  store ptr %i.aq, ptr %i.a, align 8
  br label %bb.p

bb.k:                                             ; preds = %_update_resvs_global.exit
  %i.as = load ptr, ptr @L, align 8
  %i.at = call i32 @lua_isnumber(ptr noundef %i.as, i32 noundef -1) #10
  %.not22 = icmp eq i32 %i.at, 0
  br i1 %.not22, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.au = load ptr, ptr @L, align 8
  %i.av = call double @lua_tonumberx(ptr noundef %i.au, i32 noundef -1, ptr noundef null) #10
  %i.aw = fptosi double %i.av to i32
  br label %bb.o

bb.m:                                             ; preds = %bb.k
  %i.ax = call i32 @slurm_get_log_level() #10
  %i.ay = icmp sgt i32 %i.ax, 2
  br i1 %i.ay, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.az = load ptr, ptr @lua_script_path, align 8
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 3, ptr noundef nonnull @.str.8, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__.job_submit, ptr noundef nonnull @__func__.job_submit, ptr noundef %i.az) #10
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n, %bb.l
  %.0 = phi i32 [ %i.aw, %bb.l ], [ 0, %bb.n ], [ 0, %bb.m ]
  %i.ba = load ptr, ptr @L, align 8
  call void @lua_settop(ptr noundef %i.ba, i32 noundef -2) #10
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.j
  %.1 = phi i32 [ %i.ai, %bb.j ], [ %.0, %bb.o ]  ; 2 uses
  %i.bb = load ptr, ptr @L, align 8
  call void @slurm_lua_stack_dump(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.9, ptr noundef %i.bb) #10
  %i.bc = load ptr, ptr @user_msg, align 8        ; 2 uses
  %.not24 = icmp eq ptr %i.bc, null
  br i1 %.not24, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  store ptr %i.bc, ptr %2, align 8
  store ptr null, ptr @user_msg, align 8
  br label %bb.r

bb.r:                                             ; preds = %bb.c, %bb.d, %bb.q, %bb.p
  %.2 = phi i32 [ %i.e, %bb.c ], [ 0, %bb.d ], [ %.1, %bb.q ], [ %.1, %bb.p ]
  %i.bd = call i32 @pthread_mutex_unlock(ptr noundef nonnull @lua_lock) #10 ; 2 uses
  %.not25 = icmp eq i32 %i.bd, 0
  br i1 %.not25, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.be = tail call ptr @__errno_location() #11
  store i32 %i.bd, ptr %i.be, align 4
  call void (ptr, ...) @slurm_fatal_abort(ptr noundef nonnull @.str.10, ptr noundef nonnull @__func__.job_submit) #12
  unreachable

bb.t:                                             ; preds = %bb.r
  call void @slurm_xfree(ptr noundef nonnull %i.a) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i32 %.2
}

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #4

; Function Attrs: noreturn
declare void @slurm_fatal_abort(ptr noundef, ...) local_unnamed_addr #5

declare i32 @lua_getglobal(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @lua_type(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @_push_job_desc(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @L, align 8
  tail call void @lua_createtable(ptr noundef %i.a, i32 noundef 0, i32 noundef 0) #10
  %i.b = load ptr, ptr @L, align 8
  tail call void @lua_createtable(ptr noundef %i.b, i32 noundef 0, i32 noundef 0) #10
  %i.c = load ptr, ptr @L, align 8
  tail call void @lua_pushcclosure(ptr noundef %i.c, ptr noundef nonnull @_get_job_req_field_index, i32 noundef 0) #10
  %i.d = load ptr, ptr @L, align 8
  tail call void @lua_setfield(ptr noundef %i.d, i32 noundef -2, ptr noundef nonnull @.str.129) #10
  %i.e = load ptr, ptr @L, align 8
  tail call void @lua_pushcclosure(ptr noundef %i.e, ptr noundef nonnull @_set_job_req_field, i32 noundef 0) #10
  %i.f = load ptr, ptr @L, align 8
  tail call void @lua_setfield(ptr noundef %i.f, i32 noundef -2, ptr noundef nonnull @.str.130) #10
  %i.g = load ptr, ptr @L, align 8
  tail call void @lua_pushlightuserdata(ptr noundef %i.g, ptr noundef %0) #10
  %i.h = load ptr, ptr @L, align 8
  tail call void @lua_setfield(ptr noundef %i.h, i32 noundef -2, ptr noundef nonnull @.str.131) #10
  %i.i = load ptr, ptr @L, align 8
  %i.j = tail call i32 @lua_setmetatable(ptr noundef %i.i, i32 noundef -2) #10 ; 0 uses
  ret void
}

declare void @lua_pushnumber(ptr noundef, double noundef) local_unnamed_addr #2

declare void @slurm_lua_stack_dump(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @slurm_lua_pcall(ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @slurm_xstrdup_printf(ptr noundef, ...) local_unnamed_addr #2

declare ptr @slurm_strerror(i32 noundef) local_unnamed_addr #2

declare i32 @slurm_error(ptr noundef, ...) local_unnamed_addr #2

declare i32 @lua_isnumber(ptr noundef, i32 noundef) local_unnamed_addr #2

declare double @lua_tonumberx(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @lua_settop(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local i32 @job_modify(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.foreach_part_list_args_t, align 4 ; 5 uses
  %i.a = alloca ptr, align 8                      ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store ptr null, ptr %i.a, align 8
  %i.b = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @lua_lock) #10 ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__errno_location() #11
  store i32 %i.b, ptr %i.c, align 4
  tail call void (ptr, ...) @slurm_fatal_abort(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.job_modify) #12
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = load ptr, ptr @lua_script_path, align 8
  %i.e = tail call i32 @slurm_lua_loadscript(ptr noundef nonnull @L, ptr noundef nonnull @.str.1, ptr noundef %i.d, ptr noundef nonnull @req_fxns, ptr noundef nonnull @lua_script_last_loaded, ptr noundef nonnull @_loadscript_extra, ptr noundef null) #10 ; 2 uses
  %.not21 = icmp eq i32 %i.e, 0
  br i1 %.not21, label %bb.d, label %bb.r

bb.d:                                             ; preds = %bb.c
  %i.f = load ptr, ptr @L, align 8
  %i.g = tail call i32 @lua_getglobal(ptr noundef %i.f, ptr noundef nonnull @.str.11) #10 ; 0 uses
  %i.h = load ptr, ptr @L, align 8
  %i.i = tail call i32 @lua_type(ptr noundef %i.h, i32 noundef -1) #10
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.r, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = load i64, ptr @last_lua_jobs_update, align 8
  %i.l = load i64, ptr @last_job_update, align 8
  %.not.i = icmp slt i64 %i.k, %i.l
  br i1 %.not.i, label %bb.f, label %_update_jobs_global.exit

bb.f:                                             ; preds = %bb.e
  %i.m = load ptr, ptr @L, align 8                ; 5 uses
  %i.n = tail call i32 @lua_getglobal(ptr noundef %i.m, ptr noundef nonnull @.str.14) #10 ; 0 uses
  tail call void @lua_createtable(ptr noundef %i.m, i32 noundef 0, i32 noundef 0) #10
  %i.o = load ptr, ptr @job_list, align 8
  %i.p = tail call i32 @slurm_list_for_each(ptr noundef %i.o, ptr noundef nonnull @_foreach_update_jobs_global, ptr noundef %i.m) #10 ; 0 uses
  %i.q = load i64, ptr @last_job_update, align 8
  store i64 %i.q, ptr @last_lua_jobs_update, align 8
  tail call void @lua_setfield(ptr noundef %i.m, i32 noundef -2, ptr noundef nonnull @.str.164) #10
  tail call void @lua_settop(ptr noundef %i.m, i32 noundef -2) #10
  br label %_update_jobs_global.exit

_update_jobs_global.exit:                         ; preds = %bb.e, %bb.f
  %i.r = load i64, ptr @last_lua_resv_update, align 8
  %i.s = load i64, ptr @last_resv_update, align 8
  %.not.i27 = icmp slt i64 %i.r, %i.s
  br i1 %.not.i27, label %bb.g, label %_update_resvs_global.exit

bb.g:                                             ; preds = %_update_jobs_global.exit
  %i.t = load ptr, ptr @L, align 8                ; 5 uses
  %i.u = tail call i32 @lua_getglobal(ptr noundef %i.t, ptr noundef nonnull @.str.14) #10 ; 0 uses
  tail call void @lua_createtable(ptr noundef %i.t, i32 noundef 0, i32 noundef 0) #10
  %i.v = load ptr, ptr @resv_list, align 8
  %i.w = tail call i32 @slurm_list_for_each(ptr noundef %i.v, ptr noundef nonnull @_foreach_update_resvs_global, ptr noundef %i.t) #10 ; 0 uses
  %i.x = load i64, ptr @last_resv_update, align 8
  store i64 %i.x, ptr @last_lua_resv_update, align 8
  tail call void @lua_setfield(ptr noundef %i.t, i32 noundef -2, ptr noundef nonnull @.str.167) #10
  tail call void @lua_settop(ptr noundef %i.t, i32 noundef -2) #10
  br label %_update_resvs_global.exit

_update_resvs_global.exit:                        ; preds = %_update_jobs_global.exit, %bb.g
  tail call fastcc void @_push_job_desc(ptr noundef %0)
  %i.y = load ptr, ptr @L, align 8
  tail call void @lua_createtable(ptr noundef %i.y, i32 noundef 0, i32 noundef 0) #10
  %i.z = load ptr, ptr @L, align 8
  tail call void @lua_createtable(ptr noundef %i.z, i32 noundef 0, i32 noundef 0) #10
  %i.aa = load ptr, ptr @L, align 8
  tail call void @lua_pushcclosure(ptr noundef %i.aa, ptr noundef nonnull @_job_rec_field_index, i32 noundef 0) #10
  %i.ab = load ptr, ptr @L, align 8
  tail call void @lua_setfield(ptr noundef %i.ab, i32 noundef -2, ptr noundef nonnull @.str.129) #10
  %i.ac = load ptr, ptr @L, align 8
  tail call void @lua_pushlightuserdata(ptr noundef %i.ac, ptr noundef %1) #10
  %i.ad = load ptr, ptr @L, align 8
  tail call void @lua_setfield(ptr noundef %i.ad, i32 noundef -2, ptr noundef nonnull @.str.165) #10
  %i.ae = load ptr, ptr @L, align 8
  %i.af = tail call i32 @lua_setmetatable(ptr noundef %i.ae, i32 noundef -2) #10 ; 0 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 1232
  %i.ah = load i32, ptr %i.ag, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  store i32 %2, ptr %4, align 4
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 %i.ah, ptr %i.ai, align 4
  %i.aj = load ptr, ptr @L, align 8
  tail call void @lua_createtable(ptr noundef %i.aj, i32 noundef 0, i32 noundef 0) #10
  %i.ak = load ptr, ptr @part_list, align 8
  %i.al = call i32 @slurm_list_for_each(ptr noundef %i.ak, ptr noundef nonnull @_foreach_push_partition_list, ptr noundef nonnull %4) #10 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  %i.am = load ptr, ptr @L, align 8
  %i.an = uitofp i32 %2 to double
  call void @lua_pushnumber(ptr noundef %i.am, double noundef %i.an) #10
  %i.ao = load ptr, ptr @L, align 8
  call void @slurm_lua_stack_dump(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.12, ptr noundef %i.ao) #10
  %i.ap = load ptr, ptr @L, align 8
  %i.aq = call i32 @slurm_lua_pcall(ptr noundef %i.ap, i32 noundef 4, i32 noundef 1, ptr noundef nonnull %i.a, ptr noundef nonnull @__func__.job_modify) #10 ; 3 uses
  %.not22 = icmp eq i32 %i.aq, 0
  br i1 %.not22, label %bb.k, label %bb.h

bb.h:                                             ; preds = %_update_resvs_global.exit
  %i.ar = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not24 = icmp eq ptr %i.ar, null
  br i1 %.not24, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.as = load ptr, ptr @lua_script_path, align 8
  %i.at = call ptr @slurm_strerror(i32 noundef %i.aq) #10
  %i.au = call ptr (ptr, ...) @slurm_xstrdup_printf(ptr noundef nonnull @.str.6, ptr noundef %i.as, ptr noundef %i.at) #10 ; 2 uses
  store ptr %i.au, ptr %i.a, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.av = phi ptr [ %i.au, %bb.i ], [ %i.ar, %bb.h ]
  %i.aw = load ptr, ptr @lua_script_path, align 8
  %i.ax = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.7, ptr noundef nonnull @__func__.job_modify, ptr noundef %i.aw, ptr noundef %i.av) #10 ; 0 uses
  call void @slurm_xfree(ptr noundef nonnull @user_msg) #10
  %i.ay = load ptr, ptr %3, align 8
  %i.az = load ptr, ptr %i.a, align 8
  store ptr %i.az, ptr %3, align 8
  store ptr %i.ay, ptr %i.a, align 8
  br label %bb.p

bb.k:                                             ; preds = %_update_resvs_global.exit
  %i.ba = load ptr, ptr @L, align 8
  %i.bb = call i32 @lua_isnumber(ptr noundef %i.ba, i32 noundef -1) #10
  %.not23 = icmp eq i32 %i.bb, 0
  br i1 %.not23, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bc = load ptr, ptr @L, align 8
  %i.bd = call double @lua_tonumberx(ptr noundef %i.bc, i32 noundef -1, ptr noundef null) #10
  %i.be = fptosi double %i.bd to i32
  br label %bb.o

bb.m:                                             ; preds = %bb.k
  %i.bf = call i32 @slurm_get_log_level() #10
  %i.bg = icmp sgt i32 %i.bf, 2
  br i1 %i.bg, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bh = load ptr, ptr @lua_script_path, align 8
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 3, ptr noundef nonnull @.str.8, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__.job_modify, ptr noundef nonnull @__func__.job_modify, ptr noundef %i.bh) #10
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n, %bb.l
  %.0 = phi i32 [ %i.be, %bb.l ], [ 0, %bb.n ], [ 0, %bb.m ]
  %i.bi = load ptr, ptr @L, align 8
  call void @lua_settop(ptr noundef %i.bi, i32 noundef -2) #10
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.j
  %.1 = phi i32 [ %i.aq, %bb.j ], [ %.0, %bb.o ]  ; 2 uses
  %i.bj = load ptr, ptr @L, align 8
  call void @slurm_lua_stack_dump(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.13, ptr noundef %i.bj) #10
  %i.bk = load ptr, ptr @user_msg, align 8        ; 2 uses
  %.not25 = icmp eq ptr %i.bk, null
  br i1 %.not25, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  store ptr %i.bk, ptr %3, align 8
  store ptr null, ptr @user_msg, align 8
  br label %bb.r

bb.r:                                             ; preds = %bb.c, %bb.d, %bb.q, %bb.p
  %.2 = phi i32 [ %i.e, %bb.c ], [ 0, %bb.d ], [ %.1, %bb.q ], [ %.1, %bb.p ]
  %i.bl = call i32 @pthread_mutex_unlock(ptr noundef nonnull @lua_lock) #10 ; 2 uses
  %.not26 = icmp eq i32 %i.bl, 0
  br i1 %.not26, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bm = tail call ptr @__errno_location() #11
  store i32 %i.bl, ptr %i.bm, align 4
  call void (ptr, ...) @slurm_fatal_abort(ptr noundef nonnull @.str.10, ptr noundef nonnull @__func__.job_modify) #12
  unreachable

bb.t:                                             ; preds = %bb.r
  call void @slurm_xfree(ptr noundef nonnull %i.a) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i32 %.2
}

declare void @slurm_lua_table_register(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @lua_setglobal(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal noundef i32 @_log_lua_user_msg(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = tail call ptr @lua_tolstring(ptr noundef %0, i32 noundef -1, ptr noundef null) #10 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store ptr null, ptr %i.a, align 8
  %i.c = load ptr, ptr @user_msg, align 8         ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void (ptr, ptr, ...) @slurm_xstrfmtcat(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.16, ptr noundef nonnull %i.c, ptr noundef %i.b) #10
  call void @slurm_xfree(ptr noundef nonnull @user_msg) #10
  %i.d = load ptr, ptr %i.a, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = tail call ptr @slurm_xstrdup(ptr noundef %i.b) #10
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi ptr [ %i.e, %bb.c ], [ %i.d, %bb.b ]
  store ptr %.sink, ptr @user_msg, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i32 0
}

declare ptr @lua_tolstring(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @slurm_xstrfmtcat(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare ptr @slurm_xstrdup(ptr noundef) local_unnamed_addr #2

declare void @lua_pushcclosure(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal noundef i32 @_get_job_env_field_name(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @lua_touserdata(ptr noundef %0, i32 noundef 1) #10
  %i.b = tail call ptr @luaL_checklstring(ptr noundef %0, i32 noundef 2, ptr noundef null) #10
  tail call fastcc void @_job_env_field(ptr noundef %i.a, ptr noundef %i.b)
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @_get_job_req_field_name(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @lua_touserdata(ptr noundef %0, i32 noundef 1) #10
  %i.b = tail call ptr @luaL_checklstring(ptr noundef %0, i32 noundef 2, ptr noundef null) #10
  tail call fastcc void @_get_job_req_field(ptr noundef %i.a, ptr noundef %i.b)
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @_set_job_env_field(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.b = tail call ptr @luaL_checklstring(ptr noundef %0, i32 noundef 2, ptr noundef null) #10
  %i.c = tail call ptr @slurm_xstrdup(ptr noundef %i.b) #10
  store ptr %i.c, ptr %i.a, align 8
  call void @slurm_xstrcat(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.23) #10
  %i.d = load ptr, ptr %i.a, align 8
  %i.e = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.d) #13
  %i.f = call i32 @lua_getmetatable(ptr noundef %0, i32 noundef -3) #10 ; 0 uses
  %i.g = call i32 @lua_getfield(ptr noundef %0, i32 noundef -1, ptr noundef nonnull @.str.131) #10 ; 0 uses
  %i.h = call ptr @lua_touserdata(ptr noundef %0, i32 noundef -1) #10 ; 4 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.19) #10 ; 0 uses
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 248 ; 10 uses
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 592
  %i.o = load ptr, ptr %i.n, align 8
  %.not42 = icmp eq ptr %i.o, null
  br i1 %.not42, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.25, ptr noundef nonnull @plugin_type, ptr noundef nonnull @.str.19) #10 ; 0 uses
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.q = call i32 @slurm_get_log_level() #10
  %i.r = icmp sgt i32 %i.q, 2
  br i1 %i.r, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 3, ptr noundef nonnull @.str.132, ptr noundef nonnull @plugin_type, ptr noundef nonnull @.str.19) #10
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.e
  call void @lua_pushnil(ptr noundef %0) #10
  br label %bb.l

bb.i:                                             ; preds = %bb.c
  %i.s = call ptr @luaL_checklstring(ptr noundef %0, i32 noundef 3, ptr noundef null) #10 ; 2 uses
  %i.t = load ptr, ptr %i.k, align 8
  %i.u = load ptr, ptr %i.t, align 8              ; 2 uses
  %.not47 = icmp eq ptr %i.u, null
  br i1 %.not47, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.i
  %i.v = shl i64 %i.e, 32
  %i.w = ashr exact i64 %i.v, 32                  ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.k
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.k ] ; 5 uses
  %i.x = phi ptr [ %i.u, %.lr.ph ], [ %i.ac, %bb.k ]
  %i.y = load ptr, ptr %i.a, align 8
  %i.z = call i32 @slurm_xstrncmp(ptr noundef nonnull %i.x, ptr noundef %i.y, i64 noundef %i.w) #10
  %.not40 = icmp eq i32 %i.z, 0
  %i.aa = load ptr, ptr %i.k, align 8             ; 2 uses
  br i1 %.not40, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %indvars.iv.next
  %i.ac = load ptr, ptr %i.ab, align 8            ; 2 uses
  %.not = icmp eq ptr %i.ac, null
  br i1 %.not, label %.loopexit.loopexit, label %bb.j, !llvm.loop !10

.loopexit.loopexit:                               ; preds = %bb.k
  %i.ad = trunc nuw i64 %indvars.iv.next to i32
  br label %.loopexit.thread

.loopexit:                                        ; preds = %bb.j
  %i.ae = trunc nuw nsw i64 %indvars.iv to i32
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %indvars.iv
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = getelementptr inbounds i8, ptr %i.ag, i64 %i.w
  store i8 0, ptr %i.ah, align 1
  %i.ai = load ptr, ptr %i.k, align 8
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv
  call void @slurm_xstrcat(ptr noundef %i.aj, ptr noundef %i.s) #10
  %.pre = load ptr, ptr %i.k, align 8
  %.phi.trans.insert = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %indvars.iv
  %.pre60 = load ptr, ptr %.phi.trans.insert, align 8
  %i.ak = icmp eq ptr %.pre60, null
  br i1 %i.ak, label %.loopexit.thread, label %bb.l

.loopexit.thread:                                 ; preds = %.loopexit.loopexit, %bb.i, %.loopexit
  %.0374565 = phi i32 [ %i.ae, %.loopexit ], [ %i.ad, %.loopexit.loopexit ], [ 0, %bb.i ] ; 3 uses
  %i.al = add nuw nsw i32 %.0374565, 2
  %i.am = zext nneg i32 %i.al to i64
  %i.an = shl nuw nsw i64 %i.am, 3
  %i.ao = call ptr @slurm_xrecalloc(ptr noundef nonnull %i.k, i64 noundef 1, i64 noundef %i.an, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.133, i32 noundef 411, ptr noundef nonnull @.str.19) #10
  store ptr %i.ao, ptr %i.k, align 8
  %i.ap = icmp sgt i32 %.0374565, 0
  br i1 %i.ap, label %.lr.ph51.preheader, label %._crit_edge

.lr.ph51.preheader:                               ; preds = %.loopexit.thread
  %i.aq = zext nneg i32 %.0374565 to i64
  br label %.lr.ph51

.lr.ph51:                                         ; preds = %.lr.ph51.preheader, %.lr.ph51
  %indvars.iv57 = phi i64 [ %i.aq, %.lr.ph51.preheader ], [ %indvars.iv.next58, %.lr.ph51 ] ; 3 uses
  %i.ar = load ptr, ptr %i.k, align 8
  %i.as = getelementptr [8 x i8], ptr %i.ar, i64 %indvars.iv57 ; 2 uses
end_hunk_0
