Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/gpu_nrt?download=true
inline.NumInlined: 7
inline.NumDeleted: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.gres_slurmd_conf = type { i32, i64, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32 }

@plugin_name = dso_local constant [15 x i8] c"GPU NRT plugin\00", align 1
@plugin_type = dso_local constant [8 x i8] c"gpu/nrt\00", align 1
@plugin_version = dso_local local_unnamed_addr constant i32 1705218, align 4
@.str = private unnamed_addr constant [22 x i8] c"%s: %s: %s: %s loaded\00", align 1
@__func__.init = private unnamed_addr constant [5 x i8] c"init\00", align 1
@.str.1 = private unnamed_addr constant [25 x i8] c"%s: %s: %s: unloading %s\00", align 1
@__func__.fini = private unnamed_addr constant [5 x i8] c"fini\00", align 1
@.str.2 = private unnamed_addr constant [55 x i8] c"Failed to get device count from neuron sysfs interface\00", align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"System GPU detection failed\00", align 1
@.str.4 = private unnamed_addr constant [36 x i8] c"/sys/devices/virtual/neuron_device/\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"neuron%u\0A\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"neuron%d\0A\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"gpu\00", align 1
@.str.8 = private unnamed_addr constant [14 x i8] c"/dev/neuron%u\00", align 1
@.str.9 = private unnamed_addr constant [22 x i8] c"%s: %s: GPU index %u:\00", align 1
@__func__._get_system_gpu_list_neuron = private unnamed_addr constant [28 x i8] c"_get_system_gpu_list_neuron\00", align 1
@.str.10 = private unnamed_addr constant [21 x i8] c"%s: %s:     Name: %s\00", align 1
@.str.11 = private unnamed_addr constant [22 x i8] c"%s: %s:     Links: %s\00", align 1
@.str.12 = private unnamed_addr constant [28 x i8] c"%s: %s:     Device File: %s\00", align 1
@.str.13 = private unnamed_addr constant [74 x i8] c"/sys/devices/virtual/neuron_device/neuron%d/info/architecture/device_name\00", align 1
@.str.14 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.15 = private unnamed_addr constant [63 x i8] c"%s: %s: Could not access device name in Neuron sysfs interface\00", align 1
@__func__._get_device_name = private unnamed_addr constant [17 x i8] c"_get_device_name\00", align 1
@.str.16 = private unnamed_addr constant [10 x i8] c"gpu_nrt.c\00", align 1
@.str.17 = private unnamed_addr constant [42 x i8] c"%s: %s: Could not read Neuron device name\00", align 1
@.str.18 = private unnamed_addr constant [62 x i8] c"/sys/devices/virtual/neuron_device/neuron%d/connected_devices\00", align 1
@.str.19 = private unnamed_addr constant [69 x i8] c"%s: %s: Could not access connected_devices in Neuron sysfs interface\00", align 1
@__func__._get_connected_devices = private unnamed_addr constant [23 x i8] c"_get_connected_devices\00", align 1
@.str.20 = private unnamed_addr constant [69 x i8] c"%s: %s: Could not read Neuron connected devices. Setting empty links\00", align 1
@.str.21 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.22 = private unnamed_addr constant [5 x i8] c"%s%d\00", align 1
@.str.23 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.24 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @init() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @slurm_get_log_level() #8
  %i.b = icmp sgt i32 %i.a, 4
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @slurm_log_var(i32 noundef 5, ptr noundef nonnull @.str, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__.init, ptr noundef nonnull @__func__.init, ptr noundef nonnull @plugin_name) #8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i32 0
}

declare i32 @slurm_get_log_level() local_unnamed_addr #1

declare void @slurm_log_var(i32 noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local void @fini() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @slurm_get_log_level() #8
  %i.b = icmp sgt i32 %i.a, 4
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @slurm_log_var(i32 noundef 5, ptr noundef nonnull @.str.1, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__.fini, ptr noundef nonnull @__func__.fini, ptr noundef nonnull @plugin_name) #8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @gpu_p_get_device_count(ptr nofree noundef captures(none) initializes((0, 4)) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.b = tail call noalias ptr @opendir(ptr noundef nonnull @.str.4) ; 4 uses
  store i32 0, ptr %0, align 4
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.d, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a
  %i.c = tail call ptr @readdir(ptr noundef nonnull %i.b) #8 ; 2 uses
  %.not78.i = icmp eq ptr %i.c, null
  br i1 %.not78.i, label %_count_devices.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.c
  %i.d = phi ptr [ %i.j, %bb.c ], [ %i.c, %.preheader.i ]
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 19
  %i.f = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.a) #8
  %i.g = icmp eq i32 %i.f, 1
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i
  %i.h = load i32, ptr %0, align 4
  %i.i = add i32 %i.h, 1
  store i32 %i.i, ptr %0, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.i
  %i.j = call ptr @readdir(ptr noundef nonnull %i.b) #8 ; 2 uses
  %.not7.i = icmp eq ptr %i.j, null
  br i1 %.not7.i, label %_count_devices.exit.thread, label %.lr.ph.i, !llvm.loop !0

