Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/utsname_sysctl?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop", target_cpu: "x86-64")
    ".section\09\22.initcall6.init\22, \22a\22\09\09"
    "__initcall__kmod_utsname_sysctl__116_144_utsname_sysctl_init6:\09\09\09"
    ".long\09utsname_sysctl_init - .\09"
    ".previous\09\09\09\09\09"

%struct.uts_namespace = type { %struct.new_utsname, ptr, ptr, [40 x i8], %struct.ns_common }
%struct.new_utsname = type { [65 x i8], [65 x i8], [65 x i8], [65 x i8], [65 x i8], [65 x i8] }
%struct.ns_common = type { %struct.anon, i32, ptr, ptr, i32, %union.anon }
%struct.anon = type { %struct.refcount_struct, [60 x i8] }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%union.anon = type { %struct.ns_tree }
%struct.ns_tree = type { i64, %struct.atomic_t, %struct.ns_tree_node, %struct.ns_tree_node, %struct.ns_tree_node, %struct.ns_tree_root }
%struct.ns_tree_node = type { %struct.rb_node, %struct.list_head }
%struct.rb_node = type { i64, ptr, ptr }
%struct.list_head = type { ptr, ptr }
%struct.ns_tree_root = type { %struct.rb_root, %struct.list_head }
%struct.rb_root = type { ptr }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.atomic64_t, %struct.optimistic_spin_queue, %struct.raw_spinlock, ptr }
%struct.atomic64_t = type { i64 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.ctl_table = type { ptr, ptr, i32, i16, ptr, ptr, ptr, ptr }

@__UNIQUE_ID_addressable_utsname_sysctl_init_117 = internal global ptr @utsname_sysctl_init, section ".discard.addressable", align 8
@.str = private unnamed_addr constant [5 x i8] c"arch\00", align 1
@init_uts_ns = external dso_local global %struct.uts_namespace, align 64
@.str.1 = private unnamed_addr constant [7 x i8] c"ostype\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"osrelease\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"version\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"hostname\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"domainname\00", align 1
@uts_kern_table = internal constant [6 x { ptr, ptr, i32, i16, [2 x i8], ptr, ptr, ptr, ptr }] [{ ptr, ptr, i32, i16, [2 x i8], ptr, ptr, ptr, ptr } { ptr @.str, ptr getelementptr (i8, ptr @init_uts_ns, i64 260), i32 65, i16 292, [2 x i8] zeroinitializer, ptr @proc_do_uts_string, ptr null, ptr null, ptr null }, { ptr, ptr, i32, i16, [2 x i8], ptr, ptr, ptr, ptr } { ptr @.str.1, ptr @init_uts_ns, i32 65, i16 292, [2 x i8] zeroinitializer, ptr @proc_do_uts_string, ptr null, ptr null, ptr null }, { ptr, ptr, i32, i16, [2 x i8], ptr, ptr, ptr, ptr } { ptr @.str.2, ptr getelementptr (i8, ptr @init_uts_ns, i64 130), i32 65, i16 292, [2 x i8] zeroinitializer, ptr @proc_do_uts_string, ptr null, ptr null, ptr null }, { ptr, ptr, i32, i16, [2 x i8], ptr, ptr, ptr, ptr } { ptr @.str.3, ptr getelementptr (i8, ptr @init_uts_ns, i64 195), i32 65, i16 292, [2 x i8] zeroinitializer, ptr @proc_do_uts_string, ptr null, ptr null, ptr null }, { ptr, ptr, i32, i16, [2 x i8], ptr, ptr, ptr, ptr } { ptr @.str.4, ptr getelementptr (i8, ptr @init_uts_ns, i64 65), i32 65, i16 420, [2 x i8] zeroinitializer, ptr @proc_do_uts_string, ptr @hostname_poll, ptr null, ptr null }, { ptr, ptr, i32, i16, [2 x i8], ptr, ptr, ptr, ptr } { ptr @.str.5, ptr getelementptr (i8, ptr @init_uts_ns, i64 325), i32 65, i16 420, [2 x i8] zeroinitializer, ptr @proc_do_uts_string, ptr @domainname_poll, ptr null, ptr null }], align 16
@uts_sem = external dso_local global %struct.rw_semaphore, align 8
@current_task = external dso_local global ptr, section ".data..percpu..hot..current_task", align 8
@hostname_poll = internal global { %struct.atomic_t, [4 x i8], { %struct.spinlock, [4 x i8], %struct.list_head } } { %struct.atomic_t zeroinitializer, [4 x i8] zeroinitializer, { %struct.spinlock, [4 x i8], %struct.list_head } { %struct.spinlock zeroinitializer, [4 x i8] zeroinitializer, %struct.list_head { ptr getelementptr (i8, ptr @hostname_poll, i64 16), ptr getelementptr (i8, ptr @hostname_poll, i64 16) } } }, align 8
@domainname_poll = internal global { %struct.atomic_t, [4 x i8], { %struct.spinlock, [4 x i8], %struct.list_head } } { %struct.atomic_t zeroinitializer, [4 x i8] zeroinitializer, { %struct.spinlock, [4 x i8], %struct.list_head } { %struct.spinlock zeroinitializer, [4 x i8] zeroinitializer, %struct.list_head { ptr getelementptr (i8, ptr @domainname_poll, i64 16), ptr getelementptr (i8, ptr @domainname_poll, i64 16) } } }, align 8
@.str.9 = private unnamed_addr constant [7 x i8] c"kernel\00", align 1
@llvm.compiler.used = appending global [1 x ptr] [ptr @__UNIQUE_ID_addressable_utsname_sysctl_init_117], section "llvm.metadata"

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @uts_proc_notify(i32 noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = zext i32 %0 to i64
  %i.b = getelementptr [56 x i8], ptr @uts_kern_table, i64 %i.a
  %i.c = getelementptr i8, ptr %i.b, i64 32
  %i.d = load ptr, ptr %i.c, align 8
  tail call void @proc_sys_poll_notify(ptr noundef %i.d) #5
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @proc_sys_poll_notify(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong
define internal noundef i32 @utsname_sysctl_init() #3 section ".init.text" align 16 prefalign(16) {
bb.a:
  %i.a = tail call ptr @register_sysctl_sz(ptr noundef @.str.9, ptr noundef @uts_kern_table, i64 noundef 6) #5 ; 0 uses
  ret i32 0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @proc_do_uts_string(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) #0 align 16 prefalign(16) {
bb.a:
  %5 = alloca %struct.ctl_table, align 8          ; 5 uses
  %i.a = alloca [65 x i8], align 16               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(65) %i.a, i8 0, i64 65, i1 false), !annotation !10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef align 8 dereferenceable(56) %0, i64 56, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.a, ptr %i.b, align 8
  call void @down_read(ptr noundef @uts_sem) #5
  %i.c = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %.val9 = load ptr, ptr %i.c, align 8
  %i.d = call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #7, !srcloc !11
  %i.e = inttoptr i64 %i.d to ptr
  %i.f = getelementptr i8, ptr %i.e, i64 2088     ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = ptrtoint ptr %.val9 to i64
  %i.k = sub i64 %i.j, ptrtoint (ptr @init_uts_ns to i64)
  %i.l = getelementptr i8, ptr %i.i, i64 %i.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(65) %i.a, ptr noundef align 1 dereferenceable(65) %i.l, i64 65, i1 false)
  call void @up_read(ptr noundef @uts_sem) #5
  %i.m = call i32 @proc_dostring(ptr noundef nonnull %5, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) #5
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @add_device_randomness(ptr noundef nonnull %i.a, i64 noundef 65) #5
  call void @down_write(ptr noundef @uts_sem) #5
  %.val = load ptr, ptr %i.c, align 8
  %i.n = load ptr, ptr %i.f, align 8
  %i.o = getelementptr i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = ptrtoint ptr %.val to i64
  %i.r = sub i64 %i.q, ptrtoint (ptr @init_uts_ns to i64)
  %i.s = getelementptr i8, ptr %i.p, i64 %i.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 dereferenceable(65) %i.s, ptr noundef nonnull align 16 dereferenceable(65) %i.a, i64 65, i1 false)
  call void @up_write(ptr noundef @uts_sem) #5
  %i.t = getelementptr i8, ptr %0, i64 32
  %i.u = load ptr, ptr %i.t, align 8
  call void @proc_sys_poll_notify(ptr noundef %i.u) #5
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  ret i32 %i.m
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @down_read(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @up_read(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @proc_dostring(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @add_device_randomness(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @down_write(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @up_write(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @register_sysctl_sz(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #3 = { cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { noredzone nounwind "no-builtin-wcslen" }
attributes #6 = { nounwind }
attributes #7 = { nounwind memory(none) }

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
!11 = !{i64 2147937678}
end_hunk_0
