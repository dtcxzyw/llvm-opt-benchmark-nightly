Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/net_namespace?download=true
inline.NumInlined: 236
inline.NumDeleted: 120
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop", target_cpu: "x86-64")
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_net_namespace_list: ; .asciz \22GPL\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad net_namespace_list ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_net_rwsem: ; .asciz \22GPL\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad net_rwsem ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_init_net: ; .asciz \22\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad init_net ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_peernet2id_alloc: ; .asciz \22GPL\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad peernet2id_alloc ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_peernet2id: ; .asciz \22\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad peernet2id ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_get_net_ns_by_id: ; .asciz \22GPL\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad get_net_ns_by_id ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_net_ns_get_ownership: ; .asciz \22GPL\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad net_ns_get_ownership ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_net_ns_barrier: ; .asciz \22\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad net_ns_barrier ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol___put_net: ; .asciz \22GPL\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad __put_net ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_get_net_ns: ; .asciz \22GPL\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad get_net_ns ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_get_net_ns_by_fd: ; .asciz \22GPL\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad get_net_ns_by_fd ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_get_net_ns_by_pid: ; .asciz \22GPL\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad get_net_ns_by_pid ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_register_pernet_subsys: ; .asciz \22GPL\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad register_pernet_subsys ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_unregister_pernet_subsys: ; .asciz \22GPL\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad unregister_pernet_subsys ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_register_pernet_device: ; .asciz \22GPL\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad register_pernet_device ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_unregister_pernet_device: ; .asciz \22GPL\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad unregister_pernet_device ; .previous"

%struct.list_head = type { ptr, ptr }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.atomic64_t, %struct.optimistic_spin_queue, %struct.raw_spinlock, ptr }
%struct.atomic64_t = type { i64 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon }
%union.anon = type { %struct.atomic_t }
%struct.net = type { %struct.refcount_struct, %struct.spinlock, i32, i32, %struct.spinlock, %struct.atomic_t, %struct.list_head, %struct.list_head, %struct.llist_node, %struct.llist_node, %struct.list_head, %struct.list_head, ptr, ptr, ptr, %struct.idr, [40 x i8], %struct.ns_common, %struct.list_head, ptr, ptr, %struct.ctl_table_set, ptr, ptr, ptr, ptr, ptr, %struct.xarray, %struct.raw_notifier_head, i32, i8, ptr, %struct.list_head, %struct.netns_core, %struct.netns_mib, %struct.netns_packet, %struct.netns_unix, %struct.netns_nexthop, [24 x i8], %struct.netns_ipv4, %struct.netns_ipv6, %struct.netns_nf, %struct.netns_ct, ptr, %struct.netns_bpf, [16 x i8], %struct.netns_xfrm, i64, ptr, [48 x i8] }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.llist_node = type { ptr }
%struct.idr = type { %struct.xarray, i32, i32 }
%struct.ns_common = type { %struct.anon.2, i32, ptr, ptr, i32, %union.anon.3 }
%struct.anon.2 = type { %struct.refcount_struct, [60 x i8] }
%union.anon.3 = type { %struct.ns_tree }
%struct.ns_tree = type { i64, %struct.atomic_t, %struct.ns_tree_node, %struct.ns_tree_node, %struct.ns_tree_node, %struct.ns_tree_root }
%struct.ns_tree_node = type { %struct.rb_node, %struct.list_head }
%struct.rb_node = type { i64, ptr, ptr }
%struct.ns_tree_root = type { %struct.rb_root, %struct.list_head }
%struct.rb_root = type { ptr }
%struct.ctl_table_set = type { ptr, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.4, ptr, ptr, ptr, ptr, ptr, ptr, %struct.hlist_head, i32 }
%union.anon.4 = type { %struct.anon.5 }
%struct.anon.5 = type { ptr, i32, i32, i32, i32 }
%struct.hlist_head = type { ptr }
%struct.xarray = type { %struct.spinlock, i32, ptr }
%struct.raw_notifier_head = type { ptr }
%struct.netns_core = type { ptr, i32, i32, i32, i8, i8, i8, ptr, ptr }
%struct.netns_mib = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.netns_packet = type { %struct.mutex, %struct.hlist_head }
%struct.mutex = type { %struct.atomic64_t, %struct.raw_spinlock, %struct.optimistic_spin_queue, ptr }
%struct.netns_unix = type { %struct.unix_table, i32, ptr }
%struct.unix_table = type { ptr, ptr }
%struct.netns_nexthop = type { %struct.rb_root, ptr, i32, i32, %struct.blocking_notifier_head }
%struct.blocking_notifier_head = type { %struct.rw_semaphore, ptr }
%struct.netns_ipv4 = type { [0 x i8], i8, i8, i8, i8, i32, i32, i32, i32, [3 x i32], i8, [0 x i8], [0 x i8], i8, [0 x i8], [0 x i8], i8, i8, i8, i8, i32, [3 x i32], i32, [0 x i8], [4 x i8], [0 x i8], %struct.atomic_t, i32, [0 x i8], [56 x i8], %struct.inet_timewait_death_row, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %struct.mutex, ptr, ptr, ptr, i32, i8, i8, i8, ptr, ptr, ptr, i32, i32, ptr, ptr, ptr, i8, i8, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32, i32, %struct.local_ports, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, i8, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, i32, i8, i8, i8, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i32, i32, i8, i8, i8, i8, i8, i8, i32, i8, i8, i32, i32, i32, i32, i32, i64, i64, i32, i32, ptr, ptr, i32, %struct.atomic_t, i64, i32, i32, i8, i8, i8, i8, i32, i32, i32, i8, i8, i8, i32, i32, i32, %struct.ping_group_range, i16, %struct.atomic_t, i32, ptr, i32, ptr, ptr, %struct.atomic_t, %struct.mutex, %struct.sysctl_fib_multipath_hash_seed, i32, i8, i8, ptr, i32, %struct.atomic_t, %struct.siphash_key_t, ptr, %struct.delayed_work, [8 x i8] }
%struct.inet_timewait_death_row = type { %struct.refcount_struct, [60 x i8], ptr, i32, [52 x i8] }
%struct.local_ports = type { i32, i8 }
%struct.ping_group_range = type { %struct.seqlock, [2 x %struct.kgid_t] }
%struct.seqlock = type { %struct.seqcount_spinlock, %struct.spinlock }
%struct.seqcount_spinlock = type { %struct.seqcount }
%struct.seqcount = type { i32 }
%struct.kgid_t = type { i32 }
%struct.sysctl_fib_multipath_hash_seed = type { i32, i32 }
%struct.siphash_key_t = type { [2 x i64] }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, ptr, i32 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, ptr }
%struct.timer_list = type { %struct.hlist_node, i64, ptr, i32 }
%struct.hlist_node = type { ptr, ptr }
%struct.netns_ipv6 = type { %struct.dst_ops, %struct.netns_sysctl_ipv6, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %struct.timer_list, ptr, %struct.spinlock, ptr, %struct.list_head, %struct.rwlock, %struct.spinlock, %struct.atomic_t, i64, i8, ptr, ptr, ptr, ptr, ptr, %struct.spinlock, %struct.delayed_work, %struct.atomic_t, %struct.atomic_t, ptr, ptr, i32, %struct.anon.8, ptr, [32 x i8] }
%struct.dst_ops = type { i16, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %struct.percpu_counter, [24 x i8] }
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, ptr }
%struct.netns_sysctl_ipv6 = type { ptr, ptr, ptr, ptr, ptr, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, [0 x i8], i8, i8, i8, [0 x i8], i8, i8, i8, i32, [4 x i64], ptr, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8, i8, i8, i8 }
%struct.rwlock = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.6, %struct.qspinlock }
%union.anon.6 = type { %struct.atomic_t }
%struct.anon.8 = type { %struct.hlist_head, %struct.spinlock, i32 }
%struct.netns_nf = type { ptr, [11 x ptr], ptr, [5 x ptr], [5 x ptr], i32, i32 }
%struct.netns_ct = type { i8, i8, i8, i8, i8, ptr, ptr, %struct.nf_ip_net }
%struct.nf_ip_net = type { %struct.nf_generic_net, %struct.nf_tcp_net, %struct.nf_udp_net, %struct.nf_icmp_net, %struct.nf_icmp_net }
%struct.nf_generic_net = type { i32 }
%struct.nf_tcp_net = type { [14 x i32], i8, i8, i8, i8 }
%struct.nf_udp_net = type { [2 x i32] }
%struct.nf_icmp_net = type { i32 }
%struct.netns_bpf = type { [2 x ptr], [2 x ptr], [2 x %struct.list_head] }
%struct.netns_xfrm = type { %struct.list_head, ptr, ptr, ptr, ptr, ptr, i32, i32, %struct.work_struct, %struct.list_head, ptr, i32, i32, [3 x %struct.xfrm_policy_hash], [6 x i32], %struct.work_struct, %struct.xfrm_policy_hthresh, %struct.list_head, ptr, ptr, i32, i32, i32, i32, [3 x i8], ptr, [40 x i8], %struct.dst_ops, %struct.dst_ops, %struct.spinlock, %struct.seqcount_spinlock, %struct.seqcount_spinlock, %struct.spinlock, %struct.mutex, %struct.delayed_work }
%struct.xfrm_policy_hash = type { ptr, i32, i8, i8, i8, i8 }
%struct.xfrm_policy_hthresh = type { %struct.work_struct, %struct.seqlock, i8, i8, i8, i8 }
%struct.llist_head = type { ptr }
%struct.proc_ns_operations = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, ptr, i32, %struct.kuid_t, %struct.kgid_t, [44 x i8], %struct.ns_common, i64, i8, %struct.list_head, ptr, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, ptr, ptr, [10 x i64], [4 x i64], ptr, [40 x i8] }
%struct.uid_gid_map = type { %union.anon.30 }
%union.anon.30 = type { %struct.anon.32, [48 x i8] }
%struct.anon.32 = type { ptr, ptr }
%struct.kuid_t = type { i32 }
%struct.pernet_operations = type { %struct.list_head, ptr, ptr, ptr, ptr, ptr, ptr, i64 }
%struct.static_call_key = type { ptr, %union.anon.37 }
%union.anon.37 = type { i64 }
%struct.callback_head = type { ptr, ptr }
%union.anon.64 = type { ptr }
%struct.nla_policy = type { i8, i8, i16, %union.anon.64 }
%struct.ida = type { %struct.xarray }
%struct.net_fill_args = type { i32, i32, i32, i32, i32, i8, i32 }
%struct.kmem_cache_args = type { i32, i32, i32, i32, i8, ptr, i32 }
%struct.rtnl_net_dump_cb = type { ptr, ptr, ptr, %struct.net_fill_args, i32, i32 }

