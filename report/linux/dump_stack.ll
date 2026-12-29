Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/dump_stack?download=true
inline.NumInlined: 5
inline.NumDeleted: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop", target_cpu: "x86-64")
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_dump_stack_lvl: ; .asciz \22\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad dump_stack_lvl ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_dump_stack: ; .asciz \22\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad dump_stack ; .previous"

%struct.uts_namespace = type { %struct.new_utsname, ptr, ptr, [40 x i8], %struct.ns_common }
%struct.new_utsname = type { [65 x i8], [65 x i8], [65 x i8], [65 x i8], [65 x i8], [65 x i8] }
%struct.ns_common = type { %struct.anon.19, i32, ptr, ptr, i32, %union.anon.20 }
%struct.anon.19 = type { %struct.refcount_struct, [60 x i8] }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%union.anon.20 = type { %struct.ns_tree }
%struct.ns_tree = type { i64, %struct.atomic_t, %struct.ns_tree_node, %struct.ns_tree_node, %struct.ns_tree_node, %struct.ns_tree_root }
%struct.ns_tree_node = type { %struct.rb_node, %struct.list_head }
%struct.rb_node = type { i64, ptr, ptr }
%struct.list_head = type { ptr, ptr }
%struct.ns_tree_root = type { %struct.rb_root, %struct.list_head }
%struct.rb_root = type { ptr }
%struct.__va_list_tag = type { i32, i32, ptr, ptr }

@dump_stack_arch_desc_str = internal global [128 x i8] zeroinitializer, align 16
@.str = private unnamed_addr constant [58 x i8] c"%sCPU: %d UID: %u PID: %d Comm: %.20s %s%s %s %.*s %s %s\0A\00", align 1
@cpu_number = external dso_local global i32, section ".data..percpu..hot..cpu_number", align 4
@.str.1 = private unnamed_addr constant [15 x i8] c"Kdump: loaded \00", align 1
@.str.2 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.3 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"%s%s\0A\00", align 1
@.str.5 = private unnamed_addr constant [21 x i8] c"%sHardware name: %s\0A\00", align 1
@__UNIQUE_ID_addressable_dump_stack_lvl_533 = internal global ptr @dump_stack_lvl, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_dump_stack_534 = internal global ptr @dump_stack, section ".discard.addressable", align 8
@current_task = external dso_local global ptr, section ".data..percpu..hot..current_task", align 8
@init_uts_ns = external dso_local global %struct.uts_namespace, align 64
@llvm.compiler.used = appending global [2 x ptr] [ptr @__UNIQUE_ID_addressable_dump_stack_534, ptr @__UNIQUE_ID_addressable_dump_stack_lvl_533], section "llvm.metadata"

; Function Attrs: cold fn_ret_thunk_extern nofree noredzone nounwind null_pointer_is_valid optsize sspstrong
define dso_local void @dump_stack_set_arch_desc(ptr nofree noundef readonly captures(none) %0, ...) local_unnamed_addr #0 section ".init.text" align 16 prefalign(16) {
bb.a:
  %1 = alloca [1 x %struct.__va_list_tag], align 16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %1, i8 0, i64 24, i1 false), !annotation !10
  call void @llvm.va_start.p0(ptr nonnull %1)
  %i.a = call i32 @vsnprintf(ptr noundef @dump_stack_arch_desc_str, i64 noundef 128, ptr noundef %0, ptr noundef nonnull %1) #11 ; 0 uses
  call void @llvm.va_end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #10
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #3

; Function Attrs: nofree noredzone nounwind null_pointer_is_valid
declare dso_local noundef i32 @vsnprintf(ptr noundef captures(none), i64 noundef, ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @dump_stack_print_info(ptr noundef %0) local_unnamed_addr #5 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #10, !srcloc !11
  %i.b = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #12, !srcloc !12
  %i.c = inttoptr i64 %i.b to ptr                 ; 5 uses
  %i.d = getelementptr i8, ptr %i.c, i64 1984
  %i.e = load ptr, ptr %i.d, align 64
  %i.f = getelementptr i8, ptr %i.e, i64 24
  %i.g = load i32, ptr %i.f, align 8
  %i.h = getelementptr i8, ptr %i.c, i64 1528
  %i.i = load i32, ptr %i.h, align 8
  %i.j = getelementptr i8, ptr %i.c, i64 2008
  %i.k = tail call i32 @kexec_crash_loaded() #11
  %.not = icmp eq i32 %i.k, 0
  %i.l = select i1 %.not, ptr @.str.2, ptr @.str.1
  %i.m = tail call ptr @print_tainted() #11
  %i.n = tail call i64 @strcspn(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @init_uts_ns, i64 195), ptr noundef @.str.3) #13
  %i.o = trunc i64 %i.n to i32
  %i.p = tail call ptr @preempt_model_str() #11
  %i.q = tail call i32 (ptr, ...) @_printk(ptr noundef @.str, ptr noundef %0, i32 noundef %i.a, i32 noundef %i.g, i32 noundef %i.i, ptr noundef %i.j, ptr noundef nonnull %i.l, ptr noundef %i.m, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @init_uts_ns, i64 130), i32 noundef %i.o, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @init_uts_ns, i64 195), ptr noundef %i.p, ptr noundef @.str.2) #14 ; 0 uses
  %i.r = tail call i64 @get_taint() #11
  %.not10 = icmp eq i64 %i.r, 0
  br i1 %.not10, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = tail call ptr @print_tainted_verbose() #11
  %i.t = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.4, ptr noundef %0, ptr noundef %i.s) #14 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.u = load i8, ptr @dump_stack_arch_desc_str, align 16
  %.not11 = icmp eq i8 %i.u, 0
  br i1 %.not11, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.5, ptr noundef %0, ptr noundef @dump_stack_arch_desc_str) #14 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  tail call void @print_worker_info(ptr noundef %0, ptr noundef %i.c) #11
  tail call void @print_stop_info(ptr noundef %0, ptr noundef %i.c) #11
  ret void
}

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local i32 @_printk(ptr noundef, ...) local_unnamed_addr #6

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @kexec_crash_loaded() local_unnamed_addr #7

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @print_tainted() local_unnamed_addr #7

