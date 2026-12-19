Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/vhost?download=true
inline.NumInlined: 182
inline.NumDeleted: 88
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.anon = type { ptr }
%struct.AddressSpace = type { %struct.rcu_head, ptr, ptr, ptr, i32, i32, ptr, %union.anon.13, %union.anon.14, i64, i64, %struct.QemuMutex, %struct.anon.15 }
%struct.rcu_head = type { ptr, ptr }
%union.anon.13 = type { %struct.QTailQLink }
%struct.QTailQLink = type { ptr, ptr }
%union.anon.14 = type { %struct.QTailQLink }
%struct.QemuMutex = type { %union.pthread_mutex_t, i8 }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }
%struct.anon.15 = type { ptr }
%struct.VMStateInfo = type { ptr, ptr, ptr, ptr, ptr }
%struct.QemuEvent = type { i32, i8 }
%struct.VhostOps = type { i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.anon.21 = type { ptr }
%struct.vhost_iotlb_msg = type { i64, i64, i64, i8, i8 }
%struct.IOMMUTLBEntry = type { ptr, i64, i64, i64, i32, i32 }
%struct.vhost_vring_state = type { i32, i32 }
%struct.vhost_vring_file = type { i32, i32 }
%struct.vhost_vring_addr = type { i32, i32, i64, i64, i64, i64 }
%struct.ErrorPropagator = type { ptr, ptr }

@vhost_devices = internal global %struct.anon zeroinitializer, align 8
@vhost_get_free_memslots.print_once_ = internal global i8 0, align 1
@.str = private unnamed_addr constant [67 x i8] c"used (%u) vhost backend memory slots exceed the device limit (%u).\00", align 1
@.str.1 = private unnamed_addr constant [55 x i8] c"Unexpected IOTLB message when virtio device is stopped\00", align 1
@.str.2 = private unnamed_addr constant [48 x i8] c"Access failure IOTLB message type not supported\00", align 1
@.str.3 = private unnamed_addr constant [30 x i8] c"Unexpected IOTLB message type\00", align 1
@error_fatal = external global ptr, align 8
@.str.4 = private unnamed_addr constant [42 x i8] c"Fail to lookup the translated address %lx\00", align 1
@.str.5 = private unnamed_addr constant [28 x i8] c"Fail to update device iotlb\00", align 1
@.str.6 = private unnamed_addr constant [36 x i8] c"vhost_set_vring_num failed: %s (%d)\00", align 1
@.str.7 = private unnamed_addr constant [37 x i8] c"vhost_set_vring_base failed: %s (%d)\00", align 1
@.str.8 = private unnamed_addr constant [37 x i8] c"vhost_set_vring_kick failed: %s (%d)\00", align 1
@.str.9 = private unnamed_addr constant [7 x i8] c"r >= 0\00", align 1
@.str.10 = private unnamed_addr constant [21 x i8] c"../hw/virtio/vhost.c\00", align 1
@__PRETTY_FUNCTION__.vhost_dev_init = private unnamed_addr constant [85 x i8] c"int vhost_dev_init(struct vhost_dev *, void *, VhostBackendType, uint32_t, Error **)\00", align 1
@__func__.vhost_dev_init = private unnamed_addr constant [15 x i8] c"vhost_dev_init\00", align 1
@.str.11 = private unnamed_addr constant [23 x i8] c"vhost_set_owner failed\00", align 1
@.str.12 = private unnamed_addr constant [27 x i8] c"vhost_init_features failed\00", align 1
@.str.13 = private unnamed_addr constant [197 x i8] c"some memory device (like virtio-mem) decided how many memory slots to use based on the overall number of memory slots; this vhost backend would further restricts the overall number of memory slots\00", align 1
@.str.14 = private unnamed_addr constant [70 x i8] c"Try plugging this vhost backend before plugging such memory devices.\0A\00", align 1
@.str.15 = private unnamed_addr constant [34 x i8] c"Failed to initialize virtqueue %d\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"vhost\00", align 1
@.str.17 = private unnamed_addr constant [12 x i8] c"vhost-iommu\00", align 1
@.str.18 = private unnamed_addr constant [57 x i8] c"Migration disabled: vhost lacks VHOST_F_LOG_ALL feature.\00", align 1
@.str.19 = private unnamed_addr constant [53 x i8] c"Migration disabled: failed to allocate shared memory\00", align 1
@address_space_memory = external global %struct.AddressSpace, align 8
@.str.20 = private unnamed_addr constant [130 x i8] c"vhost backend memory slots limit (%d) is less than current number of used (%d) and reserved (%d) memory slots for memory devices.\00", align 1
@.str.21 = private unnamed_addr constant [11 x i8] c"!hdev->log\00", align 1
@__PRETTY_FUNCTION__.vhost_dev_cleanup = private unnamed_addr constant [43 x i8] c"void vhost_dev_cleanup(struct vhost_dev *)\00", align 1
@.str.22 = private unnamed_addr constant [40 x i8] c"vhost VQ %d notifier cleanup failed: %d\00", align 1
@__PRETTY_FUNCTION__.vhost_dev_disable_notifiers_nvqs = private unnamed_addr constant [88 x i8] c"void vhost_dev_disable_notifiers_nvqs(struct vhost_dev *, VirtIODevice *, unsigned int)\00", align 1
@.str.23 = private unnamed_addr constant [40 x i8] c"binding does not support host notifiers\00", align 1
@.str.24 = private unnamed_addr constant [40 x i8] c"vhost VQ %d notifier binding failed: %d\00", align 1
@.str.25 = private unnamed_addr constant [55 x i8] c"n >= hdev->vq_index && n < hdev->vq_index + hdev->nvqs\00", align 1
@__PRETTY_FUNCTION__.vhost_virtqueue_pending = private unnamed_addr constant [55 x i8] c"_Bool vhost_virtqueue_pending(struct vhost_dev *, int)\00", align 1
@.str.26 = private unnamed_addr constant [16 x i8] c"hdev->vhost_ops\00", align 1
@__PRETTY_FUNCTION__.vhost_virtqueue_mask = private unnamed_addr constant [74 x i8] c"void vhost_virtqueue_mask(struct vhost_dev *, VirtIODevice *, int, _Bool)\00", align 1
@.str.27 = private unnamed_addr constant [30 x i8] c"vdev->use_guest_notifier_mask\00", align 1
@.str.28 = private unnamed_addr constant [31 x i8] c"vhost_set_vring_call failed %d\00", align 1
@__PRETTY_FUNCTION__.vhost_config_pending = private unnamed_addr constant [47 x i8] c"_Bool vhost_config_pending(struct vhost_dev *)\00", align 1
@__PRETTY_FUNCTION__.vhost_config_mask = private unnamed_addr constant [66 x i8] c"void vhost_config_mask(struct vhost_dev *, VirtIODevice *, _Bool)\00", align 1
@.str.29 = private unnamed_addr constant [32 x i8] c"vhost_set_config_call failed %d\00", align 1
@.str.30 = private unnamed_addr constant [29 x i8] c"vhost-inflight-region/buffer\00", align 1
@.str.31 = private unnamed_addr constant [5 x i8] c"addr\00", align 1
@vmstate_info_buffer = external constant %struct.VMStateInfo, align 8
@.compoundliteral = internal constant [2 x { ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr }] [{ ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr } { ptr @.str.31, i64 8, i64 0, i64 16, i64 0, i32 0, [4 x i8] zeroinitializer, i64 0, ptr @vmstate_info_buffer, i32 258, [4 x i8] zeroinitializer, ptr null, i32 0, i32 0, ptr null }, { ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr } { ptr null, i64 0, i64 0, i64 0, i64 0, i32 0, [4 x i8] zeroinitializer, i64 0, ptr null, i32 131072, [4 x i8] zeroinitializer, ptr null, i32 0, i32 0, ptr null }], align 8
@vmstate_vhost_inflight_region_buffer = dso_local constant { ptr, i8, i8, [2 x i8], i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr } { ptr @.str.30, i8 0, i8 0, [2 x i8] zeroinitializer, i32 0, i32 0, i32 0, ptr null, ptr @vhost_inflight_buffer_pre_load, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @.compoundliteral, ptr null }, align 8
@.str.32 = private unnamed_addr constant [22 x i8] c"vhost-inflight-region\00", align 1
@.str.33 = private unnamed_addr constant [5 x i8] c"size\00", align 1
@vmstate_info_uint64 = external constant %struct.VMStateInfo, align 8
@.str.34 = private unnamed_addr constant [11 x i8] c"queue_size\00", align 1
@vmstate_info_uint16 = external constant %struct.VMStateInfo, align 8
@.compoundliteral.35 = internal constant [3 x { ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr }] [{ ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr } { ptr @.str.33, i64 16, i64 8, i64 0, i64 0, i32 0, [4 x i8] zeroinitializer, i64 0, ptr @vmstate_info_uint64, i32 1, [4 x i8] zeroinitializer, ptr null, i32 0, i32 0, ptr null }, { ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr } { ptr @.str.34, i64 32, i64 2, i64 0, i64 0, i32 0, [4 x i8] zeroinitializer, i64 0, ptr @vmstate_info_uint16, i32 1, [4 x i8] zeroinitializer, ptr null, i32 0, i32 0, ptr null }, { ptr, i64, i64, i64, i64, i32, [4 x i8], i64, ptr, i32, [4 x i8], ptr, i32, i32, ptr } { ptr null, i64 0, i64 0, i64 0, i64 0, i32 0, [4 x i8] zeroinitializer, i64 0, ptr null, i32 131072, [4 x i8] zeroinitializer, ptr null, i32 0, i32 0, ptr null }], align 8
@.compoundliteral.36 = internal constant [2 x ptr] [ptr @vmstate_vhost_inflight_region_buffer, ptr null], align 8
@vmstate_vhost_inflight_region = dso_local local_unnamed_addr constant { ptr, i8, i8, [2 x i8], i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr } { ptr @.str.32, i8 0, i8 0, [2 x i8] zeroinitializer, i32 0, i32 0, i32 0, ptr null, ptr null, ptr null, ptr @vhost_inflight_region_post_load, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @.compoundliteral.35, ptr @.compoundliteral.36 }, align 8
@__PRETTY_FUNCTION__.vhost_dev_get_config = private unnamed_addr constant [76 x i8] c"int vhost_dev_get_config(struct vhost_dev *, uint8_t *, uint32_t, Error **)\00", align 1
@__func__.vhost_dev_get_config = private unnamed_addr constant [21 x i8] c"vhost_dev_get_config\00", align 1
@.str.37 = private unnamed_addr constant [33 x i8] c"vhost_get_config not implemented\00", align 1
@__PRETTY_FUNCTION__.vhost_dev_set_config = private unnamed_addr constant [92 x i8] c"int vhost_dev_set_config(struct vhost_dev *, const uint8_t *, uint32_t, uint32_t, uint32_t)\00", align 1
@.str.38 = private unnamed_addr constant [43 x i8] c"vhost_dev_prepare_inflight failed: %s (%d)\00", align 1
@.str.39 = private unnamed_addr constant [38 x i8] c"vhost_set_inflight_fd failed: %s (%d)\00", align 1
@.str.40 = private unnamed_addr constant [38 x i8] c"vhost_get_inflight_fd failed: %s (%d)\00", align 1
@__PRETTY_FUNCTION__.vhost_dev_start = private unnamed_addr constant [63 x i8] c"int vhost_dev_start(struct vhost_dev *, VirtIODevice *, _Bool)\00", align 1
@.str.41 = private unnamed_addr constant [36 x i8] c"vhost_set_mem_table failed: %s (%d)\00", align 1
@.str.42 = private unnamed_addr constant [36 x i8] c"event_notifier_init failed: %s (%d)\00", align 1
@.str.43 = private unnamed_addr constant [35 x i8] c"vhost_set_log_base failed: %s (%d)\00", align 1
@__func__.vhost_set_device_state_fd = private unnamed_addr constant [26 x i8] c"vhost_set_device_state_fd\00", align 1
@.str.44 = private unnamed_addr constant [58 x i8] c"vhost transport does not support migration state transfer\00", align 1
@__func__.vhost_check_device_state = private unnamed_addr constant [25 x i8] c"vhost_check_device_state\00", align 1
@__func__.vhost_save_backend_state = private unnamed_addr constant [25 x i8] c"vhost_save_backend_state\00", align 1
@.str.45 = private unnamed_addr constant [41 x i8] c"Failed to set up state transfer pipe: %s\00", align 1
@.str.46 = private unnamed_addr constant [14 x i8] c"!dev->started\00", align 1
@__PRETTY_FUNCTION__.vhost_save_backend_state = private unnamed_addr constant [71 x i8] c"int vhost_save_backend_state(struct vhost_dev *, QEMUFile *, Error **)\00", align 1
@.str.47 = private unnamed_addr constant [36 x i8] c"Failed to initiate state transfer: \00", align 1
@.str.48 = private unnamed_addr constant [24 x i8] c"Failed to receive state\00", align 1
@.str.49 = private unnamed_addr constant [23 x i8] c"read_ret <= chunk_size\00", align 1
@__func__.vhost_load_backend_state = private unnamed_addr constant [25 x i8] c"vhost_load_backend_state\00", align 1
@__PRETTY_FUNCTION__.vhost_load_backend_state = private unnamed_addr constant [71 x i8] c"int vhost_load_backend_state(struct vhost_dev *, QEMUFile *, Error **)\00", align 1
@.str.50 = private unnamed_addr constant [21 x i8] c"Failed to read state\00", align 1
@.str.51 = private unnamed_addr constant [21 x i8] c"Failed to send state\00", align 1
@.str.52 = private unnamed_addr constant [43 x i8] c"Failed to send state: Connection is closed\00", align 1
@.str.53 = private unnamed_addr constant [29 x i8] c"write_ret <= this_chunk_size\00", align 1
@.str.55 = private unnamed_addr constant [53 x i8] c"/opt-bench/work/qemu/qemu/include/hw/virtio/virtio.h\00", align 1
@.str.56 = private unnamed_addr constant [14 x i8] c"virtio-device\00", align 1
@__func__.VIRTIO_DEVICE_GET_CLASS = private unnamed_addr constant [24 x i8] c"VIRTIO_DEVICE_GET_CLASS\00", align 1
@rcu_gp_ctr = external local_unnamed_addr global i64, align 8
@.str.57 = private unnamed_addr constant [25 x i8] c"p_rcu_reader->depth != 0\00", align 1
@.str.58 = private unnamed_addr constant [45 x i8] c"/opt-bench/work/qemu/qemu/include/qemu/rcu.h\00", align 1
@__PRETTY_FUNCTION__.rcu_read_unlock = private unnamed_addr constant [27 x i8] c"void rcu_read_unlock(void)\00", align 1
@rcu_gp_event = external global %struct.QemuEvent, align 4
@trace_events_enabled_count = external local_unnamed_addr global i32, align 4
@_TRACE_VHOST_IOTLB_MISS_DSTATE = external local_unnamed_addr global i16, align 2
@.str.59 = private unnamed_addr constant [29 x i8] c"vhost_iotlb_miss %p step %d\0A\00", align 1
@qemu_loglevel = external local_unnamed_addr global i32, align 4
@.str.60 = private unnamed_addr constant [4 x i8] c"bus\00", align 1
@.str.61 = private unnamed_addr constant [49 x i8] c"/opt-bench/work/qemu/qemu/include/hw/core/qdev.h\00", align 1
@__func__.BUS = private unnamed_addr constant [4 x i8] c"BUS\00", align 1
@.str.62 = private unnamed_addr constant [7 x i8] c"device\00", align 1
@__func__.DEVICE = private unnamed_addr constant [7 x i8] c"DEVICE\00", align 1
@.str.63 = private unnamed_addr constant [11 x i8] c"virtio-bus\00", align 1
@.str.64 = private unnamed_addr constant [57 x i8] c"/opt-bench/work/qemu/qemu/include/hw/virtio/virtio-bus.h\00", align 1
@__func__.VIRTIO_BUS = private unnamed_addr constant [11 x i8] c"VIRTIO_BUS\00", align 1
@__func__.VIRTIO_BUS_GET_CLASS = private unnamed_addr constant [21 x i8] c"VIRTIO_BUS_GET_CLASS\00", align 1
@_TRACE_VHOST_VIRTQUEUE_START_IN_DSTATE = external local_unnamed_addr global i16, align 2
@.str.65 = private unnamed_addr constant [35 x i8] c"vhost_virtqueue_start_in %p:%s %d\0A\00", align 1
@.str.66 = private unnamed_addr constant [39 x i8] c"vhost_set_vring_endian failed: %s (%d)\00", align 1
@.str.68 = private unnamed_addr constant [37 x i8] c"vhost_set_vring_addr failed: %s (%d)\00", align 1
@_TRACE_VHOST_VIRTQUEUE_START_OUT_DSTATE = external local_unnamed_addr global i16, align 2
@.str.69 = private unnamed_addr constant [36 x i8] c"vhost_virtqueue_start_out %p:%s %d\0A\00", align 1
@.str.70 = private unnamed_addr constant [45 x i8] c"vhost VQ %u ring restore failed: %d: %s (%d)\00", align 1
@_TRACE_VHOST_VIRTQUEUE_STOP_IN_DSTATE = external local_unnamed_addr global i16, align 2
@.str.71 = private unnamed_addr constant [34 x i8] c"vhost_virtqueue_stop_in %p:%s %d\0A\00", align 1
@_TRACE_VHOST_VIRTQUEUE_STOP_OUT_DSTATE = external local_unnamed_addr global i16, align 2
@.str.72 = private unnamed_addr constant [35 x i8] c"vhost_virtqueue_stop_out %p:%s %d\0A\00", align 1
@_TRACE_VHOST_DEV_INIT_IN_DSTATE = external local_unnamed_addr global i16, align 2
@.str.73 = private unnamed_addr constant [22 x i8] c"vhost_dev_init_in %p\0A\00", align 1
@kernel_ops = external constant %struct.VhostOps, align 8
@user_ops = external constant %struct.VhostOps, align 8
@vdpa_ops = external constant %struct.VhostOps, align 8
@.str.74 = private unnamed_addr constant [27 x i8] c"Unknown vhost backend type\00", align 1
@.str.75 = private unnamed_addr constant [45 x i8] c"dev->vhost_ops->backend_type == backend_type\00", align 1
@__PRETTY_FUNCTION__.vhost_set_backend_type = private unnamed_addr constant [65 x i8] c"int vhost_set_backend_type(struct vhost_dev *, VhostBackendType)\00", align 1
@.str.76 = private unnamed_addr constant [37 x i8] c"vhost_set_vring_call failed: %s (%d)\00", align 1
@.str.77 = private unnamed_addr constant [36 x i8] c"vhost_set_vring_err failed: %s (%d)\00", align 1
@.str.78 = private unnamed_addr constant [40 x i8] c"Failed to set busyloop timeout: %s (%d)\00", align 1
@.str.79 = private unnamed_addr constant [43 x i8] c"vhost vring error in virtqueue %d: %s (%d)\00", align 1
@.str.80 = private unnamed_addr constant [49 x i8] c"vhost_set_vring_busyloop_timeout failed: %s (%d)\00", align 1
@.str.81 = private unnamed_addr constant [33 x i8] c"Verify ring failure on region %d\00", align 1
@_TRACE_VHOST_COMMIT_DSTATE = external local_unnamed_addr global i16, align 2
@.str.82 = private unnamed_addr constant [38 x i8] c"vhost_commit Started: %d Changed: %d\0A\00", align 1
@.str.83 = private unnamed_addr constant [7 x i8] c"r == a\00", align 1
@.str.84 = private unnamed_addr constant [48 x i8] c"/opt-bench/work/qemu/qemu/include/qemu/int128.h\00", align 1
@__PRETTY_FUNCTION__.int128_get64 = private unnamed_addr constant [30 x i8] c"uint64_t int128_get64(Int128)\00", align 1
@.str.85 = private unnamed_addr constant [17 x i8] c"descriptor table\00", align 1
@.str.86 = private unnamed_addr constant [15 x i8] c"available ring\00", align 1
@.str.87 = private unnamed_addr constant [10 x i8] c"used ring\00", align 1
@.str.88 = private unnamed_addr constant [29 x i8] c"Unable to map %s for ring %d\00", align 1
@.str.89 = private unnamed_addr constant [25 x i8] c"%s relocated for ring %d\00", align 1
@_TRACE_VHOST_REJECT_SECTION_DSTATE = external local_unnamed_addr global i16, align 2
@.str.90 = private unnamed_addr constant [28 x i8] c"vhost_reject_section %s:%d\0A\00", align 1
@_TRACE_VHOST_SECTION_DSTATE = external local_unnamed_addr global i16, align 2
@.str.91 = private unnamed_addr constant [18 x i8] c"vhost_section %s\0A\00", align 1
@.str.92 = private unnamed_addr constant [58 x i8] c"%s:Section '%s' rounded to %lx prior to previous '%s' %lx\00", align 1
@__func__.vhost_region_add_section = private unnamed_addr constant [25 x i8] c"vhost_region_add_section\00", align 1
@.str.93 = private unnamed_addr constant [49 x i8] c"%s: Overlapping but not coherent sections at %lx\00", align 1
@_TRACE_VHOST_REGION_ADD_SECTION_DSTATE = external local_unnamed_addr global i16, align 2
@.str.94 = private unnamed_addr constant [50 x i8] c"vhost_region_add_section %s: 0x%lx+0x%lx @ 0x%lx\0A\00", align 1
@_TRACE_VHOST_REGION_ADD_SECTION_ALIGNED_DSTATE = external local_unnamed_addr global i16, align 2
@.str.95 = private unnamed_addr constant [58 x i8] c"vhost_region_add_section_aligned %s: 0x%lx+0x%lx @ 0x%lx\0A\00", align 1
@_TRACE_VHOST_REGION_ADD_SECTION_MERGE_DSTATE = external local_unnamed_addr global i16, align 2
@.str.96 = private unnamed_addr constant [70 x i8] c"vhost_region_add_section_merge %s: size: 0x%lx gpa: 0x%lx owr: 0x%lx\0A\00", align 1
@.str.97 = private unnamed_addr constant [39 x i8] c"translation failure for used_iova %lx\0A\00", align 1
@.str.98 = private unnamed_addr constant [15 x i8] c"dev->vhost_ops\00", align 1
@__PRETTY_FUNCTION__.vhost_dev_should_log = private unnamed_addr constant [47 x i8] c"_Bool vhost_dev_should_log(struct vhost_dev *)\00", align 1
@.str.99 = private unnamed_addr constant [55 x i8] c"dev->vhost_ops->backend_type > VHOST_BACKEND_TYPE_NONE\00", align 1
@.str.100 = private unnamed_addr constant [54 x i8] c"dev->vhost_ops->backend_type < VHOST_BACKEND_TYPE_MAX\00", align 1
@vhost_log_devs = internal global [4 x %struct.anon.21] zeroinitializer, align 16
@.str.101 = private unnamed_addr constant [38 x i8] c"end / VHOST_LOG_CHUNK < dev->log_size\00", align 1
@__PRETTY_FUNCTION__.vhost_dev_sync_region = private unnamed_addr constant [110 x i8] c"void vhost_dev_sync_region(struct vhost_dev *, MemoryRegionSection *, uint64_t, uint64_t, uint64_t, uint64_t)\00", align 1
@.str.102 = private unnamed_addr constant [40 x i8] c"start / VHOST_LOG_CHUNK < dev->log_size\00", align 1
@__func__.vhost_log_global_start = private unnamed_addr constant [23 x i8] c"vhost_log_global_start\00", align 1
@.str.103 = private unnamed_addr constant [31 x i8] c"vhost: Failed to start logging\00", align 1
@.str.104 = private unnamed_addr constant [30 x i8] c"vhost: Failed to stop logging\00", align 1
@.str.105 = private unnamed_addr constant [20 x i8] c"iommu-memory-region\00", align 1
@.str.106 = private unnamed_addr constant [50 x i8] c"/opt-bench/work/qemu/qemu/include/system/memory.h\00", align 1
@__func__.IOMMU_MEMORY_REGION = private unnamed_addr constant [20 x i8] c"IOMMU_MEMORY_REGION\00", align 1
@.str.107 = private unnamed_addr constant [32 x i8] c"Fail to invalidate device iotlb\00", align 1
@_TRACE_VHOST_DEV_INIT_OUT_DSTATE = external local_unnamed_addr global i16, align 2
@.str.108 = private unnamed_addr constant [23 x i8] c"vhost_dev_init_out %p\0A\00", align 1
@_TRACE_VHOST_DEV_CLEANUP_DSTATE = external local_unnamed_addr global i16, align 2
@.str.109 = private unnamed_addr constant [22 x i8] c"vhost_dev_cleanup %p\0A\00", align 1
@.str.110 = private unnamed_addr constant [27 x i8] c"fbit < VIRTIO_FEATURES_MAX\00", align 1
@.str.111 = private unnamed_addr constant [62 x i8] c"/opt-bench/work/qemu/qemu/include/hw/virtio/virtio-features.h\00", align 1
@.str.112 = private unnamed_addr constant [15 x i8] c"vhost-inflight\00", align 1
@__func__.vhost_inflight_region_post_load = private unnamed_addr constant [32 x i8] c"vhost_inflight_region_post_load\00", align 1
@.str.113 = private unnamed_addr constant [47 x i8] c"inflight buffer subsection has not been loaded\00", align 1
@__PRETTY_FUNCTION__.virtio_has_feature_ex = private unnamed_addr constant [60 x i8] c"_Bool virtio_has_feature_ex(const uint64_t *, unsigned int)\00", align 1
@.str.114 = private unnamed_addr constant [50 x i8] c"extended features without device support: %s (%d)\00", align 1
@.str.115 = private unnamed_addr constant [35 x i8] c"vhost_set_features failed: %s (%d)\00", align 1
@.str.116 = private unnamed_addr constant [38 x i8] c"vhost_set_backend_cap failed: %s (%d)\00", align 1
@_TRACE_VHOST_DEV_START_IN_DSTATE = external local_unnamed_addr global i16, align 2
@.str.117 = private unnamed_addr constant [36 x i8] c"vhost_dev_start_in %p:%s vrings:%d\0A\00", align 1
@.str.118 = private unnamed_addr constant [39 x i8] c"backend_type > VHOST_BACKEND_TYPE_NONE\00", align 1
@__PRETTY_FUNCTION__.vhost_log_get = private unnamed_addr constant [67 x i8] c"struct vhost_log *vhost_log_get(VhostBackendType, uint64_t, _Bool)\00", align 1
@.str.119 = private unnamed_addr constant [38 x i8] c"backend_type < VHOST_BACKEND_TYPE_MAX\00", align 1
@vhost_log_shm = internal unnamed_addr global [4 x ptr] zeroinitializer, align 16
@vhost_log = internal unnamed_addr global [4 x ptr] zeroinitializer, align 16
@.str.120 = private unnamed_addr constant [10 x i8] c"vhost-log\00", align 1
@__PRETTY_FUNCTION__.vhost_dev_elect_mem_logger = private unnamed_addr constant [59 x i8] c"void vhost_dev_elect_mem_logger(struct vhost_dev *, _Bool)\00", align 1
@__PRETTY_FUNCTION__.vhost_start_config_intr = private unnamed_addr constant [49 x i8] c"void vhost_start_config_intr(struct vhost_dev *)\00", align 1
@_TRACE_VHOST_DEV_START_OUT_DSTATE = external local_unnamed_addr global i16, align 2
@.str.121 = private unnamed_addr constant [27 x i8] c"vhost_dev_start_out %p:%s\0A\00", align 1
@__PRETTY_FUNCTION__.vhost_log_put = private unnamed_addr constant [46 x i8] c"void vhost_log_put(struct vhost_dev *, _Bool)\00", align 1
@__PRETTY_FUNCTION__.do_vhost_dev_stop = private unnamed_addr constant [72 x i8] c"int do_vhost_dev_stop(struct vhost_dev *, VirtIODevice *, _Bool, _Bool)\00", align 1
@_TRACE_VHOST_DEV_STOP_IN_DSTATE = external local_unnamed_addr global i16, align 2
@.str.122 = private unnamed_addr constant [35 x i8] c"vhost_dev_stop_in %p:%s vrings:%d\0A\00", align 1
@__PRETTY_FUNCTION__.vhost_stop_config_intr = private unnamed_addr constant [48 x i8] c"void vhost_stop_config_intr(struct vhost_dev *)\00", align 1
@_TRACE_VHOST_DEV_STOP_OUT_DSTATE = external local_unnamed_addr global i16, align 2
@.str.123 = private unnamed_addr constant [26 x i8] c"vhost_dev_stop_out %p:%s\0A\00", align 1
@.str.124 = private unnamed_addr constant [19 x i8] c"coroutine_mixed_fn\00", section "llvm.metadata"
@.str.125 = private unnamed_addr constant [62 x i8] c"/opt-bench/work/qemu/qemu/include/migration/qemu-file-types.h\00", section "llvm.metadata"
@llvm.global.annotations = appending global [1 x { ptr, ptr, ptr, i32, ptr }] [{ ptr, ptr, ptr, i32, ptr } { ptr @qemu_get_buffer, ptr @.str.124, ptr @.str.125, i32 38, ptr null }], section "llvm.metadata"
@switch.table.vhost_dev_init = private unnamed_addr constant [3 x ptr] [ptr @kernel_ops, ptr @user_ops, ptr @vdpa_ops], align 8

; Function Attrs: nounwind sspstrong uwtable
define dso_local i32 @vhost_get_max_memslots() local_unnamed_addr #0 {
bb.a:
  %.01011 = load ptr, ptr @vhost_devices, align 8 ; 2 uses
  %.not12 = icmp eq ptr %.01011, null
  br i1 %.not12, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.01014 = phi ptr [ %.010, %.lr.ph ], [ %.01011, %bb.a ] ; 3 uses
  %.013 = phi i32 [ %i.f, %.lr.ph ], [ -1, %bb.a ]
  %i.a = getelementptr inbounds nuw i8, ptr %.01014, i64 528
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call i32 %i.d(ptr noundef nonnull %.01014) #15
  %i.f = tail call i32 @llvm.umin.i32(i32 %.013, i32 %i.e) ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.01014, i64 552
  %.010 = load ptr, ptr %i.g, align 8             ; 2 uses
  %.not = icmp eq ptr %.010, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !21

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.0.lcssa = phi i32 [ -1, %bb.a ], [ %i.f, %.lr.ph ]
  ret i32 %.0.lcssa
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind sspstrong uwtable
define dso_local i32 @vhost_get_free_memslots() local_unnamed_addr #0 {
bb.a:
  %.01720 = load ptr, ptr @vhost_devices, align 8 ; 2 uses
  %.not21 = icmp eq ptr %.01720, null
  br i1 %.not21, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %.01723 = phi ptr [ %.017, %bb.d ], [ %.01720, %bb.a ] ; 4 uses
  %.022 = phi i32 [ %.1, %bb.d ], [ -1, %bb.a ]
  %i.a = getelementptr inbounds nuw i8, ptr %.01723, i64 528
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call i32 %i.d(ptr noundef nonnull %.01723) #15 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.01723, i64 392
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = load i32, ptr %i.g, align 8              ; 3 uses
  %i.i = icmp ult i32 %i.e, %i.h
  br i1 %i.i, label %bb.b, label %bb.c, !prof !12

bb.b:                                             ; preds = %.lr.ph
  %i.j = tail call zeroext i1 (ptr, ptr, ...) @warn_report_once_cond(ptr noundef nonnull @vhost_get_free_memslots.print_once_, ptr noundef nonnull @.str, i32 noundef %i.h, i32 noundef %i.e) #15 ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.k = sub nuw i32 %i.e, %i.h
  %i.l = tail call i32 @llvm.umin.i32(i32 %.022, i32 %i.k)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.1 = phi i32 [ 0, %bb.b ], [ %i.l, %bb.c ]     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.01723, i64 552
  %.017 = load ptr, ptr %i.m, align 8             ; 2 uses
  %.not = icmp eq ptr %.017, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !22

._crit_edge:                                      ; preds = %bb.d, %bb.a
  %.0.lcssa = phi i32 [ -1, %bb.a ], [ %.1, %bb.d ]
  ret i32 %.0.lcssa
}

