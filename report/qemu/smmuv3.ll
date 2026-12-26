Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/smmuv3?download=true
inline.NumInlined: 356
inline.NumDeleted: 97
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@smmu_reset_exit:bb.a
  br i1 %.not2.i, label %trace_smmu_reset_exit.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.90) #12
  br label %trace_smmu_reset_exit.exit

trace_smmu_reset_exit.exit:                       ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %trace_smmu_reset_exit.exit
  tail call void %i.i(ptr noundef %0, i32 noundef %1) #12
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %trace_smmu_reset_exit.exit
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 3704 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8
  %i.l = and i64 %i.k, -32
  %i.m = or disjoint i64 %i.l, 19
  store i64 %i.m, ptr %i.j, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 3712
  store i32 0, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 3716
  store i32 0, ptr %i.o, align 4
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 3720
  store i8 16, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 3680 ; 2 uses
  %i.r = load i64, ptr %i.q, align 16
  %i.s = and i64 %i.r, -32
  %i.t = or disjoint i64 %i.s, 19
  store i64 %i.t, ptr %i.q, align 16
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 3688
  store i32 0, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 3692
  store i32 0, ptr %i.v, align 4
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 3696
  store i8 32, ptr %i.w, align 16
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 3552
  store i32 0, ptr %i.x, align 16
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 3557
  store i8 0, ptr %i.y, align 1
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 3592
  store i32 0, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 3604
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 3620
  store i32 0, ptr %i.ab, align 4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 3624
  store i32 0, ptr %i.ac, align 8
  store <4 x i32> <i32 0, i32 0, i32 4096, i32 0>, ptr %i.aa, align 4
  tail call void @smmuv3_accel_reset(ptr noundef %i.a) #12
  ret void
}

declare void @device_class_set_parent_realize(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind sspstrong uwtable
define internal void @smmu_realize(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.94, i32 noundef 183, ptr noundef nonnull @__func__.ARM_SMMU) #12 ; 4 uses
  %i.c = tail call ptr @object_dynamic_cast_assert(ptr noundef %i.b, ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.56, i32 noundef 104, ptr noundef nonnull @__func__.ARM_SMMUV3) #12 ; 23 uses
  %i.d = tail call ptr @object_get_class(ptr noundef %i.c) #12
  %i.e = tail call ptr @object_class_dynamic_cast_assert(ptr noundef %i.d, ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.56, i32 noundef 104, ptr noundef nonnull @__func__.ARM_SMMUV3_GET_CLASS) #12
  %i.f = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.95, ptr noundef nonnull @.str.96, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #12 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store ptr null, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 3856
  %i.h = load i32, ptr %i.g, align 16             ; 2 uses
  switch i32 %i.h, label %bb.b [
    i32 5, label %bb.c
    i32 6, label %bb.c
    i32 0, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %1, ptr noundef nonnull @.str, i32 noundef 1995, ptr noundef nonnull @__func__.smmu_validate_property, ptr noundef nonnull @.str.97) #12
  br label %smmu_validate_property.exit.thread

bb.c:                                             ; preds = %bb.a, %bb.a, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 3817
  %i.j = load i8, ptr %i.i, align 1, !range !9, !noundef !10
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.n, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 3848
  %i.m = load i32, ptr %i.l, align 8
  %i.n = icmp eq i32 %i.m, 2
  br i1 %i.n, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %1, ptr noundef nonnull @.str, i32 noundef 2001, ptr noundef nonnull @__func__.smmu_validate_property, ptr noundef nonnull @.str.98) #12
  br label %smmu_validate_property.exit.thread

bb.f:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 3852
  %i.p = load i32, ptr %i.o, align 4
  %i.q = icmp eq i32 %i.p, 1
  br i1 %i.q, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %1, ptr noundef nonnull @.str, i32 noundef 2005, ptr noundef nonnull @__func__.smmu_validate_property, ptr noundef nonnull @.str.99) #12
  br label %smmu_validate_property.exit.thread

bb.h:                                             ; preds = %bb.f
  %i.r = icmp samesign ugt i32 %i.h, 5
  br i1 %i.r, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %1, ptr noundef nonnull @.str, i32 noundef 2009, ptr noundef nonnull @__func__.smmu_validate_property, ptr noundef nonnull @.str.100) #12
  br label %smmu_validate_property.exit.thread

bb.j:                                             ; preds = %bb.h
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 3860
  %i.t = load i32, ptr %i.s, align 4
  %i.u = icmp ugt i32 %i.t, 1
  br i1 %i.u, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %1, ptr noundef nonnull @.str, i32 noundef 2014, ptr noundef nonnull @__func__.smmu_validate_property, ptr noundef nonnull @.str.101) #12
  br label %smmu_validate_property.exit.thread

