Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/commands-linux?download=true
inline.NumInlined: 86
inline.NumDeleted: 42
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }
%union.FsMountList = type { %struct.QTailQLink }
%struct.QTailQLink = type { ptr, ptr }
%struct.NvmeSmartLog = type <{ i8, i16, i8, i8, i8, [26 x i8], [2 x i64], [2 x i64], [2 x i64], [2 x i64], [2 x i64], [2 x i64], [2 x i64], [2 x i64], [2 x i64], [2 x i64], [320 x i8] }>
%struct.nvme_passthru_cmd = type { i8, i8, i16, i32, i32, i32, i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.statvfs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32, [5 x i32] }
%struct.fstrim_range = type { i64, i64, i64 }
%struct.in6_addr = type { %union.anon.2 }
%union.anon.2 = type { [4 x i32] }
%struct.ErrorPropagator = type { ptr, ptr }

@.str = private unnamed_addr constant [21 x i8] c"/proc/self/mountinfo\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"%*u %*u %u:%u %*s %n%*s%n%c\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c" - \00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c" - %n%*s%n %n%*s%n%c\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"btrfs\00", align 1
@.str.6 = private unnamed_addr constant [24 x i8] c"../qga/commands-linux.c\00", align 1
@__func__.qmp_guest_fsfreeze_do_freeze_list = private unnamed_addr constant [34 x i8] c"qmp_guest_fsfreeze_do_freeze_list\00", align 1
@.str.7 = private unnamed_addr constant [18 x i8] c"failed to open %s\00", align 1
@.str.8 = private unnamed_addr constant [20 x i8] c"failed to freeze %s\00", align 1
@.str.9 = private unnamed_addr constant [29 x i8] c"listing /sys/block directory\00", align 1
@.str.10 = private unnamed_addr constant [11 x i8] c"/sys/block\00", align 1
@__func__.qmp_guest_get_disks = private unnamed_addr constant [20 x i8] c"qmp_guest_get_disks\00", align 1
@.str.11 = private unnamed_addr constant [34 x i8] c"Can't open directory \22/sys/block\22\00", align 1
@.str.12 = private unnamed_addr constant [21 x i8] c"  skipping entry: %s\00", align 1
@.str.13 = private unnamed_addr constant [21 x i8] c"  checking disk size\00", align 1
@.str.14 = private unnamed_addr constant [19 x i8] c"/sys/block/%s/size\00", align 1
@.str.15 = private unnamed_addr constant [27 x i8] c"  failed to read disk size\00", align 1
@.str.16 = private unnamed_addr constant [3 x i8] c"0\0A\00", align 1
@.str.17 = private unnamed_addr constant [27 x i8] c"  skipping zero-sized disk\00", align 1
@.str.18 = private unnamed_addr constant [12 x i8] c"  adding %s\00", align 1
@.str.19 = private unnamed_addr constant [14 x i8] c"/sys/block/%s\00", align 1
@.str.20 = private unnamed_addr constant [42 x i8] c"Failed to get device name for syspath: %s\00", align 1
@.str.21 = private unnamed_addr constant [48 x i8] c"  failed to check disk path, ignoring error: %s\00", align 1
@.str.22 = private unnamed_addr constant [48 x i8] c"  failed to get device info, ignoring error: %s\00", align 1
@.str.23 = private unnamed_addr constant [31 x i8] c"Building guest fsinfo for '%s'\00", align 1
@.str.24 = private unnamed_addr constant [20 x i8] c"guest-fstrim called\00", align 1
@.str.25 = private unnamed_addr constant [19 x i8] c"failed to open: %s\00", align 1
@.str.26 = private unnamed_addr constant [19 x i8] c"trim not supported\00", align 1
@.str.27 = private unnamed_addr constant [19 x i8] c"failed to trim: %s\00", align 1
@.str.28 = private unnamed_addr constant [24 x i8] c"/sys/devices/system/cpu\00", align 1
@__func__.qmp_guest_get_vcpus = private unnamed_addr constant [20 x i8] c"qmp_guest_get_vcpus\00", align 1
@.str.29 = private unnamed_addr constant [27 x i8] c"failed to list entries: %s\00", align 1
@.str.30 = private unnamed_addr constant [7 x i8] c"cpu%ld\00", align 1
@.str.31 = private unnamed_addr constant [32 x i8] c"/sys/devices/system/cpu/cpu%ld/\00", align 1
@.str.32 = private unnamed_addr constant [13 x i8] c"head != NULL\00", align 1
@.str.33 = private unnamed_addr constant [28 x i8] c"/sys/devices/system/memory/\00", align 1
@__func__.qmp_guest_get_memory_blocks = private unnamed_addr constant [28 x i8] c"qmp_guest_get_memory_blocks\00", align 1
@.str.34 = private unnamed_addr constant [50 x i8] c"Can't open directory\22/sys/devices/system/memory/\22\00", align 1
@.str.35 = private unnamed_addr constant [7 x i8] c"memory\00", align 1
@.str.36 = private unnamed_addr constant [35 x i8] c"guest reported zero memory blocks!\00", align 1
@__func__.qmp_guest_get_memory_block_info = private unnamed_addr constant [32 x i8] c"qmp_guest_get_memory_block_info\00", align 1
@.str.37 = private unnamed_addr constant [11 x i8] c"open(\22%s\22)\00", align 1
@.str.38 = private unnamed_addr constant [17 x i8] c"block_size_bytes\00", align 1
@.str.39 = private unnamed_addr constant [11 x i8] c"/proc/stat\00", align 1
@__func__.qmp_guest_get_cpustats = private unnamed_addr constant [23 x i8] c"qmp_guest_get_cpustats\00", align 1
@.str.40 = private unnamed_addr constant [43 x i8] c"%s %lu %lu %lu %lu %lu %lu %lu %lu %lu %lu\00", align 1
@.str.42 = private unnamed_addr constant [48 x i8] c"Parsing cpu stat from %s failed, see \22man proc\22\00", align 1
@.str.43 = private unnamed_addr constant [16 x i8] c"/proc/net/route\00", align 1
@.str.44 = private unnamed_addr constant [21 x i8] c"/proc/net/ipv6_route\00", align 1
@__const.qmp_guest_network_get_route.route_files = private unnamed_addr constant [2 x ptr] [ptr @.str.43, ptr @.str.44], align 16
@__func__.qmp_guest_network_get_route = private unnamed_addr constant [28 x i8] c"qmp_guest_network_get_route\00", align 1
@.str.45 = private unnamed_addr constant [36 x i8] c"%32s %x %32s %x %32s %x %x %x %x %s\00", align 1
@.str.46 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.47 = private unnamed_addr constant [33 x i8] c"%s %X %X %x %d %d %d %X %d %d %d\00", align 1
@.str.48 = private unnamed_addr constant [18 x i8] c"/proc/self/mounts\00", align 1
@__func__.build_fs_mount_list_from_mtab = private unnamed_addr constant [30 x i8] c"build_fs_mount_list_from_mtab\00", align 1
@.str.49 = private unnamed_addr constant [31 x i8] c"failed to open mtab file: '%s'\00", align 1
@.str.50 = private unnamed_addr constant [6 x i8] c"smbfs\00", align 1
@.str.51 = private unnamed_addr constant [5 x i8] c"cifs\00", align 1
@.str.52 = private unnamed_addr constant [36 x i8] c"failed to stat device file '%s': %s\00", align 1
@.str.53 = private unnamed_addr constant [21 x i8] c"failed to query udev\00", align 1
@.str.54 = private unnamed_addr constant [34 x i8] c"failed to query udev for path: %s\00", align 1
@.str.55 = private unnamed_addr constant [8 x i8] c"DM_NAME\00", align 1
@.str.56 = private unnamed_addr constant [46 x i8] c"failed to query udev for device alias for: %s\00", align 1
@__func__.is_disk_virtual = private unnamed_addr constant [16 x i8] c"is_disk_virtual\00", align 1
@.str.57 = private unnamed_addr constant [15 x i8] c"realpath(\22%s\22)\00", align 1
@.str.58 = private unnamed_addr constant [24 x i8] c"/devices/virtual/block/\00", align 1
@error_fatal = external global ptr, align 8
@__func__.build_guest_fsinfo_for_device = private unnamed_addr constant [30 x i8] c"build_guest_fsinfo_for_device\00", align 1
@.str.59 = private unnamed_addr constant [24 x i8] c"  parse sysfs path '%s'\00", align 1
@.str.60 = private unnamed_addr constant [10 x i8] c"%s/slaves\00", align 1
@__func__.build_guest_fsinfo_for_virtual_device = private unnamed_addr constant [38 x i8] c"build_guest_fsinfo_for_virtual_device\00", align 1
@.str.61 = private unnamed_addr constant [14 x i8] c"opendir(\22%s\22)\00", align 1
@.str.62 = private unnamed_addr constant [14 x i8] c"readdir(\22%s\22)\00", align 1
@.str.63 = private unnamed_addr constant [19 x i8] c" slave device '%s'\00", align 1
@.str.64 = private unnamed_addr constant [13 x i8] c"%s/slaves/%s\00", align 1
@.str.65 = private unnamed_addr constant [10 x i8] c"ID_SERIAL\00", align 1
@.str.66 = private unnamed_addr constant [13 x i8] c"/devices/pci\00", align 1
@.str.67 = private unnamed_addr constant [13 x i8] c"/devices/css\00", align 1
@.str.68 = private unnamed_addr constant [8 x i8] c"/virtio\00", align 1
@.str.69 = private unnamed_addr constant [33 x i8] c"Unsupported device type for '%s'\00", align 1
@.str.70 = private unnamed_addr constant [22 x i8] c"%*x:%*x/%x:%x:%x.%x%n\00", align 1
@.str.71 = private unnamed_addr constant [46 x i8] c"only pci device is supported: sysfs path '%s'\00", align 1
@.str.72 = private unnamed_addr constant [9 x i8] c"ata_piix\00", align 1
@.str.73 = private unnamed_addr constant [10 x i8] c"sym53c8xx\00", align 1
@.str.74 = private unnamed_addr constant [11 x i8] c"virtio-pci\00", align 1
@.str.75 = private unnamed_addr constant [5 x i8] c"ahci\00", align 1
@.str.76 = private unnamed_addr constant [5 x i8] c"nvme\00", align 1
@.str.77 = private unnamed_addr constant [9 x i8] c"xhci_hcd\00", align 1
@.str.78 = private unnamed_addr constant [9 x i8] c"ehci-pci\00", align 1
@.str.79 = private unnamed_addr constant [15 x i8] c"/%x:%x:%x.%x%n\00", align 1
@.str.80 = private unnamed_addr constant [38 x i8] c"unsupported driver or sysfs path '%s'\00", align 1
@.str.81 = private unnamed_addr constant [8 x i8] c"/target\00", align 1
@.str.82 = private unnamed_addr constant [25 x i8] c"%*u:%*u:%*u/%*u:%u:%u:%u\00", align 1
@.str.83 = private unnamed_addr constant [5 x i8] c"/ata\00", align 1
@.str.84 = private unnamed_addr constant [6 x i8] c"/host\00", align 1
@.str.85 = private unnamed_addr constant [3 x i8] c"%u\00", align 1
@.str.86 = private unnamed_addr constant [38 x i8] c"invalid sysfs path '%s' (driver '%s')\00", align 1
@.str.87 = private unnamed_addr constant [31 x i8] c"no host for '%s' (driver '%s')\00", align 1
@.str.88 = private unnamed_addr constant [38 x i8] c"unknown driver '%s' (sysfs path '%s')\00", align 1
@.str.89 = private unnamed_addr constant [10 x i8] c"%s/driver\00", align 1
@__func__.build_hosts = private unnamed_addr constant [12 x i8] c"build_hosts\00", align 1
@.str.90 = private unnamed_addr constant [6 x i8] c"ata%d\00", align 1
@.str.91 = private unnamed_addr constant [7 x i8] c"host%d\00", align 1
@.str.92 = private unnamed_addr constant [25 x i8] c"%*x/%x.%x.%x/%*x.%*x.%x/\00", align 1
@.str.93 = private unnamed_addr constant [42 x i8] c"could not parse ccw device sysfs path: %s\00", align 1
@.str.94 = private unnamed_addr constant [7 x i8] c"/block\00", align 1
@.str.95 = private unnamed_addr constant [31 x i8] c"Unsupported virtio device '%s'\00", align 1
@.str.96 = private unnamed_addr constant [25 x i8] c"  listing entries in: %s\00", align 1
@.str.97 = private unnamed_addr constant [29 x i8] c"failed to list entries in %s\00", align 1
@.str.98 = private unnamed_addr constant [6 x i8] c"%s/%s\00", align 1
@.str.99 = private unnamed_addr constant [30 x i8] c"  adding dependent device: %s\00", align 1
@.str.100 = private unnamed_addr constant [30 x i8] c"Failed to open device: %s: %s\00", align 1
@.str.101 = private unnamed_addr constant [28 x i8] c"Failed to get smart: %s: %s\00", align 1
@.str.102 = private unnamed_addr constant [21 x i8] c"/sys/dev/block/%u:%u\00", align 1
@__func__.guest_suspend = private unnamed_addr constant [14 x i8] c"guest_suspend\00", align 1
@.str.103 = private unnamed_addr constant [57 x i8] c"the requested suspend mode is not supported by the guest\00", align 1
@.str.104 = private unnamed_addr constant [18 x i8] c"systemd-hibernate\00", align 1
@.str.105 = private unnamed_addr constant [16 x i8] c"systemd-suspend\00", align 1
@.str.106 = private unnamed_addr constant [21 x i8] c"systemd-hybrid-sleep\00", align 1
@__const.systemd_supports_mode.systemctl_args = private unnamed_addr constant [3 x ptr] [ptr @.str.104, ptr @.str.105, ptr @.str.106], align 16
@.str.107 = private unnamed_addr constant [10 x i8] c"systemctl\00", align 1
@.str.108 = private unnamed_addr constant [7 x i8] c"status\00", align 1
@__func__.run_process_child = private unnamed_addr constant [18 x i8] c"run_process_child\00", align 1
@.str.109 = private unnamed_addr constant [43 x i8] c"failed to create child process, error '%s'\00", align 1
@.str.110 = private unnamed_addr constant [10 x i8] c"hibernate\00", align 1
@.str.111 = private unnamed_addr constant [8 x i8] c"suspend\00", align 1
@.str.112 = private unnamed_addr constant [13 x i8] c"hybrid-sleep\00", align 1
@__const.systemd_suspend.systemctl_args = private unnamed_addr constant [3 x ptr] [ptr @.str.110, ptr @.str.111, ptr @.str.112], align 16
@__func__.systemd_suspend = private unnamed_addr constant [16 x i8] c"systemd_suspend\00", align 1
@.str.113 = private unnamed_addr constant [48 x i8] c"the helper program 'systemctl %s' was not found\00", align 1
@.str.114 = private unnamed_addr constant [79 x i8] c"the helper program 'systemctl %s' returned an unexpected exit status code (%d)\00", align 1
@.str.115 = private unnamed_addr constant [12 x i8] c"--hibernate\00", align 1
@.str.116 = private unnamed_addr constant [10 x i8] c"--suspend\00", align 1
@.str.117 = private unnamed_addr constant [17 x i8] c"--suspend-hybrid\00", align 1
@__const.pmutils_supports_mode.pmutils_args = private unnamed_addr constant [3 x ptr] [ptr @.str.115, ptr @.str.116, ptr @.str.117], align 16
@.str.118 = private unnamed_addr constant [16 x i8] c"pm-is-supported\00", align 1
@__func__.pmutils_supports_mode = private unnamed_addr constant [22 x i8] c"pmutils_supports_mode\00", align 1
@.str.119 = private unnamed_addr constant [69 x i8] c"the helper program '%s' returned an unexpected exit status code (%d)\00", align 1
@.str.120 = private unnamed_addr constant [13 x i8] c"pm-hibernate\00", align 1
@.str.121 = private unnamed_addr constant [11 x i8] c"pm-suspend\00", align 1
@.str.122 = private unnamed_addr constant [18 x i8] c"pm-suspend-hybrid\00", align 1
@__const.pmutils_suspend.pmutils_binaries = private unnamed_addr constant [3 x ptr] [ptr @.str.120, ptr @.str.121, ptr @.str.122], align 16
@__func__.pmutils_suspend = private unnamed_addr constant [16 x i8] c"pmutils_suspend\00", align 1
@.str.123 = private unnamed_addr constant [38 x i8] c"the helper program '%s' was not found\00", align 1
@.str.124 = private unnamed_addr constant [5 x i8] c"disk\00", align 1
@.str.125 = private unnamed_addr constant [4 x i8] c"mem\00", align 1
@__func__.linux_sys_state_supports_mode = private unnamed_addr constant [30 x i8] c"linux_sys_state_supports_mode\00", align 1
@.str.126 = private unnamed_addr constant [27 x i8] c"unknown guest suspend mode\00", align 1
@.str.127 = private unnamed_addr constant [17 x i8] c"/sys/power/state\00", align 1
@__const.linux_sys_state_suspend.sysfile_strs = private unnamed_addr constant [3 x ptr] [ptr @.str.124, ptr @.str.125, ptr null], align 16
@__func__.linux_sys_state_suspend = private unnamed_addr constant [24 x i8] c"linux_sys_state_suspend\00", align 1
@.str.128 = private unnamed_addr constant [34 x i8] c"suspend: cannot write to '%s': %m\00", align 1
@transfer_vcpu.fn = internal constant [7 x i8] c"online\00", align 1
@__func__.transfer_vcpu = private unnamed_addr constant [14 x i8] c"transfer_vcpu\00", align 1
@.str.129 = private unnamed_addr constant [21 x i8] c"could not open %s/%s\00", align 1
@.str.130 = private unnamed_addr constant [41 x i8] c"logical processor #%ld can't be offlined\00", align 1
@.str.131 = private unnamed_addr constant [15 x i8] c"pread(\22%s/%s\22)\00", align 1
@.str.132 = private unnamed_addr constant [31 x i8] c"pread(\22%s/%s\22): unexpected EOF\00", align 1
@.str.133 = private unnamed_addr constant [16 x i8] c"pwrite(\22%s/%s\22)\00", align 1
@.str.134 = private unnamed_addr constant [9 x i8] c"res == 0\00", align 1
@__func__.transfer_memory_block = private unnamed_addr constant [22 x i8] c"transfer_memory_block\00", align 1
@.str.135 = private unnamed_addr constant [44 x i8] c"Internal error, 'result' should not be NULL\00", align 1
@.str.136 = private unnamed_addr constant [38 x i8] c"/sys/devices/system/memory/memory%ld/\00", align 1
@.str.137 = private unnamed_addr constant [6 x i8] c"state\00", align 1
@.str.138 = private unnamed_addr constant [7 x i8] c"online\00", align 1
@.str.139 = private unnamed_addr constant [10 x i8] c"removable\00", align 1
@.str.140 = private unnamed_addr constant [8 x i8] c"offline\00", align 1
@__func__.ga_write_sysfs_file = private unnamed_addr constant [20 x i8] c"ga_write_sysfs_file\00", align 1
@.str.141 = private unnamed_addr constant [21 x i8] c"open sysfs file \22%s\22\00", align 1
@.str.142 = private unnamed_addr constant [23 x i8] c"pwrite sysfs file \22%s\22\00", align 1
@__func__.ga_read_sysfs_file = private unnamed_addr constant [19 x i8] c"ga_read_sysfs_file\00", align 1
@.str.143 = private unnamed_addr constant [22 x i8] c"pread sysfs file \22%s\22\00", align 1
@.str.144 = private unnamed_addr constant [38 x i8] c"pread sysfs file \22%s\22: unexpected EOF\00", align 1
@.str.145 = private unnamed_addr constant [16 x i8] c"/proc/diskstats\00", align 1
@__func__.guest_get_diskstats = private unnamed_addr constant [20 x i8] c"guest_get_diskstats\00", align 1
@.str.146 = private unnamed_addr constant [69 x i8] c"%u %u %s %lu %lu %lu%lu %lu %lu %lu %u %u %u %u%lu %lu %lu %u %lu %u\00", align 1
@.str.147 = private unnamed_addr constant [7 x i8] c"%02hhx\00", align 1
@.str.148 = private unnamed_addr constant [12 x i8] c"%u.%u.%u.%u\00", align 1

