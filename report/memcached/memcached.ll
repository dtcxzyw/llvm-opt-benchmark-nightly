Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/memcached/original/memcached?download=true
inline.NumInlined: 142
inline.NumDeleted: 37
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.stats = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, ptr, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.timeval, i64, i64 }
%struct.timeval = type { i64, i64 }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }
%union.pthread_cond_t = type { %struct.__pthread_cond_s }
%struct.__pthread_cond_s = type { %union.__atomic_wide_counter, %union.__atomic_wide_counter, [2 x i32], [2 x i32], i32, i32, [2 x i32] }
%union.__atomic_wide_counter = type { i64 }
%struct.settings = type { i64, i32, i32, i32, ptr, i32, i32, i32, ptr, ptr, i32, double, i32, i32, i32, i8, i32, i32, i8, i32, i32, i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i32, i32, double, double, i32, i32, i8, i32, i8, i8, ptr, i32, i32, i32, i32, double, double, i32, i8, i32, i32, i32, i32, i32, i8, i8, i8, ptr, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, double, i8, i32, i32, ptr, i32 }
%struct.stats_state = type { i64, i64, i64, i64, float, i32, i32, i32, i32, i8, i8, i8, i8 }
%struct.event = type { %struct.event_callback, %union.anon.1, i32, ptr, %union.anon.3, i16, i16, %struct.timeval }
%struct.event_callback = type { %struct.anon.0, i16, i8, i8, %union.anon, ptr }
%struct.anon.0 = type { ptr, ptr }
%union.anon = type { ptr }
%union.anon.1 = type { %struct.anon.2 }
%struct.anon.2 = type { ptr, ptr }
%union.anon.3 = type { %struct.anon.4 }
%struct.anon.4 = type { %struct.anon.5, %struct.timeval }
%struct.anon.5 = type { ptr, ptr }
%struct.iovec = type { ptr, i64 }
%struct.msghdr = type { ptr, i32, ptr, i64, ptr, i64, i32 }
%struct.sockaddr_storage = type { i16, [118 x i8], i64 }
%struct.__va_list_tag = type { i32, i32, ptr, ptr }
%struct.thread_stats = type { %union.pthread_mutex_t, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [64 x %struct.slab_stats], [256 x i64], i64, i64, i64 }
%struct.slab_stats = type { i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.rusage = type { %struct.timeval, %struct.timeval, %union.anon.13, %union.anon.14, %union.anon.15, %union.anon.16, %union.anon.17, %union.anon.18, %union.anon.19, %union.anon.20, %union.anon.21, %union.anon.22, %union.anon.23, %union.anon.24, %union.anon.25, %union.anon.26 }
%union.anon.13 = type { i64 }
%union.anon.14 = type { i64 }
%union.anon.15 = type { i64 }
%union.anon.16 = type { i64 }
%union.anon.17 = type { i64 }
%union.anon.18 = type { i64 }
%union.anon.19 = type { i64 }
%union.anon.20 = type { i64 }
%union.anon.21 = type { i64 }
%union.anon.22 = type { i64 }
%union.anon.23 = type { i64 }
%union.anon.24 = type { i64 }
%union.anon.25 = type { i64 }
%union.anon.26 = type { i64 }
%struct.sockaddr_in6 = type { i16, i16, i32, %struct.in6_addr, i32 }
%struct.in6_addr = type { %union.anon.8 }
%union.anon.8 = type { [4 x i32] }
%struct.linger = type { i32, i32 }
%struct.sockaddr_un = type { i16, [108 x i8] }
%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }
%struct.rlimit = type { i64, i64 }
%struct.option = type { ptr, i32, ptr, i32 }
%struct.addrinfo = type { i32, i32, i32, i32, i32, ptr, ptr, ptr }
%union.anon.28 = type { %struct.sockaddr_in6 }

@ext_storage = dso_local local_unnamed_addr global ptr null, align 8
@process_started = dso_local local_unnamed_addr global i64 0, align 8
@current_time = dso_local global i32 0, align 4
@stats = dso_local global %struct.stats zeroinitializer, align 8
@do_run_conn_timeout_thread = internal unnamed_addr global i1 false, align 4
@conn_timeout_lock = internal global %union.pthread_mutex_t zeroinitializer, align 8
@conn_timeout_cond = internal global %union.pthread_cond_t zeroinitializer, align 8
@conn_timeout_tid = internal global i64 0, align 8
@settings = dso_local global %struct.settings zeroinitializer, align 8
@stderr = external local_unnamed_addr global ptr, align 8
@.str = private unnamed_addr constant [48 x i8] c"fd %d wants to timeout, but isn't in read state\00", align 1
@.str.1 = private unnamed_addr constant [20 x i8] c"Closing idle fd %d\0A\00", align 1
@conns = dso_local local_unnamed_addr global ptr null, align 8
@.str.2 = private unnamed_addr constant [38 x i8] c"Failed to allocate connection object\0A\00", align 1
@.str.3 = private unnamed_addr constant [43 x i8] c"Failed to allocate buffers for connection\0A\00", align 1
@stats_state = dso_local local_unnamed_addr global %struct.stats_state zeroinitializer, align 8
@.str.4 = private unnamed_addr constant [12 x i8] c"getpeername\00", align 1
@logger_key = external local_unnamed_addr global i32, align 4
@.str.5 = private unnamed_addr constant [27 x i8] c"<%d server listening (%s)\0A\00", align 1
@.str.6 = private unnamed_addr constant [28 x i8] c"<%d server listening (udp)\0A\00", align 1
@.str.7 = private unnamed_addr constant [44 x i8] c"<%d new auto-negotiating client connection\0A\00", align 1
@.str.8 = private unnamed_addr constant [34 x i8] c"<%d new ascii client connection.\0A\00", align 1
@.str.9 = private unnamed_addr constant [35 x i8] c"<%d new binary client connection.\0A\00", align 1
@.str.10 = private unnamed_addr constant [40 x i8] c"<%d new unknown (%d) client connection\0A\00", align 1
@.str.11 = private unnamed_addr constant [10 x i8] c"event_add\00", align 1
@.str.12 = private unnamed_addr constant [68 x i8] c"ERROR: double free detected during conn_release_items(): [%d] [%s]\0A\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"binary\00", align 1
@.str.14 = private unnamed_addr constant [6 x i8] c"ascii\00", align 1
@max_fds = internal unnamed_addr global i32 0, align 4
@.str.15 = private unnamed_addr constant [25 x i8] c"%d: going from %s to %s\0A\00", align 1
@.str.16 = private unnamed_addr constant [16 x i8] c">%d NOREPLY %s\0A\00", align 1
@.str.17 = private unnamed_addr constant [8 x i8] c">%d %s\0A\00", align 1
@.str.18 = private unnamed_addr constant [34 x i8] c"SERVER_ERROR output line too long\00", align 1
@out_of_memory.error_prefix = internal constant [14 x i8] c"SERVER_ERROR \00", align 1
@.str.20 = private unnamed_addr constant [40 x i8] c"CAS:  failure: expected %llu, got %llu\0A\00", align 1
@.str.21 = private unnamed_addr constant [41 x i8] c"SERVER_ERROR out of memory writing stats\00", align 1
@.str.22 = private unnamed_addr constant [4 x i8] c"pid\00", align 1
@.str.23 = private unnamed_addr constant [4 x i8] c"%lu\00", align 1
@.str.24 = private unnamed_addr constant [7 x i8] c"uptime\00", align 1
@.str.25 = private unnamed_addr constant [3 x i8] c"%u\00", align 1
@.str.26 = private unnamed_addr constant [5 x i8] c"time\00", align 1
@.str.27 = private unnamed_addr constant [4 x i8] c"%ld\00", align 1
@.str.28 = private unnamed_addr constant [8 x i8] c"version\00", align 1
@.str.29 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.30 = private unnamed_addr constant [7 x i8] c"1.6.45\00", align 1
@.str.31 = private unnamed_addr constant [9 x i8] c"libevent\00", align 1
@.str.32 = private unnamed_addr constant [13 x i8] c"pointer_size\00", align 1
@.str.33 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.34 = private unnamed_addr constant [12 x i8] c"rusage_user\00", align 1
@.str.35 = private unnamed_addr constant [10 x i8] c"%ld.%06ld\00", align 1
@.str.36 = private unnamed_addr constant [14 x i8] c"rusage_system\00", align 1
@.str.37 = private unnamed_addr constant [16 x i8] c"max_connections\00", align 1
@.str.38 = private unnamed_addr constant [17 x i8] c"curr_connections\00", align 1
@.str.39 = private unnamed_addr constant [5 x i8] c"%llu\00", align 1
@.str.40 = private unnamed_addr constant [18 x i8] c"total_connections\00", align 1
@.str.41 = private unnamed_addr constant [21 x i8] c"rejected_connections\00", align 1
@.str.42 = private unnamed_addr constant [22 x i8] c"connection_structures\00", align 1
@.str.43 = private unnamed_addr constant [17 x i8] c"response_obj_oom\00", align 1
@.str.44 = private unnamed_addr constant [19 x i8] c"response_obj_count\00", align 1
@.str.45 = private unnamed_addr constant [19 x i8] c"response_obj_bytes\00", align 1
@.str.46 = private unnamed_addr constant [15 x i8] c"read_buf_count\00", align 1
@.str.47 = private unnamed_addr constant [15 x i8] c"read_buf_bytes\00", align 1
@.str.48 = private unnamed_addr constant [20 x i8] c"read_buf_bytes_free\00", align 1
@.str.49 = private unnamed_addr constant [13 x i8] c"read_buf_oom\00", align 1
@.str.50 = private unnamed_addr constant [13 x i8] c"reserved_fds\00", align 1
@.str.51 = private unnamed_addr constant [8 x i8] c"cmd_get\00", align 1
@.str.52 = private unnamed_addr constant [8 x i8] c"cmd_set\00", align 1
@.str.53 = private unnamed_addr constant [10 x i8] c"cmd_flush\00", align 1
@.str.54 = private unnamed_addr constant [10 x i8] c"cmd_touch\00", align 1
@.str.55 = private unnamed_addr constant [9 x i8] c"cmd_meta\00", align 1
@.str.56 = private unnamed_addr constant [9 x i8] c"get_hits\00", align 1
@.str.57 = private unnamed_addr constant [11 x i8] c"get_misses\00", align 1
@.str.58 = private unnamed_addr constant [12 x i8] c"get_expired\00", align 1
@.str.59 = private unnamed_addr constant [12 x i8] c"get_flushed\00", align 1
@.str.60 = private unnamed_addr constant [13 x i8] c"get_extstore\00", align 1
@.str.61 = private unnamed_addr constant [21 x i8] c"get_aborted_extstore\00", align 1
@.str.62 = private unnamed_addr constant [17 x i8] c"get_oom_extstore\00", align 1
@.str.63 = private unnamed_addr constant [22 x i8] c"recache_from_extstore\00", align 1
@.str.64 = private unnamed_addr constant [19 x i8] c"miss_from_extstore\00", align 1
@.str.65 = private unnamed_addr constant [21 x i8] c"badcrc_from_extstore\00", align 1
@.str.66 = private unnamed_addr constant [14 x i8] c"delete_misses\00", align 1
@.str.67 = private unnamed_addr constant [12 x i8] c"delete_hits\00", align 1
@.str.68 = private unnamed_addr constant [12 x i8] c"incr_misses\00", align 1
@.str.69 = private unnamed_addr constant [10 x i8] c"incr_hits\00", align 1
@.str.70 = private unnamed_addr constant [12 x i8] c"decr_misses\00", align 1
@.str.71 = private unnamed_addr constant [10 x i8] c"decr_hits\00", align 1
@.str.72 = private unnamed_addr constant [11 x i8] c"cas_misses\00", align 1
@.str.73 = private unnamed_addr constant [9 x i8] c"cas_hits\00", align 1
@.str.74 = private unnamed_addr constant [11 x i8] c"cas_badval\00", align 1
@.str.75 = private unnamed_addr constant [11 x i8] c"touch_hits\00", align 1
@.str.76 = private unnamed_addr constant [13 x i8] c"touch_misses\00", align 1
@.str.77 = private unnamed_addr constant [16 x i8] c"store_too_large\00", align 1
@.str.78 = private unnamed_addr constant [16 x i8] c"store_no_memory\00", align 1
@.str.79 = private unnamed_addr constant [10 x i8] c"auth_cmds\00", align 1
@.str.80 = private unnamed_addr constant [12 x i8] c"auth_errors\00", align 1
@.str.81 = private unnamed_addr constant [11 x i8] c"idle_kicks\00", align 1
@.str.82 = private unnamed_addr constant [11 x i8] c"bytes_read\00", align 1
@.str.83 = private unnamed_addr constant [14 x i8] c"bytes_written\00", align 1
@.str.84 = private unnamed_addr constant [15 x i8] c"limit_maxbytes\00", align 1
@.str.85 = private unnamed_addr constant [16 x i8] c"accepting_conns\00", align 1
@.str.86 = private unnamed_addr constant [20 x i8] c"listen_disabled_num\00", align 1
@.str.87 = private unnamed_addr constant [27 x i8] c"time_in_listen_disabled_us\00", align 1
@.str.88 = private unnamed_addr constant [8 x i8] c"threads\00", align 1
@.str.89 = private unnamed_addr constant [12 x i8] c"conn_yields\00", align 1
@.str.90 = private unnamed_addr constant [17 x i8] c"hash_power_level\00", align 1
@.str.91 = private unnamed_addr constant [11 x i8] c"hash_bytes\00", align 1
@.str.92 = private unnamed_addr constant [18 x i8] c"hash_is_expanding\00", align 1
@.str.93 = private unnamed_addr constant [5 x i8] c"none\00", align 1
@.str.94 = private unnamed_addr constant [22 x i8] c"slab_reassign_rescues\00", align 1
@.str.95 = private unnamed_addr constant [28 x i8] c"slab_reassign_chunk_rescues\00", align 1
@.str.96 = private unnamed_addr constant [29 x i8] c"slab_reassign_inline_reclaim\00", align 1
@.str.97 = private unnamed_addr constant [25 x i8] c"slab_reassign_busy_items\00", align 1
@.str.98 = private unnamed_addr constant [27 x i8] c"slab_reassign_busy_deletes\00", align 1
@.str.99 = private unnamed_addr constant [25 x i8] c"slab_reassign_busy_nomem\00", align 1
@.str.100 = private unnamed_addr constant [31 x i8] c"slab_reassign_last_busy_status\00", align 1
@.str.101 = private unnamed_addr constant [22 x i8] c"slab_reassign_running\00", align 1
@.str.102 = private unnamed_addr constant [12 x i8] c"slabs_moved\00", align 1
@.str.103 = private unnamed_addr constant [20 x i8] c"lru_crawler_running\00", align 1
@.str.104 = private unnamed_addr constant [19 x i8] c"lru_crawler_starts\00", align 1
@.str.105 = private unnamed_addr constant [23 x i8] c"lru_maintainer_juggles\00", align 1
@.str.106 = private unnamed_addr constant [13 x i8] c"malloc_fails\00", align 1
@.str.107 = private unnamed_addr constant [19 x i8] c"log_worker_dropped\00", align 1
@.str.108 = private unnamed_addr constant [19 x i8] c"log_worker_written\00", align 1
@.str.109 = private unnamed_addr constant [20 x i8] c"log_watcher_skipped\00", align 1
@.str.110 = private unnamed_addr constant [17 x i8] c"log_watcher_sent\00", align 1
@.str.111 = private unnamed_addr constant [13 x i8] c"log_watchers\00", align 1
@.str.112 = private unnamed_addr constant [20 x i8] c"unexpected_napi_ids\00", align 1
@.str.113 = private unnamed_addr constant [21 x i8] c"round_robin_fallback\00", align 1
@.str.114 = private unnamed_addr constant [9 x i8] c"maxbytes\00", align 1
@.str.115 = private unnamed_addr constant [9 x i8] c"maxconns\00", align 1
@.str.116 = private unnamed_addr constant [8 x i8] c"tcpport\00", align 1
@.str.117 = private unnamed_addr constant [8 x i8] c"udpport\00", align 1
@.str.118 = private unnamed_addr constant [6 x i8] c"inter\00", align 1
@.str.119 = private unnamed_addr constant [5 x i8] c"NULL\00", align 1
@.str.120 = private unnamed_addr constant [10 x i8] c"verbosity\00", align 1
@.str.121 = private unnamed_addr constant [7 x i8] c"oldest\00", align 1
@.str.122 = private unnamed_addr constant [10 x i8] c"evictions\00", align 1
@.str.123 = private unnamed_addr constant [3 x i8] c"on\00", align 1
@.str.124 = private unnamed_addr constant [4 x i8] c"off\00", align 1
@.str.125 = private unnamed_addr constant [14 x i8] c"domain_socket\00", align 1
@.str.126 = private unnamed_addr constant [6 x i8] c"umask\00", align 1
@.str.127 = private unnamed_addr constant [3 x i8] c"%o\00", align 1
@.str.128 = private unnamed_addr constant [17 x i8] c"shutdown_command\00", align 1
@.str.129 = private unnamed_addr constant [4 x i8] c"yes\00", align 1
@.str.130 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.131 = private unnamed_addr constant [14 x i8] c"growth_factor\00", align 1
@.str.132 = private unnamed_addr constant [5 x i8] c"%.2f\00", align 1
@.str.133 = private unnamed_addr constant [11 x i8] c"chunk_size\00", align 1
@.str.134 = private unnamed_addr constant [12 x i8] c"num_threads\00", align 1
@.str.135 = private unnamed_addr constant [20 x i8] c"num_threads_per_udp\00", align 1
@.str.136 = private unnamed_addr constant [16 x i8] c"stat_key_prefix\00", align 1
@.str.137 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.138 = private unnamed_addr constant [15 x i8] c"detail_enabled\00", align 1
@.str.139 = private unnamed_addr constant [15 x i8] c"reqs_per_event\00", align 1
@.str.140 = private unnamed_addr constant [12 x i8] c"cas_enabled\00", align 1
@.str.141 = private unnamed_addr constant [12 x i8] c"tcp_backlog\00", align 1
@.str.142 = private unnamed_addr constant [17 x i8] c"binding_protocol\00", align 1
@.str.143 = private unnamed_addr constant [18 x i8] c"auth_enabled_sasl\00", align 1
@.str.144 = private unnamed_addr constant [19 x i8] c"auth_enabled_ascii\00", align 1
@.str.145 = private unnamed_addr constant [14 x i8] c"item_size_max\00", align 1
@.str.146 = private unnamed_addr constant [14 x i8] c"maxconns_fast\00", align 1
@.str.147 = private unnamed_addr constant [15 x i8] c"hashpower_init\00", align 1
@.str.148 = private unnamed_addr constant [14 x i8] c"slab_reassign\00", align 1
@.str.149 = private unnamed_addr constant [14 x i8] c"slab_automove\00", align 1
@.str.150 = private unnamed_addr constant [20 x i8] c"slab_automove_ratio\00", align 1
@.str.151 = private unnamed_addr constant [21 x i8] c"slab_automove_window\00", align 1
@.str.152 = private unnamed_addr constant [15 x i8] c"slab_chunk_max\00", align 1
@.str.153 = private unnamed_addr constant [12 x i8] c"lru_crawler\00", align 1
@.str.154 = private unnamed_addr constant [18 x i8] c"lru_crawler_sleep\00", align 1
@.str.155 = private unnamed_addr constant [20 x i8] c"lru_crawler_tocrawl\00", align 1
@.str.156 = private unnamed_addr constant [17 x i8] c"tail_repair_time\00", align 1
@.str.157 = private unnamed_addr constant [14 x i8] c"flush_enabled\00", align 1
@.str.158 = private unnamed_addr constant [13 x i8] c"dump_enabled\00", align 1
@.str.159 = private unnamed_addr constant [15 x i8] c"hash_algorithm\00", align 1
@.str.160 = private unnamed_addr constant [22 x i8] c"lru_maintainer_thread\00", align 1
@.str.161 = private unnamed_addr constant [14 x i8] c"lru_segmented\00", align 1
@.str.162 = private unnamed_addr constant [12 x i8] c"hot_lru_pct\00", align 1
@.str.163 = private unnamed_addr constant [13 x i8] c"warm_lru_pct\00", align 1
@.str.164 = private unnamed_addr constant [15 x i8] c"hot_max_factor\00", align 1
@.str.165 = private unnamed_addr constant [16 x i8] c"warm_max_factor\00", align 1
@.str.166 = private unnamed_addr constant [9 x i8] c"temp_lru\00", align 1
@.str.167 = private unnamed_addr constant [14 x i8] c"temporary_ttl\00", align 1
@.str.168 = private unnamed_addr constant [13 x i8] c"idle_timeout\00", align 1
@.str.169 = private unnamed_addr constant [20 x i8] c"watcher_logbuf_size\00", align 1
@.str.170 = private unnamed_addr constant [19 x i8] c"worker_logbuf_size\00", align 1
@.str.171 = private unnamed_addr constant [19 x i8] c"read_buf_mem_limit\00", align 1
@.str.172 = private unnamed_addr constant [12 x i8] c"track_sizes\00", align 1
@.str.173 = private unnamed_addr constant [22 x i8] c"inline_ascii_response\00", align 1
@.str.174 = private unnamed_addr constant [14 x i8] c"ext_item_size\00", align 1
@.str.175 = private unnamed_addr constant [13 x i8] c"ext_item_age\00", align 1
@.str.176 = private unnamed_addr constant [12 x i8] c"ext_low_ttl\00", align 1
@.str.177 = private unnamed_addr constant [17 x i8] c"ext_recache_rate\00", align 1
@.str.178 = private unnamed_addr constant [14 x i8] c"ext_wbuf_size\00", align 1
@.str.179 = private unnamed_addr constant [18 x i8] c"ext_compact_under\00", align 1
@.str.180 = private unnamed_addr constant [15 x i8] c"ext_drop_under\00", align 1
@.str.181 = private unnamed_addr constant [14 x i8] c"ext_max_sleep\00", align 1
@.str.182 = private unnamed_addr constant [13 x i8] c"ext_max_frag\00", align 1
@.str.183 = private unnamed_addr constant [24 x i8] c"slab_automove_freeratio\00", align 1
@.str.184 = private unnamed_addr constant [5 x i8] c"%.3f\00", align 1
@.str.185 = private unnamed_addr constant [16 x i8] c"ext_drop_unread\00", align 1
@.str.186 = private unnamed_addr constant [13 x i8] c"num_napi_ids\00", align 1
@.str.187 = private unnamed_addr constant [12 x i8] c"memory_file\00", align 1
@.str.188 = private unnamed_addr constant [18 x i8] c"client_flags_size\00", align 1
@.str.189 = private unnamed_addr constant [6 x i8] c"bytes\00", align 1
@.str.190 = private unnamed_addr constant [11 x i8] c"curr_items\00", align 1
@.str.191 = private unnamed_addr constant [12 x i8] c"total_items\00", align 1
@.str.192 = private unnamed_addr constant [22 x i8] c"slab_global_page_pool\00", align 1
@.str.193 = private unnamed_addr constant [6 x i8] c"items\00", align 1
@.str.194 = private unnamed_addr constant [6 x i8] c"slabs\00", align 1
end_hunk_0
begin_hunk_1_@do_accept_new_conns:bb.a
  br i1 %i.w, label %update_event.exit11, label %bb.f

bb.f:                                             ; preds = %.lr.ph.split
  %i.x = tail call i32 @event_del(ptr noundef nonnull %i.r) #33, !inline_history !0
  %i.y = icmp eq i32 %i.x, -1
  br i1 %i.y, label %update_event.exit11, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %.014, i64 8
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !60
  tail call void @event_set(ptr noundef nonnull %i.r, i32 noundef %i.aa, i16 noundef signext 0, ptr noundef nonnull @event_handler, ptr noundef nonnull %.014) #33, !inline_history !0
  %i.ab = tail call i32 @event_base_set(ptr noundef %i.t, ptr noundef nonnull %i.r) #33, !inline_history !0 ; 0 uses
  store i16 0, ptr %i.u, align 8, !tbaa !76
  %i.ac = tail call i32 @event_add(ptr noundef nonnull %i.r, ptr noundef null) #33, !inline_history !0 ; 0 uses
  br label %update_event.exit11

update_event.exit11:                              ; preds = %.lr.ph.split, %bb.f, %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %.014, i64 8
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !60
  %i.af = tail call i32 @listen(i32 noundef %i.ae, i32 noundef 0) #33
  %.not8 = icmp eq i32 %i.af, 0
  br i1 %.not8, label %bb.i, label %bb.h

bb.h:                                             ; preds = %update_event.exit11
  tail call void @perror(ptr noundef nonnull @.str.204) #37
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %update_event.exit11
  %i.ag = getelementptr inbounds nuw i8, ptr %.014, i64 392
  %.0 = load ptr, ptr %i.ag, align 8, !tbaa !120  ; 2 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !348

._crit_edge:                                      ; preds = %bb.i, %bb.e, %bb.a
  br i1 %0, label %bb.j, label %bb.k

bb.j:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #33
  %i.ah = call i32 @gettimeofday(ptr noundef nonnull %2, ptr noundef null) #33 ; 0 uses
  tail call void @STATS_LOCK() #33
  %i.ai = load i64, ptr %2, align 8, !tbaa !213
  %i.aj = load i64, ptr getelementptr inbounds nuw (i8, ptr @stats, i64 200), align 8, !tbaa !349
  %i.ak = sub nsw i64 %i.ai, %i.aj
  %i.al = mul nsw i64 %i.ak, 1000000
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.an = load i64, ptr %i.am, align 8, !tbaa !350
  %i.ao = load i64, ptr getelementptr inbounds nuw (i8, ptr @stats, i64 208), align 8, !tbaa !351
  %i.ap = sub i64 %i.an, %i.ao
  %i.aq = add nsw i64 %i.ap, %i.al
  %i.ar = load i64, ptr getelementptr inbounds nuw (i8, ptr @stats, i64 120), align 8, !tbaa !156
  %i.as = add i64 %i.aq, %i.ar
  store i64 %i.as, ptr getelementptr inbounds nuw (i8, ptr @stats, i64 120), align 8, !tbaa !156
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @stats_state, i64 53), align 1, !tbaa !154
  tail call void @STATS_UNLOCK() #33
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33
  br label %bb.l

bb.k:                                             ; preds = %._crit_edge
  tail call void @STATS_LOCK() #33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @stats_state, i64 53), align 1, !tbaa !154
  %i.at = tail call i32 @gettimeofday(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @stats, i64 200), ptr noundef null) #33 ; 0 uses
  %i.au = load i64, ptr getelementptr inbounds nuw (i8, ptr @stats, i64 32), align 8, !tbaa !155
  %i.av = add i64 %i.au, 1
  store i64 %i.av, ptr getelementptr inbounds nuw (i8, ptr @stats, i64 32), align 8, !tbaa !155
  tail call void @STATS_UNLOCK() #33
  store volatile i8 0, ptr @allow_new_conns, align 1, !tbaa !135
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) @__const.maxconns_handler.t, i64 16, i1 false)
  tail call void @event_set(ptr noundef nonnull @maxconnsevent, i32 noundef -1, i16 noundef signext 0, ptr noundef nonnull @maxconns_handler, ptr noundef null) #33, !inline_history !352
  %i.aw = load ptr, ptr @main_base, align 8, !tbaa !214
  %i.ax = tail call i32 @event_base_set(ptr noundef %i.aw, ptr noundef nonnull @maxconnsevent) #33, !inline_history !352 ; 0 uses
  %i.ay = call i32 @event_add(ptr noundef nonnull @maxconnsevent, ptr noundef nonnull %1) #33, !inline_history !352 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #33
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  ret void
}

; Function Attrs: nounwind
declare i32 @listen(i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @gettimeofday(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define internal void @maxconns_handler(i32 noundef %0, i16 signext %1, ptr nofree readnone captures(none) %2) #1 {
bb.a:
  %3 = alloca %struct.timeval, align 8            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) @__const.maxconns_handler.t, i64 16, i1 false)
  %i.a = icmp eq i32 %0, -42
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load volatile i8, ptr @allow_new_conns, align 1, !tbaa !135, !range !66, !noundef !67
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @event_set(ptr noundef nonnull @maxconnsevent, i32 noundef -1, i16 noundef signext 0, ptr noundef nonnull @maxconns_handler, ptr noundef null) #33
  %i.d = load ptr, ptr @main_base, align 8, !tbaa !214
  %i.e = tail call i32 @event_base_set(ptr noundef %i.d, ptr noundef nonnull @maxconnsevent) #33 ; 0 uses
  %i.f = call i32 @event_add(ptr noundef nonnull @maxconnsevent, ptr noundef nonnull %3) #33 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.g = tail call i32 @event_del(ptr noundef nonnull @maxconnsevent) #33 ; 0 uses
  tail call void @accept_new_conns(i1 noundef zeroext true) #33
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  ret void
}

; Function Attrs: nofree nounwind uwtable
define dso_local void @verify_default(ptr noundef %0, i1 noundef zeroext %1) local_unnamed_addr #8 {
bb.a:
  br i1 %1, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.205, ptr noundef %0) ; 0 uses
  tail call void @exit(i32 noundef 1) #42
  unreachable

bb.c:                                             ; preds = %bb.a
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #7

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #19

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 72) i32 @main(i32 noundef %0, ptr noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca [1024 x i8], align 16             ; 4 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca [1024 x i8], align 16             ; 8 uses
  %2 = alloca %struct.linger, align 8             ; 5 uses
  %3 = alloca %struct.sockaddr_un, align 2        ; 7 uses
  %4 = alloca %struct.stat, align 8               ; 5 uses
  %i.d = alloca i32, align 4                      ; 6 uses
  %5 = alloca %struct.rlimit, align 8             ; 4 uses
  %i.e = alloca ptr, align 8                      ; 6 uses
  %i.f = alloca i32, align 4                      ; 6 uses
  %i.g = alloca [128 x i8], align 16              ; 7 uses
  %6 = alloca %struct.rlimit, align 8             ; 10 uses
  %i.h = alloca i32, align 4                      ; 4 uses
  %i.i = alloca [64 x i32], align 16              ; 5 uses
  %i.j = alloca ptr, align 8                      ; 5 uses
  %i.k = alloca ptr, align 8                      ; 23 uses
  %i.l = alloca [40 x ptr], align 16              ; 4 uses
  %7 = alloca [37 x %struct.option], align 16     ; 5 uses
  %i.m = alloca i32, align 4                      ; 4 uses
  %i.n = alloca ptr, align 8                      ; 5 uses
  %8 = alloca %struct.rlimit, align 8             ; 7 uses
  %i.o = alloca ptr, align 8                      ; 4 uses
  %9 = alloca %struct.timespec, align 8           ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #33
  %i.p = tail call noalias dereferenceable_or_null(48) ptr @malloc(i64 noundef 48) #34 ; 10 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 5 uses
  store ptr null, ptr %i.q, align 8, !tbaa !216
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(320) %i.l, ptr noundef nonnull align 16 dereferenceable(320) @__const.main.subopts_tokens, i64 320, i1 false)
  %i.r = tail call ptr @event_get_version() #33   ; 3 uses
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %bb.c, label %sub_0.i

sub_0.i:                                          ; preds = %bb.a
  %i.s = load i8, ptr %i.r, align 1
  %.not4.i = icmp eq i8 %i.s, 49
  br i1 %.not4.i, label %.tail.i, label %bb.c

.tail.i:                                          ; preds = %sub_0.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  %i.u = load i8, ptr %i.t, align 1
  %i.v = icmp eq i8 %i.u, 46
  br i1 %i.v, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.tail.i
  %i.w = load ptr, ptr @stderr, align 8, !tbaa !59
  %i.x = tail call ptr @event_get_version() #33
  %i.y = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.w, ptr noundef nonnull @.str.416, ptr noundef %i.x) #35 ; 0 uses
  tail call void @free(ptr noundef nonnull %i.p) #33
  br label %bb.od

bb.c:                                             ; preds = %.tail.i, %bb.a, %sub_0.i
  %i.z = tail call ptr @signal(i32 noundef 2, ptr noundef nonnull @sig_handler) #33 ; 0 uses
  %i.aa = tail call ptr @signal(i32 noundef 15, ptr noundef nonnull @sig_handler) #33 ; 0 uses
  %i.ab = tail call ptr @signal(i32 noundef 1, ptr noundef nonnull @sighup_handler) #33 ; 0 uses
  %i.ac = tail call ptr @signal(i32 noundef 10, ptr noundef nonnull @sig_usrhandler) #33 ; 0 uses
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 104), align 8, !tbaa !174
  store i32 448, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 64), align 8, !tbaa !167
  store i32 11211, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 12), align 4, !tbaa !162
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 16), align 8, !tbaa !163
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 24), align 8, !tbaa !164
  store i64 67108864, ptr @settings, align 8, !tbaa !153
  store i32 1024, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 8), align 8, !tbaa !68
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 32), align 8, !tbaa !57
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 36), align 4, !tbaa !165
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 40), align 8, !tbaa !166
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @settings, i64 48), i8 0, i64 16, i1 false), !tbaa !62
  store double 1.250000e+00, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 72), align 8, !tbaa !169
  store i32 48, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 80), align 8, !tbaa !170
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 84), align 4, !tbaa !157
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 88), align 8, !tbaa !171
  store i8 58, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 92), align 4, !tbaa !172
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 96), align 8, !tbaa !173
  store i32 20, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 100), align 4, !tbaa !63
  store i32 1048576, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 124), align 4, !tbaa !217
  store <4 x i32> <i32 5, i32 1024, i32 1048576, i32 524288>, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 108), align 4, !tbaa !16
  store <4 x i8> <i8 0, i8 1, i8 0, i8 0>, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 132), align 4, !tbaa !135
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 136), align 8, !tbaa !189
  store <4 x i32> <i32 100, i32 0, i32 20, i32 40>, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 200), align 8, !tbaa !16
  store <2 x double> <double 2.000000e-01, double 2.000000e+00>, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 216), align 8, !tbaa !359
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 236), align 4, !tbaa !194
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 172), align 4, !tbaa !179
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 137), align 1, !tbaa !159
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 140), align 4, !tbaa !180
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 144), align 8, !tbaa !360
  store double 8.000000e-01, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 152), align 8, !tbaa !181
  store i32 10, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 168), align 8, !tbaa !182
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 176), align 8, !tbaa !168
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 180), align 4, !tbaa !186
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 184), align 8, !tbaa !187
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 185), align 1, !tbaa !188
  store i32 1000, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 232), align 8, !tbaa !361
  store <4 x i32> <i32 61, i32 0, i32 262144, i32 65536>, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 240), align 8, !tbaa !16
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 260), align 4, !tbaa !362
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 261), align 1, !tbaa !363
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 256), align 8, !tbaa !198
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 328), align 8, !tbaa !208
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 336), align 8, !tbaa !209
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 344), align 8, !tbaa !218
  %i.ad = tail call ptr @storage_init_config(ptr noundef nonnull @settings) #33 ; 4 uses
  %i.ae = icmp eq ptr %i.ad, null
  %i.af = load ptr, ptr @stderr, align 8, !tbaa !59 ; 2 uses
  br i1 %i.ae, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %fwrite419 = tail call i64 @fwrite(ptr nonnull @.str.224, i64 35, i64 1, ptr %i.af) #37 ; 0 uses
  br label %bb.od

