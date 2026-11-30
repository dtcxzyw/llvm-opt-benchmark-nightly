Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/intel_iommu_accel?download=true
inline.NumInlined: 47
inline.NumDeleted: 24
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.vtd_as_key = type { ptr, i8, i32 }
%struct.iommu_hwpt_vtd_s1_invalidate = type { i64, i64, i32, i32 }
%struct._GHashTableIter = type { ptr, ptr, ptr, i32, i32, ptr }
%struct.VTDPASIDEntry = type { [8 x i64] }
%struct.VTDPASIDDirEntry = type { i64 }
%struct.VTDContextEntry = type { %union.anon.12 }
%union.anon.12 = type { %struct.anon.14 }
%struct.anon.14 = type { [4 x i64] }
%struct.VTDPASIDCacheInfo = type { i8, i16, i32, i8 }
%struct.iommu_hwpt_vtd_s1 = type { i64, i64, i32, i32 }

@.str = private unnamed_addr constant [26 x i8] c"host-iommu-device-iommufd\00", align 1
@.str.1 = private unnamed_addr constant [31 x i8] c"../hw/i386/intel_iommu_accel.c\00", align 1
@__func__.vtd_check_hiod_accel = private unnamed_addr constant [21 x i8] c"vtd_check_hiod_accel\00", align 1
@.str.2 = private unnamed_addr constant [34 x i8] c"Need IOMMUFD backend when fsts=on\00", align 1
@.str.3 = private unnamed_addr constant [41 x i8] c"Incompatible host platform IOMMU type %d\00", align 1
@.str.4 = private unnamed_addr constant [56 x i8] c"First stage 1GB large page is unsupported by host IOMMU\00", align 1
@.str.5 = private unnamed_addr constant [51 x i8] c"PASID bits size %d > host IOMMU PASID bits size %d\00", align 1
@.str.6 = private unnamed_addr constant [67 x i8] c"Host device downstream to a PCI bridge is unsupported when fsts=on\00", align 1
@__func__.vtd_accel_pasid_cache_sync = private unnamed_addr constant [27 x i8] c"vtd_accel_pasid_cache_sync\00", align 1
@__const.vtd_accel_pasid_cache_reset.pc_info = private unnamed_addr constant { i8, i8, i16, i32, i8, [3 x i8] } { i8 3, i8 0, i16 0, i32 0, i8 0, [3 x i8] zeroinitializer }, align 4
@.str.9 = private unnamed_addr constant [51 x i8] c"/opt-bench/work/qemu/qemu/include/system/iommufd.h\00", align 1
@__func__.HOST_IOMMU_DEVICE_IOMMUFD = private unnamed_addr constant [26 x i8] c"HOST_IOMMU_DEVICE_IOMMUFD\00", align 1
@.str.10 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.11 = private unnamed_addr constant [29 x i8] c"Detaching from HWPT failed: \00", align 1
@trace_events_enabled_count = external local_unnamed_addr global i32, align 4
@_TRACE_VTD_DEVICE_DETACH_HWPT_DSTATE = external local_unnamed_addr global i16, align 2
@.str.12 = private unnamed_addr constant [51 x i8] c"vtd_device_detach_hwpt dev_id %d pasid %d ret: %d\0A\00", align 1
@qemu_loglevel = external local_unnamed_addr global i32, align 4
@_TRACE_VTD_DEVICE_REATTACH_DEF_HWPT_DSTATE = external local_unnamed_addr global i16, align 2
@.str.13 = private unnamed_addr constant [69 x i8] c"vtd_device_reattach_def_hwpt dev_id %d pasid %d hwpt_id %d, ret: %d\0A\00", align 1
@.str.14 = private unnamed_addr constant [35 x i8] c"Replacing HWPT attachment failed: \00", align 1
@.str.15 = private unnamed_addr constant [27 x i8] c"Attaching to HWPT failed: \00", align 1
@__func__.vtd_device_attach_iommufd = private unnamed_addr constant [26 x i8] c"vtd_device_attach_iommufd\00", align 1
@.str.16 = private unnamed_addr constant [21 x i8] c"Invalid PGTT type %d\00", align 1
@_TRACE_VTD_DEVICE_ATTACH_HWPT_DSTATE = external local_unnamed_addr global i16, align 2
@.str.17 = private unnamed_addr constant [63 x i8] c"vtd_device_attach_hwpt dev_id %d pasid %d hwpt_id %d, ret: %d\0A\00", align 1