; Function Attrs: nounwind sspstrong uwtable
define dso_local noundef zeroext i1 @build_fs_mount_list(ptr nofree noundef captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.stat, align 8               ; 7 uses
  %3 = alloca %struct.stat, align 8               ; 7 uses
  %i.a = alloca ptr, align 8                      ; 11 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i8, align 1                       ; 5 uses
  %i.d = alloca i32, align 4                      ; 7 uses
  %i.e = alloca i32, align 4                      ; 8 uses
  %i.f = alloca i32, align 4                      ; 6 uses
  %i.g = alloca i32, align 4                      ; 7 uses
  %i.h = alloca i32, align 4                      ; 6 uses
  %i.i = alloca i32, align 4                      ; 5 uses
  %i.j = alloca i32, align 4                      ; 6 uses
  %i.k = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  store i64 0, ptr %i.b, align 8, !annotation !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  store i8 0, ptr %i.c, align 1, !annotation !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  store i32 0, ptr %i.d, align 4, !annotation !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #14
  store i32 0, ptr %i.e, align 4, !annotation !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #14
  store i32 0, ptr %i.f, align 4, !annotation !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #14
  store i32 0, ptr %i.g, align 4, !annotation !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #14
  store i32 0, ptr %i.h, align 4, !annotation !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #14
  store i32 0, ptr %i.i, align 4, !annotation !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #14
  store i32 0, ptr %i.j, align 4, !annotation !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #14
  store i32 0, ptr %i.k, align 4, !annotation !7
  %i.l = tail call noalias ptr @fopen64(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1) ; 4 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.b, label %dev_exists.exit.preheader

dev_exists.exit.preheader:                        ; preds = %bb.a
  %i.m = call i64 @__getdelim(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 10, ptr noundef nonnull %i.l) #14
  %.not4274 = icmp eq i64 %i.m, -1
  br i1 %.not4274, label %dev_exists.exit._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %dev_exists.exit.preheader
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %bb.n

bb.b:                                             ; preds = %bb.a
  %i.q = tail call ptr @setmntent(ptr noundef nonnull @.str.48, ptr noundef nonnull @.str.1) #14 ; 4 uses
  %.not.i50.not = icmp eq ptr %i.q, null
  br i1 %.not.i50.not, label %bb.c, label %dev_exists.exit.preheader.i

dev_exists.exit.preheader.i:                      ; preds = %bb.b
  %i.r = tail call ptr @getmntent(ptr noundef nonnull %i.q) #14 ; 2 uses
  %.not3857.i = icmp eq ptr %i.r, null
  br i1 %.not3857.i, label %dev_exists.exit._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %dev_exists.exit.preheader.i
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %1, ptr noundef nonnull @.str.6, i32 noundef 88, ptr noundef nonnull @__func__.build_fs_mount_list_from_mtab, ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.48) #14
  br label %build_fs_mount_list_from_mtab.exit