bb.e:                                             ; preds = %bb.c
  tail call void @setbuf(ptr noundef %i.af, ptr noundef null) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1184) %7, ptr noundef nonnull align 16 dereferenceable(1184) @__const.main.longopts, i64 1184, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #33
  %i.ag = call i32 @getopt_long(i32 noundef %0, ptr noundef %1, ptr noundef nonnull @.str.225, ptr noundef nonnull %7, ptr noundef nonnull %i.m) #33 ; 2 uses
  %.not2911627 = icmp eq i32 %i.ag, -1
  br i1 %.not2911627, label %._crit_edge1645, label %.lr.ph1644

.lr.ph1644:                                       ; preds = %bb.e, %bb.gc
  %i.ah = phi i32 [ %i.jw, %bb.gc ], [ %i.ag, %bb.e ] ; 2 uses
  %.01861642 = phi i8 [ %.4190, %bb.gc ], [ 0, %bb.e ] ; 38 uses
  %.01911641 = phi ptr [ %.4195, %bb.gc ], [ null, %bb.e ] ; 38 uses
  %.01971640 = phi i32 [ %.4201, %bb.gc ], [ 1, %bb.e ] ; 38 uses
  %.02021639 = phi i1 [ %.4206, %bb.gc ], [ true, %bb.e ] ; 38 uses
  %.02071638 = phi i1 [ %.4211, %bb.gc ], [ true, %bb.e ] ; 38 uses
  %.02121637 = phi i1 [ %.4216, %bb.gc ], [ true, %bb.e ] ; 38 uses
  %.02171636 = phi i1 [ %.1218, %bb.gc ], [ false, %bb.e ] ; 36 uses
  %.02191635 = phi i1 [ %.1220, %bb.gc ], [ false, %bb.e ] ; 36 uses
  %.02211634 = phi i8 [ %.1222, %bb.gc ], [ 0, %bb.e ] ; 34 uses
  %.02261633 = phi ptr [ %.1227, %bb.gc ], [ null, %bb.e ] ; 36 uses
  %.02281632 = phi ptr [ %.1229, %bb.gc ], [ null, %bb.e ] ; 36 uses
  %.02301631 = phi i32 [ %.1231, %bb.gc ], [ 0, %bb.e ] ; 36 uses
  %.02321630 = phi i1 [ %.1233, %bb.gc ], [ false, %bb.e ] ; 36 uses
  %.02351629 = phi i1 [ %.1236, %bb.gc ], [ false, %bb.e ] ; 36 uses
  %.02371628 = phi i1 [ %.1238, %bb.gc ], [ false, %bb.e ] ; 36 uses
  %i.ai = load ptr, ptr @optarg, align 8, !tbaa !62 ; 4 uses
  %.not360 = icmp eq ptr %i.ai, null
  br i1 %.not360, label %.loopexit464, label %.preheader

.preheader:                                       ; preds = %.lr.ph1644
  %i.aj = tail call ptr @__ctype_b_loc() #36
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !365 ; 2 uses
  %i.al = load i8, ptr %i.ai, align 1, !tbaa !74
  %i.am = sext i8 %i.al to i64
  %i.an = getelementptr inbounds [2 x i8], ptr %i.ak, i64 %i.am
  %i.ao = load i16, ptr %i.an, align 2, !tbaa !88
  %i.ap = and i16 %i.ao, 8192
  %.not3611613 = icmp eq i16 %i.ap, 0
  br i1 %.not3611613, label %.loopexit464, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %i.aq = phi ptr [ %i.ar, %.lr.ph ], [ %i.ai, %.preheader ]
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 1 ; 4 uses
  store ptr %i.ar, ptr @optarg, align 8, !tbaa !62
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !74
  %i.at = sext i8 %i.as to i64
  %i.au = getelementptr inbounds [2 x i8], ptr %i.ak, i64 %i.at
  %i.av = load i16, ptr %i.au, align 2, !tbaa !88
  %i.aw = and i16 %i.av, 8192
  %.not361 = icmp eq i16 %i.aw, 0
  br i1 %.not361, label %.loopexit464, label %.lr.ph, !llvm.loop !353

.loopexit464:                                     ; preds = %.lr.ph, %.preheader, %.lr.ph1644
  %i.ax = phi ptr [ null, %.lr.ph1644 ], [ %i.ai, %.preheader ], [ %i.ar, %.lr.ph ] ; 28 uses
  switch i32 %i.ah, label %bb.gb [
    i32 65, label %bb.f
    i32 90, label %bb.g
    i32 97, label %bb.h
    i32 85, label %bb.i
    i32 112, label %bb.j
    i32 115, label %bb.k
    i32 109, label %bb.l
    i32 77, label %bb.m
    i32 99, label %bb.n
    i32 104, label %bb.p
    i32 105, label %bb.q
    i32 86, label %bb.r
    i32 107, label %bb.gc
    i32 118, label %bb.s
    i32 108, label %bb.t
    i32 100, label %bb.y
    i32 114, label %bb.z
    i32 82, label %bb.aa
    i32 117, label %bb.ac
    i32 80, label %bb.ad
    i32 101, label %bb.ae
    i32 102, label %bb.af
    i32 110, label %bb.ai
    i32 116, label %bb.ak
    i32 68, label %bb.ao
    i32 76, label %bb.as
    i32 67, label %bb.ba
    i32 98, label %bb.bb
    i32 66, label %bb.bc
    i32 73, label %bb.bj
    i32 83, label %bb.bq
    i32 70, label %bb.br
    i32 88, label %bb.bs
    i32 87, label %bb.bt
    i32 89, label %bb.bu
    i32 78, label %bb.bv
    i32 111, label %bb.bx
  ]

bb.f:                                             ; preds = %.loopexit464
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 176), align 8, !tbaa !168
  br label %bb.gc

bb.g:                                             ; preds = %.loopexit464
  %i.ay = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite418 = call i64 @fwrite(ptr nonnull @.str.259, i64 43, i64 1, ptr %i.ay) #37 ; 0 uses
  call void @exit(i32 noundef 64) #42
  unreachable

bb.h:                                             ; preds = %.loopexit464
  %i.az = call i64 @__isoc23_strtol(ptr noundef %i.ax, ptr noundef null, i32 noundef 8) #33
  %i.ba = trunc i64 %i.az to i32
  store i32 %i.ba, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 64), align 8, !tbaa !167
  br label %bb.gc

bb.i:                                             ; preds = %.loopexit464
  %i.bb = call i64 @__isoc23_strtol(ptr noundef nonnull %i.ax, ptr noundef null, i32 noundef 10) #33, !inline_history !354
  %i.bc = trunc i64 %i.bb to i32
  store i32 %i.bc, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 16), align 8, !tbaa !163
  br label %bb.gc

bb.j:                                             ; preds = %.loopexit464
  %i.bd = call i64 @__isoc23_strtol(ptr noundef nonnull %i.ax, ptr noundef null, i32 noundef 10) #33, !inline_history !354
  %i.be = trunc i64 %i.bd to i32
  store i32 %i.be, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 12), align 4, !tbaa !162
  br label %bb.gc

bb.k:                                             ; preds = %.loopexit464
  store ptr %i.ax, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 48), align 8, !tbaa !124
  br label %bb.gc

bb.l:                                             ; preds = %.loopexit464
  %i.bf = call i64 @__isoc23_strtol(ptr noundef nonnull %i.ax, ptr noundef null, i32 noundef 10) #33, !inline_history !354
  %i.bg = shl i64 %i.bf, 32
  %i.bh = ashr exact i64 %i.bg, 12
  store i64 %i.bh, ptr @settings, align 8, !tbaa !153
  br label %bb.gc

bb.m:                                             ; preds = %.loopexit464
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 40), align 8, !tbaa !166
  br label %bb.gc

bb.n:                                             ; preds = %.loopexit464
  %i.bi = call i64 @__isoc23_strtol(ptr noundef nonnull %i.ax, ptr noundef null, i32 noundef 10) #33, !inline_history !354
  %i.bj = trunc i64 %i.bi to i32                  ; 2 uses
  store i32 %i.bj, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 8), align 8, !tbaa !68
  %i.bk = icmp slt i32 %i.bj, 1
  br i1 %i.bk, label %bb.o, label %bb.gc

bb.o:                                             ; preds = %bb.n
  %i.bl = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite417 = call i64 @fwrite(ptr nonnull @.str.260, i64 43, i64 1, ptr %i.bl) #37 ; 0 uses
  br label %bb.oc

bb.p:                                             ; preds = %.loopexit464
  call fastcc void @usage()
  call void @exit(i32 noundef 0) #39
  unreachable

bb.q:                                             ; preds = %.loopexit464
  call fastcc void @usage_license()
  call void @exit(i32 noundef 0) #39
  unreachable

bb.r:                                             ; preds = %.loopexit464
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  call void @exit(i32 noundef 0) #39
  unreachable

bb.s:                                             ; preds = %.loopexit464
  %i.bm = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 32), align 8, !tbaa !57
  %i.bn = add nsw i32 %i.bm, 1
  store i32 %i.bn, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 32), align 8, !tbaa !57
  br label %bb.gc

bb.t:                                             ; preds = %.loopexit464
  %i.bo = load ptr, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 24), align 8, !tbaa !164 ; 4 uses
  %.not413 = icmp eq ptr %i.bo, null
  br i1 %.not413, label %bb.x, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bp = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.bo, ptr noundef nonnull dereferenceable(1) %i.ax) #41
  %.not414 = icmp eq ptr %i.bp, null
  br i1 %.not414, label %bb.v, label %bb.gc

bb.v:                                             ; preds = %bb.u
  %i.bq = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bo) #41
  %i.br = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ax) #41
  %i.bs = add i64 %i.bq, 2
  %i.bt = add i64 %i.bs, %i.br                    ; 2 uses
  %i.bu = call noalias ptr @malloc(i64 noundef %i.bt) #34 ; 3 uses
  %.not416 = icmp eq ptr %i.bu, null
  br i1 %.not416, label %.thread, label %bb.w

.thread:                                          ; preds = %bb.v
  %i.bv = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite415 = call i64 @fwrite(ptr nonnull @.str.262, i64 26, i64 1, ptr %i.bv) #37 ; 0 uses
  br label %bb.oc

bb.w:                                             ; preds = %bb.v
  %i.bw = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.bu, i64 noundef %i.bt, ptr noundef nonnull @.str.263, ptr noundef nonnull %i.bo, ptr noundef nonnull %i.ax) #33 ; 0 uses
  %i.bx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 24), align 8, !tbaa !164
  call void @free(ptr noundef %i.bx) #33
  store ptr %i.bu, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 24), align 8, !tbaa !164
  br label %bb.gc

bb.x:                                             ; preds = %bb.t
  %i.by = call noalias ptr @strdup(ptr noundef %i.ax) #33
  store ptr %i.by, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 24), align 8, !tbaa !164
  br label %bb.gc

bb.y:                                             ; preds = %.loopexit464
  br label %bb.gc

bb.z:                                             ; preds = %.loopexit464
  br label %bb.gc

bb.aa:                                            ; preds = %.loopexit464
  %i.bz = call i64 @__isoc23_strtol(ptr noundef nonnull %i.ax, ptr noundef null, i32 noundef 10) #33, !inline_history !354
  %i.ca = trunc i64 %i.bz to i32                  ; 2 uses
  store i32 %i.ca, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 100), align 4, !tbaa !63
  %i.cb = icmp slt i32 %i.ca, 1
  br i1 %i.cb, label %bb.ab, label %bb.gc

bb.ab:                                            ; preds = %bb.aa
  %i.cc = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite412 = call i64 @fwrite(ptr nonnull @.str.264, i64 52, i64 1, ptr %i.cc) #37 ; 0 uses
  br label %bb.oc

bb.ac:                                            ; preds = %.loopexit464
  br label %bb.gc

bb.ad:                                            ; preds = %.loopexit464
  br label %bb.gc

bb.ae:                                            ; preds = %.loopexit464
  store ptr %i.ax, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 336), align 8, !tbaa !209
  br label %bb.gc

bb.af:                                            ; preds = %.loopexit464
  %i.cd = call double @strtod(ptr noundef nonnull captures(none) %i.ax, ptr noundef null) #33, !inline_history !355 ; 2 uses
  store double %i.cd, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 72), align 8, !tbaa !169
  %i.ce = fcmp ugt double %i.cd, 1.000000e+00
  br i1 %i.ce, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cf = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite411 = call i64 @fwrite(ptr nonnull @.str.265, i64 30, i64 1, ptr %i.cf) #37 ; 0 uses
  br label %bb.oc

bb.ah:                                            ; preds = %bb.af
  %i.cg = load ptr, ptr @optarg, align 8, !tbaa !62
  %i.ch = call noalias ptr @strdup(ptr noundef %i.cg) #33
  store ptr %i.ch, ptr %i.q, align 8, !tbaa !216
  br label %bb.gc

bb.ai:                                            ; preds = %.loopexit464
  %i.ci = call i64 @__isoc23_strtol(ptr noundef nonnull %i.ax, ptr noundef null, i32 noundef 10) #33, !inline_history !354
  %i.cj = trunc i64 %i.ci to i32                  ; 2 uses
  store i32 %i.cj, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 80), align 8, !tbaa !170
  %i.ck = icmp slt i32 %i.cj, 1
  br i1 %i.ck, label %bb.aj, label %bb.gc

bb.aj:                                            ; preds = %bb.ai
  %i.cl = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite410 = call i64 @fwrite(ptr nonnull @.str.266, i64 34, i64 1, ptr %i.cl) #37 ; 0 uses
  br label %bb.oc

bb.ak:                                            ; preds = %.loopexit464
  %i.cm = call i64 @__isoc23_strtol(ptr noundef nonnull %i.ax, ptr noundef null, i32 noundef 10) #33, !inline_history !354
  %i.cn = trunc i64 %i.cm to i32                  ; 3 uses
  store i32 %i.cn, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 84), align 4, !tbaa !157
  %i.co = icmp slt i32 %i.cn, 1
  br i1 %i.co, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.cp = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite409 = call i64 @fwrite(ptr nonnull @.str.267, i64 41, i64 1, ptr %i.cp) #37 ; 0 uses
  br label %bb.oc

bb.am:                                            ; preds = %bb.ak
  %i.cq = icmp samesign ugt i32 %i.cn, 64
  br i1 %i.cq, label %bb.an, label %bb.gc

bb.an:                                            ; preds = %bb.am
  %i.cr = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite408 = call i64 @fwrite(ptr nonnull @.str.268, i64 132, i64 1, ptr %i.cr) #37 ; 0 uses
  br label %bb.gc

bb.ao:                                            ; preds = %.loopexit464
  %.not405 = icmp eq ptr %i.ax, null
  br i1 %.not405, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.cs = load i8, ptr %i.ax, align 1, !tbaa !74  ; 2 uses
  %.not406 = icmp eq i8 %i.cs, 0
  br i1 %.not406, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.ct = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite407 = call i64 @fwrite(ptr nonnull @.str.269, i64 23, i64 1, ptr %i.ct) #37 ; 0 uses
  br label %bb.oc

bb.ar:                                            ; preds = %bb.ap
  store i8 %i.cs, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 92), align 4, !tbaa !172
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 96), align 8, !tbaa !173
  br label %bb.gc

bb.as:                                            ; preds = %.loopexit464
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.g, i8 0, i64 128, i1 false)
  %i.cu = call i32 (ptr, i32, ...) @open(ptr noundef nonnull @.str.448, i32 noundef 0) #33 ; 2 uses
  %.not15.i = icmp eq i32 %i.cu, -1
  br i1 %.not15.i, label %bb.at, label %bb.av

bb.at:                                            ; preds = %bb.as
  %i.cv = call i32 (ptr, i32, ...) @open(ptr noundef nonnull @.str.449, i32 noundef 0) #33 ; 2 uses
  %.not15.1.i = icmp eq i32 %i.cv, -1
  br i1 %.not15.1.i, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.cw = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite20.i = call i64 @fwrite(ptr nonnull @.str.450, i64 45, i64 1, ptr %i.cw) #37 ; 0 uses
  br label %bb.az

bb.av:                                            ; preds = %bb.at, %bb.as
  %.lcssa.i = phi i32 [ %i.cu, %bb.as ], [ %i.cv, %bb.at ] ; 2 uses
  %i.cx = call i64 @read(i32 noundef %.lcssa.i, ptr noundef nonnull %i.g, i64 noundef 128) #33 ; 2 uses
  %i.cy = call i32 @close(i32 noundef %.lcssa.i) #33 ; 0 uses
  %i.cz = icmp slt i64 %i.cx, 1
  br i1 %i.cz, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.da = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite18.i = call i64 @fwrite(ptr nonnull @.str.452, i64 57, i64 1, ptr %i.da) #37 ; 0 uses
  br label %bb.az

bb.ax:                                            ; preds = %bb.av
  %i.db = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.cx
  store i8 0, ptr %i.db, align 1, !tbaa !74
  %i.dc = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(1) @.str.453) #41
  %.not16.i = icmp eq ptr %i.dc, null
  br i1 %.not16.i, label %enable_large_pages.exit, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.dd = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite.i = call i64 @fwrite(ptr nonnull @.str.454, i64 41, i64 1, ptr %i.dd) #37 ; 0 uses
  br label %bb.az

enable_large_pages.exit:                          ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #33
  br label %bb.gc

bb.az:                                            ; preds = %bb.au, %bb.aw, %bb.ay
  %i.de = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite21.i = call i64 @fwrite(ptr nonnull @.str.451, i64 28, i64 1, ptr %i.de) #37 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #33
  %i.df = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite404 = call i64 @fwrite(ptr nonnull @.str.270, i64 82, i64 1, ptr %i.df) #37 ; 0 uses
  br label %bb.oc

bb.ba:                                            ; preds = %.loopexit464
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 104), align 8, !tbaa !174
  br label %bb.gc

bb.bb:                                            ; preds = %.loopexit464
  %i.dg = call i64 @__isoc23_strtol(ptr noundef nonnull %i.ax, ptr noundef null, i32 noundef 10) #33, !inline_history !354
  %i.dh = trunc i64 %i.dg to i32
  store i32 %i.dh, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 112), align 8, !tbaa !175
  br label %bb.gc

bb.bc:                                            ; preds = %.loopexit464
  %i.di = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ax, ptr noundef nonnull dereferenceable(5) @.str.271) #41
  %i.dj = icmp eq i32 %i.di, 0
  br i1 %i.dj, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 108), align 4, !tbaa !176
  br label %bb.gc

bb.be:                                            ; preds = %bb.bc
  %i.dk = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ax, ptr noundef nonnull dereferenceable(7) @.str.13) #41
  %i.dl = icmp eq i32 %i.dk, 0
  br i1 %i.dl, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 108), align 4, !tbaa !176
  br label %bb.gc

bb.bg:                                            ; preds = %bb.be
  %i.dm = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ax, ptr noundef nonnull dereferenceable(6) @.str.14) #41
  %i.dn = icmp eq i32 %i.dm, 0
  br i1 %i.dn, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 108), align 4, !tbaa !176
  br label %bb.gc

bb.bi:                                            ; preds = %bb.bg
  %i.do = load ptr, ptr @stderr, align 8, !tbaa !59
  %i.dp = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.do, ptr noundef nonnull @.str.272, ptr noundef nonnull %i.ax) #35 ; 0 uses
  call void @exit(i32 noundef 64) #42
  unreachable

bb.bj:                                            ; preds = %.loopexit464
  %i.dq = call noalias ptr @strdup(ptr noundef %i.ax) #33 ; 5 uses
  %i.dr = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dq) #41
  %i.ds = getelementptr i8, ptr %i.dq, i64 %i.dr
  %i.dt = getelementptr i8, ptr %i.ds, i64 -1     ; 2 uses
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !74  ; 3 uses
  switch i8 %i.du, label %bb.bo [
    i8 109, label %bb.bk
    i8 107, label %bb.bk
    i8 77, label %bb.bk
    i8 75, label %bb.bk
  ]

bb.bk:                                            ; preds = %bb.bj, %bb.bj, %bb.bj, %bb.bj
  store i8 0, ptr %i.dt, align 1, !tbaa !74
  %i.dv = call i64 @__isoc23_strtol(ptr noundef nonnull %i.dq, ptr noundef null, i32 noundef 10) #33, !inline_history !354
  %i.dw = trunc i64 %i.dv to i32                  ; 2 uses
  switch i8 %i.du, label %bb.bm [
    i8 107, label %bb.bl
    i8 75, label %bb.bl
  ]

bb.bl:                                            ; preds = %bb.bk, %bb.bk
  %i.dx = shl nsw i32 %i.dw, 10
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bk, %bb.bl
  %.0224 = phi i32 [ %i.dx, %bb.bl ], [ %i.dw, %bb.bk ] ; 2 uses
  switch i8 %i.du, label %bb.bp [
    i8 109, label %bb.bn
    i8 77, label %bb.bn
  ]

bb.bn:                                            ; preds = %bb.bm, %bb.bm
  %i.dy = shl nsw i32 %.0224, 20
  br label %bb.bp

bb.bo:                                            ; preds = %bb.bj
  %i.dz = call i64 @__isoc23_strtol(ptr noundef nonnull %i.dq, ptr noundef null, i32 noundef 10) #33, !inline_history !354
  %i.ea = trunc i64 %i.dz to i32
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bn, %bb.bm, %bb.bo
  %storemerge403 = phi i32 [ %i.ea, %bb.bo ], [ %i.dy, %bb.bn ], [ %.0224, %bb.bm ]
  store i32 %storemerge403, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 116), align 4, !tbaa !178
  call void @free(ptr noundef nonnull %i.dq) #33
  br label %bb.gc

bb.bq:                                            ; preds = %.loopexit464
  %i.eb = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite402 = call i64 @fwrite(ptr nonnull @.str.273, i64 44, i64 1, ptr %i.eb) #37 ; 0 uses
  call void @exit(i32 noundef 64) #42
  unreachable

bb.br:                                            ; preds = %.loopexit464
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 184), align 8, !tbaa !187
  br label %bb.gc

bb.bs:                                            ; preds = %.loopexit464
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 185), align 1, !tbaa !188
  br label %bb.gc

bb.bt:                                            ; preds = %.loopexit464
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 261), align 1, !tbaa !363
  br label %bb.gc

bb.bu:                                            ; preds = %.loopexit464
  %i.ec = call noalias ptr @strdup(ptr noundef %i.ax) #33
  store ptr %i.ec, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 56), align 8, !tbaa !128
  br label %bb.gc

bb.bv:                                            ; preds = %.loopexit464
  %i.ed = call i64 @__isoc23_strtol(ptr noundef nonnull %i.ax, ptr noundef null, i32 noundef 10) #33, !inline_history !354
  %i.ee = trunc i64 %i.ed to i32                  ; 2 uses
  store i32 %i.ee, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 328), align 8, !tbaa !208
  %i.ef = icmp slt i32 %i.ee, 1
  br i1 %i.ef, label %bb.bw, label %bb.gc

bb.bw:                                            ; preds = %bb.bv
  %i.eg = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite401 = call i64 @fwrite(ptr nonnull @.str.274, i64 50, i64 1, ptr %i.eg) #37 ; 0 uses
  br label %bb.oc

bb.bx:                                            ; preds = %.loopexit464
  %i.eh = call noalias ptr @strdup(ptr noundef %i.ax) #33 ; 5 uses
  store ptr %i.eh, ptr %i.j, align 8, !tbaa !62
  %i.ei = load i8, ptr %i.eh, align 1, !tbaa !74
  %.not3621614 = icmp eq i8 %i.ei, 0
  br i1 %.not3621614, label %._crit_edge, label %.lr.ph1621

.lr.ph1621:                                       ; preds = %bb.bx, %bb.ga
  %i.ej = phi ptr [ %i.js, %bb.ga ], [ %i.eh, %bb.bx ]
  %.11871620 = phi i8 [ %.2188, %bb.ga ], [ %.01861642, %bb.bx ] ; 43 uses
  %.11921619 = phi ptr [ %.2193, %bb.ga ], [ %.01911641, %bb.bx ] ; 42 uses
  %.11981618 = phi i32 [ %.2199, %bb.ga ], [ %.01971640, %bb.bx ] ; 39 uses
  %.12031617 = phi i1 [ %.2204, %bb.ga ], [ %.02021639, %bb.bx ] ; 42 uses
  %.12081616 = phi i1 [ %.2209, %bb.ga ], [ %.02071638, %bb.bx ] ; 40 uses
  %.12131615 = phi i1 [ %.2214, %bb.ga ], [ %.02121637, %bb.bx ] ; 40 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #33
  %i.ek = call noalias ptr @strdup(ptr noundef nonnull %i.ej) #33 ; 3 uses
  store ptr %i.ek, ptr %i.n, align 8, !tbaa !62
  %i.el = call i32 @getsubopt(ptr noundef nonnull %i.j, ptr noundef nonnull %i.l, ptr noundef nonnull %i.k) #33
  switch i32 %i.el, label %bb.fx [
    i32 0, label %bb.by
    i32 1, label %bb.bz
    i32 2, label %bb.cf
    i32 3, label %bb.cg
    i32 4, label %bb.ch
    i32 5, label %bb.cl
    i32 6, label %bb.cp
    i32 7, label %bb.ct
    i32 8, label %bb.cx
    i32 9, label %bb.dd
    i32 10, label %bb.de
    i32 11, label %bb.di
    i32 12, label %bb.dn
    i32 13, label %bb.do
    i32 14, label %bb.ds
    i32 15, label %bb.dw
    i32 16, label %bb.ea
    i32 17, label %bb.ee
    i32 18, label %bb.eh
    i32 19, label %bb.ek
    i32 20, label %bb.ep
    i32 21, label %bb.eu
    i32 22, label %bb.ev
    i32 23, label %bb.fe
    i32 24, label %bb.fy
    i32 31, label %bb.fy
    i32 27, label %bb.ff
    i32 28, label %bb.fg
    i32 29, label %bb.fh
    i32 30, label %bb.fi
    i32 32, label %bb.fj
    i32 33, label %bb.fk
    i32 25, label %bb.fy
    i32 26, label %bb.fl
    i32 34, label %bb.fo
    i32 35, label %bb.fp
    i32 36, label %bb.fq
    i32 37, label %bb.fr
    i32 38, label %bb.fw
  ]

bb.by:                                            ; preds = %.lr.ph1621
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 133), align 1, !tbaa !65
  br label %bb.fy

bb.bz:                                            ; preds = %.lr.ph1621
  %i.em = load ptr, ptr %i.k, align 8, !tbaa !62  ; 2 uses
  %i.en = icmp eq ptr %i.em, null
  br i1 %i.en, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  %i.eo = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite397 = call i64 @fwrite(ptr nonnull @.str.275, i64 39, i64 1, ptr %i.eo) #37 ; 0 uses
  br label %.loopexit1828

bb.cb:                                            ; preds = %bb.bz
  %i.ep = call i64 @__isoc23_strtol(ptr noundef nonnull %i.em, ptr noundef null, i32 noundef 10) #33, !inline_history !354
  %i.eq = trunc i64 %i.ep to i32                  ; 5 uses
  store i32 %i.eq, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 172), align 4, !tbaa !179
  %i.er = icmp slt i32 %i.eq, 12
  br i1 %i.er, label %bb.cc, label %bb.cd

end_hunk_1
begin_hunk_2_@main:bb.a
  %i.eu = icmp samesign ugt i32 %i.eq, 32
  br i1 %i.eu, label %bb.ce, label %bb.fy

bb.ce:                                            ; preds = %bb.cd
  %i.ev = load ptr, ptr @stderr, align 8, !tbaa !59
  %i.ew = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ev, ptr noundef nonnull @.str.277, i32 noundef %i.eq) #35 ; 0 uses
  br label %.loopexit1828

bb.cf:                                            ; preds = %.lr.ph1621
  br label %bb.fy

bb.cg:                                            ; preds = %.lr.ph1621
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 137), align 1, !tbaa !159
  br label %bb.fy

bb.ch:                                            ; preds = %.lr.ph1621
  %i.ex = load ptr, ptr %i.k, align 8, !tbaa !62  ; 2 uses
  %i.ey = icmp eq ptr %i.ex, null
  br i1 %i.ey, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 140), align 4, !tbaa !180
  br label %bb.fy

bb.cj:                                            ; preds = %bb.ch
  %i.ez = call i64 @__isoc23_strtol(ptr noundef nonnull %i.ex, ptr noundef null, i32 noundef 10) #33, !inline_history !354
  %i.fa = trunc i64 %i.ez to i32                  ; 2 uses
  store i32 %i.fa, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 140), align 4, !tbaa !180
  %or.cond16 = icmp ugt i32 %i.fa, 2
  br i1 %or.cond16, label %bb.ck, label %bb.fy

bb.ck:                                            ; preds = %bb.cj
  %i.fb = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite396 = call i64 @fwrite(ptr nonnull @.str.278, i64 38, i64 1, ptr %i.fb) #37 ; 0 uses
  br label %.loopexit1828

bb.cl:                                            ; preds = %.lr.ph1621
  %i.fc = load ptr, ptr %i.k, align 8, !tbaa !62  ; 2 uses
  %i.fd = icmp eq ptr %i.fc, null
  br i1 %i.fd, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  %i.fe = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite395 = call i64 @fwrite(ptr nonnull @.str.279, i64 37, i64 1, ptr %i.fe) #37 ; 0 uses
  br label %.loopexit1828

bb.cn:                                            ; preds = %bb.cl
  %i.ff = call double @strtod(ptr noundef nonnull captures(none) %i.fc, ptr noundef null) #33, !inline_history !355 ; 3 uses
  store double %i.ff, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 152), align 8, !tbaa !181
  %i.fg = fcmp ole double %i.ff, 0.000000e+00
  %i.fh = fcmp ogt double %i.ff, 1.000000e+00
  %or.cond18 = or i1 %i.fg, %i.fh
  br i1 %or.cond18, label %bb.co, label %bb.fy

bb.co:                                            ; preds = %bb.cn
  %i.fi = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite394 = call i64 @fwrite(ptr nonnull @.str.280, i64 40, i64 1, ptr %i.fi) #37 ; 0 uses
  br label %.loopexit1828

bb.cp:                                            ; preds = %.lr.ph1621
  %i.fj = load ptr, ptr %i.k, align 8, !tbaa !62  ; 2 uses
  %i.fk = icmp eq ptr %i.fj, null
  br i1 %i.fk, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp
  %i.fl = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite393 = call i64 @fwrite(ptr nonnull @.str.281, i64 38, i64 1, ptr %i.fl) #37 ; 0 uses
  br label %.loopexit1828

bb.cr:                                            ; preds = %bb.cp
  %i.fm = call i64 @__isoc23_strtol(ptr noundef nonnull %i.fj, ptr noundef null, i32 noundef 10) #33, !inline_history !354
  %i.fn = trunc i64 %i.fm to i32                  ; 2 uses
  store i32 %i.fn, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 168), align 8, !tbaa !182
  %i.fo = add i32 %i.fn, -1801
  %or.cond20 = icmp ult i32 %i.fo, -1798
  br i1 %or.cond20, label %bb.cs, label %bb.fy

bb.cs:                                            ; preds = %bb.cr
  %i.fp = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite392 = call i64 @fwrite(ptr nonnull @.str.282, i64 44, i64 1, ptr %i.fp) #37 ; 0 uses
  br label %.loopexit1828

bb.ct:                                            ; preds = %.lr.ph1621
  %i.fq = load ptr, ptr %i.k, align 8, !tbaa !62  ; 2 uses
  %i.fr = icmp eq ptr %i.fq, null
  br i1 %i.fr, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  %i.fs = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite391 = call i64 @fwrite(ptr nonnull @.str.283, i64 46, i64 1, ptr %i.fs) #37 ; 0 uses
  br label %.loopexit1828

bb.cv:                                            ; preds = %bb.ct
  %i.ft = call i64 @__isoc23_strtol(ptr noundef nonnull %i.fq, ptr noundef null, i32 noundef 10) #33, !inline_history !354
  %i.fu = trunc i64 %i.ft to i32                  ; 2 uses
  store i32 %i.fu, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 180), align 4, !tbaa !186
  %i.fv = icmp slt i32 %i.fu, 10
  br i1 %i.fv, label %bb.cw, label %bb.fy