; Function Attrs: nounwind sspstrong uwtable
define dso_local noundef zeroext i1 @vtd_check_hiod_accel(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = load ptr, ptr %i.b, align 8              ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  %i.e = load i64, ptr %i.d, align 8
  %i.f = lshr i64 %i.e, 35
  %i.g = trunc nuw nsw i64 %i.f to i32
  %i.h = and i32 %i.g, 31
  %i.i = add nuw nsw i32 %i.h, 1                  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  store ptr %i.k, ptr %i.a, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 184
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.n = load i8, ptr %i.m, align 8
  %i.o = zext i8 %i.n to i64
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.o
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = tail call ptr @object_dynamic_cast(ptr noundef %i.c, ptr noundef nonnull @.str) #10
  %.not = icmp eq ptr %i.r, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %2, ptr noundef nonnull @.str.1, i32 noundef 30, ptr noundef nonnull @__func__.vtd_check_hiod_accel, ptr noundef nonnull @.str.2) #10
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.t = load i32, ptr %i.s, align 8              ; 2 uses
  %.not25 = icmp eq i32 %i.t, 1
  br i1 %.not25, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %2, ptr noundef nonnull @.str.1, i32 noundef 36, ptr noundef nonnull @__func__.vtd_check_hiod_accel, ptr noundef nonnull @.str.3, i32 noundef %i.t) #10
  br label %bb.m

bb.e:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 6342
  %i.v = load i8, ptr %i.u, align 2, !range !7, !noundef !8
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  %i.y = load i64, ptr %i.x, align 8
  %i.z = and i64 %i.y, 72057594037927936
  %.not26 = icmp eq i64 %i.z, 0
  br i1 %.not26, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %2, ptr noundef nonnull @.str.1, i32 noundef 42, ptr noundef nonnull @__func__.vtd_check_hiod_accel, ptr noundef nonnull @.str.4) #10
  br label %bb.m

bb.h:                                             ; preds = %bb.f, %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %i.ab = load i8, ptr %i.aa, align 8
  %.not27 = icmp eq i8 %i.ab, 0
  br i1 %.not27, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 6341
  %i.ad = load i8, ptr %i.ac, align 1
  %i.ae = zext i8 %i.ad to i32                    ; 2 uses
  %i.af = icmp samesign ult i32 %i.i, %i.ae
  br i1 %i.af, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %2, ptr noundef nonnull @.str.1, i32 noundef 49, ptr noundef nonnull @__func__.vtd_check_hiod_accel, ptr noundef nonnull @.str.5, i32 noundef %i.ae, i32 noundef %i.i) #10
  br label %bb.m

