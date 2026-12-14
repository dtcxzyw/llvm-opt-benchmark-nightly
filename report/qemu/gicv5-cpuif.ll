Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/gicv5-cpuif?download=true
inline.NumInlined: 99
inline.NumDeleted: 32
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@gic_icc_hppir_el1_read:bb.a
  %i.p = trunc i64 %.sroa.5.0.extract.shift.i to i8 ; 2 uses
  %.not28.i = icmp ugt i8 %i.o, %i.p
  br i1 %.not28.i, label %.thread.i, label %bb.d

.thread.i:                                        ; preds = %bb.c
  %.sroa.01.0.extract.trunc.i = trunc i64 %i.k to i32
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.03.0.copyload.i = load i32, ptr %i.m, align 8
  %i.q = icmp eq i8 %i.o, -1
  br i1 %i.q, label %gic_hppi.exit, label %bb.e

bb.e:                                             ; preds = %bb.d, %.thread.i
  %.sroa.6.034.i = phi i8 [ %i.p, %.thread.i ], [ %i.o, %bb.d ]
  %.sroa.03.033.i = phi i32 [ %.sroa.01.0.extract.trunc.i, %.thread.i ], [ %.sroa.03.0.copyload.i, %bb.d ]
  %i.r = zext i8 %.sroa.6.034.i to i64            ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 3384
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.c
  %i.u = load i64, ptr %i.t, align 8
  %i.v = icmp ult i64 %i.u, %i.r
  br i1 %i.v, label %gic_hppi.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 3320
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.c
  %i.y = load i64, ptr %i.x, align 8
  %i.z = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.y, i1 false) ; 2 uses
  %i.aa = icmp samesign ult i64 %i.z, 32
  %i.ab = select i1 %i.aa, i64 %i.z, i64 255
  %.not29.i = icmp samesign ugt i64 %i.ab, %i.r
  br i1 %.not29.i, label %bb.g, label %gic_hppi.exit

bb.g:                                             ; preds = %bb.f
  %i.ac = shl nuw nsw i64 %i.r, 32
  %i.ad = zext i32 %.sroa.03.033.i to i64
  %i.ae = or disjoint i64 %i.ac, %i.ad
  br label %gic_hppi.exit

gic_hppi.exit:                                    ; preds = %gicv5_logical_domain.exit, %bb.d, %bb.e, %bb.f, %bb.g
  %.sroa.7.0.i = phi i64 [ 1095216660480, %gicv5_logical_domain.exit ], [ %i.ae, %bb.g ], [ 1095216660480, %bb.f ], [ 1095216660480, %bb.e ], [ 1095216660480, %bb.d ] ; 2 uses
  %i.af = and i64 %.sroa.7.0.i, 1095216660480
  %i.ag = icmp eq i64 %i.af, 1095216660480
  %i.ah = and i64 %.sroa.7.0.i, 4294967295
  %i.ai = or disjoint i64 %i.ah, 4294967296
  %.0 = select i1 %i.ag, i64 0, i64 %i.ai
  ret i64 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @gic_ppi_enable_write(ptr noundef %0, ptr noundef %1, i64 noundef %2) #0 {