bb.cw:                                            ; preds = %bb.cv
  %i.fw = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite390 = call i64 @fwrite(ptr nonnull @.str.284, i64 52, i64 1, ptr %i.fw) #37 ; 0 uses
  br label %.loopexit1828

bb.cx:                                            ; preds = %.lr.ph1621
  %i.fx = load ptr, ptr %i.k, align 8, !tbaa !62  ; 4 uses
  %i.fy = icmp eq ptr %i.fx, null
  br i1 %i.fy, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  %i.fz = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite389 = call i64 @fwrite(ptr nonnull @.str.285, i64 32, i64 1, ptr %i.fz) #37 ; 0 uses
  br label %.loopexit1828

bb.cz:                                            ; preds = %bb.cx
  %i.ga = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.fx, ptr noundef nonnull dereferenceable(8) @.str.286) #41
  %i.gb = icmp eq i32 %i.ga, 0
  br i1 %i.gb, label %bb.fy, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.gc = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.fx, ptr noundef nonnull dereferenceable(8) @.str.287) #41
  %i.gd = icmp eq i32 %i.gc, 0
  br i1 %i.gd, label %bb.fy, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.ge = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.fx, ptr noundef nonnull dereferenceable(5) @.str.288) #41
  %i.gf = icmp eq i32 %i.ge, 0
  br i1 %i.gf, label %bb.fy, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.gg = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite388 = call i64 @fwrite(ptr nonnull @.str.289, i64 55, i64 1, ptr %i.gg) #37 ; 0 uses
  br label %.loopexit1828

bb.dd:                                            ; preds = %.lr.ph1621
  br label %bb.fy

bb.de:                                            ; preds = %.lr.ph1621
  %i.gh = load ptr, ptr %i.k, align 8, !tbaa !62  ; 2 uses
  %i.gi = icmp eq ptr %i.gh, null
  br i1 %i.gi, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %bb.de
  %i.gj = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite387 = call i64 @fwrite(ptr nonnull @.str.290, i64 32, i64 1, ptr %i.gj) #37 ; 0 uses
  br label %.loopexit1828

bb.dg:                                            ; preds = %bb.de
  %i.gk = call i64 @__isoc23_strtol(ptr noundef nonnull %i.gh, ptr noundef null, i32 noundef 10) #33, !inline_history !354
  %i.gl = trunc i64 %i.gk to i32                  ; 2 uses
  store i32 %i.gl, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 200), align 8, !tbaa !184
  %or.cond22 = icmp ugt i32 %i.gl, 1000000
  br i1 %or.cond22, label %bb.dh, label %bb.fy

bb.dh:                                            ; preds = %bb.dg
  %i.gm = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite386 = call i64 @fwrite(ptr nonnull @.str.291, i64 49, i64 1, ptr %i.gm) #37 ; 0 uses
  br label %.loopexit1828

bb.di:                                            ; preds = %.lr.ph1621
  %i.gn = load ptr, ptr %i.k, align 8, !tbaa !62  ; 2 uses
  %i.go = icmp eq ptr %i.gn, null
  br i1 %i.go, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %bb.di
  %i.gp = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite385 = call i64 @fwrite(ptr nonnull @.str.292, i64 34, i64 1, ptr %i.gp) #37 ; 0 uses
  br label %.loopexit1828

bb.dk:                                            ; preds = %bb.di
  %i.gq = call zeroext i1 @safe_strtoul(ptr noundef nonnull %i.gn, ptr noundef nonnull %i.h) #33
  br i1 %i.gq, label %bb.dm, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.gr = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite384 = call i64 @fwrite(ptr nonnull @.str.293, i64 48, i64 1, ptr %i.gr) #37 ; 0 uses
  br label %.loopexit1828

bb.dm:                                            ; preds = %bb.dk
  %i.gs = load i32, ptr %i.h, align 4, !tbaa !16
  store i32 %i.gs, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 204), align 4, !tbaa !185
  br label %bb.fy

bb.dn:                                            ; preds = %.lr.ph1621
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 136), align 8, !tbaa !189
  br label %bb.fy

bb.do:                                            ; preds = %.lr.ph1621
  %i.gt = load ptr, ptr %i.k, align 8, !tbaa !62  ; 2 uses
  %i.gu = icmp eq ptr %i.gt, null
  br i1 %i.gu, label %bb.dp, label %bb.dq

bb.dp:                                            ; preds = %bb.do
  %i.gv = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite383 = call i64 @fwrite(ptr nonnull @.str.294, i64 29, i64 1, ptr %i.gv) #37 ; 0 uses
  br label %.loopexit1828

bb.dq:                                            ; preds = %bb.do
  %i.gw = call i64 @__isoc23_strtol(ptr noundef nonnull %i.gt, ptr noundef null, i32 noundef 10) #33, !inline_history !354
  %i.gx = trunc i64 %i.gw to i32                  ; 2 uses
  store i32 %i.gx, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 208), align 8, !tbaa !190
  %i.gy = add i32 %i.gx, -80
  %or.cond24 = icmp ult i32 %i.gy, -79
  br i1 %or.cond24, label %bb.dr, label %bb.fy

bb.dr:                                            ; preds = %bb.dq
  %i.gz = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite382 = call i64 @fwrite(ptr nonnull @.str.295, i64 33, i64 1, ptr %i.gz) #37 ; 0 uses
  br label %.loopexit1828

bb.ds:                                            ; preds = %.lr.ph1621
  %i.ha = load ptr, ptr %i.k, align 8, !tbaa !62  ; 2 uses
  %i.hb = icmp eq ptr %i.ha, null
  br i1 %i.hb, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %bb.ds
  %i.hc = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite381 = call i64 @fwrite(ptr nonnull @.str.296, i64 30, i64 1, ptr %i.hc) #37 ; 0 uses
  br label %.loopexit1828

bb.du:                                            ; preds = %bb.ds
  %i.hd = call i64 @__isoc23_strtol(ptr noundef nonnull %i.ha, ptr noundef null, i32 noundef 10) #33, !inline_history !354
  %i.he = trunc i64 %i.hd to i32                  ; 2 uses
  store i32 %i.he, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 212), align 4, !tbaa !191
  %i.hf = add i32 %i.he, -80
  %or.cond26 = icmp ult i32 %i.hf, -79
  br i1 %or.cond26, label %bb.dv, label %bb.fy

bb.dv:                                            ; preds = %bb.du
  %i.hg = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite380 = call i64 @fwrite(ptr nonnull @.str.297, i64 34, i64 1, ptr %i.hg) #37 ; 0 uses
  br label %.loopexit1828

bb.dw:                                            ; preds = %.lr.ph1621
  %i.hh = load ptr, ptr %i.k, align 8, !tbaa !62  ; 2 uses
  %i.hi = icmp eq ptr %i.hh, null
  br i1 %i.hi, label %bb.dx, label %bb.dy

bb.dx:                                            ; preds = %bb.dw
  %i.hj = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite379 = call i64 @fwrite(ptr nonnull @.str.298, i64 32, i64 1, ptr %i.hj) #37 ; 0 uses
  br label %.loopexit1828

bb.dy:                                            ; preds = %bb.dw
  %i.hk = call double @strtod(ptr noundef nonnull captures(none) %i.hh, ptr noundef null) #33, !inline_history !355 ; 2 uses
  store double %i.hk, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 216), align 8, !tbaa !192
  %i.hl = fcmp ugt double %i.hk, 0.000000e+00
  br i1 %i.hl, label %bb.fy, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.hm = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite378 = call i64 @fwrite(ptr nonnull @.str.299, i64 27, i64 1, ptr %i.hm) #37 ; 0 uses
  br label %.loopexit1828

bb.ea:                                            ; preds = %.lr.ph1621
  %i.hn = load ptr, ptr %i.k, align 8, !tbaa !62  ; 2 uses
  %i.ho = icmp eq ptr %i.hn, null
  br i1 %i.ho, label %bb.eb, label %bb.ec

bb.eb:                                            ; preds = %bb.ea
  %i.hp = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite377 = call i64 @fwrite(ptr nonnull @.str.300, i64 33, i64 1, ptr %i.hp) #37 ; 0 uses
  br label %.loopexit1828

bb.ec:                                            ; preds = %bb.ea
  %i.hq = call double @strtod(ptr noundef nonnull captures(none) %i.hn, ptr noundef null) #33, !inline_history !355 ; 2 uses
  store double %i.hq, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 224), align 8, !tbaa !193
  %i.hr = fcmp ugt double %i.hq, 0.000000e+00
  br i1 %i.hr, label %bb.fy, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.hs = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite376 = call i64 @fwrite(ptr nonnull @.str.301, i64 28, i64 1, ptr %i.hs) #37 ; 0 uses
  br label %.loopexit1828

bb.ee:                                            ; preds = %.lr.ph1621
  %i.ht = load ptr, ptr %i.k, align 8, !tbaa !62  ; 2 uses
  %i.hu = icmp eq ptr %i.ht, null
  br i1 %i.hu, label %bb.ef, label %bb.eg

bb.ef:                                            ; preds = %bb.ee
  %i.hv = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite375 = call i64 @fwrite(ptr nonnull @.str.302, i64 31, i64 1, ptr %i.hv) #37 ; 0 uses
  br label %.loopexit1828

bb.eg:                                            ; preds = %bb.ee
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 236), align 4, !tbaa !194
  %i.hw = call i64 @__isoc23_strtol(ptr noundef nonnull %i.ht, ptr noundef null, i32 noundef 10) #33, !inline_history !354
  %i.hx = trunc i64 %i.hw to i32
  store i32 %i.hx, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 240), align 8, !tbaa !195
  br label %bb.fy

bb.eh:                                            ; preds = %.lr.ph1621
  %i.hy = load ptr, ptr %i.k, align 8, !tbaa !62  ; 2 uses
  %i.hz = icmp eq ptr %i.hy, null
  br i1 %i.hz, label %bb.ei, label %bb.ej

bb.ei:                                            ; preds = %bb.eh
  %i.ia = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite374 = call i64 @fwrite(ptr nonnull @.str.303, i64 42, i64 1, ptr %i.ia) #37 ; 0 uses
  br label %.loopexit1828

bb.ej:                                            ; preds = %bb.eh
  %i.ib = call i64 @__isoc23_strtol(ptr noundef nonnull %i.hy, ptr noundef null, i32 noundef 10) #33, !inline_history !354
  %i.ic = trunc i64 %i.ib to i32
  store i32 %i.ic, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 244), align 4, !tbaa !54
  br label %bb.fy

bb.ek:                                            ; preds = %.lr.ph1621
  %i.id = load ptr, ptr %i.k, align 8, !tbaa !62  ; 2 uses
  %i.ie = icmp eq ptr %i.id, null
  br i1 %i.ie, label %bb.el, label %bb.em

bb.el:                                            ; preds = %bb.ek
  %i.if = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite373 = call i64 @fwrite(ptr nonnull @.str.304, i64 37, i64 1, ptr %i.if) #37 ; 0 uses
  br label %.loopexit1828

bb.em:                                            ; preds = %bb.ek
  %i.ig = call zeroext i1 @safe_strtoul(ptr noundef nonnull %i.id, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @settings, i64 248)) #33
  br i1 %i.ig, label %bb.eo, label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.ih = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite372 = call i64 @fwrite(ptr nonnull @.str.305, i64 48, i64 1, ptr %i.ih) #37 ; 0 uses
  br label %.loopexit1828

bb.eo:                                            ; preds = %bb.em
  %i.ii = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 248), align 8, !tbaa !196
  %i.ij = shl i32 %i.ii, 10
  store i32 %i.ij, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 248), align 8, !tbaa !196
  br label %bb.fy

bb.ep:                                            ; preds = %.lr.ph1621
  %i.ik = load ptr, ptr %i.k, align 8, !tbaa !62  ; 2 uses
  %i.il = icmp eq ptr %i.ik, null
  br i1 %i.il, label %bb.eq, label %bb.er

bb.eq:                                            ; preds = %bb.ep
  %i.im = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite371 = call i64 @fwrite(ptr nonnull @.str.306, i64 36, i64 1, ptr %i.im) #37 ; 0 uses
  br label %.loopexit1828

bb.er:                                            ; preds = %bb.ep
  %i.in = call zeroext i1 @safe_strtoul(ptr noundef nonnull %i.ik, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @settings, i64 252)) #33
  br i1 %i.in, label %bb.et, label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.io = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite370 = call i64 @fwrite(ptr nonnull @.str.307, i64 47, i64 1, ptr %i.io) #37 ; 0 uses
  br label %.loopexit1828

bb.et:                                            ; preds = %bb.er
  %i.ip = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 252), align 4, !tbaa !197
  %i.iq = shl i32 %i.ip, 10
  store i32 %i.iq, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 252), align 4, !tbaa !197
  br label %bb.fy

bb.eu:                                            ; preds = %.lr.ph1621
  %i.ir = load ptr, ptr %i.k, align 8, !tbaa !62
  %i.is = call noalias ptr @strdup(ptr noundef %i.ir) #33
  br label %bb.fy

bb.ev:                                            ; preds = %.lr.ph1621
  %i.it = load ptr, ptr %i.k, align 8, !tbaa !62  ; 2 uses
  %i.iu = icmp eq ptr %i.it, null
  br i1 %i.iu, label %bb.ew, label %bb.ex

bb.ew:                                            ; preds = %bb.ev
  %i.iv = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite369 = call i64 @fwrite(ptr nonnull @.str.308, i64 32, i64 1, ptr %i.iv) #37 ; 0 uses
  br label %.loopexit1828

bb.ex:                                            ; preds = %bb.ev
  %i.iw = call zeroext i1 @safe_strtol(ptr noundef nonnull %i.it, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @settings, i64 120)) #33
  br i1 %i.iw, label %bb.ez, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.ix = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite366 = call i64 @fwrite(ptr nonnull @.str.309, i64 43, i64 1, ptr %i.ix) #37 ; 0 uses
  br label %.loopexit1828

bb.ez:                                            ; preds = %bb.ex
  %i.iy = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 120), align 8, !tbaa !183 ; 3 uses
  %i.iz = icmp slt i32 %i.iy, 1
  br i1 %i.iz, label %bb.fa, label %bb.fb

bb.fa:                                            ; preds = %bb.ez
  %i.ja = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite368 = call i64 @fwrite(ptr nonnull @.str.310, i64 28, i64 1, ptr %i.ja) #37 ; 0 uses
  br label %.loopexit1828

bb.fb:                                            ; preds = %bb.ez
  %i.jb = icmp samesign ugt i32 %i.iy, 1024
  br i1 %i.jb, label %bb.fc, label %bb.fd

bb.fc:                                            ; preds = %bb.fb
  %i.jc = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite367 = call i64 @fwrite(ptr nonnull @.str.311, i64 47, i64 1, ptr %i.jc) #37 ; 0 uses
  br label %.loopexit1828

bb.fd:                                            ; preds = %bb.fb
  %i.jd = shl nuw nsw i32 %i.iy, 10
  store i32 %i.jd, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 120), align 8, !tbaa !183
  br label %bb.fy

bb.fe:                                            ; preds = %.lr.ph1621
  call void @item_stats_sizes_init() #33
  br label %bb.fy

bb.ff:                                            ; preds = %.lr.ph1621
  %i.je = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 124), align 4, !tbaa !217
  store i32 %i.je, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 120), align 8, !tbaa !183
  br label %bb.fy

bb.fg:                                            ; preds = %.lr.ph1621
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 137), align 1, !tbaa !159
  br label %bb.fy

bb.fh:                                            ; preds = %.lr.ph1621
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 140), align 4, !tbaa !180
  br label %bb.fy

bb.fi:                                            ; preds = %.lr.ph1621
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 133), align 1, !tbaa !65
  br label %bb.fy

bb.fj:                                            ; preds = %.lr.ph1621
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 134), align 2, !tbaa !160
  br label %bb.fy

bb.fk:                                            ; preds = %.lr.ph1621
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 136), align 8, !tbaa !189
  br label %bb.fy

bb.fl:                                            ; preds = %.lr.ph1621
  %i.jf = trunc nuw i8 %.11871620 to i1
  br i1 %i.jf, label %bb.fn, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  %i.jg = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 124), align 4, !tbaa !217
  store i32 %i.jg, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 120), align 8, !tbaa !183
  br label %bb.fn

bb.fn:                                            ; preds = %bb.fm, %bb.fl
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 137), align 1, !tbaa !159
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 140), align 4, !tbaa !180
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 133), align 1, !tbaa !65
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 136), align 8, !tbaa !189
  br label %bb.fy

bb.fo:                                            ; preds = %.lr.ph1621
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 260), align 4, !tbaa !362
  br label %bb.fy

bb.fp:                                            ; preds = %.lr.ph1621
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 260), align 4, !tbaa !362
  br label %bb.fy

bb.fq:                                            ; preds = %.lr.ph1621
  %i.jh = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite365 = call i64 @fwrite(ptr nonnull @.str.312, i64 71, i64 1, ptr %i.jh) #37 ; 0 uses
  br label %bb.fy

bb.fr:                                            ; preds = %.lr.ph1621
  %i.ji = load ptr, ptr %i.k, align 8, !tbaa !62  ; 2 uses
  %i.jj = icmp eq ptr %i.ji, null
  br i1 %i.jj, label %bb.fs, label %bb.ft

bb.fs:                                            ; preds = %bb.fr
  %i.jk = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite364 = call i64 @fwrite(ptr nonnull @.str.313, i64 36, i64 1, ptr %i.jk) #37 ; 0 uses
  br label %.loopexit1828

bb.ft:                                            ; preds = %bb.fr
  %i.jl = call zeroext i1 @safe_strtoul(ptr noundef nonnull %i.ji, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @settings, i64 256)) #33
  br i1 %i.jl, label %bb.fv, label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  %i.jm = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite363 = call i64 @fwrite(ptr nonnull @.str.314, i64 47, i64 1, ptr %i.jm) #37 ; 0 uses
  br label %.loopexit1828

bb.fv:                                            ; preds = %bb.ft
  %i.jn = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 256), align 8, !tbaa !198
  %i.jo = shl i32 %i.jn, 20
  store i32 %i.jo, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 256), align 8, !tbaa !198
  br label %bb.fy

bb.fw:                                            ; preds = %.lr.ph1621
  %i.jp = load ptr, ptr %i.k, align 8, !tbaa !62
  %i.jq = call zeroext i1 @safe_strtoul(ptr noundef %i.jp, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @settings, i64 344)) #33 ; 0 uses
  br label %bb.fy

bb.fx:                                            ; preds = %.lr.ph1621
  %i.jr = call i32 @storage_read_config(ptr noundef nonnull %i.ad, ptr noundef nonnull %i.n) #33
  %.not398 = icmp eq i32 %i.jr, 0
  br i1 %.not398, label %bb.fy, label %.loopexit1828

bb.fy:                                            ; preds = %bb.db, %bb.da, %bb.cz, %bb.fx, %bb.ec, %bb.dy, %bb.du, %bb.dq, %bb.dg, %bb.cv, %bb.cr, %bb.cn, %bb.cj, %bb.cd, %bb.fw, %bb.fv, %bb.fq, %bb.fp, %bb.fo, %bb.fn, %bb.fk, %bb.fj, %bb.fi, %bb.fh, %bb.fg, %bb.ff, %bb.fe, %bb.fd, %bb.eu, %bb.et, %bb.eo, %bb.ej, %bb.eg, %bb.dn, %bb.dm, %bb.dd, %bb.ci, %bb.cg, %bb.cf, %bb.by, %.lr.ph1621, %.lr.ph1621, %.lr.ph1621
  %.2214 = phi i1 [ %.12131615, %bb.fx ], [ %.12131615, %bb.by ], [ %.12131615, %bb.cd ], [ %.12131615, %bb.cf ], [ %.12131615, %bb.cg ], [ %.12131615, %bb.ci ], [ %.12131615, %bb.cj ], [ %.12131615, %bb.cn ], [ %.12131615, %bb.cr ], [ %.12131615, %bb.cv ], [ %.12131615, %bb.fw ], [ %.12131615, %bb.cz ], [ %.12131615, %bb.da ], [ %.12131615, %bb.dd ], [ %.12131615, %bb.dg ], [ %.12131615, %bb.dm ], [ true, %bb.dn ], [ %.12131615, %bb.dq ], [ %.12131615, %bb.du ], [ %.12131615, %bb.dy ], [ %.12131615, %bb.ec ], [ %.12131615, %bb.eg ], [ %.12131615, %bb.ej ], [ %.12131615, %bb.eo ], [ %.12131615, %bb.et ], [ %.12131615, %bb.eu ], [ %.12131615, %bb.fd ], [ %.12131615, %bb.fe ], [ %.12131615, %bb.ff ], [ %.12131615, %bb.fg ], [ %.12131615, %bb.fh ], [ %.12131615, %bb.fi ], [ %.12131615, %bb.fj ], [ false, %bb.fk ], [ %.12131615, %.lr.ph1621 ], [ %.12131615, %.lr.ph1621 ], [ %.12131615, %.lr.ph1621 ], [ false, %bb.fn ], [ %.12131615, %bb.fo ], [ %.12131615, %bb.fp ], [ %.12131615, %bb.fq ], [ %.12131615, %bb.fv ], [ %.12131615, %bb.db ] ; 2 uses
  %.2209 = phi i1 [ %.12081616, %bb.fx ], [ %.12081616, %bb.by ], [ %.12081616, %bb.cd ], [ %.12081616, %bb.cf ], [ %.12081616, %bb.cg ], [ %.12081616, %bb.ci ], [ %.12081616, %bb.cj ], [ %.12081616, %bb.cn ], [ %.12081616, %bb.cr ], [ %.12081616, %bb.cv ], [ %.12081616, %bb.fw ], [ %.12081616, %bb.cz ], [ %.12081616, %bb.da ], [ true, %bb.dd ], [ %.12081616, %bb.dg ], [ %.12081616, %bb.dm ], [ %.12081616, %bb.dn ], [ %.12081616, %bb.dq ], [ %.12081616, %bb.du ], [ %.12081616, %bb.dy ], [ %.12081616, %bb.ec ], [ %.12081616, %bb.eg ], [ %.12081616, %bb.ej ], [ %.12081616, %bb.eo ], [ %.12081616, %bb.et ], [ %.12081616, %bb.eu ], [ %.12081616, %bb.fd ], [ %.12081616, %bb.fe ], [ %.12081616, %bb.ff ], [ %.12081616, %bb.fg ], [ %.12081616, %bb.fh ], [ %.12081616, %bb.fi ], [ false, %bb.fj ], [ %.12081616, %bb.fk ], [ %.12081616, %.lr.ph1621 ], [ %.12081616, %.lr.ph1621 ], [ %.12081616, %.lr.ph1621 ], [ false, %bb.fn ], [ %.12081616, %bb.fo ], [ %.12081616, %bb.fp ], [ %.12081616, %bb.fq ], [ %.12081616, %bb.fv ], [ %.12081616, %bb.db ] ; 2 uses
  %.2204 = phi i1 [ %.12031617, %bb.fx ], [ %.12031617, %bb.by ], [ %.12031617, %bb.cd ], [ false, %bb.cf ], [ %.12031617, %bb.cg ], [ %.12031617, %bb.ci ], [ %.12031617, %bb.cj ], [ %.12031617, %bb.cn ], [ %.12031617, %bb.cr ], [ %.12031617, %bb.cv ], [ %.12031617, %bb.fw ], [ %.12031617, %bb.cz ], [ %.12031617, %bb.da ], [ %.12031617, %bb.dd ], [ %.12031617, %bb.dg ], [ %.12031617, %bb.dm ], [ %.12031617, %bb.dn ], [ %.12031617, %bb.dq ], [ %.12031617, %bb.du ], [ %.12031617, %bb.dy ], [ %.12031617, %bb.ec ], [ %.12031617, %bb.eg ], [ %.12031617, %bb.ej ], [ %.12031617, %bb.eo ], [ %.12031617, %bb.et ], [ %.12031617, %bb.eu ], [ %.12031617, %bb.fd ], [ %.12031617, %bb.fe ], [ %.12031617, %bb.ff ], [ %.12031617, %bb.fg ], [ %.12031617, %bb.fh ], [ %.12031617, %bb.fi ], [ %.12031617, %bb.fj ], [ %.12031617, %bb.fk ], [ %.12031617, %.lr.ph1621 ], [ %.12031617, %.lr.ph1621 ], [ %.12031617, %.lr.ph1621 ], [ %.12031617, %bb.fn ], [ %.12031617, %bb.fo ], [ %.12031617, %bb.fp ], [ %.12031617, %bb.fq ], [ %.12031617, %bb.fv ], [ %.12031617, %bb.db ] ; 2 uses
  %.2199 = phi i32 [ %.11981618, %bb.fx ], [ %.11981618, %bb.by ], [ %.11981618, %bb.cd ], [ %.11981618, %bb.cf ], [ %.11981618, %bb.cg ], [ %.11981618, %bb.ci ], [ %.11981618, %bb.cj ], [ %.11981618, %bb.cn ], [ %.11981618, %bb.cr ], [ %.11981618, %bb.cv ], [ %.11981618, %bb.fw ], [ 0, %bb.cz ], [ 1, %bb.da ], [ %.11981618, %bb.dd ], [ %.11981618, %bb.dg ], [ %.11981618, %bb.dm ], [ %.11981618, %bb.dn ], [ %.11981618, %bb.dq ], [ %.11981618, %bb.du ], [ %.11981618, %bb.dy ], [ %.11981618, %bb.ec ], [ %.11981618, %bb.eg ], [ %.11981618, %bb.ej ], [ %.11981618, %bb.eo ], [ %.11981618, %bb.et ], [ %.11981618, %bb.eu ], [ %.11981618, %bb.fd ], [ %.11981618, %bb.fe ], [ %.11981618, %bb.ff ], [ %.11981618, %bb.fg ], [ %.11981618, %bb.fh ], [ %.11981618, %bb.fi ], [ %.11981618, %bb.fj ], [ %.11981618, %bb.fk ], [ %.11981618, %.lr.ph1621 ], [ %.11981618, %.lr.ph1621 ], [ %.11981618, %.lr.ph1621 ], [ 0, %bb.fn ], [ %.11981618, %bb.fo ], [ %.11981618, %bb.fp ], [ %.11981618, %bb.fq ], [ %.11981618, %bb.fv ], [ 2, %bb.db ] ; 2 uses
  %.2193 = phi ptr [ %.11921619, %bb.fx ], [ %.11921619, %bb.by ], [ %.11921619, %bb.cd ], [ %.11921619, %bb.cf ], [ %.11921619, %bb.cg ], [ %.11921619, %bb.ci ], [ %.11921619, %bb.cj ], [ %.11921619, %bb.cn ], [ %.11921619, %bb.cr ], [ %.11921619, %bb.cv ], [ %.11921619, %bb.fw ], [ %.11921619, %bb.cz ], [ %.11921619, %bb.da ], [ %.11921619, %bb.dd ], [ %.11921619, %bb.dg ], [ %.11921619, %bb.dm ], [ %.11921619, %bb.dn ], [ %.11921619, %bb.dq ], [ %.11921619, %bb.du ], [ %.11921619, %bb.dy ], [ %.11921619, %bb.ec ], [ %.11921619, %bb.eg ], [ %.11921619, %bb.ej ], [ %.11921619, %bb.eo ], [ %.11921619, %bb.et ], [ %i.is, %bb.eu ], [ %.11921619, %bb.fd ], [ %.11921619, %bb.fe ], [ %.11921619, %bb.ff ], [ %.11921619, %bb.fg ], [ %.11921619, %bb.fh ], [ %.11921619, %bb.fi ], [ %.11921619, %bb.fj ], [ %.11921619, %bb.fk ], [ %.11921619, %.lr.ph1621 ], [ %.11921619, %.lr.ph1621 ], [ %.11921619, %.lr.ph1621 ], [ %.11921619, %bb.fn ], [ %.11921619, %bb.fo ], [ %.11921619, %bb.fp ], [ %.11921619, %bb.fq ], [ %.11921619, %bb.fv ], [ %.11921619, %bb.db ] ; 2 uses
  %.2188 = phi i8 [ %.11871620, %bb.fx ], [ %.11871620, %bb.by ], [ %.11871620, %bb.cd ], [ %.11871620, %bb.cf ], [ %.11871620, %bb.cg ], [ %.11871620, %bb.ci ], [ %.11871620, %bb.cj ], [ %.11871620, %bb.cn ], [ %.11871620, %bb.cr ], [ %.11871620, %bb.cv ], [ %.11871620, %bb.fw ], [ %.11871620, %bb.cz ], [ %.11871620, %bb.da ], [ %.11871620, %bb.dd ], [ %.11871620, %bb.dg ], [ %.11871620, %bb.dm ], [ %.11871620, %bb.dn ], [ %.11871620, %bb.dq ], [ %.11871620, %bb.du ], [ %.11871620, %bb.dy ], [ %.11871620, %bb.ec ], [ %.11871620, %bb.eg ], [ %.11871620, %bb.ej ], [ %.11871620, %bb.eo ], [ %.11871620, %bb.et ], [ %.11871620, %bb.eu ], [ 1, %bb.fd ], [ %.11871620, %bb.fe ], [ %.11871620, %bb.ff ], [ %.11871620, %bb.fg ], [ %.11871620, %bb.fh ], [ %.11871620, %bb.fi ], [ %.11871620, %bb.fj ], [ %.11871620, %bb.fk ], [ %.11871620, %.lr.ph1621 ], [ %.11871620, %.lr.ph1621 ], [ %.11871620, %.lr.ph1621 ], [ %.11871620, %bb.fn ], [ %.11871620, %bb.fo ], [ %.11871620, %bb.fp ], [ %.11871620, %bb.fq ], [ %.11871620, %bb.fv ], [ %.11871620, %bb.db ] ; 2 uses
  %.not399 = icmp eq ptr %i.ek, null
  br i1 %.not399, label %bb.ga, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  call void @free(ptr noundef nonnull %i.ek) #33
  br label %bb.ga

bb.ga:                                            ; preds = %bb.fy, %bb.fz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #33
  %i.js = load ptr, ptr %i.j, align 8, !tbaa !62  ; 2 uses
  %i.jt = load i8, ptr %i.js, align 1, !tbaa !74
  %.not362 = icmp eq i8 %i.jt, 0
  br i1 %.not362, label %._crit_edge, label %.lr.ph1621

._crit_edge:                                      ; preds = %bb.ga, %bb.bx
  %.1213.lcssa = phi i1 [ %.02121637, %bb.bx ], [ %.2214, %bb.ga ]
  %.1208.lcssa = phi i1 [ %.02071638, %bb.bx ], [ %.2209, %bb.ga ]
  %.1203.lcssa = phi i1 [ %.02021639, %bb.bx ], [ %.2204, %bb.ga ]
  %.1198.lcssa = phi i32 [ %.01971640, %bb.bx ], [ %.2199, %bb.ga ]
  %.1192.lcssa = phi ptr [ %.01911641, %bb.bx ], [ %.2193, %bb.ga ]
  %.1187.lcssa = phi i8 [ %.01861642, %bb.bx ], [ %.2188, %bb.ga ]
  call void @free(ptr noundef %i.eh) #33
  br label %bb.gc

bb.gb:                                            ; preds = %.loopexit464
  %i.ju = load ptr, ptr @stderr, align 8, !tbaa !59
  %i.jv = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ju, ptr noundef nonnull @.str.315, i32 noundef %i.ah) #35 ; 0 uses
  br label %bb.oc