declare zeroext i1 @warn_report_once_cond(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define dso_local zeroext i1 @vhost_dev_has_iommu(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call zeroext i1 @virtio_bus_device_iommu_enabled(ptr noundef nonnull %i.a) #15
  br i1 %i.b, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr i8, ptr %i.a, i64 168
  %.val = load i64, ptr %i.c, align 8
  %i.d = and i64 %.val, 8589934592
  %i.e = icmp ne i64 %i.d, 0
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi i1 [ %i.e, %bb.c ], [ false, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

declare zeroext i1 @virtio_bus_device_iommu_enabled(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define dso_local i32 @vhost_handle_iotlb_msg(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c, !prof !12

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @error_report(ptr noundef nonnull @.str.1) #15
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 25
  %i.c = load i8, ptr %i.b, align 1
  switch i8 %i.c, label %bb.f [
    i8 1, label %bb.d
    i8 4, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.d = load i64, ptr %1, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load i8, ptr %i.e, align 8
  %i.g = icmp ne i8 %i.f, 1
  %i.h = zext i1 %i.g to i32
  %i.i = tail call i32 @vhost_device_iotlb_miss(ptr noundef nonnull %0, i64 noundef %i.d, i32 noundef %i.h)
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  tail call void (ptr, ...) @error_report(ptr noundef nonnull @.str.2) #15
  br label %bb.g
end_hunk_0
begin_hunk_1_@vhost_commit:bb.a
  br i1 %i.j, label %.lr.ph.preheader, label %.critedge

.lr.ph.preheader:                                 ; preds = %.preheader104
  %wide.trip.count = zext nneg i32 %i.e to i64
  br label %.lr.ph

bb.b:                                             ; preds = %MemoryRegionSection_eq.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge, label %.lr.ph, !llvm.loop !30

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.k = getelementptr inbounds nuw [64 x i8], ptr %i.c, i64 %indvars.iv ; 7 uses
  %i.l = getelementptr inbounds nuw [64 x i8], ptr %i.g, i64 %indvars.iv ; 7 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.n = load ptr, ptr %i.m, align 16
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.p = load ptr, ptr %i.o, align 16
  %i.q = icmp eq ptr %i.n, %i.p
  br i1 %i.q, label %bb.c, label %MemoryRegionSection_eq.exit.thread

bb.c:                                             ; preds = %.lr.ph
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = icmp eq ptr %i.s, %i.u
  br i1 %i.v, label %bb.d, label %MemoryRegionSection_eq.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.x = load i64, ptr %i.w, align 16
  %i.y = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.z = load i64, ptr %i.y, align 16
  %i.aa = icmp eq i64 %i.x, %i.z
  br i1 %i.aa, label %bb.e, label %MemoryRegionSection_eq.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.ae = load i64, ptr %i.ad, align 8
  %i.af = icmp eq i64 %i.ac, %i.ae
  br i1 %i.af, label %bb.f, label %MemoryRegionSection_eq.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.ag = load i128, ptr %i.k, align 16
  %i.ah = load i128, ptr %i.l, align 16
  %i.ai = icmp eq i128 %i.ag, %i.ah
  br i1 %i.ai, label %bb.g, label %MemoryRegionSection_eq.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %i.ak = load i8, ptr %i.aj, align 16, !range !17, !noundef !18
  %i.al = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %i.am = load i8, ptr %i.al, align 16, !range !17, !noundef !18
  %i.an = icmp eq i8 %i.ak, %i.am
  br i1 %i.an, label %MemoryRegionSection_eq.exit, label %MemoryRegionSection_eq.exit.thread

MemoryRegionSection_eq.exit:                      ; preds = %bb.g
  %i.ao = getelementptr inbounds nuw i8, ptr %i.k, i64 49
  %i.ap = load i8, ptr %i.ao, align 1, !range !17, !noundef !18
  %i.aq = getelementptr inbounds nuw i8, ptr %i.l, i64 49
  %i.ar = load i8, ptr %i.aq, align 1, !range !17, !noundef !18
  %i.as = icmp eq i8 %i.ap, %i.ar
  br i1 %i.as, label %bb.b, label %MemoryRegionSection_eq.exit.thread

MemoryRegionSection_eq.exit.thread:               ; preds = %.lr.ph, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %MemoryRegionSection_eq.exit, %bb.a
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 2 uses
  %i.au = load i8, ptr %i.at, align 8, !range !17, !noundef !18
  %i.av = zext nneg i8 %i.au to i32
  %i.aw = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i = icmp eq i32 %i.aw, 0
  br i1 %.not.i, label %trace_vhost_commit.exit, label %bb.h, !prof !14

bb.h:                                             ; preds = %MemoryRegionSection_eq.exit.thread
  %i.ax = load i16, ptr @_TRACE_VHOST_COMMIT_DSTATE, align 2
  %.not2.i = icmp eq i16 %i.ax, 0
  br i1 %.not2.i, label %trace_vhost_commit.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ay = load i32, ptr @qemu_loglevel, align 4
  %i.az = and i32 %i.ay, 32768
  %.not3.i = icmp eq i32 %i.az, 0
  br i1 %.not3.i, label %trace_vhost_commit.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.82, i32 noundef %i.av, i32 noundef 1) #15
  %.pre = load i32, ptr %i.d, align 8
  br label %trace_vhost_commit.exit

trace_vhost_commit.exit:                          ; preds = %MemoryRegionSection_eq.exit.thread, %bb.h, %bb.i, %bb.j
  %i.ba = phi i32 [ %i.i, %MemoryRegionSection_eq.exit.thread ], [ %i.i, %bb.h ], [ %i.i, %bb.i ], [ %.pre, %bb.j ]
  %i.bb = sext i32 %i.ba to i64
  %i.bc = shl nsw i64 %i.bb, 5
  %i.bd = or disjoint i64 %i.bc, 8
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 6 uses
  %i.bf = load ptr, ptr %i.be, align 8
  %i.bg = tail call ptr @g_realloc(ptr noundef %i.bf, i64 noundef %i.bd) #15 ; 2 uses
  store ptr %i.bg, ptr %i.be, align 8
  %i.bh = load i32, ptr %i.d, align 8             ; 2 uses
  store i32 %i.bh, ptr %i.bg, align 8
  %i.bi = icmp sgt i32 %i.bh, 0
  br i1 %i.bi, label %.lr.ph115, label %._crit_edge

.lr.ph115:                                        ; preds = %trace_vhost_commit.exit, %int128_get64.exit
  %indvars.iv131 = phi i64 [ %indvars.iv.next132, %int128_get64.exit ], [ 0, %trace_vhost_commit.exit ] ; 3 uses
  %i.bj = load ptr, ptr %i.be, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bl = getelementptr inbounds nuw [32 x i8], ptr %i.bk, i64 %indvars.iv131 ; 4 uses
  %i.bm = load ptr, ptr %i.b, align 8
  %i.bn = getelementptr inbounds nuw [64 x i8], ptr %i.bm, i64 %indvars.iv131 ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 40
  %i.bp = load i64, ptr %i.bo, align 8
  store i64 %i.bp, ptr %i.bl, align 8
  %i.bq = load i128, ptr %i.bn, align 16          ; 2 uses
  %i.br = icmp ult i128 %i.bq, 18446744073709551616
  br i1 %i.br, label %int128_get64.exit, label %bb.k

bb.k:                                             ; preds = %.lr.ph115
  tail call void @__assert_fail(ptr noundef nonnull @.str.83, ptr noundef nonnull @.str.84, i32 noundef 31, ptr noundef nonnull @__PRETTY_FUNCTION__.int128_get64) #16
  unreachable

int128_get64.exit:                                ; preds = %.lr.ph115
  %i.bs = trunc nuw i128 %i.bq to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  store i64 %i.bs, ptr %i.bt, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.bv = load ptr, ptr %i.bu, align 16
  %i.bw = tail call ptr @memory_region_get_ram_ptr(ptr noundef %i.bv) #15
  %i.bx = ptrtoint ptr %i.bw to i64
  %i.by = getelementptr inbounds nuw i8, ptr %i.bn, i64 32
  %i.bz = load i64, ptr %i.by, align 16
  %i.ca = add i64 %i.bz, %i.bx
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  store i64 %i.ca, ptr %i.cb, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  store i64 0, ptr %i.cc, align 8
  %indvars.iv.next132 = add nuw nsw i64 %indvars.iv131, 1 ; 2 uses
  %i.cd = load i32, ptr %i.d, align 8
  %i.ce = sext i32 %i.cd to i64
  %i.cf = icmp slt i64 %indvars.iv.next132, %i.ce
  br i1 %i.cf, label %.lr.ph115, label %._crit_edge, !llvm.loop !31

._crit_edge:                                      ; preds = %int128_get64.exit, %trace_vhost_commit.exit
  %i.cg = load i8, ptr %i.at, align 8, !range !17, !noundef !18
  %i.ch = trunc nuw i8 %i.cg to i1
  br i1 %i.ch, label %.preheader, label %trace_vhost_commit.exit99

.preheader:                                       ; preds = %._crit_edge
  %i.ci = load ptr, ptr %i.be, align 8            ; 4 uses
  %i.cj = load i32, ptr %i.ci, align 8
  %.not123 = icmp eq i32 %i.cj, 0
  br i1 %.not123, label %._crit_edge118.thread, label %.lr.ph117

.lr.ph117:                                        ; preds = %.preheader
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 424
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph117, %.loopexit
  %i.cm = phi ptr [ %i.ci, %.lr.ph117 ], [ %i.fa, %.loopexit ]
  %.2116 = phi i32 [ 0, %.lr.ph117 ], [ %i.ez, %.loopexit ] ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.co = sext i32 %.2116 to i64
  %i.cp = getelementptr inbounds [32 x i8], ptr %i.cn, i64 %i.co ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %i.cr = load i64, ptr %i.cq, align 8
  %i.cs = inttoptr i64 %i.cr to ptr               ; 3 uses
  %i.ct = load i64, ptr %i.cp, align 8            ; 7 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cv = load i64, ptr %i.cu, align 8
  %i.cw = load ptr, ptr %i.a, align 8             ; 3 uses
  %.not.i.i = icmp eq ptr %i.cw, null
  br i1 %.not.i.i, label %.preheader.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cx = tail call zeroext i1 @virtio_bus_device_iommu_enabled(ptr noundef nonnull %i.cw) #15
  br i1 %i.cx, label %.split.i, label %.preheader.i

.split.i:                                         ; preds = %bb.m
  %i.cy = getelementptr i8, ptr %i.cw, i64 168
  %.val.i.i = load i64, ptr %i.cy, align 8
  %i.cz = and i64 %.val.i.i, 8589934592
  %.not.i88 = icmp eq i64 %i.cz, 0
  br i1 %.not.i88, label %.preheader.i, label %.loopexit

.preheader.i:                                     ; preds = %.split.i, %bb.m, %bb.l
  %i.da = load i32, ptr %i.ck, align 8            ; 2 uses
  %.not94.i = icmp eq i32 %i.da, 0
  br i1 %.not94.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.db = load ptr, ptr %i.cl, align 8
  %i.dc = add i64 %i.ct, -1
  %i.dd = add i64 %i.dc, %i.cv                    ; 6 uses
  br label %bb.n

bb.n:                                             ; preds = %vhost_verify_ring_part_mapping.exit.i, %.lr.ph.i
  %.04293.i = phi i32 [ 0, %.lr.ph.i ], [ %i.ex, %vhost_verify_ring_part_mapping.exit.i ] ; 4 uses
  %i.de = sext i32 %.04293.i to i64
  %i.df = getelementptr inbounds [128 x i8], ptr %i.db, i64 %i.de ; 9 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 40
  %i.dh = load i64, ptr %i.dg, align 8            ; 4 uses
  %i.di = icmp eq i64 %i.dh, 0
  br i1 %i.di, label %vhost_verify_ring_part_mapping.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dj = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dk = load ptr, ptr %i.dj, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.df, i64 48
  %i.dm = load i32, ptr %i.dl, align 8
  %i.dn = zext i32 %i.dm to i64
  %i.do = add i64 %i.dh, -1
  %i.dp = add i64 %i.do, %i.dn                    ; 2 uses
  %i.dq = icmp ult i64 %i.dp, %i.ct
  %i.dr = icmp ugt i64 %i.dh, %i.dd
  %or.cond.i.i = or i1 %i.dr, %i.dq
  br i1 %or.cond.i.i, label %select.unfold.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ds = icmp ugt i64 %i.dp, %i.dd
  br i1 %i.ds, label %vhost_verify_ring_part_mapping.exit.thread76.thread.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dt = sub i64 %i.dh, %i.ct
  %i.du = getelementptr inbounds nuw i8, ptr %i.cs, i64 %i.dt
  %.not.i52.i = icmp eq ptr %i.dk, %i.du
  br i1 %.not.i52.i, label %select.unfold.i, label %vhost_verify_ring_part_mapping.exit.thread76.thread86.i

select.unfold.i:                                  ; preds = %bb.q, %bb.o
  %i.dv = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %i.dw = load ptr, ptr %i.dv, align 8
  %i.dx = getelementptr inbounds nuw i8, ptr %i.df, i64 56
  %i.dy = load i64, ptr %i.dx, align 8            ; 3 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.df, i64 64
  %i.ea = load i32, ptr %i.dz, align 8
  %i.eb = zext i32 %i.ea to i64
  %i.ec = add i64 %i.dy, -1
  %i.ed = add i64 %i.ec, %i.eb                    ; 2 uses
  %i.ee = icmp ult i64 %i.ed, %i.ct
  %i.ef = icmp ugt i64 %i.dy, %i.dd
  %or.cond.i54.i = or i1 %i.ef, %i.ee
  br i1 %or.cond.i54.i, label %select.unfold66.i, label %bb.r

bb.r:                                             ; preds = %select.unfold.i
  %i.eg = icmp ugt i64 %i.ed, %i.dd
  br i1 %i.eg, label %vhost_verify_ring_part_mapping.exit.thread76.thread.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.eh = sub i64 %i.dy, %i.ct
  %i.ei = getelementptr inbounds nuw i8, ptr %i.cs, i64 %i.eh
  %.not.i55.i = icmp eq ptr %i.dw, %i.ei
  br i1 %.not.i55.i, label %select.unfold66.i, label %vhost_verify_ring_part_mapping.exit.thread76.thread86.i

select.unfold66.i:                                ; preds = %bb.s, %select.unfold.i
  %i.ej = getelementptr inbounds nuw i8, ptr %i.df, i64 24
  %i.ek = load ptr, ptr %i.ej, align 8
  %i.el = getelementptr inbounds nuw i8, ptr %i.df, i64 72
  %i.em = load i64, ptr %i.el, align 8            ; 3 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.df, i64 80
  %i.eo = load i32, ptr %i.en, align 8
  %i.ep = zext i32 %i.eo to i64
  %i.eq = add i64 %i.em, -1
  %i.er = add i64 %i.eq, %i.ep                    ; 2 uses
  %i.es = icmp ult i64 %i.er, %i.ct
  %i.et = icmp ugt i64 %i.em, %i.dd
  %or.cond.i59.i = or i1 %i.et, %i.es
  br i1 %or.cond.i59.i, label %vhost_verify_ring_part_mapping.exit.i, label %bb.t

bb.t:                                             ; preds = %select.unfold66.i
  %i.eu = icmp ugt i64 %i.er, %i.dd
  br i1 %i.eu, label %vhost_verify_ring_part_mapping.exit.thread76.thread.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ev = sub i64 %i.em, %i.ct
  %i.ew = getelementptr inbounds nuw i8, ptr %i.cs, i64 %i.ev
  %.not.i60.i = icmp eq ptr %i.ek, %i.ew
  br i1 %.not.i60.i, label %vhost_verify_ring_part_mapping.exit.i, label %vhost_verify_ring_part_mapping.exit.thread76.thread86.i

vhost_verify_ring_part_mapping.exit.i:            ; preds = %bb.u, %select.unfold66.i, %bb.n
  %i.ex = add nuw i32 %.04293.i, 1                ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.ex, %i.da
  br i1 %exitcond.not.i, label %.loopexit, label %bb.n, !llvm.loop !32

vhost_verify_ring_part_mapping.exit.thread76.thread.i: ; preds = %bb.t, %bb.r, %bb.p
  %1 = phi ptr [ @.str.87, %bb.t ], [ @.str.85, %bb.p ], [ @.str.86, %bb.r ]
  tail call void (ptr, ...) @error_report(ptr noundef nonnull @.str.88, ptr noundef nonnull %1, i32 noundef %.04293.i) #15
  br label %vhost_verify_ring_mappings.exit

vhost_verify_ring_part_mapping.exit.thread76.thread86.i: ; preds = %bb.u, %bb.s, %bb.q
  %2 = phi ptr [ @.str.87, %bb.u ], [ @.str.86, %bb.s ], [ @.str.85, %bb.q ]
  tail call void (ptr, ...) @error_report(ptr noundef nonnull @.str.89, ptr noundef nonnull %2, i32 noundef %.04293.i) #15
  br label %vhost_verify_ring_mappings.exit

vhost_verify_ring_mappings.exit:                  ; preds = %vhost_verify_ring_part_mapping.exit.thread76.thread86.i, %vhost_verify_ring_part_mapping.exit.thread76.thread.i
  %i.ey = load ptr, ptr %i.a, align 8
  tail call void (ptr, ptr, ...) @virtio_error(ptr noundef %i.ey, ptr noundef nonnull @.str.81, i32 noundef %.2116) #15
  br label %trace_vhost_commit.exit99

.loopexit:                                        ; preds = %vhost_verify_ring_part_mapping.exit.i, %.split.i, %.preheader.i
  %i.ez = add nuw i32 %.2116, 1                   ; 2 uses
  %i.fa = load ptr, ptr %i.be, align 8            ; 6 uses
  %i.fb = load i32, ptr %i.fa, align 8            ; 6 uses
  %i.fc = icmp ult i32 %i.ez, %i.fb
  br i1 %i.fc, label %bb.l, label %._crit_edge118, !llvm.loop !33

._crit_edge118:                                   ; preds = %.loopexit
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 497
  %i.fe = load i8, ptr %i.fd, align 1, !range !17, !noundef !18
  %i.ff = trunc nuw i8 %i.fe to i1
  br i1 %i.ff, label %bb.x, label %bb.v

._crit_edge118.thread:                            ; preds = %.preheader
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 497
  %i.fh = load i8, ptr %i.fg, align 1, !range !17, !noundef !18
  %i.fi = trunc nuw i8 %i.fh to i1
  br i1 %i.fi, label %vhost_get_log_size.exit.thread, label %bb.v

bb.v:                                             ; preds = %._crit_edge118.thread, %._crit_edge118
  %i.fj = phi ptr [ %i.ci, %._crit_edge118.thread ], [ %i.fa, %._crit_edge118 ]
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.fl = load ptr, ptr %i.fk, align 8
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 88
  %i.fn = load ptr, ptr %i.fm, align 8
  %i.fo = tail call i32 %i.fn(ptr noundef nonnull %i.a, ptr noundef nonnull %i.fj) #15 ; 2 uses
  %i.fp = icmp slt i32 %i.fo, 0
  br i1 %i.fp, label %bb.w, label %trace_vhost_commit.exit99

bb.w:                                             ; preds = %bb.v
  %i.fq = sub i32 0, %i.fo                        ; 2 uses
  %i.fr = tail call ptr @strerror(i32 noundef %i.fq) #15
  tail call void (ptr, ...) @error_report(ptr noundef nonnull @.str.41, ptr noundef %i.fr, i32 noundef %i.fq) #15
  br label %trace_vhost_commit.exit99

bb.x:                                             ; preds = %._crit_edge118
  %.not.i89 = icmp eq i32 %i.fb, 0
  br i1 %.not.i89, label %vhost_get_log_size.exit.thread, label %.lr.ph.i90

vhost_get_log_size.exit.thread:                   ; preds = %._crit_edge118.thread, %bb.x
  %i.fs = phi ptr [ %i.fa, %bb.x ], [ %i.ci, %._crit_edge118.thread ]
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 504
  br label %bb.ac

.lr.ph.i90:                                       ; preds = %bb.x
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fa, i64 8 ; 3 uses
  %xtraiter = and i32 %i.fb, 1
  %i.fv = icmp eq i32 %i.fb, 1
  br i1 %i.fv, label %.epil.preheader, label %.lr.ph.i90.new

.lr.ph.i90.new:                                   ; preds = %.lr.ph.i90
  %unroll_iter = and i32 %i.fb, -2
  br label %bb.y

bb.y:                                             ; preds = %bb.y, %.lr.ph.i90.new
  %.016.i = phi i64 [ 0, %.lr.ph.i90.new ], [ %i.gq, %bb.y ]
  %.01415.i = phi i32 [ 0, %.lr.ph.i90.new ], [ %i.gr, %bb.y ] ; 3 uses
  %niter = phi i32 [ 0, %.lr.ph.i90.new ], [ %niter.next.1, %bb.y ]
  %i.fw = sext i32 %.01415.i to i64
  %i.fx = getelementptr inbounds [32 x i8], ptr %i.fu, i64 %i.fw ; 2 uses
  %i.fy = load i64, ptr %i.fx, align 8
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fx, i64 8
  %i.ga = load i64, ptr %i.fz, align 8
  %i.gb = add i64 %i.fy, -1
  %i.gc = add i64 %i.gb, %i.ga
  %i.gd = lshr i64 %i.gc, 18
  %i.ge = add nuw nsw i64 %i.gd, 1
  %i.gf = tail call i64 @llvm.umax.i64(i64 %.016.i, i64 %i.ge)
  %i.gg = sext i32 %.01415.i to i64
  %i.gh = getelementptr [32 x i8], ptr %i.fu, i64 %i.gg ; 2 uses
  %i.gi = getelementptr i8, ptr %i.gh, i64 32
  %i.gj = load i64, ptr %i.gi, align 8
  %i.gk = getelementptr i8, ptr %i.gh, i64 40
  %i.gl = load i64, ptr %i.gk, align 8
  %i.gm = add i64 %i.gj, -1
  %i.gn = add i64 %i.gm, %i.gl
  %i.go = lshr i64 %i.gn, 18
  %i.gp = add nuw nsw i64 %i.go, 1
  %i.gq = tail call i64 @llvm.umax.i64(i64 %i.gf, i64 %i.gp) ; 3 uses
  %i.gr = add nuw i32 %.01415.i, 2                ; 2 uses
  %niter.next.1 = add nuw i32 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %vhost_get_log_size.exit.unr-lcssa, label %bb.y, !llvm.loop !2

vhost_get_log_size.exit.unr-lcssa:                ; preds = %bb.y
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %vhost_get_log_size.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %vhost_get_log_size.exit.unr-lcssa, %.lr.ph.i90
  %.016.i.epil.init = phi i64 [ 0, %.lr.ph.i90 ], [ %i.gq, %vhost_get_log_size.exit.unr-lcssa ]
  %.01415.i.epil.init = phi i32 [ 0, %.lr.ph.i90 ], [ %i.gr, %vhost_get_log_size.exit.unr-lcssa ]
  %lcmp.mod183 = trunc i32 %i.fb to i1
  tail call void @llvm.assume(i1 %lcmp.mod183)
  %i.gs = sext i32 %.01415.i.epil.init to i64
  %i.gt = getelementptr inbounds [32 x i8], ptr %i.fu, i64 %i.gs ; 2 uses
  %i.gu = load i64, ptr %i.gt, align 8
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gt, i64 8
  %i.gw = load i64, ptr %i.gv, align 8
  %i.gx = add i64 %i.gu, -1
  %i.gy = add i64 %i.gx, %i.gw
  %i.gz = lshr i64 %i.gy, 18
  %i.ha = add nuw nsw i64 %i.gz, 1
  %i.hb = tail call i64 @llvm.umax.i64(i64 %.016.i.epil.init, i64 %i.ha)
  br label %vhost_get_log_size.exit

vhost_get_log_size.exit:                          ; preds = %vhost_get_log_size.exit.unr-lcssa, %.epil.preheader
  %.lcssa = phi i64 [ %i.gq, %vhost_get_log_size.exit.unr-lcssa ], [ %i.hb, %.epil.preheader ] ; 4 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 504 ; 4 uses
  %i.hd = load i64, ptr %i.hc, align 8
  %i.he = icmp ult i64 %i.hd, %.lcssa
  br i1 %i.he, label %bb.z, label %bb.ac

bb.z:                                             ; preds = %vhost_get_log_size.exit
  %i.hf = add nuw nsw i64 %.lcssa, 170            ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 2 uses
  %i.hh = load ptr, ptr %i.hg, align 8            ; 2 uses
  %i.hi = load i32, ptr %i.hh, align 8
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hh, i64 272
  %i.hk = load ptr, ptr %i.hj, align 8            ; 2 uses
  %.not.i.i92 = icmp eq ptr %i.hk, null
  br i1 %.not.i.i92, label %vhost_dev_log_is_shared.exit.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.hl = tail call zeroext i1 %i.hk(ptr noundef nonnull %i.a) #15, !inline_history !34
  br label %vhost_dev_log_is_shared.exit.i

vhost_dev_log_is_shared.exit.i:                   ; preds = %bb.aa, %bb.z
  %i.hm = phi i1 [ false, %bb.z ], [ %i.hl, %bb.aa ]
  %i.hn = tail call fastcc ptr @vhost_log_get(i32 noundef %i.hi, i64 noundef range(i64 0, 70368744177835) %i.hf, i1 noundef zeroext %i.hm) ; 3 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 16
  %i.hp = load ptr, ptr %i.ho, align 8
  %i.hq = ptrtoint ptr %i.hp to i64
  %i.hr = load ptr, ptr %i.hg, align 8
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 80
  %i.ht = load ptr, ptr %i.hs, align 8
  %i.hu = tail call i32 %i.ht(ptr noundef nonnull %i.a, i64 noundef %i.hq, ptr noundef %i.hn) #15, !inline_history !35 ; 2 uses
  %i.hv = icmp slt i32 %i.hu, 0
  br i1 %i.hv, label %bb.ab, label %vhost_dev_log_resize.exit

bb.ab:                                            ; preds = %vhost_dev_log_is_shared.exit.i
  %i.hw = sub i32 0, %i.hu                        ; 2 uses
  %i.hx = tail call ptr @strerror(i32 noundef %i.hw) #15
  tail call void (ptr, ...) @error_report(ptr noundef nonnull @.str.43, ptr noundef %i.hx, i32 noundef %i.hw) #15
  br label %vhost_dev_log_resize.exit

vhost_dev_log_resize.exit:                        ; preds = %vhost_dev_log_is_shared.exit.i, %bb.ab
  tail call fastcc void @vhost_log_put(ptr noundef nonnull %i.a, i1 noundef zeroext true)
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 536
  store ptr %i.hn, ptr %i.hy, align 8
  store i64 %i.hf, ptr %i.hc, align 8
  %.pre134 = load ptr, ptr %i.be, align 8
  br label %bb.ac

bb.ac:                                            ; preds = %vhost_get_log_size.exit.thread, %vhost_dev_log_resize.exit, %vhost_get_log_size.exit
  %i.hz = phi ptr [ %i.fs, %vhost_get_log_size.exit.thread ], [ %.pre134, %vhost_dev_log_resize.exit ], [ %i.fa, %vhost_get_log_size.exit ]
  %i.ia = phi ptr [ %i.ft, %vhost_get_log_size.exit.thread ], [ %i.hc, %vhost_dev_log_resize.exit ], [ %i.hc, %vhost_get_log_size.exit ]
  %.0.lcssa.i103 = phi i64 [ 0, %vhost_get_log_size.exit.thread ], [ %.lcssa, %vhost_dev_log_resize.exit ], [ %.lcssa, %vhost_get_log_size.exit ] ; 3 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 3 uses
  %i.ic = load ptr, ptr %i.ib, align 8
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 88
  %i.ie = load ptr, ptr %i.id, align 8
  %i.if = tail call i32 %i.ie(ptr noundef nonnull %i.a, ptr noundef %i.hz) #15 ; 2 uses
  %i.ig = icmp slt i32 %i.if, 0
  br i1 %i.ig, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.ih = sub i32 0, %i.if                        ; 2 uses
  %i.ii = tail call ptr @strerror(i32 noundef %i.ih) #15
  tail call void (ptr, ...) @error_report(ptr noundef nonnull @.str.41, ptr noundef %i.ii, i32 noundef %i.ih) #15
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.ij = load i64, ptr %i.ia, align 8
  %i.ik = add nuw nsw i64 %.0.lcssa.i103, 170
  %i.il = icmp ugt i64 %i.ij, %i.ik
  br i1 %i.il, label %bb.af, label %trace_vhost_commit.exit99

bb.af:                                            ; preds = %bb.ae
  %i.im = load ptr, ptr %i.ib, align 8            ; 2 uses
  %i.in = load i32, ptr %i.im, align 8
  %i.io = getelementptr inbounds nuw i8, ptr %i.im, i64 272
  %i.ip = load ptr, ptr %i.io, align 8            ; 2 uses
  %.not.i.i93 = icmp eq ptr %i.ip, null
  br i1 %.not.i.i93, label %vhost_dev_log_is_shared.exit.i94, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.iq = tail call zeroext i1 %i.ip(ptr noundef nonnull %i.a) #15, !inline_history !34
  br label %vhost_dev_log_is_shared.exit.i94

vhost_dev_log_is_shared.exit.i94:                 ; preds = %bb.ag, %bb.af
  %i.ir = phi i1 [ false, %bb.af ], [ %i.iq, %bb.ag ]
  %i.is = tail call fastcc ptr @vhost_log_get(i32 noundef %i.in, i64 noundef range(i64 0, 70368744177835) %.0.lcssa.i103, i1 noundef zeroext %i.ir) ; 3 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 16
  %i.iu = load ptr, ptr %i.it, align 8
  %i.iv = ptrtoint ptr %i.iu to i64
  %i.iw = load ptr, ptr %i.ib, align 8
end_hunk_1
