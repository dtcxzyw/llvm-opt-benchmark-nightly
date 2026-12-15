Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/boot-order-test?download=true
inline.NumInlined: 7
inline.NumDeleted: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.boot_order_test = type { ptr, i64, i64 }

@.str = private unnamed_addr constant [5 x i8] c"i386\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"x86_64\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"boot-order/pc\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"ppc\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"ppc64\00", align 1
@.str.5 = private unnamed_addr constant [25 x i8] c"boot-order/pmac_oldworld\00", align 1
@.str.6 = private unnamed_addr constant [25 x i8] c"boot-order/pmac_newworld\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"sparc\00", align 1
@.str.8 = private unnamed_addr constant [17 x i8] c"boot-order/sun4m\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"sparc64\00", align 1
@.str.10 = private unnamed_addr constant [17 x i8] c"boot-order/sun4u\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"pc\00", align 1
@test_cases_pc = internal constant [12 x %struct.boot_order_test] [%struct.boot_order_test { ptr @.str.15, i64 4656, i64 4656 }, %struct.boot_order_test { ptr @.str.20, i64 4657, i64 4657 }, %struct.boot_order_test { ptr @.str.21, i64 512, i64 512 }, %struct.boot_order_test { ptr @.str.22, i64 13328, i64 13328 }, %struct.boot_order_test { ptr @.str.23, i64 0, i64 0 }, %struct.boot_order_test { ptr @.str.24, i64 512, i64 512 }, %struct.boot_order_test { ptr @.str.25, i64 256, i64 4656 }, %struct.boot_order_test { ptr @.str.26, i64 257, i64 4657 }, %struct.boot_order_test { ptr @.str.27, i64 256, i64 512 }, %struct.boot_order_test { ptr @.str.28, i64 768, i64 13328 }, %struct.boot_order_test { ptr @.str.29, i64 512, i64 4656 }, %struct.boot_order_test zeroinitializer], align 16
@.str.12 = private unnamed_addr constant [25 x i8] c"Machine is not available\00", align 1
@.str.13 = private unnamed_addr constant [19 x i8] c"-nodefaults%s%s %s\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c" -M \00", align 1
@.str.15 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.16 = private unnamed_addr constant [33 x i8] c"../tests/qtest/boot-order-test.c\00", align 1
@__func__.test_a_boot_order = private unnamed_addr constant [18 x i8] c"test_a_boot_order\00", align 1
@.str.17 = private unnamed_addr constant [24 x i8] c"actual == expected_boot\00", align 1
@.str.18 = private unnamed_addr constant [3 x i8] c"==\00", align 1
@.str.19 = private unnamed_addr constant [26 x i8] c"actual == expected_reboot\00", align 1
@.str.20 = private unnamed_addr constant [15 x i8] c"-no-fd-bootchk\00", align 1
@.str.21 = private unnamed_addr constant [8 x i8] c"-boot c\00", align 1
@.str.22 = private unnamed_addr constant [10 x i8] c"-boot nda\00", align 1
@.str.23 = private unnamed_addr constant [13 x i8] c"-boot order=\00", align 1
@.str.24 = private unnamed_addr constant [27 x i8] c"-boot order= -boot order=c\00", align 1
@.str.25 = private unnamed_addr constant [13 x i8] c"-boot once=a\00", align 1
@.str.26 = private unnamed_addr constant [28 x i8] c"-boot once=a -no-fd-bootchk\00", align 1
@.str.27 = private unnamed_addr constant [21 x i8] c"-boot once=a,order=c\00", align 1
@.str.28 = private unnamed_addr constant [29 x i8] c"-boot once=d -boot order=nda\00", align 1
@.str.29 = private unnamed_addr constant [39 x i8] c"-boot once=a -boot once=b -boot once=c\00", align 1
@.str.30 = private unnamed_addr constant [8 x i8] c"g3beige\00", align 1
@test_cases_fw_cfg = internal constant [5 x %struct.boot_order_test] [%struct.boot_order_test { ptr @.str.15, i64 99, i64 99 }, %struct.boot_order_test { ptr @.str.21, i64 99, i64 99 }, %struct.boot_order_test { ptr @.str.31, i64 100, i64 100 }, %struct.boot_order_test { ptr @.str.32, i64 100, i64 99 }, %struct.boot_order_test zeroinitializer], align 16
@.str.31 = private unnamed_addr constant [8 x i8] c"-boot d\00", align 1
@.str.32 = private unnamed_addr constant [21 x i8] c"-boot once=d,order=c\00", align 1
@.str.33 = private unnamed_addr constant [6 x i8] c"mac99\00", align 1
@.str.34 = private unnamed_addr constant [5 x i8] c"SS-5\00", align 1
@.str.35 = private unnamed_addr constant [6 x i8] c"sun4u\00", align 1