bb.d:                                             ; preds = %dev_exists.exit.backedge.i, %.lr.ph.i
  %i.v = phi ptr [ %i.r, %.lr.ph.i ], [ %i.ae, %dev_exists.exit.backedge.i ] ; 3 uses
  %i.w = load ptr, ptr %i.v, align 8              ; 3 uses
  %i.x = load i8, ptr %i.w, align 1
  %.not39.i = icmp eq i8 %i.x, 47
  br i1 %.not39.i, label %bb.e, label %dev_exists.exit.backedge.i

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8              ; 2 uses
  %i.aa = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.z, ptr noundef nonnull dereferenceable(6) @.str.50) #15
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %dev_exists.exit.backedge.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.z, ptr noundef nonnull dereferenceable(5) @.str.51) #15
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %dev_exists.exit.backedge.i, label %bb.g

dev_exists.exit.backedge.i:                       ; preds = %bb.l, %.loopexit.i, %dev_major_minor.exit.i, %bb.f, %bb.e, %bb.d
  %i.ae = tail call ptr @getmntent(ptr noundef nonnull %i.q) #14 ; 2 uses
  %.not38.i = icmp eq ptr %i.ae, null
  br i1 %.not38.i, label %dev_exists.exit._crit_edge.i, label %bb.d

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %3, i8 0, i64 144, i1 false), !annotation !7
  %i.af = call i32 @stat64(ptr noundef nonnull %i.w, ptr noundef nonnull %3) #14
  %i.ag = icmp slt i32 %i.af, 0
  br i1 %i.ag, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ah = tail call ptr @__errno_location() #16
  %i.ai = load i32, ptr %i.ah, align 4
  %i.aj = tail call ptr @strerror(i32 noundef %i.ai) #14
  tail call void (ptr, ...) @slog(ptr noundef nonnull @.str.52, ptr noundef nonnull %i.w, ptr noundef %i.aj) #14
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.ak = load i32, ptr %i.s, align 8
  %i.al = trunc i32 %i.ak to i16
  %trunc.i.i = and i16 %i.al, -4096
  switch i16 %trunc.i.i, label %bb.k [
    i16 16384, label %dev_major_minor.exit.i
    i16 24576, label %bb.j
  ]