_count_devices.exit.thread:                       ; preds = %bb.c, %.preheader.i
  %i.k = call i32 @closedir(ptr noundef nonnull %i.b) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  %i.l = tail call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.2) #8 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %_count_devices.exit.thread, %bb.d
  ret void
}

declare i32 @slurm_error(ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local ptr @gpu_p_get_system_gpu_list(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca [100 x i8], align 16              ; 4 uses
  %i.d = alloca [100 x i32], align 16             ; 4 uses
  %i.e = alloca ptr, align 8                      ; 9 uses
  %i.f = alloca ptr, align 8                      ; 5 uses
  %i.g = alloca i32, align 4                      ; 3 uses
  %i.h = alloca i32, align 4                      ; 8 uses
  %i.i = alloca ptr, align 8                      ; 7 uses
  %i.j = alloca ptr, align 8                      ; 7 uses
  %i.k = alloca ptr, align 8                      ; 7 uses
  %1 = alloca %struct.gres_slurmd_conf, align 8   ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #8
  %i.l = tail call noalias ptr @opendir(ptr noundef nonnull @.str.4) ; 5 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #8
  %i.m = tail call noalias ptr @opendir(ptr noundef nonnull @.str.4) ; 4 uses
  %.not.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i, label %_count_devices.exit.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.b
  %i.n = tail call ptr @readdir(ptr noundef nonnull %i.m) #8 ; 2 uses
  %.not78.i.i = icmp eq ptr %i.n, null
  br i1 %.not78.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %.lr.ph.i.i
  %.020.i = phi i32 [ %spec.select.i, %.lr.ph.i.i ], [ 0, %.preheader.i.i ]
  %i.o = phi ptr [ %i.t, %.lr.ph.i.i ], [ %i.n, %.preheader.i.i ]
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 19
  %i.q = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef nonnull %i.p, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.g) #8
  %i.r = icmp eq i32 %i.q, 1
  %i.s = zext i1 %i.r to i32
  %spec.select.i = add i32 %.020.i, %i.s          ; 2 uses
  %i.t = call ptr @readdir(ptr noundef nonnull %i.m) #8 ; 2 uses
  %.not7.i.i = icmp eq ptr %i.t, null
  br i1 %.not7.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !0

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %.preheader.i.i
  %.222.i = phi i32 [ 0, %.preheader.i.i ], [ %spec.select.i, %.lr.ph.i.i ]
  %i.u = call i32 @closedir(ptr noundef nonnull %i.m) ; 0 uses
  br label %_count_devices.exit.i

_count_devices.exit.i:                            ; preds = %._crit_edge.i.i, %bb.b
  %.3.i = phi i32 [ 0, %bb.b ], [ %.222.i, %._crit_edge.i.i ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #8
  %i.v = call ptr @readdir(ptr noundef nonnull %i.l) #8 ; 2 uses
  %.not1224.i = icmp eq ptr %i.v, null
  br i1 %.not1224.i, label %_get_system_gpu_list_neuron.exit.thread7, label %.lr.ph.i

_get_system_gpu_list_neuron.exit.thread7:         ; preds = %_count_devices.exit.i
  %i.w = call i32 @closedir(ptr noundef nonnull %i.l) ; 0 uses
  br label %.sink.split

.lr.ph.i:                                         ; preds = %_count_devices.exit.i
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 4
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %.not34.i.i = icmp eq i32 %.3.i, 0              ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.aj, %.lr.ph.i
  %i.ad = phi ptr [ %i.v, %.lr.ph.i ], [ %i.ck, %bb.aj ]
  %.025.i = phi ptr [ null, %.lr.ph.i ], [ %.2.i, %bb.aj ] ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 19
  %i.af = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef nonnull %i.ae, ptr noundef nonnull @.str.6, ptr noundef nonnull %i.h) #8
  %i.ag = icmp eq i32 %i.af, 1
  br i1 %i.ag, label %bb.d, label %bb.aj

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #8
  store ptr null, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #8
  store ptr null, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #8
  store ptr null, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #8
  store i32 32768, ptr %1, align 8
  store i32 0, ptr %2, align 4
  store i64 1, ptr %3, align 8
  %i.ah = load i32, ptr %0, align 8
  store i32 %i.ah, ptr %i.x, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.y, i8 0, i64 36, i1 false)
  store ptr @.str.7, ptr %i.ab, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i8 0, i64 24, i1 false)
  %i.ai = load i32, ptr %i.h, align 4
  call void (ptr, ptr, ...) @slurm_xstrfmtcat(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.8, i32 noundef %i.ai) #8
  %i.aj = load i32, ptr %i.h, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #8
  %i.ak = call ptr (ptr, ...) @slurm_xstrdup_printf(ptr noundef nonnull @.str.13, i32 noundef %i.aj) #8 ; 2 uses
  store ptr %i.ak, ptr %i.f, align 8
  %i.al = call noalias ptr @fopen(ptr noundef %i.ak, ptr noundef nonnull @.str.14) ; 3 uses
  %.not.i14.i = icmp eq ptr %i.al, null
  br i1 %.not.i14.i, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.am = call i32 @slurm_get_log_level() #8
  %i.an = icmp sgt i32 %i.am, 4
  br i1 %i.an, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 5, ptr noundef nonnull @.str.15, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._get_device_name) #8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @slurm_xfree(ptr noundef nonnull %i.f) #8
  br label %_get_device_name.exit.i

