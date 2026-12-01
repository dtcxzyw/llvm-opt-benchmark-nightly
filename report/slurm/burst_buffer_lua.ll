Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/burst_buffer_lua?download=true
inline.NumInlined: 35
inline.NumDeleted: 27
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }
%struct.bb_state = type { %struct.bb_config, ptr, ptr, ptr, %union.pthread_mutex_t, i64, i64, ptr, i64, i64, i64, ptr, %union.pthread_cond_t, i8, %union.pthread_mutex_t, i64, i32, i32, i64, i64 }
%struct.bb_config = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32, ptr, ptr, i64, i32, ptr, i32, i32, i32, i32, ptr, ptr, ptr, ptr, i32 }
%union.pthread_cond_t = type { %struct.__pthread_cond_s }
%struct.__pthread_cond_s = type { %union.__atomic_wide_counter, %union.__atomic_wide_counter, [2 x i32], [2 x i32], i32, i32, [2 x i32] }
%union.__atomic_wide_counter = type { i64 }
%struct.slurm_conf_t = type { i64, ptr, i16, ptr, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, i64, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i16, ptr, ptr, i16, i32, ptr, i32, ptr, i32, i32, ptr, ptr, i64, i64, ptr, i16, i16, ptr, i32, i32, ptr, i32, i16, ptr, i32, i16, i16, ptr, i16, i16, ptr, ptr, i32, i16, i16, ptr, i16, ptr, i32, i16, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, ptr, i32, ptr, ptr, ptr, ptr, i16, i16, ptr, i32, i32, i32, i16, i16, ptr, ptr, ptr, i16, ptr, ptr, i32, i32, i32, i32, i32, i64, i32, i32, i16, ptr, ptr, i8, ptr, ptr, ptr, i32, ptr, ptr, ptr, i16, i32, ptr, ptr, i16, ptr, ptr, i32, i16, ptr, ptr, ptr, ptr, i32, i32, i16, i16, i32, ptr, i16, ptr, i32, i32, i32, i32, i32, i32, ptr, i16, ptr, ptr, i32, ptr, i32, i16, i16, i16, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, i16, i16, ptr, i16, ptr, i16, ptr, i16, ptr, i16, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, i32, ptr, i32, ptr, ptr, i16, ptr, ptr, ptr, i32, i16, ptr, ptr, i16, i16, ptr, i16, ptr, ptr, ptr, ptr, i32, ptr, i16, i16, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i16, i32, i16, ptr, ptr, ptr, ptr, i32, ptr, ptr, ptr, i16, ptr, ptr, ptr, i16, ptr, i16, ptr, ptr, i16, i16, ptr }
%struct.assoc_mgr_lock_t = type { i32, i32, i32, i32, i32, i32, i32 }
%struct.slurmctld_lock_t = type { i32, i32, i32, i32, i32, i32 }
%struct.slurmdb_assoc_rec = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, i32, i32, i16, ptr, ptr, i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32, i32, ptr, i32, ptr, i32, ptr, i32, i32, ptr, ptr, ptr, ptr }
%struct.slurmdb_qos_rec_t = type { i64, ptr, i32, i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, i32, double, i32, i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32, i32, ptr, ptr, ptr, ptr, ptr, i16, i32, i32, ptr, ptr, ptr, double, double }
%struct.data_pools_arg_t = type { i32, i32, ptr }
%struct.run_lua_args_t = type { i32, ptr, i8, i8, i32, ptr, ptr, ptr, i32, ptr, i8 }
%struct.timer_str_t = type { [72 x i8] }
%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }
%struct.__va_list_tag = type { i32, i32, ptr, ptr }
%struct.bb_func_t = type { ptr, i32, ptr, i32 }

