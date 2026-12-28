Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/qos?download=true
inline.NumInlined: 77
inline.NumDeleted: 32
begin_hunk_0
@__func__.__dev_pm_qos_add_request = private unnamed_addr constant [25 x i8] c"__dev_pm_qos_add_request\00", align 1
@__dev_pm_qos_add_request.__UNIQUE_ID_addressable___SCK__WARN_trap_806 = internal global ptr @__SCK__WARN_trap, section ".discard.addressable", align 8
@__SCK__WARN_trap = external dso_local global %struct.static_call_key, align 8
@__tracepoint_dev_pm_qos_add_request = external dso_local global %struct.tracepoint, align 8
@__do_trace_dev_pm_qos_add_request.__trace_check_dev_pm_qos_add_request = internal constant [23 x i8] c"dev_pm_qos_add_request\00", section "__tracepoint_check", align 16
@cpu_number = external dso_local global i32, section ".data..percpu..hot..cpu_number", align 4
@tracepoint_srcu = external dso_local global %struct.srcu_struct, align 8
@__do_trace_dev_pm_qos_add_request.__UNIQUE_ID_addressable___SCK__tp_func_dev_pm_qos_add_request_777 = internal global ptr @__SCK__tp_func_dev_pm_qos_add_request, section ".discard.addressable", align 8
@__SCK__tp_func_dev_pm_qos_add_request = external dso_local global %struct.static_call_key, align 8
@__cpu_online_mask = external dso_local global %struct.cpumask, align 8
@.str.3 = private unnamed_addr constant [32 x i8] c"%s() called for unknown object\0A\00", align 1
@__func__.__dev_pm_qos_update_request = private unnamed_addr constant [28 x i8] c"__dev_pm_qos_update_request\00", align 1
@__dev_pm_qos_update_request.__UNIQUE_ID_addressable___SCK__WARN_trap_808 = internal global ptr @__SCK__WARN_trap, section ".discard.addressable", align 8
@__tracepoint_dev_pm_qos_update_request = external dso_local global %struct.tracepoint, align 8
@__do_trace_dev_pm_qos_update_request.__trace_check_dev_pm_qos_update_request = internal constant [26 x i8] c"dev_pm_qos_update_request\00", section "__tracepoint_check", align 16
@__do_trace_dev_pm_qos_update_request.__UNIQUE_ID_addressable___SCK__tp_func_dev_pm_qos_update_request_784 = internal global ptr @__SCK__tp_func_dev_pm_qos_update_request, section ".discard.addressable", align 8
@__SCK__tp_func_dev_pm_qos_update_request = external dso_local global %struct.static_call_key, align 8
@__func__.__dev_pm_qos_remove_request = private unnamed_addr constant [28 x i8] c"__dev_pm_qos_remove_request\00", align 1
@__dev_pm_qos_remove_request.__UNIQUE_ID_addressable___SCK__WARN_trap_810 = internal global ptr @__SCK__WARN_trap, section ".discard.addressable", align 8
@__tracepoint_dev_pm_qos_remove_request = external dso_local global %struct.tracepoint, align 8
@__do_trace_dev_pm_qos_remove_request.__trace_check_dev_pm_qos_remove_request = internal constant [26 x i8] c"dev_pm_qos_remove_request\00", section "__tracepoint_check", align 16
@__do_trace_dev_pm_qos_remove_request.__UNIQUE_ID_addressable___SCK__tp_func_dev_pm_qos_remove_request_791 = internal global ptr @__SCK__tp_func_dev_pm_qos_remove_request, section ".discard.addressable", align 8
@__SCK__tp_func_dev_pm_qos_remove_request = external dso_local global %struct.static_call_key, align 8
@dev_pm_qos_constraints_allocate.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"&(n)->rwsem\00", align 1
@kmalloc_caches = external dso_local local_unnamed_addr global [3 x [14 x ptr]], align 16
@llvm.compiler.used = appending global [24 x ptr] [ptr @__UNIQUE_ID_addressable_dev_pm_qos_add_ancestor_request_818, ptr @__UNIQUE_ID_addressable_dev_pm_qos_add_notifier_814, ptr @__UNIQUE_ID_addressable_dev_pm_qos_add_request_807, ptr @__UNIQUE_ID_addressable_dev_pm_qos_expose_flags_823, ptr @__UNIQUE_ID_addressable_dev_pm_qos_expose_latency_limit_821, ptr @__UNIQUE_ID_addressable_dev_pm_qos_expose_latency_tolerance_826, ptr @__UNIQUE_ID_addressable_dev_pm_qos_flags_800, ptr @__UNIQUE_ID_addressable_dev_pm_qos_hide_flags_824, ptr @__UNIQUE_ID_addressable_dev_pm_qos_hide_latency_limit_822, ptr @__UNIQUE_ID_addressable_dev_pm_qos_hide_latency_tolerance_827, ptr @__UNIQUE_ID_addressable_dev_pm_qos_read_value_803, ptr @__UNIQUE_ID_addressable_dev_pm_qos_remove_notifier_817, ptr @__UNIQUE_ID_addressable_dev_pm_qos_remove_request_811, ptr @__UNIQUE_ID_addressable_dev_pm_qos_update_request_809, ptr @__UNIQUE_ID_addressable_dev_pm_qos_update_user_latency_tolerance_825, ptr @__dev_pm_qos_add_request.__UNIQUE_ID_addressable___SCK__WARN_trap_806, ptr @__dev_pm_qos_remove_request.__UNIQUE_ID_addressable___SCK__WARN_trap_810, ptr @__dev_pm_qos_update_request.__UNIQUE_ID_addressable___SCK__WARN_trap_808, ptr @__do_trace_dev_pm_qos_add_request.__UNIQUE_ID_addressable___SCK__tp_func_dev_pm_qos_add_request_777, ptr @__do_trace_dev_pm_qos_add_request.__trace_check_dev_pm_qos_add_request, ptr @__do_trace_dev_pm_qos_remove_request.__UNIQUE_ID_addressable___SCK__tp_func_dev_pm_qos_remove_request_791, ptr @__do_trace_dev_pm_qos_remove_request.__trace_check_dev_pm_qos_remove_request, ptr @__do_trace_dev_pm_qos_update_request.__UNIQUE_ID_addressable___SCK__tp_func_dev_pm_qos_update_request_784, ptr @__do_trace_dev_pm_qos_update_request.__trace_check_dev_pm_qos_update_request], section "llvm.metadata"

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(readwrite, target_mem: none)
define dso_local range(i32 -1, 3) i32 @__dev_pm_qos_flags(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 544
  %i.b = load ptr, ptr %i.a, align 8              ; 4 uses
  %.not.i = icmp eq ptr %i.b, null
  %i.c = icmp ugt ptr %i.b, inttoptr (i64 -4096 to ptr)
  %spec.select.i = or i1 %.not.i, %i.c
  br i1 %spec.select.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %i.b, i64 240      ; 2 uses
  %i.e = load volatile ptr, ptr %i.d, align 8
  %.not = icmp eq ptr %i.e, %i.d
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr i8, ptr %i.b, i64 256
  %i.g = load i32, ptr %i.f, align 8
  %i.h = and i32 %i.g, %1                         ; 2 uses
  %.not10 = icmp eq i32 %i.h, 0
  br i1 %.not10, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = icmp eq i32 %i.h, %1
  %i.j = select i1 %i.i, i32 2, i32 1
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.a, %bb.d
  %.0 = phi i32 [ -1, %bb.b ], [ -1, %bb.a ], [ %i.j, %bb.d ], [ 0, %bb.c ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -1, 3) i32 @dev_pm_qos_flags(ptr noundef %0, i32 noundef %1) #1 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 236        ; 2 uses
  %i.b = tail call i64 @_raw_spin_lock_irqsave(ptr noundef %i.a) #6
  %i.c = getelementptr i8, ptr %0, i64 544
  %i.d = load ptr, ptr %i.c, align 8              ; 4 uses
  %.not.i.i = icmp eq ptr %i.d, null
  %i.e = icmp ugt ptr %i.d, inttoptr (i64 -4096 to ptr)
  %spec.select.i.i = or i1 %.not.i.i, %i.e
  br i1 %spec.select.i.i, label %__dev_pm_qos_flags.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %i.d, i64 240      ; 2 uses
  %i.g = load volatile ptr, ptr %i.f, align 8
  %.not.i = icmp eq ptr %i.g, %i.f
  br i1 %.not.i, label %__dev_pm_qos_flags.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr i8, ptr %i.d, i64 256
  %i.i = load i32, ptr %i.h, align 8
  %i.j = and i32 %i.i, %1                         ; 2 uses
  %.not10.i = icmp eq i32 %i.j, 0
  br i1 %.not10.i, label %__dev_pm_qos_flags.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = icmp eq i32 %i.j, %1
  %i.l = select i1 %i.k, i32 2, i32 1
  br label %__dev_pm_qos_flags.exit

__dev_pm_qos_flags.exit:                          ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %.0.i = phi i32 [ -1, %bb.b ], [ -1, %bb.a ], [ %i.l, %bb.d ], [ 0, %bb.c ]
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef %i.a, i64 noundef %i.b) #6
  ret i32 %.0.i
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @_raw_spin_lock_irqsave(ptr noundef) local_unnamed_addr #2 section ".spinlock.text"

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @__dev_pm_qos_resume_latency(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 544
  %.val = load ptr, ptr %i.a, align 8             ; 3 uses
  %.not.i.i = icmp eq ptr %.val, null
  %i.b = icmp ugt ptr %.val, inttoptr (i64 -4096 to ptr)
  %spec.select.i.i = or i1 %.not.i.i, %i.b
  br i1 %spec.select.i.i, label %dev_pm_qos_raw_resume_latency.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @pm_qos_read_value(ptr noundef nonnull %.val) #6
  br label %dev_pm_qos_raw_resume_latency.exit

dev_pm_qos_raw_resume_latency.exit:               ; preds = %bb.a, %bb.b
  %i.d = phi i32 [ %i.c, %bb.b ], [ 2147483647, %bb.a ]
  ret i32 %i.d
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @dev_pm_qos_read_value(ptr noundef %0, i32 noundef %1) #1 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 544
  %i.b = load ptr, ptr %i.a, align 8              ; 9 uses
  %i.c = getelementptr i8, ptr %0, i64 236        ; 2 uses
  %i.d = tail call i64 @_raw_spin_lock_irqsave(ptr noundef %i.c) #6
  switch i32 %1, label %bb.h [
    i32 1, label %bb.b
    i32 3, label %bb.d
    i32 4, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  %.not.i16 = icmp eq ptr %i.b, null
  %i.e = icmp ugt ptr %i.b, inttoptr (i64 -4096 to ptr)
  %spec.select.i17 = or i1 %.not.i16, %i.e
  br i1 %spec.select.i17, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call i32 @pm_qos_read_value(ptr noundef nonnull %i.b) #6
  br label %bb.i

bb.d:                                             ; preds = %bb.a
  %.not.i14 = icmp eq ptr %i.b, null
  %i.g = icmp ugt ptr %i.b, inttoptr (i64 -4096 to ptr)
  %spec.select.i15 = or i1 %.not.i14, %i.g
  br i1 %spec.select.i15, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr i8, ptr %i.b, i64 80
  %i.i = tail call i32 @freq_qos_read_value(ptr noundef %i.h, i32 noundef 1) #6
  br label %bb.i

bb.f:                                             ; preds = %bb.a
  %.not.i = icmp eq ptr %i.b, null
  %i.j = icmp ugt ptr %i.b, inttoptr (i64 -4096 to ptr)
  %spec.select.i = or i1 %.not.i, %i.j
  br i1 %spec.select.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = getelementptr i8, ptr %i.b, i64 80
  %i.l = tail call i32 @freq_qos_read_value(ptr noundef %i.k, i32 noundef 2) #6
  br label %bb.i

bb.h:                                             ; preds = %bb.a
  tail call void asm sideeffect "801: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 801b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 801) #7, !srcloc !20
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 132, i32 2305, i64 16) #7, !srcloc !21
  tail call void asm sideeffect "802: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 802b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 802) #7, !srcloc !22
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.h
  %.0 = phi i32 [ 0, %bb.h ], [ 0, %bb.d ], [ 2147483647, %bb.b ], [ %i.f, %bb.c ], [ %i.i, %bb.e ], [ %i.l, %bb.g ], [ 2147483647, %bb.f ]
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef %i.c, i64 noundef %i.d) #6
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @pm_qos_read_value(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @freq_qos_read_value(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @dev_pm_qos_constraints_destroy(ptr noundef %0) local_unnamed_addr #1 align 16 prefalign(16) {
bb.a:
  tail call void @mutex_lock(ptr noundef @dev_pm_qos_sysfs_mtx) #6
  tail call void @pm_qos_sysfs_remove_resume_latency(ptr noundef %0) #6
  tail call void @pm_qos_sysfs_remove_flags(ptr noundef %0) #6
  tail call void @mutex_lock(ptr noundef @dev_pm_qos_mtx) #6
  %i.a = getelementptr i8, ptr %0, i64 544        ; 4 uses
  %.val = load ptr, ptr %i.a, align 8             ; 5 uses
  %.not.i.i = icmp eq ptr %.val, null
  %i.b = icmp ugt ptr %.val, inttoptr (i64 -4096 to ptr)
  %spec.select.i.i = or i1 %.not.i.i, %i.b
  br i1 %spec.select.i.i, label %__dev_pm_qos_hide_latency_limit.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %.val, i64 264     ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 3 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr null, ptr %i.c, align 8
  %i.e = tail call fastcc i32 @__dev_pm_qos_remove_request(ptr noundef nonnull %i.d) #8, !srcloc !10 ; 0 uses
  tail call void @kfree(ptr noundef nonnull %i.d) #6
  %.val106.pre = load ptr, ptr %i.a, align 8
  br label %__dev_pm_qos_hide_latency_limit.exit

__dev_pm_qos_hide_latency_limit.exit:             ; preds = %bb.a, %bb.c
  %.val106 = phi ptr [ %.val, %bb.a ], [ %.val106.pre, %bb.c ] ; 4 uses
  %.not.i.i107 = icmp eq ptr %.val106, null
  %i.f = icmp ugt ptr %.val106, inttoptr (i64 -4096 to ptr)
  %spec.select.i.i108 = or i1 %.not.i.i107, %i.f
  br i1 %spec.select.i.i108, label %__dev_pm_qos_hide_flags.exit, label %bb.d

bb.d:                                             ; preds = %bb.b, %__dev_pm_qos_hide_latency_limit.exit
  %.val106151 = phi ptr [ %.val106, %__dev_pm_qos_hide_latency_limit.exit ], [ %.val, %bb.b ] ; 2 uses
  %i.g = getelementptr i8, ptr %.val106151, i64 280 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8              ; 3 uses
  %.not.i109 = icmp eq ptr %i.h, null
  br i1 %.not.i109, label %__dev_pm_qos_hide_flags.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr null, ptr %i.g, align 8
  %i.i = tail call fastcc i32 @__dev_pm_qos_remove_request(ptr noundef nonnull %i.h) #8, !srcloc !10 ; 0 uses
  tail call void @kfree(ptr noundef nonnull %i.h) #6
  %.pr.pre = load ptr, ptr %i.a, align 8
  br label %__dev_pm_qos_hide_flags.exit

__dev_pm_qos_hide_flags.exit:                     ; preds = %bb.e, %__dev_pm_qos_hide_latency_limit.exit
  %i.j = phi ptr [ %.pr.pre, %bb.e ], [ %.val106, %__dev_pm_qos_hide_latency_limit.exit ] ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.f, label %__dev_pm_qos_hide_flags.exit.thread

__dev_pm_qos_hide_flags.exit.thread:              ; preds = %bb.d, %__dev_pm_qos_hide_flags.exit
  %i.k = phi ptr [ %i.j, %__dev_pm_qos_hide_flags.exit ], [ %.val106151, %bb.d ] ; 9 uses
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %.not110115 = icmp eq ptr %i.l, %i.k
  br i1 %.not110115, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %__dev_pm_qos_hide_flags.exit.thread, %.lr.ph
  %.pn105116 = phi ptr [ %.pn, %.lr.ph ], [ %i.l, %__dev_pm_qos_hide_flags.exit.thread ] ; 2 uses
  %.pn = load ptr, ptr %.pn105116, align 8        ; 2 uses
  %.0 = getelementptr i8, ptr %.pn105116, i64 -32 ; 2 uses
  %i.m = tail call fastcc i32 @apply_constraint(ptr noundef %.0, i32 noundef 2, i32 noundef -1) #8, !srcloc !28 ; 0 uses
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(72) %.0, i8 0, i64 72, i1 false)
  %.not110 = icmp eq ptr %.pn, %i.k
  br i1 %.not110, label %._crit_edge, label %.lr.ph, !llvm.loop !23

._crit_edge:                                      ; preds = %.lr.ph, %__dev_pm_qos_hide_flags.exit.thread
  %i.n = getelementptr i8, ptr %i.k, i64 40       ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8              ; 2 uses
  %.not111117 = icmp eq ptr %i.o, %i.n
  br i1 %.not111117, label %._crit_edge121, label %.lr.ph120

.lr.ph120:                                        ; preds = %._crit_edge, %.lr.ph120
  %.pn104118 = phi ptr [ %.pn93, %.lr.ph120 ], [ %i.o, %._crit_edge ] ; 2 uses
  %.pn93 = load ptr, ptr %.pn104118, align 8      ; 2 uses
  %.1 = getelementptr i8, ptr %.pn104118, i64 -32 ; 2 uses
  %i.p = tail call fastcc i32 @apply_constraint(ptr noundef %.1, i32 noundef 2, i32 noundef -1) #8, !srcloc !29 ; 0 uses
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(72) %.1, i8 0, i64 72, i1 false)
  %.not111 = icmp eq ptr %.pn93, %i.n
  br i1 %.not111, label %._crit_edge121, label %.lr.ph120, !llvm.loop !24