@net_namespace_list = dso_local global %struct.list_head { ptr @net_namespace_list, ptr @net_namespace_list }, align 8
@__UNIQUE_ID_addressable_net_namespace_list_895 = internal global ptr @net_namespace_list, section ".discard.addressable", align 8
@net_rwsem = dso_local global %struct.rw_semaphore zeroinitializer, align 8
@__UNIQUE_ID_addressable_net_rwsem_896 = internal global ptr @net_rwsem, section ".discard.addressable", align 8
@init_net = dso_local global %struct.net zeroinitializer, align 64
@__UNIQUE_ID_addressable_init_net_897 = internal global ptr @init_net, section ".discard.addressable", align 8
@pernet_ops_rwsem = dso_local global %struct.rw_semaphore zeroinitializer, align 8
@__UNIQUE_ID_addressable_peernet2id_alloc_904 = internal global ptr @peernet2id_alloc, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_peernet2id_905 = internal global ptr @peernet2id, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_get_net_ns_by_id_906 = internal global ptr @get_net_ns_by_id, section ".discard.addressable", align 8
@defer_free_list = internal global %struct.llist_head zeroinitializer, align 8
@__UNIQUE_ID_addressable_net_ns_get_ownership_912 = internal global ptr @net_ns_get_ownership, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_net_ns_barrier_915 = internal global ptr @net_ns_barrier, section ".discard.addressable", align 8
@cleanup_list = internal global %struct.llist_head zeroinitializer, align 8
@netns_wq = internal unnamed_addr global ptr null, align 8
@net_cleanup_work = internal global %struct.work_struct { %struct.atomic64_t { i64 4503599625273344 }, %struct.list_head { ptr getelementptr (i8, ptr @net_cleanup_work, i64 8), ptr getelementptr (i8, ptr @net_cleanup_work, i64 8) }, ptr @cleanup_net }, align 8
@__UNIQUE_ID_addressable___put_net_916 = internal global ptr @__put_net, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_get_net_ns_917 = internal global ptr @get_net_ns, section ".discard.addressable", align 8
@netns_operations = dso_local constant %struct.proc_ns_operations { ptr @.str.8, ptr null, ptr @netns_get, ptr @netns_put, ptr @netns_install, ptr @netns_owner, ptr null }, align 8
@__UNIQUE_ID_addressable_get_net_ns_by_fd_918 = internal global ptr @get_net_ns_by_fd, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_get_net_ns_by_pid_919 = internal global ptr @get_net_ns_by_pid, section ".discard.addressable", align 8
@.str = private unnamed_addr constant [14 x i8] c"net_namespace\00", align 1
@net_cachep = internal unnamed_addr global ptr null, section ".data..ro_after_init", align 8
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"netns\00", align 1
@.str.3 = private unnamed_addr constant [29 x i8] c"Could not create netns workq\00", align 1
@.str.4 = private unnamed_addr constant [33 x i8] c"Could not allocate generic netns\00", align 1
@init_user_ns = external dso_local global %struct.user_namespace, align 64
@.str.5 = private unnamed_addr constant [54 x i8] c"Could not preinitialize the initial network namespace\00", align 1
@.str.6 = private unnamed_addr constant [46 x i8] c"Could not setup the initial network namespace\00", align 1
@net_ns_ops = internal global %struct.pernet_operations { %struct.list_head zeroinitializer, ptr @net_ns_net_init, ptr null, ptr null, ptr null, ptr null, ptr null, i64 0 }, align 8
@.str.7 = private unnamed_addr constant [48 x i8] c"Could not register network namespace subsystems\00", align 1
@first_device = internal unnamed_addr global ptr @pernet_list, align 8
@__UNIQUE_ID_addressable_register_pernet_subsys_946 = internal global ptr @register_pernet_subsys, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_unregister_pernet_subsys_947 = internal global ptr @unregister_pernet_subsys, section ".discard.addressable", align 8
@pernet_list = internal global %struct.list_head { ptr @pernet_list, ptr @pernet_list }, align 8
@__UNIQUE_ID_addressable_register_pernet_device_948 = internal global ptr @register_pernet_device, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_unregister_pernet_device_949 = internal global ptr @unregister_pernet_device, section ".discard.addressable", align 8
@.str.8 = private unnamed_addr constant [4 x i8] c"net\00", align 1
@cleanup_net_task = dso_local global ptr null, align 8
@current_task = external dso_local global ptr, section ".data..percpu..hot..current_task", align 8
@kmalloc_caches = external dso_local local_unnamed_addr global [3 x [14 x ptr]], align 16
@.str.9 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@net_ns_tree = external dso_local global %struct.ns_tree_root, align 8
@.str.14 = private unnamed_addr constant [25 x i8] c"net/core/net_namespace.c\00", align 1
@_cond_resched.__UNIQUE_ID_addressable___SCK__cond_resched_85 = internal global ptr @__SCK__cond_resched, section ".discard.addressable", align 8
@__SCK__cond_resched = external dso_local global %struct.static_call_key, align 8
@.str.15 = private unnamed_addr constant [22 x i8] c"include/net/netlink.h\00", align 1
@max_gen_ptrs = internal global i32 13, align 4
@init_net_key_domain = internal global { %struct.callback_head, %struct.refcount_struct, i8, [3 x i8] } { %struct.callback_head zeroinitializer, %struct.refcount_struct { %struct.atomic_t { i32 1 } }, i8 0, [3 x i8] zeroinitializer }, align 8
@net_ns_rtnl_msg_handlers = internal constant [2 x { ptr, i32, i32, ptr, ptr, i32, [4 x i8] }] [{ ptr, i32, i32, ptr, ptr, i32, [4 x i8] } { ptr null, i32 0, i32 88, ptr @rtnl_net_newid, ptr null, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, i32, ptr, ptr, i32, [4 x i8] } { ptr null, i32 0, i32 90, ptr @rtnl_net_getid, ptr @rtnl_net_dumpid, i32 5, [4 x i8] zeroinitializer }], section ".init.rodata", align 16
@rtnl_net_newid.__msg = internal constant [16 x i8] c"nsid is missing\00", align 16
@rtnl_net_newid.__msg.18 = internal constant [32 x i8] c"Peer netns reference is missing\00", align 16
@rtnl_net_newid.__msg.19 = internal constant [32 x i8] c"Peer netns reference is invalid\00", align 16
@rtnl_net_newid.__msg.20 = internal constant [39 x i8] c"Peer netns already has a nsid assigned\00", align 16
@rtnl_net_newid.__msg.21 = internal constant [35 x i8] c"The specified nsid is already used\00", align 16
@__nlmsg_parse.__msg = internal constant [22 x i8] c"Invalid header length\00", align 16
@rtnl_net_policy = internal constant <{ { i8, i8, i16, [4 x i8], %union.anon.64 }, { i8, i8, i16, [4 x i8], %union.anon.64 }, { i8, i8, i16, [4 x i8], %union.anon.64 }, { i8, i8, i16, [4 x i8], %union.anon.64 }, { i8, i8, i16, [4 x i8], %union.anon.64 }, %struct.nla_policy }> <{ { i8, i8, i16, [4 x i8], %union.anon.64 } zeroinitializer, { i8, i8, i16, [4 x i8], %union.anon.64 } { i8 14, i8 0, i16 0, [4 x i8] zeroinitializer, %union.anon.64 zeroinitializer }, { i8, i8, i16, [4 x i8], %union.anon.64 } { i8 3, i8 0, i16 0, [4 x i8] zeroinitializer, %union.anon.64 zeroinitializer }, { i8, i8, i16, [4 x i8], %union.anon.64 } { i8 3, i8 0, i16 0, [4 x i8] zeroinitializer, %union.anon.64 zeroinitializer }, { i8, i8, i16, [4 x i8], %union.anon.64 } { i8 14, i8 0, i16 0, [4 x i8] zeroinitializer, %union.anon.64 zeroinitializer }, %struct.nla_policy zeroinitializer }>, align 16
@rtnl_net_getid.__msg = internal constant [32 x i8] c"Peer netns reference is missing\00", align 16
@rtnl_net_getid.__msg.23 = internal constant [32 x i8] c"Peer netns reference is invalid\00", align 16
@rtnl_net_getid.__msg.24 = internal constant [34 x i8] c"Target netns reference is invalid\00", align 16
@rtnl_net_valid_getid_req.__msg = internal constant [50 x i8] c"Unsupported attribute in peer netns getid request\00", align 16
@rtnl_valid_dump_net_req.__msg = internal constant [36 x i8] c"Invalid target network namespace id\00", align 16
@rtnl_valid_dump_net_req.__msg.25 = internal constant [38 x i8] c"Unsupported attribute in dump request\00", align 16
@net_generic_ids = internal global %struct.ida { %struct.xarray { %struct.spinlock zeroinitializer, i32 33554437, ptr null } }, align 8
@llvm.compiler.used = appending global [17 x ptr] [ptr @__UNIQUE_ID_addressable___put_net_916, ptr @__UNIQUE_ID_addressable_get_net_ns_917, ptr @__UNIQUE_ID_addressable_get_net_ns_by_fd_918, ptr @__UNIQUE_ID_addressable_get_net_ns_by_id_906, ptr @__UNIQUE_ID_addressable_get_net_ns_by_pid_919, ptr @__UNIQUE_ID_addressable_init_net_897, ptr @__UNIQUE_ID_addressable_net_namespace_list_895, ptr @__UNIQUE_ID_addressable_net_ns_barrier_915, ptr @__UNIQUE_ID_addressable_net_ns_get_ownership_912, ptr @__UNIQUE_ID_addressable_net_rwsem_896, ptr @__UNIQUE_ID_addressable_peernet2id_905, ptr @__UNIQUE_ID_addressable_peernet2id_alloc_904, ptr @__UNIQUE_ID_addressable_register_pernet_device_948, ptr @__UNIQUE_ID_addressable_register_pernet_subsys_946, ptr @__UNIQUE_ID_addressable_unregister_pernet_device_949, ptr @__UNIQUE_ID_addressable_unregister_pernet_subsys_947, ptr @_cond_resched.__UNIQUE_ID_addressable___SCK__cond_resched_85], section "llvm.metadata"

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -1, -2147483648) i32 @peernet2id_alloc(ptr noundef %0, ptr noundef %1, i32 noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %3 = alloca %struct.net_fill_args, align 4      ; 10 uses
  %i.a = getelementptr i8, ptr %0, i64 192
  %i.b = load volatile i32, ptr %i.a, align 4
  %.not30 = icmp eq i32 %i.b, 0
  br i1 %.not30, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 16         ; 4 uses
  tail call void @_raw_spin_lock(ptr noundef %i.c) #13
  %i.d = getelementptr i8, ptr %0, i64 128        ; 2 uses
  %i.e = tail call i32 @idr_for_each(ptr noundef %i.d, ptr noundef @net_eq_idr, ptr noundef %1) #13 ; 3 uses
  %i.f = icmp eq i32 %i.e, -1
  %i.g = icmp sgt i32 %i.e, 0
  %..i = select i1 %i.g, i32 %i.e, i32 -1
  %.0.i = select i1 %i.f, i32 0, i32 %..i         ; 2 uses
  %i.h = icmp sgt i32 %.0.i, -1
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_raw_spin_unlock(ptr noundef %i.c) #13
  br label %bb.r

bb.d:                                             ; preds = %bb.b
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %maybe_get_net.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr i8, ptr %1, i64 192        ; 7 uses
  %i.j = getelementptr i8, ptr %1, i64 288        ; 2 uses
  %i.k = load i64, ptr %i.j, align 32
  %i.l = icmp ult i64 %i.k, 9
  br i1 %i.l, label %maybe_get_net.exit.thread27, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = load volatile i32, ptr %i.i, align 32    ; 2 uses
  %.old1.not.i.i.i.i = icmp eq i32 %i.m, 0
  br i1 %.old1.not.i.i.i.i, label %arch_atomic_try_cmpxchg.exit.thread.i.i.i.i, label %.preheader.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %bb.f, %arch_atomic_try_cmpxchg.exit.i.i.i.i
  %.0.i.i.i.i = phi i32 [ %i.s, %arch_atomic_try_cmpxchg.exit.i.i.i.i ], [ %i.m, %bb.f ] ; 3 uses
  %i.n = add i32 %.0.i.i.i.i, 1
  %i.o = tail call { i8, i32 } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgl $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.i, i32 %i.n, ptr elementtype(i32) %i.i, i32 %.0.i.i.i.i) #14, !srcloc !12 ; 2 uses
  %i.p = extractvalue { i8, i32 } %i.o, 0         ; 2 uses
  %i.q = icmp ult i8 %i.p, 2
  tail call void @llvm.assume(i1 %i.q)
  %i.r = trunc nuw i8 %i.p to i1
  br i1 %i.r, label %arch_atomic_try_cmpxchg.exit.thread.i.i.i.i, label %arch_atomic_try_cmpxchg.exit.i.i.i.i, !prof !13