bb.h:                                             ; preds = %bb.d
  %i.ao = call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 50, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.16, i32 noundef 91, ptr noundef nonnull @__func__._get_device_name) #8 ; 3 uses
  %i.ap = call ptr @fgets(ptr noundef %i.ao, i32 noundef 50, ptr noundef nonnull %i.al)
  %.not8.i.i = icmp eq ptr %i.ap, null
  br i1 %.not8.i.i, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.aq = call i32 @slurm_get_log_level() #8
  %i.ar = icmp sgt i32 %i.aq, 4
  br i1 %i.ar, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 5, ptr noundef nonnull @.str.17, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._get_device_name) #8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  call void @gpu_common_underscorify_tolower(ptr noundef %i.ao) #8
  call void @slurm_xfree(ptr noundef nonnull %i.f) #8
  %i.as = call i32 @fclose(ptr noundef nonnull %i.al) ; 0 uses
  br label %_get_device_name.exit.i

_get_device_name.exit.i:                          ; preds = %bb.k, %bb.g
  %.0.i15.i = phi ptr [ %i.ao, %bb.k ], [ null, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #8
  store ptr %.0.i15.i, ptr %i.k, align 8
  %i.at = load i32, ptr %i.h, align 4             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #8
  store ptr null, ptr %i.e, align 8
  %i.au = call ptr (ptr, ...) @slurm_xstrdup_printf(ptr noundef nonnull @.str.18, i32 noundef %i.at) #8 ; 2 uses
  store ptr %i.au, ptr %i.a, align 8
  %i.av = call noalias ptr @fopen(ptr noundef %i.au, ptr noundef nonnull @.str.14) ; 3 uses
  %.not.i16.i = icmp eq ptr %i.av, null
  br i1 %.not.i16.i, label %bb.l, label %bb.o

bb.l:                                             ; preds = %_get_device_name.exit.i
  %i.aw = call i32 @slurm_get_log_level() #8
  %i.ax = icmp sgt i32 %i.aw, 4
  br i1 %i.ax, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 5, ptr noundef nonnull @.str.19, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._get_connected_devices) #8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  call void @slurm_xfree(ptr noundef nonnull %i.a) #8
  br label %_get_connected_devices.exit.i

bb.o:                                             ; preds = %_get_device_name.exit.i
  %i.ay = call ptr @fgets(ptr noundef nonnull %i.c, i32 noundef 100, ptr noundef nonnull %i.av)
  %.not22.i.i = icmp eq ptr %i.ay, null
  br i1 %.not22.i.i, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.az = call i32 @slurm_get_log_level() #8
  %i.ba = icmp sgt i32 %i.az, 4
  br i1 %i.ba, label %bb.q, label %.loopexit28.i.i