; Function Attrs: nounwind sspstrong uwtable
define dso_local i32 @main(i32 noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 2 uses
  %i.b = alloca ptr, align 8                      ; 2 uses
  store i32 %0, ptr %i.a, align 4
  store ptr %1, ptr %i.b, align 8
  %i.c = tail call ptr @qtest_get_arch() #4       ; 6 uses
  call void (ptr, ptr, ...) @g_test_init(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef null) #4
  %i.d = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(5) @.str) #5
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(7) @.str.1) #5
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @qtest_add_func(ptr noundef nonnull @.str.2, ptr noundef nonnull @test_pc_boot_order) #4
  br label %bb.k

bb.d:                                             ; preds = %bb.b
  %i.h = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(4) @.str.3) #5
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(6) @.str.4) #5
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @qtest_add_func(ptr noundef nonnull @.str.5, ptr noundef nonnull @test_pmac_oldworld_boot_order) #4
  call void @qtest_add_func(ptr noundef nonnull @.str.6, ptr noundef nonnull @test_pmac_newworld_boot_order) #4
  br label %bb.k

bb.g:                                             ; preds = %bb.e
  %i.l = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(6) @.str.7) #5
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @qtest_add_func(ptr noundef nonnull @.str.8, ptr noundef nonnull @test_sun4m_boot_order) #4
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.n = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(8) @.str.9) #5
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @qtest_add_func(ptr noundef nonnull @.str.10, ptr noundef nonnull @test_sun4u_boot_order) #4
  br label %bb.k

bb.k:                                             ; preds = %bb.f, %bb.i, %bb.j, %bb.h, %bb.c
  %i.p = call i32 @g_test_run() #4
  ret i32 %i.p
}

declare ptr @qtest_get_arch() local_unnamed_addr #1

