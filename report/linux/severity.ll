Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/severity?download=true
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop", target_cpu: "x86-64")
    ".section\09\22.initcall7.init\22, \22a\22\09\09"
    "__initcall__kmod_severity__692_488_severities_debugfs_init7:\09\09\09"
    ".long\09severities_debugfs_init - .\09"
    ".previous\09\09\09\09\09"

%struct.cpuinfo_x86 = type { %union.anon, i8, %union.anon.0, i32, [5 x i32], i8, i8, i32, i32, %union.anon.1, [16 x i8], [64 x i8], %struct.cpuinfo_topology, %struct.cpuid_table, i32, i32, i32, i32, i32, i32, i64, i64, i16, i16, i16, i8, i32, i8, i8 }
%union.anon = type { i32 }
%union.anon.0 = type { i8 }
%union.anon.1 = type { i64, [88 x i8] }
%struct.cpuinfo_topology = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %union.anon.2 }
%union.anon.2 = type { i32 }
%struct.cpuid_table = type { %struct.cpuid_leaves }
%struct.cpuid_leaves = type <{ [1 x %struct.leaf_0x0_0], %struct.leaf_parse_info, [1 x %struct.leaf_0x1_0], %struct.leaf_parse_info }>
%struct.leaf_0x0_0 = type { i64, i64 }
%struct.leaf_0x1_0 = type { i64, i64 }
%struct.leaf_parse_info = type { i32 }
%struct.mce_vendor_flags = type { i64 }
%struct.mca_config = type { i64, i8, i8, i8, i8, i32, i32, i32, i8 }
%struct.seq_operations = type { ptr, ptr, ptr, ptr }
%struct.insn = type { %struct.insn_field, %struct.insn_field, %union.anon.6, %struct.insn_field, %struct.insn_field, %struct.insn_field, %struct.insn_field, %union.anon.7, %union.anon.8, i32, i32, i8, i8, i8, i8, ptr, ptr, ptr }
%union.anon.6 = type { %struct.insn_field }
%struct.insn_field = type { %union.anon.5, i8, i8 }
%union.anon.5 = type { i32 }
%union.anon.7 = type { %struct.insn_field }
%union.anon.8 = type { %struct.insn_field }

