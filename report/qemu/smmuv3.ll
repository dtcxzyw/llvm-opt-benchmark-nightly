Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/smmuv3?download=true
inline.NumInlined: 356
inline.NumDeleted: 97
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@smmu_reset_exit:bb.a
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
  %i.av = zext i8 %i.au to i32
  %i.aw = sub nsw i32 50, %i.av
  %.not147.i = icmp eq i8 %i.au, 50
  br i1 %.not147.i, label %sub_1.i, label %.tail.i27

sub_1.i:                                          ; preds = %sub_0.i26
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 1
  %i.ay = load i8, ptr %i.ax, align 1
  %i.az = zext i8 %i.ay to i32
  %i.ba = sub nsw i32 0, %i.az
  br label %.tail.i27

.tail.i27:                                        ; preds = %sub_1.i, %sub_0.i26
  %i.bb = phi i32 [ %i.aw, %sub_0.i26 ], [ %i.ba, %sub_1.i ]
  %.not143.i = icmp eq i32 %i.bb, 0
  br i1 %.not143.i, label %smmuv3_init_id_regs.exit, label %bb.s

bb.s:                                             ; preds = %.tail.i27
  %i.bc = call i32 @strcmp(ptr noundef nonnull dereferenceable(7) @.str.176, ptr noundef nonnull dereferenceable(1) %i.at) #14
  %.not145.i = icmp eq i32 %i.bc, 0
  br i1 %.not145.i, label %smmuv3_init_id_regs.exit, label %.thread.i

.thread.i:                                        ; preds = %bb.s, %bb.r
  br label %smmuv3_init_id_regs.exit

smmuv3_init_id_regs.exit:                         ; preds = %.tail.i27, %bb.s, %.thread.i
  %.sink148.i = phi i32 [ 1, %.tail.i27 ], [ 2, %.thread.i ], [ 3, %bb.s ]
  %i.bd = getelementptr inbounds nuw i8, ptr %i.c, i64 3560 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 8
  %i.bf = or i32 %i.be, %.sink148.i               ; 2 uses
  %i.bg = and i32 %i.bf, -526651421
  %i.bh = or disjoint i32 %i.bg, 222564376
  store i32 %i.bh, ptr %i.bd, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.c, i64 3564 ; 2 uses
  %i.bj = load i32, ptr %i.bi, align 4
  %i.bk = and i32 %i.bj, -67043392
  %i.bl = or disjoint i32 %i.bk, 41091088
  store i32 %i.bl, ptr %i.bi, align 4
  %i.bm = getelementptr inbounds nuw i8, ptr %i.c, i64 3572 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 4
  %i.bo = and i32 %i.bf, 1
  %.not146.i = icmp eq i32 %i.bo, 0
  %.masked.i = and i32 %i.bn, -7173
  %i.bp = select i1 %.not146.i, i32 5124, i32 5140
  %i.bq = or i32 %i.bp, %.masked.i
  store i32 %i.bq, ptr %i.bm, align 4
  %i.br = getelementptr inbounds nuw i8, ptr %i.c, i64 3580 ; 2 uses
  %i.bs = load i32, ptr %i.br, align 4
  %i.bt = and i32 %i.bs, -120
  %i.bu = or disjoint i32 %i.bt, 116
  store i32 %i.bu, ptr %i.br, align 4
  %i.bv = getelementptr inbounds nuw i8, ptr %i.c, i64 3588
  store i32 1, ptr %i.bv, align 4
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
    i64 36, label %bb.o
    i64 40, label %bb.p
    i64 44, label %bb.q
    i64 64, label %bb.r
    i64 68, label %bb.s
    i64 80, label %bb.t
    i64 84, label %bb.t
    i64 96, label %bb.u
    i64 100, label %bb.v
    i64 104, label %bb.w
    i64 108, label %bb.x
    i64 112, label %bb.y
    i64 116, label %bb.z
    i64 128, label %bb.aa
    i64 132, label %bb.ab
    i64 136, label %bb.ac
    i64 144, label %bb.ad
    i64 148, label %bb.ae
end_hunk_0
begin_hunk_1_@decode_cd:bb.a
  ]

bb.i:                                             ; preds = %.split95
  br label %bb.k

bb.j:                                             ; preds = %.split95
  br label %bb.k

default.unreachable145:                           ; preds = %.split95, %.split
  unreachable

tg2granule.exit:                                  ; preds = %.split95, %.split
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ag, i64 17
  store i8 0, ptr %i.ax, align 1
  br label %.thread118