bb.a:
  tail call void @raw_write(ptr noundef %0, ptr noundef %1, i64 noundef %2) #8
  tail call fastcc void @gic_recalc_ppi_hppi(ptr noundef %0)
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @gic_ppi_cpend_write(ptr noundef %0, ptr noundef %1, i64 noundef %2) #0 {
bb.a:
  %i.a = tail call i64 @raw_read(ptr noundef %0, ptr noundef %1) #8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 3432
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 13
  %i.d = load i8, ptr %i.c, align 1
  %i.e = and i8 %i.d, 1
  %i.f = zext nneg i8 %i.e to i64
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.f
  %i.h = load i64, ptr %i.g, align 8
  %.not = xor i64 %2, -1
  %i.i = or i64 %i.h, %.not
  %i.j = and i64 %i.i, %i.a
  tail call void @raw_write(ptr noundef %0, ptr noundef %1, i64 noundef %i.j) #8
  tail call fastcc void @gic_recalc_ppi_hppi(ptr noundef %0)
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @gic_ppi_spend_write(ptr noundef %0, ptr noundef %1, i64 noundef %2) #0 {
bb.a:
  %i.a = tail call i64 @raw_read(ptr noundef %0, ptr noundef %1) #8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 3432
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 13
  %i.d = load i8, ptr %i.c, align 1
  %i.e = and i8 %i.d, 1
  %i.f = zext nneg i8 %i.e to i64
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.f
  %i.h = load i64, ptr %i.g, align 8
  %i.i = xor i64 %i.h, -1
  %i.j = and i64 %2, %i.i
  %i.k = or i64 %i.j, %i.a
  tail call void @raw_write(ptr noundef %0, ptr noundef %1, i64 noundef %i.k) #8
  tail call fastcc void @gic_recalc_ppi_hppi(ptr noundef %0)
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @gic_icc_apr_el1_read(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %i.a = tail call i32 @arm_security_space_below_el3(ptr noundef %0) #8 ; 2 uses
  switch i32 %i.a, label %bb.b [
    i32 0, label %gicv5_logical_domain.exit
    i32 1, label %gicv5_logical_domain.exit
    i32 3, label %gicv5_logical_domain.exit
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 107, ptr noundef nonnull @__func__.gicv5_logical_domain, ptr noundef null) #9
  unreachable

gicv5_logical_domain.exit:                        ; preds = %bb.a, %bb.a, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 3320
  %i.c = zext nneg i32 %i.a to i64
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.c
  %i.e = load i64, ptr %i.d, align 8
  ret i64 %i.e
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @gic_icc_apr_el1_write(ptr noundef %0, ptr nofree readnone captures(none) %1, i64 noundef %2) #0 {
bb.a:
  %i.a = tail call i32 @arm_security_space_below_el3(ptr noundef %0) #8 ; 2 uses
  switch i32 %i.a, label %bb.b [
    i32 0, label %gicv5_logical_domain.exit
    i32 1, label %gicv5_logical_domain.exit
    i32 3, label %gicv5_logical_domain.exit
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 107, ptr noundef nonnull @__func__.gicv5_logical_domain, ptr noundef null) #9
  unreachable

gicv5_logical_domain.exit:                        ; preds = %bb.a, %bb.a, %bb.a
  %i.b = and i64 %2, 4294967295
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 3320
  %i.d = zext nneg i32 %i.a to i64
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.d
  store i64 %i.b, ptr %i.e, align 8
  tail call fastcc void @gicv5_update_irq_fiq(ptr noundef %0)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable
define internal void @gic_icc_apr_el1_reset(ptr nofree noundef writeonly captures(none) initializes((3320, 3352)) %0, ptr nofree readnone captures(none) %1) #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 3320
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @gic_icc_cr0_el1_read(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %i.a = tail call i32 @arm_security_space_below_el3(ptr noundef %0) #8 ; 2 uses
  switch i32 %i.a, label %bb.b [
    i32 0, label %gicv5_logical_domain.exit
    i32 1, label %gicv5_logical_domain.exit
    i32 3, label %gicv5_logical_domain.exit
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 107, ptr noundef nonnull @__func__.gicv5_logical_domain, ptr noundef null) #9
  unreachable

gicv5_logical_domain.exit:                        ; preds = %bb.a, %bb.a, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 3352
  %i.c = zext nneg i32 %i.a to i64
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.c
  %i.e = load i64, ptr %i.d, align 8
  ret i64 %i.e
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @gic_icc_cr0_el1_write(ptr noundef %0, ptr nofree readnone captures(none) %1, i64 noundef %2) #0 {
bb.a:
  %i.a = tail call i32 @arm_security_space_below_el3(ptr noundef %0) #8 ; 2 uses
  switch i32 %i.a, label %bb.b [
    i32 0, label %gicv5_logical_domain.exit
    i32 1, label %gicv5_logical_domain.exit
    i32 3, label %gicv5_logical_domain.exit
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 107, ptr noundef nonnull @__func__.gicv5_logical_domain, ptr noundef null) #9
  unreachable

gicv5_logical_domain.exit:                        ; preds = %bb.a, %bb.a, %bb.a
  %i.b = and i64 %2, 1
  %i.c = or disjoint i64 %i.b, 6
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 3352
  %i.e = zext nneg i32 %i.a to i64
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.e
  store i64 %i.c, ptr %i.f, align 8
  tail call fastcc void @gicv5_update_irq_fiq(ptr noundef %0)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable
define internal void @gic_icc_cr0_el1_reset(ptr nofree noundef writeonly captures(none) initializes((3352, 3384)) %0, ptr nofree readnone captures(none) %1) #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 3352
  store <2 x i64> splat (i64 6), ptr %i.a, align 8
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 3368
  store <2 x i64> splat (i64 6), ptr %2, align 8
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @gic_icc_pcr_el1_read(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %i.a = tail call i32 @arm_security_space_below_el3(ptr noundef %0) #8 ; 2 uses
  switch i32 %i.a, label %bb.b [
    i32 0, label %gicv5_logical_domain.exit
    i32 1, label %gicv5_logical_domain.exit
    i32 3, label %gicv5_logical_domain.exit
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 107, ptr noundef nonnull @__func__.gicv5_logical_domain, ptr noundef null) #9
  unreachable

gicv5_logical_domain.exit:                        ; preds = %bb.a, %bb.a, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 3384
  %i.c = zext nneg i32 %i.a to i64
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.c
  %i.e = load i64, ptr %i.d, align 8
  ret i64 %i.e
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @gic_icc_pcr_el1_write(ptr noundef %0, ptr nofree readnone captures(none) %1, i64 noundef %2) #0 {
bb.a:
  %i.a = tail call i32 @arm_security_space_below_el3(ptr noundef %0) #8 ; 2 uses
  switch i32 %i.a, label %bb.b [
    i32 0, label %gicv5_logical_domain.exit
    i32 1, label %gicv5_logical_domain.exit
    i32 3, label %gicv5_logical_domain.exit
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 107, ptr noundef nonnull @__func__.gicv5_logical_domain, ptr noundef null) #9
  unreachable

gicv5_logical_domain.exit:                        ; preds = %bb.a, %bb.a, %bb.a
  %i.b = and i64 %2, 31
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 3384
  %i.d = zext nneg i32 %i.a to i64
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.d
  store i64 %i.b, ptr %i.e, align 8
  tail call fastcc void @gicv5_update_irq_fiq(ptr noundef %0)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable
define internal void @gic_icc_pcr_el1_reset(ptr nofree noundef writeonly captures(none) initializes((3384, 3416)) %0, ptr nofree readnone captures(none) %1) #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 3384
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  ret void
}

declare void @gicv5_set_enabled(ptr noundef, i32 noundef, i1 noundef zeroext, i32 noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #3

declare void @gicv5_set_priority(ptr noundef, i32 noundef, i8 noundef zeroext, i32 noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #3

declare void @gicv5_set_target(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #3

declare void @gicv5_set_pending(ptr noundef, i32 noundef, i1 noundef zeroext, i32 noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #3

declare i64 @gicv5_request_config(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #3

declare void @gicv5_deactivate(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #3

declare void @gicv5_set_handling(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #3

declare void @gicv5_activate(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #3

declare i64 @arm_sctlr(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i64 @raw_read(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @g_free(ptr noundef) local_unnamed_addr #3

attributes #0 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #8 = { nounwind }
attributes #9 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!7 = !{i8 0, i8 2}
!8 = !{}
!9 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!10 = !{!"llvm.loop.mustprogress"}
!11 = distinct !{!11, !10}
!12 = !{!"branch_weights", i32 1073205, i32 2146410443}
!13 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!14 = !{!"branch_weights", i32 0, i32 -2147483648}
!15 = !{!"branch_weights", !"expected", i32 1635983004, i32 511500644}
!16 = !{!"branch_weights", !"expected", i32 1039, i32 2147482609}
!17 = distinct !{!17, !10}
end_hunk_0