._crit_edge121:                                   ; preds = %.lr.ph120, %._crit_edge
  %i.q = getelementptr i8, ptr %i.k, i64 80       ; 3 uses
  %i.r = load ptr, ptr %i.q, align 8              ; 2 uses
  %.not112122 = icmp eq ptr %i.r, %i.q
  br i1 %.not112122, label %._crit_edge126, label %.lr.ph125

.lr.ph125:                                        ; preds = %._crit_edge121, %.lr.ph125
  %.pn103123 = phi ptr [ %.pn95, %.lr.ph125 ], [ %i.r, %._crit_edge121 ] ; 2 uses
  %.pn95 = load ptr, ptr %.pn103123, align 8      ; 2 uses
  %.2 = getelementptr i8, ptr %.pn103123, i64 -40 ; 2 uses
  %i.s = tail call fastcc i32 @apply_constraint(ptr noundef %.2, i32 noundef 2, i32 noundef 0) #8, !srcloc !30 ; 0 uses
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(72) %.2, i8 0, i64 72, i1 false)
  %.not112 = icmp eq ptr %.pn95, %i.q
  br i1 %.not112, label %._crit_edge126, label %.lr.ph125, !llvm.loop !25

._crit_edge126:                                   ; preds = %.lr.ph125, %._crit_edge121
  %i.t = getelementptr i8, ptr %i.k, i64 160      ; 3 uses
  %i.u = load ptr, ptr %i.t, align 8              ; 2 uses
  %.not113127 = icmp eq ptr %i.u, %i.t
  br i1 %.not113127, label %._crit_edge131, label %.lr.ph130