arch_atomic_try_cmpxchg.exit.i.i.i.i:             ; preds = %.preheader.i.i.i.i
  %i.s = extractvalue { i8, i32 } %i.o, 1         ; 2 uses
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %arch_atomic_try_cmpxchg.exit.thread.i.i.i.i, label %.preheader.i.i.i.i, !llvm.loop !0

arch_atomic_try_cmpxchg.exit.thread.i.i.i.i:      ; preds = %arch_atomic_try_cmpxchg.exit.i.i.i.i, %.preheader.i.i.i.i, %bb.f
  %.2.i.i.i.i = phi i32 [ 0, %bb.f ], [ %.0.i.i.i.i, %.preheader.i.i.i.i ], [ 0, %arch_atomic_try_cmpxchg.exit.i.i.i.i ] ; 3 uses
  %i.u = add i32 %.2.i.i.i.i, 1
  %i.v = or i32 %i.u, %.2.i.i.i.i
  %.not.i.i.i.i = icmp sgt i32 %i.v, -1
  br i1 %.not.i.i.i.i, label %__ns_ref_get.exit.i, label %bb.g, !prof !13

bb.g:                                             ; preds = %arch_atomic_try_cmpxchg.exit.thread.i.i.i.i
  tail call void @refcount_warn_saturate(ptr noundef %i.i, i32 noundef 0) #13
  br label %__ns_ref_get.exit.i

__ns_ref_get.exit.i:                              ; preds = %bb.g, %arch_atomic_try_cmpxchg.exit.thread.i.i.i.i
  %.not5.i = icmp eq i32 %.2.i.i.i.i, 0
  br i1 %.not5.i, label %maybe_get_net.exit.thread, label %maybe_get_net.exit.thread27

maybe_get_net.exit.thread:                        ; preds = %__ns_ref_get.exit.i, %bb.d
  tail call void @_raw_spin_unlock(ptr noundef %i.c) #13
  br label %bb.r

maybe_get_net.exit.thread27:                      ; preds = %__ns_ref_get.exit.i, %bb.e
  %i.w = tail call i32 @idr_alloc(ptr noundef %i.d, ptr noundef nonnull %1, i32 noundef 0, i32 noundef 0, i32 noundef 2080) #13 ; 3 uses
  tail call void @_raw_spin_unlock(ptr noundef %i.c) #13
  %i.x = load i64, ptr %i.j, align 32
  %i.y = icmp ult i64 %i.x, 9
  br i1 %i.y, label %put_net.exit, label %bb.h

bb.h:                                             ; preds = %maybe_get_net.exit.thread27
  %i.z = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.i, i32 -1, ptr elementtype(i32) %i.i) #14, !srcloc !15 ; 2 uses
  %i.aa = icmp eq i32 %i.z, 1
  br i1 %i.aa, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = icmp slt i32 %i.z, 1
  br i1 %i.ab, label %bb.j, label %put_net.exit, !prof !16

bb.j:                                             ; preds = %bb.i
  tail call void @refcount_warn_saturate(ptr noundef %i.i, i32 noundef 3) #13
  br label %put_net.exit

bb.k:                                             ; preds = %bb.h
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #14, !srcloc !17
  %i.ac = getelementptr i8, ptr %1, i64 64        ; 4 uses
  %i.ad = load volatile ptr, ptr @cleanup_list, align 8 ; 3 uses
  store ptr %i.ad, ptr %i.ac, align 32
  %i.ae = tail call { i8, ptr } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgq $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @cleanup_list, ptr %i.ac, ptr elementtype(i64) @cleanup_list, ptr %i.ad) #14, !srcloc !18 ; 2 uses
  %i.af = extractvalue { i8, ptr } %i.ae, 0       ; 2 uses
  %i.ag = icmp ult i8 %i.af, 2
  tail call void @llvm.assume(i1 %i.ag)
  %i.ah = trunc nuw i8 %i.af to i1
  br i1 %i.ah, label %llist_add.exit.i.i, label %.lr.ph.i.i.i.i, !prof !19

.lr.ph.i.i.i.i:                                   ; preds = %bb.k, %.lr.ph.i.i.i.i
  %i.ai = phi { i8, ptr } [ %i.ak, %.lr.ph.i.i.i.i ], [ %i.ae, %bb.k ]
  %i.aj = extractvalue { i8, ptr } %i.ai, 1       ; 3 uses
  store ptr %i.aj, ptr %i.ac, align 32
  %i.ak = tail call { i8, ptr } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgq $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @cleanup_list, ptr %i.ac, ptr elementtype(i64) @cleanup_list, ptr %i.aj) #14, !srcloc !18 ; 2 uses
  %i.al = extractvalue { i8, ptr } %i.ak, 0       ; 2 uses
  %i.am = icmp ult i8 %i.al, 2
  tail call void @llvm.assume(i1 %i.am)
  %i.an = trunc nuw i8 %i.al to i1
  br i1 %i.an, label %llist_add.exit.i.i, label %.lr.ph.i.i.i.i, !prof !20, !llvm.loop !1

llist_add.exit.i.i:                               ; preds = %.lr.ph.i.i.i.i, %bb.k
  %.0.lcssa.i.i.i.i = phi ptr [ %i.ad, %bb.k ], [ %i.aj, %.lr.ph.i.i.i.i ]
  %.not.i.i.i.i23 = icmp eq ptr %.0.lcssa.i.i.i.i, null
  br i1 %.not.i.i.i.i23, label %bb.l, label %put_net.exit

bb.l:                                             ; preds = %llist_add.exit.i.i
  %i.ao = load ptr, ptr @netns_wq, align 8
  %i.ap = tail call zeroext i1 @queue_work_on(i32 noundef 64, ptr noundef %i.ao, ptr noundef @net_cleanup_work) #13 ; 0 uses
  br label %put_net.exit

put_net.exit:                                     ; preds = %maybe_get_net.exit.thread27, %bb.i, %bb.j, %llist_add.exit.i.i, %bb.l
  %i.aq = icmp slt i32 %i.w, 0
  br i1 %i.aq, label %bb.r, label %bb.m