@boot_cpu_data = external dso_local local_unnamed_addr global %struct.cpuinfo_x86, align 8
@__UNIQUE_ID_addressable_severities_debugfs_init_693 = internal global ptr @severities_debugfs_init, section ".discard.addressable", align 8
@.str = private unnamed_addr constant [26 x i8] c"Processor Context Corrupt\00", align 1
@mce_flags = external dso_local local_unnamed_addr global %struct.mce_vendor_flags, align 8
@.str.1 = private unnamed_addr constant [59 x i8] c"Overflowed uncorrected error without MCA Overflow Recovery\00", align 1
@.str.2 = private unnamed_addr constant [39 x i8] c"Uncorrected error without MCA Recovery\00", align 1
@.str.3 = private unnamed_addr constant [50 x i8] c"Uncorrected unrecoverable error in kernel context\00", align 1
@current_task = external dso_local global ptr, section ".data..percpu..hot..current_task", align 8
@mca_cfg = external dso_local local_unnamed_addr global %struct.mca_config, align 8
@.str.4 = private unnamed_addr constant [8 x i8] c"Invalid\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"Not enabled\00", align 1
@.str.6 = private unnamed_addr constant [26 x i8] c"Processor context corrupt\00", align 1
@.str.7 = private unnamed_addr constant [28 x i8] c"MCIP not set in MCA handler\00", align 1
@.str.8 = private unnamed_addr constant [29 x i8] c"Neither restart nor error IP\00", align 1
@.str.9 = private unnamed_addr constant [28 x i8] c"In kernel and no restart IP\00", align 1
@.str.10 = private unnamed_addr constant [16 x i8] c"Corrected error\00", align 1
@.str.11 = private unnamed_addr constant [40 x i8] c"Action optional: memory scrubbing error\00", align 1
@.str.12 = private unnamed_addr constant [50 x i8] c"Action optional: last level cache writeback error\00", align 1
@.str.13 = private unnamed_addr constant [31 x i8] c"Uncorrected Patrol Scrub Error\00", align 1
@.str.14 = private unnamed_addr constant [31 x i8] c"Uncorrected no action required\00", align 1
@.str.15 = private unnamed_addr constant [37 x i8] c"Illegal combination (UCNA with AR=1)\00", align 1
@.str.16 = private unnamed_addr constant [27 x i8] c"Non signaled machine check\00", align 1
@.str.17 = private unnamed_addr constant [33 x i8] c"Action required with lost events\00", align 1
@.str.18 = private unnamed_addr constant [32 x i8] c"Action required: unknown MCACOD\00", align 1
@.str.19 = private unnamed_addr constant [32 x i8] c"Action optional: unknown MCACOD\00", align 1
@.str.20 = private unnamed_addr constant [33 x i8] c"Action optional with lost events\00", align 1
@.str.21 = private unnamed_addr constant [23 x i8] c"Overflowed uncorrected\00", align 1
@.str.22 = private unnamed_addr constant [22 x i8] c"Uncorrected in kernel\00", align 1
@.str.23 = private unnamed_addr constant [12 x i8] c"Uncorrected\00", align 1
@.str.24 = private unnamed_addr constant [9 x i8] c"No match\00", align 1
@severities = internal global [22 x { i64, i64, i8, i8, i16, i16, i8, i8, i8, i8, [2 x i8], i32, i8, i8, i8, [5 x i8], ptr }] [{ i64, i64, i8, i8, i16, i16, i8, i8, i8, i8, [2 x i8], i32, i8, i8, i8, [5 x i8], ptr } { i64 -9223372036854775808, i64 0, i8 0, i8 0, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, [2 x i8] zeroinitializer, i32 0, i8 0, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @.str.4 }, { i64, i64, i8, i8, i16, i16, i8, i8, i8, i8, [2 x i8], i32, i8, i8, i8, [5 x i8], ptr } { i64 1152921504606846976, i64 0, i8 0, i8 0, i16 0, i16 0, i8 0, i8 0, i8 1, i8 0, [2 x i8] zeroinitializer, i32 0, i8 0, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @.str.5 }, { i64, i64, i8, i8, i16, i16, i8, i8, i8, i8, [2 x i8], i32, i8, i8, i8, [5 x i8], ptr } { i64 144115188075855872, i64 144115188075855872, i8 7, i8 0, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, [2 x i8] zeroinitializer, i32 0, i8 0, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @.str.6 }, { i64, i64, i8, i8, i16, i16, i8, i8, i8, i8, [2 x i8], i32, i8, i8, i8, [5 x i8], ptr } { i64 0, i64 0, i8 7, i8 0, i16 4, i16 0, i8 0, i8 0, i8 1, i8 0, [2 x i8] zeroinitializer, i32 0, i8 0, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @.str.7 }, { i64, i64, i8, i8, i16, i16, i8, i8, i8, i8, [2 x i8], i32, i8, i8, i8, [5 x i8], ptr } { i64 0, i64 0, i8 7, i8 0, i16 3, i16 0, i8 0, i8 0, i8 1, i8 0, [2 x i8] zeroinitializer, i32 0, i8 0, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @.str.8 }, { i64, i64, i8, i8, i16, i16, i8, i8, i8, i8, [2 x i8], i32, i8, i8, i8, [5 x i8], ptr } { i64 0, i64 0, i8 7, i8 0, i16 1, i16 0, i8 0, i8 1, i8 1, i8 0, [2 x i8] zeroinitializer, i32 0, i8 0, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @.str.9 }, { i64, i64, i8, i8, i16, i16, i8, i8, i8, i8, [2 x i8], i32, i8, i8, i8, [5 x i8], ptr } { i64 0, i64 0, i8 7, i8 0, i16 1, i16 0, i8 0, i8 3, i8 1, i8 0, [2 x i8] zeroinitializer, i32 0, i8 0, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @.str.9 }, { i64, i64, i8, i8, i16, i16, i8, i8, i8, i8, [2 x i8], i32, i8, i8, i8, [5 x i8], ptr } { i64 2305843009213693952, i64 0, i8 2, i8 0, i16 0, i16 0, i8 2, i8 0, i8 0, i8 0, [2 x i8] zeroinitializer, i32 0, i8 0, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @.str.10 }, { i64, i64, i8, i8, i16, i16, i8, i8, i8, i8, [2 x i8], i32, i8, i8, i8, [5 x i8], ptr } { i64 2341871806232719344, i64 2305843009213694144, i8 4, i8 0, i16 0, i16 0, i8 1, i8 0, i8 0, i8 0, [2 x i8] zeroinitializer, i32 0, i8 0, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @.str.11 }, { i64, i64, i8, i8, i16, i16, i8, i8, i8, i8, [2 x i8], i32, i8, i8, i8, [5 x i8], ptr } { i64 2341871806232719359, i64 2305843009213694330, i8 4, i8 0, i16 0, i16 0, i8 1, i8 0, i8 0, i8 0, [2 x i8] zeroinitializer, i32 0, i8 0, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @.str.12 }, { i64, i64, i8, i8, i16, i16, i8, i8, i8, i8, [2 x i8], i32, i8, i8, i8, [5 x i8], ptr } { i64 3170534141963792368, i64 864691128456184000, i8 4, i8 0, i16 0, i16 0, i8 1, i8 0, i8 0, i8 0, [2 x i8] zeroinitializer, i32 1621, i8 4, i8 13, i8 18, [5 x i8] zeroinitializer, ptr @.str.13 }, { i64, i64, i8, i8, i16, i16, i8, i8, i8, i8, [2 x i8], i32, i8, i8, i8, [5 x i8], ptr } { i64 2413929400270585856, i64 2305843009213693952, i8 1, i8 0, i16 0, i16 0, i8 1, i8 0, i8 0, i8 0, [2 x i8] zeroinitializer, i32 0, i8 0, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @.str.14 }, { i64, i64, i8, i8, i16, i16, i8, i8, i8, i8, [2 x i8], i32, i8, i8, i8, [5 x i8], ptr } { i64 7025615418697973760, i64 2341871806232657920, i8 7, i8 0, i16 0, i16 0, i8 1, i8 0, i8 0, i8 0, [2 x i8] zeroinitializer, i32 0, i8 0, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @.str.15 }, { i64, i64, i8, i8, i16, i16, i8, i8, i8, i8, [2 x i8], i32, i8, i8, i8, [5 x i8], ptr } { i64 72057594037927936, i64 0, i8 2, i8 0, i16 0, i16 0, i8 1, i8 0, i8 0, i8 0, [2 x i8] zeroinitializer, i32 0, i8 0, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @.str.16 }, { i64, i64, i8, i8, i16, i16, i8, i8, i8, i8, [2 x i8], i32, i8, i8, i8, [5 x i8], ptr } { i64 7025615418697973760, i64 7025615418697973760, i8 7, i8 0, i16 0, i16 0, i8 1, i8 0, i8 0, i8 0, [2 x i8] zeroinitializer, i32 0, i8 0, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @.str.17 }, { i64, i64, i8, i8, i16, i16, i8, i8, i8, i8, [2 x i8], i32, i8, i8, i8, [5 x i8], ptr } { i64 7025615418697973760, i64 2413929400270585856, i8 7, i8 0, i16 0, i16 0, i8 1, i8 0, i8 0, i8 0, [2 x i8] zeroinitializer, i32 0, i8 0, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @.str.18 }, { i64, i64, i8, i8, i16, i16, i8, i8, i8, i8, [2 x i8], i32, i8, i8, i8, [5 x i8], ptr } { i64 7025615418697973760, i64 2377900603251621888, i8 3, i8 0, i16 0, i16 0, i8 1, i8 0, i8 0, i8 0, [2 x i8] zeroinitializer, i32 0, i8 0, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @.str.19 }, { i64, i64, i8, i8, i16, i16, i8, i8, i8, i8, [2 x i8], i32, i8, i8, i8, [5 x i8], ptr } { i64 7025615418697973760, i64 6989586621679009792, i8 3, i8 0, i16 0, i16 0, i8 1, i8 0, i8 0, i8 0, [2 x i8] zeroinitializer, i32 0, i8 0, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @.str.20 }, { i64, i64, i8, i8, i16, i16, i8, i8, i8, i8, [2 x i8], i32, i8, i8, i8, [5 x i8], ptr } { i64 6917529027641081856, i64 6917529027641081856, i8 7, i8 0, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, [2 x i8] zeroinitializer, i32 0, i8 0, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @.str.21 }, { i64, i64, i8, i8, i16, i16, i8, i8, i8, i8, [2 x i8], i32, i8, i8, i8, [5 x i8], ptr } { i64 2305843009213693952, i64 2305843009213693952, i8 7, i8 0, i16 0, i16 0, i8 0, i8 1, i8 0, i8 0, [2 x i8] zeroinitializer, i32 0, i8 0, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @.str.22 }, { i64, i64, i8, i8, i16, i16, i8, i8, i8, i8, [2 x i8], i32, i8, i8, i8, [5 x i8], ptr } { i64 2305843009213693952, i64 2305843009213693952, i8 5, i8 0, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, [2 x i8] zeroinitializer, i32 0, i8 0, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @.str.23 }, { i64, i64, i8, i8, i16, i16, i8, i8, i8, i8, [2 x i8], i32, i8, i8, i8, [5 x i8], ptr } { i64 0, i64 0, i8 3, i8 0, i16 0, i16 0, i8 0, i8 0, i8 0, i8 0, [2 x i8] zeroinitializer, i32 0, i8 0, i8 0, i8 0, [5 x i8] zeroinitializer, ptr @.str.24 }], align 16
@.str.26 = private unnamed_addr constant [20 x i8] c"severities-coverage\00", align 1
@severities_coverage_fops = internal constant { ptr, i32, [4 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr } { ptr null, i32 0, [4 x i8] zeroinitializer, ptr @seq_lseek, ptr @seq_read, ptr @severities_coverage_write, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @severities_coverage_open, ptr null, ptr @seq_release, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null }, align 8
@severities_seq_ops = internal constant %struct.seq_operations { ptr @s_start, ptr @s_stop, ptr @s_next, ptr @s_show }, align 8
@.str.28 = private unnamed_addr constant [7 x i8] c"%d\09%s\0A\00", align 1
@llvm.compiler.used = appending global [1 x ptr] [ptr @__UNIQUE_ID_addressable_severities_debugfs_init_693], section "llvm.metadata"

; Function Attrs: fn_ret_thunk_extern noinline noprofile noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 0, 256) i32 @mce_severity(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2, i1 noundef zeroext %3) local_unnamed_addr #0 section ".noinstr.text" align 16 prefalign(16) {
bb.a:
  %i.a = load i8, ptr getelementptr inbounds nuw (i8, ptr @boot_cpu_data, i64 2), align 2
  switch i8 %i.a, label %bb.c [
    i8 9, label %bb.b
    i8 2, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.b = tail call fastcc i32 @mce_severity_amd(ptr noundef %0, ptr noundef %1, ptr noundef %2) #10
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = tail call fastcc i32 @mce_severity_intel(ptr noundef %0, ptr noundef %1, ptr noundef %2, i1 noundef zeroext %3) #10, !srcloc !10
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ %i.b, %bb.b ], [ %i.c, %bb.c ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noinline noprofile noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 1, 8) i32 @mce_severity_amd(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2) unnamed_addr #0 section ".noinstr.text" align 16 {
bb.a:
  %i.a = load i64, ptr %0, align 8                ; 4 uses
  %i.b = and i64 %i.a, 144115188075855872
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.c = and i64 %i.a, 17592186044416
  %.not13 = icmp eq i64 %i.c, 0
  br i1 %.not13, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.d = and i64 %i.a, 2305843009213693952
  %.not14 = icmp eq i64 %i.d, 0
  br i1 %.not14, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = and i64 %i.a, 4611686018427387904
  %.not15 = icmp ne i64 %i.e, 0
  %.pre = load i64, ptr @mce_flags, align 8       ; 2 uses
  %i.f = and i64 %.pre, 1
  %.not16 = icmp eq i64 %i.f, 0
  %or.cond.a = select i1 %.not15, i1 %.not16, i1 false
  br i1 %or.cond.a, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = and i64 %.pre, 2
  %.not17 = icmp eq i64 %i.g, 0
  br i1 %.not17, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = tail call fastcc i32 @error_context(ptr noundef %0, ptr noundef %1) #10, !srcloc !11
  %i.i = icmp eq i32 %i.h, 1                      ; 3 uses
  %spec.select18 = select i1 %i.i, ptr @.str.3, ptr null
  %spec.select19 = select i1 %i.i, i32 7, i32 6
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f, %bb.e, %bb.a
  %3 = phi i1 [ true, %bb.d ], [ true, %bb.a ], [ true, %bb.e ], [ %i.i, %bb.f ]
  %.011 = phi ptr [ @.str.1, %bb.d ], [ @.str, %bb.a ], [ @.str.2, %bb.e ], [ %spec.select18, %bb.f ]
  %.0 = phi i32 [ 7, %bb.d ], [ 7, %bb.a ], [ 7, %bb.e ], [ %spec.select19, %bb.f ] ; 2 uses
  %4 = icmp ne ptr %2, null
  %or.cond = and i1 %4, %3
  br i1 %or.cond, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  store ptr %.011, ptr %2, align 8
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.b, %bb.h, %bb.g
  %.023 = phi i32 [ %.0, %bb.g ], [ %.0, %bb.h ], [ 2, %bb.c ], [ 1, %bb.b ]
  ret i32 %.023
}

