Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/aspeed_sgpio?download=true
inline.NumInlined: 34
inline.NumDeleted: 16
begin_hunk_0_@aspeed_sgpio_set_pin:bb.a
  br i1 %i.d, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef %2, ptr noundef nonnull @.str.9, ptr noundef nonnull %i.b) #5
  %.not = icmp eq i32 %i.e, 1
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %4, ptr noundef nonnull @.str.11, i32 noundef 270, ptr noundef nonnull @__func__.aspeed_sgpio_set_pin, ptr noundef nonnull @.str.12, ptr noundef nonnull @__func__.aspeed_sgpio_set_pin, ptr noundef %2) #5
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.f = load i32, ptr %i.b, align 4              ; 2 uses
  %i.g = load i8, ptr %i.a, align 1, !range !11, !noundef !12
  %i.h = trunc nuw i8 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 3152
  %i.j = ashr i32 %i.f, 1                         ; 2 uses
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.k
  %i.m = load i32, ptr %i.l, align 4              ; 2 uses
  %i.n = and i32 %i.f, 1
  %.not.i = icmp eq i32 %i.n, 0
  %..i = select i1 %.not.i, i32 8192, i32 1       ; 2 uses
  %i.o = or i32 %..i, %i.m
  %i.p = xor i32 %..i, -1
  %i.q = and i32 %i.m, %i.p
  %.011.i = select i1 %i.h, i32 %i.o, i32 %i.q
  call fastcc void @aspeed_sgpio_update(ptr noundef %i.c, i32 noundef %i.j, i32 noundef %.011.i)
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret void
}