bb.k:                                             ; preds = %.split95, %.split, %bb.h, %bb.g, %bb.i, %bb.j
  %.ph = phi i32 [ %i.an, %bb.j ], [ %i.an, %bb.i ], [ %i.ar, %.split ], [ %i.ar, %bb.g ], [ %i.ar, %bb.h ], [ %i.an, %.split95 ] ; 2 uses
  %.not108 = phi i1 [ false, %bb.j ], [ true, %bb.i ], [ false, %.split ], [ false, %bb.g ], [ true, %bb.h ], [ false, %.split95 ]
  %phi.call.ph = phi i8 [ 14, %bb.j ], [ 16, %bb.i ], [ 14, %.split ], [ 12, %bb.g ], [ 16, %bb.h ], [ 12, %.split95 ] ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ag, i64 17 ; 2 uses
  store i8 %phi.call.ph, ptr %i.ay, align 1
  %i.az = load i32, ptr %2, align 4
  %i.ba = and i32 %i.az, 32768
  %.not107 = icmp eq i32 %i.ba, 0
  br i1 %.not107, label %bb.l, label %.thread118

bb.l:                                             ; preds = %bb.k
  br i1 %.not108, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bb = load i8, ptr %i.n, align 2
  %i.bc = tail call i8 @llvm.umin.i8(i8 %i.bb, i8 48)
  store i8 %i.bc, ptr %i.n, align 2
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.bd = trunc nuw nsw i32 %.ph to i8
  %i.be = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 2 uses
  store i8 %i.bd, ptr %i.be, align 8
  %..v = select i1 %.not103, i64 8, i64 16
  %. = getelementptr inbounds nuw i8, ptr %2, i64 %..v
  %.159.v = select i1 %.not103, i64 12, i64 20
  %.159 = getelementptr inbounds nuw i8, ptr %2, i64 %.159.v
  %.sink.in.in.in = load i32, ptr %.159, align 4
  %.sink.in.in = and i32 %.sink.in.in.in, 1048575
  %.sink.in = zext nneg i32 %.sink.in.in to i64
  %.sink = shl nuw nsw i64 %.sink.in, 32
  %.sink154 = load i32, ptr %., align 4
  %i.bf = and i32 %.sink154, -16
  %i.bg = zext i32 %i.bf to i64
  %i.bh = or disjoint i64 %.sink, %i.bg           ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 3 uses
  store i64 %i.bh, ptr %i.bi, align 8
  %i.bj = load i8, ptr %i.n, align 2
  %i.bk = zext i8 %i.bj to i64
  %i.bl = sub nsw i64 64, %i.bk
  %i.bm = and i64 %i.bl, 4294967295
  %i.bn = lshr i64 -1, %i.bm
  %.not109.not = icmp ugt i64 %i.bh, %i.bn
  br i1 %.not109.not, label %.thread118, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bo = load i32, ptr %1, align 8
  %i.bp = icmp eq i32 %i.bo, 3
  br i1 %i.bp, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.bq = call fastcc i32 @smmuv3_do_translate(ptr noundef %0, i64 noundef %i.bh, ptr noundef nonnull %1, ptr noundef %3, i32 noundef 1, ptr noundef %i.a, i32 noundef 1)
  %.not110 = icmp eq i32 %i.bq, 4
  br i1 %.not110, label %bb.q, label %.loopexit

bb.q:                                             ; preds = %bb.p
  %i.br = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.bt = load i64, ptr %i.bs, align 8
  %i.bu = load i64, ptr %i.bi, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  %i.bw = load i64, ptr %i.bv, align 8
  %i.bx = and i64 %i.bw, %i.bu
  %i.by = add i64 %i.bx, %i.bt                    ; 2 uses
  store i64 %i.by, ptr %i.bi, align 8
  %.pre = load i8, ptr %i.be, align 8
  %.pre144 = load i8, ptr %i.ay, align 1
  %i.bz = zext i8 %.pre to i32
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.o
  %i.ca = phi i8 [ %.pre144, %bb.q ], [ %phi.call.ph, %bb.o ]
  %i.cb = phi i64 [ %i.by, %bb.q ], [ %i.bh, %bb.o ]
  %i.cc = phi i32 [ %i.bz, %bb.q ], [ %.ph, %bb.o ]
  %.in.in.in.v = select i1 %.not103, i64 8, i64 16
  %.in.in.in = getelementptr inbounds nuw i8, ptr %2, i64 %.in.in.in.v
  %.in.in = load i32, ptr %.in.in.in, align 4
  %i.cd = and i32 %.in.in, 2                      ; 2 uses
  %i.ce = icmp ne i32 %i.cd, 0
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ag, i64 18
  %.lobit127 = lshr exact i32 %i.cd, 1
  %i.cg = trunc nuw nsw i32 %.lobit127 to i8
  store i8 %i.cg, ptr %i.cf, align 2
  %i.ch = zext i8 %i.ca to i32
  %i.ci = trunc nuw nsw i64 %indvars.iv to i32
  tail call fastcc void @trace_smmuv3_decode_cd_tt(i32 noundef %i.ci, i32 noundef %i.cc, i64 noundef %i.cb, i32 noundef %i.ch, i1 noundef zeroext %i.ce)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.e
  br i1 %.not103, label %bb.d, label %.thread146, !llvm.loop !17