bb.j:                                             ; preds = %bb.i
  %i.am = load i64, ptr %i.t, align 8             ; 4 uses
  %i.an = lshr i64 %i.am, 8
  %i.ao = and i64 %i.an, 4095
  %i.ap = lshr i64 %i.am, 32
  %i.aq = and i64 %i.ap, 4294963200
  %i.ar = or disjoint i64 %i.ao, %i.aq
  %i.as = trunc nuw i64 %i.ar to i32
  %i.at = and i64 %i.am, 255
  %i.au = lshr i64 %i.am, 12
  %i.av = and i64 %i.au, 4294967040
  %i.aw = or disjoint i64 %i.av, %i.at
  %i.ax = trunc nuw i64 %i.aw to i32
  br label %bb.k

dev_major_minor.exit.i:                           ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  br label %dev_exists.exit.backedge.i

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %.050.ph.i = phi i32 [ %i.as, %bb.j ], [ 0, %bb.h ], [ 0, %bb.i ] ; 2 uses
  %.0.ph.i = phi i32 [ %i.ax, %bb.j ], [ 0, %bb.h ], [ 0, %bb.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  %.08.i.i = load ptr, ptr %0, align 8            ; 2 uses
  %.not9.not.i.i = icmp eq ptr %.08.i.i, null
  br i1 %.not9.not.i.i, label %.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.k, %bb.m
  %.010.i.i = phi ptr [ %.0.i46.i, %bb.m ], [ %.08.i.i, %bb.k ] ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.010.i.i, i64 16
  %i.az = load i32, ptr %i.ay, align 8
  %i.ba = icmp eq i32 %i.az, %.050.ph.i
  br i1 %i.ba, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.lr.ph.i.i
  %i.bb = getelementptr inbounds nuw i8, ptr %.010.i.i, i64 20
  %i.bc = load i32, ptr %i.bb, align 4
  %i.bd = icmp eq i32 %i.bc, %.0.ph.i
  br i1 %i.bd, label %dev_exists.exit.backedge.i, label %bb.m, !llvm.loop !11

bb.m:                                             ; preds = %bb.l, %.lr.ph.i.i
  %i.be = getelementptr inbounds nuw i8, ptr %.010.i.i, i64 24
  %.0.i46.i = load ptr, ptr %i.be, align 8        ; 2 uses
  %.not.not.i.i = icmp eq ptr %.0.i46.i, null
  br i1 %.not.not.i.i, label %.loopexit.i, label %.lr.ph.i.i, !llvm.loop !12

.loopexit.i:                                      ; preds = %bb.m, %bb.k
  %i.bf = tail call noalias dereferenceable_or_null(40) ptr @g_malloc0(i64 noundef 40) #17 ; 7 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = tail call noalias ptr @g_strdup(ptr noundef %i.bh) #14
  store ptr %i.bi, ptr %i.bf, align 8
  %i.bj = load ptr, ptr %i.y, align 8
  %i.bk = tail call noalias ptr @g_strdup(ptr noundef %i.bj) #14
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store ptr %i.bk, ptr %i.bl, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  store i32 %.050.ph.i, ptr %i.bm, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bf, i64 20
  store i32 %.0.ph.i, ptr %i.bn, align 4
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bf, i64 24 ; 2 uses
  store ptr null, ptr %i.bo, align 8
  %i.bp = load ptr, ptr %i.u, align 8             ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  store ptr %i.bp, ptr %i.bq, align 8
  store ptr %i.bf, ptr %i.bp, align 8
end_hunk_0
begin_hunk_1_@guest_suspend:bb.a
  call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef nonnull %i.q, ptr noundef nonnull @.str.6, i32 noundef 1381, ptr noundef nonnull @__func__.linux_sys_state_supports_mode, ptr noundef nonnull @.str.126) #14
  br label %linux_sys_state_supports_mode.exit.thread