; Function Attrs: fn_ret_thunk_extern noinline noprofile noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 0, 256) i32 @mce_severity_intel(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2, i1 noundef zeroext %3) unnamed_addr #0 section ".noinstr.text" align 16 prefalign(16) {
bb.a:
  %i.a = select i1 %3, i32 1, i32 2               ; 2 uses
  %i.b = tail call fastcc i32 @error_context(ptr noundef %0, ptr noundef %1) #10, !srcloc !12 ; 2 uses
  %i.c = load i64, ptr %0, align 8                ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 24         ; 2 uses
  %i.e = load i64, ptr @mca_cfg, align 8
  %.fr79 = freeze i64 %i.e
  %i.f = and i64 %.fr79, 4
  %.not40 = icmp eq i64 %i.f, 0
  %i.g = load i32, ptr @boot_cpu_data, align 8    ; 2 uses
  %i.h = load i8, ptr getelementptr inbounds nuw (i8, ptr @boot_cpu_data, i64 4), align 4 ; 2 uses
  %i.i = getelementptr i8, ptr %0, i64 65         ; 2 uses
  br i1 %.not40, label %.split.us.split.us, label %.split.split

.split.us.split.us:                               ; preds = %bb.a, %bb.j
  %.0.us.us = phi ptr [ %i.ap, %bb.j ], [ @severities, %bb.a ] ; 14 uses
  %i.j = load i64, ptr %.0.us.us, align 16
  %i.k = and i64 %i.j, %i.c
  %i.l = getelementptr i8, ptr %.0.us.us, i64 8
  %i.m = load i64, ptr %i.l, align 8
  %.not.us.us = icmp eq i64 %i.k, %i.m
  br i1 %.not.us.us, label %bb.b, label %bb.j