@plugin_name = dso_local local_unnamed_addr constant [24 x i8] c"burst_buffer lua plugin\00", align 16
@plugin_type = dso_local constant [17 x i8] c"burst_buffer/lua\00", align 16
@plugin_version = dso_local local_unnamed_addr constant i32 1705218, align 4
@lua_thread_mutex = dso_local global %union.pthread_mutex_t zeroinitializer, align 8
@.str = private unnamed_addr constant [17 x i8] c"burst_buffer.lua\00", align 1
@lua_script_path = internal global ptr null, align 8
@.str.1 = private unnamed_addr constant [17 x i8] c"application/json\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"burst_buffer/lua\00", align 1
@req_fxns = internal global [14 x ptr] [ptr @.str.51, ptr @.str.52, ptr @.str.53, ptr @.str.54, ptr @.str.55, ptr @.str.56, ptr @.str.57, ptr @.str.58, ptr @.str.59, ptr @.str.60, ptr @.str.61, ptr @.str.62, ptr @.str.63, ptr null], align 16
@.str.3 = private unnamed_addr constant [29 x i8] c"%s: pthread_mutex_init(): %m\00", align 1
@__func__.init = private unnamed_addr constant [5 x i8] c"init\00", align 1
@bb_state = internal global %struct.bb_state zeroinitializer, align 8
@.str.4 = private unnamed_addr constant [29 x i8] c"%s: pthread_mutex_lock(): %m\00", align 1
@slurm_conf = external local_unnamed_addr global %struct.slurm_conf_t, align 8
@.str.5 = private unnamed_addr constant [20 x i8] c"%s: %s: BURST_BUF: \00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"_bb_agent\00", align 1
@.str.7 = private unnamed_addr constant [35 x i8] c"%s: threadpool_create() failed: %s\00", align 1
@.str.8 = private unnamed_addr constant [31 x i8] c"%s: pthread_mutex_unlock(): %m\00", align 1
@__func__.fini = private unnamed_addr constant [5 x i8] c"fini\00", align 1
@.str.9 = private unnamed_addr constant [39 x i8] c"%s:%d %s: pthread_cond_broadcast(): %m\00", align 1
@.str.10 = private unnamed_addr constant [19 x i8] c"burst_buffer_lua.c\00", align 1
@.str.11 = private unnamed_addr constant [42 x i8] c"%s: %s: Waiting for %d lua script threads\00", align 1
@.str.12 = private unnamed_addr constant [32 x i8] c"%s: pthread_mutex_destroy(): %m\00", align 1
@__func__.bb_p_get_system_size = private unnamed_addr constant [21 x i8] c"bb_p_get_system_size\00", align 1
@__func__.bb_p_load_state = private unnamed_addr constant [16 x i8] c"bb_p_load_state\00", align 1
@__func__.bb_p_get_status = private unnamed_addr constant [16 x i8] c"bb_p_get_status\00", align 1
@.str.13 = private unnamed_addr constant [3 x i8] c"%u\00", align 1
@.str.14 = private unnamed_addr constant [35 x i8] c"Error running slurm_bb_get_status\0A\00", align 1
@__func__.bb_p_reconfig = private unnamed_addr constant [14 x i8] c"bb_p_reconfig\00", align 1
@__func__.bb_p_state_pack = private unnamed_addr constant [16 x i8] c"bb_p_state_pack\00", align 1
@.str.15 = private unnamed_addr constant [35 x i8] c"%s: %s: BURST_BUF: record_count:%u\00", align 1
@.str.16 = private unnamed_addr constant [49 x i8] c"%s: %s: BURST_BUF: job_user_id:%u, submit_uid:%u\00", align 1
@__func__.bb_p_job_validate = private unnamed_addr constant [18 x i8] c"bb_p_job_validate\00", align 1
@.str.17 = private unnamed_addr constant [36 x i8] c"%s: %s: BURST_BUF: burst_buffer:\0A%s\00", align 1
@.str.18 = private unnamed_addr constant [49 x i8] c"%s: %s: User root can not allocate burst buffers\00", align 1
@.str.19 = private unnamed_addr constant [41 x i8] c"User root can not allocate burst buffers\00", align 1
@.str.20 = private unnamed_addr constant [29 x i8] c"User not found in AllowUsers\00", align 1
@.str.21 = private unnamed_addr constant [24 x i8] c"User found in DenyUsers\00", align 1
@__func__.bb_p_job_validate2 = private unnamed_addr constant [19 x i8] c"bb_p_job_validate2\00", align 1
@.str.22 = private unnamed_addr constant [46 x i8] c"%s: %s: Burst buffer down, skip tests for %pJ\00", align 1
@.str.23 = private unnamed_addr constant [23 x i8] c"%s: %s: BURST_BUF: %pJ\00", align 1
@.str.24 = private unnamed_addr constant [11 x i8] c"%s/hash.%d\00", align 1
@.str.25 = private unnamed_addr constant [10 x i8] c"%s/job.%u\00", align 1
@.str.26 = private unnamed_addr constant [10 x i8] c"%s/script\00", align 1
@.str.27 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.28 = private unnamed_addr constant [7 x i8] c"%s: %s\00", align 1
@.str.29 = private unnamed_addr constant [20 x i8] c"%s: link(%s,%s): %m\00", align 1
@.str.30 = private unnamed_addr constant [38 x i8] c"No tres_cnt given when looking at %pJ\00", align 1
@__func__.bb_p_job_set_tres_cnt = private unnamed_addr constant [22 x i8] c"bb_p_job_set_tres_cnt\00", align 1
@__func__.bb_p_job_get_est_start = private unnamed_addr constant [23 x i8] c"bb_p_job_get_est_start\00", align 1
@__func__.bb_p_job_try_stage_in = private unnamed_addr constant [22 x i8] c"bb_p_job_try_stage_in\00", align 1
@.str.31 = private unnamed_addr constant [32 x i8] c"%s: %s: BURST_BUF: Mutex locked\00", align 1
@__func__.bb_p_job_test_stage_in = private unnamed_addr constant [23 x i8] c"bb_p_job_test_stage_in\00", align 1
@.str.32 = private unnamed_addr constant [36 x i8] c"%s: %s: BURST_BUF: %pJ test_only:%d\00", align 1
@.str.33 = private unnamed_addr constant [26 x i8] c"%pJ lacks node allocation\00", align 1
@__func__.bb_p_job_begin = private unnamed_addr constant [15 x i8] c"bb_p_job_begin\00", align 1
@.str.34 = private unnamed_addr constant [45 x i8] c"%s: %s: Burst buffer down, can not start %pJ\00", align 1
@.str.35 = private unnamed_addr constant [29 x i8] c"no job record buffer for %pJ\00", align 1
@.str.36 = private unnamed_addr constant [35 x i8] c"Could not find burst buffer record\00", align 1
@.str.37 = private unnamed_addr constant [18 x i8] c"%s/hash.%d/job.%u\00", align 1
@.str.38 = private unnamed_addr constant [8 x i8] c"%s/path\00", align 1
@.str.39 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.40 = private unnamed_addr constant [21 x i8] c"paths for %pJ failed\00", align 1
@.str.41 = private unnamed_addr constant [15 x i8] c"_start_pre_run\00", align 1
@__func__.bb_p_job_revoke_alloc = private unnamed_addr constant [22 x i8] c"bb_p_job_revoke_alloc\00", align 1
@__func__.bb_p_job_start_stage_out = private unnamed_addr constant [25 x i8] c"bb_p_job_start_stage_out\00", align 1
@.str.42 = private unnamed_addr constant [49 x i8] c"%s: %s: Burst buffer down, can not stage out %pJ\00", align 1
@.str.43 = private unnamed_addr constant [28 x i8] c"%pJ bb job record not found\00", align 1
@__func__.bb_p_job_test_post_run = private unnamed_addr constant [23 x i8] c"bb_p_job_test_post_run\00", align 1
@.str.44 = private unnamed_addr constant [48 x i8] c"%s: %s: Burst buffer down, can not post_run %pJ\00", align 1
@.str.45 = private unnamed_addr constant [59 x i8] c"%pJ bb job record not found, assuming post run is complete\00", align 1
@__func__.bb_p_job_test_stage_out = private unnamed_addr constant [24 x i8] c"bb_p_job_test_stage_out\00", align 1
@.str.46 = private unnamed_addr constant [49 x i8] c"%s: %s: Burst buffer down, can not stage-out %pJ\00", align 1
@__func__.bb_p_job_cancel = private unnamed_addr constant [16 x i8] c"bb_p_job_cancel\00", align 1
@.str.47 = private unnamed_addr constant [46 x i8] c"%s: %s: Burst buffer down, can not cancel %pJ\00", align 1
@.str.48 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.49 = private unnamed_addr constant [5 x i8] c"lua:\00", align 1
@.str.50 = private unnamed_addr constant [7 x i8] c"%d=%lu\00", align 1
@.str.51 = private unnamed_addr constant [21 x i8] c"slurm_bb_job_process\00", align 1
@.str.52 = private unnamed_addr constant [15 x i8] c"slurm_bb_pools\00", align 1
@.str.53 = private unnamed_addr constant [22 x i8] c"slurm_bb_job_teardown\00", align 1
@.str.54 = private unnamed_addr constant [15 x i8] c"slurm_bb_setup\00", align 1
@.str.55 = private unnamed_addr constant [17 x i8] c"slurm_bb_data_in\00", align 1
@.str.56 = private unnamed_addr constant [22 x i8] c"slurm_bb_test_data_in\00", align 1
@.str.57 = private unnamed_addr constant [19 x i8] c"slurm_bb_real_size\00", align 1
@.str.58 = private unnamed_addr constant [15 x i8] c"slurm_bb_paths\00", align 1
@.str.59 = private unnamed_addr constant [17 x i8] c"slurm_bb_pre_run\00", align 1
@.str.60 = private unnamed_addr constant [18 x i8] c"slurm_bb_post_run\00", align 1
@.str.61 = private unnamed_addr constant [18 x i8] c"slurm_bb_data_out\00", align 1
@.str.62 = private unnamed_addr constant [23 x i8] c"slurm_bb_test_data_out\00", align 1
@.str.63 = private unnamed_addr constant [20 x i8] c"slurm_bb_get_status\00", align 1
@.str.64 = private unnamed_addr constant [5 x i8] c"BUSY\00", align 1
@.str.65 = private unnamed_addr constant [14 x i8] c"SLURM_BB_BUSY\00", align 1
@.str.66 = private unnamed_addr constant [6 x i8] c"slurm\00", align 1
@.str.67 = private unnamed_addr constant [66 x i8] c"%s: found get_sys_state which is unused in this plugin, unsetting\00", align 1
@.str.68 = private unnamed_addr constant [67 x i8] c"%s: found get_sys_status which is unused in this plugin, unsetting\00", align 1
@.str.69 = private unnamed_addr constant [113 x i8] c"%s: found flags=EnablePersistent: persistent burst buffers don't exist in this plugin, setting DisablePersistent\00", align 1
@.str.70 = private unnamed_addr constant [72 x i8] c"%s: found flags=EmulateCray which is invalid for this plugin, unsetting\00", align 1
@directive_str = internal unnamed_addr global ptr null, align 8
@.str.71 = private unnamed_addr constant [7 x i8] c"BB_LUA\00", align 1
@directive_len = internal unnamed_addr global i32 0, align 4
@.str.72 = private unnamed_addr constant [79 x i8] c"%s: found DefaultPool=%s, but DefaultPool is unused for this plugin, unsetting\00", align 1
@.str.73 = private unnamed_addr constant [65 x i8] c"%s: %s: %s: ValidateTimeout is not used in this plugin, ignoring\00", align 1
@__func__._test_config = private unnamed_addr constant [13 x i8] c"_test_config\00", align 1
@.str.74 = private unnamed_addr constant [88 x i8] c"%s: OtherTimeout=%u exceeds maximum allowed timeout=%u, setting OtherTimeout to maximum\00", align 1
@.str.75 = private unnamed_addr constant [92 x i8] c"%s: StageInTimeout=%u exceeds maximum allowed timeout=%u, setting StageInTimeout to maximum\00", align 1
@.str.76 = private unnamed_addr constant [94 x i8] c"%s: StageOutTimeout=%u exceeds maximum allowed timeout=%u, setting StageOutTimeout to maximum\00", align 1
@__func__._get_lua_thread_cnt = private unnamed_addr constant [20 x i8] c"_get_lua_thread_cnt\00", align 1
@lua_thread_cnt = internal unnamed_addr global i32 0, align 4
@_load_pools.first_run = internal unnamed_addr global i1 false, align 1
@.str.77 = private unnamed_addr constant [79 x i8] c"Get pools returned error %d, cannot use pools unless get pools returns success\00", align 1
@__func__._load_pools = private unnamed_addr constant [12 x i8] c"_load_pools\00", align 1
@.str.78 = private unnamed_addr constant [31 x i8] c"%s: %s: Newly reported pool %s\00", align 1
@.str.79 = private unnamed_addr constant [84 x i8] c"%s: %s: BURST_BUF: Granularity cannot be zero. Setting granularity to 1 for pool %s\00", align 1
@.str.80 = private unnamed_addr constant [63 x i8] c"%s: %s: BURST_BUF: Quantity unset for pool %s, setting to zero\00", align 1
@.str.81 = private unnamed_addr constant [100 x i8] c"Underflow on pool=%s: Free space=%lu bigger than quantity=%lu, setting free space equal to quantity\00", align 1
@.str.82 = private unnamed_addr constant [100 x i8] c"%s: %s: BURST_BUF: Pool name=%s, granularity=%lu, total_space=%lu, used_space=%lu, unfree_space=%lu\00", align 1
@.str.83 = private unnamed_addr constant [66 x i8] c"Pool %s is no longer reported by the system, setting size to zero\00", align 1
@.str.84 = private unnamed_addr constant [29 x i8] c"%s: Problem parsing \22%s\22: %s\00", align 1
@__func__._bb_get_pools = private unnamed_addr constant [14 x i8] c"_bb_get_pools\00", align 1
@.str.85 = private unnamed_addr constant [7 x i8] c"/pools\00", align 1
@.str.86 = private unnamed_addr constant [56 x i8] c"%s: Did not find pools dictionary; problem parsing \22%s\22\00", align 1
@.str.87 = private unnamed_addr constant [41 x i8] c"%s: No pools found, problem parsing \22%s\22\00", align 1
@.str.88 = private unnamed_addr constant [32 x i8] c"%s: Failed to parse pools: \22%s\22\00", align 1
@.str.89 = private unnamed_addr constant [61 x i8] c"%s: Got more pools than are in the dict. Cannot parse pools.\00", align 1
@__func__._foreach_parse_pool = private unnamed_addr constant [20 x i8] c"_foreach_parse_pool\00", align 1
@.str.90 = private unnamed_addr constant [3 x i8] c"id\00", align 1
@.str.91 = private unnamed_addr constant [23 x i8] c"%s: Failure parsing id\00", align 1
@.str.92 = private unnamed_addr constant [5 x i8] c"free\00", align 1
@.str.93 = private unnamed_addr constant [25 x i8] c"%s: Failure parsing free\00", align 1
@.str.94 = private unnamed_addr constant [12 x i8] c"granularity\00", align 1
@.str.95 = private unnamed_addr constant [32 x i8] c"%s: Failure parsing granularity\00", align 1
@.str.96 = private unnamed_addr constant [9 x i8] c"quantity\00", align 1
@.str.97 = private unnamed_addr constant [29 x i8] c"%s: Failure parsing quantity\00", align 1
@.str.98 = private unnamed_addr constant [30 x i8] c"%s: %s is the wrong data type\00", align 1
@__func__._data_get_val_from_key = private unnamed_addr constant [23 x i8] c"_data_get_val_from_key\00", align 1
@.str.99 = private unnamed_addr constant [23 x i8] c"burst_buffer_lua_state\00", align 1
@.str.100 = private unnamed_addr constant [51 x i8] c"%s: %s: No burst buffer state file (%s) to recover\00", align 1
@__func__._recover_bb_state = private unnamed_addr constant [18 x i8] c"_recover_bb_state\00", align 1
@ignore_state_errors = external local_unnamed_addr global i8, align 1
@.str.101 = private unnamed_addr constant [161 x i8] c"Can not recover burst_buffer/lua state, data version incompatible, start with '-i' to ignore this. Warning: using -i will lose the data that can't be recovered.\00", align 1
@.str.102 = private unnamed_addr constant [71 x i8] c"**********************************************************************\00", align 1
@.str.103 = private unnamed_addr constant [66 x i8] c"Can not recover burst_buffer/lua state, data version incompatible\00", align 1
@.str.104 = private unnamed_addr constant [58 x i8] c"%s: %s: BURST_BUF: Recovered burst buffer %s from user %u\00", align 1
@.str.105 = private unnamed_addr constant [44 x i8] c"%s: %s: Recovered state of %d burst buffers\00", align 1
@.str.106 = private unnamed_addr constant [140 x i8] c"Incomplete burst buffer data checkpoint file, start with '-i' to ignore this. Warning: using -i will lose the data that can't be recovered.\00", align 1
@.str.107 = private unnamed_addr constant [45 x i8] c"Incomplete burst buffer data checkpoint file\00", align 1
@__const._apply_limits.assoc_locks = private unnamed_addr constant %struct.assoc_mgr_lock_t { i32 1, i32 0, i32 1, i32 0, i32 0, i32 1, i32 0 }, align 4
@__func__._apply_limits = private unnamed_addr constant [14 x i8] c"_apply_limits\00", align 1
@.str.108 = private unnamed_addr constant [58 x i8] c"%s: %s: Recovered buffer Name:%s User:%u Pool:%s Size:%lu\00", align 1
@.str.109 = private unnamed_addr constant [51 x i8] c"Burst buffer without a job found, removing buffer.\00", align 1
@.str.110 = private unnamed_addr constant [46 x i8] c"%s: %s: Purging vestigial buffer for JobId=%u\00", align 1
@__func__._purge_vestigial_bufs = private unnamed_addr constant [22 x i8] c"_purge_vestigial_bufs\00", align 1
@.str.111 = private unnamed_addr constant [89 x i8] c"%s: %pJ does not have a burst buffer specification, tearing down vestigial burst buffer.\00", align 1
@__func__._recover_job_bb = private unnamed_addr constant [16 x i8] c"_recover_job_bb\00", align 1
@.str.112 = private unnamed_addr constant [45 x i8] c"%s: Unexpected burst buffer state %s for %pJ\00", align 1
@.str.113 = private unnamed_addr constant [50 x i8] c"%s: %s: BURST_BUF: Purging buffer for pending %pJ\00", align 1
@.str.114 = private unnamed_addr constant [61 x i8] c"%s: %s: BURST_BUF: Restarting burst buffer stage out for %pJ\00", align 1
@.str.115 = private unnamed_addr constant [60 x i8] c"%s: %s: BURST_BUF: Restarting burst buffer teardown for %pJ\00", align 1
@.str.116 = private unnamed_addr constant [63 x i8] c"%s: %s: BURST_BUF: Clearing burst buffer for completed job %pJ\00", align 1
@.str.117 = private unnamed_addr constant [46 x i8] c"%s: Invalid job burst buffer state %s for %pJ\00", align 1
@_save_bb_state.last_save_time = internal unnamed_addr global i64 0, align 8
@__func__._save_bb_state = private unnamed_addr constant [15 x i8] c"_save_bb_state\00", align 1
@.str.118 = private unnamed_addr constant [46 x i8] c"%s: %s: BURST_BUF: %s for JobId=%u ran for %s\00", align 1
@__func__._run_lua_script_wrapper = private unnamed_addr constant [24 x i8] c"_run_lua_script_wrapper\00", align 1
@.str.119 = private unnamed_addr constant [33 x i8] c"%s: %s: BURST_BUF: %s ran for %s\00", align 1
@__const._run_lua_script.job_read_lock = private unnamed_addr constant %struct.slurmctld_lock_t { i32 1, i32 1, i32 0, i32 0, i32 0, i32 0 }, align 8
@.str.120 = private unnamed_addr constant [54 x i8] c"Unable to find job record for JobId=%u, cannot run %s\00", align 1
@__func__._run_lua_script = private unnamed_addr constant [16 x i8] c"_run_lua_script\00", align 1
@__func__._incr_lua_thread_cnt = private unnamed_addr constant [21 x i8] c"_incr_lua_thread_cnt\00", align 1
@__func__._decr_lua_thread_cnt = private unnamed_addr constant [21 x i8] c"_decr_lua_thread_cnt\00", align 1
@acct_db_conn = external local_unnamed_addr global ptr, align 8
@accounting_enforce = external local_unnamed_addr global i16, align 2
@.str.121 = private unnamed_addr constant [5 x i8] c",%u,\00", align 1
@.str.122 = private unnamed_addr constant [29 x i8] c"%s: %s: Invalid QOS name: %s\00", align 1
@__func__._set_assoc_mgr_ptrs = private unnamed_addr constant [20 x i8] c"_set_assoc_mgr_ptrs\00", align 1
@.str.123 = private unnamed_addr constant [64 x i8] c"%s: We don't have a directive! Can't parse burst buffer request\00", align 1
@__func__._parse_bb_opts = private unnamed_addr constant [15 x i8] c"_parse_bb_opts\00", align 1
@.str.124 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.125 = private unnamed_addr constant [10 x i8] c"capacity=\00", align 1
@.str.126 = private unnamed_addr constant [70 x i8] c"%s: Invalid capacity (must be greater than 0) in burst buffer line:%s\00", align 1
@.str.127 = private unnamed_addr constant [6 x i8] c"pool=\00", align 1
@.str.128 = private unnamed_addr constant [53 x i8] c"%s: Must specify pool with capacity for burst buffer\00", align 1
@.str.129 = private unnamed_addr constant [65 x i8] c"%s: Invalid granularity of 0 for pool %s. Setting granularity=1.\00", align 1
@__func__._set_granularity = private unnamed_addr constant [17 x i8] c"_set_granularity\00", align 1
@.str.130 = private unnamed_addr constant [31 x i8] c"%s: %s: Could not find pool %s\00", align 1
@__func__._get_bb_job = private unnamed_addr constant [12 x i8] c"_get_bb_job\00", align 1
@.str.131 = private unnamed_addr constant [31 x i8] c"Invalid burst buffer spec (%s)\00", align 1
@.str.132 = private unnamed_addr constant [47 x i8] c"%s: %s: Invalid burst buffer spec for %pJ (%s)\00", align 1
@__func__._identify_bb_candidate = private unnamed_addr constant [23 x i8] c"_identify_bb_candidate\00", align 1
@.str.133 = private unnamed_addr constant [42 x i8] c"%s: %s: BURST_BUF: start job allocate %pJ\00", align 1
@__func__._alloc_job_bb = private unnamed_addr constant [14 x i8] c"_alloc_job_bb\00", align 1
@__func__._queue_stage_in = private unnamed_addr constant [16 x i8] c"_queue_stage_in\00", align 1
@.str.134 = private unnamed_addr constant [16 x i8] c"_start_stage_in\00", align 1
@.str.135 = private unnamed_addr constant [39 x i8] c"unable to find job record for JobId=%u\00", align 1
@.str.136 = private unnamed_addr constant [60 x i8] c"%s: %s: BURST_BUF: %pJ total_size increased from %lu to %lu\00", align 1
@.str.137 = private unnamed_addr constant [39 x i8] c"unable to find bb_alloc record for %pJ\00", align 1
@.str.138 = private unnamed_addr constant [51 x i8] c"%s: %s: BURST_BUF: Setup/stage-in complete for %pJ\00", align 1
@__func__._init_setup_argv = private unnamed_addr constant [17 x i8] c"_init_setup_argv\00", align 1
@.str.139 = private unnamed_addr constant [4 x i8] c"%lu\00", align 1
@.str.140 = private unnamed_addr constant [48 x i8] c"%s: %s: %s for JobId=%u terminated by slurmctld\00", align 1
@__func__._run_lua_stage_script = private unnamed_addr constant [22 x i8] c"_run_lua_stage_script\00", align 1
@.str.141 = private unnamed_addr constant [48 x i8] c"%s for JobId=%u failed, status=%d, response=%s.\00", align 1
@__func__._fail_stage = private unnamed_addr constant [12 x i8] c"_fail_stage\00", align 1
@.str.142 = private unnamed_addr constant [28 x i8] c"%s: Could not find JobId=%u\00", align 1
@.str.143 = private unnamed_addr constant [14 x i8] c"%s failed: %s\00", align 1
@__func__._init_data_in_argv = private unnamed_addr constant [19 x i8] c"_init_data_in_argv\00", align 1
@__func__._run_test_data_inout = private unnamed_addr constant [21 x i8] c"_run_test_data_inout\00", align 1
end_hunk_0
begin_hunk_1
@__func__._init_real_size_argv = private unnamed_addr constant [21 x i8] c"_init_real_size_argv\00", align 1
@__func__._run_real_size = private unnamed_addr constant [15 x i8] c"_run_real_size\00", align 1
@.str.147 = private unnamed_addr constant [51 x i8] c"%s return value=\22%s\22 is invalid, discarding result\00", align 1
@.str.148 = private unnamed_addr constant [11 x i8] c"%s: %s: %s\00", align 1
@.str.149 = private unnamed_addr constant [17 x i8] c"%s/job.%u/script\00", align 1
@.str.150 = private unnamed_addr constant [20 x i8] c"#!/bin/bash\0Aexit 0\0A\00", align 1
@.str.151 = private unnamed_addr constant [26 x i8] c"%s: %s: %s: write(%s): %m\00", align 1
@__func__._queue_teardown = private unnamed_addr constant [16 x i8] c"_queue_teardown\00", align 1
@.str.152 = private unnamed_addr constant [16 x i8] c"_start_teardown\00", align 1
@.str.153 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.154 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.155 = private unnamed_addr constant [54 x i8] c"%s: %s: teardown for JobId=%u terminated by slurmctld\00", align 1
@.str.156 = private unnamed_addr constant [95 x i8] c"Teardown for JobId=%u failed %d times. We won't retry teardown anymore. Removing burst buffer.\00", align 1
@.str.157 = private unnamed_addr constant [122 x i8] c"Teardown for JobId=%u failed. status: %d, response: %s. Retrying after %d seconds. Current retry count=%d, max retries=%d\00", align 1
@.str.158 = private unnamed_addr constant [20 x i8] c"teardown failed: %s\00", align 1
@.str.159 = private unnamed_addr constant [9 x i8] c"teardown\00", align 1
@.str.160 = private unnamed_addr constant [12 x i8] c"%s/pathfile\00", align 1
@.str.161 = private unnamed_addr constant [26 x i8] c"open error on file %s: %m\00", align 1
@.str.162 = private unnamed_addr constant [26 x i8] c"stat error on file %s: %m\00", align 1
@__func__._update_job_env = private unnamed_addr constant [16 x i8] c"_update_job_env\00", align 1
@.str.163 = private unnamed_addr constant [26 x i8] c"read error on file %s: %m\00", align 1
@.str.164 = private unnamed_addr constant [22 x i8] c"%s: %s: BURST_BUF: %s\00", align 1
@__const._start_pre_run.job_read_lock = private unnamed_addr constant %struct.slurmctld_lock_t { i32 0, i32 1, i32 0, i32 0, i32 0, i32 0 }, align 8
@__const._start_pre_run.job_write_lock = private unnamed_addr constant %struct.slurmctld_lock_t { i32 0, i32 2, i32 0, i32 0, i32 1, i32 0 }, align 8
@.str.165 = private unnamed_addr constant [23 x i8] c"%s failed for JobId=%u\00", align 1
@.str.166 = private unnamed_addr constant [8 x i8] c"pre_run\00", align 1
@last_job_update = external local_unnamed_addr global i64, align 8
@__func__._kill_job = private unnamed_addr constant [10 x i8] c"_kill_job\00", align 1
@__func__._pre_queue_stage_out = private unnamed_addr constant [21 x i8] c"_pre_queue_stage_out\00", align 1
@.str.167 = private unnamed_addr constant [22 x i8] c"Stage-out in progress\00", align 1
@__func__._queue_stage_out = private unnamed_addr constant [17 x i8] c"_queue_stage_out\00", align 1
@.str.168 = private unnamed_addr constant [17 x i8] c"_start_stage_out\00", align 1
@.str.169 = private unnamed_addr constant [55 x i8] c"%s: %s: BURST_BUF: Stage-out/post-run complete for %pJ\00", align 1
@__const._run_post_run.job_write_lock = private unnamed_addr constant %struct.slurmctld_lock_t { i32 0, i32 2, i32 0, i32 0, i32 0, i32 0 }, align 8
@__func__._run_post_run = private unnamed_addr constant [14 x i8] c"_run_post_run\00", align 1
@.str.170 = private unnamed_addr constant [30 x i8] c"%s: Couldn't find function %s\00", align 1
@__func__._start_lua_script = private unnamed_addr constant [18 x i8] c"_start_lua_script\00", align 1
@.str.171 = private unnamed_addr constant [17 x i8] c"before lua_pcall\00", align 1
@.str.172 = private unnamed_addr constant [49 x i8] c"after lua_pcall, before returns have been popped\00", align 1
@.str.173 = private unnamed_addr constant [48 x i8] c"after lua_pcall, after returns have been popped\00", align 1
@.str.174 = private unnamed_addr constant [8 x i8] c"__index\00", align 1
@.str.175 = private unnamed_addr constant [14 x i8] c"_job_info_ptr\00", align 1
@.str.176 = private unnamed_addr constant [34 x i8] c"_job_info_field: job_info is NULL\00", align 1
@.str.177 = private unnamed_addr constant [8 x i8] c"account\00", align 1
@.str.178 = private unnamed_addr constant [12 x i8] c"accrue_time\00", align 1
@.str.179 = private unnamed_addr constant [14 x i8] c"admin_comment\00", align 1
@.str.180 = private unnamed_addr constant [11 x i8] c"alloc_node\00", align 1
@.str.181 = private unnamed_addr constant [10 x i8] c"alloc_sid\00", align 1
@.str.182 = private unnamed_addr constant [13 x i8] c"array_job_id\00", align 1
@.str.183 = private unnamed_addr constant [14 x i8] c"array_task_id\00", align 1
@.str.184 = private unnamed_addr constant [16 x i8] c"array_max_tasks\00", align 1
@.str.185 = private unnamed_addr constant [15 x i8] c"array_task_str\00", align 1
@.str.186 = private unnamed_addr constant [9 x i8] c"assoc_id\00", align 1
@.str.187 = private unnamed_addr constant [15 x i8] c"batch_features\00", align 1
@.str.188 = private unnamed_addr constant [11 x i8] c"batch_flag\00", align 1
@.str.189 = private unnamed_addr constant [11 x i8] c"batch_host\00", align 1
@.str.190 = private unnamed_addr constant [16 x i8] c"boards_per_node\00", align 1
@.str.191 = private unnamed_addr constant [13 x i8] c"burst_buffer\00", align 1
@.str.192 = private unnamed_addr constant [19 x i8] c"burst_buffer_state\00", align 1
@.str.193 = private unnamed_addr constant [8 x i8] c"cluster\00", align 1
@.str.194 = private unnamed_addr constant [17 x i8] c"cluster_features\00", align 1
@.str.195 = private unnamed_addr constant [8 x i8] c"command\00", align 1
@.str.196 = private unnamed_addr constant [8 x i8] c"comment\00", align 1
@.str.197 = private unnamed_addr constant [10 x i8] c"container\00", align 1
@.str.198 = private unnamed_addr constant [13 x i8] c"container_id\00", align 1
@.str.199 = private unnamed_addr constant [15 x i8] c"container_type\00", align 1
@.str.200 = private unnamed_addr constant [11 x i8] c"contiguous\00", align 1
@.str.201 = private unnamed_addr constant [10 x i8] c"core_spec\00", align 1
@.str.202 = private unnamed_addr constant [17 x i8] c"cores_per_socket\00", align 1
@.str.203 = private unnamed_addr constant [14 x i8] c"billable_tres\00", align 1
@.str.204 = private unnamed_addr constant [14 x i8] c"cpus_per_task\00", align 1
@.str.205 = private unnamed_addr constant [13 x i8] c"cpu_freq_min\00", align 1
@.str.206 = private unnamed_addr constant [13 x i8] c"cpu_freq_max\00", align 1
@.str.207 = private unnamed_addr constant [13 x i8] c"cpu_freq_gov\00", align 1
@.str.208 = private unnamed_addr constant [14 x i8] c"cpus_per_tres\00", align 1
@.str.209 = private unnamed_addr constant [9 x i8] c"cronspec\00", align 1
@.str.210 = private unnamed_addr constant [9 x i8] c"deadline\00", align 1
@.str.211 = private unnamed_addr constant [11 x i8] c"delay_boot\00", align 1
@.str.212 = private unnamed_addr constant [11 x i8] c"dependency\00", align 1
@.str.213 = private unnamed_addr constant [11 x i8] c"derived_ec\00", align 1
@.str.214 = private unnamed_addr constant [14 x i8] c"eligible_time\00", align 1
@.str.215 = private unnamed_addr constant [9 x i8] c"end_time\00", align 1
@.str.216 = private unnamed_addr constant [10 x i8] c"exc_nodes\00", align 1
@.str.217 = private unnamed_addr constant [10 x i8] c"exclusive\00", align 1
@.str.218 = private unnamed_addr constant [10 x i8] c"exit_code\00", align 1
@.str.219 = private unnamed_addr constant [9 x i8] c"features\00", align 1
@.str.220 = private unnamed_addr constant [15 x i8] c"fed_origin_str\00", align 1
@.str.221 = private unnamed_addr constant [24 x i8] c"fed_siblings_active_str\00", align 1
@.str.222 = private unnamed_addr constant [24 x i8] c"fed_siblings_viable_str\00", align 1
@.str.223 = private unnamed_addr constant [16 x i8] c"gres_detail_cnt\00", align 1
@.str.224 = private unnamed_addr constant [16 x i8] c"gres_detail_str\00", align 1
@.str.225 = private unnamed_addr constant [11 x i8] c"gres_total\00", align 1
@.str.226 = private unnamed_addr constant [9 x i8] c"group_id\00", align 1
@.str.227 = private unnamed_addr constant [11 x i8] c"het_job_id\00", align 1
@.str.228 = private unnamed_addr constant [15 x i8] c"het_job_id_set\00", align 1
@.str.229 = private unnamed_addr constant [15 x i8] c"het_job_offset\00", align 1
@.str.230 = private unnamed_addr constant [7 x i8] c"job_id\00", align 1
@.str.231 = private unnamed_addr constant [10 x i8] c"job_state\00", align 1
@.str.232 = private unnamed_addr constant [16 x i8] c"last_sched_eval\00", align 1
@.str.233 = private unnamed_addr constant [9 x i8] c"licenses\00", align 1
@.str.234 = private unnamed_addr constant [10 x i8] c"mail_type\00", align 1
@.str.235 = private unnamed_addr constant [10 x i8] c"mail_user\00", align 1
@.str.236 = private unnamed_addr constant [9 x i8] c"max_cpus\00", align 1
@.str.237 = private unnamed_addr constant [10 x i8] c"max_nodes\00", align 1
@.str.238 = private unnamed_addr constant [10 x i8] c"mcs_label\00", align 1
@.str.239 = private unnamed_addr constant [13 x i8] c"mem_per_tres\00", align 1
@.str.240 = private unnamed_addr constant [17 x i8] c"min_mem_per_node\00", align 1
@.str.241 = private unnamed_addr constant [16 x i8] c"min_mem_per_cpu\00", align 1
@.str.242 = private unnamed_addr constant [5 x i8] c"name\00", align 1
@.str.243 = private unnamed_addr constant [8 x i8] c"network\00", align 1
@.str.244 = private unnamed_addr constant [6 x i8] c"nodes\00", align 1
@.str.245 = private unnamed_addr constant [5 x i8] c"nice\00", align 1
@.str.246 = private unnamed_addr constant [16 x i8] c"ntasks_per_core\00", align 1
@.str.247 = private unnamed_addr constant [16 x i8] c"ntasks_per_tres\00", align 1
@.str.248 = private unnamed_addr constant [16 x i8] c"ntasks_per_node\00", align 1
@.str.249 = private unnamed_addr constant [18 x i8] c"ntasks_per_socket\00", align 1
@.str.250 = private unnamed_addr constant [17 x i8] c"ntasks_per_board\00", align 1
@.str.251 = private unnamed_addr constant [9 x i8] c"num_cpus\00", align 1
@.str.252 = private unnamed_addr constant [10 x i8] c"num_nodes\00", align 1
@.str.253 = private unnamed_addr constant [10 x i8] c"num_tasks\00", align 1
@.str.254 = private unnamed_addr constant [14 x i8] c"oversubscribe\00", align 1
@.str.255 = private unnamed_addr constant [10 x i8] c"partition\00", align 1
@.str.256 = private unnamed_addr constant [7 x i8] c"prefer\00", align 1
@.str.257 = private unnamed_addr constant [12 x i8] c"pn_min_cpus\00", align 1
@.str.258 = private unnamed_addr constant [16 x i8] c"pn_min_tmp_disk\00", align 1
@.str.259 = private unnamed_addr constant [13 x i8] c"preempt_time\00", align 1
@.str.260 = private unnamed_addr constant [17 x i8] c"preemptable_time\00", align 1
@.str.261 = private unnamed_addr constant [13 x i8] c"pre_sus_time\00", align 1
@.str.262 = private unnamed_addr constant [9 x i8] c"priority\00", align 1
@.str.263 = private unnamed_addr constant [8 x i8] c"profile\00", align 1
@.str.264 = private unnamed_addr constant [4 x i8] c"qos\00", align 1
@.str.265 = private unnamed_addr constant [7 x i8] c"reboot\00", align 1
@.str.266 = private unnamed_addr constant [10 x i8] c"req_nodes\00", align 1
@.str.267 = private unnamed_addr constant [11 x i8] c"req_switch\00", align 1
@.str.268 = private unnamed_addr constant [8 x i8] c"requeue\00", align 1
@.str.269 = private unnamed_addr constant [12 x i8] c"resize_time\00", align 1
@.str.270 = private unnamed_addr constant [12 x i8] c"restart_cnt\00", align 1
@.str.271 = private unnamed_addr constant [10 x i8] c"resv_name\00", align 1
@.str.272 = private unnamed_addr constant [12 x i8] c"sched_nodes\00", align 1
@.str.273 = private unnamed_addr constant [16 x i8] c"selinux_context\00", align 1
@.str.274 = private unnamed_addr constant [12 x i8] c"site_factor\00", align 1
@.str.275 = private unnamed_addr constant [18 x i8] c"sockets_per_board\00", align 1
@.str.276 = private unnamed_addr constant [17 x i8] c"sockets_per_node\00", align 1
@.str.277 = private unnamed_addr constant [11 x i8] c"start_time\00", align 1
@.str.278 = private unnamed_addr constant [19 x i8] c"start_protocol_ver\00", align 1
@.str.279 = private unnamed_addr constant [11 x i8] c"state_desc\00", align 1
@.str.280 = private unnamed_addr constant [13 x i8] c"state_reason\00", align 1
@.str.281 = private unnamed_addr constant [8 x i8] c"std_err\00", align 1
@.str.282 = private unnamed_addr constant [7 x i8] c"std_in\00", align 1
@.str.283 = private unnamed_addr constant [8 x i8] c"std_out\00", align 1
@.str.284 = private unnamed_addr constant [12 x i8] c"submit_time\00", align 1
@.str.285 = private unnamed_addr constant [13 x i8] c"suspend_time\00", align 1
@.str.286 = private unnamed_addr constant [15 x i8] c"system_comment\00", align 1
@.str.287 = private unnamed_addr constant [11 x i8] c"time_limit\00", align 1
@.str.288 = private unnamed_addr constant [9 x i8] c"time_min\00", align 1
@.str.289 = private unnamed_addr constant [17 x i8] c"threads_per_core\00", align 1
@.str.290 = private unnamed_addr constant [10 x i8] c"tres_bind\00", align 1
@.str.291 = private unnamed_addr constant [10 x i8] c"tres_freq\00", align 1
@.str.292 = private unnamed_addr constant [13 x i8] c"tres_per_job\00", align 1
@.str.293 = private unnamed_addr constant [14 x i8] c"tres_per_node\00", align 1
@.str.294 = private unnamed_addr constant [16 x i8] c"tres_per_socket\00", align 1
@.str.295 = private unnamed_addr constant [14 x i8] c"tres_per_task\00", align 1
@.str.296 = private unnamed_addr constant [13 x i8] c"tres_req_str\00", align 1
@.str.297 = private unnamed_addr constant [15 x i8] c"tres_alloc_str\00", align 1
@.str.298 = private unnamed_addr constant [8 x i8] c"user_id\00", align 1
@.str.299 = private unnamed_addr constant [10 x i8] c"user_name\00", align 1
@.str.300 = private unnamed_addr constant [12 x i8] c"wait4switch\00", align 1
@.str.301 = private unnamed_addr constant [6 x i8] c"wckey\00", align 1
@.str.302 = private unnamed_addr constant [9 x i8] c"work_dir\00", align 1
@.str.303 = private unnamed_addr constant [58 x i8] c"%s: %s: BURST_BUF: %s finished and didn't return anything\00", align 1
@__func__._handle_lua_return = private unnamed_addr constant [19 x i8] c"_handle_lua_return\00", align 1
@.str.304 = private unnamed_addr constant [73 x i8] c"%s: Cannot handle non-string as second return value for lua function %s.\00", align 1
@.str.305 = private unnamed_addr constant [59 x i8] c"%s: %s returned a non-numeric return code, returning error\00", align 1
@__func__._handle_lua_return_code = private unnamed_addr constant [24 x i8] c"_handle_lua_return_code\00", align 1
@.str.306 = private unnamed_addr constant [68 x i8] c"%s: %s: BURST_BUF: %s for JobId=%u returned, status=%d, response=%s\00", align 1
@__func__._print_lua_rc_msg = private unnamed_addr constant [18 x i8] c"_print_lua_rc_msg\00", align 1
@.str.307 = private unnamed_addr constant [55 x i8] c"%s: %s: BURST_BUF: %s returned, status=%d, response=%s\00", align 1