bb.aa:                                            ; preds = %bb.y
  %i.ck = call i32 (ptr, i32, ...) @open64(ptr noundef nonnull @.str.127, i32 noundef 0) #14 ; 3 uses
  %i.cl = icmp slt i32 %i.ck, 0
  br i1 %i.cl, label %linux_sys_state_supports_mode.exit.thread, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, i8 0, i64 32, i1 false), !annotation !7
  %i.cm = call i64 @read(i32 noundef %i.ck, ptr noundef nonnull %i.a, i64 noundef 31) #14 ; 2 uses
  %i.cn = call i32 @close(i32 noundef %i.ck) #14  ; 0 uses
  %i.co = icmp slt i64 %i.cm, 1
  br i1 %i.co, label %linux_sys_state_supports_mode.exit.thread, label %linux_sys_state_supports_mode.exit

linux_sys_state_supports_mode.exit.thread:        ; preds = %bb.z, %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.af

linux_sys_state_supports_mode.exit:               ; preds = %bb.ab
  %i.cp = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cm
  store i8 0, ptr %i.cp, align 1
  %i.cq = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) %i.cj) #15
  %.not12.i.not = icmp eq ptr %i.cq, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br i1 %.not12.i.not, label %bb.af, label %bb.ac

bb.ac:                                            ; preds = %linux_sys_state_supports_mode.exit
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr @__const.linux_sys_state_suspend.sysfile_strs, i64 %i.t
  %i.cs = load ptr, ptr %i.cr, align 8            ; 2 uses
  %i.ct = call i32 (ptr, i32, ...) @open64(ptr noundef nonnull @.str.127, i32 noundef 1) #14 ; 3 uses
  %i.cu = icmp slt i32 %i.ct, 0
  br i1 %i.cu, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cv = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.cs) #15
  %i.cw = call i64 @write(i32 noundef %i.ct, ptr noundef nonnull %i.cs, i64 noundef %i.cv) #14
  %i.cx = icmp slt i64 %i.cw, 0
  br i1 %i.cx, label %.thread10.i, label %.thread.i28

.thread10.i:                                      ; preds = %bb.ad
  call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef nonnull %i.q, ptr noundef nonnull @.str.6, i32 noundef 1417, ptr noundef nonnull @__func__.linux_sys_state_suspend, ptr noundef nonnull @.str.128, ptr noundef nonnull @.str.127) #14
  br label %.thread.i28