bb.b:                                             ; preds = %.split.us.split.us
  %i.n = load i64, ptr %i.d, align 8
  %i.o = getelementptr i8, ptr %.0.us.us, i64 18
  %i.p = load i16, ptr %i.o, align 2
  %i.q = zext i16 %i.p to i64
  %i.r = and i64 %i.n, %i.q
  %i.s = getelementptr i8, ptr %.0.us.us, i64 20
  %i.t = load i16, ptr %i.s, align 4
  %i.u = zext i16 %i.t to i64
  %.not38.us.us = icmp eq i64 %i.r, %i.u
  br i1 %.not38.us.us, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.v = getelementptr i8, ptr %.0.us.us, i64 22
  %i.w = load i8, ptr %i.v, align 2
  %cond = icmp eq i8 %i.w, 1
  br i1 %cond, label %bb.j, label %.thread.us.us

.thread.us.us:                                    ; preds = %bb.c
  %i.x = getelementptr i8, ptr %.0.us.us, i64 23
  %i.y = load i8, ptr %i.x, align 1               ; 2 uses
  %.not41.us.us = icmp eq i8 %i.y, 0
  %i.z = zext i8 %i.y to i32
  %.not42.us.us = icmp eq i32 %i.b, %i.z
  %or.cond.us.us = select i1 %.not41.us.us, i1 true, i1 %.not42.us.us
  br i1 %or.cond.us.us, label %bb.d, label %bb.j