bb.q:                                             ; preds = %bb.p
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 5, ptr noundef nonnull @.str.20, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._get_connected_devices) #8
  br label %.loopexit28.i.i

bb.r:                                             ; preds = %bb.o
  %i.bb = call ptr @strtok_r(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.21, ptr noundef nonnull %i.b) #8 ; 2 uses
  %.not2329.i.i = icmp eq ptr %i.bb, null
  br i1 %.not2329.i.i, label %.preheader.thread.i.i, label %.lr.ph.i17.i

.preheader.i18.i:                                 ; preds = %.lr.ph.i17.i
  br i1 %.not34.i.i, label %.loopexit28.i.i, label %.lr.ph.preheader.i.preheader.i.i

.preheader.thread.i.i:                            ; preds = %bb.r
  br i1 %.not34.i.i, label %.loopexit28.i.i, label %.lr.ph33.split.us.preheader.i.i

.lr.ph.preheader.i.preheader.i.i:                 ; preds = %.preheader.i18.i
  %.not25.i.i = icmp eq i32 %i.at, 0
  %i.bc = select i1 %.not25.i.i, ptr @.str.24, ptr @.str.23
  br label %.lr.ph.preheader.i.i.i

.lr.ph33.split.us.preheader.i.i:                  ; preds = %.preheader.thread.i.i
  %.not25.us.i.i = icmp eq i32 %i.at, 0
  %i.bd = select i1 %.not25.us.i.i, ptr @.str.24, ptr @.str.23
  br label %.lr.ph33.split.us.i.i

.lr.ph33.split.us.i.i:                            ; preds = %bb.u, %.lr.ph33.split.us.preheader.i.i
  %.032.us.i.i = phi i32 [ %i.bg, %bb.u ], [ 0, %.lr.ph33.split.us.preheader.i.i ] ; 3 uses
  %i.be = icmp eq i32 %.032.us.i.i, %i.at
  br i1 %i.be, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.lr.ph33.split.us.i.i
  %.not24.us.i.i = icmp eq i32 %.032.us.i.i, 0
  %i.bf = select i1 %.not24.us.i.i, ptr @.str.24, ptr @.str.23
  call void (ptr, ptr, ...) @slurm_xstrfmtcat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.22, ptr noundef nonnull %i.bf, i32 noundef 0) #8
  br label %bb.u

bb.t:                                             ; preds = %.lr.ph33.split.us.i.i
  call void (ptr, ptr, ...) @slurm_xstrfmtcat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.22, ptr noundef nonnull %i.bd, i32 noundef -1) #8
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bg = add nuw i32 %.032.us.i.i, 1             ; 2 uses
  %exitcond37.not.i.i = icmp eq i32 %i.bg, %.3.i
  br i1 %exitcond37.not.i.i, label %.loopexit28.i.i, label %.lr.ph33.split.us.i.i, !llvm.loop !11

.lr.ph.i17.i:                                     ; preds = %bb.r, %.lr.ph.i17.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i17.i ], [ 0, %bb.r ] ; 3 uses
  %.01930.i.i = phi ptr [ %i.bk, %.lr.ph.i17.i ], [ %i.bb, %bb.r ]
  %i.bh = call i64 @__isoc23_strtol(ptr noundef nonnull %.01930.i.i, ptr noundef null, i32 noundef 10) #8, !inline_history !12
  %i.bi = trunc i64 %i.bh to i32
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv.i.i
  store i32 %i.bi, ptr %i.bj, align 4
  %i.bk = call ptr @strtok_r(ptr noundef null, ptr noundef nonnull @.str.21, ptr noundef nonnull %i.b) #8 ; 2 uses
  %.not23.i.i = icmp eq ptr %i.bk, null
  br i1 %.not23.i.i, label %.preheader.i18.i, label %.lr.ph.i17.i, !llvm.loop !13

.lr.ph.preheader.i.i.i:                           ; preds = %bb.y, %.lr.ph.preheader.i.preheader.i.i
  %.032.i.i = phi i32 [ %i.br, %bb.y ], [ 0, %.lr.ph.preheader.i.preheader.i.i ] ; 5 uses
  br label %.lr.ph.i.i.i