; Function Attrs: nounwind uwtable
define dso_local i32 @init() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  store i64 0, ptr %i.b, align 8
  %i.c = tail call i32 @slurm_lua_init() #13      ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.s

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @get_extra_conf_path(ptr noundef nonnull @.str) #13
  store ptr %i.d, ptr @lua_script_path, align 8
  tail call void @serializer_required(ptr noundef nonnull @.str.1) #13
  %i.e = tail call zeroext i1 @run_in_daemon(i32 noundef 8) #13
  br i1 %i.e, label %bb.c, label %bb.s

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr @lua_script_path, align 8
  %i.g = call i32 @slurm_lua_loadscript(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.2, ptr noundef %i.f, ptr noundef nonnull @req_fxns, ptr noundef nonnull %i.b, ptr noundef nonnull @_loadscript_extra, ptr noundef null) #13 ; 2 uses
  %.not23 = icmp eq i32 %i.g, 0
  br i1 %.not23, label %bb.d, label %bb.s

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr %i.a, align 8
  call void @lua_close(ptr noundef %i.h) #13
  %i.i = call i32 @pthread_mutex_init(ptr noundef nonnull @lua_thread_mutex, ptr noundef null) #13 ; 2 uses
  %.not24 = icmp eq i32 %i.i, 0
  br i1 %.not24, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = tail call ptr @__errno_location() #14
  store i32 %i.i, ptr %i.j, align 4
  call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.init) #15
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.k = call i32 @pthread_mutex_init(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @bb_state, i64 192), ptr noundef null) #13 ; 2 uses
  %.not25 = icmp eq i32 %i.k, 0
  br i1 %.not25, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = tail call ptr @__errno_location() #14
  store i32 %i.k, ptr %i.l, align 4
  call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.init) #15
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.m = call i32 @pthread_mutex_init(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @bb_state, i64 344), ptr noundef null) #13 ; 2 uses
  %.not26 = icmp eq i32 %i.m, 0
  br i1 %.not26, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.n = tail call ptr @__errno_location() #14
  store i32 %i.m, ptr %i.n, align 4
  call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.init) #15
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.o = call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @bb_state, i64 192)) #13 ; 2 uses
  %.not27 = icmp eq i32 %i.o, 0
  br i1 %.not27, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = tail call ptr @__errno_location() #14
  store i32 %i.o, ptr %i.p, align 4
  call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.init) #15
  unreachable