bb.d:                                             ; preds = %.thread.us.us
  %i.aa = getelementptr i8, ptr %.0.us.us, i64 24
  %i.ab = load i8, ptr %i.aa, align 8             ; 2 uses
  %.not43.us.us = icmp eq i8 %i.ab, 0
  %i.ac = zext i8 %i.ab to i32
  %.not44.us.us = icmp eq i32 %i.a, %i.ac
  %or.cond50.us.us = or i1 %.not43.us.us, %.not44.us.us
  br i1 %or.cond50.us.us, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.ad = getelementptr i8, ptr %.0.us.us, i64 28
  %i.ae = load i32, ptr %i.ad, align 4            ; 2 uses
  %.not45.us.us = icmp eq i32 %i.ae, 0
  %.not46.us.us = icmp eq i32 %i.g, %i.ae
  %or.cond51.us.us = select i1 %.not45.us.us, i1 true, i1 %.not46.us.us
  br i1 %or.cond51.us.us, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.af = getelementptr i8, ptr %.0.us.us, i64 32
  %i.ag = load i8, ptr %i.af, align 16            ; 2 uses
  %.not47.us.us = icmp ne i8 %i.ag, 0
  %i.ah = icmp ult i8 %i.h, %i.ag
  %or.cond53.us.us = select i1 %.not47.us.us, i1 %i.ah, i1 false
  br i1 %or.cond53.us.us, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ai = getelementptr i8, ptr %.0.us.us, i64 33
  %i.aj = load i8, ptr %i.ai, align 1             ; 2 uses
  %.not48.us.us = icmp eq i8 %i.aj, 0
  br i1 %.not48.us.us, label %.split55.us, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ak = load i8, ptr %i.i, align 1              ; 2 uses
  %i.al = icmp ult i8 %i.ak, %i.aj
  br i1 %i.al, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.am = getelementptr i8, ptr %.0.us.us, i64 34
  %i.an = load i8, ptr %i.am, align 2
  %i.ao = icmp ugt i8 %i.ak, %i.an
  br i1 %i.ao, label %bb.j, label %.split55.us