bb.v:                                             ; preds = %.lr.ph.i.i.i
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.i.i.i, %indvars.iv.i.i
  br i1 %exitcond.not.i.i.i, label %.loopexit.i.i, label %.lr.ph.i.i.i, !llvm.loop !14

.lr.ph.i.i.i:                                     ; preds = %bb.v, %.lr.ph.preheader.i.i.i
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.i ], [ %indvars.iv.next.i.i.i, %bb.v ] ; 3 uses
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv.i.i.i
  %i.bm = load i32, ptr %i.bl, align 4
  %i.bn = icmp eq i32 %i.bm, %.032.i.i
  br i1 %i.bn, label %_is_link.exit.i.i, label %bb.v

_is_link.exit.i.i:                                ; preds = %.lr.ph.i.i.i
  %.not26.i.i = icmp eq i32 %.032.i.i, 0
  %i.bo = select i1 %.not26.i.i, ptr @.str.24, ptr @.str.23
  call void (ptr, ptr, ...) @slurm_xstrfmtcat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.22, ptr noundef nonnull %i.bo, i32 noundef 1) #8
  br label %bb.y

.loopexit.i.i:                                    ; preds = %bb.v
  %i.bp = icmp eq i32 %.032.i.i, %i.at
  br i1 %i.bp, label %bb.w, label %bb.x

bb.w:                                             ; preds = %.loopexit.i.i
  call void (ptr, ptr, ...) @slurm_xstrfmtcat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.22, ptr noundef nonnull %i.bc, i32 noundef -1) #8
  br label %bb.y

bb.x:                                             ; preds = %.loopexit.i.i
  %.not24.i.i = icmp eq i32 %.032.i.i, 0
  %i.bq = select i1 %.not24.i.i, ptr @.str.24, ptr @.str.23
  call void (ptr, ptr, ...) @slurm_xstrfmtcat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.22, ptr noundef nonnull %i.bq, i32 noundef 0) #8
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %_is_link.exit.i.i
  %i.br = add nuw i32 %.032.i.i, 1                ; 2 uses
  %exitcond.not.i.i = icmp eq i32 %i.br, %.3.i
  br i1 %exitcond.not.i.i, label %.loopexit28.i.i, label %.lr.ph.preheader.i.i.i, !llvm.loop !11

.loopexit28.i.i:                                  ; preds = %bb.y, %bb.u, %.preheader.thread.i.i, %.preheader.i18.i, %bb.q, %bb.p
  call void @slurm_xfree(ptr noundef nonnull %i.a) #8
  %i.bs = call i32 @fclose(ptr noundef nonnull %i.av) ; 0 uses
  %i.bt = load ptr, ptr %i.e, align 8
  br label %_get_connected_devices.exit.i

_get_connected_devices.exit.i:                    ; preds = %.loopexit28.i.i, %bb.n
  %.020.i.i = phi ptr [ %i.bt, %.loopexit28.i.i ], [ null, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  store ptr %.020.i.i, ptr %i.j, align 8
  %i.bu = call i32 @slurm_get_log_level() #8
  %i.bv = icmp sgt i32 %i.bu, 5
  br i1 %i.bv, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %_get_connected_devices.exit.i
  %i.bw = load i32, ptr %i.h, align 4
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 6, ptr noundef nonnull @.str.9, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._get_system_gpu_list_neuron, i32 noundef %i.bw) #8
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %_get_connected_devices.exit.i
  %i.bx = call i32 @slurm_get_log_level() #8
  %i.by = icmp sgt i32 %i.bx, 5
  br i1 %i.by, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.bz = load ptr, ptr %i.k, align 8
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 6, ptr noundef nonnull @.str.10, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._get_system_gpu_list_neuron, ptr noundef %i.bz) #8
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.ca = call i32 @slurm_get_log_level() #8
  %i.cb = icmp sgt i32 %i.ca, 5
  br i1 %i.cb, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.cc = load ptr, ptr %i.j, align 8
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 6, ptr noundef nonnull @.str.11, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._get_system_gpu_list_neuron, ptr noundef %i.cc) #8
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.cd = call i32 @slurm_get_log_level() #8
  %i.ce = icmp sgt i32 %i.cd, 5
  br i1 %i.ce, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.cf = load ptr, ptr %i.i, align 8
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 6, ptr noundef nonnull @.str.12, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._get_system_gpu_list_neuron, ptr noundef %i.cf) #8
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.cg = load ptr, ptr %i.k, align 8
  store ptr %i.cg, ptr %i.ac, align 8
  %i.ch = load ptr, ptr %i.j, align 8
  store ptr %i.ch, ptr %i.aa, align 8
  %i.ci = load ptr, ptr %i.i, align 8
  store ptr %i.ci, ptr %i.z, align 8
  %.not13.i = icmp eq ptr %.025.i, null
  br i1 %.not13.i, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.cj = call ptr @slurm_list_create(ptr noundef nonnull @slurm_destroy_gres_slurmd_conf) #8
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.1.i = phi ptr [ %.025.i, %bb.ag ], [ %i.cj, %bb.ah ] ; 2 uses
  call void @add_gres_to_list(ptr noundef %.1.i, ptr noundef nonnull %1) #8
  call void @slurm_xfree(ptr noundef nonnull %i.i) #8
  call void @slurm_xfree(ptr noundef nonnull %i.j) #8
  call void @slurm_xfree(ptr noundef nonnull %i.k) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #8
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.c
  %.2.i = phi ptr [ %.1.i, %bb.ai ], [ %.025.i, %bb.c ] ; 3 uses
  %i.ck = call ptr @readdir(ptr noundef nonnull %i.l) #8 ; 2 uses
  %.not12.i = icmp eq ptr %i.ck, null
  br i1 %.not12.i, label %_get_system_gpu_list_neuron.exit, label %bb.c, !llvm.loop !15

