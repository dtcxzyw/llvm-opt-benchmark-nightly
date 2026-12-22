Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/scsi_debugfs?download=true
inline.NumInlined: 7
inline.NumDeleted: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@jiffies = external dso_local global i64, section ".data..cacheline_aligned", align 64
@.str = private unnamed_addr constant [55 x i8] c", .cmd=%s, .retries=%d, .allowed=%d, .result = %#x%s%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.2 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.3 = private unnamed_addr constant [44 x i8] c", .timeout=%d.%03d, allocated %d.%03d s ago\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c", .flags=\00", align 1
@scsi_cmd_flags = internal unnamed_addr constant [3 x ptr] [ptr @.str.9, ptr @.str.10, ptr @.str.11], align 16
@.str.5 = private unnamed_addr constant [17 x i8] c"on eh_abort_list\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"on eh_cmd_q\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.9 = private unnamed_addr constant [7 x i8] c"TAGGED\00", align 1
@.str.10 = private unnamed_addr constant [12 x i8] c"INITIALIZED\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"LAST\00", align 1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @scsi_show_rq(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca [80 x i8], align 16               ; 8 uses
  %i.b = getelementptr i8, ptr %1, i64 248        ; 3 uses
  %i.c = load volatile i64, ptr @jiffies, align 64
  %i.d = getelementptr i8, ptr %1, i64 384
  %i.e = load i64, ptr %i.d, align 8
  %i.f = sub i64 %i.c, %i.e
  %i.g = trunc i64 %i.f to i32                    ; 2 uses
  %i.h = getelementptr i8, ptr %1, i64 40
  %i.i = load i32, ptr %i.h, align 8              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.a, i8 0, i64 80, i1 false)
  store i8 40, ptr %i.a, align 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 63, ptr %i.j, align 1
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 41, ptr %i.k, align 2
  %i.l = getelementptr i8, ptr %1, i64 504        ; 2 uses
  %i.m = load i32, ptr %i.l, align 8
  %i.n = and i32 %i.m, 2
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = load ptr, ptr %i.b, align 8
  %i.p = load ptr, ptr %i.o, align 8              ; 3 uses
  %i.q = getelementptr i8, ptr %i.p, i64 56
  %i.r = load ptr, ptr %i.q, align 8              ; 2 uses
  tail call void @_raw_spin_lock_irq(ptr noundef %i.r) #5
  %i.s = getelementptr i8, ptr %i.p, i64 88       ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.pn.in.i = phi ptr [ %i.s, %bb.b ], [ %.pn.i, %bb.d ]
  %.pn.i = load ptr, ptr %.pn.in.i, align 8       ; 3 uses
  %.not.i = icmp eq ptr %.pn.i, %i.s
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.024.i = getelementptr i8, ptr %.pn.i, i64 -8
  %i.t = icmp eq ptr %i.b, %.024.i
  br i1 %i.t, label %scsi_cmd_list_info.exit, label %bb.c, !llvm.loop !10

bb.e:                                             ; preds = %bb.c
  %i.u = getelementptr i8, ptr %i.p, i64 104      ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %.pn25.in.i = phi ptr [ %i.u, %bb.e ], [ %.pn25.i, %bb.g ]
  %.pn25.i = load ptr, ptr %.pn25.in.i, align 8   ; 3 uses
  %.not27.i = icmp eq ptr %.pn25.i, %i.u          ; 3 uses
  br i1 %.not27.i, label %scsi_cmd_list_info.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.1.i = getelementptr i8, ptr %.pn25.i, i64 -8
  %i.v = icmp eq ptr %i.b, %.1.i
  br i1 %i.v, label %scsi_cmd_list_info.exit, label %bb.f, !llvm.loop !11