declare void @g_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare i32 @__isoc23_sscanf(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

declare void @error_setg_internal(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #1

declare zeroext i1 @visit_type_bool(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @aspeed_sgpio_update(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 3152 ; 2 uses
  %i.b = zext i32 %1 to i64                       ; 2 uses
  %i.c = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.b ; 2 uses
  %i.d = load i32, ptr %i.c, align 4              ; 3 uses
  %i.e = xor i32 %i.d, %2                         ; 2 uses
  %.not = icmp eq i32 %i.d, %2
  br i1 %.not, label %aspeed_evaluate_irq.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = and i32 %2, 4096
  %.not23 = icmp eq i32 %i.f, 0
  br i1 %.not23, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = sdiv i32 %1, 32
  %i.h = srem i32 %1, 32                          ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4176
  %i.j = zext i32 %i.g to i64
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.j ; 2 uses
  %i.l = load i32, ptr %i.k, align 4              ; 2 uses
  %i.m = icmp slt i32 %i.h, 0
  br i1 %i.m, label %bb.d, label %extract32.exit.i

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.14, i32 noundef 517, ptr noundef nonnull @__PRETTY_FUNCTION__.extract32) #6
  unreachable

extract32.exit.i:                                 ; preds = %bb.c
  %i.n = lshr i32 %i.l, %i.h
  %i.o = and i32 %i.n, 1                          ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1088 ; 2 uses
  %i.q = load i32, ptr %i.p, align 16             ; 2 uses
  %.not.i = icmp ult i32 %i.q, %i.o
  br i1 %.not.i, label %bb.e, label %aspeed_clear_irq.exit

bb.e:                                             ; preds = %extract32.exit.i
  tail call void @__assert_fail(ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.11, i32 noundef 45, ptr noundef nonnull @__PRETTY_FUNCTION__.aspeed_clear_irq) #6
  unreachable

aspeed_clear_irq.exit:                            ; preds = %extract32.exit.i
  %i.r = sub nuw i32 %i.q, %i.o
  store i32 %i.r, ptr %i.p, align 16
  %i.s = shl nuw i32 1, %i.h
  %i.t = xor i32 %i.s, -1
  %i.u = and i32 %i.l, %i.t
  store i32 %i.u, ptr %i.k, align 4
  %i.v = and i32 %2, -4097
  br label %bb.f

bb.f:                                             ; preds = %aspeed_clear_irq.exit, %bb.b
  %.0 = phi i32 [ %i.v, %aspeed_clear_irq.exit ], [ %2, %bb.b ] ; 2 uses
  store i32 %.0, ptr %i.c, align 4
  %i.w = and i32 %i.e, 1
  %.not24 = icmp eq i32 %i.w, 0
  br i1 %.not24, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 1104
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.b
  %i.z = load ptr, ptr %i.y, align 8
  tail call void @qemu_set_irq(ptr noundef %i.z, i32 noundef 1) #5
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.aa = and i32 %i.e, 8192
  %.not25 = icmp eq i32 %i.aa, 0
  br i1 %.not25, label %aspeed_evaluate_irq.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = sext i32 %1 to i64
  %i.ac = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.ab
  %i.ad = load i32, ptr %i.ac, align 4            ; 2 uses
  %i.ae = lshr i32 %i.ad, 3
  %i.af = and i32 %i.ae, 7                        ; 4 uses
  %i.ag = sdiv i32 %1, 32
  %i.ah = srem i32 %1, 32                         ; 2 uses
  %i.ai = and i32 %i.ad, 4
  %.not.i26 = icmp eq i32 %i.ai, 0
  br i1 %.not.i26, label %aspeed_evaluate_irq.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = lshr i32 %.0, 13
  %i.ak = and i32 %i.aj, 1                        ; 3 uses
  %i.al = icmp eq i32 %i.ak, 0                    ; 2 uses
  %i.am = and i32 %i.d, 8192
  %i.an = icmp ne i32 %i.am, 0                    ; 3 uses
  %i.ao = or i32 %i.af, %i.ak
  %i.ap = icmp eq i32 %i.ao, 0
  %or.cond5.i = and i1 %i.an, %i.ap
  %i.aq = icmp ne i32 %i.af, 1
  %i.ar = or i1 %i.an, %i.aq
  %or.cond7.not.i = or i1 %i.al, %i.ar
  %or.cond43.i = xor i1 %or.cond5.i, %or.cond7.not.i
  %or.cond44.v.i = or disjoint i32 %i.ak, 2
  %or.cond44.i = icmp ne i32 %i.af, %or.cond44.v.i
  %or.cond.not.i = and i1 %or.cond44.i, %or.cond43.i
  br i1 %or.cond.not.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.as = icmp samesign ult i32 %i.af, 4
  %i.at = xor i1 %i.an, %i.al
  %or.cond45.not.i = or i1 %i.at, %i.as
  br i1 %or.cond45.not.i, label %aspeed_evaluate_irq.exit, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.au = icmp sgt i32 %i.ah, -1
  br i1 %i.au, label %deposit32.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void @__assert_fail(ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.14, i32 noundef 649, ptr noundef nonnull @__PRETTY_FUNCTION__.deposit32) #6
  unreachable

deposit32.exit.i:                                 ; preds = %bb.l
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 4176
  %i.aw = zext i32 %i.ag to i64
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.aw ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 4
  %i.az = shl nuw i32 1, %i.ah
  %i.ba = or i32 %i.ay, %i.az
  store i32 %i.ba, ptr %i.ax, align 4
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 1088 ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 16
  %i.bd = add i32 %i.bc, 1
  store i32 %i.bd, ptr %i.bb, align 16
  br label %aspeed_evaluate_irq.exit

aspeed_evaluate_irq.exit:                         ; preds = %deposit32.exit.i, %bb.k, %bb.i, %bb.h, %bb.a
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 1096
  %i.bf = load ptr, ptr %i.be, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 1088
  %i.bh = load i32, ptr %i.bg, align 16
  %i.bi = icmp ne i32 %i.bh, 0
  %i.bj = zext i1 %i.bi to i32
  tail call void @qemu_set_irq(ptr noundef %i.bf, i32 noundef %i.bj) #5
  ret void
}

declare void @qemu_set_irq(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal range(i64 0, 4294967296) i64 @aspeed_sgpio_2700_read(ptr noundef %0, i64 noundef %1, i32 %2) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.7, i32 noundef 16, ptr noundef nonnull @__func__.ASPEED_SGPIO) #5 ; 3 uses
  %i.b = lshr i64 %1, 2                           ; 3 uses
  %i.c = and i64 %1, -32
  %switch = icmp eq i64 %i.c, 64
  br i1 %switch, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 4176
  %3 = and i64 %i.b, 7
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %3
  %i.f = load i32, ptr %i.e, align 4
  br label %aspeed_sgpio_2700_read_int_status_reg.exit

bb.c:                                             ; preds = %bb.g
  %i.g = trunc nuw nsw i64 %i.b to i32
  %i.h = tail call ptr @object_get_class(ptr noundef %i.a) #5
  %i.i = tail call ptr @object_class_dynamic_cast_assert(ptr noundef %i.h, ptr noundef nonnull @.str, ptr noundef nonnull @.str.7, i32 noundef 16, ptr noundef nonnull @__func__.ASPEED_SGPIO_GET_CLASS) #5
  %i.j = add nsw i32 %i.g, -32                    ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 192
  %i.l = load i32, ptr %i.k, align 8
  %.not.i10 = icmp ult i32 %i.j, %i.l
  br i1 %.not.i10, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = load i32, ptr @qemu_loglevel, align 4
  %i.n = and i32 %i.m, 2048
  %.not8.i = icmp eq i32 %i.n, 0
  br i1 %.not8.i, label %aspeed_sgpio_2700_read_int_status_reg.exit, label %bb.e, !prof !7

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.19, ptr noundef nonnull @__func__.aspeed_sgpio_2700_read_control_reg, i32 noundef %i.j) #5
  br label %aspeed_sgpio_2700_read_int_status_reg.exit

bb.f:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 3152
  %i.p = zext nneg i32 %i.j to i64
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.p
  %i.r = load i32, ptr %i.q, align 4
  br label %aspeed_sgpio_2700_read_int_status_reg.exit

bb.g:                                             ; preds = %bb.a
  %i.s = add nsw i64 %i.b, -32
  %i.t = icmp ult i64 %i.s, 256
  br i1 %i.t, label %bb.c, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = load i32, ptr @qemu_loglevel, align 4
  %i.v = and i32 %i.u, 2048
  %.not = icmp eq i32 %i.v, 0
  br i1 %.not, label %aspeed_sgpio_2700_read_int_status_reg.exit, label %bb.i, !prof !7

bb.i:                                             ; preds = %bb.h
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.17, ptr noundef nonnull @__func__.aspeed_sgpio_2700_read, i64 noundef %1) #5
  br label %aspeed_sgpio_2700_read_int_status_reg.exit