bb.l:                                             ; preds = %bb.j
  call void @bb_load_config(ptr noundef nonnull @bb_state, ptr noundef nonnull @plugin_type) #13
  call fastcc void @_test_config()
  %i.q = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.r = and i64 %i.q, 1099511627776
  %.not28 = icmp eq i64 %i.r, 0
  br i1 %.not28, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.s = call i32 @get_log_level() #13
  %i.t = icmp sgt i32 %i.s, 3
  br i1 %i.t, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.5, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__.init) #13
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n, %bb.l
  call void @bb_alloc_cache(ptr noundef nonnull @bb_state) #13
  %i.u = call i32 @threadpool_create(ptr noundef nonnull @_bb_agent, ptr noundef nonnull @.str.6, ptr noundef null, i1 noundef zeroext false, ptr noundef null, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @bb_state, i64 232), ptr noundef nonnull @__func__.init) #13 ; 2 uses
  %.not29 = icmp eq i32 %i.u, 0
  br i1 %.not29, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.v = call ptr @slurm_strerror(i32 noundef %i.u) #13
  call void (ptr, ...) @fatal(ptr noundef nonnull @.str.7, ptr noundef nonnull @__func__.init, ptr noundef %i.v) #15
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.w = call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @bb_state, i64 192)) #13 ; 2 uses
  %.not30 = icmp eq i32 %i.w, 0
  br i1 %.not30, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.x = tail call ptr @__errno_location() #14
  store i32 %i.w, ptr %i.x, align 4
  call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.8, ptr noundef nonnull @__func__.init) #15
  unreachable