; Function Attrs: mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare dso_local i64 @strcspn(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @preempt_model_str() local_unnamed_addr #7

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @get_taint() local_unnamed_addr #7

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @print_tainted_verbose() local_unnamed_addr #7

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @print_worker_info(ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @print_stop_info(ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @show_regs_print_info(ptr noundef %0) local_unnamed_addr #5 align 16 prefalign(16) {
bb.a:
  tail call void @dump_stack_print_info(ptr noundef %0) #13
  ret void
}

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong
define dso_local void @dump_stack_lvl(ptr noundef %0) #9 align 16 prefalign(16) {
bb.a:
  %i.a = tail call zeroext i1 @panic_on_this_cpu() #11
  br i1 %i.a, label %.critedge, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.b = tail call i64 asm sideeffect "# __raw_save_flags\0A\09pushf ; pop $0", "=r,~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !13 ; 2 uses
  tail call void asm sideeffect "cli", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !14
  %i.c = tail call i32 @__printk_cpu_sync_try_get() #11
  %.not8 = icmp eq i32 %i.c, 0
  br i1 %.not8, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader, %arch_local_irq_restore.exit5
  %i.d = phi i64 [ %i.f, %arch_local_irq_restore.exit5 ], [ %i.b, %.preheader ]
  %i.e = and i64 %i.d, 512
  %.not.i6.not = icmp eq i64 %i.e, 0
  br i1 %.not.i6.not, label %arch_local_irq_restore.exit5, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  tail call void asm sideeffect "sti", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !15
  br label %arch_local_irq_restore.exit5

arch_local_irq_restore.exit5:                     ; preds = %.lr.ph, %bb.b
  tail call void @__printk_cpu_sync_wait() #11
  %i.f = tail call i64 asm sideeffect "# __raw_save_flags\0A\09pushf ; pop $0", "=r,~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !13 ; 2 uses
  tail call void asm sideeffect "cli", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !14
  %i.g = tail call i32 @__printk_cpu_sync_try_get() #11
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %arch_local_irq_restore.exit5, %.preheader
  %.lcssa = phi i64 [ %i.b, %.preheader ], [ %i.f, %arch_local_irq_restore.exit5 ]
  tail call fastcc void @__dump_stack(ptr noundef %0) #13, !srcloc !16
  tail call void @__printk_cpu_sync_put() #11
  %i.h = and i64 %.lcssa, 512
  %.not.i7.not = icmp eq i64 %i.h, 0
  br i1 %.not.i7.not, label %arch_local_irq_restore.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  tail call void asm sideeffect "sti", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !15
  br label %arch_local_irq_restore.exit

.critedge:                                        ; preds = %bb.a
  tail call fastcc void @__dump_stack(ptr noundef %0) #13, !srcloc !16
  br label %arch_local_irq_restore.exit

arch_local_irq_restore.exit:                      ; preds = %bb.c, %._crit_edge, %.critedge
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @panic_on_this_cpu() local_unnamed_addr #7

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__printk_cpu_sync_try_get() local_unnamed_addr #7

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__printk_cpu_sync_wait() local_unnamed_addr #7

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @__dump_stack(ptr noundef %0) unnamed_addr #5 align 16 prefalign(16) {
bb.a:
  tail call void @dump_stack_print_info(ptr noundef %0) #13
  tail call void @show_stack(ptr noundef null, ptr noundef null, ptr noundef %0) #11
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__printk_cpu_sync_put() local_unnamed_addr #7

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong
define dso_local void @dump_stack() #9 align 16 prefalign(16) {
bb.a:
  tail call void @dump_stack_lvl(ptr noundef @.str.2) #15
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @show_stack(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

attributes #0 = { cold fn_ret_thunk_extern nofree noredzone nounwind null_pointer_is_valid optsize sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { nocallback nofree nosync nounwind willreturn }
attributes #4 = { nofree noredzone nounwind null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #5 = { cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #6 = { cold noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #7 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #8 = { mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #9 = { cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #10 = { nounwind }
attributes #11 = { noredzone nounwind "no-builtin-wcslen" }
attributes #12 = { nounwind memory(none) }
attributes #13 = { noredzone "no-builtin-wcslen" }
attributes #14 = { cold noredzone nounwind "no-builtin-wcslen" }
attributes #15 = { cold noredzone "no-builtin-wcslen" }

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
!10 = !{!"auto-init"}
!11 = !{i64 2156499789}
!12 = !{i64 2148335582}
!13 = !{i64 1161320, i64 1161341}
!14 = !{i64 1161532}
!15 = !{i64 1161624}
!16 = !{i64 3447}
end_hunk_0