bb.ae:                                            ; preds = %bb.ac
  call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef nonnull %i.q, ptr noundef nonnull @.str.6, i32 noundef 1417, ptr noundef nonnull @__func__.linux_sys_state_suspend, ptr noundef nonnull @.str.128, ptr noundef nonnull @.str.127) #14
  br label %linux_sys_state_suspend.exit

.thread.i28:                                      ; preds = %.thread10.i, %bb.ad
  %i.cy = call i32 @close(i32 noundef %i.ct) #14  ; 0 uses
  br label %linux_sys_state_suspend.exit

bb.af:                                            ; preds = %linux_sys_state_supports_mode.exit.thread, %linux_sys_state_supports_mode.exit
  br i1 %.1, label %linux_sys_state_suspend.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cz = load ptr, ptr %i.q, align 8
  call void @error_free(ptr noundef %i.cz) #14
  call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %1, ptr noundef nonnull @.str.6, i32 noundef 1461, ptr noundef nonnull @__func__.guest_suspend, ptr noundef nonnull @.str.103) #14
  br label %bb.ah

linux_sys_state_suspend.exit:                     ; preds = %.thread.i28, %bb.ae, %bb.af
  %i.da = load ptr, ptr %i.q, align 8
  call void @error_propagate(ptr noundef %1, ptr noundef %i.da) #14
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %linux_sys_state_suspend.exit, %pmutils_suspend.exit, %systemd_suspend.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #14
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @qmp_guest_suspend_ram(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @guest_suspend(i32 noundef 1, ptr noundef %0)
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @qmp_guest_suspend_hybrid(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @guest_suspend(i32 noundef 2, ptr noundef %0)
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local ptr @qmp_guest_get_vcpus(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 8 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  store ptr null, ptr %i.b, align 8
  store ptr null, ptr %i.a, align 8
  %i.d = tail call ptr @g_dir_open(ptr noundef nonnull @.str.28, i32 noundef 0, ptr noundef null) #14 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %.thread, label %.lr.ph

.thread:                                          ; preds = %bb.a
  %i.f = tail call ptr @__errno_location() #16
  %i.g = load i32, ptr %i.f, align 4
  tail call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef %0, ptr noundef nonnull @.str.6, i32 noundef 1564, ptr noundef nonnull @__func__.qmp_guest_get_vcpus, i32 noundef %i.g, ptr noundef nonnull @.str.29, ptr noundef nonnull @.str.28) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  br label %glib_autoptr_cleanup_GDir.exit

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %.01527 = phi ptr [ %.1, %bb.d ], [ %i.a, %bb.a ] ; 3 uses
  %i.h = call ptr @g_dir_read_name(ptr noundef nonnull %i.d) #14 ; 2 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  store i64 0, ptr %i.c, align 8, !annotation !7
  %i.i = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef nonnull %i.h, ptr noundef nonnull @.str.30, ptr noundef nonnull %i.c) #14
  %.not21 = icmp eq i32 %i.i, 0
  br i1 %.not21, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = load i64, ptr %i.c, align 8
  %i.k = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.31, i64 noundef %i.j) #14 ; 2 uses
  %i.l = call noalias dereferenceable_or_null(16) ptr @g_malloc0(i64 noundef 16) #17 ; 4 uses
  %i.m = load i64, ptr %i.c, align 8
  store i64 %i.m, ptr %i.l, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 9
  store i8 1, ptr %i.n, align 1
  call fastcc void @transfer_vcpu(ptr noundef nonnull %i.l, i1 noundef zeroext true, ptr noundef %i.k, ptr noundef %i.b)
  %i.o = call noalias dereferenceable_or_null(16) ptr @g_malloc0(i64 noundef 16) #17 ; 2 uses
  store ptr %i.o, ptr %.01527, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.l, ptr %i.p, align 8
  %i.q = load ptr, ptr %.01527, align 8
  call void @g_free(ptr noundef %i.k) #14
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.1 = phi ptr [ %i.q, %bb.c ], [ %.01527, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  %i.r = load ptr, ptr %i.b, align 8
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %.lr.ph, label %.critedge.thread.loopexit, !llvm.loop !24

.critedge:                                        ; preds = %.lr.ph
  %.pr = load ptr, ptr %i.b, align 8
  %i.t = icmp eq ptr %.pr, null
  %.0..0..0..0.17.pre28 = load ptr, ptr %i.a, align 8 ; 3 uses
  br i1 %i.t, label %bb.e, label %.critedge.thread

bb.e:                                             ; preds = %.critedge
  %.not19 = icmp eq ptr %.0..0..0..0.17.pre28, null
  br i1 %.not19, label %bb.f, label %bb.g, !prof !25

bb.f:                                             ; preds = %bb.e
  call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.6, i32 noundef 1584, ptr noundef nonnull @__func__.qmp_guest_get_vcpus, ptr noundef nonnull @.str.32) #18
  unreachable

.critedge.thread.loopexit:                        ; preds = %bb.d
  %.0..0..0..0.17.pre = load ptr, ptr %i.a, align 8
  br label %.critedge.thread