scsi_cmd_list_info.exit:                          ; preds = %bb.d, %bb.f, %bb.g
  %.not20 = phi i1 [ %.not27.i, %bb.f ], [ %.not27.i, %bb.g ], [ false, %bb.d ] ; 2 uses
  %.0.i = phi ptr [ null, %bb.f ], [ @.str.6, %bb.g ], [ @.str.5, %bb.d ]
  tail call void @_raw_spin_unlock_irq(ptr noundef %i.r) #5
  %i.w = getelementptr i8, ptr %1, i64 412
  %i.x = getelementptr i8, ptr %1, i64 404
  %i.y = load i16, ptr %i.x, align 4
  %i.z = zext i16 %i.y to i64
  %i.aa = call i64 @__scsi_format_command(ptr noundef nonnull %i.a, i64 noundef 80, ptr noundef %i.w, i64 noundef %i.z) #5 ; 0 uses
  %i.ab = getelementptr i8, ptr %1, i64 392
  %i.ac = load i32, ptr %i.ab, align 8
  %i.ad = getelementptr i8, ptr %1, i64 396
  %i.ae = load i32, ptr %i.ad, align 4
  %i.af = getelementptr i8, ptr %1, i64 536
  %i.ag = load i32, ptr %i.af, align 8
  %spec.select = select i1 %.not20, ptr @.str.2, ptr @.str.1
  %..str.2 = select i1 %.not20, ptr @.str.2, ptr %.0.i
  call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str, ptr noundef nonnull %i.a, i32 noundef %i.ac, i32 noundef %i.ae, i32 noundef %i.ag, ptr noundef nonnull %spec.select, ptr noundef nonnull %..str.2) #5
  %i.ah = sdiv i32 %i.i, 1000
  %i.ai = srem i32 %i.i, 1000
  %i.aj = sdiv i32 %i.g, 1000
  %i.ak = srem i32 %i.g, 1000
  call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.3, i32 noundef %i.ah, i32 noundef %i.ai, i32 noundef %i.aj, i32 noundef %i.ak) #5
  br label %bb.h

bb.h:                                             ; preds = %scsi_cmd_list_info.exit, %bb.a
  call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.4) #5
  %i.al = load i32, ptr %i.l, align 8             ; 2 uses
  %i.am = sext i32 %i.al to i64                   ; 2 uses
  %.not.i.peel.i = icmp eq i32 %i.al, 0
  br i1 %.not.i.peel.i, label %scsi_flags_show.exit, label %find_next_bit.exit.peel.i

find_next_bit.exit.peel.i:                        ; preds = %bb.h
  %i.an = call i64 asm "tzcnt $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -2147483648, 2147483648) %i.am) #6, !srcloc !14 ; 2 uses
  %i.ao = trunc i64 %i.an to i32                  ; 3 uses
  %i.ap = icmp slt i32 %i.ao, 64
  br i1 %i.ap, label %bb.i, label %scsi_flags_show.exit

bb.i:                                             ; preds = %find_next_bit.exit.peel.i
  %2 = icmp slt i32 %i.ao, 3
  %sext16.peel.i.a = shl i64 %i.an, 32            ; 2 uses
  br i1 %2, label %bb.j, label %._crit_edge8.i

bb.j:                                             ; preds = %bb.i
  %i.aq = ashr exact i64 %sext16.peel.i.a, 29
  %i.ar = getelementptr i8, ptr @scsi_cmd_flags, i64 %i.aq
  %i.as = load ptr, ptr %i.ar, align 8            ; 2 uses
  %.not.peel.i = icmp eq ptr %i.as, null
  br i1 %.not.peel.i, label %._crit_edge8.i, label %3

3:                                                ; preds = %bb.j
  call void @__seq_puts(ptr noundef %0, ptr noundef nonnull %i.as) #5
  br label %seq_puts.exit.peel.i

._crit_edge8.i:                                   ; preds = %bb.j, %bb.i
  call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.8, i32 noundef %i.ao) #5
  br label %seq_puts.exit.peel.i

seq_puts.exit.peel.i:                             ; preds = %._crit_edge8.i, %3
  %sext.peel.i = add i64 %sext16.peel.i.a, 4294967296
  %i.at = ashr exact i64 %sext.peel.i, 32         ; 2 uses
  %i.au = icmp ugt i64 %i.at, 63
  br i1 %i.au, label %scsi_flags_show.exit, label %.peel.next.i, !prof !15