_get_system_gpu_list_neuron.exit:                 ; preds = %bb.aj
  %i.cl = call i32 @closedir(ptr noundef nonnull %i.l) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #8
  %.not = icmp eq ptr %.2.i, null
  br i1 %.not, label %bb.ak, label %bb.al

.sink.split:                                      ; preds = %bb.a, %_get_system_gpu_list_neuron.exit.thread7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #8
  br label %bb.ak

bb.ak:                                            ; preds = %.sink.split, %_get_system_gpu_list_neuron.exit
  %i.cm = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.3) #8 ; 0 uses
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %_get_system_gpu_list_neuron.exit
  %.09.i5 = phi ptr [ null, %bb.ak ], [ %.2.i, %_get_system_gpu_list_neuron.exit ]
  ret ptr %.09.i5
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @gpu_p_step_hardware_init(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #3 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @gpu_p_step_hardware_fini() local_unnamed_addr #3 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noalias noundef ptr @gpu_p_test_cpu_conv(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #3 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @gpu_p_energy_read(i32 noundef %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #3 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @gpu_p_usage_read(i32 noundef %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #3 {
bb.a:
  ret i32 0
}

; Function Attrs: nofree nounwind
declare noalias noundef ptr @opendir(ptr noundef readonly captures(none)) local_unnamed_addr #4

declare ptr @readdir(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare i32 @__isoc23_sscanf(ptr noundef, ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i32 @closedir(ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

declare void @slurm_xstrfmtcat(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

declare ptr @slurm_list_create(ptr noundef) local_unnamed_addr #1

declare void @slurm_destroy_gres_slurmd_conf(ptr noundef) #1

declare void @add_gres_to_list(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @slurm_xfree(ptr noundef) local_unnamed_addr #1

declare ptr @slurm_xstrdup_printf(ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #4

declare ptr @slurm_xcalloc(i64 noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare noundef ptr @fgets(ptr noundef writeonly, i32 noundef, ptr noundef captures(none)) local_unnamed_addr #4

declare void @gpu_common_underscorify_tolower(ptr noundef) local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare ptr @strtok_r(ptr noundef, ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #7

; Function Attrs: nounwind
declare i64 @__isoc23_strtol(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { mustprogress nocallback nofree nounwind willreturn "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind }

!llvm.module.flags = !{!1, !2, !3, !4, !5, !6, !7}
!llvm.ident = !{!8}

!0 = distinct !{!0, !9, !10}
!1 = !{i32 7, !"Dwarf Version", i32 5}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{i32 7, !"frame-pointer", i32 2}
!7 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!9 = !{!"llvm.loop.mustprogress"}
!10 = !{!"llvm.loop.unroll.disable"}
!11 = distinct !{!11, !9, !10}
!12 = distinct !{null}
!13 = distinct !{!13, !9, !10}
!14 = distinct !{!14, !9, !10}
!15 = distinct !{!15, !9, !10}
end_hunk_0