bb.s:                                             ; preds = %bb.q, %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ %i.c, %bb.a ], [ 0, %bb.b ], [ %i.g, %bb.c ], [ 0, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @slurm_lua_init() local_unnamed_addr #2

declare ptr @get_extra_conf_path(ptr noundef) local_unnamed_addr #2

declare void @serializer_required(ptr noundef) local_unnamed_addr #2

declare zeroext i1 @run_in_daemon(i32 noundef) local_unnamed_addr #2

declare i32 @slurm_lua_loadscript(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @_loadscript_extra(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @lua_pushstring(ptr noundef %0, ptr noundef nonnull @.str.64) #13 ; 0 uses
  tail call void @lua_setfield(ptr noundef %0, i32 noundef -2, ptr noundef nonnull @.str.65) #13
  tail call void @lua_setglobal(ptr noundef %0, ptr noundef nonnull @.str.66) #13
  ret void
}

declare void @lua_close(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @pthread_mutex_init(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #4

; Function Attrs: noreturn
declare void @fatal_abort(ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #3

declare void @bb_load_config(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @_test_config() unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 72), align 8
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.67, ptr noundef nonnull @plugin_type) #13 ; 0 uses
  tail call void @slurm_xfree(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @bb_state, i64 72)) #13
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 80), align 8
  %.not9 = icmp eq ptr %i.c, null
  br i1 %.not9, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.68, ptr noundef nonnull @plugin_type) #13 ; 0 uses
  tail call void @slurm_xfree(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @bb_state, i64 80)) #13
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.e = load i32, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 64), align 8 ; 2 uses
  %i.f = and i32 %i.e, 2
  %.not10 = icmp eq i32 %i.f, 0
  br i1 %.not10, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.69, ptr noundef nonnull @plugin_type) #13 ; 0 uses
  %i.h = load i32, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 64), align 8
  %i.i = and i32 %i.h, -4
  %i.j = or disjoint i32 %i.i, 1                  ; 2 uses
  store i32 %i.j, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 64), align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.k = phi i32 [ %i.j, %bb.f ], [ %i.e, %bb.e ]
  %i.l = and i32 %i.k, 4
  %.not11 = icmp eq i32 %i.l, 0
  br i1 %.not11, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.70, ptr noundef nonnull @plugin_type) #13 ; 0 uses
  %i.n = load i32, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 64), align 8
  %i.o = and i32 %i.n, -5
  store i32 %i.o, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 64), align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 56), align 8 ; 2 uses
  %.not12 = icmp eq ptr %i.p, null
  %.str.71. = select i1 %.not12, ptr @.str.71, ptr %i.p ; 2 uses
  store ptr %.str.71., ptr @directive_str, align 8
  %i.q = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.str.71.) #16
  %i.r = trunc i64 %i.q to i32
  store i32 %i.r, ptr @directive_len, align 4
  %i.s = load ptr, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 24), align 8 ; 2 uses
  %.not13 = icmp eq ptr %i.s, null
  br i1 %.not13, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.t = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.72, ptr noundef nonnull @plugin_type, ptr noundef nonnull %i.s) #13 ; 0 uses
  tail call void @slurm_xfree(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @bb_state, i64 24)) #13