.critedge.thread:                                 ; preds = %.critedge.thread.loopexit, %.critedge
  %.0..0..0.17 = phi ptr [ %.0..0..0..0.17.pre28, %.critedge ], [ %.0..0..0..0.17.pre, %.critedge.thread.loopexit ]
  call void @qapi_free_GuestLogicalProcessorList(ptr noundef %.0..0..0.17) #14
  %i.u = load ptr, ptr %i.b, align 8
  call void @error_propagate(ptr noundef %0, ptr noundef %i.u) #14
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %.critedge.thread
  %.0 = phi ptr [ %.0..0..0..0.17.pre28, %bb.e ], [ null, %.critedge.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @g_dir_close(ptr noundef nonnull %i.d) #14
  br label %glib_autoptr_cleanup_GDir.exit

glib_autoptr_cleanup_GDir.exit:                   ; preds = %.thread, %bb.g
  %.026 = phi ptr [ null, %.thread ], [ %.0, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %.026
}

declare ptr @g_dir_open(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #7

declare ptr @g_dir_read_name(ptr noundef) local_unnamed_addr #7

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @transfer_vcpu(ptr nofree noundef captures(none) %0, i1 noundef zeroext %1, ptr noundef %2, ptr noundef nonnull %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 8 uses
  %i.b = tail call i32 (ptr, i32, ...) @open64(ptr noundef %2, i32 noundef 65536) #14 ; 3 uses
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @__errno_location() #16
  %i.e = load i32, ptr %i.d, align 4
  tail call void @error_setg_file_open_internal(ptr noundef nonnull %3, ptr noundef nonnull @.str.6, i32 noundef 1507, ptr noundef nonnull @__func__.transfer_vcpu, i32 noundef %i.e, ptr noundef %2) #14
  br label %bb.w

bb.c:                                             ; preds = %bb.a
  %i.f = select i1 %1, i32 0, i32 2
  %i.g = tail call i32 (i32, ptr, i32, ...) @openat64(i32 noundef %i.b, ptr noundef nonnull @transfer_vcpu.fn, i32 noundef %i.f) #14 ; 4 uses
  %i.h = icmp eq i32 %i.g, -1
  br i1 %i.h, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.i = tail call ptr @__errno_location() #16
  %i.j = load i32, ptr %i.i, align 4              ; 2 uses
  %.not45 = icmp eq i32 %i.j, 2
  br i1 %.not45, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef nonnull %3, ptr noundef nonnull @.str.6, i32 noundef 1515, ptr noundef nonnull @__func__.transfer_vcpu, i32 noundef %i.j, ptr noundef nonnull @.str.129, ptr noundef %2, ptr noundef nonnull @transfer_vcpu.fn) #14
  br label %bb.u

bb.f:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %1, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i8 1, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i8 0, ptr %i.l, align 2
  br label %bb.u

bb.h:                                             ; preds = %bb.f
  %i.m = load i8, ptr %i.k, align 8, !range !9, !noundef !10
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.u, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = load i64, ptr %0, align 8
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef nonnull %3, ptr noundef nonnull @.str.6, i32 noundef 1521, ptr noundef nonnull @__func__.transfer_vcpu, ptr noundef nonnull @.str.130, i64 noundef %i.o) #14
  br label %bb.u

bb.j:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i8 0, ptr %i.a, align 1, !annotation !7
  %i.p = call i64 @pread64(i32 noundef %i.g, ptr noundef nonnull %i.a, i64 noundef 1, i64 noundef 0) #14
  %i.q = trunc i64 %i.p to i32
  switch i32 %i.q, label %bb.m [
    i32 -1, label %bb.k
    i32 0, label %bb.l
  ]

bb.k:                                             ; preds = %bb.j
  %i.r = tail call ptr @__errno_location() #16
  %i.s = load i32, ptr %i.r, align 4
  call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef nonnull %3, ptr noundef nonnull @.str.6, i32 noundef 1528, ptr noundef nonnull @__func__.transfer_vcpu, i32 noundef %i.s, ptr noundef nonnull @.str.131, ptr noundef %2, ptr noundef nonnull @transfer_vcpu.fn) #14
  br label %bb.r

bb.l:                                             ; preds = %bb.j
  call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef nonnull %3, ptr noundef nonnull @.str.6, i32 noundef 1531, ptr noundef nonnull @__func__.transfer_vcpu, ptr noundef nonnull @.str.132, ptr noundef %2, ptr noundef nonnull @transfer_vcpu.fn) #14
  br label %bb.r

bb.m:                                             ; preds = %bb.j
  br i1 %1, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.t = load i8, ptr %i.a, align 1
  %i.u = icmp ne i8 %i.t, 48
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = zext i1 %i.u to i8
  store i8 %i.w, ptr %i.v, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i8 1, ptr %i.x, align 2
  br label %bb.r

bb.o:                                             ; preds = %bb.m
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.z = load i8, ptr %i.y, align 8, !range !9, !noundef !10 ; 2 uses
  %i.aa = load i8, ptr %i.a, align 1
  %i.ab = icmp ne i8 %i.aa, 48
  %i.ac = zext i1 %i.ab to i8
  %.not = icmp eq i8 %i.z, %i.ac
  br i1 %.not, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ad = or disjoint i8 %i.z, 48
  store i8 %i.ad, ptr %i.a, align 1
  %i.ae = call i64 @pwrite64(i32 noundef %i.g, ptr noundef nonnull %i.a, i64 noundef 1, i64 noundef 0) #14
  %i.af = icmp eq i64 %i.ae, -1
  br i1 %i.af, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ag = tail call ptr @__errno_location() #16
  %i.ah = load i32, ptr %i.ag, align 4
  call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef nonnull %3, ptr noundef nonnull @.str.6, i32 noundef 1539, ptr noundef nonnull @__func__.transfer_vcpu, i32 noundef %i.ah, ptr noundef nonnull @.str.133, ptr noundef %2, ptr noundef nonnull @transfer_vcpu.fn) #14
  br label %bb.r

bb.r:                                             ; preds = %bb.l, %bb.o, %bb.q, %bb.p, %bb.n, %bb.k
  %i.ai = call i32 @close(i32 noundef %i.g) #14
  %.not44 = icmp eq i32 %i.ai, 0
  br i1 %.not44, label %bb.t, label %bb.s, !prof !26

bb.s:                                             ; preds = %bb.r
  call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.6, i32 noundef 1544, ptr noundef nonnull @__func__.transfer_vcpu, ptr noundef nonnull @.str.134) #18
  unreachable

bb.t:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.u

bb.u:                                             ; preds = %bb.e, %bb.h, %bb.i, %bb.g, %bb.t
  %i.aj = call i32 @close(i32 noundef %i.b) #14
  %.not47 = icmp eq i32 %i.aj, 0
  br i1 %.not47, label %bb.w, label %bb.v, !prof !26

bb.v:                                             ; preds = %bb.u
  call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.6, i32 noundef 1548, ptr noundef nonnull @__func__.transfer_vcpu, ptr noundef nonnull @.str.134) #18
  unreachable

bb.w:                                             ; preds = %bb.u, %bb.b
  ret void
}

