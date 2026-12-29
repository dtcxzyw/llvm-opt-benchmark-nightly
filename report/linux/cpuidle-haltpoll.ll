Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/cpuidle-haltpoll?download=true
inline.NumInlined: 5
inline.NumDeleted: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop", target_cpu: "x86-64")
    ".section\09\22.initcall6.init\22, \22a\22\09\09"
    "__initcall__kmod_cpuidle_haltpoll__458_142_haltpoll_init6:\09\09\09"
    ".long\09haltpoll_init - .\09"
    ".previous\09\09\09\09\09"

%struct.kernel_param_ops = type { i32, ptr, ptr, ptr }
%union.anon = type { ptr }
%struct.cpuidle_state = type { [16 x i8], [32 x i8], i64, i64, i32, i32, i32, i32, ptr, ptr, ptr }

@__param_str_force = internal constant [23 x i8] c"cpuidle_haltpoll.force\00", align 16
@param_ops_bool = external dso_local constant %struct.kernel_param_ops, align 8
@force = internal global i8 0, section ".data..read_mostly", align 1
@__param_force = internal constant { ptr, ptr, ptr, i16, i8, i8, [4 x i8], %union.anon } { ptr @__param_str_force, ptr null, ptr @param_ops_bool, i16 292, i8 -1, i8 0, [4 x i8] zeroinitializer, %union.anon { ptr @force } }, section "__param", align 8
@__UNIQUE_ID_modinfo_456 = internal constant [37 x i8] c"cpuidle_haltpoll.parmtype=force:bool\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_457 = internal constant [49 x i8] c"cpuidle_haltpoll.parm=force:Load unconditionally\00", section ".modinfo", align 1
@__UNIQUE_ID_addressable_haltpoll_init_459 = internal global ptr @haltpoll_init, section ".discard.addressable", align 8
@__UNIQUE_ID_modinfo_460 = internal constant [66 x i8] c"cpuidle_haltpoll.description=cpuidle driver for haltpoll governor\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_461 = internal constant [55 x i8] c"cpuidle_haltpoll.file=drivers/cpuidle/cpuidle-haltpoll\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_462 = internal constant [29 x i8] c"cpuidle_haltpoll.license=GPL\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_463 = internal constant [62 x i8] c"cpuidle_haltpoll.author=Marcelo Tosatti <mtosatti@redhat.com>\00", section ".modinfo", align 1
@haltpoll_hp_state = internal unnamed_addr global i32 0, align 4
@haltpoll_cpuidle_devices = internal unnamed_addr global ptr null, align 8
@.str = private unnamed_addr constant [9 x i8] c"haltpoll\00", align 1
@haltpoll_driver = internal global { ptr, ptr, i8, [7 x i8], <{ %struct.cpuidle_state, %struct.cpuidle_state, [8 x %struct.cpuidle_state] }>, i32, i32, ptr, ptr } { ptr @.str, ptr null, i8 0, [7 x i8] zeroinitializer, <{ %struct.cpuidle_state, %struct.cpuidle_state, [8 x %struct.cpuidle_state] }> <{ %struct.cpuidle_state zeroinitializer, %struct.cpuidle_state { [16 x i8] c"haltpoll idle\00\00\00", [32 x i8] c"default architecture idle\00\00\00\00\00\00\00", i64 0, i64 0, i32 0, i32 1, i32 -1, i32 1, ptr @default_enter_idle, ptr null, ptr null }, [8 x %struct.cpuidle_state] zeroinitializer }>, i32 2, i32 0, ptr null, ptr @.str }, align 8
@current_task = external dso_local global ptr, section ".data..percpu..hot..current_task", align 8
@boot_option_idle_override = external dso_local local_unnamed_addr global i64, align 8
@.str.2 = private unnamed_addr constant [24 x i8] c"cpuidle/haltpoll:online\00", align 1
@__per_cpu_offset = external dso_local local_unnamed_addr global [64 x i64], align 16
@.str.3 = private unnamed_addr constant [38 x i8] c"\015cpuidle_register_device %d failed!\0A\00", align 1
@llvm.compiler.used = appending global [9 x ptr] [ptr @__UNIQUE_ID_addressable_haltpoll_init_459, ptr @__UNIQUE_ID_modinfo_456, ptr @__UNIQUE_ID_modinfo_457, ptr @__UNIQUE_ID_modinfo_460, ptr @__UNIQUE_ID_modinfo_461, ptr @__UNIQUE_ID_modinfo_462, ptr @__UNIQUE_ID_modinfo_463, ptr @__param_force, ptr @haltpoll_exit], section "llvm.metadata"

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong
define internal void @haltpoll_exit() #0 section ".exit.text" align 16 prefalign(16) {
bb.a:
  tail call fastcc void @haltpoll_uninit() #6, !srcloc !10
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @haltpoll_uninit() unnamed_addr #1 align 16 prefalign(16) {
bb.a:
  %i.a = load i32, ptr @haltpoll_hp_state, align 4 ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__cpuhp_remove_state(i32 noundef range(i32 1, -2147483648) %i.a, i1 noundef zeroext true) #7
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @cpuidle_unregister_driver(ptr noundef @haltpoll_driver) #7
  %i.b = load ptr, ptr @haltpoll_cpuidle_devices, align 8
  tail call void @free_percpu(ptr noundef %i.b) #7
  store ptr null, ptr @haltpoll_cpuidle_devices, align 8
  ret void
}

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong
define internal range(i32 -2147483648, 1) i32 @haltpoll_init() #0 section ".init.text" align 16 prefalign(16) {
bb.a:
  %i.a = load i64, ptr @boot_option_idle_override, align 8
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.b = tail call zeroext i1 @kvm_para_available() #7
  br i1 %i.b, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i32 @kvm_arch_para_hints() #7
  %i.d = trunc i32 %i.c to i1
  %i.e = load i8, ptr @force, align 1, !range !11
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = select i1 %i.d, i1 true, i1 %i.f
  br i1 %i.g, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  tail call void @cpuidle_poll_state_init(ptr noundef @haltpoll_driver) #7
  %i.h = tail call i32 @cpuidle_register_driver(ptr noundef @haltpoll_driver) #7 ; 2 uses
  %i.i = icmp slt i32 %i.h, 0
  br i1 %i.i, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = tail call noalias dereferenceable_or_null(800) ptr @pcpu_alloc_noprof(i64 noundef 800, i64 noundef 8, i1 noundef zeroext false, i32 noundef 3264) #8 ; 2 uses
  store ptr %i.j, ptr @haltpoll_cpuidle_devices, align 8
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @cpuidle_unregister_driver(ptr noundef @haltpoll_driver) #7
  br label %bb.j