.thread146:                                       ; preds = %.thread, %bb.s
  %i.cj = load i32, ptr %i.f, align 4
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 17
  %i.cl = lshr i32 %i.cj, 13
  %i.cm = trunc i32 %i.cl to i8
  %i.cn = and i8 %i.cm, 1
  store i8 %i.cn, ptr %i.ck, align 1
  br label %.loopexit

.thread118:                                       ; preds = %.thread114, %bb.n, %bb.k, %bb.f, %tg2granule.exit, %bb.a, %bb.b
  store i32 10, ptr %3, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %bb.p, %.thread118, %.thread146
  %.2 = phi i32 [ -22, %.thread118 ], [ 0, %.thread146 ], [ -22, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i32 %.2
}

; Function Attrs: inlinehint nounwind sspstrong uwtable
define internal fastcc range(i32 32, 49) i32 @oas2bits(i32 noundef range(i32 0, 268435456) %0) unnamed_addr #6 {
bb.a:
  %i.a = icmp samesign ult i32 %0, 6
  br i1 %i.a, label %switch.lookup, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.156, i32 noundef 382, ptr noundef nonnull @__func__.oas2bits, ptr noundef null) #13
  unreachable

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %0 to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.oas2bits, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !18, !noundef !10
  %switch.ext = zext nneg i8 %switch.load to i32
  ret i32 %switch.ext
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i32 -22, 1) i32 @decode_ste_s2_cfg(i32 %.3580.val, ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = and i32 %.3580.val, 7
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 7 uses
  %i.c = load i32, ptr %i.b, align 4              ; 2 uses
  %i.d = and i32 %i.c, 524288
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr @qemu_loglevel, align 4
  %i.g = and i32 %i.f, 1024
  %.not13 = icmp eq i32 %i.g, 0
  br i1 %.not13, label %bb.d, label %bb.c, !prof !7

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.157) #12
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 464, ptr noundef nonnull @__func__.decode_ste_s2_cfg, ptr noundef null) #13
  unreachable

bb.e:                                             ; preds = %bb.a
  %i.h = lshr i32 %i.c, 14
  %i.i = and i32 %i.h, 3
  switch i32 %i.i, label %default.unreachable [
    i32 0, label %bb.j
    i32 1, label %bb.f
    i32 2, label %bb.g
    i32 3, label %bb.h
  ]

bb.f:                                             ; preds = %bb.e
  br label %bb.j

bb.g:                                             ; preds = %bb.e
  br label %bb.j

default.unreachable:                              ; preds = %bb.e
  unreachable

bb.h:                                             ; preds = %bb.e
  %i.j = load i32, ptr @qemu_loglevel, align 4
  %i.k = and i32 %i.j, 2048
  %.not2 = icmp eq i32 %i.k, 0
  br i1 %.not2, label %bb.ab, label %bb.i, !prof !7

bb.i:                                             ; preds = %bb.h
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.158, i32 noundef 3) #12
  br label %bb.ab

