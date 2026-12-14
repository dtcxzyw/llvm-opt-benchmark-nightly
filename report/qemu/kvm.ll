Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/kvm?download=true
inline.NumInlined: 610
inline.NumDeleted: 128
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 24
begin_hunk_0_@kvm_arch_set_tsc_khz:bb.a

.thread30:                                        ; preds = %.thread..thread30_crit_edge, %bb.h
  %i.aa = phi i64 [ %.pre32, %bb.h ], [ %.pre31, %.thread..thread30_crit_edge ]
  %i.ab = phi i32 [ %i.x, %bb.h ], [ -95, %.thread..thread30_crit_edge ]
  tail call void (ptr, ...) @warn_report(ptr noundef nonnull @.str.142, i64 noundef %i.aa, i32 noundef %i.ab) #29
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.b, %bb.a, %.thread30
  %.021 = phi i32 [ 0, %bb.a ], [ %i.u, %.thread30 ], [ 0, %bb.b ], [ 0, %bb.h ], [ 0, %bb.g ]
  ret i32 %.021
}

declare i32 @kvm_vcpu_ioctl(ptr noundef, i64 noundef, ...) local_unnamed_addr #2

declare void @error_report_err(ptr noundef) local_unnamed_addr #2

declare i32 @kvm_xen_init(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @kvm_xen_init_vcpu(ptr noundef) local_unnamed_addr #2

declare ptr @qemu_add_vm_change_state_handler(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable
define internal void @cpu_update_state(ptr nofree noundef writeonly captures(none) %0, i1 noundef zeroext %1, i32 %2) #13 {
bb.a:
  br i1 %1, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 14844
  store i8 0, ptr %i.a, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare i32 @migrate_add_blocker(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @kvm_max_nested_state_length() local_unnamed_addr #2

; Function Attrs: allocsize(0)
declare noalias ptr @g_malloc0(i64 noundef) local_unnamed_addr #14

; Function Attrs: nofree norecurse nosync nounwind sspstrong memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @kvm_init_nested_state(ptr nofree noundef readonly captures(none) %0) unnamed_addr #15 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 14896 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 16             ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %i.e = zext i32 %i.d to i64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 %i.b, i8 noundef 0, i64 noundef range(i64 0, 240518168521) %i.e, i1 noundef false) #29
  %i.f = load ptr, ptr %i.a, align 16
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store i32 %i.d, ptr %i.g, align 4
  %i.h = getelementptr i8, ptr %0, i64 13720
  %.val = load i64, ptr %i.h, align 8
  %i.i = and i64 %.val, 32
  %.not13 = icmp eq i64 %i.i, 0
  br i1 %.not13, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = load ptr, ptr %i.a, align 16
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 2
  store i16 0, ptr %i.k, align 2
  %i.l = load ptr, ptr %i.a, align 16
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 -1, i64 16, i1 false)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.n = getelementptr i8, ptr %0, i64 13768
  %.val12 = load i64, ptr %i.n, align 8
  %i.o = and i64 %.val12, 4
  %.not14 = icmp eq i64 %i.o, 0
  br i1 %.not14, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = load ptr, ptr %i.a, align 16
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  store i16 1, ptr %i.q, align 2
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.e, %bb.d, %bb.a
  ret void
}

declare void @migrate_del_blocker(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define dso_local noundef i32 @kvm_arch_destroy_vcpu(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.113, ptr noundef nonnull @.str.114, i32 noundef 31, ptr noundef nonnull @__func__.X86_CPU) #29 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 31376
  %i.c = load ptr, ptr %i.b, align 16
  tail call void @g_free(ptr noundef %i.c) #29
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 33016 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8
  tail call void @g_free(ptr noundef %i.e) #29
  store ptr null, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 31392 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 16
  tail call void @g_free(ptr noundef %i.g) #29
  store ptr null, ptr %i.f, align 16
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32000
  %i.i = load ptr, ptr %i.h, align 16
  tail call void @qemu_del_vm_change_state_handler(ptr noundef %i.i) #29
  ret i32 0
}

declare void @g_free(ptr noundef) local_unnamed_addr #2

declare void @qemu_del_vm_change_state_handler(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @kvm_arch_reset_vcpu(ptr noundef initializes((28128, 28136)) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28128
  store i64 1, ptr %i.a, align 16
  %i.b = load i8, ptr @kvm_kernel_irqchip, align 1, !range !10, !noundef !11
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call zeroext i1 @cpu_is_bsp(ptr noundef nonnull %0) #29
  %not. = xor i1 %i.d, true
  %i.e = zext i1 %not. to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi i32 [ %i.e, %bb.b ], [ 0, %bb.a ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 31296
  store i32 %.sink, ptr %i.f, align 16
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 28648
  store i64 1, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 31392 ; 5 uses
  %i.i = load ptr, ptr %i.h, align 16             ; 3 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %kvm_init_nested_state.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.k = load i32, ptr %i.j, align 4              ; 2 uses
  %i.l = zext i32 %i.k to i64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 %i.i, i8 noundef 0, i64 noundef range(i64 0, 240518168521) %i.l, i1 noundef false) #29
  %i.m = load ptr, ptr %i.h, align 16
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  store i32 %i.k, ptr %i.n, align 4
  %i.o = getelementptr i8, ptr %0, i64 30216
  %.val.i = load i64, ptr %i.o, align 8
  %i.p = and i64 %.val.i, 32
  %.not13.i = icmp eq i64 %i.p, 0
  br i1 %.not13.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %i.h, align 16
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 2
  store i16 0, ptr %i.r, align 2
  %i.s = load ptr, ptr %i.h, align 16
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, i8 -1, i64 16, i1 false)
  br label %kvm_init_nested_state.exit

bb.f:                                             ; preds = %bb.d
  %i.u = getelementptr i8, ptr %0, i64 30264
  %.val12.i = load i64, ptr %i.u, align 8
  %i.v = and i64 %.val12.i, 4
  %.not14.i = icmp eq i64 %i.v, 0
  br i1 %.not14.i, label %kvm_init_nested_state.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = load ptr, ptr %i.h, align 16
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 2
  store i16 1, ptr %i.x, align 2
  br label %kvm_init_nested_state.exit

kvm_init_nested_state.exit:                       ; preds = %bb.c, %bb.e, %bb.f, %bb.g
  tail call void @sev_es_set_reset_vector(ptr noundef nonnull %0) #29
  ret void
}

declare zeroext i1 @cpu_is_bsp(ptr noundef) local_unnamed_addr #2

declare void @sev_es_set_reset_vector(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @kvm_arch_after_reset_vcpu(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 32032
  %.val = load i64, ptr %i.a, align 16
  %i.b = and i64 %.val, 128
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 28808
  store <2 x i64> splat (i64 65536), ptr %i.c, align 8
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 28824
  store <2 x i64> splat (i64 65536), ptr %1, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 28840
  store <2 x i64> splat (i64 65536), ptr %i.d, align 8
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 28856
  store <2 x i64> splat (i64 65536), ptr %2, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 28872
  store <2 x i64> splat (i64 65536), ptr %i.e, align 8
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 28888
  store <2 x i64> splat (i64 65536), ptr %3, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28904
  store <2 x i64> splat (i64 65536), ptr %i.f, align 8
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 28920
  store <2 x i64> splat (i64 65536), ptr %4, align 8
  tail call void @hyperv_x86_synic_reset(ptr noundef nonnull %0) #29
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %bb.a
  ret void
}

declare void @hyperv_x86_synic_reset(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @kvm_arch_reset_parked_vcpu(i64 noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(24) ptr @g_malloc0(i64 noundef 24) #32 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 16, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 1, ptr %i.c, align 8
  %i.d = load i32, ptr %i.a, align 8
  %i.e = add i32 %i.d, 1
  store i32 %i.e, ptr %i.a, align 8
  %i.f = tail call i32 (i32, i64, ...) @ioctl(i32 noundef %1, i64 noundef 1074310793, ptr noundef nonnull %i.a) #29
  %.not = icmp eq i32 %i.f, 1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call ptr @__errno_location() #33
  %i.h = load i32, ptr %i.g, align 4
  tail call void (ptr, ...) @warn_report(ptr noundef nonnull @.str.37, i64 noundef %0, i32 noundef %i.h) #29
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @g_free(ptr noundef nonnull %i.a) #29
  ret void
}

; Function Attrs: nounwind
declare i32 @ioctl(i32 noundef, i64 noundef, ...) local_unnamed_addr #9

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #16

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable
define dso_local void @kvm_arch_do_init_vcpu(ptr nofree noundef captures(none) %0) local_unnamed_addr #17 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 31296 ; 2 uses
  %i.b = load i32, ptr %i.a, align 16
  %i.c = icmp eq i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 2, ptr %i.a, align 16
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @kvm_smm_cpu_address_space_init(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  tail call void @cpu_address_space_init(ptr noundef %0, i32 noundef 1, ptr noundef nonnull @.str.38, ptr noundef nonnull @smram_as_root) #29
  ret void
}

declare void @cpu_address_space_init(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define dso_local noundef i32 @kvm_arch_get_default_type(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #18 {
bb.a:
  ret i32 0
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i32 -2147483648, 1) i32 @kvm_arch_on_vmfd_change(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.kvm_enable_cap, align 8     ; 6 uses
  %i.a = tail call i32 @kvm_arch_init(ptr noundef %0, ptr noundef %1) ; 2 uses
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %trace_kvm_arch_on_vmfd_change.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @object_dynamic_cast(ptr noundef %0, ptr noundef nonnull @.str.39) #29
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.39, ptr noundef nonnull @.str.159, i32 noundef 107, ptr noundef nonnull @__func__.X86_MACHINE) #29 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.f = load ptr, ptr %i.e, align 8
  %.not12 = icmp eq ptr %i.f, null
  br i1 %.not12, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 1088
  %i.h = load ptr, ptr %i.g, align 16
  %.not13 = icmp eq ptr %i.h, null
  br i1 %.not13, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @x86_bios_rom_reload(ptr noundef nonnull %i.d) #29
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.i = tail call zeroext i1 @x86_machine_is_smm_enabled(ptr noundef %i.d) #29
  br i1 %i.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @memory_listener_register(ptr noundef nonnull @smram_listener, ptr noundef nonnull @smram_address_space) #29
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 1020
  %i.k = load i32, ptr %i.j, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %2, i8 0, i64 104, i1 false)
  store i32 128, ptr %2, align 8
  %i.l = zext i32 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.l, ptr %i.m, align 8
  %i.n = load ptr, ptr @kvm_state, align 8
  %i.o = call i32 (ptr, i64, ...) @kvm_vm_ioctl(ptr noundef %i.n, i64 noundef 1080602275, ptr noundef nonnull %2) #29 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.b
  %i.p = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i = icmp eq i32 %i.p, 0
  br i1 %.not.i, label %trace_kvm_arch_on_vmfd_change.exit, label %bb.j, !prof !15

bb.j:                                             ; preds = %bb.i
  %i.q = load i16, ptr @_TRACE_KVM_ARCH_ON_VMFD_CHANGE_DSTATE, align 2
  %.not1.i = icmp eq i16 %i.q, 0
  br i1 %.not1.i, label %trace_kvm_arch_on_vmfd_change.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = load i32, ptr @qemu_loglevel, align 4
  %i.s = and i32 %i.r, 32768
  %.not2.i = icmp eq i32 %i.s, 0
  br i1 %.not2.i, label %trace_kvm_arch_on_vmfd_change.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.160) #29
  br label %trace_kvm_arch_on_vmfd_change.exit

trace_kvm_arch_on_vmfd_change.exit:               ; preds = %bb.l, %bb.k, %bb.j, %bb.i, %bb.a
  ret i32 %i.a
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i32 -2147483648, 1) i32 @kvm_arch_init(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %2 = alloca %struct.kvm_msr_list, align 4       ; 7 uses
  %3 = alloca %struct.kvm_msr_list, align 4       ; 8 uses
  %4 = alloca %struct.kvm_enable_cap, align 8     ; 6 uses
  %5 = alloca %struct.kvm_enable_cap, align 8     ; 6 uses
  %6 = alloca %struct.utsname, align 1            ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %7 = alloca %struct.kvm_enable_cap, align 8     ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  store ptr null, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.d = load ptr, ptr %i.c, align 8              ; 3 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %confidential_guest_kvm_init.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @object_get_class(ptr noundef nonnull %i.d) #29
  %i.f = tail call ptr @object_class_dynamic_cast_assert(ptr noundef %i.e, ptr noundef nonnull @.str.161, ptr noundef nonnull @.str.162, i32 noundef 27, ptr noundef nonnull @__func__.CONFIDENTIAL_GUEST_SUPPORT_GET_CLASS) #29
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %confidential_guest_kvm_init.exit.thread, label %confidential_guest_kvm_init.exit

confidential_guest_kvm_init.exit:                 ; preds = %bb.b
  %i.i = call i32 %i.h(ptr noundef nonnull %i.d, ptr noundef nonnull %i.b) #29, !inline_history !38 ; 2 uses
  %i.j = icmp slt i32 %i.i, 0
  br i1 %i.j, label %bb.c, label %confidential_guest_kvm_init.exit.thread

bb.c:                                             ; preds = %confidential_guest_kvm_init.exit
  %i.k = load ptr, ptr %i.b, align 8
  call void @error_report_err(ptr noundef %i.k) #29
  br label %bb.cb

confidential_guest_kvm_init.exit.thread:          ; preds = %bb.b, %confidential_guest_kvm_init.exit, %bb.a
  %i.l = call i32 @kvm_check_extension(ptr noundef %1, i32 noundef 56) #29
  store i32 %i.l, ptr @has_xcrs, align 4
  %i.m = call i32 @kvm_check_extension(ptr noundef %1, i32 noundef 200) #29
  %i.n = icmp sgt i32 %i.m, 0
  %i.o = zext i1 %i.n to i32
  store i32 %i.o, ptr @has_sregs2, align 4
  %i.p = call i32 @kvm_check_extension(ptr noundef %1, i32 noundef 149) #29
  %i.q = icmp ne i32 %i.p, 0
  %i.r = zext i1 %i.q to i8
  store i8 %i.r, ptr @hv_vpindex_settable, align 1
  %i.s = call i32 @kvm_check_extension(ptr noundef %1, i32 noundef 164) #29 ; 2 uses
  store i32 %i.s, ptr @has_exception_payload, align 4
  %.not.i108 = icmp eq i32 %i.s, 0
  br i1 %.not.i108, label %bb.e, label %bb.d
end_hunk_0