end_hunk_1
begin_hunk_2_@bb_p_job_test_stage_out:bb.a
  %i.h = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.i = and i64 %i.h, 1099511627776
  %.not24 = icmp eq i64 %i.i, 0
  br i1 %.not24, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = tail call i32 @get_log_level() #13
  %i.k = icmp sgt i32 %i.j, 3
  br i1 %i.k, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.23, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__.bb_p_job_test_stage_out, ptr noundef nonnull %0) #13
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.e
  %i.l = load i64, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 240), align 8
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.n = tail call i32 @get_log_level() #13
  %i.o = icmp sgt i32 %i.n, 2
  br i1 %i.o, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void (i32, ptr, ...) @log_var(i32 noundef 3, ptr noundef nonnull @.str.46, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__.bb_p_job_test_stage_out, ptr noundef nonnull %0) #13
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %i.p = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @bb_state, i64 192)) #13 ; 2 uses
  %.not27 = icmp eq i32 %i.p, 0
  br i1 %.not27, label %bb.t, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.q = tail call ptr @__errno_location() #14
  store i32 %i.p, ptr %i.q, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.8, ptr noundef nonnull @__func__.bb_p_job_test_stage_out) #15
  unreachable

bb.m:                                             ; preds = %bb.h
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.s = load i32, ptr %i.r, align 8
  %i.t = tail call ptr @bb_job_find(ptr noundef nonnull @bb_state, i32 noundef %i.s) #13 ; 3 uses
  %.not25 = icmp eq ptr %i.t, null
  br i1 %.not25, label %bb.r, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 112
  %i.v = load i32, ptr %i.u, align 8              ; 3 uses
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.r, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.x = icmp slt i32 %i.v, 41
  br i1 %i.x, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.y = icmp eq i32 %i.v, 69
  br i1 %i.y, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.aa = load i32, ptr %i.z, align 8
  tail call void @bb_job_del(ptr noundef nonnull @bb_state, i32 noundef %i.aa) #13
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.o, %bb.n, %bb.m, %bb.q
  %.0 = phi i32 [ 1, %bb.m ], [ 1, %bb.n ], [ 1, %bb.q ], [ -1, %bb.o ], [ 0, %bb.p ]
  %i.ab = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @bb_state, i64 192)) #13 ; 2 uses
  %.not26 = icmp eq i32 %i.ab, 0
  br i1 %.not26, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ac = tail call ptr @__errno_location() #14
  store i32 %i.ab, ptr %i.ac, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.8, ptr noundef nonnull @__func__.bb_p_job_test_stage_out) #15
  unreachable

bb.t:                                             ; preds = %bb.r, %bb.k, %bb.a, %bb.b
  %.017 = phi i32 [ -1, %bb.k ], [ 1, %bb.a ], [ 1, %bb.b ], [ %.0, %bb.r ]
  ret i32 %.017
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @bb_p_job_cancel(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @bb_state, i64 192)) #13 ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__errno_location() #14
  store i32 %i.a, ptr %i.b, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__.bb_p_job_cancel) #15
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.d = and i64 %i.c, 1099511627776
  %.not24 = icmp eq i64 %i.d, 0
  br i1 %.not24, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call i32 @get_log_level() #13
  %i.f = icmp sgt i32 %i.e, 3
  br i1 %i.f, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.23, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__.bb_p_job_cancel, ptr noundef %0) #13
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %i.g = load i64, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 240), align 8
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  %i.i = tail call i32 @get_log_level() #13
  %i.j = icmp sgt i32 %i.i, 2
  br i1 %i.j, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void (i32, ptr, ...) @log_var(i32 noundef 3, ptr noundef nonnull @.str.47, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__.bb_p_job_cancel, ptr noundef %0) #13
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.k = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @bb_state, i64 192)) #13 ; 2 uses
  %.not27 = icmp eq i32 %i.k, 0
  br i1 %.not27, label %bb.q, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.l = tail call ptr @__errno_location() #14
  store i32 %i.k, ptr %i.l, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.8, ptr noundef nonnull @__func__.bb_p_job_cancel) #15
  unreachable

bb.k:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8
  %i.o = tail call ptr @bb_job_find(ptr noundef nonnull @bb_state, i32 noundef %i.n) #13 ; 4 uses
  %.not25 = icmp eq ptr %i.o, null
  br i1 %.not25, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 112
  %i.q = load i32, ptr %i.p, align 8
  switch i32 %i.q, label %bb.n [
    i32 0, label %bb.m
    i32 69, label %bb.o
  ]