bb.j:                                             ; preds = %bb.e, %bb.g, %bb.f
  %.sink = phi i8 [ 14, %bb.g ], [ 16, %bb.f ], [ 12, %bb.e ]
  %..i.neg.i = phi i64 [ -3, %bb.g ], [ -3, %bb.f ], [ -2, %bb.e ]
  %i.l = phi i64 [ 14, %bb.g ], [ 16, %bb.f ], [ 12, %bb.e ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i8 %.sink, ptr %i.m, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.o = load i32, ptr %i.n, align 4
  %i.p = and i32 %i.o, -16
  %i.q = zext i32 %i.p to i64
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.s = load i32, ptr %i.r, align 4
  %i.t = and i32 %i.s, 1048575
  %i.u = zext nneg i32 %i.t to i64
  %i.v = shl nuw nsw i64 %i.u, 32
  %i.w = or disjoint i64 %i.v, %i.q               ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %i.w, ptr %i.y, align 8
  %i.z = load i32, ptr %i.b, align 4
  %i.aa = lshr i32 %i.z, 6
  %i.ab = and i32 %i.aa, 3                        ; 3 uses
  %i.ac = trunc nuw nsw i32 %i.ab to i8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 73
  store i8 %i.ac, ptr %i.ad, align 1
  %i.ae = icmp eq i32 %i.ab, 3
  br i1 %i.ae, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.af = load i32, ptr @qemu_loglevel, align 4
  %i.ag = and i32 %i.af, 1024
  %.not12 = icmp eq i32 %i.ag, 0
  br i1 %.not12, label %bb.ab, label %bb.l, !prof !7

bb.l:                                             ; preds = %bb.k
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.159) #12
  br label %bb.ab

bb.m:                                             ; preds = %bb.j
  %i.ah = load i32, ptr %i.b, align 4
  %i.ai = lshr i32 %i.ah, 16
  %i.aj = and i32 %i.ai, 7
  %i.ak = tail call i32 @llvm.umin.i32(i32 %i.aj, i32 %i.a) ; 2 uses
  %i.al = icmp samesign ult i32 %i.ak, 6
  br i1 %i.al, label %switch.lookup, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.156, i32 noundef 382, ptr noundef nonnull @__func__.oas2bits, ptr noundef null) #13
  unreachable

switch.lookup:                                    ; preds = %bb.m
  %i.am = shl nuw nsw i32 %i.ak, 3
  %switch.shiftamt = zext nneg i32 %i.am to i48
  %switch.downshift = lshr i48 52966243968032, %switch.shiftamt ; 2 uses
  %switch.masked = trunc i48 %switch.downshift to i8 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 77
  store i8 %switch.masked, ptr %i.an, align 1
  %narrow = sub nuw nsw i8 64, %switch.masked     ; 2 uses
  %i.ao = zext nneg i8 %narrow to i64
  %i.ap = lshr i64 -1, %i.ao
  %.not46.not = icmp samesign ugt i64 %i.w, %i.ap
  br i1 %.not46.not, label %bb.o, label %bb.q

bb.o:                                             ; preds = %switch.lookup
  %i.aq = load i32, ptr @qemu_loglevel, align 4
  %i.ar = and i32 %i.aq, 2048
  %.not11 = icmp eq i32 %i.ar, 0
  br i1 %.not11, label %bb.ab, label %bb.p, !prof !7

bb.p:                                             ; preds = %bb.o
  %i.as = trunc i48 %switch.downshift to i32
  %i.at = and i32 %i.as, 62
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.160, i64 noundef %i.w, i32 noundef %i.at) #12
  br label %bb.ab

bb.q:                                             ; preds = %switch.lookup
  %i.au = load i32, ptr %i.b, align 4             ; 2 uses
  %i.av = trunc i32 %i.au to i8
  %i.aw = and i8 %i.av, 63                        ; 3 uses
  store i8 %i.aw, ptr %i.x, align 8
  %i.ax = and i32 %i.au, 63                       ; 2 uses
  %i.ay = icmp samesign ugt i8 %i.aw, 39
  %i.az = zext nneg i8 %narrow to i32
  %.not5 = icmp samesign ult i32 %i.ax, %i.az
  %or.cond = select i1 %i.ay, i1 true, i1 %.not5
  br i1 %or.cond, label %s2t0sz_valid.exit.thread, label %bb.s

s2t0sz_valid.exit.thread:                         ; preds = %bb.q
  %i.ba = load i32, ptr @qemu_loglevel, align 4
  %i.bb = and i32 %i.ba, 2048
  %.not10 = icmp eq i32 %i.bb, 0
  br i1 %.not10, label %bb.ab, label %bb.r, !prof !7

bb.r:                                             ; preds = %s2t0sz_valid.exit.thread
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.161, i32 noundef %i.ax) #12
  br label %bb.ab