bb.j:                                             ; preds = %bb.c, %bb.i, %bb.h, %bb.f, %bb.e, %bb.d, %.thread.us.us, %bb.b, %.split.us.split.us
  %i.ap = getelementptr i8, ptr %.0.us.us, i64 48
  br label %.split.us.split.us

.split.split:                                     ; preds = %bb.a, %bb.u
  %.0 = phi ptr [ %i.cc, %bb.u ], [ @severities, %bb.a ] ; 14 uses
  %i.aq = load i64, ptr %.0, align 16
  %i.ar = and i64 %i.aq, %i.c
  %i.as = getelementptr i8, ptr %.0, i64 8
  %i.at = load i64, ptr %i.as, align 8
  %.not = icmp eq i64 %i.ar, %i.at
  br i1 %.not, label %bb.k, label %bb.u

bb.k:                                             ; preds = %.split.split
  %i.au = load i64, ptr %i.d, align 8
  %i.av = getelementptr i8, ptr %.0, i64 18
  %i.aw = load i16, ptr %i.av, align 2
  %i.ax = zext i16 %i.aw to i64
  %i.ay = and i64 %i.au, %i.ax
  %i.az = getelementptr i8, ptr %.0, i64 20
  %i.ba = load i16, ptr %i.az, align 4
  %i.bb = zext i16 %i.ba to i64
  %.not38 = icmp eq i64 %i.ay, %i.bb
  br i1 %.not38, label %bb.l, label %bb.u