; Function Attrs: noreturn
declare void @g_assertion_message_expr(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #10

declare void @qapi_free_GuestLogicalProcessorList(ptr noundef) local_unnamed_addr #7

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @qmp_guest_set_vcpus(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store ptr null, ptr %i.a, align 8
  %.not24 = icmp eq ptr %0, null
  br i1 %.not24, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.01026 = phi i64 [ %i.h, %bb.b ], [ 0, %bb.a ] ; 3 uses
  %.01125 = phi ptr [ %i.i, %bb.b ], [ %0, %bb.a ] ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.01125, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = load i64, ptr %i.c, align 8
  %i.e = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.31, i64 noundef %i.d) #14 ; 2 uses
  %i.f = load ptr, ptr %i.b, align 8
  call fastcc void @transfer_vcpu(ptr noundef %i.f, i1 noundef zeroext false, ptr noundef %i.e, ptr noundef %i.a)
  call void @g_free(ptr noundef %i.e) #14
  %i.g = load ptr, ptr %i.a, align 8              ; 3 uses
  %.not14 = icmp eq ptr %i.g, null
  br i1 %.not14, label %bb.b, label %.thread19

bb.b:                                             ; preds = %.lr.ph
  %i.h = add i64 %.01026, 1                       ; 2 uses
  %i.i = load ptr, ptr %.01125, align 8           ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

.thread19:                                        ; preds = %.lr.ph
  %i.j = icmp eq i64 %.01026, 0
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.thread19
  call void @error_propagate(ptr noundef %1, ptr noundef nonnull %i.g) #14
  br label %._crit_edge

bb.d:                                             ; preds = %.thread19
  call void @error_free(ptr noundef nonnull %i.g) #14
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.a, %bb.c, %bb.d
  %.01023 = phi i64 [ 0, %bb.c ], [ %.01026, %bb.d ], [ 0, %bb.a ], [ %i.h, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i64 %.01023
}

declare void @g_free(ptr noundef) local_unnamed_addr #7

; Function Attrs: nounwind sspstrong uwtable
define dso_local ptr @qmp_guest_get_memory_blocks(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  store ptr null, ptr %i.b, align 8
  store ptr null, ptr %i.a, align 8
  %i.c = tail call noalias ptr @opendir(ptr noundef nonnull @.str.33) ; 4 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.d = tail call ptr @readdir64(ptr noundef nonnull %i.c) #14 ; 2 uses
  %.not2430 = icmp eq ptr %i.d, null
  br i1 %.not2430, label %.thread, label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @__errno_location() #16
  %i.f = load i32, ptr %i.e, align 4              ; 2 uses
  %.not23 = icmp eq i32 %i.f, 2
  br i1 %.not23, label %bb.k, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef %0, ptr noundef nonnull @.str.6, i32 noundef 1822, ptr noundef nonnull @__func__.qmp_guest_get_memory_blocks, i32 noundef %i.f, ptr noundef nonnull @.str.34) #14
  br label %bb.k

.lr.ph:                                           ; preds = %.preheader, %bb.g
  %i.g = phi ptr [ %i.u, %bb.g ], [ %i.d, %.preheader ] ; 3 uses
  %.01731 = phi ptr [ %.1, %bb.g ], [ %i.a, %.preheader ] ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 19
  %i.i = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.h, ptr noundef nonnull dereferenceable(7) @.str.35, i64 noundef 6) #15
  %.not25 = icmp eq i32 %i.i, 0
  br i1 %.not25, label %bb.d, label %bb.g, !llvm.loop !27

bb.d:                                             ; preds = %.lr.ph
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 18
  %i.k = load i8, ptr %i.j, align 2
  %i.l = and i8 %i.k, 4
  %.not26 = icmp eq i8 %i.l, 0
  br i1 %.not26, label %bb.g, label %bb.e, !llvm.loop !27

bb.e:                                             ; preds = %bb.d
  %i.m = call noalias dereferenceable_or_null(16) ptr @g_malloc0(i64 noundef 16) #17 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 25
  %i.o = call i64 @__isoc23_strtoul(ptr noundef nonnull %i.n, ptr noundef null, i32 noundef 10) #14
  store i64 %i.o, ptr %i.m, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 9
  store i8 1, ptr %i.p, align 1
  call fastcc void @transfer_memory_block(ptr noundef nonnull %i.m, i1 noundef zeroext true, ptr noundef null, ptr noundef %i.b)
  %i.q = load ptr, ptr %i.b, align 8
  %.not27 = icmp eq ptr %i.q, null
  br i1 %.not27, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.r = call noalias dereferenceable_or_null(16) ptr @g_malloc0(i64 noundef 16) #17 ; 2 uses
  store ptr %i.r, ptr %.01731, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.m, ptr %i.s, align 8
  %i.t = load ptr, ptr %.01731, align 8
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.d, %bb.f
  %.1 = phi ptr [ %i.t, %bb.f ], [ %.01731, %.lr.ph ], [ %.01731, %bb.d ]
  %i.u = call ptr @readdir64(ptr noundef nonnull %i.c) #14 ; 2 uses
  %.not24 = icmp eq ptr %i.u, null
  br i1 %.not24, label %.thread, label %.lr.ph

.thread:                                          ; preds = %bb.g, %bb.e, %.preheader
  %i.v = call i32 @closedir(ptr noundef nonnull %i.c) ; 0 uses
  %i.w = load ptr, ptr %i.b, align 8
  %i.x = icmp eq ptr %i.w, null
  %.0..0..0..0. = load ptr, ptr %i.a, align 8     ; 3 uses
  br i1 %i.x, label %bb.h, label %bb.j

bb.h:                                             ; preds = %.thread
  %i.y = icmp eq ptr %.0..0..0..0., null
  br i1 %i.y, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %0, ptr noundef nonnull @.str.6, i32 noundef 1856, ptr noundef nonnull @__func__.qmp_guest_get_memory_blocks, ptr noundef nonnull @.str.36) #14
  br label %bb.k

bb.j:                                             ; preds = %.thread
  call void @qapi_free_GuestMemoryBlockList(ptr noundef %.0..0..0..0.) #14
  %i.z = load ptr, ptr %i.b, align 8
  call void @error_propagate(ptr noundef %0, ptr noundef %i.z) #14
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.b, %bb.c, %bb.j
  %.018 = phi ptr [ null, %bb.b ], [ null, %bb.j ], [ null, %bb.c ], [ null, %bb.i ], [ %.0..0..0..0., %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %.018
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare i64 @__isoc23_strtoul(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @transfer_memory_block(ptr nofree noundef captures(none) %0, i1 noundef zeroext %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr noundef nonnull %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 10 uses
  %i.b = alloca i8, align 1                       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store ptr null, ptr %i.a, align 8
  br i1 %1, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %.thread62, label %bb.c

.thread62:                                        ; preds = %bb.b
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef nonnull %3, ptr noundef nonnull @.str.6, i32 noundef 1693, ptr noundef nonnull @__func__.transfer_memory_block, ptr noundef nonnull @.str.135) #14
end_hunk_1