bb.m:                                             ; preds = %put_net.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  store i32 0, ptr %3, align 4
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 0, ptr %4, align 4
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 0, ptr %i.ar, align 4
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 88, ptr %i.as, align 4
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 %i.w, ptr %i.at, align 4
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 20
  store i32 0, ptr %i.au, align 4
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 0, ptr %i.av, align 4
  %i.aw = tail call ptr @__alloc_skb(i32 noundef 36, i32 noundef %2, i32 noundef 0, i32 noundef -1) #13 ; 4 uses
  %.not19.i = icmp eq ptr %i.aw, null
  br i1 %.not19.i, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ax = call fastcc i32 @rtnl_net_fill(ptr noundef nonnull %i.aw, ptr noundef nonnull %3) #15, !srcloc !21 ; 2 uses
  %i.ay = icmp slt i32 %i.ax, 0
  br i1 %i.ay, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void @rtnl_notify(ptr noundef nonnull %i.aw, ptr noundef %0, i32 noundef 0, i32 noundef 28, ptr noundef null, i32 noundef %2) #13
  br label %rtnl_net_notifyid.exit

bb.p:                                             ; preds = %bb.n
  tail call void @sk_skb_reason_drop(ptr noundef null, ptr noundef nonnull %i.aw, i32 noundef 2) #13
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.m
  %.0.i24 = phi i32 [ %i.ax, %bb.p ], [ -12, %bb.m ]
  tail call void @rtnl_set_sk_err(ptr noundef %0, i32 noundef 28, i32 noundef %.0.i24) #13
  br label %rtnl_net_notifyid.exit

rtnl_net_notifyid.exit:                           ; preds = %bb.o, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  br label %bb.r

bb.r:                                             ; preds = %put_net.exit, %bb.a, %rtnl_net_notifyid.exit, %maybe_get_net.exit.thread, %bb.c
  %.0 = phi i32 [ %.0.i, %bb.c ], [ -1, %bb.a ], [ %i.w, %rtnl_net_notifyid.exit ], [ -1, %maybe_get_net.exit.thread ], [ -1, %put_net.exit ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -1, -2147483648) i32 @peernet2id(ptr noundef %0, ptr noundef %1) #0 align 16 prefalign(16) {
bb.a:
  tail call void @__rcu_read_lock() #13
  %i.a = getelementptr i8, ptr %0, i64 128
  %i.b = tail call i32 @idr_for_each(ptr noundef %i.a, ptr noundef @net_eq_idr, ptr noundef %1) #13 ; 3 uses
  %i.c = icmp eq i32 %i.b, -1
  %i.d = icmp sgt i32 %i.b, 0
  %..i = select i1 %i.d, i32 %i.b, i32 -1
  %.0.i = select i1 %i.c, i32 0, i32 %..i
  tail call void @__rcu_read_unlock() #13
  ret i32 %.0.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local zeroext i1 @peernet_has_id(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  tail call void @__rcu_read_lock() #13
  %i.a = getelementptr i8, ptr %0, i64 128
  %i.b = tail call i32 @idr_for_each(ptr noundef %i.a, ptr noundef @net_eq_idr, ptr noundef %1) #13 ; 2 uses
  %i.c = icmp eq i32 %i.b, -1
  %i.d = icmp sgt i32 %i.b, 0
  tail call void @__rcu_read_unlock() #13
  %i.e = or i1 %i.c, %i.d
  ret i1 %i.e
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local ptr @get_net_ns_by_id(ptr noundef %0, i32 noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = icmp slt i32 %1, 0
  br i1 %i.a, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__rcu_read_lock() #13
  %i.b = getelementptr i8, ptr %0, i64 128
  %i.c = zext nneg i32 %1 to i64
  %i.d = tail call ptr @idr_find(ptr noundef %i.b, i64 noundef %i.c) #13 ; 5 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %maybe_get_net.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr i8, ptr %i.d, i64 192      ; 4 uses
  %i.f = getelementptr i8, ptr %i.d, i64 288
  %i.g = load i64, ptr %i.f, align 32
  %i.h = icmp ult i64 %i.g, 9
  br i1 %i.h, label %maybe_get_net.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = load volatile i32, ptr %i.e, align 32    ; 2 uses
  %.old1.not.i.i.i.i = icmp eq i32 %i.i, 0
  br i1 %.old1.not.i.i.i.i, label %arch_atomic_try_cmpxchg.exit.thread.i.i.i.i, label %.preheader.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %bb.d, %arch_atomic_try_cmpxchg.exit.i.i.i.i
  %.0.i.i.i.i = phi i32 [ %i.o, %arch_atomic_try_cmpxchg.exit.i.i.i.i ], [ %i.i, %bb.d ] ; 3 uses
  %i.j = add i32 %.0.i.i.i.i, 1
  %i.k = tail call { i8, i32 } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgl $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.e, i32 %i.j, ptr elementtype(i32) %i.e, i32 %.0.i.i.i.i) #14, !srcloc !12 ; 2 uses
  %i.l = extractvalue { i8, i32 } %i.k, 0         ; 2 uses
  %i.m = icmp ult i8 %i.l, 2
  tail call void @llvm.assume(i1 %i.m)
  %i.n = trunc nuw i8 %i.l to i1
  br i1 %i.n, label %arch_atomic_try_cmpxchg.exit.thread.i.i.i.i, label %arch_atomic_try_cmpxchg.exit.i.i.i.i, !prof !13

arch_atomic_try_cmpxchg.exit.i.i.i.i:             ; preds = %.preheader.i.i.i.i
  %i.o = extractvalue { i8, i32 } %i.k, 1         ; 2 uses
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %arch_atomic_try_cmpxchg.exit.thread.i.i.i.i, label %.preheader.i.i.i.i, !llvm.loop !0

arch_atomic_try_cmpxchg.exit.thread.i.i.i.i:      ; preds = %arch_atomic_try_cmpxchg.exit.i.i.i.i, %.preheader.i.i.i.i, %bb.d
  %.2.i.i.i.i = phi i32 [ 0, %bb.d ], [ %.0.i.i.i.i, %.preheader.i.i.i.i ], [ 0, %arch_atomic_try_cmpxchg.exit.i.i.i.i ] ; 3 uses
  %i.q = add i32 %.2.i.i.i.i, 1
  %i.r = or i32 %i.q, %.2.i.i.i.i
  %.not.i.i.i.i = icmp sgt i32 %i.r, -1
  br i1 %.not.i.i.i.i, label %__ns_ref_get.exit.i, label %bb.e, !prof !13

bb.e:                                             ; preds = %arch_atomic_try_cmpxchg.exit.thread.i.i.i.i
  tail call void @refcount_warn_saturate(ptr noundef %i.e, i32 noundef 0) #13
  br label %__ns_ref_get.exit.i

__ns_ref_get.exit.i:                              ; preds = %bb.e, %arch_atomic_try_cmpxchg.exit.thread.i.i.i.i
  %.not5.i = icmp eq i32 %.2.i.i.i.i, 0
  %spec.select = select i1 %.not5.i, ptr null, ptr %i.d
  br label %maybe_get_net.exit

maybe_get_net.exit:                               ; preds = %__ns_ref_get.exit.i, %bb.c, %bb.b
  %.0 = phi ptr [ null, %bb.b ], [ %spec.select, %__ns_ref_get.exit.i ], [ %i.d, %bb.c ]
  tail call void @__rcu_read_unlock() #13
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %maybe_get_net.exit
  %.06 = phi ptr [ %.0, %maybe_get_net.exit ], [ null, %bb.a ]
  ret ptr %.06
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @idr_find(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @net_passive_dec(ptr noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %0, i32 -1, ptr elementtype(i32) %0) #14, !srcloc !15 ; 2 uses
  %i.b = icmp eq i32 %i.a, 1
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp slt i32 %i.a, 1
  br i1 %i.c, label %bb.c, label %llist_add.exit, !prof !16

bb.c:                                             ; preds = %bb.b
  tail call void @refcount_warn_saturate(ptr noundef %0, i32 noundef 3) #13
  br label %llist_add.exit

bb.d:                                             ; preds = %bb.a
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #14, !srcloc !17
  %i.d = getelementptr i8, ptr %0, i64 2984
  %i.e = load volatile ptr, ptr %i.d, align 8
  tail call void @kfree(ptr noundef %i.e) #13
  %i.f = getelementptr i8, ptr %0, i64 56         ; 4 uses
  %i.g = load volatile ptr, ptr @defer_free_list, align 8 ; 2 uses
  store ptr %i.g, ptr %i.f, align 8
  %i.h = tail call { i8, ptr } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgq $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @defer_free_list, ptr %i.f, ptr elementtype(i64) @defer_free_list, ptr %i.g) #14, !srcloc !18 ; 2 uses
  %i.i = extractvalue { i8, ptr } %i.h, 0         ; 2 uses
  %i.j = icmp ult i8 %i.i, 2
  tail call void @llvm.assume(i1 %i.j)
  %i.k = trunc nuw i8 %i.i to i1
  br i1 %i.k, label %llist_add.exit, label %.lr.ph.i.i, !prof !19

.lr.ph.i.i:                                       ; preds = %bb.d, %.lr.ph.i.i
  %i.l = phi { i8, ptr } [ %i.n, %.lr.ph.i.i ], [ %i.h, %bb.d ]
  %i.m = extractvalue { i8, ptr } %i.l, 1         ; 2 uses
  store ptr %i.m, ptr %i.f, align 8
  %i.n = tail call { i8, ptr } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgq $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @defer_free_list, ptr %i.f, ptr elementtype(i64) @defer_free_list, ptr %i.m) #14, !srcloc !18 ; 2 uses
  %i.o = extractvalue { i8, ptr } %i.n, 0         ; 2 uses
  %i.p = icmp ult i8 %i.o, 2
  tail call void @llvm.assume(i1 %i.p)
  %i.q = trunc nuw i8 %i.o to i1
  br i1 %i.q, label %llist_add.exit, label %.lr.ph.i.i, !prof !20, !llvm.loop !1