aspeed_sgpio_2700_read_int_status_reg.exit:       ; preds = %bb.f, %bb.e, %bb.d, %bb.b, %bb.h, %bb.i
  %.09.shrunk = phi i32 [ 0, %bb.h ], [ 0, %bb.i ], [ 0, %bb.d ], [ %i.f, %bb.b ], [ 0, %bb.e ], [ %i.r, %bb.f ]
  %.09 = zext i32 %.09.shrunk to i64
  ret i64 %.09
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @aspeed_sgpio_2700_write(ptr noundef %0, i64 noundef %1, i64 noundef %2, i32 %3) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.7, i32 noundef 16, ptr noundef nonnull @__func__.ASPEED_SGPIO) #5 ; 2 uses
  %i.b = lshr i64 %1, 2                           ; 2 uses
  %i.c = add nsw i64 %i.b, -32
  %i.d = icmp ult i64 %i.c, 256
  br i1 %i.d, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.e = trunc nuw nsw i64 %i.b to i32
  %i.f = tail call ptr @object_get_class(ptr noundef %i.a) #5
  %i.g = tail call ptr @object_class_dynamic_cast_assert(ptr noundef %i.f, ptr noundef nonnull @.str, ptr noundef nonnull @.str.7, i32 noundef 16, ptr noundef nonnull @__func__.ASPEED_SGPIO_GET_CLASS) #5
  %i.h = add nsw i32 %i.e, -32                    ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 192
  %i.j = load i32, ptr %i.i, align 8
  %.not.i = icmp ult i32 %i.h, %i.j
  br i1 %.not.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = load i32, ptr @qemu_loglevel, align 4
  %i.l = and i32 %i.k, 2048
  %.not7.i = icmp eq i32 %i.l, 0
  br i1 %.not7.i, label %aspeed_sgpio_2700_write_control_reg.exit, label %bb.d, !prof !7

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.19, ptr noundef nonnull @__func__.aspeed_sgpio_2700_write_control_reg, i32 noundef %i.h) #5
  br label %aspeed_sgpio_2700_write_control_reg.exit

bb.e:                                             ; preds = %bb.b
  %i.m = trunc i64 %2 to i32
  tail call fastcc void @aspeed_sgpio_update(ptr noundef %i.a, i32 noundef %i.h, i32 noundef %i.m)
  br label %aspeed_sgpio_2700_write_control_reg.exit

bb.f:                                             ; preds = %bb.a
  %i.n = load i32, ptr @qemu_loglevel, align 4
  %i.o = and i32 %i.n, 2048
  %.not = icmp eq i32 %i.o, 0
  br i1 %.not, label %aspeed_sgpio_2700_write_control_reg.exit, label %bb.g, !prof !7

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.20, ptr noundef nonnull @__func__.aspeed_sgpio_2700_write, i64 noundef %1) #5
  br label %aspeed_sgpio_2700_write_control_reg.exit

aspeed_sgpio_2700_write_control_reg.exit:         ; preds = %bb.e, %bb.d, %bb.c, %bb.f, %bb.g
  ret void
}

declare void @qemu_log(ptr noundef, ...) local_unnamed_addr #1

attributes #0 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #4 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!7 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!8 = distinct !{!8, !9}
!9 = !{!"llvm.loop.mustprogress"}
!10 = !{!"auto-init"}
!11 = !{i8 0, i8 2}
!12 = !{}
end_hunk_0