bb.s:                                             ; preds = %bb.q
  %narrow6 = sub nuw nsw i8 64, %i.aw
  %i.bc = zext nneg i8 %narrow6 to i64
  %notmask.i = shl nsw i64 -1, %i.bc
  %i.bd = xor i64 %notmask.i, -1
  %2 = or disjoint i32 %i.ab, 4
  %.0.i.neg.i = zext nneg i32 %2 to i64
  %i.be = add nsw i64 %..i.neg.i, %.0.i.neg.i
  %i.bf = add nsw i64 %i.l, -3
  %i.bg = mul nuw nsw i64 %i.be, %i.bf
  %i.bh = add nuw nsw i64 %i.bg, %i.l
  %i.bi = lshr i64 %i.bd, %i.bh
  %i.bj = trunc i64 %i.bi to i32
  %i.bk = add i32 %i.bj, 1
  %i.bl = icmp slt i32 %i.bk, 17
  br i1 %i.bl, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bm = load i32, ptr @qemu_loglevel, align 4
  %i.bn = and i32 %i.bm, 2048
  %.not7 = icmp eq i32 %i.bn, 0
  br i1 %.not7, label %bb.ab, label %bb.u, !prof !7

bb.u:                                             ; preds = %bb.t
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.162) #12
  br label %bb.ab

bb.v:                                             ; preds = %bb.s
  %i.bo = load i32, ptr %i.b, align 4             ; 2 uses
  %i.bp = and i32 %i.bo, 1048576
  %.not47 = icmp eq i32 %i.bp, 0
  br i1 %.not47, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bq = load i32, ptr @qemu_loglevel, align 4
  %i.br = and i32 %i.bq, 2048
  %.not8 = icmp eq i32 %i.br, 0
  br i1 %.not8, label %bb.ab, label %bb.x, !prof !7

bb.x:                                             ; preds = %bb.w
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.163) #12
  br label %bb.ab

bb.y:                                             ; preds = %bb.v
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 74
  %i.bt = lshr i32 %i.bo, 21
  %i.bu = trunc i32 %i.bt to i8
  %i.bv = and i8 %i.bu, 1
  store i8 %i.bv, ptr %i.bs, align 2
  %i.bw = load i32, ptr %i.b, align 4
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 75
  %i.by = lshr i32 %i.bw, 26
  %i.bz = trunc nuw nsw i32 %i.by to i8
  %i.ca = and i8 %i.bz, 1
  store i8 %i.ca, ptr %i.bx, align 1
  %i.cb = load i32, ptr %i.b, align 4
  %i.cc = and i32 %i.cb, 33554432
  %.not48 = icmp eq i32 %i.cc, 0
  br i1 %.not48, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cd = load i32, ptr @qemu_loglevel, align 4
  %i.ce = and i32 %i.cd, 1024
  %.not9 = icmp eq i32 %i.ce, 0
  br i1 %.not9, label %bb.ab, label %bb.aa, !prof !7

bb.aa:                                            ; preds = %bb.z
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.164) #12
  br label %bb.ab

bb.ab:                                            ; preds = %bb.i, %bb.h, %bb.l, %bb.k, %bb.p, %bb.o, %bb.r, %s2t0sz_valid.exit.thread, %bb.u, %bb.t, %bb.x, %bb.w, %bb.aa, %bb.z, %bb.y
  %.0 = phi i32 [ 0, %bb.y ], [ -22, %bb.z ], [ -22, %bb.aa ], [ -22, %bb.w ], [ -22, %bb.x ], [ -22, %bb.t ], [ -22, %bb.u ], [ -22, %s2t0sz_valid.exit.thread ], [ -22, %bb.r ], [ -22, %bb.o ], [ -22, %bb.p ], [ -22, %bb.k ], [ -22, %bb.l ], [ -22, %bb.h ], [ -22, %bb.i ]
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i32 3, 5) i32 @smmuv3_do_translate(ptr noundef %0, i64 noundef %1, ptr noundef %2, ptr nofree noundef nonnull writeonly captures(none) %3, i32 noundef %4, ptr nofree noundef nonnull writeonly captures(none) %5, i32 noundef range(i32 0, 3) %6) unnamed_addr #0 {
bb.a:
  %7 = alloca %struct.SMMUPTWEventInfo, align 8   ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false)
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.94, i32 noundef 183, ptr noundef nonnull @__func__.ARM_SMMU) #12 ; 2 uses
  %.not = icmp eq i32 %6, 2
  br i1 %.not, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  %i.b = call ptr @smmu_translate(ptr noundef %i.a, ptr noundef %2, i64 noundef %1, i32 noundef %4, ptr noundef nonnull %7) #12
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 3 uses
  %i.d = load i32, ptr %i.c, align 4
  %i.e = load i32, ptr %2, align 8
  store i32 -1, ptr %i.c, align 4
  store i32 2, ptr %2, align 8
  %i.f = call ptr @smmu_translate(ptr noundef %i.a, ptr noundef nonnull %2, i64 noundef %1, i32 noundef %4, ptr noundef nonnull %7) #12
  store i32 %i.d, ptr %i.c, align 4
  store i32 %i.e, ptr %2, align 8
  br label %bb.c