bb.gc:                                            ; preds = %enable_large_pages.exit, %bb.w, %.loopexit464, %bb.bv, %bb.bd, %bb.bh, %bb.bf, %bb.am, %bb.an, %bb.ai, %bb.aa, %bb.x, %bb.u, %bb.n, %._crit_edge, %bb.bu, %bb.bt, %bb.bs, %bb.br, %bb.bp, %bb.bb, %bb.ba, %bb.ar, %bb.ah, %bb.ae, %bb.ad, %bb.ac, %bb.z, %bb.y, %bb.s, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.f
  %.1238 = phi i1 [ %.02371628, %bb.f ], [ %.02371628, %bb.h ], [ %.02371628, %bb.i ], [ %.02371628, %bb.j ], [ %.02371628, %bb.k ], [ %.02371628, %bb.l ], [ %.02371628, %bb.m ], [ %.02371628, %bb.n ], [ %.02371628, %._crit_edge ], [ %.02371628, %bb.s ], [ %.02371628, %bb.u ], [ %.02371628, %bb.w ], [ %.02371628, %bb.x ], [ %.02371628, %bb.y ], [ %.02371628, %bb.z ], [ %.02371628, %bb.aa ], [ %.02371628, %bb.ac ], [ %.02371628, %bb.ad ], [ %.02371628, %bb.ae ], [ %.02371628, %bb.ah ], [ %.02371628, %bb.ai ], [ %.02371628, %bb.an ], [ %.02371628, %bb.am ], [ %.02371628, %bb.ar ], [ true, %.loopexit464 ], [ %.02371628, %bb.ba ], [ %.02371628, %bb.bb ], [ %.02371628, %bb.bd ], [ %.02371628, %bb.bf ], [ %.02371628, %bb.bh ], [ %.02371628, %bb.bp ], [ %.02371628, %bb.br ], [ %.02371628, %bb.bs ], [ %.02371628, %bb.bt ], [ %.02371628, %bb.bu ], [ %.02371628, %bb.bv ], [ %.02371628, %enable_large_pages.exit ] ; 2 uses
  %.1236 = phi i1 [ %.02351629, %bb.f ], [ %.02351629, %bb.h ], [ %.02351629, %bb.i ], [ %.02351629, %bb.j ], [ %.02351629, %bb.k ], [ %.02351629, %bb.l ], [ %.02351629, %bb.m ], [ %.02351629, %bb.n ], [ %.02351629, %._crit_edge ], [ %.02351629, %bb.s ], [ %.02351629, %bb.u ], [ %.02351629, %bb.w ], [ %.02351629, %bb.x ], [ true, %bb.y ], [ %.02351629, %bb.z ], [ %.02351629, %bb.aa ], [ %.02351629, %bb.ac ], [ %.02351629, %bb.ad ], [ %.02351629, %bb.ae ], [ %.02351629, %bb.ah ], [ %.02351629, %bb.ai ], [ %.02351629, %bb.an ], [ %.02351629, %bb.am ], [ %.02351629, %bb.ar ], [ %.02351629, %.loopexit464 ], [ %.02351629, %bb.ba ], [ %.02351629, %bb.bb ], [ %.02351629, %bb.bd ], [ %.02351629, %bb.bf ], [ %.02351629, %bb.bh ], [ %.02351629, %bb.bp ], [ %.02351629, %bb.br ], [ %.02351629, %bb.bs ], [ %.02351629, %bb.bt ], [ %.02351629, %bb.bu ], [ %.02351629, %bb.bv ], [ %.02351629, %enable_large_pages.exit ] ; 2 uses
  %.1233 = phi i1 [ %.02321630, %bb.f ], [ %.02321630, %bb.h ], [ %.02321630, %bb.i ], [ %.02321630, %bb.j ], [ %.02321630, %bb.k ], [ %.02321630, %bb.l ], [ %.02321630, %bb.m ], [ %.02321630, %bb.n ], [ %.02321630, %._crit_edge ], [ %.02321630, %bb.s ], [ %.02321630, %bb.u ], [ %.02321630, %bb.w ], [ %.02321630, %bb.x ], [ %.02321630, %bb.y ], [ %.02321630, %bb.z ], [ %.02321630, %bb.aa ], [ %.02321630, %bb.ac ], [ %.02321630, %bb.ad ], [ %.02321630, %bb.ae ], [ %.02321630, %bb.ah ], [ %.02321630, %bb.ai ], [ %.02321630, %bb.an ], [ %.02321630, %bb.am ], [ %.02321630, %bb.ar ], [ %.02321630, %.loopexit464 ], [ %.02321630, %bb.ba ], [ %.02321630, %bb.bb ], [ %.02321630, %bb.bd ], [ %.02321630, %bb.bf ], [ %.02321630, %bb.bh ], [ %.02321630, %bb.bp ], [ %.02321630, %bb.br ], [ %.02321630, %bb.bs ], [ %.02321630, %bb.bt ], [ %.02321630, %bb.bu ], [ %.02321630, %bb.bv ], [ true, %enable_large_pages.exit ] ; 2 uses
  %.1231 = phi i32 [ %.02301631, %bb.f ], [ %.02301631, %bb.h ], [ %.02301631, %bb.i ], [ %.02301631, %bb.j ], [ %.02301631, %bb.k ], [ %.02301631, %bb.l ], [ %.02301631, %bb.m ], [ %.02301631, %bb.n ], [ %.02301631, %._crit_edge ], [ %.02301631, %bb.s ], [ %.02301631, %bb.u ], [ %.02301631, %bb.w ], [ %.02301631, %bb.x ], [ %.02301631, %bb.y ], [ 1, %bb.z ], [ %.02301631, %bb.aa ], [ %.02301631, %bb.ac ], [ %.02301631, %bb.ad ], [ %.02301631, %bb.ae ], [ %.02301631, %bb.ah ], [ %.02301631, %bb.ai ], [ %.02301631, %bb.an ], [ %.02301631, %bb.am ], [ %.02301631, %bb.ar ], [ %.02301631, %.loopexit464 ], [ %.02301631, %bb.ba ], [ %.02301631, %bb.bb ], [ %.02301631, %bb.bd ], [ %.02301631, %bb.bf ], [ %.02301631, %bb.bh ], [ %.02301631, %bb.bp ], [ %.02301631, %bb.br ], [ %.02301631, %bb.bs ], [ %.02301631, %bb.bt ], [ %.02301631, %bb.bu ], [ %.02301631, %bb.bv ], [ %.02301631, %enable_large_pages.exit ] ; 2 uses
  %.1229 = phi ptr [ %.02281632, %bb.f ], [ %.02281632, %bb.h ], [ %.02281632, %bb.i ], [ %.02281632, %bb.j ], [ %.02281632, %bb.k ], [ %.02281632, %bb.l ], [ %.02281632, %bb.m ], [ %.02281632, %bb.n ], [ %.02281632, %._crit_edge ], [ %.02281632, %bb.s ], [ %.02281632, %bb.u ], [ %.02281632, %bb.w ], [ %.02281632, %bb.x ], [ %.02281632, %bb.y ], [ %.02281632, %bb.z ], [ %.02281632, %bb.aa ], [ %i.ax, %bb.ac ], [ %.02281632, %bb.ad ], [ %.02281632, %bb.ae ], [ %.02281632, %bb.ah ], [ %.02281632, %bb.ai ], [ %.02281632, %bb.an ], [ %.02281632, %bb.am ], [ %.02281632, %bb.ar ], [ %.02281632, %.loopexit464 ], [ %.02281632, %bb.ba ], [ %.02281632, %bb.bb ], [ %.02281632, %bb.bd ], [ %.02281632, %bb.bf ], [ %.02281632, %bb.bh ], [ %.02281632, %bb.bp ], [ %.02281632, %bb.br ], [ %.02281632, %bb.bs ], [ %.02281632, %bb.bt ], [ %.02281632, %bb.bu ], [ %.02281632, %bb.bv ], [ %.02281632, %enable_large_pages.exit ] ; 2 uses
  %.1227 = phi ptr [ %.02261633, %bb.f ], [ %.02261633, %bb.h ], [ %.02261633, %bb.i ], [ %.02261633, %bb.j ], [ %.02261633, %bb.k ], [ %.02261633, %bb.l ], [ %.02261633, %bb.m ], [ %.02261633, %bb.n ], [ %.02261633, %._crit_edge ], [ %.02261633, %bb.s ], [ %.02261633, %bb.u ], [ %.02261633, %bb.w ], [ %.02261633, %bb.x ], [ %.02261633, %bb.y ], [ %.02261633, %bb.z ], [ %.02261633, %bb.aa ], [ %.02261633, %bb.ac ], [ %i.ax, %bb.ad ], [ %.02261633, %bb.ae ], [ %.02261633, %bb.ah ], [ %.02261633, %bb.ai ], [ %.02261633, %bb.an ], [ %.02261633, %bb.am ], [ %.02261633, %bb.ar ], [ %.02261633, %.loopexit464 ], [ %.02261633, %bb.ba ], [ %.02261633, %bb.bb ], [ %.02261633, %bb.bd ], [ %.02261633, %bb.bf ], [ %.02261633, %bb.bh ], [ %.02261633, %bb.bp ], [ %.02261633, %bb.br ], [ %.02261633, %bb.bs ], [ %.02261633, %bb.bt ], [ %.02261633, %bb.bu ], [ %.02261633, %bb.bv ], [ %.02261633, %enable_large_pages.exit ] ; 2 uses
  %.1222 = phi i8 [ %.02211634, %bb.f ], [ %.02211634, %bb.h ], [ %.02211634, %bb.i ], [ %.02211634, %bb.j ], [ %.02211634, %bb.k ], [ %.02211634, %bb.l ], [ %.02211634, %bb.m ], [ %.02211634, %bb.n ], [ %.02211634, %._crit_edge ], [ %.02211634, %bb.s ], [ %.02211634, %bb.u ], [ %.02211634, %bb.w ], [ %.02211634, %bb.x ], [ %.02211634, %bb.y ], [ %.02211634, %bb.z ], [ %.02211634, %bb.aa ], [ %.02211634, %bb.ac ], [ %.02211634, %bb.ad ], [ %.02211634, %bb.ae ], [ %.02211634, %bb.ah ], [ %.02211634, %bb.ai ], [ %.02211634, %bb.an ], [ %.02211634, %bb.am ], [ %.02211634, %bb.ar ], [ %.02211634, %.loopexit464 ], [ %.02211634, %bb.ba ], [ %.02211634, %bb.bb ], [ 1, %bb.bd ], [ 1, %bb.bf ], [ 1, %bb.bh ], [ %.02211634, %bb.bp ], [ %.02211634, %bb.br ], [ %.02211634, %bb.bs ], [ %.02211634, %bb.bt ], [ %.02211634, %bb.bu ], [ %.02211634, %bb.bv ], [ %.02211634, %enable_large_pages.exit ] ; 2 uses
  %.1220 = phi i1 [ %.02191635, %bb.f ], [ %.02191635, %bb.h ], [ %.02191635, %bb.i ], [ true, %bb.j ], [ %.02191635, %bb.k ], [ %.02191635, %bb.l ], [ %.02191635, %bb.m ], [ %.02191635, %bb.n ], [ %.02191635, %._crit_edge ], [ %.02191635, %bb.s ], [ %.02191635, %bb.u ], [ %.02191635, %bb.w ], [ %.02191635, %bb.x ], [ %.02191635, %bb.y ], [ %.02191635, %bb.z ], [ %.02191635, %bb.aa ], [ %.02191635, %bb.ac ], [ %.02191635, %bb.ad ], [ %.02191635, %bb.ae ], [ %.02191635, %bb.ah ], [ %.02191635, %bb.ai ], [ %.02191635, %bb.an ], [ %.02191635, %bb.am ], [ %.02191635, %bb.ar ], [ %.02191635, %.loopexit464 ], [ %.02191635, %bb.ba ], [ %.02191635, %bb.bb ], [ %.02191635, %bb.bd ], [ %.02191635, %bb.bf ], [ %.02191635, %bb.bh ], [ %.02191635, %bb.bp ], [ %.02191635, %bb.br ], [ %.02191635, %bb.bs ], [ %.02191635, %bb.bt ], [ %.02191635, %bb.bu ], [ %.02191635, %bb.bv ], [ %.02191635, %enable_large_pages.exit ] ; 2 uses
  %.1218 = phi i1 [ %.02171636, %bb.f ], [ %.02171636, %bb.h ], [ true, %bb.i ], [ %.02171636, %bb.j ], [ %.02171636, %bb.k ], [ %.02171636, %bb.l ], [ %.02171636, %bb.m ], [ %.02171636, %bb.n ], [ %.02171636, %._crit_edge ], [ %.02171636, %bb.s ], [ %.02171636, %bb.u ], [ %.02171636, %bb.w ], [ %.02171636, %bb.x ], [ %.02171636, %bb.y ], [ %.02171636, %bb.z ], [ %.02171636, %bb.aa ], [ %.02171636, %bb.ac ], [ %.02171636, %bb.ad ], [ %.02171636, %bb.ae ], [ %.02171636, %bb.ah ], [ %.02171636, %bb.ai ], [ %.02171636, %bb.an ], [ %.02171636, %bb.am ], [ %.02171636, %bb.ar ], [ %.02171636, %.loopexit464 ], [ %.02171636, %bb.ba ], [ %.02171636, %bb.bb ], [ %.02171636, %bb.bd ], [ %.02171636, %bb.bf ], [ %.02171636, %bb.bh ], [ %.02171636, %bb.bp ], [ %.02171636, %bb.br ], [ %.02171636, %bb.bs ], [ %.02171636, %bb.bt ], [ %.02171636, %bb.bu ], [ %.02171636, %bb.bv ], [ %.02171636, %enable_large_pages.exit ] ; 2 uses
  %.4216 = phi i1 [ %.02121637, %bb.f ], [ %.02121637, %bb.h ], [ %.02121637, %bb.i ], [ %.02121637, %bb.j ], [ %.02121637, %bb.k ], [ %.02121637, %bb.l ], [ %.02121637, %bb.m ], [ %.02121637, %bb.n ], [ %.1213.lcssa, %._crit_edge ], [ %.02121637, %bb.s ], [ %.02121637, %bb.u ], [ %.02121637, %bb.w ], [ %.02121637, %bb.x ], [ %.02121637, %bb.y ], [ %.02121637, %bb.z ], [ %.02121637, %bb.aa ], [ %.02121637, %bb.ac ], [ %.02121637, %bb.ad ], [ %.02121637, %bb.ae ], [ %.02121637, %bb.ah ], [ %.02121637, %bb.ai ], [ %.02121637, %bb.an ], [ %.02121637, %bb.am ], [ %.02121637, %bb.ar ], [ %.02121637, %.loopexit464 ], [ %.02121637, %bb.ba ], [ %.02121637, %bb.bb ], [ %.02121637, %bb.bd ], [ %.02121637, %bb.bf ], [ %.02121637, %bb.bh ], [ %.02121637, %bb.bp ], [ %.02121637, %bb.br ], [ %.02121637, %bb.bs ], [ %.02121637, %bb.bt ], [ %.02121637, %bb.bu ], [ %.02121637, %bb.bv ], [ %.02121637, %enable_large_pages.exit ] ; 2 uses
  %.4211 = phi i1 [ %.02071638, %bb.f ], [ %.02071638, %bb.h ], [ %.02071638, %bb.i ], [ %.02071638, %bb.j ], [ %.02071638, %bb.k ], [ %.02071638, %bb.l ], [ %.02071638, %bb.m ], [ %.02071638, %bb.n ], [ %.1208.lcssa, %._crit_edge ], [ %.02071638, %bb.s ], [ %.02071638, %bb.u ], [ %.02071638, %bb.w ], [ %.02071638, %bb.x ], [ %.02071638, %bb.y ], [ %.02071638, %bb.z ], [ %.02071638, %bb.aa ], [ %.02071638, %bb.ac ], [ %.02071638, %bb.ad ], [ %.02071638, %bb.ae ], [ %.02071638, %bb.ah ], [ %.02071638, %bb.ai ], [ %.02071638, %bb.an ], [ %.02071638, %bb.am ], [ %.02071638, %bb.ar ], [ %.02071638, %.loopexit464 ], [ %.02071638, %bb.ba ], [ %.02071638, %bb.bb ], [ %.02071638, %bb.bd ], [ %.02071638, %bb.bf ], [ %.02071638, %bb.bh ], [ %.02071638, %bb.bp ], [ %.02071638, %bb.br ], [ %.02071638, %bb.bs ], [ %.02071638, %bb.bt ], [ %.02071638, %bb.bu ], [ %.02071638, %bb.bv ], [ %.02071638, %enable_large_pages.exit ] ; 2 uses
  %.4206 = phi i1 [ %.02021639, %bb.f ], [ %.02021639, %bb.h ], [ %.02021639, %bb.i ], [ %.02021639, %bb.j ], [ %.02021639, %bb.k ], [ %.02021639, %bb.l ], [ %.02021639, %bb.m ], [ %.02021639, %bb.n ], [ %.1203.lcssa, %._crit_edge ], [ %.02021639, %bb.s ], [ %.02021639, %bb.u ], [ %.02021639, %bb.w ], [ %.02021639, %bb.x ], [ %.02021639, %bb.y ], [ %.02021639, %bb.z ], [ %.02021639, %bb.aa ], [ %.02021639, %bb.ac ], [ %.02021639, %bb.ad ], [ %.02021639, %bb.ae ], [ %.02021639, %bb.ah ], [ %.02021639, %bb.ai ], [ %.02021639, %bb.an ], [ %.02021639, %bb.am ], [ %.02021639, %bb.ar ], [ %.02021639, %.loopexit464 ], [ %.02021639, %bb.ba ], [ %.02021639, %bb.bb ], [ %.02021639, %bb.bd ], [ %.02021639, %bb.bf ], [ %.02021639, %bb.bh ], [ %.02021639, %bb.bp ], [ %.02021639, %bb.br ], [ %.02021639, %bb.bs ], [ %.02021639, %bb.bt ], [ %.02021639, %bb.bu ], [ %.02021639, %bb.bv ], [ %.02021639, %enable_large_pages.exit ] ; 2 uses
  %.4201 = phi i32 [ %.01971640, %bb.f ], [ %.01971640, %bb.h ], [ %.01971640, %bb.i ], [ %.01971640, %bb.j ], [ %.01971640, %bb.k ], [ %.01971640, %bb.l ], [ %.01971640, %bb.m ], [ %.01971640, %bb.n ], [ %.1198.lcssa, %._crit_edge ], [ %.01971640, %bb.s ], [ %.01971640, %bb.u ], [ %.01971640, %bb.w ], [ %.01971640, %bb.x ], [ %.01971640, %bb.y ], [ %.01971640, %bb.z ], [ %.01971640, %bb.aa ], [ %.01971640, %bb.ac ], [ %.01971640, %bb.ad ], [ %.01971640, %bb.ae ], [ %.01971640, %bb.ah ], [ %.01971640, %bb.ai ], [ %.01971640, %bb.an ], [ %.01971640, %bb.am ], [ %.01971640, %bb.ar ], [ %.01971640, %.loopexit464 ], [ %.01971640, %bb.ba ], [ %.01971640, %bb.bb ], [ %.01971640, %bb.bd ], [ %.01971640, %bb.bf ], [ %.01971640, %bb.bh ], [ %.01971640, %bb.bp ], [ %.01971640, %bb.br ], [ %.01971640, %bb.bs ], [ %.01971640, %bb.bt ], [ %.01971640, %bb.bu ], [ %.01971640, %bb.bv ], [ %.01971640, %enable_large_pages.exit ] ; 2 uses
  %.4195 = phi ptr [ %.01911641, %bb.f ], [ %.01911641, %bb.h ], [ %.01911641, %bb.i ], [ %.01911641, %bb.j ], [ %.01911641, %bb.k ], [ %.01911641, %bb.l ], [ %.01911641, %bb.m ], [ %.01911641, %bb.n ], [ %.1192.lcssa, %._crit_edge ], [ %.01911641, %bb.s ], [ %.01911641, %bb.u ], [ %.01911641, %bb.w ], [ %.01911641, %bb.x ], [ %.01911641, %bb.y ], [ %.01911641, %bb.z ], [ %.01911641, %bb.aa ], [ %.01911641, %bb.ac ], [ %.01911641, %bb.ad ], [ %.01911641, %bb.ae ], [ %.01911641, %bb.ah ], [ %.01911641, %bb.ai ], [ %.01911641, %bb.an ], [ %.01911641, %bb.am ], [ %.01911641, %bb.ar ], [ %.01911641, %.loopexit464 ], [ %.01911641, %bb.ba ], [ %.01911641, %bb.bb ], [ %.01911641, %bb.bd ], [ %.01911641, %bb.bf ], [ %.01911641, %bb.bh ], [ %.01911641, %bb.bp ], [ %.01911641, %bb.br ], [ %.01911641, %bb.bs ], [ %.01911641, %bb.bt ], [ %.01911641, %bb.bu ], [ %.01911641, %bb.bv ], [ %.01911641, %enable_large_pages.exit ] ; 2 uses
  %.4190 = phi i8 [ %.01861642, %bb.f ], [ %.01861642, %bb.h ], [ %.01861642, %bb.i ], [ %.01861642, %bb.j ], [ %.01861642, %bb.k ], [ %.01861642, %bb.l ], [ %.01861642, %bb.m ], [ %.01861642, %bb.n ], [ %.1187.lcssa, %._crit_edge ], [ %.01861642, %bb.s ], [ %.01861642, %bb.u ], [ %.01861642, %bb.w ], [ %.01861642, %bb.x ], [ %.01861642, %bb.y ], [ %.01861642, %bb.z ], [ %.01861642, %bb.aa ], [ %.01861642, %bb.ac ], [ %.01861642, %bb.ad ], [ %.01861642, %bb.ae ], [ %.01861642, %bb.ah ], [ %.01861642, %bb.ai ], [ %.01861642, %bb.an ], [ %.01861642, %bb.am ], [ %.01861642, %bb.ar ], [ %.01861642, %.loopexit464 ], [ %.01861642, %bb.ba ], [ %.01861642, %bb.bb ], [ %.01861642, %bb.bd ], [ %.01861642, %bb.bf ], [ %.01861642, %bb.bh ], [ %.01861642, %bb.bp ], [ %.01861642, %bb.br ], [ %.01861642, %bb.bs ], [ %.01861642, %bb.bt ], [ %.01861642, %bb.bu ], [ %.01861642, %bb.bv ], [ %.01861642, %enable_large_pages.exit ] ; 2 uses
  %i.jw = call i32 @getopt_long(i32 noundef %0, ptr noundef %1, ptr noundef nonnull @.str.225, ptr noundef nonnull %7, ptr noundef nonnull %i.m) #33 ; 2 uses
  %.not291 = icmp eq i32 %i.jw, -1
  br i1 %.not291, label %._crit_edge1645.loopexit, label %.lr.ph1644, !llvm.loop !356

._crit_edge1645.loopexit:                         ; preds = %bb.gc
  %i.jx = trunc nuw i8 %.4190 to i1
  %i.jy = trunc nuw i8 %.1222 to i1
  %i.jz = xor i1 %.1218, true
  br label %._crit_edge1645

._crit_edge1645:                                  ; preds = %._crit_edge1645.loopexit, %bb.e
  %.0237.lcssa = phi i1 [ false, %bb.e ], [ %.1238, %._crit_edge1645.loopexit ]
  %.0235.lcssa = phi i1 [ false, %bb.e ], [ %.1236, %._crit_edge1645.loopexit ] ; 2 uses
  %.0232.lcssa = phi i1 [ false, %bb.e ], [ %.1233, %._crit_edge1645.loopexit ]
  %.0230.lcssa = phi i32 [ 0, %bb.e ], [ %.1231, %._crit_edge1645.loopexit ] ; 2 uses
  %.0228.lcssa = phi ptr [ null, %bb.e ], [ %.1229, %._crit_edge1645.loopexit ] ; 5 uses
  %.0226.lcssa = phi ptr [ null, %bb.e ], [ %.1227, %._crit_edge1645.loopexit ] ; 8 uses
  %.0221.lcssa = phi i1 [ false, %bb.e ], [ %i.jy, %._crit_edge1645.loopexit ] ; 2 uses
  %.0219.lcssa = phi i1 [ false, %bb.e ], [ %.1220, %._crit_edge1645.loopexit ]
  %.0217.lcssa = phi i1 [ true, %bb.e ], [ %i.jz, %._crit_edge1645.loopexit ]
  %.0212.lcssa = phi i1 [ true, %bb.e ], [ %.4216, %._crit_edge1645.loopexit ] ; 2 uses
  %.0207.lcssa = phi i1 [ true, %bb.e ], [ %.4211, %._crit_edge1645.loopexit ]
  %.0202.lcssa = phi i1 [ true, %bb.e ], [ %.4206, %._crit_edge1645.loopexit ]
  %.0197.lcssa = phi i32 [ 1, %bb.e ], [ %.4201, %._crit_edge1645.loopexit ]
  %.0191.lcssa = phi ptr [ null, %bb.e ], [ %.4195, %._crit_edge1645.loopexit ] ; 4 uses
  %.0186.lcssa = phi i1 [ false, %bb.e ], [ %i.jx, %._crit_edge1645.loopexit ]
  %i.ka = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 328), align 8, !tbaa !208 ; 2 uses
  %i.kb = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 84), align 4, !tbaa !157 ; 2 uses
  %i.kc = icmp sgt i32 %i.ka, %i.kb
  br i1 %i.kc, label %bb.gd, label %bb.ge

bb.gd:                                            ; preds = %._crit_edge1645
  %i.kd = load ptr, ptr @stderr, align 8, !tbaa !59
  %i.ke = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.kd, ptr noundef nonnull @.str.316, i32 noundef %i.ka, i32 noundef %i.kb) #35 ; 0 uses
  call void @exit(i32 noundef 64) #42
  unreachable

bb.ge:                                            ; preds = %._crit_edge1645
  %i.kf = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 116), align 4, !tbaa !178 ; 8 uses
  %i.kg = icmp slt i32 %i.kf, 1024
  br i1 %i.kg, label %bb.gf, label %bb.gg

bb.gf:                                            ; preds = %bb.ge
  %i.kh = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite359 = call i64 @fwrite(ptr nonnull @.str.317, i64 46, i64 1, ptr %i.kh) #37 ; 0 uses
  call void @exit(i32 noundef 64) #42
  unreachable

bb.gg:                                            ; preds = %bb.ge
  %i.ki = zext nneg i32 %i.kf to i64
  %i.kj = load i64, ptr @settings, align 8, !tbaa !153
  %i.kk = lshr i64 %i.kj, 1
  %i.kl = icmp samesign ult i64 %i.kk, %i.ki
  br i1 %i.kl, label %bb.gh, label %bb.gi

bb.gh:                                            ; preds = %bb.gg
  %i.km = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite358 = call i64 @fwrite(ptr nonnull @.str.318, i64 58, i64 1, ptr %i.km) #37 ; 0 uses
  call void @exit(i32 noundef 64) #42
  unreachable

bb.gi:                                            ; preds = %bb.gg
  %i.kn = icmp samesign ugt i32 %i.kf, 1073741824
  br i1 %i.kn, label %bb.gj, label %bb.gk

bb.gj:                                            ; preds = %bb.gi
  %i.ko = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite357 = call i64 @fwrite(ptr nonnull @.str.319, i64 51, i64 1, ptr %i.ko) #37 ; 0 uses
  call void @exit(i32 noundef 64) #42
  unreachable

bb.gk:                                            ; preds = %bb.gi
  %i.kp = icmp samesign ult i32 %i.kf, 1048577
  %or.cond41 = select i1 %i.kp, i1 true, i1 %.0186.lcssa
  br i1 %or.cond41, label %._crit_edge1762, label %bb.gl

._crit_edge1762:                                  ; preds = %bb.gk
  %.pre = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 120), align 8, !tbaa !183
  br label %bb.gm

bb.gl:                                            ; preds = %bb.gk
  %i.kq = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 124), align 4, !tbaa !217
  %i.kr = sdiv i32 %i.kq, 2                       ; 2 uses
  store i32 %i.kr, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 120), align 8, !tbaa !183
  br label %bb.gm

bb.gm:                                            ; preds = %._crit_edge1762, %bb.gl
  %i.ks = phi i32 [ %.pre, %._crit_edge1762 ], [ %i.kr, %bb.gl ] ; 6 uses
  %i.kt = icmp sgt i32 %i.ks, %i.kf
  br i1 %i.kt, label %bb.gn, label %bb.go

bb.gn:                                            ; preds = %bb.gm
  %i.ku = load ptr, ptr @stderr, align 8, !tbaa !59
  %i.kv = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ku, ptr noundef nonnull @.str.320, i32 noundef %i.ks, i32 noundef %i.kf) #35 ; 0 uses
  call void @exit(i32 noundef 64) #42
  unreachable

bb.go:                                            ; preds = %bb.gm
  %i.kw = srem i32 %i.kf, %i.ks
  %.not292 = icmp eq i32 %i.kw, 0
  br i1 %.not292, label %bb.gq, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  %i.kx = load ptr, ptr @stderr, align 8, !tbaa !59
  %i.ky = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.kx, ptr noundef nonnull @.str.321, i32 noundef %i.kf, i32 noundef %i.ks) #35 ; 0 uses
  call void @exit(i32 noundef 64) #42
  unreachable

bb.gq:                                            ; preds = %bb.go
  %i.kz = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 124), align 4, !tbaa !217 ; 2 uses
  %i.la = srem i32 %i.kz, %i.ks
  %.not293 = icmp eq i32 %i.la, 0
  br i1 %.not293, label %bb.gs, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %i.lb = load ptr, ptr @stderr, align 8, !tbaa !59
  %i.lc = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.lb, ptr noundef nonnull @.str.322, i32 noundef %i.ks, i32 noundef %i.kz) #35 ; 0 uses
  call void @exit(i32 noundef 64) #42
  unreachable

bb.gs:                                            ; preds = %bb.gq
  %i.ld = call i32 @storage_check_config(ptr noundef nonnull %i.ad) #33
  switch i32 %i.ld, label %bb.gv [
    i32 0, label %bb.gt
    i32 1, label %bb.gu
  ]

bb.gt:                                            ; preds = %bb.gs
  br label %bb.gv

bb.gu:                                            ; preds = %bb.gs
  call void @exit(i32 noundef 64) #42
  unreachable

bb.gv:                                            ; preds = %bb.gt, %bb.gs
  %.0182 = phi i1 [ false, %bb.gs ], [ true, %bb.gt ] ; 2 uses
  %.not294.not = icmp eq ptr %.0191.lcssa, null   ; 2 uses
  br i1 %.not294.not, label %bb.hj, label %bb.gw

bb.gw:                                            ; preds = %bb.gv
  %i.le = call noalias ptr @strdup(ptr noundef nonnull %.0191.lcssa) #33 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #33
  store ptr null, ptr %i.e, align 8, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #33
  store i32 0, ptr %i.f, align 4, !tbaa !16
  %char0.i = load i8, ptr %.0191.lcssa, align 1
  %i.lf = icmp eq i8 %char0.i, 0
  br i1 %i.lf, label %bb.hi, label %bb.gx

bb.gx:                                            ; preds = %bb.gw
  %i.lg = call ptr @strtok_r(ptr noundef nonnull %.0191.lcssa, ptr noundef nonnull @.str.455, ptr noundef nonnull %i.e) #33 ; 2 uses
  %.not30.i = icmp eq ptr %i.lg, null
  br i1 %.not30.i, label %.loopexit462, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.gx, %bb.hg
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.hg ], [ 0, %bb.gx ] ; 3 uses
  %.033.i = phi ptr [ %i.lv, %bb.hg ], [ %i.lg, %bb.gx ]
  %.01332.i = phi i32 [ %.pre.i, %bb.hg ], [ 0, %bb.gx ] ; 2 uses
  %i.lh = call zeroext i1 @safe_strtoul(ptr noundef nonnull %.033.i, ptr noundef nonnull %i.f) #33
  %.pre.i = load i32, ptr %i.f, align 4, !tbaa !16 ; 9 uses
  br i1 %i.lh, label %bb.gy, label %bb.gz

bb.gy:                                            ; preds = %.lr.ph.i
  %i.li = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 80), align 8, !tbaa !170
  %i.lj = icmp ult i32 %.pre.i, %i.li
  %i.lk = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 120), align 8
  %i.ll = icmp ugt i32 %.pre.i, %i.lk
  %or.cond.i = select i1 %i.lj, i1 true, i1 %i.ll
  br i1 %or.cond.i, label %bb.gz, label %bb.ha

bb.gz:                                            ; preds = %bb.gy, %.lr.ph.i
  %i.lm = load ptr, ptr @stderr, align 8, !tbaa !59
  %i.ln = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.lm, ptr noundef nonnull @.str.456, i32 noundef %.pre.i) #35 ; 0 uses
  br label %bb.hi

bb.ha:                                            ; preds = %bb.gy
  %.not20.i = icmp ult i32 %.01332.i, %.pre.i
  br i1 %.not20.i, label %bb.hc, label %bb.hb

bb.hb:                                            ; preds = %bb.ha
  %i.lo = load ptr, ptr @stderr, align 8, !tbaa !59
  %i.lp = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.lo, ptr noundef nonnull @.str.457, i32 noundef %.pre.i) #35 ; 0 uses
  br label %bb.hi

bb.hc:                                            ; preds = %bb.ha
  %i.lq = add i32 %.01332.i, 8
  %.not21.i = icmp ugt i32 %.pre.i, %i.lq
  br i1 %.not21.i, label %bb.he, label %bb.hd

bb.hd:                                            ; preds = %bb.hc
  %i.lr = load ptr, ptr @stderr, align 8, !tbaa !59
  %i.ls = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.lr, ptr noundef nonnull @.str.458, i32 noundef %.pre.i, i32 noundef 8) #35 ; 0 uses
  br label %bb.hi

bb.he:                                            ; preds = %bb.hc
  %i.lt = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv.i
  store i32 %.pre.i, ptr %i.lt, align 4, !tbaa !16
  %exitcond.i = icmp eq i64 %indvars.iv.i, 62
  br i1 %exitcond.i, label %bb.hf, label %bb.hg

bb.hf:                                            ; preds = %bb.he
  %i.lu = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite.i421 = call i64 @fwrite(ptr nonnull @.str.459, i64 32, i64 1, ptr %i.lu) #37 ; 0 uses
  br label %bb.hi

bb.hg:                                            ; preds = %bb.he
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.lv = call ptr @strtok_r(ptr noundef null, ptr noundef nonnull @.str.455, ptr noundef nonnull %i.e) #33 ; 2 uses
  %.not.i420 = icmp eq ptr %i.lv, null
  br i1 %.not.i420, label %.loopexit462, label %.lr.ph.i, !llvm.loop !357

.loopexit462:                                     ; preds = %bb.hg, %bb.gx
  %.014.lcssa.i = phi i64 [ 0, %bb.gx ], [ %indvars.iv.next.i, %bb.hg ]
  %i.lw = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %.014.lcssa.i
  store i32 0, ptr %i.lw, align 4, !tbaa !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #33
  %i.lx = load ptr, ptr %i.q, align 8, !tbaa !216 ; 2 uses
  %.not296 = icmp eq ptr %i.lx, null
  br i1 %.not296, label %.sink.split, label %bb.hh

bb.hh:                                            ; preds = %.loopexit462
  call void @free(ptr noundef nonnull %i.lx) #33
  br label %.sink.split

bb.hi:                                            ; preds = %bb.gw, %bb.hf, %bb.hd, %bb.hb, %bb.gz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #33
  call void @exit(i32 noundef 64) #42
  unreachable

bb.hj:                                            ; preds = %bb.gv
  %i.ly = load ptr, ptr %i.q, align 8, !tbaa !216
  %.not295 = icmp eq ptr %i.ly, null
  br i1 %.not295, label %.sink.split, label %bb.hk

