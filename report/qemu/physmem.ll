Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/physmem?download=true
inline.NumInlined: 425
inline.NumDeleted: 151
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumUnrolled: 9
begin_hunk_0_@qemu_ram_mmap
declare ptr @qemu_ram_mmap(i32 noundef, i64 noundef, i64 noundef, i32 noundef, i64 noundef) local_unnamed_addr #3

declare void @xen_ram_alloc(i64 noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @qemu_anon_ram_alloc(i64 noundef, ptr noundef, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #3

declare ptr @object_get_typename(ptr noundef) local_unnamed_addr #3

declare ptr @ram_block_attributes_create(ptr noundef) local_unnamed_addr #3

declare i32 @qemu_madvise(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

declare void @ram_block_notify_add(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare void @qemu_anon_ram_free(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nofree
declare noundef i32 @open64(ptr noundef readonly captures(none), i32 noundef, ...) local_unnamed_addr #11

declare i32 @mkstemp64(ptr noundef) local_unnamed_addr #3

declare noalias ptr @g_strdup(ptr noundef) local_unnamed_addr #3

declare i32 @cpr_find_fd(ptr noundef, i32 noundef) local_unnamed_addr #3

declare zeroext i1 @qemu_memfd_check(i32 noundef) local_unnamed_addr #3

declare i32 @qemu_memfd_create(ptr noundef, i64 noundef, i1 noundef zeroext, i64 noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @qemu_shm_alloc(i64 noundef, ptr noundef) local_unnamed_addr #3

declare void @cpr_save_fd(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @qemu_ram_munmap(i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare ptr @mmap64(ptr noundef, i64 noundef, i32 noundef, i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #21

declare zeroext i1 @machine_mem_merge(ptr noundef) local_unnamed_addr #3

declare zeroext i1 @machine_dump_guest_core(ptr noundef) local_unnamed_addr #3

declare zeroext i1 @xen_mr_is_memory(ptr noundef) local_unnamed_addr #3

declare ptr @xen_map_cache(ptr noundef, i64 noundef, i64 noundef, i64 noundef, i8 noundef zeroext, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #3

declare void @object_unref(ptr noundef) local_unnamed_addr #3

declare void @run_on_cpu(ptr noundef, ptr noundef, i64) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define internal void @do_nothing(ptr nofree readnone captures(none) %0, i64 %1) #8 {
bb.a:
  ret void
}

declare void @async_run_on_cpu(ptr noundef, ptr noundef, i64) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define internal void @tcg_commit_cpu(ptr noundef %0, i64 %1) #0 {
bb.a:
  tail call void @tlb_flush(ptr noundef %0) #27
  ret void
}

declare zeroext i8 @memory_region_get_dirty_log_mask(ptr noundef) local_unnamed_addr #3

declare void @tb_invalidate_phys_range(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #24

declare i32 @memory_region_dispatch_read(ptr noundef, i64 noundef, ptr noundef, i32 noundef, i64) local_unnamed_addr #3

declare void @bql_unlock() local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #24

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc i32 @flatview_write_continue_step(i64 %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef nonnull captures(address_is_null) %3, ptr noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %3, align 8
  %i.b = and i64 %0, 16
  %.not.i = icmp eq i64 %i.b, 0
  br i1 %.not.i, label %bb.e, label %bb.b, !prof !27

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %4, i64 41
  %.val.i = load i8, ptr %i.c, align 1, !range !18, !noundef !19
  %i.d = trunc nuw i8 %.val.i to i1
  br i1 %i.d, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load i32, ptr @qemu_loglevel, align 4
  %i.f = and i32 %i.e, 8388608
  %.not4.i = icmp eq i32 %i.f, 0
  br i1 %.not4.i, label %flatview_access_allowed.exit, label %bb.d, !prof !27

bb.d:                                             ; preds = %bb.c
  %i.g = tail call ptr @memory_region_name(ptr noundef nonnull %4) #27
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.138, i64 noundef %2, i64 noundef %i.a, ptr noundef %i.g) #27
  br label %flatview_access_allowed.exit

bb.e:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 45 ; 2 uses
  %i.i = load i8, ptr %i.h, align 1, !range !18, !noundef !19
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %memory_region_is_romd.exit.i.i, label %memory_region_is_romd.exit.thread.i.i

memory_region_is_romd.exit.i.i:                   ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.l = load i8, ptr %i.k, align 8, !range !18, !noundef !19
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %memory_region_supports_direct_access.exit.thread.i, label %memory_region_is_romd.exit.thread.i.i

memory_region_is_romd.exit.thread.i.i:            ; preds = %memory_region_is_romd.exit.i.i, %bb.e
  %i.n = getelementptr i8, ptr %4, i64 41
  %.val.i.i = load i8, ptr %i.n, align 1, !range !18, !noundef !19
  %i.o = trunc nuw i8 %.val.i.i to i1
  br i1 %i.o, label %memory_region_supports_direct_access.exit.i, label %memory_access_is_direct.exit.thread

memory_region_supports_direct_access.exit.i:      ; preds = %memory_region_is_romd.exit.thread.i.i
  %i.p = tail call zeroext i1 @memory_region_is_ram_device(ptr noundef nonnull %4) #27
  br i1 %i.p, label %memory_access_is_direct.exit.thread, label %memory_region_supports_direct_access.exit.thread.i

memory_region_supports_direct_access.exit.thread.i: ; preds = %memory_region_supports_direct_access.exit.i, %memory_region_is_romd.exit.i.i
  %i.q = and i64 %0, 32
  %.not.i29 = icmp eq i64 %i.q, 0
  br i1 %.not.i29, label %bb.f, label %memory_access_is_direct.exit.thread36

bb.f:                                             ; preds = %memory_region_supports_direct_access.exit.thread.i
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 43
  %i.s = load i8, ptr %i.r, align 1, !range !18, !noundef !19
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %memory_access_is_direct.exit.thread, label %memory_access_is_direct.exit

memory_access_is_direct.exit:                     ; preds = %bb.f
  %i.u = load i8, ptr %i.h, align 1, !range !18, !noundef !19
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %memory_access_is_direct.exit.thread, label %memory_access_is_direct.exit.thread36

memory_access_is_direct.exit.thread:              ; preds = %memory_region_is_romd.exit.thread.i.i, %bb.f, %memory_region_supports_direct_access.exit.i, %memory_access_is_direct.exit
  %i.w = tail call zeroext i1 @bql_locked() #27
  br i1 %i.w, label %bb.i, label %bb.g

bb.g:                                             ; preds = %memory_access_is_direct.exit.thread
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 47
  %i.y = load i8, ptr %i.x, align 1, !range !18, !noundef !19
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @bql_lock_impl(ptr noundef nonnull @.str.1, i32 noundef 3193) #27
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %memory_access_is_direct.exit.thread
  %.0.i30 = phi i1 [ false, %memory_access_is_direct.exit.thread ], [ false, %bb.g ], [ true, %bb.h ]
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 46
  %i.ab = load i8, ptr %i.aa, align 2, !range !18, !noundef !19
  %i.ac = trunc nuw i8 %i.ab to i1
  %i.ad = load i8, ptr @kvm_allowed, align 1, !range !18
  %i.ae = trunc nuw i8 %i.ad to i1
  %or.cond.i = select i1 %i.ac, i1 %i.ae, i1 false
  br i1 %or.cond.i, label %bb.j, label %prepare_mmio_access.exit

bb.j:                                             ; preds = %bb.i
  tail call void @kvm_flush_coalesced_mmio_buffer() #27
  br label %prepare_mmio_access.exit

prepare_mmio_access.exit:                         ; preds = %bb.i, %bb.j
  %i.af = load i64, ptr %3, align 8
  %i.ag = trunc i64 %i.af to i32
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.ai = load ptr, ptr %i.ah, align 16           ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 44
  %i.ak = load i32, ptr %i.aj, align 4            ; 2 uses
  %i.al = icmp eq i32 %i.ak, 0
  %spec.store.select.i = select i1 %i.al, i32 4, i32 %i.ak ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 72
  %i.an = load i8, ptr %i.am, align 8, !range !18, !noundef !19
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %memory_access_size.exit, label %bb.k

bb.k:                                             ; preds = %prepare_mmio_access.exit
  %i.ap = sub i64 0, %2
  %i.aq = and i64 %2, %i.ap
  %i.ar = trunc i64 %i.aq to i32                  ; 2 uses
  %.not.not.i = icmp eq i32 %i.ar, 0
  %i.as = tail call i32 @llvm.umin.i32(i32 %spec.store.select.i, i32 %i.ar)
  %.0.i31 = select i1 %.not.not.i, i32 %spec.store.select.i, i32 %i.as
  br label %memory_access_size.exit

memory_access_size.exit:                          ; preds = %prepare_mmio_access.exit, %bb.k
  %.1.i = phi i32 [ %spec.store.select.i, %prepare_mmio_access.exit ], [ %.0.i31, %bb.k ]
  %spec.select.i = tail call i32 @llvm.umin.i32(i32 %i.ag, i32 %.1.i) ; 2 uses
  %i.at = zext i32 %spec.select.i to i64
  %.not.i.i.not = icmp eq i32 %spec.select.i, 0   ; 2 uses
  %i.au = tail call range(i64 32, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, 4294967296) %i.at, i1 true) ; 3 uses
  %i.av = lshr exact i64 -9223372036854775808, %i.au
  %i.aw = shl nuw i64 %i.av, 32
  %i.ax = ashr exact i64 %i.aw, 32
  %i.ay = select i1 %.not.i.i.not, i64 0, i64 %i.ax
  store i64 %i.ay, ptr %3, align 8
  br i1 %.not.i.i.not, label %bb.p, label %.split.i

.split.i:                                         ; preds = %memory_access_size.exit
  %i.az = trunc nuw nsw i64 %i.au to i32
  switch i32 %i.az, label %bb.p [
    i32 63, label %bb.l
    i32 62, label %bb.m
    i32 61, label %bb.n
    i32 60, label %bb.o
  ]

bb.l:                                             ; preds = %.split.i
  %.val.i33 = load i8, ptr %1, align 1
  %i.ba = zext i8 %.val.i33 to i64
  br label %ldn_he_p.exit

bb.m:                                             ; preds = %.split.i
  %.val5.i = load i16, ptr %1, align 1
  %i.bb = zext i16 %.val5.i to i64
  br label %ldn_he_p.exit

bb.n:                                             ; preds = %.split.i
  %.val6.i = load i32, ptr %1, align 1
  %i.bc = zext i32 %.val6.i to i64
  br label %ldn_he_p.exit

bb.o:                                             ; preds = %.split.i
  %.val7.i = load i64, ptr %1, align 1
  br label %ldn_he_p.exit

bb.p:                                             ; preds = %.split.i, %memory_access_size.exit
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.93, i32 noundef 487, ptr noundef nonnull @__func__.ldn_he_p, ptr noundef null) #26
  unreachable

ldn_he_p.exit:                                    ; preds = %bb.l, %bb.m, %bb.n, %bb.o
  %.0.i32 = phi i64 [ %i.ba, %bb.l ], [ %i.bb, %bb.m ], [ %i.bc, %bb.n ], [ %.val7.i, %bb.o ]
  %i.bd = trunc nuw nsw i64 %i.au to i32
  %i.be = xor i32 %i.bd, 63
  %i.bf = tail call i32 @memory_region_dispatch_write(ptr noundef nonnull %4, i64 noundef %2, i64 noundef %.0.i32, i32 noundef %i.be, i64 %0) #27 ; 2 uses
  br i1 %.0.i30, label %bb.q, label %flatview_access_allowed.exit

bb.q:                                             ; preds = %ldn_he_p.exit
  tail call void @bql_unlock() #27
  br label %flatview_access_allowed.exit

memory_access_is_direct.exit.thread36:            ; preds = %memory_region_supports_direct_access.exit.thread.i, %memory_access_is_direct.exit
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = tail call fastcc ptr @qemu_ram_ptr_length(ptr noundef %i.bh, i64 noundef %2, ptr noundef nonnull %3, i1 noundef zeroext false, i1 noundef zeroext true)
  %i.bj = load i64, ptr %3, align 8
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 %i.bi, ptr noundef nonnull align 1 %1, i64 noundef %i.bj, i1 noundef false) #27
  %i.bk = load i64, ptr %3, align 8
  tail call fastcc void @invalidate_and_set_dirty(ptr noundef nonnull %4, i64 noundef %2, i64 noundef %i.bk)
  br label %flatview_access_allowed.exit

flatview_access_allowed.exit:                     ; preds = %bb.d, %bb.c, %ldn_he_p.exit, %bb.q, %memory_access_is_direct.exit.thread36
  %.0 = phi i32 [ 0, %memory_access_is_direct.exit.thread36 ], [ %i.bf, %ldn_he_p.exit ], [ %i.bf, %bb.q ], [ 4, %bb.c ], [ 4, %bb.d ]
  ret i32 %.0
}

declare i32 @memory_region_dispatch_write(ptr noundef, i64 noundef, i64 noundef, i32 noundef, i64) local_unnamed_addr #3

declare zeroext i1 @memory_region_is_ram_device(ptr noundef) local_unnamed_addr #3

declare void @qemu_bh_schedule(ptr noundef) local_unnamed_addr #3

declare void @memory_region_enable_lockless_io(ptr noundef) local_unnamed_addr #3

declare void @memory_region_init(ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare zeroext i1 @memory_region_access_valid(ptr noundef, i64 noundef, i32 noundef, i1 noundef zeroext, i64) local_unnamed_addr #3

declare i32 @g_once_init_enter(ptr noundef) local_unnamed_addr #3

declare void @g_once_init_leave(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i128 @llvm.smin.i128(i128, i128) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #23

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

attributes #0 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #4 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #5 = { allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #6 = { allocsize(0,1) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #11 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #13 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #14 = { nofree norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #15 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #16 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #17 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #18 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #19 = { inlinehint nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #20 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #21 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #22 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #23 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #24 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #25 = { cold nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #26 = { noreturn nounwind }
attributes #27 = { nounwind }
attributes #28 = { nounwind allocsize(0) }
attributes #29 = { nounwind allocsize(0,1) }
attributes #30 = { nounwind willreturn memory(none) }
attributes #31 = { nounwind willreturn memory(read) }
attributes #32 = { cold }
attributes #33 = { cold noreturn nounwind }

!llvm.module.flags = !{!8, !9, !10, !11, !12, !13}
!llvm.ident = !{!14}

!0 = distinct !{!0, !15}
!1 = distinct !{!1, !15}
!2 = distinct !{ptr @ram_block_coordinated_discard_require, null}
!3 = distinct !{null, null, null}
!4 = distinct !{!4, !15}
!5 = distinct !{null, ptr @address_space_translate_iommu}
!6 = distinct !{!6, !15}
!7 = distinct !{null}
!8 = !{i32 7, !"Dwarf Version", i32 5}
!9 = !{i32 2, !"Debug Info Version", i32 3}
!10 = !{i32 8, !"PIC Level", i32 2}
!11 = !{i32 7, !"PIE Level", i32 2}
!12 = !{i32 7, !"uwtable", i32 2}
!13 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!14 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!15 = !{!"llvm.loop.mustprogress"}
!16 = !{!"auto-init"}
!17 = !{i64 2151512608}
!18 = !{i8 0, i8 2}
!19 = !{}
!20 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!21 = !{i64 2150772344}
!22 = !{i64 2156301627}
!23 = !{i64 2156306361}
!24 = !{i64 2156310639}
!25 = !{i64 2150773158}
!26 = !{!"llvm.loop.peeled.count", i32 1}
!27 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!28 = !{ptr @qemu_mutex_lock_ramlist}
!29 = distinct !{!29, !15}
!30 = distinct !{!30, i1 true, !"flatview_do_translate"}
!31 = distinct !{!31, !30, !"flatview_do_translate: argument 0"}
!32 = !{!31}
!33 = distinct !{!33, i1 true, !"flatview_do_translate"}
!34 = distinct !{!34, !33, !"flatview_do_translate: argument 0"}
!35 = !{!34}
!36 = distinct !{!36, !15}
!37 = distinct !{!37, !15}
!38 = distinct !{!38, !15}
!39 = distinct !{!39, !15}
!40 = !{i64 2156317361}
!41 = !{i64 2156321612}
!42 = distinct !{!42, !26}
!43 = !{i64 2156327449}
!44 = distinct !{!44, !26}
!45 = !{i64 2156333722}
!46 = !{i64 2156339547}
!47 = distinct !{!47, !15, !26}
!48 = distinct !{!48, !15, !26}
!49 = distinct !{!49, !15, !26}
!50 = distinct !{!50, !15, !26}
!51 = distinct !{!51, !15, !26}
!52 = distinct !{!52, !15, !26}
!53 = distinct !{!53, !15, !26}
!54 = !{i64 2156344918}
!55 = distinct !{!55, !15}
end_hunk_0