llist_add.exit:                                   ; preds = %.lr.ph.i.i, %bb.c, %bb.b, %bb.d
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kfree(ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @net_drop_ns(ptr noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %net_passive_dec.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 -192       ; 3 uses
  %i.b = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.a, i32 -1, ptr elementtype(i32) %i.a) #14, !srcloc !15 ; 2 uses
  %i.c = icmp eq i32 %i.b, 1
  br i1 %i.c, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = icmp slt i32 %i.b, 1
  br i1 %i.d, label %bb.d, label %net_passive_dec.exit, !prof !16

bb.d:                                             ; preds = %bb.c
  tail call void @refcount_warn_saturate(ptr noundef %i.a, i32 noundef 3) #13
end_hunk_0
begin_hunk_1_@cleanup_net:bb.a
  %i.bz = icmp eq i32 %i.by, 1
  br i1 %i.bz, label %bb.o, label %bb.m

bb.m:                                             ; preds = %.lr.ph56
  %i.ca = icmp slt i32 %i.by, 1
  br i1 %i.ca, label %bb.n, label %net_passive_dec.exit, !prof !16

bb.n:                                             ; preds = %bb.m
  call void @refcount_warn_saturate(ptr noundef %.2, i32 noundef 3) #13
  br label %net_passive_dec.exit

bb.o:                                             ; preds = %.lr.ph56
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #14, !srcloc !17
  %i.cb = getelementptr i8, ptr %.pn.in54, i64 2944
  %i.cc = load volatile ptr, ptr %i.cb, align 8
  call void @kfree(ptr noundef %i.cc) #13
  %i.cd = getelementptr i8, ptr %.pn.in54, i64 16 ; 4 uses
  %i.ce = load volatile ptr, ptr @defer_free_list, align 8 ; 2 uses
  store ptr %i.ce, ptr %i.cd, align 8
  %i.cf = call { i8, ptr } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgq $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @defer_free_list, ptr %i.cd, ptr elementtype(i64) @defer_free_list, ptr %i.ce) #14, !srcloc !18 ; 2 uses
  %i.cg = extractvalue { i8, ptr } %i.cf, 0       ; 2 uses
  %i.ch = icmp ult i8 %i.cg, 2
  call void @llvm.assume(i1 %i.ch)
  %i.ci = trunc nuw i8 %i.cg to i1
  br i1 %i.ci, label %net_passive_dec.exit, label %.lr.ph.i.i.i, !prof !19

.lr.ph.i.i.i:                                     ; preds = %bb.o, %.lr.ph.i.i.i
  %i.cj = phi { i8, ptr } [ %i.cl, %.lr.ph.i.i.i ], [ %i.cf, %bb.o ]
  %i.ck = extractvalue { i8, ptr } %i.cj, 1       ; 2 uses
  store ptr %i.ck, ptr %i.cd, align 8
  %i.cl = call { i8, ptr } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgq $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @defer_free_list, ptr %i.cd, ptr elementtype(i64) @defer_free_list, ptr %i.ck) #14, !srcloc !18 ; 2 uses
  %i.cm = extractvalue { i8, ptr } %i.cl, 0       ; 2 uses
  %i.cn = icmp ult i8 %i.cm, 2
  call void @llvm.assume(i1 %i.cn)
  %i.co = trunc nuw i8 %i.cm to i1
  br i1 %i.co, label %net_passive_dec.exit, label %.lr.ph.i.i.i, !prof !20, !llvm.loop !1

net_passive_dec.exit:                             ; preds = %.lr.ph.i.i.i, %bb.m, %bb.n, %bb.o
  %.not45 = icmp eq ptr %.pn55, %1
  br i1 %.not45, label %._crit_edge57, label %.lr.ph56, !llvm.loop !69