.peel.next.i:                                     ; preds = %seq_puts.exit.peel.i, %seq_puts.exit.i
  %i.av = phi i64 [ %i.bf, %seq_puts.exit.i ], [ %i.at, %seq_puts.exit.peel.i ]
  %i.aw = shl nsw i64 -1, %i.av
  %i.ax = and i64 %i.aw, %i.am                    ; 2 uses
  %.not.i.i = icmp eq i64 %i.ax, 0
  br i1 %.not.i.i, label %scsi_flags_show.exit, label %find_next_bit.exit.i

find_next_bit.exit.i:                             ; preds = %.peel.next.i
  %i.ay = call i64 asm "tzcnt $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 1, 0) %i.ax) #6, !srcloc !14 ; 2 uses
  %i.az = trunc i64 %i.ay to i32                  ; 3 uses
  %i.ba = icmp slt i32 %i.az, 64
  br i1 %i.ba, label %bb.k, label %scsi_flags_show.exit

bb.k:                                             ; preds = %find_next_bit.exit.i
  call void @seq_putc(ptr noundef %0, i8 noundef zeroext 124) #5
  %i.bb = icmp slt i32 %i.az, 3
  %sext16.i = shl i64 %i.ay, 32                   ; 2 uses
  br i1 %i.bb, label %bb.l, label %._crit_edge7.i

bb.l:                                             ; preds = %bb.k
  %i.bc = ashr exact i64 %sext16.i, 29
  %i.bd = getelementptr i8, ptr @scsi_cmd_flags, i64 %i.bc
  %i.be = load ptr, ptr %i.bd, align 8            ; 2 uses
  %.not.i21 = icmp eq ptr %i.be, null
  br i1 %.not.i21, label %._crit_edge7.i, label %4

4:                                                ; preds = %bb.l
  call void @__seq_puts(ptr noundef %0, ptr noundef nonnull %i.be) #5
  br label %seq_puts.exit.i

._crit_edge7.i:                                   ; preds = %bb.l, %bb.k
  call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.8, i32 noundef %i.az) #5
  br label %seq_puts.exit.i

seq_puts.exit.i:                                  ; preds = %._crit_edge7.i, %4
  %sext.i = add i64 %sext16.i, 4294967296
  %i.bf = ashr exact i64 %sext.i, 32              ; 2 uses
  %i.bg = icmp ugt i64 %i.bf, 63
  br i1 %i.bg, label %scsi_flags_show.exit, label %.peel.next.i, !prof !15, !llvm.loop !12

scsi_flags_show.exit:                             ; preds = %.peel.next.i, %find_next_bit.exit.i, %seq_puts.exit.i, %bb.h, %find_next_bit.exit.peel.i, %seq_puts.exit.peel.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @__scsi_format_command(ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @seq_printf(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_lock_irq(ptr noundef) local_unnamed_addr #3 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_unlock_irq(ptr noundef) local_unnamed_addr #3 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__seq_puts(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @seq_putc(ptr noundef, i8 noundef zeroext) local_unnamed_addr #3

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #4 = { nounwind }
attributes #5 = { noredzone nounwind "no-builtin-wcslen" }
attributes #6 = { nounwind memory(none) }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5, !6, !7, !8}
!llvm.ident = !{!9}

!0 = !{i32 1, !"wchar_size", i32 2}
!1 = !{i32 8, !"cf-protection-branch", i32 1}
!2 = !{i32 4, !"function_return_thunk_extern", i32 1}
!3 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!4 = !{i32 1, !"Code Model", i32 2}
!5 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!6 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!7 = !{i32 1, !"override-stack-alignment", i32 8}
!8 = !{i32 4, !"SkipRaxSetup", i32 1}
!9 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!10 = distinct !{!10, !13}
!11 = distinct !{!11, !13}
!12 = distinct !{!12, !13, !16, !17}
!13 = !{!"llvm.loop.mustprogress"}
!14 = !{i64 474414}
!15 = !{!"branch_weights", i32 1, i32 1999}
!16 = !{!"llvm.loop.peeled.count", i32 1}
!17 = !{!"llvm.loop.estimated_trip_count", i32 1999}
end_hunk_0