bb.l:                                             ; preds = %bb.j
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 3864
  %i.w = load i32, ptr %i.v, align 8
  %i.x = icmp eq i32 %i.w, 1
  br i1 %i.x, label %bb.m, label %smmu_validate_property.exit

bb.m:                                             ; preds = %bb.l
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %1, ptr noundef nonnull @.str, i32 noundef 2018, ptr noundef nonnull @__func__.smmu_validate_property, ptr noundef nonnull @.str.102) #12
  br label %smmu_validate_property.exit.thread

bb.n:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 3808
  %i.z = load ptr, ptr %i.y, align 16             ; 3 uses
  %.not23.i = icmp eq ptr %i.z, null
  br i1 %.not23.i, label %bb.o, label %sub_0.i

sub_0.i:                                          ; preds = %bb.n
  %i.aa = load i8, ptr %i.z, align 1
  %.not.i = icmp eq i8 %i.aa, 49
  br i1 %.not.i, label %.tail.i, label %.tail.thread.i

.tail.i:                                          ; preds = %sub_0.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 1
  %i.ac = load i8, ptr %i.ab, align 1
  %i.ad = icmp eq i8 %i.ac, 0
  br i1 %i.ad, label %bb.o, label %.tail.thread.i

.tail.thread.i:                                   ; preds = %.tail.i, %sub_0.i
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %1, ptr noundef nonnull @.str, i32 noundef 2027, ptr noundef nonnull @__func__.smmu_validate_property, ptr noundef nonnull @.str.104) #12
  br label %smmu_validate_property.exit.thread

bb.o:                                             ; preds = %.tail.i, %bb.n
  %i.ae = tail call zeroext i1 @smmuv3_accel_init(ptr noundef nonnull %i.c, ptr noundef %1) #12
  br i1 %i.ae, label %bb.p, label %smmu_validate_property.exit.thread

bb.p:                                             ; preds = %bb.o
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 3840 ; 2 uses
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef nonnull %i.af, ptr noundef nonnull @.str, i32 noundef 2051, ptr noundef nonnull @__func__.smmu_realize, ptr noundef nonnull @.str.92) #12
  %i.ag = tail call i32 @migrate_add_blocker(ptr noundef nonnull %i.af, ptr noundef %1) #12
  %i.ah = icmp slt i32 %i.ag, 0
  br i1 %i.ah, label %smmu_validate_property.exit.thread, label %smmu_validate_property.exit

smmu_validate_property.exit:                      ; preds = %bb.l, %bb.p
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 200
  %i.aj = load ptr, ptr %i.ai, align 8
  call void %i.aj(ptr noundef %0, ptr noundef nonnull %i.a) #12
  %i.ak = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not = icmp eq ptr %i.ak, null
  br i1 %.not, label %bb.r, label %bb.q

bb.q:                                             ; preds = %smmu_validate_property.exit
  call void @error_propagate(ptr noundef %1, ptr noundef nonnull %i.ak) #12
  br label %smmu_validate_property.exit.thread

bb.r:                                             ; preds = %smmu_validate_property.exit
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 3760
  call void @qemu_mutex_init(ptr noundef nonnull %i.al) #12
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 816 ; 2 uses
  call void @memory_region_init_io(ptr noundef nonnull %i.am, ptr noundef nonnull %i.c, ptr noundef nonnull @smmu_mem_ops, ptr noundef %i.b, ptr noundef nonnull @.str.37, i64 noundef 131072) #12
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 808
  store ptr @.str.93, ptr %i.an, align 8
  call void @sysbus_init_mmio(ptr noundef %i.f, ptr noundef nonnull %i.am) #12
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 3728
  call void @sysbus_init_irq(ptr noundef %i.f, ptr noundef nonnull %i.ao) #12
  %i.ap = getelementptr inbounds nuw i8, ptr %i.c, i64 3736
  call void @sysbus_init_irq(ptr noundef %i.f, ptr noundef nonnull %i.ap) #12
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 3744
  call void @sysbus_init_irq(ptr noundef %i.f, ptr noundef nonnull %i.aq) #12
  %i.ar = getelementptr inbounds nuw i8, ptr %i.c, i64 3752
  call void @sysbus_init_irq(ptr noundef %i.f, ptr noundef nonnull %i.ar) #12
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 3808
  %i.at = load ptr, ptr %i.as, align 16           ; 4 uses
  %.not.i25 = icmp eq ptr %i.at, null
  br i1 %.not.i25, label %.thread.i, label %sub_0.i26