bb.m:                                             ; preds = %bb.l
  tail call void @bb_set_job_bb_state(ptr noundef nonnull %0, ptr noundef nonnull %i.o, i32 noundef 69) #13
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  tail call void @bb_set_job_bb_state(ptr noundef nonnull %0, ptr noundef nonnull %i.o, i32 noundef 65) #13
  %i.r = load i32, ptr %i.m, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1232
  %i.t = load i32, ptr %i.s, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.v = load i32, ptr %i.u, align 8
  tail call fastcc void @_queue_teardown(i32 noundef %i.r, i32 noundef %i.t, i1 noundef zeroext true, i32 noundef %i.v)
  br label %bb.o

bb.o:                                             ; preds = %bb.l, %bb.k, %bb.n, %bb.m
  %i.w = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @bb_state, i64 192)) #13 ; 2 uses
  %.not26 = icmp eq i32 %i.w, 0
  br i1 %.not26, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.x = tail call ptr @__errno_location() #14
  store i32 %i.w, ptr %i.x, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.8, ptr noundef nonnull @__func__.bb_p_job_cancel) #15
  unreachable

bb.q:                                             ; preds = %bb.o, %bb.i
  %.0 = phi i32 [ -1, %bb.i ], [ 0, %bb.o ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local i32 @bb_p_run_script(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(address_is_null) %4, ptr noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i32 @_start_lua_script(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @_start_lua_script(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(address_is_null) %4, ptr noundef %5) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 16 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  store i64 0, ptr %i.b, align 8
  %i.c = tail call ptr @__errno_location() #14
  store i32 0, ptr %i.c, align 4
  %i.d = load ptr, ptr @lua_script_path, align 8
  %i.e = call i32 @slurm_lua_loadscript(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.2, ptr noundef %i.d, ptr noundef nonnull @req_fxns, ptr noundef nonnull %i.b, ptr noundef nonnull @_loadscript_extra, ptr noundef %5) #13 ; 2 uses
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.ae

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.a, align 8
  %i.g = call i32 @lua_getglobal(ptr noundef %i.f, ptr noundef %0) #13 ; 0 uses
  %i.h = load ptr, ptr %i.a, align 8
  %i.i = call i32 @lua_type(ptr noundef %i.h, i32 noundef -1) #13
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.c, label %.preheader

.preheader:                                       ; preds = %bb.b
  %.not28 = icmp eq i32 %2, 0
  br i1 %.not28, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %wide.trip.count = zext i32 %2 to i64
  br label %.lr.ph

bb.c:                                             ; preds = %bb.b
  %i.k = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.170, ptr noundef nonnull @__func__._start_lua_script, ptr noundef %0) #13 ; 0 uses
  br label %.sink.split

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %i.l = load ptr, ptr %i.a, align 8
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = call ptr @lua_pushstring(ptr noundef %i.l, ptr noundef %i.n) #13 ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !43

._crit_edge:                                      ; preds = %.lr.ph, %.preheader
  %.not25 = icmp eq ptr %4, null
  br i1 %.not25, label %bb.e, label %bb.d

bb.d:                                             ; preds = %._crit_edge
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = load ptr, ptr %i.a, align 8              ; 7 uses
  call void @lua_createtable(ptr noundef %i.r, i32 noundef 0, i32 noundef 0) #13
  call void @lua_createtable(ptr noundef %i.r, i32 noundef 0, i32 noundef 0) #13
  call void @lua_pushcclosure(ptr noundef %i.r, ptr noundef nonnull @_job_info_field_index, i32 noundef 0) #13
  call void @lua_setfield(ptr noundef %i.r, i32 noundef -2, ptr noundef nonnull @.str.174) #13
  call void @lua_pushlightuserdata(ptr noundef %i.r, ptr noundef %i.q) #13
  call void @lua_setfield(ptr noundef %i.r, i32 noundef -2, ptr noundef nonnull @.str.175) #13
  %i.s = call i32 @lua_setmetatable(ptr noundef %i.r, i32 noundef -2) #13 ; 0 uses
  %i.t = add i32 %2, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge
  %.021 = phi i32 [ %i.t, %bb.d ], [ %2, %._crit_edge ]
  %i.u = load ptr, ptr %i.a, align 8
  call void @slurm_lua_stack_dump(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.171, ptr noundef %i.u) #13
  %i.v = load ptr, ptr %i.a, align 8
  %i.w = call i32 @lua_pcallk(ptr noundef %i.v, i32 noundef %.021, i32 noundef -1, i32 noundef 0, i64 noundef 0, ptr noundef null) #13
  %.not26 = icmp eq i32 %i.w, 0
  br i1 %.not26, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = load ptr, ptr @lua_script_path, align 8
  %i.y = load ptr, ptr %i.a, align 8
  %i.z = call ptr @lua_tolstring(ptr noundef %i.y, i32 noundef -1, ptr noundef null) #13
  %i.aa = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.28, ptr noundef %i.x, ptr noundef %i.z) #13 ; 0 uses
  %i.ab = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.ac = call i32 @lua_gettop(ptr noundef %i.ab) #13
  %i.ad = xor i32 %i.ac, -1
  call void @lua_settop(ptr noundef %i.ab, i32 noundef %i.ad) #13
  br label %_handle_lua_return.exit

bb.g:                                             ; preds = %bb.e
  %i.ae = load ptr, ptr %i.a, align 8
  call void @slurm_lua_stack_dump(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.172, ptr noundef %i.ae) #13
  %i.af = load ptr, ptr %i.a, align 8             ; 6 uses
  %i.ag = call i32 @lua_gettop(ptr noundef %i.af) #13 ; 3 uses
  %.not.i = icmp eq i32 %i.ag, 0
  br i1 %.not.i, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.ah = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.ai = and i64 %i.ah, 1099511627776
  %.not26.i = icmp eq i64 %i.ai, 0
  br i1 %.not26.i, label %_handle_lua_return.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = call i32 @get_log_level() #13
  %i.ak = icmp sgt i32 %i.aj, 3
  br i1 %i.ak, label %bb.j, label %_handle_lua_return.exit

bb.j:                                             ; preds = %bb.i
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.303, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._handle_lua_return, ptr noundef %0) #13
  br label %_handle_lua_return.exit

bb.k:                                             ; preds = %bb.g
  %i.al = call i32 @lua_isnumber(ptr noundef %i.af, i32 noundef 1) #13
  %.not.i.i = icmp eq i32 %i.al, 0
  br i1 %.not.i.i, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.am = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.305, ptr noundef nonnull @__func__._handle_lua_return_code, ptr noundef %0) #13 ; 0 uses
  br label %_handle_lua_return_code.exit.i

bb.m:                                             ; preds = %bb.k
  %i.an = call double @lua_tonumberx(ptr noundef %i.af, i32 noundef 1, ptr noundef null) #13
  %i.ao = fptosi double %i.an to i32
  br label %_handle_lua_return_code.exit.i

_handle_lua_return_code.exit.i:                   ; preds = %bb.m, %bb.l
  %.0.i.i = phi i32 [ %i.ao, %bb.m ], [ -1, %bb.l ] ; 2 uses
  %i.ap = icmp sgt i32 %i.ag, 1
  br i1 %i.ap, label %bb.n, label %bb.p

bb.n:                                             ; preds = %_handle_lua_return_code.exit.i
  %i.aq = call i32 @lua_isstring(ptr noundef %i.af, i32 noundef 2) #13
  %.not27.i = icmp eq i32 %i.aq, 0
  br i1 %.not27.i, label %bb.o, label %.thread.i

.thread.i:                                        ; preds = %bb.n
  call void @slurm_xfree(ptr noundef %5) #13
  %i.ar = call ptr @lua_tolstring(ptr noundef %i.af, i32 noundef 2, ptr noundef null) #13
  %i.as = call ptr @xstrdup(ptr noundef %i.ar) #13 ; 2 uses
  store ptr %i.as, ptr %5, align 8
  br label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.at = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.304, ptr noundef nonnull @__func__._handle_lua_return, ptr noundef %0) #13 ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %_handle_lua_return_code.exit.i
  %.0.i = phi i32 [ %.0.i.i, %_handle_lua_return_code.exit.i ], [ -1, %bb.o ] ; 9 uses
  %.not28.i = icmp eq ptr %5, null
  br i1 %.not28.i, label %bb.x, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.p
  %.pre.i = load ptr, ptr %5, align 8
  br label %bb.q

bb.q:                                             ; preds = %._crit_edge.i, %.thread.i
  %i.au = phi ptr [ %i.as, %.thread.i ], [ %.pre.i, %._crit_edge.i ] ; 2 uses
  %.036.i = phi i32 [ %.0.i.i, %.thread.i ], [ %.0.i, %._crit_edge.i ] ; 8 uses
  %.not.i29.i = icmp eq i32 %1, 0
  %i.av = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.aw = and i64 %i.av, 1099511627776
  %.not7.i.i = icmp eq i64 %i.aw, 0               ; 2 uses
  br i1 %.not.i29.i, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  br i1 %.not7.i.i, label %_print_lua_rc_msg.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ax = call i32 @get_log_level() #13
  %i.ay = icmp sgt i32 %i.ax, 3
  br i1 %i.ay, label %bb.t, label %_print_lua_rc_msg.exit.i

bb.t:                                             ; preds = %bb.s
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.306, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._print_lua_rc_msg, ptr noundef %0, i32 noundef %1, i32 noundef %.036.i, ptr noundef %i.au) #13
  br label %_print_lua_rc_msg.exit.i

bb.u:                                             ; preds = %bb.q
  br i1 %.not7.i.i, label %_print_lua_rc_msg.exit.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.az = call i32 @get_log_level() #13
  %i.ba = icmp sgt i32 %i.az, 3
  br i1 %i.ba, label %bb.w, label %_print_lua_rc_msg.exit.i

bb.w:                                             ; preds = %bb.v
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.307, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._print_lua_rc_msg, ptr noundef %0, i32 noundef %.036.i, ptr noundef %i.au) #13
  br label %_print_lua_rc_msg.exit.i