.sink.split:                                      ; preds = %bb.hj, %.loopexit462, %bb.hh
  %.str.323.sink = phi ptr [ %i.le, %.loopexit462 ], [ %i.le, %bb.hh ], [ @.str.323, %bb.hj ]
  store ptr %.str.323.sink, ptr %i.q, align 8, !tbaa !216
  br label %bb.hk

bb.hk:                                            ; preds = %.sink.split, %bb.hj
  %i.lz = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 208), align 8, !tbaa !190
  %i.ma = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 212), align 4, !tbaa !191
  %i.mb = add nsw i32 %i.ma, %i.lz
  %i.mc = icmp sgt i32 %i.mb, 80
  br i1 %i.mc, label %bb.hl, label %bb.hm

bb.hl:                                            ; preds = %bb.hk
  %i.md = load ptr, ptr @stderr, align 8, !tbaa !59
  %i.me = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.md, ptr noundef nonnull @.str.324) #35 ; 0 uses
  call void @exit(i32 noundef 64) #42
  unreachable

bb.hm:                                            ; preds = %bb.hk
  %i.mf = load i8, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 236), align 4, !tbaa !194, !range !66, !noundef !67
  %i.mg = trunc nuw i8 %i.mf to i1
  %.not = xor i1 %i.mg, true
  %or.cond28 = select i1 %.not, i1 true, i1 %.0212.lcssa
  br i1 %or.cond28, label %bb.ho, label %bb.hn

bb.hn:                                            ; preds = %bb.hm
  %i.mh = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite = call i64 @fwrite(ptr nonnull @.str.325, i64 52, i64 1, ptr %i.mh) #37 ; 0 uses
  call void @exit(i32 noundef 64) #42
  unreachable

bb.ho:                                            ; preds = %bb.hm
  %i.mi = call i32 @hash_init(i32 noundef %.0197.lcssa) #33
  %.not297 = icmp eq i32 %i.mi, 0
  br i1 %.not297, label %bb.hq, label %bb.hp

bb.hp:                                            ; preds = %bb.ho
  %i.mj = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite356 = call i64 @fwrite(ptr nonnull @.str.326, i64 37, i64 1, ptr %i.mj) #37 ; 0 uses
  call void @exit(i32 noundef 64) #42
  unreachable

bb.hq:                                            ; preds = %bb.ho
  %i.mk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 24), align 8, !tbaa !164 ; 2 uses
  %.not298 = icmp eq ptr %i.mk, null
  br i1 %.not298, label %bb.hs, label %bb.hr

bb.hr:                                            ; preds = %bb.hq
  %i.ml = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.mk, i32 noundef 44) #41
  %.not299 = icmp eq ptr %i.ml, null
  br i1 %.not299, label %bb.hs, label %bb.ht

bb.hs:                                            ; preds = %bb.hr, %bb.hq
  %i.mm = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 84), align 4, !tbaa !157
  br label %bb.ht

bb.ht:                                            ; preds = %bb.hr, %bb.hs
  %storemerge = phi i32 [ %i.mm, %bb.hs ], [ 1, %bb.hr ]
  store i32 %storemerge, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 88), align 8, !tbaa !171
  %i.mn = load i8, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 132), align 4, !tbaa !177, !range !66, !noundef !67
  %i.mo = trunc nuw i8 %i.mn to i1
  br i1 %i.mo, label %bb.hu, label %bb.ia

bb.hu:                                            ; preds = %bb.ht
  br i1 %.0221.lcssa, label %bb.hw, label %bb.hv

bb.hv:                                            ; preds = %bb.hu
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 108), align 4, !tbaa !176
  br label %bb.hy

bb.hw:                                            ; preds = %bb.hu
  %i.mp = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 108), align 4, !tbaa !176
  %.not300 = icmp eq i32 %i.mp, 4
  br i1 %.not300, label %bb.hy, label %bb.hx

bb.hx:                                            ; preds = %bb.hw
  %i.mq = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite355 = call i64 @fwrite(ptr nonnull @.str.327, i64 61, i64 1, ptr %i.mq) #37 ; 0 uses
  call void @exit(i32 noundef 64) #42
  unreachable

bb.hy:                                            ; preds = %bb.hw, %bb.hv
  %i.mr = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 16), align 8, !tbaa !163
  %.not301 = icmp eq i32 %i.mr, 0
  br i1 %.not301, label %bb.ia, label %bb.hz

bb.hz:                                            ; preds = %bb.hy
  %i.ms = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite354 = call i64 @fwrite(ptr nonnull @.str.328, i64 65, i64 1, ptr %i.ms) #37 ; 0 uses
  call void @exit(i32 noundef 64) #42
  unreachable

bb.ia:                                            ; preds = %bb.hy, %bb.ht
  %i.mt = load ptr, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 56), align 8, !tbaa !128
  %.not302 = icmp eq ptr %i.mt, null
  br i1 %.not302, label %bb.if, label %bb.ib

bb.ib:                                            ; preds = %bb.ia
  br i1 %.0221.lcssa, label %bb.id, label %bb.ic

bb.ic:                                            ; preds = %bb.ib
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 108), align 4, !tbaa !176
  br label %bb.if

bb.id:                                            ; preds = %bb.ib
  %i.mu = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 108), align 4, !tbaa !176
  %.not303 = icmp eq i32 %i.mu, 3
  br i1 %.not303, label %bb.if, label %bb.ie

bb.ie:                                            ; preds = %bb.id
  %i.mv = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite353 = call i64 @fwrite(ptr nonnull @.str.329, i64 85, i64 1, ptr %i.mv) #37 ; 0 uses
  call void @exit(i32 noundef 64) #42
  unreachable

bb.if:                                            ; preds = %bb.ic, %bb.id, %bb.ia
  %i.mw = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 16), align 8 ; 3 uses
  %i.mx = icmp eq i32 %i.mw, 0
  %or.cond30 = select i1 %.0217.lcssa, i1 true, i1 %i.mx
  %or.cond32 = select i1 %or.cond30, i1 true, i1 %.0219.lcssa
  br i1 %or.cond32, label %thread-pre-split, label %bb.ig

bb.ig:                                            ; preds = %bb.if
  store i32 %i.mw, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 12), align 4, !tbaa !162
  br label %bb.ih

thread-pre-split:                                 ; preds = %bb.if
  %.pr = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 12), align 4, !tbaa !162
  br label %bb.ih

bb.ih:                                            ; preds = %thread-pre-split, %bb.ig
  %i.my = phi i32 [ %.pr, %thread-pre-split ], [ %i.mw, %bb.ig ] ; 3 uses
  %i.mz = icmp sgt i32 %i.my, 65535
  br i1 %i.mz, label %bb.ii, label %bb.ij

bb.ii:                                            ; preds = %bb.ih
  %i.na = load ptr, ptr @stderr, align 8, !tbaa !59
  %i.nb = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.na, ptr noundef nonnull @.str.330, i32 noundef %i.my) #35 ; 0 uses
  call void @exit(i32 noundef 64) #42
  unreachable

bb.ij:                                            ; preds = %bb.ih
  %i.nc = load i8, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 138), align 2, !tbaa !219, !range !66, !noundef !67
  %i.nd = trunc nuw i8 %i.nc to i1
  %i.ne = icmp eq i32 %i.my, 0
  %or.cond44.not = and i1 %i.ne, %i.nd
  br i1 %or.cond44.not, label %bb.ik, label %bb.il

bb.ik:                                            ; preds = %bb.ij
  %i.nf = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite305 = call i64 @fwrite(ptr nonnull @.str.331, i64 49, i64 1, ptr %i.nf) #37 ; 0 uses
  call void @exit(i32 noundef 64) #42
  unreachable

bb.il:                                            ; preds = %bb.ij
  %.not306 = icmp eq i32 %.0230.lcssa, 0
  br i1 %.not306, label %bb.is, label %bb.im

bb.im:                                            ; preds = %bb.il
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #33
  %i.ng = call i32 @getrlimit(i32 noundef 4, ptr noundef nonnull %6) #33
  %i.nh = icmp eq i32 %i.ng, 0
  br i1 %i.nh, label %bb.in, label %bb.ip

bb.in:                                            ; preds = %bb.im
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, i8 -1, i64 16, i1 false), !tbaa !15
  %i.ni = call i32 @setrlimit(i32 noundef 4, ptr noundef nonnull %8) #33
  %.not307 = icmp eq i32 %i.ni, 0
  br i1 %.not307, label %bb.ip, label %bb.io

bb.io:                                            ; preds = %bb.in
  %i.nj = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.nk = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.nl = load i64, ptr %i.nk, align 8, !tbaa !367 ; 2 uses
  store i64 %i.nl, ptr %i.nj, align 8, !tbaa !367
  store i64 %i.nl, ptr %8, align 8, !tbaa !368
  %i.nm = call i32 @setrlimit(i32 noundef 4, ptr noundef nonnull %8) #33 ; 0 uses
  br label %bb.ip

bb.ip:                                            ; preds = %bb.in, %bb.io, %bb.im
  %i.nn = call i32 @getrlimit(i32 noundef 4, ptr noundef nonnull %6) #33
  %i.no = icmp ne i32 %i.nn, 0
  %i.np = load i64, ptr %6, align 8
  %i.nq = icmp eq i64 %i.np, 0
  %or.cond35 = select i1 %i.no, i1 true, i1 %i.nq
  br i1 %or.cond35, label %bb.iq, label %bb.ir

bb.iq:                                            ; preds = %bb.ip
  %i.nr = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite352 = call i64 @fwrite(ptr nonnull @.str.332, i64 35, i64 1, ptr %i.nr) #37 ; 0 uses
  call void @exit(i32 noundef 71) #42
  unreachable

bb.ir:                                            ; preds = %bb.ip
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #33
  br label %bb.is

bb.is:                                            ; preds = %bb.ir, %bb.il
  %i.ns = call i32 @getrlimit(i32 noundef 7, ptr noundef nonnull %6) #33
  %.not308 = icmp eq i32 %i.ns, 0
  br i1 %.not308, label %bb.iu, label %bb.it

bb.it:                                            ; preds = %bb.is
  %i.nt = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite351 = call i64 @fwrite(ptr nonnull @.str.333, i64 36, i64 1, ptr %i.nt) #37 ; 0 uses
  call void @exit(i32 noundef 71) #42
  unreachable

bb.iu:                                            ; preds = %bb.is
  %i.nu = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 8), align 8, !tbaa !68
  %i.nv = sext i32 %i.nu to i64                   ; 2 uses
  store i64 %i.nv, ptr %6, align 8, !tbaa !368
  %i.nw = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.nv, ptr %i.nw, align 8, !tbaa !367
  %i.nx = call i32 @setrlimit(i32 noundef 7, ptr noundef nonnull %6) #33
  %.not309 = icmp eq i32 %i.nx, 0
  br i1 %.not309, label %bb.iw, label %bb.iv

bb.iv:                                            ; preds = %bb.iu
  %i.ny = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite350 = call i64 @fwrite(ptr nonnull @.str.334, i64 96, i64 1, ptr %i.ny) #37 ; 0 uses
  call void @exit(i32 noundef 71) #42
  unreachable

bb.iw:                                            ; preds = %bb.iu
  %i.nz = call i32 @getuid() #33
  %i.oa = icmp eq i32 %i.nz, 0
  br i1 %i.oa, label %bb.iy, label %bb.ix

bb.ix:                                            ; preds = %bb.iw
  %i.ob = call i32 @geteuid() #33
  %i.oc = icmp eq i32 %i.ob, 0
  br i1 %i.oc, label %bb.iy, label %bb.jj

bb.iy:                                            ; preds = %bb.ix, %bb.iw
  %i.od = icmp eq ptr %.0228.lcssa, null
  br i1 %i.od, label %bb.ja, label %bb.iz

bb.iz:                                            ; preds = %bb.iy
  %i.oe = load i8, ptr %.0228.lcssa, align 1, !tbaa !74
  %i.of = icmp eq i8 %i.oe, 0
  br i1 %i.of, label %bb.ja, label %bb.jb

bb.ja:                                            ; preds = %bb.iz, %bb.iy
  %i.og = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite349 = call i64 @fwrite(ptr nonnull @.str.335, i64 36, i64 1, ptr %i.og) #37 ; 0 uses
  call void @exit(i32 noundef 64) #42
  unreachable

bb.jb:                                            ; preds = %bb.iz
  %i.oh = call ptr @getpwnam(ptr noundef nonnull %.0228.lcssa) ; 3 uses
  %i.oi = icmp eq ptr %i.oh, null
  br i1 %i.oi, label %bb.jc, label %bb.jd

bb.jc:                                            ; preds = %bb.jb
  %i.oj = load ptr, ptr @stderr, align 8, !tbaa !59
  %i.ok = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.oj, ptr noundef nonnull @.str.336, ptr noundef nonnull %.0228.lcssa) #35 ; 0 uses
  call void @exit(i32 noundef 67) #42
  unreachable

bb.jd:                                            ; preds = %bb.jb
  %i.ol = call i32 @setgroups(i64 noundef 0, ptr noundef null) #33
  %i.om = icmp slt i32 %i.ol, 0
  br i1 %i.om, label %bb.je, label %bb.jg

bb.je:                                            ; preds = %bb.jd
  %i.on = tail call ptr @__errno_location() #36
  %i.oo = load i32, ptr %i.on, align 4, !tbaa !16 ; 2 uses
  %.not310 = icmp eq i32 %i.oo, 1
  %i.op = load ptr, ptr @stderr, align 8, !tbaa !59
  %i.oq = call ptr @strerror(i32 noundef %i.oo) #33
  %i.or = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.op, ptr noundef nonnull @.str.337, ptr noundef %i.oq) #35 ; 0 uses
  br i1 %.not310, label %bb.jg, label %bb.jf

bb.jf:                                            ; preds = %bb.je
  call void @exit(i32 noundef 71) #42
  unreachable

bb.jg:                                            ; preds = %bb.je, %bb.jd
  %i.os = getelementptr inbounds nuw i8, ptr %i.oh, i64 20
  %i.ot = load i32, ptr %i.os, align 4, !tbaa !370
  %i.ou = call i32 @setgid(i32 noundef %i.ot) #33
  %i.ov = icmp slt i32 %i.ou, 0
  br i1 %i.ov, label %bb.ji, label %bb.jh

bb.jh:                                            ; preds = %bb.jg
  %i.ow = getelementptr inbounds nuw i8, ptr %i.oh, i64 16
  %i.ox = load i32, ptr %i.ow, align 8, !tbaa !371
  %i.oy = call i32 @setuid(i32 noundef %i.ox) #33
  %i.oz = icmp slt i32 %i.oy, 0
  br i1 %i.oz, label %bb.ji, label %bb.jj

bb.ji:                                            ; preds = %bb.jh, %bb.jg
  %i.pa = load ptr, ptr @stderr, align 8, !tbaa !59
  %i.pb = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.pa, ptr noundef nonnull @.str.338, ptr noundef nonnull %.0228.lcssa) #35 ; 0 uses
  call void @exit(i32 noundef 71) #42
  unreachable

bb.jj:                                            ; preds = %bb.jh, %bb.ix
  br i1 %.0235.lcssa, label %bb.jk, label %bb.jm

bb.jk:                                            ; preds = %bb.jj
  %i.pc = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 32), align 8, !tbaa !57
  %i.pd = call i32 @daemonize(i32 noundef %.0230.lcssa, i32 noundef %i.pc) #33
  %i.pe = icmp eq i32 %i.pd, -1
  br i1 %i.pe, label %bb.jl, label %bb.jm

bb.jl:                                            ; preds = %bb.jk
  %i.pf = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite348 = call i64 @fwrite(ptr nonnull @.str.339, i64 41, i64 1, ptr %i.pf) #37 ; 0 uses
  call void @exit(i32 noundef 1) #42
  unreachable

bb.jm:                                            ; preds = %bb.jk, %bb.jj
  br i1 %.0237.lcssa, label %bb.jn, label %bb.jp

bb.jn:                                            ; preds = %bb.jm
  %i.pg = call i32 @mlockall(i32 noundef 3) #33
  %.not311 = icmp eq i32 %i.pg, 0
  br i1 %.not311, label %bb.jp, label %bb.jo

bb.jo:                                            ; preds = %bb.jn
  %i.ph = load ptr, ptr @stderr, align 8, !tbaa !59
  %i.pi = tail call ptr @__errno_location() #36
  %i.pj = load i32, ptr %i.pi, align 4, !tbaa !16
  %i.pk = call ptr @strerror(i32 noundef %i.pj) #33
  %i.pl = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ph, ptr noundef nonnull @.str.340, ptr noundef %i.pk) #35 ; 0 uses
  br label %bb.jp

bb.jp:                                            ; preds = %bb.jn, %bb.jo, %bb.jm
  %i.pm = call ptr @event_config_new() #33        ; 3 uses
  %i.pn = call i32 @event_config_set_flag(ptr noundef %i.pm, i32 noundef 1) #33 ; 0 uses
  %i.po = call ptr @event_base_new_with_config(ptr noundef %i.pm) #33
  store ptr %i.po, ptr @main_base, align 8, !tbaa !214
  call void @event_config_free(ptr noundef %i.pm) #33
  %i.pp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 56), align 8, !tbaa !128 ; 2 uses
  %.not312 = icmp eq ptr %i.pp, null
  br i1 %.not312, label %bb.jx, label %bb.jq

bb.jq:                                            ; preds = %bb.jp
  %i.pq = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 16), align 8, !tbaa !163
  %.not313 = icmp eq i32 %i.pq, 0
  br i1 %.not313, label %bb.js, label %bb.jr

bb.jr:                                            ; preds = %bb.jq
  %i.pr = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite347 = call i64 @fwrite(ptr nonnull @.str.341, i64 67, i64 1, ptr %i.pr) #37 ; 0 uses
  call void @exit(i32 noundef 64) #42
  unreachable

bb.js:                                            ; preds = %bb.jq
  %i.ps = call i32 @authfile_load(ptr noundef nonnull %i.pp) #33
  switch i32 %i.ps, label %bb.jx [
    i32 2, label %bb.jt
    i32 3, label %bb.ju
    i32 1, label %bb.jv
    i32 4, label %bb.jw
  ]

bb.jt:                                            ; preds = %bb.js
  %i.pt = load ptr, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 56), align 8, !tbaa !128
  %i.pu = tail call ptr @__errno_location() #36
  %i.pv = load i32, ptr %i.pu, align 4, !tbaa !16
  %i.pw = call ptr @strerror(i32 noundef %i.pv) #33
  call void (ptr, ...) @vperror(ptr noundef nonnull @.str.342, ptr noundef %i.pt, ptr noundef %i.pw) #33
  call void @exit(i32 noundef 1) #42
  unreachable

bb.ju:                                            ; preds = %bb.js
  %i.px = load ptr, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 56), align 8, !tbaa !128
  %i.py = tail call ptr @__errno_location() #36
  %i.pz = load i32, ptr %i.py, align 4, !tbaa !16
  %i.qa = call ptr @strerror(i32 noundef %i.pz) #33
  call void (ptr, ...) @vperror(ptr noundef nonnull @.str.343, ptr noundef %i.px, ptr noundef %i.qa) #33
  call void @exit(i32 noundef 1) #42
  unreachable

bb.jv:                                            ; preds = %bb.js
  %i.qb = load ptr, ptr @stderr, align 8, !tbaa !59
  %i.qc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 56), align 8, !tbaa !128
  %i.qd = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.qb, ptr noundef nonnull @.str.344, ptr noundef %i.qc) #35 ; 0 uses
  call void @exit(i32 noundef 1) #42
  unreachable

bb.jw:                                            ; preds = %bb.js
  %i.qe = load ptr, ptr @stderr, align 8, !tbaa !59
  %i.qf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 56), align 8, !tbaa !128
  %i.qg = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.qe, ptr noundef nonnull @.str.345, ptr noundef %i.qf) #35 ; 0 uses
  call void @exit(i32 noundef 1) #42
  unreachable

bb.jx:                                            ; preds = %bb.js, %bb.jp
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) @stats, i8 0, i64 232, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) @stats_state, i8 0, i64 56, i1 false)
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @stats_state, i64 53), align 1, !tbaa !154
  %i.qh = call i64 @time(ptr noundef null) #33
  %i.qi = add nsw i64 %i.qh, -62
  store i64 %i.qi, ptr @process_started, align 8, !tbaa !15
  %i.qj = load i8, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 92), align 4, !tbaa !172
  call void @stats_prefix_init(i8 noundef signext %i.qj) #33
  call void @logger_init() #33
  %i.qk = call ptr @logger_create() #33           ; 0 uses
  %i.ql = call i32 @dup(i32 noundef 1) #33        ; 3 uses
  %i.qm = icmp slt i32 %i.ql, 0
  br i1 %i.qm, label %bb.jy, label %bb.jz

bb.jy:                                            ; preds = %bb.jx
  call void @perror(ptr noundef nonnull @.str.460) #37
  call void @exit(i32 noundef 1) #42
  unreachable

bb.jz:                                            ; preds = %bb.jx
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  %i.qn = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 8), align 8, !tbaa !68
  %i.qo = add nuw i32 %i.ql, 10
  %i.qp = add i32 %i.qo, %i.qn
  store i32 %i.qp, ptr @max_fds, align 4, !tbaa !16
  %i.qq = call i32 @getrlimit(i32 noundef 7, ptr noundef nonnull %5) #33
  %i.qr = icmp eq i32 %i.qq, 0
  br i1 %i.qr, label %bb.ka, label %bb.kb

bb.ka:                                            ; preds = %bb.jz
  %i.qs = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.qt = load i64, ptr %i.qs, align 8, !tbaa !367
  %i.qu = trunc i64 %i.qt to i32
  store i32 %i.qu, ptr @max_fds, align 4, !tbaa !16
  br label %bb.kc

bb.kb:                                            ; preds = %bb.jz
  %i.qv = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite.i422 = call i64 @fwrite(ptr nonnull @.str.461, i64 66, i64 1, ptr %i.qv) #37 ; 0 uses
  br label %bb.kc

bb.kc:                                            ; preds = %bb.kb, %bb.ka
  %i.qw = call i32 @close(i32 noundef %i.ql) #33  ; 0 uses
  %i.qx = load i32, ptr @max_fds, align 4, !tbaa !16
  %i.qy = sext i32 %i.qx to i64
  %i.qz = call noalias ptr @calloc(i64 noundef %i.qy, i64 noundef 8) #40 ; 2 uses
  store ptr %i.qz, ptr @conns, align 8, !tbaa !119
  %i.ra = icmp eq ptr %i.qz, null
  br i1 %i.ra, label %bb.kd, label %conn_init.exit

bb.kd:                                            ; preds = %bb.kc
  %i.rb = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite4.i = call i64 @fwrite(ptr nonnull @.str.462, i64 41, i64 1, ptr %i.rb) #37 ; 0 uses
  call void @exit(i32 noundef 1) #42
  unreachable

conn_init.exit:                                   ; preds = %bb.kc
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  store ptr null, ptr %i.o, align 8, !tbaa !147
  %i.rc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 336), align 8, !tbaa !209
  %.not314.not = icmp eq ptr %i.rc, null          ; 2 uses
  br i1 %.not314.not, label %.thread442, label %bb.ke

.thread442:                                       ; preds = %conn_init.exit
  %i.rd = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 172), align 4, !tbaa !179
  call void @assoc_init(i32 noundef %i.rd) #33
  br label %bb.kg

bb.ke:                                            ; preds = %conn_init.exit
  call void @restart_register(ptr noundef nonnull @.str.346, ptr noundef nonnull @_mc_meta_load_cb, ptr noundef nonnull @_mc_meta_save_cb, ptr noundef nonnull %i.p) #33
  %i.re = load i64, ptr @settings, align 8, !tbaa !153
  %i.rf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 336), align 8, !tbaa !209
  %i.rg = call zeroext i1 @restart_mmap_open(i64 noundef %i.re, ptr noundef %i.rf, ptr noundef nonnull %i.o) #33 ; 2 uses
  %i.rh = load ptr, ptr %i.o, align 8, !tbaa !147
  store ptr %i.rh, ptr %i.p, align 8, !tbaa !220
  %i.ri = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 172), align 4, !tbaa !179
  call void @assoc_init(i32 noundef %i.ri) #33
  %or.cond37 = select i1 %.0182, i1 %i.rg, i1 false
  br i1 %or.cond37, label %bb.kf, label %bb.kg

bb.kf:                                            ; preds = %bb.ke
  %i.rj = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite315 = call i64 @fwrite(ptr nonnull @.str.347, i64 64, i64 1, ptr %i.rj) #37 ; 0 uses
  br label %bb.kg

bb.kg:                                            ; preds = %.thread442, %bb.kf, %bb.ke
  %.2234446 = phi i1 [ true, %bb.kf ], [ true, %bb.ke ], [ %.0232.lcssa, %.thread442 ]
  %.1181 = phi i1 [ false, %bb.kf ], [ %i.rg, %bb.ke ], [ false, %.thread442 ] ; 3 uses
  %i.rk = load i64, ptr @settings, align 8, !tbaa !153
  %i.rl = load double, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 72), align 8, !tbaa !169
  %i.rm = select i1 %.not294.not, ptr null, ptr %i.i
  %i.rn = load ptr, ptr %i.o, align 8, !tbaa !147
  call void @slabs_init(i64 noundef %i.rk, double noundef %i.rl, i1 noundef zeroext %.2234446, ptr noundef %i.rm, ptr noundef %i.rn, i1 noundef zeroext %.1181) #33
  br i1 %.0182, label %bb.kh, label %bb.kj

bb.kh:                                            ; preds = %bb.kg
  %i.ro = call ptr @storage_init(ptr noundef nonnull %i.ad) #33 ; 3 uses
  %i.rp = icmp eq ptr %i.ro, null
  br i1 %i.rp, label %bb.ki, label %.thread447

bb.ki:                                            ; preds = %bb.kh
  call void @exit(i32 noundef 1) #42
  unreachable

.thread447:                                       ; preds = %bb.kh
  store ptr %i.ro, ptr @ext_storage, align 8, !tbaa !147
  br label %bb.kk

bb.kj:                                            ; preds = %bb.kg
  br i1 %.not314.not, label %bb.kl, label %bb.kk

bb.kk:                                            ; preds = %.thread447, %bb.kj
  %.0183451 = phi ptr [ %i.ro, %.thread447 ], [ null, %bb.kj ]
  call void @slabs_prefill_global() #33
  br label %bb.kl

bb.kl:                                            ; preds = %bb.kk, %bb.kj
  %.0183450 = phi ptr [ %.0183451, %bb.kk ], [ null, %bb.kj ] ; 7 uses
  %i.rq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 336), align 8, !tbaa !209
  %i.rr = icmp ne ptr %i.rq, null
  %or.cond39 = and i1 %.1181, %i.rr
  br i1 %or.cond39, label %bb.km, label %bb.kn

bb.km:                                            ; preds = %bb.kl
  %i.rs = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.rt = load i64, ptr %i.rs, align 8, !tbaa !372
  %i.ru = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.rv = load i64, ptr %i.ru, align 8, !tbaa !221
  store i64 %i.rv, ptr @process_started, align 8, !tbaa !15
  %i.rw = inttoptr i64 %i.rt to ptr
  %i.rx = call i32 @restart_fixup(ptr noundef %i.rw) #33 ; 0 uses
  br label %bb.kn

bb.kn:                                            ; preds = %bb.km, %bb.kl
  %i.ry = call ptr @signal(i32 noundef 13, ptr noundef nonnull inttoptr (i64 1 to ptr)) #33
  %i.rz = icmp eq ptr %i.ry, inttoptr (i64 -1 to ptr)
  br i1 %i.rz, label %bb.ko, label %bb.kp

bb.ko:                                            ; preds = %bb.kn
  call void @perror(ptr noundef nonnull @.str.348) #37
  call void @exit(i32 noundef 71) #42
  unreachable

bb.kp:                                            ; preds = %bb.kn
  %i.sa = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 84), align 4, !tbaa !157
  call void @memcached_thread_init(i32 noundef %i.sa, ptr noundef %.0183450) #33
  %i.sb = call i32 @init_lru_crawler(ptr noundef %.0183450) #33 ; 0 uses
  br i1 %.0202.lcssa, label %bb.kq, label %bb.ks

bb.kq:                                            ; preds = %bb.kp
  %i.sc = call i32 @start_assoc_maintenance_thread() #33
  %i.sd = icmp eq i32 %i.sc, -1
  br i1 %i.sd, label %bb.kr, label %bb.ks

bb.kr:                                            ; preds = %bb.kq
  call void @exit(i32 noundef 1) #42
  unreachable

bb.ks:                                            ; preds = %bb.kq, %bb.kp
  br i1 %.0207.lcssa, label %bb.kt, label %bb.kv

bb.kt:                                            ; preds = %bb.ks
  %i.se = call i32 @start_item_crawler_thread() #33
  %.not316 = icmp eq i32 %i.se, 0
  br i1 %.not316, label %bb.kv, label %bb.ku

bb.ku:                                            ; preds = %bb.kt
  %i.sf = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite346 = call i64 @fwrite(ptr nonnull @.str.349, i64 36, i64 1, ptr %i.sf) #37 ; 0 uses
  call void @exit(i32 noundef 1) #42
  unreachable

bb.kv:                                            ; preds = %bb.kt, %bb.ks
  %.not317 = icmp eq ptr %.0183450, null
  br i1 %.not317, label %.critedge, label %bb.kw

bb.kw:                                            ; preds = %bb.kv
  %i.sg = call i32 @start_storage_compact_thread(ptr noundef nonnull %.0183450) #33
  %.not318 = icmp eq i32 %i.sg, 0
  br i1 %.not318, label %bb.ky, label %bb.kx

bb.kx:                                            ; preds = %bb.kw
  %i.sh = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite345 = call i64 @fwrite(ptr nonnull @.str.350, i64 42, i64 1, ptr %i.sh) #37 ; 0 uses
  call void @exit(i32 noundef 1) #42
  unreachable

bb.ky:                                            ; preds = %bb.kw
  %i.si = call i32 @start_storage_write_thread(ptr noundef nonnull %.0183450) #33
  %.not319 = icmp eq i32 %i.si, 0
  br i1 %.not319, label %.critedge, label %bb.kz

bb.kz:                                            ; preds = %bb.ky
  %i.sj = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite344 = call i64 @fwrite(ptr nonnull @.str.351, i64 38, i64 1, ptr %i.sj) #37 ; 0 uses
  call void @exit(i32 noundef 1) #42
  unreachable

.critedge:                                        ; preds = %bb.kv, %bb.ky
  br i1 %.0212.lcssa, label %bb.la, label %bb.lc

bb.la:                                            ; preds = %.critedge
  %i.sk = call i32 @start_lru_maintainer_thread(ptr noundef %.0183450) #33
  %.not320 = icmp eq i32 %i.sk, 0
  br i1 %.not320, label %bb.lc, label %bb.lb

bb.lb:                                            ; preds = %bb.la
  %i.sl = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite343 = call i64 @fwrite(ptr nonnull @.str.352, i64 39, i64 1, ptr %i.sl) #37 ; 0 uses
  call void @free(ptr noundef nonnull %i.p) #33
  br label %bb.oc

bb.lc:                                            ; preds = %bb.la, %.critedge
  %i.sm = load i8, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 137), align 1, !tbaa !159, !range !66, !noundef !67
  %i.sn = trunc nuw i8 %i.sm to i1
  br i1 %i.sn, label %bb.ld, label %bb.lf

bb.ld:                                            ; preds = %bb.lc
  %i.so = call ptr @start_slab_maintenance_thread(ptr noundef %.0183450) #33 ; 2 uses
  store ptr %i.so, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 264), align 8, !tbaa !373
  %.not321 = icmp eq ptr %i.so, null
  br i1 %.not321, label %bb.le, label %bb.lf

bb.le:                                            ; preds = %bb.ld
  call void @exit(i32 noundef 1) #42
  unreachable

bb.lf:                                            ; preds = %bb.ld, %bb.lc
  %i.sp = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 244), align 4, !tbaa !54
  %.not322 = icmp eq i32 %i.sp, 0
  br i1 %.not322, label %bb.li, label %bb.lg

bb.lg:                                            ; preds = %bb.lf
  store i1 true, ptr @do_run_conn_timeout_thread, align 4
  %i.sq = call i32 @pthread_create(ptr noundef nonnull @conn_timeout_tid, ptr noundef null, ptr noundef nonnull @conn_timeout_thread, ptr noundef null) #33 ; 2 uses
  %.not.i423 = icmp eq i32 %i.sq, 0
  br i1 %.not.i423, label %start_conn_timeout_thread.exit, label %bb.lh

start_conn_timeout_thread.exit:                   ; preds = %bb.lg
  %i.sr = load i64, ptr @conn_timeout_tid, align 8, !tbaa !15
  call void @thread_setname(i64 noundef %i.sr, ptr noundef nonnull @.str.483) #33
  br label %bb.li

bb.lh:                                            ; preds = %bb.lg
  %i.ss = load ptr, ptr @stderr, align 8, !tbaa !59
  %i.st = call ptr @strerror(i32 noundef %i.sq) #33
  %i.su = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ss, ptr noundef nonnull @.str.482, ptr noundef %i.st) #35 ; 0 uses
  call void @exit(i32 noundef 1) #42
  unreachable

bb.li:                                            ; preds = %start_conn_timeout_thread.exit, %bb.lf
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #33
  %i.sv = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %9) #33
  %i.sw = icmp eq i32 %i.sv, 0
  br i1 %i.sw, label %bb.lj, label %bb.lm