sub_0.i26:                                        ; preds = %bb.r
  %i.au = load i8, ptr %i.at, align 1             ; 2 uses
  %2 = zext i8 %i.au to i32
  %3 = sub nsw i32 50, %2
  %.not147.i = icmp eq i8 %i.au, 50
  br i1 %.not147.i, label %sub_1.i, label %.tail.i27

sub_1.i:                                          ; preds = %sub_0.i26
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 1
  %i.aw = load i8, ptr %i.av, align 1
  %4 = zext i8 %i.aw to i32
  %5 = sub nsw i32 0, %4
  br label %.tail.i27

.tail.i27:                                        ; preds = %sub_1.i, %sub_0.i26
  %6 = phi i32 [ %3, %sub_0.i26 ], [ %5, %sub_1.i ]
  %.not143.i = icmp eq i32 %6, 0
  br i1 %.not143.i, label %smmuv3_init_id_regs.exit, label %bb.s

bb.s:                                             ; preds = %.tail.i27
  %i.ax = call i32 @strcmp(ptr noundef nonnull dereferenceable(7) @.str.176, ptr noundef nonnull dereferenceable(1) %i.at) #14
  %.not145.i = icmp eq i32 %i.ax, 0
  br i1 %.not145.i, label %smmuv3_init_id_regs.exit, label %.thread.i

.thread.i:                                        ; preds = %bb.s, %bb.r
  br label %smmuv3_init_id_regs.exit

smmuv3_init_id_regs.exit:                         ; preds = %.tail.i27, %bb.s, %.thread.i
  %.sink148.i = phi i32 [ 1, %.tail.i27 ], [ 2, %.thread.i ], [ 3, %bb.s ]
  %i.ay = getelementptr inbounds nuw i8, ptr %i.c, i64 3560 ; 2 uses
  %i.az = load i32, ptr %i.ay, align 8
  %i.ba = or i32 %i.az, %.sink148.i               ; 2 uses
  %i.bb = and i32 %i.ba, -526651421
  %i.bc = or disjoint i32 %i.bb, 222564376
  store i32 %i.bc, ptr %i.ay, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.c, i64 3564 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 4
  %i.bf = and i32 %i.be, -67043392
  %i.bg = or disjoint i32 %i.bf, 41091088
  store i32 %i.bg, ptr %i.bd, align 4
  %i.bh = getelementptr inbounds nuw i8, ptr %i.c, i64 3572 ; 2 uses
  %i.bi = load i32, ptr %i.bh, align 4
  %i.bj = and i32 %i.ba, 1
  %.not146.i = icmp eq i32 %i.bj, 0
  %.masked.i = and i32 %i.bi, -7173
  %i.bk = select i1 %.not146.i, i32 5124, i32 5140
  %i.bl = or i32 %.masked.i, %i.bk
  store i32 %i.bl, ptr %i.bh, align 4
  %i.bm = getelementptr inbounds nuw i8, ptr %i.c, i64 3580 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 4
  %i.bo = and i32 %i.bn, -120
  %i.bp = or disjoint i32 %i.bo, 116
  store i32 %i.bp, ptr %i.bm, align 4
  %i.bq = getelementptr inbounds nuw i8, ptr %i.c, i64 3588
  store i32 1, ptr %i.bq, align 4
  call void @smmuv3_accel_idr_override(ptr noundef nonnull %i.c) #12
  br label %smmu_validate_property.exit.thread

smmu_validate_property.exit.thread:               ; preds = %bb.m, %bb.k, %bb.i, %bb.g, %bb.e, %.tail.thread.i, %bb.b, %bb.p, %bb.o, %smmuv3_init_id_regs.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret void
}