bb.x:                                             ; preds = %bb.p
  %.not.i30.i = icmp eq i32 %1, 0
  %i.bb = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.bc = and i64 %i.bb, 1099511627776
  %.not7.i31.i = icmp eq i64 %i.bc, 0             ; 2 uses
  br i1 %.not.i30.i, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %bb.x
  br i1 %.not7.i31.i, label %_print_lua_rc_msg.exit.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bd = call i32 @get_log_level() #13
  %i.be = icmp sgt i32 %i.bd, 3
  br i1 %i.be, label %bb.aa, label %_print_lua_rc_msg.exit.i

bb.aa:                                            ; preds = %bb.z
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.306, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._print_lua_rc_msg, ptr noundef %0, i32 noundef %1, i32 noundef %.0.i, ptr noundef null) #13
  br label %_print_lua_rc_msg.exit.i

bb.ab:                                            ; preds = %bb.x
  br i1 %.not7.i31.i, label %_print_lua_rc_msg.exit.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bf = call i32 @get_log_level() #13
  %i.bg = icmp sgt i32 %i.bf, 3
  br i1 %i.bg, label %bb.ad, label %_print_lua_rc_msg.exit.i

bb.ad:                                            ; preds = %bb.ac
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.307, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._print_lua_rc_msg, ptr noundef %0, i32 noundef %.0.i, ptr noundef null) #13
  br label %_print_lua_rc_msg.exit.i

_print_lua_rc_msg.exit.i:                         ; preds = %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r
  %.035.i = phi i32 [ %.036.i, %bb.w ], [ %.036.i, %bb.r ], [ %.036.i, %bb.s ], [ %.036.i, %bb.t ], [ %.036.i, %bb.u ], [ %.036.i, %bb.v ], [ %.0.i, %bb.y ], [ %.0.i, %bb.z ], [ %.0.i, %bb.aa ], [ %.0.i, %bb.ab ], [ %.0.i, %bb.ac ], [ %.0.i, %bb.ad ]
  %i.bh = xor i32 %i.ag, -1
  call void @lua_settop(ptr noundef %i.af, i32 noundef %i.bh) #13
  br label %_handle_lua_return.exit

_handle_lua_return.exit:                          ; preds = %_print_lua_rc_msg.exit.i, %bb.j, %bb.i, %bb.h, %bb.f
  %.020 = phi i32 [ -1, %bb.f ], [ %.035.i, %_print_lua_rc_msg.exit.i ], [ 0, %bb.i ], [ 0, %bb.j ], [ 0, %bb.h ]
  %i.bi = load ptr, ptr %i.a, align 8
  call void @slurm_lua_stack_dump(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.173, ptr noundef %i.bi) #13
  br label %.sink.split

.sink.split:                                      ; preds = %bb.c, %_handle_lua_return.exit
  %.0.ph = phi i32 [ -1, %bb.c ], [ %.020, %_handle_lua_return.exit ]
  %i.bj = load ptr, ptr %i.a, align 8
  call void @lua_close(ptr noundef %i.bj) #13
  br label %bb.ae

bb.ae:                                            ; preds = %.sink.split, %bb.a
  %.0 = phi i32 [ %i.e, %bb.a ], [ %.0.ph, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local ptr @bb_p_xlate_bb_2_tres_str(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  store ptr null, ptr %i.c, align 8
  %i.d = icmp eq ptr %0, null
  %i.e = load i32, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 392), align 8
  %i.f = icmp slt i32 %i.e, 1
  %or.cond = select i1 %i.d, i1 true, i1 %i.f
  br i1 %or.cond, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call ptr @xstrdup(ptr noundef nonnull %0) #13 ; 2 uses
  store ptr %i.g, ptr %i.b, align 8
  %i.h = call ptr @strtok_r(ptr noundef %i.g, ptr noundef nonnull @.str.48, ptr noundef nonnull %i.a) #13 ; 2 uses
  %.not27 = icmp eq ptr %i.h, null
  br i1 %.not27, label %._crit_edge.thread, label %.lr.ph

._crit_edge.thread:                               ; preds = %bb.b
  call void @slurm_xfree(ptr noundef nonnull %i.b) #13
  br label %bb.f

.lr.ph:                                           ; preds = %bb.b, %bb.d
  %.01629 = phi i64 [ %.1, %bb.d ], [ 0, %bb.b ]  ; 2 uses
  %.01728 = phi ptr [ %i.q, %bb.d ], [ %i.h, %bb.b ] ; 4 uses
  %i.i = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.01728, i32 noundef 58) #16
  %.not21 = icmp eq ptr %i.i, null
  br i1 %.not21, label %select.unfold, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.j = call i32 @xstrncmp(ptr noundef nonnull %.01728, ptr noundef nonnull @.str.49, i64 noundef 4) #13
  %.not22 = icmp eq i32 %i.j, 0
  %i.k = getelementptr inbounds nuw i8, ptr %.01728, i64 4
  br i1 %.not22, label %select.unfold, label %bb.d

select.unfold:                                    ; preds = %bb.c, %.lr.ph
  %.118.ph = phi ptr [ %.01728, %.lr.ph ], [ %i.k, %bb.c ]
  %i.l = load i64, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 88), align 8
  %i.m = call i64 @bb_get_size_num(ptr noundef nonnull %.118.ph, i64 noundef %i.l) #13
  %i.n = add i64 %i.m, 1048575
  %i.o = lshr i64 %i.n, 20
  %i.p = add i64 %i.o, %.01629
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %select.unfold
  %.1 = phi i64 [ %i.p, %select.unfold ], [ %.01629, %bb.c ] ; 3 uses
  %i.q = call ptr @strtok_r(ptr noundef null, ptr noundef nonnull @.str.48, ptr noundef nonnull %i.a) #13 ; 2 uses
  %.not = icmp eq ptr %i.q, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !44

._crit_edge:                                      ; preds = %bb.d
  call void @slurm_xfree(ptr noundef nonnull %i.b) #13
  %.not20 = icmp eq i64 %.1, 0
  br i1 %.not20, label %bb.f, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  %i.r = load i32, ptr getelementptr inbounds nuw (i8, ptr @bb_state, i64 392), align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.50, i32 noundef %i.r, i64 noundef %.1) #13
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread, %bb.e, %._crit_edge
  %i.s = load ptr, ptr %i.c, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f
  %.0 = phi ptr [ %i.s, %bb.f ], [ null, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret ptr %.0
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare ptr @strtok_r(ptr noundef, ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #7

declare i32 @xstrncmp(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i64 @bb_get_size_num(ptr noundef, i64 noundef) local_unnamed_addr #2

declare ptr @lua_pushstring(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @lua_setfield(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @lua_setglobal(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @bb_sleep(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @bit_alloc(i64 noundef) local_unnamed_addr #2

declare i32 @xstrcmp(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @slurm_xrecalloc(ptr noundef, i64 noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @bit_set(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @slurm_bit_test(ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @slurm_bit_free(ptr noundef) local_unnamed_addr #2

declare void @trigger_burst_buffer() local_unnamed_addr #2

declare i32 @serialize_g_string_to_data(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @data_resolve_dict_path(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @data_get_type(ptr noundef) local_unnamed_addr #2

declare i64 @data_get_list_length(ptr noundef) local_unnamed_addr #2

declare i32 @data_list_for_each(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal range(i32 1, 5) i32 @_foreach_parse_pool(ptr noundef %0, ptr nofree noundef captures(none) %1) #0 {
bb.a:
  %i.a = load i32, ptr %1, align 8                ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = load i32, ptr %i.b, align 4
  %i.d = icmp sgt i32 %i.a, %i.c
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.89, ptr noundef nonnull @__func__._foreach_parse_pool) #13 ; 0 uses
  br label %_data_get_val_from_key.exit39.thread

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = sext i32 %i.a to i64
  %i.i = getelementptr inbounds [32 x i8], ptr %i.g, i64 %i.h ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  store i64 -2, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  store i64 -2, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  store i64 -2, ptr %i.l, align 8
  %i.m = tail call ptr @data_key_get(ptr noundef %0, ptr noundef nonnull @.str.90) #13 ; 3 uses
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = tail call i32 @data_get_type(ptr noundef nonnull %i.m) #13
  %.not18.i = icmp eq i32 %i.n, 5
  br i1 %.not18.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.98, ptr noundef nonnull @__func__._data_get_val_from_key, ptr noundef nonnull @.str.90) #13 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  %i.p = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.91, ptr noundef nonnull @__func__._foreach_parse_pool) #13 ; 0 uses
  br label %_data_get_val_from_key.exit39.thread

bb.g:                                             ; preds = %bb.d
  %i.q = tail call ptr @data_get_string(ptr noundef nonnull %i.m) #13
  %i.r = tail call ptr @xstrdup(ptr noundef %i.q) #13
  %i.s = ptrtoint ptr %i.r to i64
  store i64 %i.s, ptr %i.i, align 8
  %i.t = tail call ptr @data_key_get(ptr noundef %0, ptr noundef nonnull @.str.92) #13 ; 3 uses
  %.not.i28 = icmp eq ptr %i.t, null
  br i1 %.not.i28, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = tail call i32 @data_get_type(ptr noundef nonnull %i.t) #13
  %.not18.i29 = icmp eq i32 %i.u, 4
  br i1 %.not18.i29, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.v = tail call i64 @data_get_int(ptr noundef nonnull %i.t) #13
  store i64 %i.v, ptr %i.j, align 8
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.w = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.98, ptr noundef nonnull @__func__._data_get_val_from_key, ptr noundef nonnull @.str.92) #13 ; 0 uses
  %i.x = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.93, ptr noundef nonnull @__func__._foreach_parse_pool) #13 ; 0 uses
  br label %_data_get_val_from_key.exit39.thread

end_hunk_2