bb.lj:                                            ; preds = %bb.li
  store i1 true, ptr @monotonic, align 1
  %i.sx = load i64, ptr %9, align 8, !tbaa !223   ; 3 uses
  store i64 %i.sx, ptr @monotonic_start, align 8, !tbaa !15
  br i1 %.1181, label %bb.lk, label %bb.ll

bb.lk:                                            ; preds = %bb.lj
  %i.sy = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %i.sz = load i32, ptr %i.sy, align 8, !tbaa !224
  %i.ta = zext i32 %i.sz to i64
  %i.tb = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.tc = load i64, ptr %i.tb, align 8, !tbaa !225
  %i.td = add i64 %i.tc, %i.ta
  %i.te = sub i64 %i.sx, %i.td
  br label %.sink.split1986

bb.ll:                                            ; preds = %bb.lj
  %i.tf = add nsw i64 %i.sx, -62
  br label %.sink.split1986

.sink.split1986:                                  ; preds = %bb.ll, %bb.lk
  %.sink = phi i64 [ %i.te, %bb.lk ], [ %i.tf, %bb.ll ]
  store i64 %.sink, ptr @monotonic_start, align 8, !tbaa !15
  br label %bb.lm

bb.lm:                                            ; preds = %.sink.split1986, %bb.li
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #33
  call void @clock_handler(i32 poison, i16 signext poison, ptr poison)
  %i.tg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 48), align 8, !tbaa !124 ; 4 uses
  %.not323 = icmp eq ptr %i.tg, null
  br i1 %.not323, label %.thread456, label %bb.ln

bb.ln:                                            ; preds = %bb.lm
  %i.th = tail call ptr @__errno_location() #36
  store i32 0, ptr %i.th, align 4, !tbaa !16
  %i.ti = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 64), align 8, !tbaa !167
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #33
  store i64 0, ptr %2, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #33
  store i32 1, ptr %i.d, align 4, !tbaa !16
  %i.tj = call i32 @socket(i32 noundef 1, i32 noundef 1, i32 noundef 0) #33 ; 12 uses
  %i.tk = icmp eq i32 %i.tj, -1
  br i1 %i.tk, label %bb.lo, label %bb.lp

bb.lo:                                            ; preds = %bb.ln
  call void @perror(ptr noundef nonnull @.str.490) #37
  br label %bb.ma

bb.lp:                                            ; preds = %bb.ln
  %i.tl = call i32 (i32, i32, ...) @fcntl(i32 noundef %i.tj, i32 noundef 3, i32 noundef 0) #33 ; 2 uses
  %i.tm = icmp slt i32 %i.tl, 0
  br i1 %i.tm, label %bb.lr, label %bb.lq

bb.lq:                                            ; preds = %bb.lp
  %i.tn = or i32 %i.tl, 2048
  %i.to = call i32 (i32, i32, ...) @fcntl(i32 noundef %i.tj, i32 noundef 4, i32 noundef %i.tn) #33
  %i.tp = icmp slt i32 %i.to, 0
  br i1 %i.tp, label %bb.lr, label %new_socket_unix.exit.i

bb.lr:                                            ; preds = %bb.lq, %bb.lp
  call void @perror(ptr noundef nonnull @.str.403) #37
  %i.tq = call i32 @close(i32 noundef %i.tj) #33  ; 0 uses
  br label %bb.ma

new_socket_unix.exit.i:                           ; preds = %bb.lq
  %i.tr = call i32 @lstat(ptr noundef nonnull readonly %i.tg, ptr noundef nonnull %4) #33
  %i.ts = icmp eq i32 %i.tr, 0
  br i1 %i.ts, label %bb.ls, label %bb.lu

bb.ls:                                            ; preds = %new_socket_unix.exit.i
  %i.tt = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.tu = load i32, ptr %i.tt, align 8, !tbaa !375
  %i.tv = and i32 %i.tu, 61440
  %i.tw = icmp eq i32 %i.tv, 49152
  br i1 %i.tw, label %bb.lt, label %bb.lu

bb.lt:                                            ; preds = %bb.ls
  %i.tx = call i32 @unlink(ptr noundef nonnull readonly %i.tg) #33 ; 0 uses
  br label %bb.lu

bb.lu:                                            ; preds = %bb.lt, %bb.ls, %new_socket_unix.exit.i
  %i.ty = call i32 @setsockopt(i32 noundef %i.tj, i32 noundef 1, i32 noundef 2, ptr noundef nonnull %i.d, i32 noundef 4) #33 ; 0 uses
  %i.tz = call i32 @setsockopt(i32 noundef %i.tj, i32 noundef 1, i32 noundef 9, ptr noundef nonnull %i.d, i32 noundef 4) #33 ; 0 uses
  %i.ua = call i32 @setsockopt(i32 noundef %i.tj, i32 noundef 1, i32 noundef 13, ptr noundef nonnull %2, i32 noundef 8) #33 ; 0 uses
  %i.ub = getelementptr inbounds nuw i8, ptr %3, i64 108
  store i16 0, ptr %i.ub, align 2
  store i16 1, ptr %3, align 2, !tbaa !377
  %i.uc = getelementptr inbounds nuw i8, ptr %3, i64 2
  %i.ud = call ptr @strncpy(ptr noundef nonnull dereferenceable(1) %i.uc, ptr noundef nonnull readonly dereferenceable(1) %i.tg, i64 noundef 107) #33 ; 0 uses
  %i.ue = and i32 %i.ti, 511
  %i.uf = xor i32 %i.ue, -1
  %i.ug = call i32 @umask(i32 noundef %i.uf) #33  ; 2 uses
  %i.uh = call i32 @bind(i32 noundef %i.tj, ptr nonnull %3, i32 noundef 110) #33
  %i.ui = icmp eq i32 %i.uh, -1
  br i1 %i.ui, label %bb.lv, label %bb.lw

bb.lv:                                            ; preds = %bb.lu
  call void @perror(ptr noundef nonnull @.str.487) #37
  %i.uj = call i32 @close(i32 noundef %i.tj) #33  ; 0 uses
  %i.uk = call i32 @umask(i32 noundef %i.ug) #33  ; 0 uses
  br label %bb.ma

bb.lw:                                            ; preds = %bb.lu
  %i.ul = call i32 @umask(i32 noundef %i.ug) #33  ; 0 uses
  %i.um = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 112), align 8, !tbaa !175
  %i.un = call i32 @listen(i32 noundef %i.tj, i32 noundef %i.um) #33
  %i.uo = icmp eq i32 %i.un, -1
  br i1 %i.uo, label %bb.lx, label %bb.ly

bb.lx:                                            ; preds = %bb.lw
  call void @perror(ptr noundef nonnull @.str.488) #37
  %i.up = call i32 @close(i32 noundef %i.tj) #33  ; 0 uses
  br label %bb.ma

bb.ly:                                            ; preds = %bb.lw
  %i.uq = load ptr, ptr @main_base, align 8, !tbaa !214
  %i.ur = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 108), align 4, !tbaa !176
  %i.us = call ptr @conn_new(i32 noundef %i.tj, i32 noundef 0, i32 noundef 18, i32 noundef 1, i32 noundef 0, ptr noundef %i.uq, ptr noundef null, i64 noundef 0, i32 noundef %i.ur) ; 2 uses
  store ptr %i.us, ptr @listen_conn, align 8, !tbaa !120
  %.not17.i = icmp eq ptr %i.us, null
  br i1 %.not17.i, label %bb.lz, label %bb.mb

bb.lz:                                            ; preds = %bb.ly
  %i.ut = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite.i427 = call i64 @fwrite(ptr nonnull @.str.489, i64 38, i64 1, ptr %i.ut) #37 ; 0 uses
  call void @exit(i32 noundef 1) #42
  unreachable

bb.ma:                                            ; preds = %bb.lr, %bb.lv, %bb.lx, %bb.lo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33
  %i.uu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 48), align 8, !tbaa !124
  call void (ptr, ...) @vperror(ptr noundef nonnull @.str.353, ptr noundef %i.uu) #33
  call void @exit(i32 noundef 71) #42
  unreachable

bb.mb:                                            ; preds = %bb.ly
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33
  %.pr455 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 48), align 8, !tbaa !124
  %i.uv = icmp eq ptr %.pr455, null
  br i1 %i.uv, label %.thread456, label %bb.mw

.thread456:                                       ; preds = %bb.lm, %bb.mb
  %i.uw = call ptr @getenv(ptr noundef nonnull @.str.354) #33 ; 4 uses
  %.not325 = icmp eq ptr %i.uw, null
  br i1 %.not325, label %bb.mg, label %bb.mc

bb.mc:                                            ; preds = %.thread456
  %i.ux = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.uw) #41
  %i.uy = add i64 %i.ux, 5                        ; 2 uses
  %i.uz = call noalias ptr @malloc(i64 noundef %i.uy) #34 ; 6 uses
  %i.va = icmp eq ptr %i.uz, null
  br i1 %i.va, label %bb.md, label %bb.me

bb.md:                                            ; preds = %bb.mc
  call void (ptr, ...) @vperror(ptr noundef nonnull @.str.355) #33
  call void @exit(i32 noundef 71) #42
  unreachable

bb.me:                                            ; preds = %bb.mc
  %i.vb = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.uz, i64 noundef %i.uy, ptr noundef nonnull @.str.356, ptr noundef nonnull %i.uw) #33 ; 0 uses
  %i.vc = call noalias ptr @fopen(ptr noundef nonnull %i.uz, ptr noundef nonnull @.str.357) ; 2 uses
  %i.vd = icmp eq ptr %i.vc, null
  br i1 %i.vd, label %bb.mf, label %bb.mg

bb.mf:                                            ; preds = %bb.me
  %i.ve = load ptr, ptr @stderr, align 8, !tbaa !59
  %i.vf = tail call ptr @__errno_location() #36
  %i.vg = load i32, ptr %i.vf, align 4, !tbaa !16
  %i.vh = call ptr @strerror(i32 noundef %i.vg) #33
  %i.vi = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ve, ptr noundef nonnull @.str.358, ptr noundef nonnull %i.uz, ptr noundef %i.vh) #35 ; 0 uses
  br label %bb.mg

bb.mg:                                            ; preds = %bb.me, %bb.mf, %.thread456
  %.0176 = phi ptr [ %i.uz, %bb.mf ], [ %i.uz, %bb.me ], [ null, %.thread456 ] ; 5 uses
  %.0 = phi ptr [ null, %bb.mf ], [ %i.vc, %bb.me ], [ null, %.thread456 ] ; 4 uses
  %i.vj = tail call ptr @__errno_location() #36   ; 2 uses
  store i32 0, ptr %i.vj, align 4, !tbaa !16
  %i.vk = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 12), align 4, !tbaa !162 ; 2 uses
  %.not326 = icmp eq i32 %i.vk, 0
  br i1 %.not326, label %bb.mm, label %bb.mh

bb.mh:                                            ; preds = %bb.mg
  %i.vl = call fastcc i32 @server_sockets(i32 noundef %i.vk, i32 noundef 1, ptr noundef %.0)
  %.not327 = icmp eq i32 %i.vl, 0
  br i1 %.not327, label %bb.mm, label %bb.mi

bb.mi:                                            ; preds = %bb.mh
  %i.vm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 24), align 8, !tbaa !164 ; 2 uses
  %i.vn = icmp eq ptr %i.vm, null
  br i1 %i.vn, label %bb.mj, label %bb.mk

bb.mj:                                            ; preds = %bb.mi
  %i.vo = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 12), align 4, !tbaa !162
  call void (ptr, ...) @vperror(ptr noundef nonnull @.str.359, i32 noundef %i.vo) #33
  br label %bb.ml

bb.mk:                                            ; preds = %bb.mi
  call void (ptr, ...) @vperror(ptr noundef nonnull @.str.360, ptr noundef nonnull %i.vm) #33
  br label %bb.ml

bb.ml:                                            ; preds = %bb.mk, %bb.mj
  call void @free(ptr noundef %.0176) #33
  call void @exit(i32 noundef 71) #42
  unreachable

bb.mm:                                            ; preds = %bb.mh, %bb.mg
  store i32 0, ptr %i.vj, align 4, !tbaa !16
  %i.vp = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 16), align 8, !tbaa !163 ; 2 uses
  %.not328 = icmp eq i32 %i.vp, 0
  br i1 %.not328, label %bb.ms, label %bb.mn

bb.mn:                                            ; preds = %bb.mm
  %i.vq = call fastcc i32 @server_sockets(i32 noundef %i.vp, i32 noundef 2, ptr noundef %.0)
  %.not329 = icmp eq i32 %i.vq, 0
  br i1 %.not329, label %bb.ms, label %bb.mo

bb.mo:                                            ; preds = %bb.mn
  %i.vr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 24), align 8, !tbaa !164 ; 2 uses
  %i.vs = icmp eq ptr %i.vr, null
  br i1 %i.vs, label %bb.mp, label %bb.mq

bb.mp:                                            ; preds = %bb.mo
  %i.vt = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 16), align 8, !tbaa !163
  call void (ptr, ...) @vperror(ptr noundef nonnull @.str.361, i32 noundef %i.vt) #33
  br label %bb.mr

bb.mq:                                            ; preds = %bb.mo
  call void (ptr, ...) @vperror(ptr noundef nonnull @.str.360, ptr noundef nonnull %i.vr) #33
  br label %bb.mr

bb.mr:                                            ; preds = %bb.mq, %bb.mp
  call void @free(ptr noundef %.0176) #33
  call void @exit(i32 noundef 71) #42
  unreachable

bb.ms:                                            ; preds = %bb.mn, %bb.mm
  %.not330 = icmp eq ptr %.0, null
  br i1 %.not330, label %bb.mu, label %bb.mt

bb.mt:                                            ; preds = %bb.ms
  %i.vu = call i32 @fclose(ptr noundef nonnull %.0) ; 0 uses
  %i.vv = call i32 @rename(ptr noundef %.0176, ptr noundef %i.uw) #33 ; 0 uses
  br label %bb.mu

bb.mu:                                            ; preds = %bb.mt, %bb.ms
  %.not331 = icmp eq ptr %.0176, null
  br i1 %.not331, label %bb.mw, label %bb.mv

bb.mv:                                            ; preds = %bb.mu
  call void @free(ptr noundef nonnull %.0176) #33
  br label %bb.mw

bb.mw:                                            ; preds = %bb.mu, %bb.mv, %bb.mb
  %i.vw = call i32 @usleep(i32 noundef 1000) #33  ; 0 uses
  %i.vx = load i64, ptr getelementptr inbounds nuw (i8, ptr @stats_state, i64 16), align 8, !tbaa !129
  %i.vy = load i32, ptr getelementptr inbounds nuw (i8, ptr @stats_state, i64 40), align 8, !tbaa !152
  %i.vz = zext i32 %i.vy to i64
  %i.wa = add i64 %i.vx, %i.vz
  %i.wb = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 8), align 8, !tbaa !68
  %i.wc = add nsw i32 %i.wb, -1
  %i.wd = sext i32 %i.wc to i64
  %.not332 = icmp ult i64 %i.wa, %i.wd
  br i1 %.not332, label %bb.my, label %bb.mx

bb.mx:                                            ; preds = %bb.mw
  %i.we = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite342 = call i64 @fwrite(ptr nonnull @.str.362, i64 49, i64 1, ptr %i.we) #37 ; 0 uses
  call void @exit(i32 noundef 1) #42
  unreachable

bb.my:                                            ; preds = %bb.mw
  %.not333 = icmp ne ptr %.0226.lcssa, null       ; 2 uses
  br i1 %.not333, label %bb.mz, label %bb.nn

bb.mz:                                            ; preds = %bb.my
  %i.wf = call i32 @access(ptr noundef nonnull %.0226.lcssa, i32 noundef 0) #33
  %i.wg = icmp eq i32 %i.wf, 0
  br i1 %i.wg, label %bb.na, label %bb.nh

bb.na:                                            ; preds = %bb.mz
  %i.wh = call noalias ptr @fopen(ptr noundef nonnull %.0226.lcssa, ptr noundef nonnull @.str.523) ; 3 uses
  %.not.i428 = icmp eq ptr %i.wh, null
  br i1 %.not.i428, label %bb.nh, label %bb.nb

bb.nb:                                            ; preds = %bb.na
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  %i.wi = call ptr @fgets(ptr noundef nonnull %i.a, i32 noundef 1024, ptr noundef nonnull %i.wh)
  %.not10.i = icmp eq ptr %i.wi, null
  br i1 %.not10.i, label %bb.ng, label %bb.nc

bb.nc:                                            ; preds = %bb.nb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #33
  %i.wj = call zeroext i1 @safe_strtoul(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #33
  br i1 %i.wj, label %bb.nd, label %bb.nf

bb.nd:                                            ; preds = %bb.nc
  %i.wk = load i32, ptr %i.b, align 4, !tbaa !16
  %i.wl = call i32 @kill(i32 noundef %i.wk, i32 noundef 0) #33
  %i.wm = icmp eq i32 %i.wl, 0
  br i1 %i.wm, label %bb.ne, label %bb.nf

bb.ne:                                            ; preds = %bb.nd
  %i.wn = load ptr, ptr @stderr, align 8, !tbaa !59
  %i.wo = load i32, ptr %i.b, align 4, !tbaa !16
  %i.wp = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.wn, ptr noundef nonnull @.str.524, i32 noundef %i.wo) #35 ; 0 uses
  br label %bb.nf

bb.nf:                                            ; preds = %bb.ne, %bb.nd, %bb.nc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #33
  br label %bb.ng

bb.ng:                                            ; preds = %bb.nf, %bb.nb
  %i.wq = call i32 @fclose(ptr noundef nonnull %i.wh) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %bb.nh

bb.nh:                                            ; preds = %bb.ng, %bb.na, %bb.mz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #33
  %i.wr = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.c, i64 noundef 1024, ptr noundef nonnull @.str.525, ptr noundef nonnull %.0226.lcssa) #33 ; 0 uses
  %i.ws = call noalias ptr @fopen(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.526) ; 3 uses
  %i.wt = icmp eq ptr %i.ws, null
  br i1 %i.wt, label %bb.ni, label %bb.nj

bb.ni:                                            ; preds = %bb.nh
  call void (ptr, ...) @vperror(ptr noundef nonnull @.str.527, ptr noundef nonnull %i.c) #33
  br label %save_pid.exit

bb.nj:                                            ; preds = %bb.nh
  %i.wu = call i32 @getpid() #33
  %i.wv = sext i32 %i.wu to i64
  %i.ww = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.ws, ptr noundef nonnull @.str.528, i64 noundef %i.wv) #33 ; 0 uses
  %i.wx = call i32 @fclose(ptr noundef nonnull %i.ws)
  %i.wy = icmp eq i32 %i.wx, -1
  br i1 %i.wy, label %bb.nk, label %bb.nl

bb.nk:                                            ; preds = %bb.nj
  call void (ptr, ...) @vperror(ptr noundef nonnull @.str.529, ptr noundef nonnull %i.c) #33
  br label %bb.nl

bb.nl:                                            ; preds = %bb.nk, %bb.nj
  %i.wz = call i32 @rename(ptr noundef nonnull %i.c, ptr noundef nonnull %.0226.lcssa) #33
  %.not11.i = icmp eq i32 %i.wz, 0
  br i1 %.not11.i, label %save_pid.exit, label %bb.nm

bb.nm:                                            ; preds = %bb.nl
  call void (ptr, ...) @vperror(ptr noundef nonnull @.str.530, ptr noundef nonnull %i.c, ptr noundef nonnull %.0226.lcssa) #33
  br label %save_pid.exit

save_pid.exit:                                    ; preds = %bb.ni, %bb.nl, %bb.nm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  br label %bb.nn

bb.nn:                                            ; preds = %save_pid.exit, %bb.my
  call void @uriencode_init() #33
  br label %bb.no

bb.no:                                            ; preds = %bb.np, %bb.nn
  %i.xa = load i32, ptr @stop_main_loop, align 4, !tbaa !16 ; 2 uses
  %.not334 = icmp eq i32 %i.xa, 0
  br i1 %.not334, label %bb.np, label %.loopexit

bb.np:                                            ; preds = %bb.no
  %i.xb = load ptr, ptr @main_base, align 8, !tbaa !214
  %i.xc = call i32 @event_base_loop(ptr noundef %i.xb, i32 noundef 1) #33
  %.not335 = icmp eq i32 %i.xc, 0
  br i1 %.not335, label %bb.no, label %thread-pre-split457, !llvm.loop !358

thread-pre-split457:                              ; preds = %bb.np
  %.pr458 = load i32, ptr @stop_main_loop, align 4, !tbaa !16
  br label %.loopexit

.loopexit:                                        ; preds = %bb.no, %thread-pre-split457
  %i.xd = phi i32 [ %.pr458, %thread-pre-split457 ], [ %i.xa, %bb.no ]
  %.0223 = phi i32 [ 1, %thread-pre-split457 ], [ 0, %bb.no ]
  switch i32 %i.xd, label %bb.nt [
    i32 1, label %bb.nq
    i32 2, label %bb.nr
  ]

bb.nq:                                            ; preds = %.loopexit
  %i.xe = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite338 = call i64 @fwrite(ptr nonnull @.str.363, i64 20, i64 1, ptr %i.xe) #37 ; 0 uses
  br label %bb.nu

bb.nr:                                            ; preds = %.loopexit
  %i.xf = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 32), align 8, !tbaa !57
  %.not336 = icmp eq i32 %i.xf, 0
  br i1 %.not336, label %bb.nu, label %bb.ns

bb.ns:                                            ; preds = %bb.nr
  %i.xg = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite337 = call i64 @fwrite(ptr nonnull @.str.364, i64 17, i64 1, ptr %i.xg) #37 ; 0 uses
  br label %bb.nu

bb.nt:                                            ; preds = %.loopexit
  %i.xh = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite339 = call i64 @fwrite(ptr nonnull @.str.365, i64 17, i64 1, ptr %i.xh) #37 ; 0 uses
  br label %bb.nu

bb.nu:                                            ; preds = %bb.nr, %bb.ns, %bb.nt, %bb.nq
  %i.xi = load i32, ptr @stop_main_loop, align 4, !tbaa !16
  %i.xj = icmp eq i32 %i.xi, 1
  br i1 %i.xj, label %bb.nv, label %bb.nx

bb.nv:                                            ; preds = %bb.nu
  call void @stop_threads() #33
  %i.xk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 336), align 8, !tbaa !209
  %.not340 = icmp eq ptr %i.xk, null
  br i1 %.not340, label %bb.nx, label %bb.nw

bb.nw:                                            ; preds = %bb.nv
  call void @restart_mmap_close() #33
  br label %bb.nx

bb.nx:                                            ; preds = %bb.nv, %bb.nw, %bb.nu
  %brmerge.not = and i1 %.0235.lcssa, %.not333
  br i1 %brmerge.not, label %bb.ny, label %remove_pidfile.exit

bb.ny:                                            ; preds = %bb.nx
  %i.xl = call i32 @unlink(ptr noundef nonnull %.0226.lcssa) #33
  %.not.i429 = icmp eq i32 %i.xl, 0
  br i1 %.not.i429, label %remove_pidfile.exit, label %bb.nz

bb.nz:                                            ; preds = %bb.ny
  call void (ptr, ...) @vperror(ptr noundef nonnull @.str.531, ptr noundef nonnull %.0226.lcssa) #33
  br label %remove_pidfile.exit

remove_pidfile.exit:                              ; preds = %bb.nx, %bb.nz, %bb.ny
  %i.xm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 24), align 8, !tbaa !164 ; 2 uses
  %.not341 = icmp eq ptr %i.xm, null
  br i1 %.not341, label %bb.ob, label %bb.oa

bb.oa:                                            ; preds = %remove_pidfile.exit
  call void @free(ptr noundef nonnull %i.xm) #33
  br label %bb.ob

bb.ob:                                            ; preds = %bb.oa, %remove_pidfile.exit
  %i.xn = load ptr, ptr @main_base, align 8, !tbaa !214
  call void @event_base_free(ptr noundef %i.xn) #33
  call void @free(ptr noundef %i.p) #33
  br label %bb.oc

.loopexit1828:                                    ; preds = %bb.fx, %bb.fs, %bb.ey, %bb.fc, %bb.fa, %bb.ew, %bb.es, %bb.eq, %bb.en, %bb.el, %bb.ei, %bb.ef, %bb.ed, %bb.eb, %bb.dz, %bb.dx, %bb.dv, %bb.dt, %bb.dr, %bb.dp, %bb.dl, %bb.dj, %bb.dh, %bb.df, %bb.dc, %bb.cy, %bb.cw, %bb.cu, %bb.cs, %bb.cq, %bb.co, %bb.cm, %bb.ck, %bb.ce, %bb.cc, %bb.ca, %bb.fu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #33
  call void @free(ptr noundef nonnull %i.eh) #33
  br label %bb.oc

bb.oc:                                            ; preds = %.thread, %.loopexit1828, %bb.ob, %bb.lb, %bb.gb, %bb.bw, %bb.az, %bb.aq, %bb.al, %bb.aj, %bb.ag, %bb.ab, %bb.o
  %.3 = phi i32 [ 1, %bb.gb ], [ 1, %bb.o ], [ 1, %.thread ], [ 1, %bb.ab ], [ 1, %bb.ag ], [ 1, %bb.aj ], [ 1, %bb.al ], [ 1, %bb.aq ], [ 1, %bb.az ], [ 1, %bb.bw ], [ %.0223, %bb.ob ], [ 1, %bb.lb ], [ 1, %.loopexit1828 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #33
  br label %bb.od

bb.od:                                            ; preds = %bb.d, %bb.oc, %bb.b
  %.5 = phi i32 [ 71, %bb.b ], [ 1, %bb.d ], [ %.3, %bb.oc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  ret i32 %.5
}

; Function Attrs: nounwind
declare ptr @signal(i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @sig_handler(i32 %0) #20 {
bb.a:
  store i32 2, ptr @stop_main_loop, align 4, !tbaa !16
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, argmem: none, target_mem: none) uwtable
define internal void @sighup_handler(i32 %0) #0 {
bb.a:
  store volatile i32 1, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 128), align 8, !tbaa !226
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @sig_usrhandler(i32 %0) #20 {
bb.a:
  store i32 1, ptr @stop_main_loop, align 4, !tbaa !16
  ret void
}

declare ptr @storage_init_config(ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare void @setbuf(ptr noundef captures(none), ptr noundef) local_unnamed_addr #7

; Function Attrs: nounwind
declare i32 @getopt_long(i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_b_loc() local_unnamed_addr #21

; Function Attrs: nounwind
declare i64 @__isoc23_strtol(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind uwtable
define internal fastcc void @usage() unnamed_addr #8 {
bb.a:
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 12), align 4, !tbaa !162
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 16), align 8, !tbaa !163
  %i.c = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.417, i32 noundef %i.a, i32 noundef %i.b) ; 0 uses
  %puts1 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  %i.d = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 64), align 8, !tbaa !167
  %i.e = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.419, i32 noundef %i.d) ; 0 uses
  %puts2 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.3) ; 0 uses
  %puts3 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.4) ; 0 uses
  %i.f = load i64, ptr @settings, align 8, !tbaa !153
  %i.g = lshr i64 %i.f, 20
  %i.h = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 8), align 8, !tbaa !68
  %i.i = load double, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 72), align 8, !tbaa !169
  %i.j = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 80), align 8, !tbaa !170
  %i.k = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.422, i64 noundef %i.g, i32 noundef %i.h, double noundef %i.i, i32 noundef %i.j) ; 0 uses
  %i.l = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 16), align 8, !tbaa !163
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %verify_default.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.205, ptr noundef nonnull @.str.231) ; 0 uses
  tail call void @exit(i32 noundef 1) #42
  unreachable

verify_default.exit:                              ; preds = %bb.a
  %puts4 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.5) ; 0 uses
  %i.o = load i8, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 92), align 4, !tbaa !172
  %i.p = sext i8 %i.o to i32
  %i.q = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.424, i32 noundef %i.p) ; 0 uses
  %i.r = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 84), align 4, !tbaa !157
  %i.s = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.425, i32 noundef %i.r) ; 0 uses
  %i.t = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 100), align 4, !tbaa !63
  %i.u = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.426, i32 noundef %i.t) ; 0 uses
  %puts5 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.6) ; 0 uses
  %i.v = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 112), align 8, !tbaa !175
  %i.w = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.428, i32 noundef %i.v) ; 0 uses
  %i.x = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 108), align 4, !tbaa !176
  %switch.tableidx = add i32 %i.x, -3             ; 2 uses
  %i.y = icmp ult i32 %switch.tableidx, 3
  br i1 %i.y, label %switch.lookup, label %prot_text.exit

switch.lookup:                                    ; preds = %verify_default.exit
  %i.z = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.usage, i64 %i.z
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %prot_text.exit

prot_text.exit:                                   ; preds = %switch.lookup, %verify_default.exit
  %.0.i = phi ptr [ @.str.366, %verify_default.exit ], [ %switch.load, %switch.lookup ]
  %i.aa = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.429, ptr noundef nonnull %.0.i) ; 0 uses
  %i.ab = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 116), align 4, !tbaa !178
  %i.ac = sdiv i32 %i.ab, 1048576
  %i.ad = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.430, i32 noundef %i.ac, i32 noundef 1, i32 noundef 1024) ; 0 uses
  %puts6 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.7) ; 0 uses
  %puts7 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.8) ; 0 uses
  %puts8 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.9) ; 0 uses
  %puts9 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.10) ; 0 uses
  %puts10 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.11) ; 0 uses
  %i.ae = load i8, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 133), align 1, !tbaa !65, !range !66, !noundef !67
  %i.af = trunc nuw i8 %i.ae to i1
  %i.ag = select i1 %i.af, ptr @.str.444, ptr @.str.445
  %i.ah = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 172), align 4, !tbaa !179
  %i.ai = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 200), align 8, !tbaa !184
  %i.aj = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 204), align 4, !tbaa !185
  %i.ak = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.436, ptr noundef nonnull %i.ag, i32 noundef %i.ah, i32 noundef %i.ai, i32 noundef %i.aj) ; 0 uses
  %i.al = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 256), align 8, !tbaa !198
  %i.am = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.437, i32 noundef %i.al) ; 0 uses
  %i.an = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 256), align 8, !tbaa !198
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %verify_default.exit14, label %bb.c

bb.c:                                             ; preds = %prot_text.exit
  %i.ap = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.205, ptr noundef nonnull @.str.171) ; 0 uses
  tail call void @exit(i32 noundef 1) #42
  unreachable

verify_default.exit14:                            ; preds = %prot_text.exit
  %i.aq = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 208), align 8, !tbaa !190
  %i.ar = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 212), align 4, !tbaa !191
  %i.as = load double, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 216), align 8, !tbaa !192
  %i.at = load double, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 224), align 8, !tbaa !193
  %i.au = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 240), align 8, !tbaa !195
  %i.av = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 244), align 4, !tbaa !54
  %i.aw = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.438, i32 noundef %i.aq, i32 noundef %i.ar, double noundef %i.as, double noundef %i.at, i32 noundef %i.au, i32 noundef %i.av) ; 0 uses
  %i.ax = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 120), align 8, !tbaa !183
  %i.ay = sdiv i32 %i.ax, 1024
  %i.az = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 248), align 8, !tbaa !196
  %i.ba = lshr i32 %i.az, 10
  %i.bb = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 252), align 4, !tbaa !197
  %i.bc = lshr i32 %i.bb, 10
  %i.bd = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.439, i32 noundef %i.ay, i32 noundef %i.ba, i32 noundef %i.bc) ; 0 uses
  %i.be = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 180), align 4, !tbaa !186
  %i.bf = icmp eq i32 %i.be, 0
  br i1 %i.bf, label %verify_default.exit15, label %bb.d

bb.d:                                             ; preds = %verify_default.exit14
  %i.bg = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.205, ptr noundef nonnull @.str.156) ; 0 uses
  tail call void @exit(i32 noundef 1) #42
  unreachable

verify_default.exit15:                            ; preds = %verify_default.exit14
  %i.bh = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 204), align 4, !tbaa !185
  %i.bi = icmp eq i32 %i.bh, 0
  br i1 %i.bi, label %verify_default.exit16, label %bb.e

bb.e:                                             ; preds = %verify_default.exit15
  %i.bj = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.205, ptr noundef nonnull @.str.155) ; 0 uses
  tail call void @exit(i32 noundef 1) #42
  unreachable

verify_default.exit16:                            ; preds = %verify_default.exit15
  %i.bk = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 244), align 4, !tbaa !54
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %verify_default.exit17, label %bb.f

bb.f:                                             ; preds = %verify_default.exit16
  %i.bm = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.205, ptr noundef nonnull @.str.168) ; 0 uses
  tail call void @exit(i32 noundef 1) #42
  unreachable

verify_default.exit17:                            ; preds = %verify_default.exit16
  %puts11 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.12) ; 0 uses
  %puts12 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.13) ; 0 uses
  %i.bn = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 276), align 4, !tbaa !378
  %i.bo = lshr i32 %i.bn, 20
  %i.bp = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 296), align 8, !tbaa !203
  %i.bq = lshr i32 %i.bp, 20
  %i.br = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 272), align 8, !tbaa !379
  %i.bs = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 280), align 8, !tbaa !199
  %i.bt = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 288), align 8, !tbaa !201
  %i.bu = load i8, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 320), align 8, !tbaa !207, !range !66, !noundef !67
  %i.bv = trunc nuw i8 %i.bu to i1
  %i.bw = select i1 %i.bv, ptr @.str.444, ptr @.str.445
  %i.bx = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 292), align 4, !tbaa !202
  %i.by = load double, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 312), align 8, !tbaa !205
  %i.bz = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 308), align 4, !tbaa !204
  %i.ca = load double, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 160), align 8, !tbaa !206
  %i.cb = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.442, i32 noundef %i.bo, i32 noundef %i.bq, i32 noundef %i.br, i32 noundef %i.bs, i32 noundef %i.bt, ptr noundef nonnull %i.bw, i32 noundef %i.bx, double noundef %i.by, i32 noundef %i.bz, double noundef %i.ca) ; 0 uses
  %i.cc = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 284), align 4, !tbaa !200
  %i.cd = icmp eq i32 %i.cc, -1
  br i1 %i.cd, label %verify_default.exit18, label %bb.g