declare void @g_test_init(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #2

declare void @qtest_add_func(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @test_pc_boot_order() #3 {
bb.a:
  tail call fastcc void @test_boot_orders(ptr noundef nonnull @.str.11, ptr noundef nonnull @read_boot_order_pc, ptr noundef nonnull @test_cases_pc)
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @test_pmac_oldworld_boot_order() #3 {
bb.a:
  tail call fastcc void @test_boot_orders(ptr noundef nonnull @.str.30, ptr noundef nonnull @read_boot_order_pmac, ptr noundef nonnull @test_cases_fw_cfg)
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @test_pmac_newworld_boot_order() #3 {
bb.a:
  tail call fastcc void @test_boot_orders(ptr noundef nonnull @.str.33, ptr noundef nonnull @read_boot_order_pmac, ptr noundef nonnull @test_cases_fw_cfg)
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @test_sun4m_boot_order() #3 {
bb.a:
  tail call fastcc void @test_boot_orders(ptr noundef nonnull @.str.34, ptr noundef nonnull @read_boot_order_sun4m, ptr noundef nonnull @test_cases_fw_cfg)
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @test_sun4u_boot_order() #3 {
bb.a:
  tail call fastcc void @test_boot_orders(ptr noundef nonnull @.str.35, ptr noundef nonnull @read_boot_order_sun4u, ptr noundef nonnull @test_cases_fw_cfg)
  ret void
}

declare i32 @g_test_run() local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @test_boot_orders(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %2, align 8                ; 2 uses
  %.not11 = icmp eq ptr %i.a, null
  br i1 %.not11, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.not.i = icmp eq ptr %0, null                  ; 2 uses
  %i.b = select i1 %.not.i, ptr @.str.15, ptr @.str.14
  %..str.15.i = select i1 %.not.i, ptr @.str.15, ptr %0
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %test_a_boot_order.exit
  %i.c = phi ptr [ %i.a, %.lr.ph ], [ %i.v, %test_a_boot_order.exit ]
  %i.d = phi ptr [ %2, %.lr.ph ], [ %i.u, %test_a_boot_order.exit ] ; 2 uses
  %.012 = phi i32 [ 0, %.lr.ph ], [ %i.s, %test_a_boot_order.exit ]
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i64, ptr %i.e, align 8              ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.h = load i64, ptr %i.g, align 8              ; 2 uses
  %i.i = tail call zeroext i1 @qtest_has_machine(ptr noundef %0) #4
  br i1 %i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @g_test_skip(ptr noundef nonnull @.str.12) #4
  br label %test_a_boot_order.exit

bb.d:                                             ; preds = %bb.b
  %i.j = tail call ptr (ptr, ...) @qtest_initf(ptr noundef nonnull @.str.13, ptr noundef nonnull %i.b, ptr noundef nonnull %..str.15.i, ptr noundef nonnull %i.c) #4 ; 4 uses
  %i.k = tail call i64 %1(ptr noundef %i.j) #4, !callees !10, !inline_history !8 ; 2 uses
  %i.l = icmp eq i64 %i.k, %i.f
  br i1 %i.l, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = uitofp i64 %i.k to x86_fp80
  %i.n = uitofp i64 %i.f to x86_fp80
  tail call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str.16, i32 noundef 42, ptr noundef nonnull @__func__.test_a_boot_order, ptr noundef nonnull @.str.17, x86_fp80 noundef %i.m, ptr noundef nonnull @.str.18, x86_fp80 noundef %i.n, i8 noundef signext 120) #4
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  tail call void @qtest_system_reset(ptr noundef %i.j) #4
  %i.o = tail call i64 %1(ptr noundef %i.j) #4, !callees !10, !inline_history !8 ; 2 uses
  %i.p = icmp eq i64 %i.o, %i.h
  br i1 %i.p, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = uitofp i64 %i.o to x86_fp80
  %i.r = uitofp i64 %i.h to x86_fp80
  tail call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str.16, i32 noundef 45, ptr noundef nonnull @__func__.test_a_boot_order, ptr noundef nonnull @.str.19, x86_fp80 noundef %i.q, ptr noundef nonnull @.str.18, x86_fp80 noundef %i.r, i8 noundef signext 120) #4
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  tail call void @qtest_quit(ptr noundef %i.j) #4
  br label %test_a_boot_order.exit

test_a_boot_order.exit:                           ; preds = %bb.c, %bb.h
  %i.s = add i32 %.012, 1                         ; 2 uses
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr inbounds [24 x i8], ptr %2, i64 %i.t ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8              ; 2 uses
  %.not = icmp eq ptr %i.v, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !9

._crit_edge:                                      ; preds = %test_a_boot_order.exit, %bb.a
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal range(i64 0, 65536) i64 @read_boot_order_pc(ptr noundef %0) #3 {
bb.a:
  tail call void @qtest_outb(ptr noundef %0, i16 noundef zeroext 112, i8 noundef zeroext 56) #4
  %i.a = tail call zeroext i8 @qtest_inb(ptr noundef %0, i16 noundef zeroext 113) #4
  tail call void @qtest_outb(ptr noundef %0, i16 noundef zeroext 112, i8 noundef zeroext 61) #4
  %i.b = tail call zeroext i8 @qtest_inb(ptr noundef %0, i16 noundef zeroext 113) #4
  %i.c = zext i8 %i.a to i64
  %i.d = zext i8 %i.b to i64
  %i.e = shl nuw nsw i64 %i.d, 8
  %i.f = or disjoint i64 %i.e, %i.c
  ret i64 %i.f
}

declare zeroext i1 @qtest_has_machine(ptr noundef) local_unnamed_addr #1