declare void @device_class_set_props_n(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

declare void @object_class_property_set_description(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare ptr @object_class_dynamic_cast_assert(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal zeroext i1 @smmuv3_gbpa_needed(ptr nofree noundef readonly captures(none) %0) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 3612
  %i.b = load i32, ptr %i.a, align 4
  %i.c = icmp ne i32 %i.b, 4096
  ret i1 %i.c
}

declare void @smmuv3_accel_reset(ptr noundef) local_unnamed_addr #5

declare ptr @object_dynamic_cast_assert(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #5

declare ptr @object_get_class(ptr noundef) local_unnamed_addr #5

declare zeroext i1 @smmuv3_accel_init(ptr noundef, ptr noundef) local_unnamed_addr #5

declare void @error_setg_internal(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #5

declare i32 @migrate_add_blocker(ptr noundef, ptr noundef) local_unnamed_addr #5

declare void @error_propagate(ptr noundef, ptr noundef) local_unnamed_addr #5

declare void @qemu_mutex_init(ptr noundef) local_unnamed_addr #5

declare void @memory_region_init_io(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

declare void @sysbus_init_mmio(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: nounwind sspstrong uwtable
define internal range(i32 0, 2) i32 @smmu_read_mmio(ptr noundef %0, i64 noundef %1, ptr nofree noundef captures(none) %2, i32 noundef %3, i64 %4) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.56, i32 noundef 104, ptr noundef nonnull @__func__.ARM_SMMUV3) #12 ; 31 uses
  %i.b = and i64 %1, -65537                       ; 7 uses
  switch i32 %3, label %smmu_readll.exit [
    i32 8, label %bb.b
    i32 4, label %bb.i
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i64 @llvm.fshl.i64(i64 range(i64 0, -65536) %i.b, i64 range(i64 0, -65536) %i.b, i64 61)
  switch i64 %i.c, label %bb.g [
    i64 13, label %bb.c
    i64 16, label %bb.d
    i64 18, label %bb.e
    i64 20, label %bb.f
  ]

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 3632
  %i.e = load i64, ptr %i.d, align 16
  store i64 %i.e, ptr %2, align 8
  br label %smmu_readll.exit

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 3648
  %i.g = load i64, ptr %i.f, align 16
  store i64 %i.g, ptr %2, align 8
  br label %smmu_readll.exit

bb.e:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 3704
  %i.i = load i64, ptr %i.h, align 8
  store i64 %i.i, ptr %2, align 8
  br label %smmu_readll.exit

bb.f:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 3680
  %i.k = load i64, ptr %i.j, align 16
  store i64 %i.k, ptr %2, align 8
  br label %smmu_readll.exit

bb.g:                                             ; preds = %bb.b
  store i64 0, ptr %2, align 8
  %i.l = load i32, ptr @qemu_loglevel, align 4
  %i.m = and i32 %i.l, 1024
  %.not.i = icmp eq i32 %i.m, 0
  br i1 %.not.i, label %smmu_readll.exit, label %bb.h, !prof !7

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.106, ptr noundef nonnull @__func__.smmu_readll, i64 noundef range(i64 0, -65536) %i.b) #12
  br label %smmu_readll.exit

bb.i:                                             ; preds = %bb.a
  switch i64 %i.b, label %bb.al [
    i64 4048, label %bb.j
    i64 4049, label %bb.j
    i64 4050, label %bb.j
    i64 4051, label %bb.j
    i64 4052, label %bb.j
    i64 4053, label %bb.j
    i64 4054, label %bb.j
    i64 4055, label %bb.j
    i64 4056, label %bb.j
    i64 4057, label %bb.j
    i64 4058, label %bb.j
    i64 4059, label %bb.j
    i64 4060, label %bb.j
    i64 4061, label %bb.j
    i64 4062, label %bb.j
    i64 4063, label %bb.j
    i64 4064, label %bb.j
    i64 4065, label %bb.j
    i64 4066, label %bb.j
    i64 4067, label %bb.j
    i64 4068, label %bb.j
    i64 4069, label %bb.j
    i64 4070, label %bb.j
    i64 4071, label %bb.j
    i64 4072, label %bb.j
    i64 4073, label %bb.j
    i64 4074, label %bb.j
    i64 4075, label %bb.j
    i64 4076, label %bb.j
    i64 4077, label %bb.j
    i64 4078, label %bb.j
    i64 4079, label %bb.j
    i64 4080, label %bb.j
    i64 4081, label %bb.j
    i64 4082, label %bb.j
    i64 4083, label %bb.j
    i64 4084, label %bb.j
    i64 4085, label %bb.j
    i64 4086, label %bb.j
    i64 4087, label %bb.j
    i64 4088, label %bb.j
    i64 4089, label %bb.j
    i64 4090, label %bb.j
    i64 4091, label %bb.j
    i64 4092, label %bb.j
    i64 4093, label %bb.j
    i64 4094, label %bb.j
    i64 4095, label %bb.j
    i64 0, label %bb.k
    i64 1, label %bb.k
    i64 2, label %bb.k
    i64 3, label %bb.k
    i64 4, label %bb.k
    i64 5, label %bb.k
    i64 6, label %bb.k
    i64 7, label %bb.k
    i64 8, label %bb.k
    i64 9, label %bb.k
    i64 10, label %bb.k
    i64 11, label %bb.k
    i64 12, label %bb.k
    i64 13, label %bb.k
    i64 14, label %bb.k
    i64 15, label %bb.k
    i64 16, label %bb.k
    i64 17, label %bb.k
    i64 18, label %bb.k
    i64 19, label %bb.k
    i64 20, label %bb.k
    i64 24, label %bb.l
    i64 28, label %bb.m
    i64 32, label %bb.n
end_hunk_0