bb.k:                                             ; preds = %bb.i, %bb.h
  %i.ag = call zeroext i1 @pci_device_get_iommu_bus_devfn(ptr noundef %i.q, ptr noundef nonnull %i.a, ptr noundef null, ptr noundef null) #10
  br i1 %i.ag, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %2, ptr noundef nonnull @.str.1, i32 noundef 55, ptr noundef nonnull @__func__.vtd_check_hiod_accel, ptr noundef nonnull @.str.6) #10
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l, %bb.j, %bb.g, %bb.d, %bb.b
  %.0 = phi i1 [ false, %bb.d ], [ false, %bb.j ], [ false, %bb.l ], [ false, %bb.b ], [ false, %bb.g ], [ true, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i1 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @object_dynamic_cast(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @error_setg_internal(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare zeroext i1 @pci_device_get_iommu_bus_devfn(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind sspstrong uwtable
define dso_local ptr @vtd_find_hiod_iommufd(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.vtd_as_key, align 8         ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1552
  %i.b = load ptr, ptr %i.a, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #10
  %i.c = load ptr, ptr %0, align 16
  store ptr %i.c, ptr %1, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i8, ptr %i.e, align 8
  store i8 %i.f, ptr %i.d, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 9
  store i24 0, ptr %i.g, align 1
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 0, ptr %i.h, align 4
  %2 = getelementptr inbounds nuw i8, ptr %i.b, i64 6304
  %i.i = load ptr, ptr %2, align 16
  %i.j = call ptr @g_hash_table_lookup(ptr noundef %i.i, ptr noundef nonnull %1) #10 ; 3 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %.not11 = icmp eq ptr %i.l, null
  br i1 %.not11, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = call ptr @object_dynamic_cast(ptr noundef nonnull %i.l, ptr noundef nonnull @.str) #10
  %.not12 = icmp eq ptr %i.m, null
  br i1 %.not12, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.0 = phi ptr [ null, %bb.d ], [ %i.j, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #10
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

declare ptr @g_hash_table_lookup(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @vtd_flush_host_piotlb_all_locked(ptr nofree noundef readonly captures(none) %0, i16 noundef zeroext %1, i32 noundef %2, i64 noundef %3, i64 noundef %4, i1 noundef zeroext %5) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %6 = alloca %struct.iommu_hwpt_vtd_s1_invalidate, align 8 ; 7 uses
  %i.c = alloca ptr, align 8                      ; 6 uses
  %7 = alloca %struct._GHashTableIter, align 8    ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 0, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  store ptr null, ptr %i.c, align 8, !annotation !9
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %7, i8 0, i64 40, i1 false), !annotation !9
  store i64 %3, ptr %6, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %4, ptr %i.e, align 8
  %i.f = zext i1 %5 to i32
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 %i.f, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 6304
  %i.i = load ptr, ptr %i.h, align 16
  call void @g_hash_table_iter_init(ptr noundef nonnull %7, ptr noundef %i.i) #10
  %i.j = call i32 @g_hash_table_iter_next(ptr noundef nonnull %7, ptr noundef null, ptr noundef nonnull %i.c) #10
  %.not13 = icmp eq i32 %i.j, 0
  br i1 %.not13, label %._crit_edge, label %.lr.ph14

.loopexit:                                        ; preds = %vtd_flush_host_piotlb_locked.exit, %.lr.ph14
  %i.k = call i32 @g_hash_table_iter_next(ptr noundef nonnull %7, ptr noundef null, ptr noundef nonnull %i.c) #10
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph14, !llvm.loop !12

.lr.ph14:                                         ; preds = %bb.a, %.loopexit
  %i.l = load ptr, ptr %i.c, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %.010 = load ptr, ptr %i.m, align 8             ; 2 uses
  %.not811 = icmp eq ptr %.010, null
  br i1 %.not811, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph14, %vtd_flush_host_piotlb_locked.exit
  %.012 = phi ptr [ %.0, %vtd_flush_host_piotlb_locked.exit ], [ %.010, %.lr.ph14 ] ; 6 uses
  %i.n = load ptr, ptr %.012, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %.012, i64 8
  %.val.i = load i64, ptr %i.o, align 8
  %i.p = and i64 %.val.i, 448
  %i.q = icmp eq i64 %i.p, 64
  br i1 %i.q, label %bb.b, label %vtd_flush_host_piotlb_locked.exit

bb.b:                                             ; preds = %.lr.ph
  %i.r = getelementptr inbounds nuw i8, ptr %.012, i64 16
  %i.s = load i64, ptr %i.r, align 8
  %i.t = trunc i64 %i.s to i16
  %i.u = icmp eq i16 %1, %i.t
  br i1 %i.u, label %bb.c, label %vtd_flush_host_piotlb_locked.exit

bb.c:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %.012, i64 72
  %i.w = load i32, ptr %i.v, align 8
  %i.x = icmp eq i32 %2, %i.w
  br i1 %i.x, label %bb.d, label %vtd_flush_host_piotlb_locked.exit

bb.d:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = call ptr @object_dynamic_cast_assert(ptr noundef %i.z, ptr noundef nonnull @.str, ptr noundef nonnull @.str.9, i32 noundef 134, ptr noundef nonnull @__func__.HOST_IOMMU_DEVICE_IOMMUFD) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store i32 1, ptr %i.a, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  store ptr null, ptr %i.b, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 136
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %.012, i64 76
  %i.ae = load i32, ptr %i.ad, align 4
  %i.af = call zeroext i1 @iommufd_backend_invalidate_cache(ptr noundef %i.ac, i32 noundef %i.ae, i32 noundef 0, i32 noundef 24, ptr noundef nonnull %i.a, ptr noundef nonnull %6, ptr noundef nonnull %i.b) #10
  br i1 %i.af, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ag = load ptr, ptr %i.b, align 8
  call void @error_report_err(ptr noundef %i.ag) #10
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %vtd_flush_host_piotlb_locked.exit

vtd_flush_host_piotlb_locked.exit:                ; preds = %.lr.ph, %bb.b, %bb.c, %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %.012, i64 80
  %.0 = load ptr, ptr %i.ah, align 8              ; 2 uses
  %.not8 = icmp eq ptr %.0, null
  br i1 %.not8, label %.loopexit, label %.lr.ph, !llvm.loop !13

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  ret void
}

declare void @g_hash_table_iter_init(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @g_hash_table_iter_next(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @vtd_accel_pasid_cache_sync(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %2 = alloca %struct.VTDPASIDEntry, align 8      ; 9 uses
  %3 = alloca %struct.VTDPASIDDirEntry, align 8   ; 5 uses
  %4 = alloca %struct.VTDContextEntry, align 8    ; 5 uses
  %i.b = alloca ptr, align 8                      ; 8 uses
  %5 = alloca %struct._GHashTableIter, align 8    ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 6341
  %i.d = load i8, ptr %i.c, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4166
  %i.f = load i8, ptr %i.e, align 2, !range !7, !noundef !8
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.h = zext nneg i8 %i.d to i32
  %i.i = shl nuw i32 1, %i.h                      ; 2 uses
  %i.j = load i8, ptr %1, align 4
  switch i8 %i.j, label %bb.d [
    i8 1, label %bb.c
    i8 0, label %bb.e
    i8 3, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.l = load i32, ptr %i.k, align 4              ; 2 uses
  %i.m = add i32 %i.l, 1
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 465, ptr noundef nonnull @__func__.vtd_accel_pasid_cache_sync, ptr noundef null) #11
  unreachable

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.b
  %.011 = phi i32 [ %i.l, %bb.c ], [ 0, %bb.b ], [ 0, %bb.b ] ; 2 uses
  %.0 = phi i32 [ %i.m, %bb.c ], [ %i.i, %bb.b ], [ %i.i, %bb.b ]
  store ptr null, ptr %i.b, align 8, !annotation !9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %5, i8 0, i64 40, i1 false), !annotation !9
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 6304
  %i.o = load ptr, ptr %i.n, align 16
  call void @g_hash_table_iter_init(ptr noundef nonnull %5, ptr noundef %i.o) #10
  %i.p = call i32 @g_hash_table_iter_next(ptr noundef nonnull %5, ptr noundef null, ptr noundef nonnull %i.b) #10
  %.not14 = icmp eq i32 %i.p, 0
  br i1 %.not14, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.sroa.523.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %.backedge
  %i.s = load ptr, ptr %i.b, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = call ptr @object_dynamic_cast(ptr noundef %i.u, ptr noundef nonnull @.str) #10
  %.not12 = icmp eq ptr %i.v, null
  br i1 %.not12, label %.backedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = load ptr, ptr %i.b, align 8
  %i.x = getelementptr i8, ptr %i.w, i64 32
end_hunk_0