declare void @g_test_skip(ptr noundef) local_unnamed_addr #1

declare ptr @qtest_initf(ptr noundef, ...) local_unnamed_addr #1

declare void @g_assertion_message_cmpnum(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, x86_fp80 noundef, ptr noundef, x86_fp80 noundef, i8 noundef signext) local_unnamed_addr #1

declare void @qtest_system_reset(ptr noundef) local_unnamed_addr #1

declare void @qtest_quit(ptr noundef) local_unnamed_addr #1

declare void @qtest_outb(ptr noundef, i16 noundef zeroext, i8 noundef zeroext) local_unnamed_addr #1

declare zeroext i8 @qtest_inb(ptr noundef, i16 noundef zeroext) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal range(i64 0, 65536) i64 @read_boot_order_pmac(ptr noundef %0) #3 {
bb.a:
  %i.a = tail call ptr @mm_fw_cfg_init(ptr noundef %0, i64 noundef 4026533136) #4 ; 3 uses
  %i.b = tail call zeroext i16 @qfw_cfg_get_u16(ptr noundef %i.a, i16 noundef zeroext 12) #4
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %glib_autoptr_cleanup_QFWCFG.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @mm_fw_cfg_uninit(ptr noundef nonnull %i.a) #4
  br label %glib_autoptr_cleanup_QFWCFG.exit

glib_autoptr_cleanup_QFWCFG.exit:                 ; preds = %bb.a, %bb.b
  %i.c = zext i16 %i.b to i64
  ret i64 %i.c
}

declare ptr @mm_fw_cfg_init(ptr noundef, i64 noundef) local_unnamed_addr #1

declare zeroext i16 @qfw_cfg_get_u16(ptr noundef, i16 noundef zeroext) local_unnamed_addr #1

declare void @mm_fw_cfg_uninit(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal range(i64 0, 65536) i64 @read_boot_order_sun4m(ptr noundef %0) #3 {
bb.a:
  %i.a = tail call ptr @mm_fw_cfg_init(ptr noundef %0, i64 noundef 55834576144) #4 ; 3 uses
  %i.b = tail call zeroext i16 @qfw_cfg_get_u16(ptr noundef %i.a, i16 noundef zeroext 12) #4
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %glib_autoptr_cleanup_QFWCFG.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @mm_fw_cfg_uninit(ptr noundef nonnull %i.a) #4
  br label %glib_autoptr_cleanup_QFWCFG.exit

glib_autoptr_cleanup_QFWCFG.exit:                 ; preds = %bb.a, %bb.b
  %i.c = zext i16 %i.b to i64
  ret i64 %i.c
}

; Function Attrs: nounwind sspstrong uwtable
define internal range(i64 0, 65536) i64 @read_boot_order_sun4u(ptr noundef %0) #3 {
bb.a:
  %i.a = tail call ptr @io_fw_cfg_init(ptr noundef %0, i16 noundef zeroext 1296) #4 ; 3 uses
  %i.b = tail call zeroext i16 @qfw_cfg_get_u16(ptr noundef %i.a, i16 noundef zeroext 12) #4
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %glib_autoptr_cleanup_QFWCFG.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @mm_fw_cfg_uninit(ptr noundef nonnull %i.a) #4
  br label %glib_autoptr_cleanup_QFWCFG.exit

glib_autoptr_cleanup_QFWCFG.exit:                 ; preds = %bb.a, %bb.b
  %i.c = zext i16 %i.b to i64
  ret i64 %i.c
}

declare ptr @io_fw_cfg_init(ptr noundef, i16 noundef zeroext) local_unnamed_addr #1

attributes #0 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #2 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #3 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #4 = { nounwind }
attributes #5 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 1, !"long-double-type", !"x86_fp80"}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!8 = distinct !{null}
!9 = distinct !{!9, !11}
!10 = !{ptr @read_boot_order_pc, ptr @read_boot_order_pmac, ptr @read_boot_order_sun4m, ptr @read_boot_order_sun4u}
!11 = !{!"llvm.loop.mustprogress"}
end_hunk_0