bb.l:                                             ; preds = %bb.k
  %i.bc = getelementptr i8, ptr %.0, i64 22
  %i.bd = load i8, ptr %i.bc, align 2
  %cond78 = icmp eq i8 %i.bd, 2
  br i1 %cond78, label %bb.u, label %.thread

.thread:                                          ; preds = %bb.l
  %i.be = getelementptr i8, ptr %.0, i64 23
  %i.bf = load i8, ptr %i.be, align 1             ; 2 uses
  %.not41 = icmp eq i8 %i.bf, 0
  %i.bg = zext i8 %i.bf to i32
  %.not42 = icmp eq i32 %i.b, %i.bg
  %or.cond = select i1 %.not41, i1 true, i1 %.not42
  br i1 %or.cond, label %bb.m, label %bb.u

bb.m:                                             ; preds = %.thread
  %i.bh = getelementptr i8, ptr %.0, i64 24
  %i.bi = load i8, ptr %i.bh, align 8             ; 2 uses
  %.not43 = icmp eq i8 %i.bi, 0
  %i.bj = zext i8 %i.bi to i32
  %.not44 = icmp eq i32 %i.a, %i.bj
  %or.cond50 = or i1 %.not43, %.not44
  br i1 %or.cond50, label %bb.n, label %bb.u

bb.n:                                             ; preds = %bb.m
  %i.bk = getelementptr i8, ptr %.0, i64 28
  %i.bl = load i32, ptr %i.bk, align 4            ; 2 uses
  %.not45 = icmp eq i32 %i.bl, 0
  %.not46 = icmp eq i32 %i.g, %i.bl
  %or.cond51 = select i1 %.not45, i1 true, i1 %.not46
  br i1 %or.cond51, label %bb.o, label %bb.u

bb.o:                                             ; preds = %bb.n
  %i.bm = getelementptr i8, ptr %.0, i64 32
  %i.bn = load i8, ptr %i.bm, align 16            ; 2 uses
  %.not47 = icmp ne i8 %i.bn, 0
  %i.bo = icmp ult i8 %i.h, %i.bn
  %or.cond53 = select i1 %.not47, i1 %i.bo, i1 false
  br i1 %or.cond53, label %bb.u, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bp = getelementptr i8, ptr %.0, i64 33
  %i.bq = load i8, ptr %i.bp, align 1             ; 2 uses
  %.not48 = icmp eq i8 %i.bq, 0
  br i1 %.not48, label %.split55.us, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.br = load i8, ptr %i.i, align 1              ; 2 uses
  %i.bs = icmp ult i8 %i.br, %i.bq
  br i1 %i.bs, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bt = getelementptr i8, ptr %.0, i64 34
  %i.bu = load i8, ptr %i.bt, align 2
  %i.bv = icmp ugt i8 %i.br, %i.bu
  br i1 %i.bv, label %bb.u, label %.split55.us

.split55.us:                                      ; preds = %bb.r, %bb.p, %bb.i, %bb.g
  %.us-phi = phi ptr [ %.0.us.us, %bb.i ], [ %.0.us.us, %bb.g ], [ %.0, %bb.p ], [ %.0, %bb.r ] ; 3 uses
  %.not49 = icmp eq ptr %2, null
  br i1 %.not49, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.split55.us
  %i.bw = getelementptr i8, ptr %.us-phi, i64 40
  %i.bx = load ptr, ptr %i.bw, align 8
  store ptr %i.bx, ptr %2, align 8
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.split55.us
  %i.by = getelementptr i8, ptr %.us-phi, i64 25
  store i8 1, ptr %i.by, align 1
  %i.bz = getelementptr i8, ptr %.us-phi, i64 16
  %i.ca = load i8, ptr %i.bz, align 8
  %i.cb = zext i8 %i.ca to i32
  ret i32 %i.cb

bb.u:                                             ; preds = %bb.l, %bb.o, %bb.n, %bb.m, %.thread, %bb.q, %bb.r, %bb.k, %.split.split
  %i.cc = getelementptr i8, ptr %.0, i64 48
  br label %.split.split
end_hunk_0