.lr.ph130:                                        ; preds = %._crit_edge126, %.lr.ph130
  %.pn102128 = phi ptr [ %.pn97, %.lr.ph130 ], [ %i.u, %._crit_edge126 ] ; 2 uses
  %.pn97 = load ptr, ptr %.pn102128, align 8      ; 2 uses
  %.3 = getelementptr i8, ptr %.pn102128, i64 -40 ; 2 uses
  %i.v = tail call fastcc i32 @apply_constraint(ptr noundef %.3, i32 noundef 2, i32 noundef 2147483647) #8, !srcloc !31 ; 0 uses
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(72) %.3, i8 0, i64 72, i1 false)
  %.not113 = icmp eq ptr %.pn97, %i.t
  br i1 %.not113, label %._crit_edge131, label %.lr.ph130, !llvm.loop !26

._crit_edge131:                                   ; preds = %.lr.ph130, %._crit_edge126
  %i.w = getelementptr i8, ptr %i.k, i64 240      ; 3 uses
  %i.x = load ptr, ptr %i.w, align 8              ; 2 uses
  %.not114132 = icmp eq ptr %i.x, %i.w
  br i1 %.not114132, label %._crit_edge136, label %.lr.ph135

.lr.ph135:                                        ; preds = %._crit_edge131, %.lr.ph135
  %.pn99.in133 = phi ptr [ %.pn99, %.lr.ph135 ], [ %i.x, %._crit_edge131 ] ; 2 uses
  %.pn99 = load ptr, ptr %.pn99.in133, align 8    ; 2 uses
  %.4 = getelementptr i8, ptr %.pn99.in133, i64 -8 ; 2 uses
  %i.y = tail call fastcc i32 @apply_constraint(ptr noundef %.4, i32 noundef 2, i32 noundef -1) #8, !srcloc !32 ; 0 uses
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(72) %.4, i8 0, i64 72, i1 false)
  %.not114 = icmp eq ptr %.pn99, %i.w
  br i1 %.not114, label %._crit_edge136, label %.lr.ph135, !llvm.loop !27