._crit_edge57:                                    ; preds = %net_passive_dec.exit, %net_complete_free.exit
  store volatile ptr null, ptr @cleanup_net_task, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @down_read(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__ns_tree_remove(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @idr_destroy(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @idr_get_next(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @idr_remove(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @fdget(i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @fput(ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 -90, 1) i32 @rtnl_net_fill(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = load i32, ptr %1, align 4
  %i.d = getelementptr i8, ptr %1, i64 4
  %i.e = load i32, ptr %i.d, align 4
  %i.f = getelementptr i8, ptr %1, i64 12
  %i.g = load i32, ptr %i.f, align 4
  %i.h = getelementptr i8, ptr %1, i64 8
  %i.i = load i32, ptr %i.h, align 4
  %i.j = getelementptr i8, ptr %0, i64 116
  %.val.i.i = load i32, ptr %i.j, align 4
  %.not.i.i = icmp eq i32 %.val.i.i, 0
  br i1 %.not.i.i, label %skb_tailroom.exit.i, label %nlmsg_put.exit.thread

skb_tailroom.exit.i:                              ; preds = %bb.a
  %i.k = getelementptr i8, ptr %0, i64 192
  %i.l = load i32, ptr %i.k, align 8
  %i.m = getelementptr i8, ptr %0, i64 188        ; 2 uses
  %i.n = load i32, ptr %i.m, align 4
  %i.o = sub i32 %i.l, %i.n
  %i.p = icmp slt i32 %i.o, 20
  br i1 %i.p, label %nlmsg_put.exit.thread, label %nlmsg_put.exit, !prof !27

nlmsg_put.exit:                                   ; preds = %skb_tailroom.exit.i
  %i.q = tail call ptr @__nlmsg_put(ptr noundef %0, i32 noundef %i.c, i32 noundef %i.e, i32 noundef %i.g, i32 noundef 1, i32 noundef %i.i) #13 ; 6 uses
  %.not = icmp eq ptr %i.q, null
  br i1 %.not, label %nlmsg_put.exit.thread, label %bb.b

bb.b:                                             ; preds = %nlmsg_put.exit
  %i.r = getelementptr i8, ptr %i.q, i64 16
  store i8 0, ptr %i.r, align 1
  %i.s = getelementptr i8, ptr %1, i64 16
  %i.t = load i32, ptr %i.s, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  store i32 %i.t, ptr %i.b, align 4
  %i.u = call i32 @nla_put(ptr noundef %0, i32 noundef 1, i32 noundef 4, ptr noundef nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  %.not18 = icmp eq i32 %i.u, 0
  br i1 %.not18, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.v = getelementptr i8, ptr %1, i64 20
  %i.w = load i8, ptr %i.v, align 4, !range !25, !noundef !26
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.y = getelementptr i8, ptr %1, i64 24
  %i.z = load i32, ptr %i.y, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i32 %i.z, ptr %i.a, align 4
  %i.aa = call i32 @nla_put(ptr noundef %0, i32 noundef 5, i32 noundef 4, ptr noundef nonnull %i.a) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %.not19 = icmp eq i32 %i.aa, 0
  br i1 %.not19, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.val = load i32, ptr %i.m, align 4
  %i.ab = getelementptr i8, ptr %0, i64 200
  %.val20 = load ptr, ptr %i.ab, align 8
  %i.ac = zext i32 %.val to i64
  %i.ad = getelementptr i8, ptr %.val20, i64 %i.ac
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = ptrtoint ptr %i.q to i64
  %i.ag = sub i64 %i.ae, %i.af
  %i.ah = trunc i64 %i.ag to i32
  store i32 %i.ah, ptr %i.q, align 4
  br label %nlmsg_put.exit.thread

bb.f:                                             ; preds = %bb.d, %bb.b
  %i.ai = getelementptr i8, ptr %0, i64 208       ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8            ; 2 uses
  %i.ak = icmp ult ptr %i.q, %i.aj
  br i1 %i.ak, label %bb.g, label %nlmsg_cancel.exit, !prof !16

bb.g:                                             ; preds = %bb.f
  call void asm sideeffect "736: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 736b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 736) #14, !srcloc !28
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.9, ptr @.str.15, i32 1107, i32 2305, i64 16) #14, !srcloc !29
  call void asm sideeffect "737: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 737b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 737) #14, !srcloc !30
  %.pre.i.i = load ptr, ptr %i.ai, align 8
  br label %nlmsg_cancel.exit

nlmsg_cancel.exit:                                ; preds = %bb.f, %bb.g
  %i.al = phi ptr [ %.pre.i.i, %bb.g ], [ %i.aj, %bb.f ]
  %i.am = ptrtoint ptr %i.q to i64
  %i.an = ptrtoint ptr %i.al to i64
  %i.ao = sub i64 %i.am, %i.an
  %i.ap = trunc i64 %i.ao to i32
  call void @skb_trim(ptr noundef %0, i32 noundef %i.ap) #13
  br label %nlmsg_put.exit.thread

nlmsg_put.exit.thread:                            ; preds = %bb.a, %skb_tailroom.exit.i, %nlmsg_put.exit, %nlmsg_cancel.exit, %bb.e
  %.0 = phi i32 [ -90, %nlmsg_cancel.exit ], [ 0, %bb.e ], [ -90, %nlmsg_put.exit ], [ -90, %skb_tailroom.exit.i ], [ -90, %bb.a ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @rtnl_notify(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @rtnl_set_sk_err(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @__alloc_skb(i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @__nlmsg_put(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @nla_put(ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @skb_trim(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @sk_skb_reason_drop(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @__kmem_cache_create_args(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none)
define internal noundef i32 @net_ns_net_init(ptr nofree readnone captures(none) %0) #8 align 16 prefalign(16) {
bb.a:
  ret i32 0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @rtnl_net_newid(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %3 = alloca %struct.net_fill_args, align 4      ; 10 uses
  %i.a = alloca [6 x ptr], align 16               ; 7 uses
  %i.b = getelementptr i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %i.c, i64 48
  %.val = load ptr, ptr %i.d, align 8             ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.e = load i32, ptr %1, align 4                ; 2 uses
  %i.f = icmp ult i32 %i.e, 17
  br i1 %i.f, label %bb.b, label %nlmsg_parse_deprecated.exit

bb.b:                                             ; preds = %bb.a
  tail call void @do_trace_netlink_extack(ptr noundef @__nlmsg_parse.__msg) #13
  %.not.i.i = icmp eq ptr %2, null
  br i1 %.not.i.i, label %put_net.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr @__nlmsg_parse.__msg, ptr %2, align 8
  br label %put_net.exit

nlmsg_parse_deprecated.exit:                      ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.a, i8 0, i64 48, i1 false), !annotation !31
  %i.g = getelementptr i8, ptr %1, i64 20
  %i.h = add i32 %i.e, -20
  %i.i = call i32 @__nla_parse(ptr noundef nonnull %i.a, i32 noundef 5, ptr noundef %i.g, i32 noundef %i.h, ptr noundef @rtnl_net_policy, i32 noundef 0, ptr noundef %2) #13 ; 2 uses
  %i.j = icmp slt i32 %i.i, 0
  br i1 %i.j, label %put_net.exit, label %bb.d

bb.d:                                             ; preds = %nlmsg_parse_deprecated.exit
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @do_trace_netlink_extack(ptr noundef @rtnl_net_newid.__msg) #13
  %.not61 = icmp eq ptr %2, null
  br i1 %.not61, label %put_net.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  store ptr @rtnl_net_newid.__msg, ptr %2, align 8
  br label %put_net.exit

bb.g:                                             ; preds = %bb.d
  %i.m = getelementptr i8, ptr %i.l, i64 4
  %.val72 = load i32, ptr %i.m, align 4           ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 16             ; 2 uses
  %.not62 = icmp eq ptr %i.o, null
  br i1 %.not62, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = getelementptr i8, ptr %i.o, i64 4
  %.val74 = load i32, ptr %i.p, align 4
  %i.q = call ptr @get_net_ns_by_pid(i32 noundef %.val74) #15
  %i.r = load ptr, ptr %i.n, align 16
  br label %bb.t

bb.i:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8              ; 2 uses
  %.not63 = icmp eq ptr %i.t, null
  br i1 %.not63, label %bb.r, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.u = getelementptr i8, ptr %i.t, i64 4
  %.val73 = load i32, ptr %i.u, align 4
  %i.v = call i64 @fdget(i32 noundef %.val73) #13 ; 3 uses
  %.not.i.i75 = icmp eq i64 %i.v, 0
  br i1 %.not.i.i75, label %get_net_ns_by_fd.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.w = and i64 %i.v, -4
  %i.x = inttoptr i64 %i.w to ptr                 ; 3 uses
  %i.y = call zeroext i1 @proc_ns_file(ptr noundef %i.x) #13
  br i1 %i.y, label %bb.l, label %get_net.exit.i

bb.l:                                             ; preds = %bb.k
  %i.z = getelementptr i8, ptr %i.x, i64 32
  %.val.i = load ptr, ptr %i.z, align 8
  %i.aa = getelementptr i8, ptr %.val.i, i64 536
  %i.ab = load ptr, ptr %i.aa, align 8            ; 6 uses
  %i.ac = getelementptr i8, ptr %i.ab, i64 80
  %i.ad = load ptr, ptr %i.ac, align 16
  %.not.i = icmp eq ptr %i.ad, @netns_operations
  br i1 %.not.i, label %bb.m, label %get_net.exit.i

bb.m:                                             ; preds = %bb.l
  %i.ae = getelementptr i8, ptr %i.ab, i64 -192   ; 4 uses
  %.not.i7.i = icmp eq ptr %i.ae, null
  br i1 %.not.i7.i, label %get_net.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.af = getelementptr i8, ptr %i.ab, i64 96
  %i.ag = load i64, ptr %i.af, align 32
  %i.ah = icmp ult i64 %i.ag, 9
  br i1 %i.ah, label %get_net.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ai = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.ab, i32 1, ptr elementtype(i32) %i.ab) #14, !srcloc !15 ; 3 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.ai, 0
  br i1 %.not.i.i.i.i.i, label %.sink.split.i.i.i.i.i, label %bb.p, !prof !16

bb.p:                                             ; preds = %bb.o
  %i.aj = add i32 %i.ai, 1
  %i.ak = or i32 %i.aj, %i.ai
  %.not10.i.i.i.i.i = icmp sgt i32 %i.ak, -1
  br i1 %.not10.i.i.i.i.i, label %get_net.exit.i, label %.sink.split.i.i.i.i.i, !prof !13

.sink.split.i.i.i.i.i:                            ; preds = %bb.p, %bb.o
  %.sink.i.i.i.i.i = phi i32 [ 2, %bb.o ], [ 1, %bb.p ]
  call void @refcount_warn_saturate(ptr noundef %i.ab, i32 noundef %.sink.i.i.i.i.i) #13
  br label %get_net.exit.i

get_net.exit.i:                                   ; preds = %.sink.split.i.i.i.i.i, %bb.p, %bb.n, %bb.m, %bb.l, %bb.k
  %.1.i = phi ptr [ inttoptr (i64 -22 to ptr), %bb.l ], [ inttoptr (i64 -22 to ptr), %bb.k ], [ %i.ae, %.sink.split.i.i.i.i.i ], [ %i.ae, %bb.p ], [ %i.ae, %bb.n ], [ null, %bb.m ] ; 2 uses
  %i.al = and i64 %i.v, 1
  %.not.i8.i = icmp eq i64 %i.al, 0
  br i1 %.not.i8.i, label %get_net_ns_by_fd.exit, label %bb.q, !prof !23

bb.q:                                             ; preds = %get_net.exit.i
  call void @fput(ptr noundef %i.x) #13
  br label %get_net_ns_by_fd.exit

get_net_ns_by_fd.exit:                            ; preds = %bb.j, %get_net.exit.i, %bb.q
  %.115.i = phi ptr [ %.1.i, %bb.q ], [ %.1.i, %get_net.exit.i ], [ inttoptr (i64 -9 to ptr), %bb.j ]
  %i.am = load ptr, ptr %i.s, align 8
  br label %bb.t

bb.r:                                             ; preds = %bb.i
  call void @do_trace_netlink_extack(ptr noundef @rtnl_net_newid.__msg.18) #13
  %.not64 = icmp eq ptr %2, null
  br i1 %.not64, label %put_net.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  store ptr @rtnl_net_newid.__msg.18, ptr %2, align 8
  br label %put_net.exit

bb.t:                                             ; preds = %get_net_ns_by_fd.exit, %bb.h
  %.052 = phi ptr [ %i.r, %bb.h ], [ %i.am, %get_net_ns_by_fd.exit ] ; 2 uses
  %.051 = phi ptr [ %i.q, %bb.h ], [ %.115.i, %get_net_ns_by_fd.exit ] ; 8 uses
  %i.an = icmp ugt ptr %.051, inttoptr (i64 -4096 to ptr)
  br i1 %i.an, label %bb.u, label %bb.x

bb.u:                                             ; preds = %bb.t
  %.not67 = icmp eq ptr %2, null
  br i1 %.not67, label %.critedge, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ao = getelementptr i8, ptr %2, i64 8
  store ptr %.052, ptr %i.ao, align 8
  %i.ap = getelementptr i8, ptr %2, i64 16
  store ptr null, ptr %i.ap, align 8
  call void @do_trace_netlink_extack(ptr noundef @rtnl_net_newid.__msg.19) #13
  store ptr @rtnl_net_newid.__msg.19, ptr %2, align 8
  br label %bb.w

.critedge:                                        ; preds = %bb.u
  call void @do_trace_netlink_extack(ptr noundef @rtnl_net_newid.__msg.19) #13
  br label %bb.w

bb.w:                                             ; preds = %.critedge, %bb.v
  %i.aq = ptrtoint ptr %.051 to i64
  %i.ar = trunc i64 %i.aq to i32
  br label %put_net.exit

bb.x:                                             ; preds = %bb.t
  %i.as = getelementptr i8, ptr %.val, i64 16     ; 3 uses
  call void @_raw_spin_lock(ptr noundef %i.as) #13
  %i.at = getelementptr i8, ptr %.val, i64 128    ; 2 uses
  %i.au = call i32 @idr_for_each(ptr noundef %i.at, ptr noundef @net_eq_idr, ptr noundef %.051) #13 ; 2 uses
  %i.av = icmp eq i32 %i.au, -1
  %i.aw = icmp sgt i32 %i.au, 0
  %i.ax = or i1 %i.av, %i.aw
  br i1 %i.ax, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %bb.x
  call void @_raw_spin_unlock(ptr noundef %i.as) #13
  %.not66 = icmp eq ptr %2, null
  br i1 %.not66, label %.critedge69, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ay = getelementptr i8, ptr %2, i64 8
  store ptr %.052, ptr %i.ay, align 8
  %i.az = getelementptr i8, ptr %2, i64 16
  store ptr null, ptr %i.az, align 8
  call void @do_trace_netlink_extack(ptr noundef @rtnl_net_newid.__msg.20) #13
  store ptr @rtnl_net_newid.__msg.20, ptr %2, align 8
  br label %bb.al

.critedge69:                                      ; preds = %bb.y
  call void @do_trace_netlink_extack(ptr noundef @rtnl_net_newid.__msg.20) #13
  br label %bb.al

bb.aa:                                            ; preds = %bb.x
  %spec.select.i = call i32 @llvm.smax.i32(i32 %.val72, i32 0)
  %i.ba = call i32 @llvm.smax.i32(i32 %.val72, i32 -1)
  %spec.select8.i = add i32 %i.ba, 1
  %i.bb = call i32 @idr_alloc(ptr noundef %i.at, ptr noundef %.051, i32 noundef %spec.select.i, i32 noundef %spec.select8.i, i32 noundef 2080) #13 ; 4 uses
  call void @_raw_spin_unlock(ptr noundef %i.as) #13
  %i.bc = icmp sgt i32 %i.bb, -1
  br i1 %i.bc, label %bb.ab, label %bb.ai

bb.ab:                                            ; preds = %bb.aa
  %i.bd = getelementptr i8, ptr %0, i64 52
  %i.be = load i32, ptr %i.bd, align 4            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  store i32 %i.be, ptr %3, align 4
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 4
  %.not.i76 = icmp eq ptr %1, null
  br i1 %.not.i76, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bg = getelementptr i8, ptr %1, i64 8
  %i.bh = load i32, ptr %i.bg, align 4
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.bi = phi i32 [ %i.bh, %bb.ac ], [ 0, %bb.ab ]
  store i32 %i.bi, ptr %i.bf, align 4
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 0, ptr %4, align 4
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 88, ptr %i.bj, align 4
  %i.bk = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 %i.bb, ptr %i.bk, align 4
  %i.bl = getelementptr inbounds nuw i8, ptr %3, i64 20
  store i32 0, ptr %i.bl, align 4
  %i.bm = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 0, ptr %i.bm, align 4
  %i.bn = call ptr @__alloc_skb(i32 noundef 36, i32 noundef 3264, i32 noundef 0, i32 noundef -1) #13 ; 4 uses
  %.not19.i = icmp eq ptr %i.bn, null
  br i1 %.not19.i, label %bb.ah, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bo = call fastcc i32 @rtnl_net_fill(ptr noundef nonnull %i.bn, ptr noundef nonnull %3) #15, !srcloc !21 ; 2 uses
  %i.bp = icmp slt i32 %i.bo, 0
  br i1 %i.bp, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @rtnl_notify(ptr noundef nonnull %i.bn, ptr noundef %.val, i32 noundef %i.be, i32 noundef 28, ptr noundef %1, i32 noundef 3264) #13
  br label %rtnl_net_notifyid.exit

bb.ag:                                            ; preds = %bb.ae
  call void @sk_skb_reason_drop(ptr noundef null, ptr noundef nonnull %i.bn, i32 noundef 2) #13
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ad
  %.0.i77 = phi i32 [ %i.bo, %bb.ag ], [ -12, %bb.ad ]
  call void @rtnl_set_sk_err(ptr noundef %.val, i32 noundef 28, i32 noundef %.0.i77) #13
  br label %rtnl_net_notifyid.exit

rtnl_net_notifyid.exit:                           ; preds = %bb.af, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  br label %bb.al

bb.ai:                                            ; preds = %bb.aa
  %i.bq = icmp eq i32 %i.bb, -28
  %i.br = icmp sgt i32 %.val72, -1
  %or.cond = select i1 %i.bq, i1 %i.br, i1 false
  br i1 %or.cond, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %.not65 = icmp eq ptr %2, null
  br i1 %.not65, label %.critedge71, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.bs = load ptr, ptr %i.k, align 8
  %i.bt = getelementptr i8, ptr %2, i64 8
  store ptr %i.bs, ptr %i.bt, align 8
  %i.bu = getelementptr i8, ptr %2, i64 16
  store ptr null, ptr %i.bu, align 8
  call void @do_trace_netlink_extack(ptr noundef @rtnl_net_newid.__msg.21) #13
  store ptr @rtnl_net_newid.__msg.21, ptr %2, align 8
  br label %bb.al

.critedge71:                                      ; preds = %bb.aj
  call void @do_trace_netlink_extack(ptr noundef @rtnl_net_newid.__msg.21) #13
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %.critedge71, %bb.z, %.critedge69, %rtnl_net_notifyid.exit, %bb.ai
  %.0 = phi i32 [ %i.bb, %bb.ai ], [ 0, %rtnl_net_notifyid.exit ], [ -17, %bb.ak ], [ -17, %.critedge69 ], [ -17, %bb.z ], [ -17, %.critedge71 ] ; 6 uses
  %.not.i78 = icmp eq ptr %.051, null
  br i1 %.not.i78, label %put_net.exit, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.bv = getelementptr i8, ptr %.051, i64 192    ; 3 uses
  %i.bw = getelementptr i8, ptr %.051, i64 288
  %i.bx = load i64, ptr %i.bw, align 32
  %i.by = icmp ult i64 %i.bx, 9
  br i1 %i.by, label %put_net.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.bz = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.bv, i32 -1, ptr elementtype(i32) %i.bv) #14, !srcloc !15 ; 2 uses
  %i.ca = icmp eq i32 %i.bz, 1
  br i1 %i.ca, label %bb.aq, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.cb = icmp slt i32 %i.bz, 1
  br i1 %i.cb, label %bb.ap, label %put_net.exit, !prof !16

bb.ap:                                            ; preds = %bb.ao
  call void @refcount_warn_saturate(ptr noundef %i.bv, i32 noundef 3) #13
  br label %put_net.exit

bb.aq:                                            ; preds = %bb.an
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #14, !srcloc !17
  %i.cc = getelementptr i8, ptr %.051, i64 64     ; 4 uses
  %i.cd = load volatile ptr, ptr @cleanup_list, align 8 ; 3 uses
  store ptr %i.cd, ptr %i.cc, align 32
  %i.ce = call { i8, ptr } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgq $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @cleanup_list, ptr %i.cc, ptr elementtype(i64) @cleanup_list, ptr %i.cd) #14, !srcloc !18 ; 2 uses
  %i.cf = extractvalue { i8, ptr } %i.ce, 0       ; 2 uses
  %i.cg = icmp ult i8 %i.cf, 2
  call void @llvm.assume(i1 %i.cg)
  %i.ch = trunc nuw i8 %i.cf to i1
  br i1 %i.ch, label %llist_add.exit.i.i, label %.lr.ph.i.i.i.i, !prof !19

.lr.ph.i.i.i.i:                                   ; preds = %bb.aq, %.lr.ph.i.i.i.i
  %i.ci = phi { i8, ptr } [ %i.ck, %.lr.ph.i.i.i.i ], [ %i.ce, %bb.aq ]
  %i.cj = extractvalue { i8, ptr } %i.ci, 1       ; 3 uses
  store ptr %i.cj, ptr %i.cc, align 32
  %i.ck = call { i8, ptr } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgq $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @cleanup_list, ptr %i.cc, ptr elementtype(i64) @cleanup_list, ptr %i.cj) #14, !srcloc !18 ; 2 uses
  %i.cl = extractvalue { i8, ptr } %i.ck, 0       ; 2 uses
  %i.cm = icmp ult i8 %i.cl, 2
  call void @llvm.assume(i1 %i.cm)
  %i.cn = trunc nuw i8 %i.cl to i1
  br i1 %i.cn, label %llist_add.exit.i.i, label %.lr.ph.i.i.i.i, !prof !20, !llvm.loop !1

llist_add.exit.i.i:                               ; preds = %.lr.ph.i.i.i.i, %bb.aq
  %.0.lcssa.i.i.i.i = phi ptr [ %i.cd, %bb.aq ], [ %i.cj, %.lr.ph.i.i.i.i ]
  %.not.i.i.i.i = icmp eq ptr %.0.lcssa.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %bb.ar, label %put_net.exit

bb.ar:                                            ; preds = %llist_add.exit.i.i
  %i.co = load ptr, ptr @netns_wq, align 8
  %i.cp = call zeroext i1 @queue_work_on(i32 noundef 64, ptr noundef %i.co, ptr noundef @net_cleanup_work) #13 ; 0 uses
  br label %put_net.exit

put_net.exit:                                     ; preds = %bb.b, %bb.c, %bb.ar, %llist_add.exit.i.i, %bb.ap, %bb.ao, %bb.am, %bb.al, %bb.r, %bb.s, %bb.e, %bb.f, %nlmsg_parse_deprecated.exit, %bb.w
  %.053 = phi i32 [ %i.i, %nlmsg_parse_deprecated.exit ], [ %i.ar, %bb.w ], [ %.0, %bb.ar ], [ -22, %bb.e ], [ -22, %bb.f ], [ -22, %bb.s ], [ -22, %bb.r ], [ %.0, %bb.al ], [ %.0, %bb.am ], [ %.0, %bb.ao ], [ %.0, %bb.ap ], [ %.0, %llist_add.exit.i.i ], [ -22, %bb.c ], [ -22, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.053
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @rtnl_net_getid(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca [6 x ptr], align 16               ; 11 uses
  %3 = alloca %struct.net_fill_args, align 4      ; 10 uses
  %i.b = getelementptr i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %i.c, i64 48
  %.val = load ptr, ptr %i.d, align 8             ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.a, i8 0, i64 48, i1 false), !annotation !31
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  %i.e = getelementptr i8, ptr %0, i64 52         ; 2 uses
  %i.f = load i32, ptr %i.e, align 4
  store i32 %i.f, ptr %3, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.h = getelementptr i8, ptr %1, i64 8
  %i.i = load i32, ptr %i.h, align 4
  store i32 %i.i, ptr %i.g, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 0, ptr %i.j, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 88, ptr %i.k, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store i32 0, ptr %i.l, align 4
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 3 uses
  store i32 0, ptr %i.m, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  store i32 0, ptr %i.n, align 4
  %i.o = tail call zeroext i1 @netlink_strict_get_check(ptr noundef %0) #13
  %i.p = load i32, ptr %1, align 4                ; 3 uses
  %i.q = icmp ult i32 %i.p, 17                    ; 2 uses
  br i1 %i.o, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %i.q, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  tail call void @do_trace_netlink_extack(ptr noundef @__nlmsg_parse.__msg) #13
  %.not.i.i.i = icmp eq ptr %2, null
  br i1 %.not.i.i.i, label %put_net.exit91, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr @__nlmsg_parse.__msg, ptr %2, align 8
  br label %put_net.exit91

bb.e:                                             ; preds = %bb.b
  %i.r = getelementptr i8, ptr %1, i64 20
  %i.s = add i32 %i.p, -20
  %i.t = call i32 @__nla_parse(ptr noundef nonnull %i.a, i32 noundef 5, ptr noundef %i.r, i32 noundef %i.s, ptr noundef @rtnl_net_policy, i32 noundef 0, ptr noundef %2) #13
  br label %rtnl_net_valid_getid_req.exit

bb.f:                                             ; preds = %bb.a
  br i1 %i.q, label %bb.g, label %nlmsg_parse_deprecated_strict.exit.i

bb.g:                                             ; preds = %bb.f
  tail call void @do_trace_netlink_extack(ptr noundef @__nlmsg_parse.__msg) #13
  %.not.i.i23.i = icmp eq ptr %2, null
  br i1 %.not.i.i23.i, label %put_net.exit91, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr @__nlmsg_parse.__msg, ptr %2, align 8
  br label %put_net.exit91

nlmsg_parse_deprecated_strict.exit.i:             ; preds = %bb.f
  %i.u = getelementptr i8, ptr %1, i64 20
  %i.v = add i32 %i.p, -20
  %i.w = call i32 @__nla_parse(ptr noundef nonnull %i.a, i32 noundef 5, ptr noundef %i.u, i32 noundef %i.v, ptr noundef @rtnl_net_policy, i32 noundef 3, ptr noundef %2) #13 ; 2 uses
  %.not.i = icmp eq i32 %i.w, 0
  br i1 %.not.i, label %.preheader.preheader.i, label %rtnl_net_valid_getid_req.exit

.preheader.preheader.i:                           ; preds = %nlmsg_parse_deprecated_strict.exit.i
  %i.x = load ptr, ptr %i.a, align 16
  %.not20.i = icmp eq ptr %i.x, null
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.z = load ptr, ptr %i.y, align 8
  %.not20.5.i = icmp eq ptr %i.z, null
  %or.cond = select i1 %.not20.i, i1 %.not20.5.i, i1 false
  br i1 %or.cond, label %rtnl_net_valid_getid_req.exit.thread93, label %bb.i

bb.i:                                             ; preds = %.preheader.preheader.i
  call void @do_trace_netlink_extack(ptr noundef @rtnl_net_valid_getid_req.__msg) #13
  %.not21.i = icmp eq ptr %2, null
  br i1 %.not21.i, label %put_net.exit91, label %bb.j

bb.j:                                             ; preds = %bb.i
  store ptr @rtnl_net_valid_getid_req.__msg, ptr %2, align 8
  br label %put_net.exit91

rtnl_net_valid_getid_req.exit:                    ; preds = %bb.e, %nlmsg_parse_deprecated_strict.exit.i
  %.017.i = phi i32 [ %i.t, %bb.e ], [ %i.w, %nlmsg_parse_deprecated_strict.exit.i ] ; 2 uses
  %i.aa = icmp slt i32 %.017.i, 0
  br i1 %i.aa, label %put_net.exit91, label %rtnl_net_valid_getid_req.exit.thread93

rtnl_net_valid_getid_req.exit.thread93:           ; preds = %.preheader.preheader.i, %rtnl_net_valid_getid_req.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 16           ; 2 uses
  %.not = icmp eq ptr %i.ac, null
  br i1 %.not, label %bb.l, label %bb.k

bb.k:                                             ; preds = %rtnl_net_valid_getid_req.exit.thread93
  %i.ad = getelementptr i8, ptr %i.ac, i64 4
  %.val79 = load i32, ptr %i.ad, align 4
  %i.ae = call ptr @get_net_ns_by_pid(i32 noundef %.val79) #15
  %i.af = load ptr, ptr %i.ab, align 16
  br label %bb.ac

bb.l:                                             ; preds = %rtnl_net_valid_getid_req.exit.thread93
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8            ; 2 uses
  %.not66 = icmp eq ptr %i.ah, null
  br i1 %.not66, label %bb.u, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ai = getelementptr i8, ptr %i.ah, i64 4
  %.val78 = load i32, ptr %i.ai, align 4
  %i.aj = call i64 @fdget(i32 noundef %.val78) #13 ; 3 uses
  %.not.i.i = icmp eq i64 %i.aj, 0
  br i1 %.not.i.i, label %get_net_ns_by_fd.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ak = and i64 %i.aj, -4
  %i.al = inttoptr i64 %i.ak to ptr               ; 3 uses
  %i.am = call zeroext i1 @proc_ns_file(ptr noundef %i.al) #13
  br i1 %i.am, label %bb.o, label %get_net.exit.i

bb.o:                                             ; preds = %bb.n
  %i.an = getelementptr i8, ptr %i.al, i64 32
  %.val.i = load ptr, ptr %i.an, align 8
  %i.ao = getelementptr i8, ptr %.val.i, i64 536
  %i.ap = load ptr, ptr %i.ao, align 8            ; 6 uses
  %i.aq = getelementptr i8, ptr %i.ap, i64 80
  %i.ar = load ptr, ptr %i.aq, align 16
  %.not.i80 = icmp eq ptr %i.ar, @netns_operations
  br i1 %.not.i80, label %bb.p, label %get_net.exit.i

bb.p:                                             ; preds = %bb.o
  %i.as = getelementptr i8, ptr %i.ap, i64 -192   ; 4 uses
  %.not.i7.i = icmp eq ptr %i.as, null
  br i1 %.not.i7.i, label %get_net.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.at = getelementptr i8, ptr %i.ap, i64 96
  %i.au = load i64, ptr %i.at, align 32
  %i.av = icmp ult i64 %i.au, 9
  br i1 %i.av, label %get_net.exit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.aw = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.ap, i32 1, ptr elementtype(i32) %i.ap) #14, !srcloc !15 ; 3 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.aw, 0
  br i1 %.not.i.i.i.i.i, label %.sink.split.i.i.i.i.i, label %bb.s, !prof !16

bb.s:                                             ; preds = %bb.r
  %i.ax = add i32 %i.aw, 1
  %i.ay = or i32 %i.ax, %i.aw
  %.not10.i.i.i.i.i = icmp sgt i32 %i.ay, -1
  br i1 %.not10.i.i.i.i.i, label %get_net.exit.i, label %.sink.split.i.i.i.i.i, !prof !13

.sink.split.i.i.i.i.i:                            ; preds = %bb.s, %bb.r
  %.sink.i.i.i.i.i = phi i32 [ 2, %bb.r ], [ 1, %bb.s ]
  call void @refcount_warn_saturate(ptr noundef %i.ap, i32 noundef %.sink.i.i.i.i.i) #13
  br label %get_net.exit.i

get_net.exit.i:                                   ; preds = %.sink.split.i.i.i.i.i, %bb.s, %bb.q, %bb.p, %bb.o, %bb.n
  %.1.i = phi ptr [ inttoptr (i64 -22 to ptr), %bb.o ], [ inttoptr (i64 -22 to ptr), %bb.n ], [ %i.as, %.sink.split.i.i.i.i.i ], [ %i.as, %bb.s ], [ %i.as, %bb.q ], [ null, %bb.p ] ; 2 uses
  %i.az = and i64 %i.aj, 1
  %.not.i8.i = icmp eq i64 %i.az, 0
  br i1 %.not.i8.i, label %get_net_ns_by_fd.exit, label %bb.t, !prof !23

bb.t:                                             ; preds = %get_net.exit.i
  call void @fput(ptr noundef %i.al) #13
  br label %get_net_ns_by_fd.exit

get_net_ns_by_fd.exit:                            ; preds = %bb.m, %get_net.exit.i, %bb.t
  %.115.i = phi ptr [ %.1.i, %bb.t ], [ %.1.i, %get_net.exit.i ], [ inttoptr (i64 -9 to ptr), %bb.m ]
  %i.ba = load ptr, ptr %i.ag, align 8
  br label %bb.ac

bb.u:                                             ; preds = %bb.l
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8            ; 2 uses
  %.not67 = icmp eq ptr %i.bc, null
  br i1 %.not67, label %bb.aa, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bd = getelementptr i8, ptr %i.bc, i64 4
  %.val77 = load i32, ptr %i.bd, align 4          ; 2 uses
  %i.be = icmp slt i32 %.val77, 0
  br i1 %i.be, label %get_net_ns_by_id.exit.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @__rcu_read_lock() #13
  %i.bf = getelementptr i8, ptr %.val, i64 128
  %i.bg = zext nneg i32 %.val77 to i64
  %i.bh = call ptr @idr_find(ptr noundef %i.bf, i64 noundef %i.bg) #13 ; 5 uses
  %.not.i81 = icmp eq ptr %i.bh, null
  br i1 %.not.i81, label %get_net_ns_by_id.exit.thread.sink.split, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bi = getelementptr i8, ptr %i.bh, i64 192    ; 4 uses
  %i.bj = getelementptr i8, ptr %i.bh, i64 288
  %i.bk = load i64, ptr %i.bj, align 32
  %i.bl = icmp ult i64 %i.bk, 9
  br i1 %i.bl, label %get_net_ns_by_id.exit.thread.sink.split, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bm = load volatile i32, ptr %i.bi, align 32  ; 2 uses
  %.old1.not.i.i.i.i.i = icmp eq i32 %i.bm, 0
  br i1 %.old1.not.i.i.i.i.i, label %arch_atomic_try_cmpxchg.exit.thread.i.i.i.i.i, label %.preheader.i.i.i.i.i

.preheader.i.i.i.i.i:                             ; preds = %bb.y, %arch_atomic_try_cmpxchg.exit.i.i.i.i.i
  %.0.i.i.i.i.i = phi i32 [ %i.bs, %arch_atomic_try_cmpxchg.exit.i.i.i.i.i ], [ %i.bm, %bb.y ] ; 3 uses
  %i.bn = add i32 %.0.i.i.i.i.i, 1
  %i.bo = call { i8, i32 } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgl $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.bi, i32 %i.bn, ptr elementtype(i32) %i.bi, i32 %.0.i.i.i.i.i) #14, !srcloc !12 ; 2 uses
  %i.bp = extractvalue { i8, i32 } %i.bo, 0       ; 2 uses
  %i.bq = icmp ult i8 %i.bp, 2
  call void @llvm.assume(i1 %i.bq)
  %i.br = trunc nuw i8 %i.bp to i1
  br i1 %i.br, label %arch_atomic_try_cmpxchg.exit.thread.i.i.i.i.i, label %arch_atomic_try_cmpxchg.exit.i.i.i.i.i, !prof !13

arch_atomic_try_cmpxchg.exit.i.i.i.i.i:           ; preds = %.preheader.i.i.i.i.i
  %i.bs = extractvalue { i8, i32 } %i.bo, 1       ; 2 uses
  %i.bt = icmp eq i32 %i.bs, 0
  br i1 %i.bt, label %arch_atomic_try_cmpxchg.exit.thread.i.i.i.i.i, label %.preheader.i.i.i.i.i, !llvm.loop !0

arch_atomic_try_cmpxchg.exit.thread.i.i.i.i.i:    ; preds = %arch_atomic_try_cmpxchg.exit.i.i.i.i.i, %.preheader.i.i.i.i.i, %bb.y
  %.2.i.i.i.i.i = phi i32 [ 0, %bb.y ], [ 0, %arch_atomic_try_cmpxchg.exit.i.i.i.i.i ], [ %.0.i.i.i.i.i, %.preheader.i.i.i.i.i ] ; 3 uses
  %i.bu = add i32 %.2.i.i.i.i.i, 1
  %i.bv = or i32 %i.bu, %.2.i.i.i.i.i
end_hunk_1