bb.g:                                             ; preds = %verify_default.exit17
  %i.ce = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.205, ptr noundef nonnull @.str.175) ; 0 uses
  tail call void @exit(i32 noundef 1) #42
  unreachable

verify_default.exit18:                            ; preds = %verify_default.exit17
  %puts13 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.14) ; 0 uses
  ret void
}

; Function Attrs: nofree nounwind uwtable
define internal fastcc void @usage_license() unnamed_addr #8 {
bb.a:
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.15) ; 0 uses
  %puts1 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.16) ; 0 uses
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #17

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias ptr @strdup(ptr noundef readonly captures(none)) local_unnamed_addr #22

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #17

; Function Attrs: nounwind
declare i32 @getsubopt(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare zeroext i1 @safe_strtoul(ptr noundef, ptr noundef) local_unnamed_addr #2

declare zeroext i1 @safe_strtol(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @item_stats_sizes_init() local_unnamed_addr #2

declare i32 @storage_read_config(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @storage_check_config(ptr noundef) local_unnamed_addr #2

declare i32 @hash_init(i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #17

; Function Attrs: nounwind
declare i32 @getrlimit(i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @setrlimit(i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @getuid() local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @geteuid() local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef ptr @getpwnam(ptr noundef readonly captures(none)) local_unnamed_addr #7

; Function Attrs: nounwind
declare i32 @setgroups(i64 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #21

; Function Attrs: nounwind
declare ptr @strerror(i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @setgid(i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @setuid(i32 noundef) local_unnamed_addr #4

declare i32 @daemonize(i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @mlockall(i32 noundef) local_unnamed_addr #4

declare ptr @event_config_new() local_unnamed_addr #2

declare i32 @event_config_set_flag(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @event_base_new_with_config(ptr noundef) local_unnamed_addr #2

declare void @event_config_free(ptr noundef) local_unnamed_addr #2

declare i32 @authfile_load(ptr noundef) local_unnamed_addr #2

declare void @vperror(ptr noundef, ...) local_unnamed_addr #2

declare void @logger_init() local_unnamed_addr #2

declare ptr @logger_create() local_unnamed_addr #2

declare void @restart_register(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @_mc_meta_load_cb(ptr nofree readnone captures(none) %0, ptr noundef %1, ptr noundef initializes((24, 44)) %2) #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 12 uses
  %i.d = alloca i32, align 4                      ; 10 uses
  %i.e = alloca i64, align 8                      ; 8 uses
  %i.f = alloca i64, align 8                      ; 10 uses
  %3 = alloca %struct.timeval, align 8            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #33
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.h, i8 0, i64 20, i1 false), !tbaa !74
  %i.j = call i32 @restart_get_kv(ptr noundef %1, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #33
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %.lr.ph, label %.loopexit.thread

.lr.ph:                                           ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %select.unfold
  %.02766 = phi i32 [ 0, %.lr.ph ], [ %.128, %select.unfold ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #33
  store i32 0, ptr %i.c, align 4, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #33
  store i32 0, ptr %i.d, align 4, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #33
  store i64 0, ptr %i.e, align 8, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #33
  store i64 0, ptr %i.f, align 8, !tbaa !15
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !62   ; 17 uses
  %i.o = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.n, ptr noundef nonnull dereferenceable(13) @.str.463) #41
  %.not33 = icmp eq i32 %i.o, 0
  br i1 %.not33, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.n, ptr noundef nonnull dereferenceable(9) @.str.114) #41
  %.not33.1 = icmp eq i32 %i.p, 0
  br i1 %.not33.1, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.n, ptr noundef nonnull dereferenceable(11) @.str.133) #41
  %.not33.2 = icmp eq i32 %i.q, 0
  br i1 %.not33.2, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.n, ptr noundef nonnull dereferenceable(14) @.str.145) #41
  %.not33.3 = icmp eq i32 %i.r, 0
  br i1 %.not33.3, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.n, ptr noundef nonnull dereferenceable(20) @.str.464) #41
  %.not33.4 = icmp eq i32 %i.s, 0
  br i1 %.not33.4, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.n, ptr noundef nonnull dereferenceable(15) @.str.465) #41
  %.not33.5 = icmp eq i32 %i.t, 0
  br i1 %.not33.5, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.n, ptr noundef nonnull dereferenceable(12) @.str.466) #41
  %.not33.6 = icmp eq i32 %i.u, 0
  br i1 %.not33.6, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.n, ptr noundef nonnull dereferenceable(8) @.str.467) #41
  %.not33.7 = icmp eq i32 %i.v, 0
  br i1 %.not33.7, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.w = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.n, ptr noundef nonnull dereferenceable(14) @.str.148) #41
  %.not33.8 = icmp eq i32 %i.w, 0
  br i1 %.not33.8, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.x = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.n, ptr noundef nonnull dereferenceable(12) @.str.468) #41
  %.not33.9 = icmp eq i32 %i.x, 0
  br i1 %.not33.9, label %.critedge, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.y = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.n, ptr noundef nonnull dereferenceable(12) @.str.469) #41
  %.not33.10 = icmp eq i32 %i.y, 0
  br i1 %.not33.10, label %.critedge, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.z = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.n, ptr noundef nonnull dereferenceable(11) @.str.470) #41
  %.not33.11 = icmp eq i32 %i.z, 0
  br i1 %.not33.11, label %.critedge, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aa = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.n, ptr noundef nonnull dereferenceable(13) @.str.471) #41
  %.not33.12 = icmp eq i32 %i.aa, 0
  br i1 %.not33.12, label %.critedge, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ab = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.n, ptr noundef nonnull dereferenceable(10) @.str.472) #41
  %.not33.13 = icmp eq i32 %i.ab, 0
  br i1 %.not33.13, label %.critedge, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ac = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.n, ptr noundef nonnull dereferenceable(16) @.str.473) #41
  %.not33.14 = icmp eq i32 %i.ac, 0
  br i1 %.not33.14, label %.critedge, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ad = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.n, ptr noundef nonnull dereferenceable(10) @.str.206) #41
  %.not33.15 = icmp eq i32 %i.ad, 0
  br i1 %.not33.15, label %.critedge, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ae = load ptr, ptr @stderr, align 8, !tbaa !59
  %i.af = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ae, ptr noundef nonnull @.str.474, ptr noundef nonnull %i.n) #35 ; 0 uses
  br label %select.unfold, !llvm.loop !380

.critedge:                                        ; preds = %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.02665.lcssa.wide = phi i32 [ 0, %bb.b ], [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.e ], [ 4, %bb.f ], [ 5, %bb.g ], [ 6, %bb.h ], [ 7, %bb.i ], [ 8, %bb.j ], [ 9, %bb.k ], [ 10, %bb.l ], [ 11, %bb.m ], [ 12, %bb.n ], [ 13, %bb.o ], [ 14, %bb.p ], [ 15, %bb.q ]
  %i.ag = add nsw i32 %.02766, 1                  ; 17 uses
  %i.ah = load ptr, ptr %i.b, align 8, !tbaa !62  ; 16 uses
  %i.ai = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ah, ptr noundef nonnull dereferenceable(6) @.str.475) #41
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.critedge
  %i.ak = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ah, ptr noundef nonnull dereferenceable(5) @.str.476) #41
  %i.al = icmp eq i32 %i.ak, 0                    ; 2 uses
  %. = zext i1 %i.al to i32
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.critedge
  %.024 = phi i32 [ 0, %.critedge ], [ %., %bb.s ] ; 2 uses
  %.0 = phi i1 [ true, %.critedge ], [ %i.al, %bb.s ] ; 2 uses
  switch i32 %.02665.lcssa.wide, label %default.unreachable [
    i32 0, label %bb.u
    i32 1, label %bb.w
    i32 2, label %bb.y
    i32 3, label %bb.aa
    i32 4, label %bb.ac
    i32 5, label %bb.ae
    i32 6, label %bb.ag
    i32 7, label %bb.ah
    i32 8, label %bb.ai
    i32 9, label %bb.aj
    i32 10, label %bb.al
    i32 11, label %bb.an
    i32 14, label %bb.ap
    i32 12, label %bb.ar
    i32 13, label %bb.at
    i32 15, label %bb.av
  ]

bb.u:                                             ; preds = %bb.t
  %i.am = call zeroext i1 @safe_strtoull_hex(ptr noundef nonnull %i.ah, ptr noundef nonnull %i.m) #33
  br i1 %i.am, label %select.unfold, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.an = load ptr, ptr @stderr, align 8, !tbaa !59
  %i.ao = load ptr, ptr %i.a, align 8, !tbaa !62
  %i.ap = load ptr, ptr %i.b, align 8, !tbaa !62
  %i.aq = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.an, ptr noundef nonnull @.str.477, ptr noundef %i.ao, ptr noundef %i.ap) #35 ; 0 uses
  br label %.thread56

bb.w:                                             ; preds = %bb.t
  %i.ar = call zeroext i1 @safe_strtoll(ptr noundef nonnull %i.ah, ptr noundef nonnull %i.e) #33
  br i1 %i.ar, label %bb.x, label %.thread56

bb.x:                                             ; preds = %bb.w
  %i.as = load i64, ptr @settings, align 8, !tbaa !153
  %i.at = load i64, ptr %i.e, align 8, !tbaa !15
  %.not41 = icmp eq i64 %i.as, %i.at
  br i1 %.not41, label %select.unfold, label %.thread56

bb.y:                                             ; preds = %bb.t
  %i.au = call zeroext i1 @safe_strtol(ptr noundef nonnull %i.ah, ptr noundef nonnull %i.c) #33
  br i1 %i.au, label %bb.z, label %.thread56

bb.z:                                             ; preds = %bb.y
  %i.av = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 80), align 8, !tbaa !170
  %i.aw = load i32, ptr %i.c, align 4, !tbaa !16
  %.not40 = icmp eq i32 %i.av, %i.aw
  br i1 %.not40, label %select.unfold, label %.thread56

bb.aa:                                            ; preds = %bb.t
  %i.ax = call zeroext i1 @safe_strtol(ptr noundef nonnull %i.ah, ptr noundef nonnull %i.c) #33
  br i1 %i.ax, label %bb.ab, label %.thread56

bb.ab:                                            ; preds = %bb.aa
  %i.ay = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 116), align 4, !tbaa !178
  %i.az = load i32, ptr %i.c, align 4, !tbaa !16
  %.not39 = icmp eq i32 %i.ay, %i.az
  br i1 %.not39, label %select.unfold, label %.thread56

bb.ac:                                            ; preds = %bb.t
  %i.ba = call zeroext i1 @safe_strtol(ptr noundef nonnull %i.ah, ptr noundef nonnull %i.c) #33
  br i1 %i.ba, label %bb.ad, label %.thread56

bb.ad:                                            ; preds = %bb.ac
  %i.bb = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 120), align 8, !tbaa !183
  %i.bc = load i32, ptr %i.c, align 4, !tbaa !16
  %.not38 = icmp eq i32 %i.bb, %i.bc
  br i1 %.not38, label %select.unfold, label %.thread56

bb.ae:                                            ; preds = %bb.t
  %i.bd = call zeroext i1 @safe_strtol(ptr noundef nonnull %i.ah, ptr noundef nonnull %i.c) #33
  br i1 %i.bd, label %bb.af, label %.thread56

bb.af:                                            ; preds = %bb.ae
  %i.be = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 124), align 4, !tbaa !217
  %i.bf = load i32, ptr %i.c, align 4, !tbaa !16
  %.not37 = icmp eq i32 %i.be, %i.bf
  br i1 %.not37, label %select.unfold, label %.thread56

bb.ag:                                            ; preds = %bb.t
  %i.bg = load ptr, ptr %i.l, align 8, !tbaa !216
  %i.bh = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ah, ptr noundef nonnull dereferenceable(1) %i.bg) #41
  %.not36 = icmp eq i32 %i.bh, 0
  br i1 %.not36, label %select.unfold, label %.thread56

bb.ah:                                            ; preds = %bb.t
  %i.bi = load i8, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 104), align 8, !range !66
  %i.bj = zext nneg i8 %i.bi to i32
  %.not35 = icmp eq i32 %.024, %i.bj
  %or.cond = select i1 %.0, i1 %.not35, i1 false
  br i1 %or.cond, label %select.unfold, label %.thread56

bb.ai:                                            ; preds = %bb.t
  %i.bk = load i8, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 137), align 1, !range !66
  %i.bl = zext nneg i8 %i.bk to i32
  %.not34 = icmp eq i32 %.024, %i.bl
  %or.cond46 = select i1 %.0, i1 %.not34, i1 false
  br i1 %or.cond46, label %select.unfold, label %.thread56

bb.aj:                                            ; preds = %bb.t
  %i.bm = call zeroext i1 @safe_strtoull(ptr noundef nonnull %i.ah, ptr noundef nonnull %i.f) #33
  br i1 %i.bm, label %bb.ak, label %.thread56

bb.ak:                                            ; preds = %bb.aj
  %i.bn = load i64, ptr %i.f, align 8, !tbaa !15
  call void @set_cas_id(i64 noundef %i.bn) #33
  br label %select.unfold

bb.al:                                            ; preds = %bb.t
  %i.bo = call zeroext i1 @safe_strtoul(ptr noundef nonnull %i.ah, ptr noundef nonnull %i.d) #33
  br i1 %i.bo, label %bb.am, label %.thread56

bb.am:                                            ; preds = %bb.al
  %i.bp = load i32, ptr %i.d, align 4, !tbaa !16
  store i32 %i.bp, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 36), align 4, !tbaa !165
  br label %select.unfold

bb.an:                                            ; preds = %bb.t
  %i.bq = call zeroext i1 @safe_strtoull(ptr noundef nonnull %i.ah, ptr noundef nonnull %i.f) #33
  br i1 %i.bq, label %bb.ao, label %.thread56

bb.ao:                                            ; preds = %bb.an
  %i.br = load i64, ptr %i.f, align 8, !tbaa !15
  call void @logger_set_gid(i64 noundef %i.br) #33
  br label %select.unfold

bb.ap:                                            ; preds = %bb.t
  %i.bs = call zeroext i1 @safe_strtoull(ptr noundef nonnull %i.ah, ptr noundef nonnull %i.f) #33
  br i1 %i.bs, label %bb.aq, label %.thread56

bb.aq:                                            ; preds = %bb.ap
  %i.bt = load i64, ptr %i.f, align 8, !tbaa !15
  store i64 %i.bt, ptr %i.g, align 8, !tbaa !221
  br label %select.unfold

bb.ar:                                            ; preds = %bb.t
  %i.bu = call zeroext i1 @safe_strtoul(ptr noundef nonnull %i.ah, ptr noundef nonnull %i.d) #33
  br i1 %i.bu, label %bb.as, label %.thread56

bb.as:                                            ; preds = %bb.ar
  %i.bv = load i32, ptr %i.d, align 4, !tbaa !16
  store i32 %i.bv, ptr %i.i, align 8, !tbaa !224
  br label %select.unfold

bb.at:                                            ; preds = %bb.t
  %i.bw = call zeroext i1 @safe_strtoll(ptr noundef nonnull %i.ah, ptr noundef nonnull %i.e) #33
  br i1 %i.bw, label %bb.au, label %.thread56

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  %i.bx = call i32 @gettimeofday(ptr noundef nonnull %3, ptr noundef null) #33 ; 0 uses
  %i.by = load i64, ptr %3, align 8, !tbaa !213
  %i.bz = load i64, ptr %i.e, align 8, !tbaa !15
  %i.ca = sub nsw i64 %i.by, %i.bz                ; 2 uses
  store i64 %i.ca, ptr %i.h, align 8, !tbaa !225
  %i.cb = icmp slt i64 %i.ca, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  br i1 %i.cb, label %.thread56, label %select.unfold

bb.av:                                            ; preds = %bb.t
  %i.cc = call zeroext i1 @safe_strtoul(ptr noundef nonnull %i.ah, ptr noundef nonnull %i.d) #33
  br i1 %i.cc, label %bb.aw, label %.thread56

bb.aw:                                            ; preds = %bb.av
  %i.cd = load i32, ptr %i.d, align 4, !tbaa !16
  store i32 %i.cd, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 172), align 4, !tbaa !179
  br label %select.unfold

default.unreachable:                              ; preds = %bb.t
  unreachable

.thread56:                                        ; preds = %bb.at, %bb.av, %bb.ar, %bb.ah, %bb.ai, %bb.ag, %bb.aj, %bb.al, %bb.an, %bb.ap, %bb.x, %bb.w, %bb.z, %bb.y, %bb.ab, %bb.aa, %bb.ad, %bb.ac, %bb.af, %bb.ae, %bb.au, %bb.v
  %i.ce = load ptr, ptr @stderr, align 8, !tbaa !59
  %i.cf = load ptr, ptr %i.a, align 8, !tbaa !62
  %i.cg = load ptr, ptr %i.b, align 8, !tbaa !62
  %i.ch = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ce, ptr noundef nonnull @.str.479, ptr noundef %i.cf, ptr noundef %i.cg) #35 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  br label %.loopexit

select.unfold:                                    ; preds = %bb.u, %bb.x, %bb.z, %bb.ab, %bb.ad, %bb.af, %bb.ak, %bb.am, %bb.ao, %bb.aq, %bb.as, %bb.aw, %bb.au, %bb.ah, %bb.ai, %bb.ag, %bb.r
  %.128 = phi i32 [ %.02766, %bb.r ], [ %i.ag, %bb.ag ], [ %i.ag, %bb.ai ], [ %i.ag, %bb.ah ], [ %i.ag, %bb.au ], [ %i.ag, %bb.aw ], [ %i.ag, %bb.as ], [ %i.ag, %bb.aq ], [ %i.ag, %bb.ao ], [ %i.ag, %bb.am ], [ %i.ag, %bb.ak ], [ %i.ag, %bb.af ], [ %i.ag, %bb.ad ], [ %i.ag, %bb.ab ], [ %i.ag, %bb.z ], [ %i.ag, %bb.x ], [ %i.ag, %bb.u ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  %i.ci = call i32 @restart_get_kv(ptr noundef %1, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #33
  %i.cj = icmp eq i32 %i.ci, 0
  br i1 %i.cj, label %bb.b, label %.loopexit

.loopexit:                                        ; preds = %select.unfold, %.thread56
  %.4 = phi i32 [ -1, %.thread56 ], [ 0, %select.unfold ]
  %.2 = phi i32 [ %i.ag, %.thread56 ], [ %.128, %select.unfold ]
  %i.ck = icmp slt i32 %.2, 16
  br i1 %i.ck, label %.loopexit.thread, label %bb.ax

.loopexit.thread:                                 ; preds = %bb.a, %.loopexit
  %i.cl = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite = call i64 @fwrite(ptr nonnull @.str.480, i64 38, i64 1, ptr %i.cl) #37 ; 0 uses
  br label %bb.ax

bb.ax:                                            ; preds = %.loopexit.thread, %.loopexit
  %.5 = phi i32 [ -1, %.loopexit.thread ], [ %.4, %.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  ret i32 %.5
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @_mc_meta_save_cb(ptr nofree readnone captures(none) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) #1 {
bb.a:
  %3 = alloca %struct.timeval, align 8            ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !216
  tail call void (ptr, ptr, ptr, ...) @restart_set_kv(ptr noundef %1, ptr noundef nonnull @.str.466, ptr noundef nonnull @.str.29, ptr noundef %i.b) #33
  %i.c = load i64, ptr @settings, align 8, !tbaa !153
  tail call void (ptr, ptr, ptr, ...) @restart_set_kv(ptr noundef %1, ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.39, i64 noundef %i.c) #33
  %i.d = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 80), align 8, !tbaa !170
  tail call void (ptr, ptr, ptr, ...) @restart_set_kv(ptr noundef %1, ptr noundef nonnull @.str.133, ptr noundef nonnull @.str.33, i32 noundef %i.d) #33
  %i.e = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 116), align 4, !tbaa !178
  tail call void (ptr, ptr, ptr, ...) @restart_set_kv(ptr noundef %1, ptr noundef nonnull @.str.145, ptr noundef nonnull @.str.33, i32 noundef %i.e) #33
  %i.f = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 120), align 8, !tbaa !183
  tail call void (ptr, ptr, ptr, ...) @restart_set_kv(ptr noundef %1, ptr noundef nonnull @.str.464, ptr noundef nonnull @.str.33, i32 noundef %i.f) #33
  %i.g = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 124), align 4, !tbaa !217
  tail call void (ptr, ptr, ptr, ...) @restart_set_kv(ptr noundef %1, ptr noundef nonnull @.str.465, ptr noundef nonnull @.str.33, i32 noundef %i.g) #33
  %i.h = load i8, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 104), align 8, !tbaa !174, !range !66, !noundef !67
  %i.i = trunc nuw i8 %i.h to i1
  %i.j = select i1 %i.i, ptr @.str.476, ptr @.str.475
  tail call void (ptr, ptr, ptr, ...) @restart_set_kv(ptr noundef %1, ptr noundef nonnull @.str.467, ptr noundef nonnull @.str.29, ptr noundef nonnull %i.j) #33
  %i.k = load i8, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 137), align 1, !tbaa !159, !range !66, !noundef !67
  %i.l = trunc nuw i8 %i.k to i1
  %i.m = select i1 %i.l, ptr @.str.476, ptr @.str.475
  tail call void (ptr, ptr, ptr, ...) @restart_set_kv(ptr noundef %1, ptr noundef nonnull @.str.148, ptr noundef nonnull @.str.29, ptr noundef nonnull %i.m) #33
  %i.n = load volatile i32, ptr @current_time, align 4, !tbaa !16
  tail call void (ptr, ptr, ptr, ...) @restart_set_kv(ptr noundef %1, ptr noundef nonnull @.str.471, ptr noundef nonnull @.str.25, i32 noundef %i.n) #33
  %i.o = load i64, ptr @process_started, align 8, !tbaa !15
  tail call void (ptr, ptr, ptr, ...) @restart_set_kv(ptr noundef %1, ptr noundef nonnull @.str.473, ptr noundef nonnull @.str.39, i64 noundef %i.o) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  %i.p = call i32 @gettimeofday(ptr noundef nonnull %3, ptr noundef null) #33 ; 0 uses
  %i.q = load i64, ptr %3, align 8, !tbaa !213
  tail call void (ptr, ptr, ptr, ...) @restart_set_kv(ptr noundef %1, ptr noundef nonnull @.str.472, ptr noundef nonnull @.str.39, i64 noundef %i.q) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  %i.r = tail call i64 @get_cas_id() #33
  tail call void (ptr, ptr, ptr, ...) @restart_set_kv(ptr noundef %1, ptr noundef nonnull @.str.468, ptr noundef nonnull @.str.39, i64 noundef %i.r) #33
  %i.s = tail call i64 @logger_get_gid() #33
  tail call void (ptr, ptr, ptr, ...) @restart_set_kv(ptr noundef %1, ptr noundef nonnull @.str.470, ptr noundef nonnull @.str.39, i64 noundef %i.s) #33
  %i.t = load i32, ptr getelementptr inbounds nuw (i8, ptr @stats_state, i64 44), align 4, !tbaa !158
  tail call void (ptr, ptr, ptr, ...) @restart_set_kv(ptr noundef %1, ptr noundef nonnull @.str.206, ptr noundef nonnull @.str.25, i32 noundef %i.t) #33
  %i.u = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 36), align 4, !tbaa !165
  tail call void (ptr, ptr, ptr, ...) @restart_set_kv(ptr noundef %1, ptr noundef nonnull @.str.469, ptr noundef nonnull @.str.25, i32 noundef %i.u) #33
  %i.v = load ptr, ptr %2, align 8, !tbaa !220
  tail call void (ptr, ptr, ptr, ...) @restart_set_kv(ptr noundef %1, ptr noundef nonnull @.str.463, ptr noundef nonnull @.str.481, ptr noundef %i.v) #33
  ret i32 0
}

declare zeroext i1 @restart_mmap_open(i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @assoc_init(i32 noundef) local_unnamed_addr #2

declare void @slabs_init(i64 noundef, double noundef, i1 noundef zeroext, ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

declare ptr @storage_init(ptr noundef) local_unnamed_addr #2

declare void @slabs_prefill_global() local_unnamed_addr #2

declare i32 @restart_fixup(ptr noundef) local_unnamed_addr #2

declare void @memcached_thread_init(i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @init_lru_crawler(ptr noundef) local_unnamed_addr #2

declare i32 @start_assoc_maintenance_thread() local_unnamed_addr #2

declare i32 @start_item_crawler_thread() local_unnamed_addr #2

declare i32 @start_storage_compact_thread(ptr noundef) local_unnamed_addr #2

declare i32 @start_storage_write_thread(ptr noundef) local_unnamed_addr #2

declare i32 @start_lru_maintainer_thread(ptr noundef) local_unnamed_addr #2

declare ptr @start_slab_maintenance_thread(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @clock_gettime(i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal void @clock_handler(i32 %0, i16 signext %1, ptr nofree readnone captures(none) %2) #1 {
bb.a:
  %3 = alloca %struct.timeval, align 8            ; 4 uses
  %4 = alloca %struct.timespec, align 8           ; 4 uses
  %5 = alloca %struct.timeval, align 8            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) @__const.clock_handler.t, i64 16, i1 false)
  %.b1 = load i1, ptr @clock_handler.initialized, align 1
  br i1 %.b1, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 @event_del(ptr noundef nonnull @clockevent) #33 ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i1 true, ptr @clock_handler.initialized, align 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.b = load i64, ptr @stats_state, align 8, !tbaa !210
  tail call void @assoc_start_expand(i64 noundef %i.b) #33
  %i.c = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 128), align 8, !tbaa !226
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store volatile i32 0, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 128), align 8, !tbaa !226
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 56), align 8, !tbaa !128
  %i.e = tail call i32 @authfile_load(ptr noundef %i.d) #33 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  tail call void @event_set(ptr noundef nonnull @clockevent, i32 noundef -1, i16 noundef signext 0, ptr noundef nonnull @clock_handler, ptr noundef null) #33
  %i.f = load ptr, ptr @main_base, align 8, !tbaa !214
  %i.g = tail call i32 @event_base_set(ptr noundef %i.f, ptr noundef nonnull @clockevent) #33 ; 0 uses
  %i.h = call i32 @event_add(ptr noundef nonnull @clockevent, ptr noundef nonnull %3) #33 ; 0 uses
  %.b = load i1, ptr @monotonic, align 1
  br i1 %.b, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #33
  %i.i = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %4) #33
  %i.j = icmp eq i32 %i.i, -1
  br i1 %i.j, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = load i64, ptr %4, align 8, !tbaa !223
  %i.l = load i64, ptr @monotonic_start, align 8, !tbaa !15
  %i.m = sub nsw i64 %i.k, %i.l
  %i.n = trunc i64 %i.m to i32
  store volatile i32 %i.n, ptr @current_time, align 4, !tbaa !16
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  br label %bb.k

bb.j:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  %i.o = call i32 @gettimeofday(ptr noundef nonnull %5, ptr noundef null) #33 ; 0 uses
  %i.p = load i64, ptr %5, align 8, !tbaa !213
  %i.q = load i64, ptr @process_started, align 8, !tbaa !15
  %i.r = sub nsw i64 %i.p, %i.q
  %i.s = trunc i64 %i.r to i32
  store volatile i32 %i.s, ptr @current_time, align 4, !tbaa !16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  ret void
}

; Function Attrs: nofree nounwind memory(read)
declare noundef ptr @getenv(ptr noundef captures(none)) local_unnamed_addr #23

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @server_sockets(i32 noundef range(i32 1, 0) %0, i32 noundef range(i32 1, 3) %1, ptr nofree noundef captures(address_is_null) %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = load i8, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 138), align 2, !tbaa !219, !range !66, !noundef !67
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 24), align 8, !tbaa !164 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 108), align 4, !tbaa !176
  %i.h = tail call fastcc i32 @server_socket(ptr noundef null, i32 noundef %0, i32 noundef %1, ptr noundef %2, i64 noundef 0, i32 noundef %i.g)
  br label %bb.ar

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  %i.i = tail call noalias ptr @strdup(ptr noundef nonnull %i.e) #33 ; 5 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite190 = tail call i64 @fwrite(ptr nonnull @.str.494, i64 62, i64 1, ptr %i.k) #37 ; 0 uses
  br label %bb.aq

bb.e:                                             ; preds = %bb.c
  %i.l = call ptr @strtok_r(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.495, ptr noundef nonnull %i.a) #33 ; 2 uses
  %.not243 = icmp eq ptr %i.l, null
  br i1 %.not243, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e, %bb.ap
  %.0127247 = phi ptr [ %i.dc, %bb.ap ], [ %i.l, %bb.e ] ; 7 uses
  %.0131246 = phi i32 [ %.6137, %bb.ap ], [ 0, %bb.e ] ; 2 uses
  %.0139245 = phi i32 [ %i.cx, %bb.ap ], [ 0, %bb.e ]
  %.1156244 = phi i8 [ %.3158, %bb.ap ], [ %i.d, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.b, align 8, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #33
  store i32 %0, ptr %i.c, align 4, !tbaa !16
  %i.m = load i8, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 138), align 2, !tbaa !219, !range !66, !noundef !67
  %i.n = trunc nuw i8 %i.m to i1                  ; 4 uses
  %spec.select191 = select i1 %i.n, i8 1, i8 %.1156244
  %i.o = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.0127247, ptr noundef nonnull dereferenceable(6) @.str.491, i64 noundef 5) #41
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.f, label %bb.i

bb.f:                                             ; preds = %.lr.ph
  br i1 %i.n, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite180 = call i64 @fwrite(ptr nonnull @.str.496, i64 49, i64 1, ptr %i.q) #37 ; 0 uses
  br label %.thread200

bb.h:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %.0127247, i64 6
  br label %bb.q

bb.i:                                             ; preds = %.lr.ph
  %i.s = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.0127247, ptr noundef nonnull dereferenceable(5) @.str.492, i64 noundef 4) #41
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  br i1 %i.n, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.u = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite179 = call i64 @fwrite(ptr nonnull @.str.497, i64 48, i64 1, ptr %i.u) #37 ; 0 uses
  br label %.thread200

bb.l:                                             ; preds = %bb.j
  %i.v = getelementptr inbounds nuw i8, ptr %.0127247, i64 5
  br label %bb.q

bb.m:                                             ; preds = %bb.i
  %i.w = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.0127247, ptr noundef nonnull dereferenceable(5) @.str.493, i64 noundef 4) #41
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  br i1 %i.n, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.y = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite = call i64 @fwrite(ptr nonnull @.str.498, i64 48, i64 1, ptr %i.y) #37 ; 0 uses
  br label %.thread200

bb.p:                                             ; preds = %bb.n
  %i.z = getelementptr inbounds nuw i8, ptr %.0127247, i64 5
  br label %bb.q

bb.q:                                             ; preds = %bb.l, %bb.p, %bb.m, %bb.h
  %.3158 = phi i8 [ 0, %bb.h ], [ 2, %bb.l ], [ 3, %bb.p ], [ %spec.select191, %bb.m ]
  %.1128 = phi ptr [ %i.r, %bb.h ], [ %i.v, %bb.l ], [ %i.z, %bb.p ], [ %.0127247, %bb.m ] ; 4 uses
  %i.aa = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 108), align 4, !tbaa !176 ; 3 uses
  %i.ab = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.1128, ptr noundef nonnull dereferenceable(6) @.str.499, i64 noundef 5) #41
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %bb.r, label %sub_0thread-pre-split

bb.r:                                             ; preds = %bb.q
  %i.ad = getelementptr inbounds nuw i8, ptr %.1128, i64 5 ; 4 uses
  %i.ae = load i8, ptr %i.ad, align 1             ; 2 uses
  %i.af = icmp eq i8 %i.ae, 91
  br i1 %i.af, label %bb.s, label %sub_0

bb.s:                                             ; preds = %bb.r
  %i.ag = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.ad, i32 noundef 93) #41 ; 4 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ai = load ptr, ptr @stderr, align 8, !tbaa !59
  %i.aj = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ai, ptr noundef nonnull @.str.500, ptr noundef nonnull %i.ad) #35 ; 0 uses
  br label %.thread200

bb.u:                                             ; preds = %bb.s
  %i.ak = getelementptr inbounds nuw i8, ptr %.1128, i64 6 ; 5 uses
  store i8 0, ptr %i.ag, align 1, !tbaa !74
  %i.al = ptrtoint ptr %i.ag to i64
  %i.am = ptrtoint ptr %i.ak to i64
  %i.an = sub i64 %i.al, %i.am                    ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ag, i64 2 ; 5 uses
  %i.ap = call i32 @strncmp(ptr noundef nonnull %i.ak, ptr noundef nonnull @.str.14, i64 noundef %i.an) #41
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %sub_0thread-pre-split, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ar = call i32 @strncmp(ptr noundef nonnull %i.ak, ptr noundef nonnull @.str.13, i64 noundef %i.an) #41
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.at = load ptr, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 56), align 8, !tbaa !128
  %.not183 = icmp eq ptr %i.at, null
  br i1 %.not183, label %sub_0thread-pre-split, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.au = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite184 = call i64 @fwrite(ptr nonnull @.str.501, i64 61, i64 1, ptr %i.au) #37 ; 0 uses
  br label %.thread200