._crit_edge136:                                   ; preds = %.lr.ph135, %._crit_edge131
  %i.z = getelementptr i8, ptr %0, i64 236        ; 2 uses
  tail call void @_raw_spin_lock_irq(ptr noundef %i.z) #6
  store ptr inttoptr (i64 -19 to ptr), ptr %i.a, align 8
  tail call void @_raw_spin_unlock_irq(ptr noundef %i.z) #6
  %i.aa = getelementptr i8, ptr %i.k, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8
  tail call void @kfree(ptr noundef %i.ab) #6
  tail call void @kfree(ptr noundef nonnull %i.k) #6
  br label %bb.f

bb.f:                                             ; preds = %__dev_pm_qos_hide_flags.exit, %._crit_edge136
  tail call void @mutex_unlock(ptr noundef @dev_pm_qos_mtx) #6
  tail call void @mutex_unlock(ptr noundef @dev_pm_qos_sysfs_mtx) #6
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_lock(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @pm_qos_sysfs_remove_resume_latency(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @pm_qos_sysfs_remove_flags(ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @apply_constraint(ptr noundef %0, i32 noundef range(i32 0, 3) %1, i32 noundef %2) unnamed_addr #1 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 64         ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 544
  %i.d = load ptr, ptr %i.c, align 8              ; 3 uses
  %i.e = load i32, ptr %0, align 8
  switch i32 %i.e, label %bb.i [
    i32 1, label %bb.b
    i32 2, label %bb.e
    i32 3, label %bb.g
    i32 4, label %bb.g
    i32 5, label %bb.h
  ]

bb.b:                                             ; preds = %bb.a
  %i.f = icmp ne i32 %1, 2
  %i.g = icmp slt i32 %2, 0
  %i.h = and i1 %i.f, %i.g
  br i1 %i.h, label %bb.c, label %bb.d, !prof !12

bb.c:                                             ; preds = %bb.b
  tail call void asm sideeffect "804: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 804b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 804) #7, !srcloc !33
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 159, i32 2305, i64 16) #7, !srcloc !34
  tail call void asm sideeffect "805: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 805b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 805) #7, !srcloc !35
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %spec.select = phi i32 [ 0, %bb.c ], [ %2, %bb.b ]
  %i.i = getelementptr i8, ptr %0, i64 8
  %i.j = tail call i32 @pm_qos_update_target(ptr noundef %i.d, ptr noundef %i.i, i32 noundef %1, i32 noundef %spec.select) #6
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  %i.k = getelementptr i8, ptr %i.d, i64 40       ; 2 uses
  %i.l = getelementptr i8, ptr %0, i64 8
  %i.m = tail call i32 @pm_qos_update_target(ptr noundef %i.k, ptr noundef %i.l, i32 noundef %1, i32 noundef %2) #6 ; 2 uses
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = tail call i32 @pm_qos_read_value(ptr noundef %i.k) #6
  %i.o = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.p = getelementptr i8, ptr %i.o, i64 536
  %i.q = load ptr, ptr %i.p, align 8
  tail call void %i.q(ptr noundef %i.o, i32 noundef %i.n) #6
  br label %bb.i

bb.g:                                             ; preds = %bb.a, %bb.a
  %i.r = getelementptr i8, ptr %0, i64 8
  %i.s = tail call i32 @freq_qos_apply(ptr noundef %i.r, i32 noundef %1, i32 noundef %2) #6
  br label %bb.i

bb.h:                                             ; preds = %bb.a
  %i.t = getelementptr i8, ptr %i.d, i64 240
  %i.u = getelementptr i8, ptr %0, i64 8
  %i.v = tail call zeroext i1 @pm_qos_update_flags(ptr noundef %i.t, ptr noundef %i.u, i32 noundef %1, i32 noundef %2) #6
  %i.w = zext i1 %i.v to i32
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %bb.e, %bb.f, %bb.h, %bb.g, %bb.d
  %.028 = phi i32 [ %i.w, %bb.h ], [ %i.j, %bb.d ], [ %i.m, %bb.f ], [ 0, %bb.e ], [ %i.s, %bb.g ], [ -22, %bb.a ]
  ret i32 %.028
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kfree(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_unlock(ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @dev_pm_qos_add_request(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) #1 align 16 prefalign(16) {
bb.a:
  tail call void @mutex_lock(ptr noundef @dev_pm_qos_mtx) #6
  %i.a = tail call fastcc i32 @__dev_pm_qos_add_request(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) #8, !srcloc !13
  tail call void @mutex_unlock(ptr noundef @dev_pm_qos_mtx) #6
  ret i32 %i.a
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @__dev_pm_qos_add_request(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) unnamed_addr #1 align 16 prefalign(16) {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne ptr %1, null
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %bb.o

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i32 %2, 2
  br i1 %i.c, label %dev_pm_qos_invalid_req_type.exit, label %dev_pm_qos_invalid_req_type.exit.thread

dev_pm_qos_invalid_req_type.exit:                 ; preds = %bb.b
  %i.d = getelementptr i8, ptr %0, i64 536
  %i.e = load ptr, ptr %i.d, align 8
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %bb.o, label %dev_pm_qos_invalid_req_type.exit.thread
end_hunk_0