bb.g:                                             ; preds = %bb.e
  %i.l = tail call i32 @__cpuhp_setup_state(i32 noundef 192, ptr noundef @.str.2, i1 noundef zeroext true, ptr noundef @haltpoll_cpu_online, ptr noundef @haltpoll_cpu_offline, i1 noundef zeroext false) #7 ; 3 uses
  %i.m = icmp slt i32 %i.l, 0
  br i1 %i.m, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call fastcc void @haltpoll_uninit() #6, !srcloc !12
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  store i32 %i.l, ptr @haltpoll_hp_state, align 4
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.d, %bb.b, %bb.c, %bb.a, %bb.f
  %.0 = phi i32 [ -19, %bb.a ], [ -19, %bb.b ], [ -12, %bb.f ], [ %i.h, %bb.d ], [ -19, %bb.c ], [ %i.l, %bb.h ], [ 0, %bb.i ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @cpuidle_unregister_driver(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @free_percpu(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__cpuhp_remove_state(i32 noundef, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noinline noprofile noredzone nounwind null_pointer_is_valid sspstrong
define internal noundef i32 @default_enter_idle(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, i32 noundef returned %2) #3 section ".cpuidle.text" align 16 prefalign(16) {
bb.a:
  %i.a = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #9, !srcloc !13
  %i.b = inttoptr i64 %i.a to ptr                 ; 3 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock andb ${1:b},$0", "=*m,iq,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.b, i32 -65, ptr elementtype(i8) %i.b) #10, !srcloc !14
  %i.c = load volatile i64, ptr %i.b, align 8
  %i.d = and i64 %i.c, 16
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @arch_cpu_idle() #7
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret i32 %2
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @arch_cpu_idle() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @kvm_para_available() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @cpuidle_poll_state_init(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @cpuidle_register_driver(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid allocsize(0)
declare dso_local noalias ptr @pcpu_alloc_noprof(i64 noundef, i64 noundef, i1 noundef zeroext, i32 noundef) local_unnamed_addr #4

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i32 -5, 1) i32 @haltpoll_cpu_online(i32 noundef %0) #1 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr @haltpoll_cpuidle_devices, align 8
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = zext i32 %0 to i64
  %i.d = getelementptr [8 x i8], ptr @__per_cpu_offset, i64 %i.c
  %i.e = load i64, ptr %i.d, align 8
  %i.f = add i64 %i.e, %i.b
  %i.g = inttoptr i64 %i.f to ptr                 ; 3 uses
  %i.h = load i8, ptr %i.g, align 8
  %i.i = and i8 %i.h, 1
  %.not = icmp eq i8 %i.i, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr i8, ptr %i.g, i64 4
  store i32 %0, ptr %i.j, align 4
  %i.k = tail call i32 @cpuidle_register_device(ptr noundef %i.g) #7
  %.not8 = icmp eq i32 %i.k, 0
  br i1 %.not8, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.3, i32 noundef %0) #11 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @arch_haltpoll_enable(i32 noundef %0) #7
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  %.0 = phi i32 [ -5, %bb.c ], [ 0, %bb.d ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal noundef i32 @haltpoll_cpu_offline(i32 noundef %0) #1 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr @haltpoll_cpuidle_devices, align 8
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = zext i32 %0 to i64
  %i.d = getelementptr [8 x i8], ptr @__per_cpu_offset, i64 %i.c
  %i.e = load i64, ptr %i.d, align 8
  %i.f = add i64 %i.e, %i.b
  %i.g = inttoptr i64 %i.f to ptr                 ; 2 uses
  %i.h = load i8, ptr %i.g, align 8
  %i.i = and i8 %i.h, 1
  %.not = icmp eq i8 %i.i, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @arch_haltpoll_disable(i32 noundef %0) #7
  tail call void @cpuidle_unregister_device(ptr noundef %i.g) #7
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i32 0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @kvm_arch_para_hints() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__cpuhp_setup_state(i32 noundef, ptr noundef, i1 noundef zeroext, ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @cpuidle_register_device(ptr noundef) local_unnamed_addr #2

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local i32 @_printk(ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @arch_haltpoll_enable(i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @arch_haltpoll_disable(i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @cpuidle_unregister_device(ptr noundef) local_unnamed_addr #2

attributes #0 = { cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #2 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #3 = { fn_ret_thunk_extern noinline noprofile noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #4 = { noredzone null_pointer_is_valid allocsize(0) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #5 = { cold noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #6 = { noredzone "no-builtin-wcslen" }
attributes #7 = { noredzone nounwind "no-builtin-wcslen" }
attributes #8 = { noredzone nounwind allocsize(0) "no-builtin-wcslen" }
attributes #9 = { nounwind memory(none) }
attributes #10 = { nounwind }
attributes #11 = { cold noredzone nounwind "no-builtin-wcslen" }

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
!10 = !{i64 3036}
!11 = !{i8 0, i8 2}
!12 = !{i64 2907}
!13 = !{i64 2148075909}
!14 = !{i64 2148467842, i64 2148467881, i64 2148467902, i64 2148467939, i64 2148467962, i64 2148467833}
end_hunk_0