bb.y:                                             ; preds = %bb.v
  %i.av = call i32 @strncmp(ptr noundef nonnull %i.ak, ptr noundef nonnull @.str.502, i64 noundef %i.an) #41
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %bb.z, label %bb.ab
end_hunk_2
begin_hunk_3_@_transmit_post:bb.a
  tail call void %i.ao(ptr noundef nonnull %i.am) #33, !inline_history !133
  %i.ap = load ptr, ptr %i.c, align 8, !tbaa !38
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 6952
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !109
  tail call void @do_cache_free(ptr noundef %i.ar, ptr noundef nonnull %i.am) #33
  store ptr null, ptr %i.al, align 8, !tbaa !105
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.as = load ptr, ptr %i.a, align 8, !tbaa !83
  %i.at = icmp eq ptr %i.as, %.03872
  br i1 %i.at, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store ptr %i.ag, ptr %i.a, align 8, !tbaa !83
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.au = load ptr, ptr %i.d, align 8, !tbaa !110
  %i.av = icmp eq ptr %i.au, %.03872
  br i1 %i.av, label %bb.w, label %resp_finish.exit, !llvm.loop !392

bb.w:                                             ; preds = %bb.v
  br label %resp_finish.exit.sink.split, !llvm.loop !392

bb.x:                                             ; preds = %.lr.ph, %bb.ab
  %i.aw = phi i32 [ %i.z, %.lr.ph ], [ %i.bj, %bb.ab ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.ab ] ; 3 uses
  %.14168 = phi i64 [ %.04071, %.lr.ph ], [ %i.bk, %bb.ab ] ; 5 uses
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.ad, i64 %indvars.iv ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8 ; 3 uses
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !114 ; 4 uses
  %.not46 = icmp ult i64 %.14168, %i.az
  br i1 %.not46, label %bb.y, label %bb.ab

bb.y:                                             ; preds = %bb.x
  %i.ba = getelementptr inbounds nuw i8, ptr %.03872, i64 117
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !138 ; 2 uses
  %.not47 = icmp ne i8 %i.bb, 0
  %i.bc = zext i8 %i.bb to i64
  %.not48 = icmp eq i64 %indvars.iv, %i.bc
  %or.cond = and i1 %.not47, %.not48
  br i1 %or.cond, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bd = load ptr, ptr %i.ax, align 8, !tbaa !113
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 %.14168
  store ptr %i.be, ptr %i.ax, align 8, !tbaa !113
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.bf = sub nuw i64 %i.az, %.14168
  store i64 %i.bf, ptr %i.ay, align 8, !tbaa !114
  %i.bg = trunc i64 %.14168 to i32
  %i.bh = sub i32 %i.aw, %i.bg                    ; 2 uses
  store i32 %i.bh, ptr %i.y, align 4, !tbaa !115
  br label %thread-pre-split

bb.ab:                                            ; preds = %bb.x
  %i.bi = trunc i64 %i.az to i32
  %i.bj = sub i32 %i.aw, %i.bi                    ; 3 uses
  store i32 %i.bj, ptr %i.y, align 4, !tbaa !115
  %i.bk = sub nuw i64 %.14168, %i.az              ; 2 uses
  store i64 0, ptr %i.ay, align 8, !tbaa !114
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %thread-pre-split, label %bb.x, !llvm.loop !393

thread-pre-split:                                 ; preds = %bb.ab, %.preheader, %bb.aa
  %i.bl = phi i32 [ %i.bh, %bb.aa ], [ %i.z, %.preheader ], [ %i.bj, %bb.ab ]
  %.3 = phi i64 [ 0, %bb.aa ], [ %.04071, %.preheader ], [ %i.bk, %bb.ab ] ; 2 uses
  %i.bm = icmp eq i32 %i.bl, 0
  br i1 %i.bm, label %bb.ac, label %.thread60

bb.ac:                                            ; preds = %thread-pre-split
  %i.bn = getelementptr inbounds nuw i8, ptr %.03872, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !102 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.03872, i64 40 ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !103 ; 2 uses
  %.not.i53 = icmp eq ptr %i.bq, null
  br i1 %.not.i53, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  tail call void @item_remove(ptr noundef nonnull %i.bq) #33
  store ptr null, ptr %i.bp, align 8, !tbaa !103
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.br = getelementptr inbounds nuw i8, ptr %.03872, i64 24
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !104 ; 2 uses
  %.not25.i54 = icmp eq ptr %i.bs, null
  br i1 %.not25.i54, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  tail call void @free(ptr noundef nonnull %i.bs) #33
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.bt = getelementptr inbounds nuw i8, ptr %.03872, i64 32 ; 2 uses
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !105 ; 4 uses
  %.not26.i55 = icmp eq ptr %i.bu, null
  br i1 %.not26.i55, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 40
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !108
  tail call void %i.bw(ptr noundef nonnull %i.bu) #33, !inline_history !133
  %i.bx = load ptr, ptr %i.c, align 8, !tbaa !38
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 6952
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !109
  tail call void @do_cache_free(ptr noundef %i.bz, ptr noundef nonnull %i.bu) #33
  store ptr null, ptr %i.bt, align 8, !tbaa !105
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.ca = load ptr, ptr %i.a, align 8, !tbaa !83
  %i.cb = icmp eq ptr %i.ca, %.03872
  br i1 %i.cb, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  store ptr %i.bo, ptr %i.a, align 8, !tbaa !83
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.cc = load ptr, ptr %i.d, align 8, !tbaa !110
  %i.cd = icmp eq ptr %i.cc, %.03872
  br i1 %i.cd, label %resp_finish.exit.sink.split, label %resp_finish.exit

resp_finish.exit.sink.split:                      ; preds = %bb.ak, %bb.l, %bb.w
  %.4.ph = phi i64 [ %i.ae, %bb.w ], [ %.04071, %bb.l ], [ %.3, %bb.ak ]
  %.139.ph = phi ptr [ %i.ag, %bb.w ], [ %i.i, %bb.l ], [ %i.bo, %bb.ak ]
  store ptr null, ptr %i.d, align 8, !tbaa !110
  br label %resp_finish.exit

resp_finish.exit:                                 ; preds = %resp_finish.exit.sink.split, %bb.ak, %bb.v, %bb.k
  %.4 = phi i64 [ %i.ae, %bb.v ], [ %.3, %bb.ak ], [ %.04071, %bb.k ], [ %.4.ph, %resp_finish.exit.sink.split ]
  %.139 = phi ptr [ %i.ag, %bb.v ], [ %i.bo, %bb.ak ], [ %i.i, %bb.k ], [ %.139.ph, %resp_finish.exit.sink.split ] ; 2 uses
  %i.ce = load ptr, ptr %i.c, align 8, !tbaa !38
  tail call void @resp_free(ptr noundef %i.ce, ptr noundef nonnull %.03872)
  %.not = icmp eq ptr %.139, null
  br i1 %.not, label %.thread60, label %bb.b

.thread60:                                        ; preds = %resp_finish.exit, %thread-pre-split, %bb.a
  ret void
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare double @strtod(ptr noundef readonly, ptr noundef captures(none)) local_unnamed_addr #30

; Function Attrs: nofree
declare noundef i32 @open(ptr noundef readonly captures(none), i32 noundef, ...) local_unnamed_addr #24

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare ptr @strtok_r(ptr noundef, ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #30

; Function Attrs: nounwind
declare i64 @time(ptr noundef) local_unnamed_addr #4

declare void @stats_prefix_init(i8 noundef signext) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @dup(i32 noundef) local_unnamed_addr #4

declare i32 @restart_get_kv(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare zeroext i1 @safe_strtoull_hex(ptr noundef, ptr noundef) local_unnamed_addr #2

declare zeroext i1 @safe_strtoll(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @set_cas_id(i64 noundef) local_unnamed_addr #2

declare void @logger_set_gid(i64 noundef) local_unnamed_addr #2

declare void @restart_set_kv(ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare i64 @logger_get_gid() local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @pthread_create(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal noalias noundef ptr @conn_timeout_thread(ptr nofree readnone captures(none) %0) #1 {
bb.a:
  %1 = alloca %struct.timeval, align 8            ; 4 uses
  %2 = alloca %struct.timespec, align 8           ; 5 uses
  %i.a = load i32, ptr @max_fds, align 4, !tbaa !16 ; 2 uses
  %i.b = sdiv i32 %i.a, 100
  %.off = add i32 %i.a, 99
  %i.c = icmp ult i32 %.off, 199
  %spec.store.select = select i1 %i.c, i32 100, i32 %i.b
  %i.d = sdiv i32 1000000, %spec.store.select     ; 2 uses
  %i.e = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @conn_timeout_lock) #33 ; 0 uses
  %.b30 = load i1, ptr @do_run_conn_timeout_thread, align 4
  br i1 %.b30, label %.lr.ph32, label %._crit_edge33

.lr.ph32:                                         ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph32, %bb.p
  %i.g = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 32), align 8, !tbaa !57
  %i.h = icmp sgt i32 %i.g, 2
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite = call i64 @fwrite(ptr nonnull @.str.484, i64 46, i64 1, ptr %i.i) #37 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.j = load volatile i32, ptr @current_time, align 4, !tbaa !16 ; 2 uses
  %i.k = load i32, ptr @max_fds, align 4, !tbaa !16
  %i.l = icmp sgt i32 %i.k, 0
  br i1 %i.l, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.d, %bb.n
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.n ], [ 0, %bb.d ] ; 3 uses
  %.029 = phi i32 [ %.1, %bb.n ], [ %i.j, %bb.d ] ; 5 uses
  %i.m = trunc nuw nsw i64 %indvars.iv to i32
  %i.n = urem i32 %i.m, 100
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.e, label %bb.h

bb.e:                                             ; preds = %.lr.ph
  %i.p = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 32), align 8, !tbaa !57
  %i.q = icmp sgt i32 %i.p, 2
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.r = load ptr, ptr @stderr, align 8, !tbaa !59
  %i.s = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.r, ptr noundef nonnull @.str.485, i32 noundef %i.d) #35 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.t = call i32 @usleep(i32 noundef %i.d) #33   ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph
  %i.u = load ptr, ptr @conns, align 8, !tbaa !119
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !120  ; 5 uses
  %.not = icmp eq ptr %i.w, null
  br i1 %.not, label %bb.n, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 264
  %i.y = load i32, ptr %i.x, align 8, !tbaa !71
  %i.z = icmp eq i32 %i.y, 1
  br i1 %i.z, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !56
  switch i32 %i.ab, label %bb.n [
    i32 1, label %bb.k
    i32 3, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j, %bb.j
  %i.ac = load volatile i32, ptr @current_time, align 4, !tbaa !16
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !55 ; 2 uses
  %i.af = sub i32 %i.ac, %i.ae
  %i.ag = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 244), align 4, !tbaa !54
  %i.ah = icmp ugt i32 %i.af, %i.ag
  br i1 %i.ah, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  call void @timeout_conn(ptr noundef nonnull %i.w) #33
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %spec.select = call i32 @llvm.umin.i32(i32 %i.ae, i32 %.029)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.j, %bb.l, %bb.i, %bb.h
  %.1 = phi i32 [ %.029, %bb.j ], [ %.029, %bb.l ], [ %.029, %bb.h ], [ %spec.select, %bb.m ], [ %.029, %bb.i ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ai = load i32, ptr @max_fds, align 4, !tbaa !16
  %i.aj = sext i32 %i.ai to i64
  %i.ak = icmp slt i64 %indvars.iv.next, %i.aj
  br i1 %i.ak, label %.lr.ph, label %._crit_edge, !llvm.loop !394

._crit_edge:                                      ; preds = %bb.n, %bb.d
  %.0.lcssa = phi i32 [ %i.j, %bb.d ], [ %.1, %bb.n ]
  %i.al = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 244), align 4, !tbaa !54
  %i.am = load volatile i32, ptr @current_time, align 4, !tbaa !16
  %.neg = add i32 %.0.lcssa, 1
  %i.an = add i32 %.neg, %i.al
  %i.ao = sub i32 %i.an, %i.am
  %spec.store.select1 = call i32 @llvm.smax.i32(i32 %i.ao, i32 1) ; 2 uses
  %i.ap = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 32), align 8, !tbaa !57
  %i.aq = icmp sgt i32 %i.ap, 2
  br i1 %i.aq, label %bb.o, label %bb.p

bb.o:                                             ; preds = %._crit_edge
  %i.ar = load ptr, ptr @stderr, align 8, !tbaa !59
  %i.as = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ar, ptr noundef nonnull @.str.486, i32 noundef %spec.store.select1) #35 ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #33
  %i.at = call i32 @gettimeofday(ptr noundef nonnull %1, ptr noundef null) #33 ; 0 uses
  %i.au = load i64, ptr %1, align 8, !tbaa !213
  %i.av = zext nneg i32 %spec.store.select1 to i64
  %i.aw = add nsw i64 %i.au, %i.av
  store i64 %i.aw, ptr %2, align 8, !tbaa !223
  store i64 0, ptr %i.f, align 8, !tbaa !396
  %i.ax = call i32 @pthread_cond_timedwait(ptr noundef nonnull @conn_timeout_cond, ptr noundef nonnull @conn_timeout_lock, ptr noundef nonnull %2) #33 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #33
  %.b = load i1, ptr @do_run_conn_timeout_thread, align 4
  br i1 %.b, label %bb.b, label %._crit_edge33, !llvm.loop !395

._crit_edge33:                                    ; preds = %bb.p, %bb.a
  %i.ay = call i32 @pthread_mutex_unlock(ptr noundef nonnull @conn_timeout_lock) #33 ; 0 uses
  ret ptr null
}

declare void @thread_setname(i64 noundef, ptr noundef) local_unnamed_addr #2

declare void @timeout_conn(ptr noundef) local_unnamed_addr #2

declare i32 @pthread_cond_timedwait(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @assoc_start_expand(i64 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @lstat(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i32 @unlink(ptr noundef readonly captures(none)) local_unnamed_addr #7

; Function Attrs: nounwind
declare i32 @setsockopt(i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @umask(i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @bind(i32 noundef, ptr, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @socket(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @server_socket(ptr noundef %0, i32 noundef %1, i32 noundef range(i32 1, 3) %2, ptr nofree noundef captures(address_is_null) %3, i64 noundef %4, i32 noundef %5) unnamed_addr #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %6 = alloca %struct.linger, align 8             ; 4 uses
  %i.d = alloca ptr, align 8                      ; 7 uses
  %7 = alloca %struct.addrinfo, align 8           ; 6 uses
  %i.e = alloca [32 x i8], align 16               ; 4 uses
  %i.f = alloca i32, align 4                      ; 7 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %i.h = alloca i32, align 4                      ; 3 uses
  %8 = alloca %union.anon.28, align 4             ; 4 uses
  %i.i = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #33
  store i64 0, ptr %6, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %7, i8 0, i64 48, i1 false)
  store i32 1, ptr %7, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #33
  store i32 1, ptr %i.f, align 4, !tbaa !16
  %i.j = icmp eq i32 %2, 2                        ; 5 uses
  %i.k = select i1 %i.j, i32 2, i32 1
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 %i.k, ptr %i.l, align 8, !tbaa !403
  %i.m = icmp eq i32 %1, -1
  %spec.store.select = select i1 %i.m, i32 0, i32 %1
  %i.n = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.e, i64 noundef 32, ptr noundef nonnull @.str.33, i32 noundef %spec.store.select) #33 ; 0 uses
  %i.o = call i32 @getaddrinfo(ptr noundef %0, ptr noundef nonnull %i.e, ptr noundef nonnull %7, ptr noundef nonnull %i.d) #33 ; 2 uses
  switch i32 %i.o, label %bb.b [
    i32 0, label %.preheader98
    i32 -11, label %bb.c
  ]

.preheader98:                                     ; preds = %bb.a
  %.070111 = load ptr, ptr %i.d, align 8, !tbaa !404 ; 2 uses
  %.not79112 = icmp eq ptr %.070111, null
  br i1 %.not79112, label %._crit_edge, label %.lr.ph116

.lr.ph116:                                        ; preds = %.preheader98
  %.not88 = icmp eq ptr %3, null
  %i.p = select i1 %i.j, ptr @.str.197, ptr @.str.518
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 2
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.r = load ptr, ptr @stderr, align 8, !tbaa !59
  %i.s = call ptr @gai_strerror(i32 noundef %i.o) #33
  %i.t = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.r, ptr noundef nonnull @.str.512, ptr noundef %i.s) #35 ; 0 uses
  br label %bb.au

bb.c:                                             ; preds = %bb.a
  call void @perror(ptr noundef nonnull @.str.513) #37
  br label %bb.au

bb.d:                                             ; preds = %.lr.ph116, %.loopexit
  %.070115 = phi ptr [ %.070111, %.lr.ph116 ], [ %.070, %.loopexit ] ; 6 uses
  %.068113 = phi i32 [ 0, %.lr.ph116 ], [ %.169.ph, %.loopexit ] ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.070115, i64 4 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !405
  %i.w = getelementptr inbounds nuw i8, ptr %.070115, i64 8
  %i.x = load i32, ptr %i.w, align 8, !tbaa !403
  %i.y = getelementptr inbounds nuw i8, ptr %.070115, i64 12
  %i.z = load i32, ptr %i.y, align 4, !tbaa !406
  %i.aa = call i32 @socket(i32 noundef %i.v, i32 noundef %i.x, i32 noundef %i.z) #33 ; 24 uses
  %i.ab = icmp eq i32 %i.aa, -1
  br i1 %i.ab, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ac = call i32 (i32, i32, ...) @fcntl(i32 noundef %i.aa, i32 noundef 3, i32 noundef 0) #33 ; 2 uses
  %i.ad = icmp slt i32 %i.ac, 0
  br i1 %i.ad, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = or i32 %i.ac, 2048
  %i.af = call i32 (i32, i32, ...) @fcntl(i32 noundef %i.aa, i32 noundef 4, i32 noundef %i.ae) #33
  %i.ag = icmp slt i32 %i.af, 0
  br i1 %i.ag, label %bb.g, label %new_socket.exit

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @perror(ptr noundef nonnull @.str.403) #37
  %i.ah = call i32 @close(i32 noundef %i.aa) #33  ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.g
  %i.ai = tail call ptr @__errno_location() #36
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !16
  %i.ak = icmp eq i32 %i.aj, 24
  br i1 %i.ak, label %bb.i, label %.loopexit

bb.i:                                             ; preds = %bb.h
  call void @perror(ptr noundef nonnull @.str.514) #37
  call void @exit(i32 noundef 71) #42
  unreachable

new_socket.exit:                                  ; preds = %bb.f
  %i.al = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 328), align 8, !tbaa !208
  %.not80 = icmp eq i32 %i.al, 0
  br i1 %.not80, label %bb.m, label %bb.j

bb.j:                                             ; preds = %new_socket.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #33
  store i32 4, ptr %i.g, align 4, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #33
  %i.am = call i32 @getsockopt(i32 noundef %i.aa, i32 noundef 1, i32 noundef 56, ptr noundef nonnull %i.h, ptr noundef nonnull %i.g) #33
  %.not81 = icmp eq i32 %i.am, 0
  br i1 %.not81, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.an = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite91 = call i64 @fwrite(ptr nonnull @.str.515, i64 39, i64 1, ptr %i.an) #37 ; 0 uses
  call void @exit(i32 noundef 1) #42
  unreachable

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #33
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %new_socket.exit
  %i.ao = load i32, ptr %i.u, align 4, !tbaa !405
  %i.ap = icmp eq i32 %i.ao, 10
  br i1 %i.ap, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.aq = call i32 @setsockopt(i32 noundef %i.aa, i32 noundef 41, i32 noundef 26, ptr noundef nonnull %i.f, i32 noundef 4) #33
  %.not82 = icmp eq i32 %i.aq, 0
  br i1 %.not82, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @perror(ptr noundef nonnull @.str.516) #37
  %i.ar = call i32 @close(i32 noundef %i.aa) #33  ; 0 uses
  br label %.loopexit

bb.p:                                             ; preds = %bb.n, %bb.m
  %i.as = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 344), align 8, !tbaa !218
  %.not83 = icmp eq i32 %i.as, 0
  br i1 %.not83, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.at = call i32 @setsockopt(i32 noundef %i.aa, i32 noundef 1, i32 noundef 36, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @settings, i64 344), i32 noundef 4) #33
  %.not84 = icmp eq i32 %i.at, 0
  br i1 %.not84, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @perror(ptr noundef nonnull @.str.516) #37
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r, %bb.p
  %i.au = call i32 @setsockopt(i32 noundef %i.aa, i32 noundef 1, i32 noundef 2, ptr noundef nonnull %i.f, i32 noundef 4) #33 ; 0 uses
  br i1 %i.j, label %bb.t, label %bb.y

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  store i32 4, ptr %i.a, align 4, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #33
  %i.av = call i32 @getsockopt(i32 noundef range(i32 0, -1) %i.aa, i32 noundef 1, i32 noundef 7, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a) #33
  %.not.i = icmp eq i32 %i.av, 0
  br i1 %.not.i, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.aw = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 32), align 8, !tbaa !57
  %i.ax = icmp sgt i32 %i.aw, 0
  br i1 %i.ax, label %bb.v, label %maximize_sndbuf.exit

bb.v:                                             ; preds = %bb.u
  call void @perror(ptr noundef nonnull @.str.521) #37
  br label %maximize_sndbuf.exit

bb.w:                                             ; preds = %bb.t
  %i.ay = load i32, ptr %i.c, align 4, !tbaa !16  ; 2 uses
  %.not1213.i = icmp sgt i32 %i.ay, 268435456
  br i1 %.not1213.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.w, %.lr.ph.i
  %.016.i = phi i32 [ %.1.i, %.lr.ph.i ], [ 268435456, %bb.w ] ; 2 uses
  %.0815.i = phi i32 [ %.19.i, %.lr.ph.i ], [ %i.ay, %bb.w ] ; 2 uses
  %.01014.i = phi i32 [ %.111.i, %.lr.ph.i ], [ 0, %bb.w ]
  %i.az = add nsw i32 %.0815.i, %.016.i
  %i.ba = lshr i32 %i.az, 1
  store i32 %i.ba, ptr %i.b, align 4, !tbaa !16
  %i.bb = load i32, ptr %i.a, align 4, !tbaa !16
  %i.bc = call i32 @setsockopt(i32 noundef range(i32 0, -1) %i.aa, i32 noundef 1, i32 noundef 7, ptr noundef nonnull %i.b, i32 noundef %i.bb) #33
  %i.bd = icmp eq i32 %i.bc, 0                    ; 3 uses
  %i.be = load i32, ptr %i.b, align 4             ; 3 uses
  %i.bf = add nsw i32 %i.be, 1
  %i.bg = add nsw i32 %i.be, -1
  %.111.i = select i1 %i.bd, i32 %i.be, i32 %.01014.i ; 2 uses
  %.19.i = select i1 %i.bd, i32 %i.bf, i32 %.0815.i ; 2 uses
  %.1.i = select i1 %i.bd, i32 %.016.i, i32 %i.bg ; 2 uses
  %.not12.i = icmp sgt i32 %.19.i, %.1.i
  br i1 %.not12.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !397

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.w
  %.010.lcssa.i = phi i32 [ 0, %bb.w ], [ %.111.i, %.lr.ph.i ]
  %i.bh = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 32), align 8, !tbaa !57
  %i.bi = icmp sgt i32 %i.bh, 1
  br i1 %i.bi, label %bb.x, label %maximize_sndbuf.exit

bb.x:                                             ; preds = %._crit_edge.i
  %i.bj = load ptr, ptr @stderr, align 8, !tbaa !59
  %i.bk = load i32, ptr %i.c, align 4, !tbaa !16
  %i.bl = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bj, ptr noundef nonnull @.str.522, i32 noundef range(i32 0, -1) %i.aa, i32 noundef %i.bk, i32 noundef %.010.lcssa.i) #35 ; 0 uses
  br label %maximize_sndbuf.exit

maximize_sndbuf.exit:                             ; preds = %bb.u, %bb.v, %._crit_edge.i, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %bb.ae

bb.y:                                             ; preds = %bb.s
  %i.bm = call i32 @setsockopt(i32 noundef %i.aa, i32 noundef 1, i32 noundef 9, ptr noundef nonnull %i.f, i32 noundef 4) #33
  %.not85 = icmp eq i32 %i.bm, 0
  br i1 %.not85, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @perror(ptr noundef nonnull @.str.516) #37
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.bn = call i32 @setsockopt(i32 noundef %i.aa, i32 noundef 1, i32 noundef 13, ptr noundef nonnull %6, i32 noundef 8) #33
  %.not86 = icmp eq i32 %i.bn, 0
  br i1 %.not86, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @perror(ptr noundef nonnull @.str.516) #37
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.bo = call i32 @setsockopt(i32 noundef %i.aa, i32 noundef 6, i32 noundef 1, ptr noundef nonnull %i.f, i32 noundef 4) #33
  %.not87 = icmp eq i32 %i.bo, 0
  br i1 %.not87, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @perror(ptr noundef nonnull @.str.516) #37
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad, %maximize_sndbuf.exit
  %i.bp = getelementptr inbounds nuw i8, ptr %.070115, i64 24 ; 3 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !407
  %i.br = getelementptr inbounds nuw i8, ptr %.070115, i64 16
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !408
  %i.bt = call i32 @bind(i32 noundef %i.aa, ptr %i.bq, i32 noundef %i.bs) #33
  %i.bu = icmp eq i32 %i.bt, -1
  br i1 %i.bu, label %bb.af, label %bb.ai

bb.af:                                            ; preds = %bb.ae
  %i.bv = tail call ptr @__errno_location() #36
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !16
  %.not90 = icmp eq i32 %i.bw, 98
  br i1 %.not90, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @perror(ptr noundef nonnull @.str.487) #37
  %i.bx = call i32 @close(i32 noundef %i.aa) #33  ; 0 uses
  %i.by = load ptr, ptr %i.d, align 8, !tbaa !404
  call void @freeaddrinfo(ptr noundef %i.by) #33
  br label %bb.au

bb.ah:                                            ; preds = %bb.af
  %i.bz = call i32 @close(i32 noundef %i.aa) #33  ; 0 uses
  br label %.loopexit

bb.ai:                                            ; preds = %bb.ae
  %i.ca = add nsw i32 %.068113, 1                 ; 4 uses
  br i1 %i.j, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cb = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 112), align 8, !tbaa !175
  %i.cc = call i32 @listen(i32 noundef %i.aa, i32 noundef %i.cb) #33
  %i.cd = icmp eq i32 %i.cc, -1
  br i1 %i.cd, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  call void @perror(ptr noundef nonnull @.str.488) #37
  %i.ce = call i32 @close(i32 noundef %i.aa) #33  ; 0 uses
  %i.cf = load ptr, ptr %i.d, align 8, !tbaa !404
  call void @freeaddrinfo(ptr noundef %i.cf) #33
  br label %bb.au

bb.al:                                            ; preds = %bb.aj, %bb.ai
  br i1 %.not88, label %bb.ap, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.cg = load ptr, ptr %i.bp, align 8, !tbaa !407
  %i.ch = load i16, ptr %i.cg, align 2, !tbaa !212
  switch i16 %i.ch, label %bb.ap [
    i16 2, label %bb.an
    i16 10, label %bb.an
  ]

bb.an:                                            ; preds = %bb.am, %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #33
  store i32 28, ptr %i.i, align 4, !tbaa !16
  %i.ci = call i32 @getsockname(i32 noundef %i.aa, ptr nonnull %8, ptr noundef nonnull %i.i) #33
  %i.cj = icmp eq i32 %i.ci, 0
  br i1 %i.cj, label %.sink.split, label %bb.ao

.sink.split:                                      ; preds = %bb.an
  %i.ck = load ptr, ptr %i.bp, align 8, !tbaa !407
  %i.cl = load i16, ptr %i.ck, align 2, !tbaa !212
  %i.cm = icmp eq i16 %i.cl, 2
  %i.cn = load i16, ptr %i.q, align 2, !tbaa !74
  %rev.i = call noundef i16 @llvm.bswap.i16(i16 %i.cn)
  %i.co = zext i16 %rev.i to i32
  %.str.517..str.519 = select i1 %i.cm, ptr @.str.517, ptr @.str.519
  %i.cp = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %3, ptr noundef nonnull %.str.517..str.519, ptr noundef nonnull %i.p, i32 noundef %i.co) #33 ; 0 uses
  br label %bb.ao

bb.ao:                                            ; preds = %.sink.split, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #33
  br label %bb.ap

bb.ap:                                            ; preds = %bb.am, %bb.al, %bb.ao
  br i1 %i.j, label %.preheader, label %bb.ar

.preheader:                                       ; preds = %bb.ap
  %i.cq = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 88), align 8, !tbaa !171
  %i.cr = icmp sgt i32 %i.cq, 0
  br i1 %i.cr, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %.preheader
  call void @dispatch_conn_new(i32 noundef %i.aa, i32 noundef 3, i32 noundef 18, i32 noundef 65536, i32 noundef 2, ptr noundef null, i64 noundef %4, i32 noundef %5) #33
  %i.cs = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 88), align 8, !tbaa !171
  %i.ct = icmp sgt i32 %i.cs, 1
  br i1 %i.ct, label %.lr.ph.peel.next, label %.loopexit

.lr.ph.peel.next:                                 ; preds = %.lr.ph.preheader, %bb.aq
  %.065110 = phi i32 [ %i.cw, %bb.aq ], [ 1, %.lr.ph.preheader ]
  %i.cu = call i32 @dup(i32 noundef %i.aa) #33    ; 2 uses
  %i.cv = icmp slt i32 %i.cu, 0
  br i1 %i.cv, label %.loopexit124, label %bb.aq

.loopexit124:                                     ; preds = %.lr.ph.peel.next
  call void @perror(ptr noundef nonnull @.str.520) #37
  call void @exit(i32 noundef 1) #42
  unreachable

bb.aq:                                            ; preds = %.lr.ph.peel.next
  call void @dispatch_conn_new(i32 noundef %i.cu, i32 noundef 3, i32 noundef 18, i32 noundef 65536, i32 noundef 2, ptr noundef null, i64 noundef %4, i32 noundef %5) #33
  %i.cw = add nuw nsw i32 %.065110, 1             ; 2 uses
  %i.cx = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 88), align 8, !tbaa !171
  %i.cy = icmp slt i32 %i.cw, %i.cx
  br i1 %i.cy, label %.lr.ph.peel.next, label %.loopexit, !llvm.loop !398

bb.ar:                                            ; preds = %bb.ap
  %i.cz = load ptr, ptr @main_base, align 8, !tbaa !214
  %i.da = call ptr @conn_new(i32 noundef %i.aa, i32 noundef 0, i32 noundef 18, i32 noundef 1, i32 noundef 1, ptr noundef %i.cz, ptr noundef null, i64 noundef %4, i32 noundef %5) ; 3 uses
  %.not89 = icmp eq ptr %i.da, null
  br i1 %.not89, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.db = load ptr, ptr @stderr, align 8, !tbaa !59
  %fwrite = call i64 @fwrite(ptr nonnull @.str.489, i64 38, i64 1, ptr %i.db) #37 ; 0 uses
  call void @exit(i32 noundef 1) #42
  unreachable

bb.at:                                            ; preds = %bb.ar
  %i.dc = load ptr, ptr @listen_conn, align 8, !tbaa !120
  %i.dd = getelementptr inbounds nuw i8, ptr %i.da, i64 392
  store ptr %i.dc, ptr %i.dd, align 8, !tbaa !410
  store ptr %i.da, ptr @listen_conn, align 8, !tbaa !120
  br label %.loopexit

.loopexit:                                        ; preds = %bb.aq, %.lr.ph.preheader, %.preheader, %bb.o, %bb.ah, %bb.h, %bb.at
  %.169.ph = phi i32 [ %i.ca, %bb.at ], [ %.068113, %bb.o ], [ %.068113, %bb.h ], [ %.068113, %bb.ah ], [ %i.ca, %.preheader ], [ %i.ca, %.lr.ph.preheader ], [ %i.ca, %bb.aq ] ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.070115, i64 40
  %.070 = load ptr, ptr %i.de, align 8, !tbaa !404 ; 2 uses
  %.not79 = icmp eq ptr %.070, null
  br i1 %.not79, label %._crit_edge.loopexit, label %bb.d, !llvm.loop !399

._crit_edge.loopexit:                             ; preds = %.loopexit
  %.pre = load ptr, ptr %i.d, align 8, !tbaa !404
  %i.df = icmp eq i32 %.169.ph, 0
  %i.dg = zext i1 %i.df to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader98
  %i.dh = phi ptr [ null, %.preheader98 ], [ %.pre, %._crit_edge.loopexit ]
  %.068.lcssa = phi i32 [ 1, %.preheader98 ], [ %i.dg, %._crit_edge.loopexit ]
  call void @freeaddrinfo(ptr noundef %i.dh) #33
  br label %bb.au

bb.au:                                            ; preds = %bb.ag, %bb.ak, %bb.b, %bb.c, %._crit_edge
  %.2 = phi i32 [ %.068.lcssa, %._crit_edge ], [ 1, %bb.b ], [ 1, %bb.c ], [ 1, %bb.ak ], [ 1, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  ret i32 %.2
}

declare i32 @getaddrinfo(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare ptr @gai_strerror(i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @getsockopt(i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare void @freeaddrinfo(ptr noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @access(ptr noundef readonly captures(none), i32 noundef) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef ptr @fgets(ptr noundef writeonly, i32 noundef, ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nounwind
declare i32 @kill(i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #31

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #32

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #32

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #32

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #32

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #32

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #32

attributes #0 = { nofree norecurse nosync nounwind memory(readwrite, argmem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { cold nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nofree nosync nounwind willreturn }
attributes #19 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #27 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #28 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #29 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
end_hunk_3