bb.c:                                             ; preds = %.thread, %bb.b
  %i.g = phi ptr [ %i.b, %.thread ], [ %i.f, %bb.b ] ; 2 uses
  %.not62 = icmp eq ptr %i.g, null
  br i1 %.not62, label %bb.d, label %bb.aa

bb.d:                                             ; preds = %bb.c
  %i.h = load i32, ptr %7, align 8                ; 5 uses
  %i.i = icmp eq i32 %i.h, 2                      ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 25
  %i.k = zext i1 %i.i to i8
  store i8 %i.k, ptr %i.j, align 1
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.m = load i8, ptr %i.l, align 8, !range !9, !noundef !10
  %i.n = trunc nuw i8 %i.m to i1
  %i.o = select i1 %i.n, i32 1, i32 %6            ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.q = load i32, ptr %i.p, align 4
  switch i32 %i.q, label %bb.z [
    i32 1, label %bb.e
    i32 2, label %bb.f
    i32 3, label %bb.k
    i32 4, label %bb.p
    i32 5, label %bb.u
  ]

bb.e:                                             ; preds = %bb.d
  store i32 11, ptr %3, align 8
  %i.r = trunc i32 %4 to i8
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.t = and i8 %i.r, 1
  store i8 %i.t, ptr %i.s, align 8
  %i.u = trunc nuw nsw i32 %i.o to i8
  %i.v = select i1 %i.i, i8 %i.u, i8 1
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 43
  store i8 %i.v, ptr %i.w, align 1
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.y = load i64, ptr %i.x, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i64 %i.y, ptr %i.z, align 8
  br label %.thread65

bb.f:                                             ; preds = %bb.d
  %i.aa = icmp eq i32 %i.h, 1
  br i1 %i.aa, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 17
  %i.ac = load i8, ptr %i.ab, align 1, !range !9, !noundef !10
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.j, label %.thread65

bb.h:                                             ; preds = %bb.f
  br i1 %i.i, label %bb.i, label %.thread65

bb.i:                                             ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 75
  %i.af = load i8, ptr %i.ae, align 1, !range !9, !noundef !10
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %bb.j, label %.thread65

bb.j:                                             ; preds = %bb.i, %bb.g
  store i32 16, ptr %3, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ai = load i64, ptr %i.ah, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i64 %i.ai, ptr %i.aj, align 8
  %i.ak = trunc nuw nsw i32 %i.o to i8
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 43
  store i8 %i.ak, ptr %i.al, align 1
  %i.am = trunc i32 %4 to i8
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ao = and i8 %i.am, 1
  store i8 %i.ao, ptr %i.an, align 8
  br label %.thread65

bb.k:                                             ; preds = %bb.d
  %i.ap = icmp eq i32 %i.h, 1
  br i1 %i.ap, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 17
  %i.ar = load i8, ptr %i.aq, align 1, !range !9, !noundef !10
  %i.as = trunc nuw i8 %i.ar to i1
  br i1 %i.as, label %bb.o, label %.thread65

bb.m:                                             ; preds = %bb.k
  br i1 %i.i, label %bb.n, label %.thread65

bb.n:                                             ; preds = %bb.m
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 75
  %i.au = load i8, ptr %i.at, align 1, !range !9, !noundef !10
  %i.av = trunc nuw i8 %i.au to i1
  br i1 %i.av, label %bb.o, label %.thread65

bb.o:                                             ; preds = %bb.n, %bb.l
  store i32 17, ptr %3, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ax = load i64, ptr %i.aw, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i64 %i.ax, ptr %i.ay, align 8
  %i.az = trunc nuw nsw i32 %i.o to i8
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 43
  store i8 %i.az, ptr %i.ba, align 1
  %i.bb = trunc i32 %4 to i8
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.bd = and i8 %i.bb, 1
  store i8 %i.bd, ptr %i.bc, align 8
  br label %.thread65
end_hunk_1
