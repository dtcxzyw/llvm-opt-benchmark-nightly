Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/replay?download=true
inline.NumInlined: 15
inline.NumDeleted: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ReplayState = type { [2 x i64], i64, i32, i32, i32, i8, i64, i64, i64, i64 }
%struct.Location = type { i32, i32, ptr, ptr }

@replay_mode = dso_local local_unnamed_addr global i32 0, align 4
@replay_break_icount = dso_local local_unnamed_addr global i64 -1, align 8
@replay_state = dso_local local_unnamed_addr global %struct.ReplayState zeroinitializer, align 8
@.str = private unnamed_addr constant [44 x i8] c"replay_state.data_kind == EVENT_INSTRUCTION\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"../replay/replay.c\00", align 1
@__PRETTY_FUNCTION__.replay_next_event_is = private unnamed_addr constant [32 x i8] c"_Bool replay_next_event_is(int)\00", align 1
@__func__.replay_get_instructions = private unnamed_addr constant [24 x i8] c"replay_get_instructions\00", align 1
@.str.2 = private unnamed_addr constant [22 x i8] c"replay_mutex_locked()\00", align 1
@.str.3 = private unnamed_addr constant [31 x i8] c"replay_break_icount >= current\00", align 1
@__PRETTY_FUNCTION__.replay_get_instructions = private unnamed_addr constant [34 x i8] c"int replay_get_instructions(void)\00", align 1
@__func__.replay_account_executed_instructions = private unnamed_addr constant [37 x i8] c"replay_account_executed_instructions\00", align 1
@__func__.replay_exception = private unnamed_addr constant [17 x i8] c"replay_exception\00", align 1
@__func__.replay_has_exception = private unnamed_addr constant [21 x i8] c"replay_has_exception\00", align 1
@__func__.replay_interrupt = private unnamed_addr constant [17 x i8] c"replay_interrupt\00", align 1
@__func__.replay_has_interrupt = private unnamed_addr constant [21 x i8] c"replay_has_interrupt\00", align 1
@__func__.replay_shutdown_request = private unnamed_addr constant [24 x i8] c"replay_shutdown_request\00", align 1
@.str.4 = private unnamed_addr constant [55 x i8] c"EVENT_CHECKPOINT + checkpoint <= EVENT_CHECKPOINT_LAST\00", align 1
@__PRETTY_FUNCTION__.replay_checkpoint = private unnamed_addr constant [42 x i8] c"_Bool replay_checkpoint(ReplayCheckpoint)\00", align 1
@__func__.replay_checkpoint = private unnamed_addr constant [18 x i8] c"replay_checkpoint\00", align 1
@replay_async_events.processing = internal unnamed_addr global i1 false, align 1
@__func__.replay_async_events = private unnamed_addr constant [20 x i8] c"replay_async_events\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"!processing\00", align 1
@__func__.replay_has_event = private unnamed_addr constant [17 x i8] c"replay_has_event\00", align 1
@.str.6 = private unnamed_addr constant [44 x i8] c"%s (insn total %ld/%d left, event %d is %s)\00", align 1
@.str.7 = private unnamed_addr constant [3 x i8] c"rr\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"record\00", align 1
@.str.9 = private unnamed_addr constant [7 x i8] c"replay\00", align 1
@.str.10 = private unnamed_addr constant [29 x i8] c"Invalid icount rr option: %s\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"rrfile\00", align 1
@.str.12 = private unnamed_addr constant [35 x i8] c"File name not specified for replay\00", align 1
@.str.13 = private unnamed_addr constant [11 x i8] c"rrsnapshot\00", align 1
@replay_snapshot = dso_local local_unnamed_addr global ptr null, align 8
@replay_blockers = internal unnamed_addr global ptr null, align 8
@.str.14 = private unnamed_addr constant [16 x i8] c"Record/replay: \00", align 1
@use_icount = external local_unnamed_addr global i32, align 4
@.str.15 = private unnamed_addr constant [42 x i8] c"Please enable icount to use record/replay\00", align 1
@replay_file = external local_unnamed_addr global ptr, align 8
@replay_filename = internal unnamed_addr global ptr null, align 8
@__func__.replay_add_blocker = private unnamed_addr constant [19 x i8] c"replay_add_blocker\00", align 1
@.str.16 = private unnamed_addr constant [39 x i8] c"Record/replay is not supported with %s\00", align 1
@replay_break_timer = dso_local local_unnamed_addr global ptr null, align 8
@.str.17 = private unnamed_addr constant [18 x i8] c"EVENT_INSTRUCTION\00", align 1
@.str.18 = private unnamed_addr constant [16 x i8] c"EVENT_INTERRUPT\00", align 1
@.str.19 = private unnamed_addr constant [16 x i8] c"EVENT_EXCEPTION\00", align 1
@.str.20 = private unnamed_addr constant [17 x i8] c"EVENT_CHAR_WRITE\00", align 1
@.str.21 = private unnamed_addr constant [20 x i8] c"EVENT_CHAR_READ_ALL\00", align 1
@.str.22 = private unnamed_addr constant [16 x i8] c"EVENT_AUDIO_OUT\00", align 1
@.str.23 = private unnamed_addr constant [15 x i8] c"EVENT_AUDIO_IN\00", align 1
@.str.24 = private unnamed_addr constant [13 x i8] c"EVENT_RANDOM\00", align 1
@__func__.replay_event_name = private unnamed_addr constant [18 x i8] c"replay_event_name\00", align 1
@.str.25 = private unnamed_addr constant [15 x i8] c"ASYNC_EVENT_BH\00", align 1
@.str.26 = private unnamed_addr constant [23 x i8] c"ASYNC_EVENT_BH_ONESHOT\00", align 1
@.str.27 = private unnamed_addr constant [18 x i8] c"ASYNC_EVENT_INPUT\00", align 1
@.str.28 = private unnamed_addr constant [23 x i8] c"ASYNC_EVENT_INPUT_SYNC\00", align 1
@.str.29 = private unnamed_addr constant [22 x i8] c"ASYNC_EVENT_CHAR_READ\00", align 1
@.str.30 = private unnamed_addr constant [18 x i8] c"ASYNC_EVENT_BLOCK\00", align 1
@.str.31 = private unnamed_addr constant [16 x i8] c"ASYNC_EVENT_NET\00", align 1
@.str.32 = private unnamed_addr constant [20 x i8] c"SHUTDOWN_CAUSE_NONE\00", align 1
@.str.33 = private unnamed_addr constant [26 x i8] c"SHUTDOWN_CAUSE_HOST_ERROR\00", align 1
@.str.34 = private unnamed_addr constant [29 x i8] c"SHUTDOWN_CAUSE_HOST_QMP_QUIT\00", align 1
@.str.35 = private unnamed_addr constant [37 x i8] c"SHUTDOWN_CAUSE_HOST_QMP_SYSTEM_RESET\00", align 1
@.str.36 = private unnamed_addr constant [27 x i8] c"SHUTDOWN_CAUSE_HOST_SIGNAL\00", align 1
@.str.37 = private unnamed_addr constant [23 x i8] c"SHUTDOWN_CAUSE_HOST_UI\00", align 1
@.str.38 = private unnamed_addr constant [30 x i8] c"SHUTDOWN_CAUSE_GUEST_SHUTDOWN\00", align 1
@.str.39 = private unnamed_addr constant [27 x i8] c"SHUTDOWN_CAUSE_GUEST_RESET\00", align 1
@.str.40 = private unnamed_addr constant [27 x i8] c"SHUTDOWN_CAUSE_GUEST_PANIC\00", align 1
@.str.41 = private unnamed_addr constant [31 x i8] c"SHUTDOWN_CAUSE_SUBSYSTEM_RESET\00", align 1
@.str.42 = private unnamed_addr constant [29 x i8] c"SHUTDOWN_CAUSE_SNAPSHOT_LOAD\00", align 1
@__func__.replay_shutdown_event_name = private unnamed_addr constant [27 x i8] c"replay_shutdown_event_name\00", align 1
@.str.43 = private unnamed_addr constant [11 x i8] c"CLOCK_HOST\00", align 1
@.str.44 = private unnamed_addr constant [17 x i8] c"CLOCK_VIRTUAL_RT\00", align 1
@.str.45 = private unnamed_addr constant [28 x i8] c"CHECKPOINT_CLOCK_WARP_START\00", align 1
@.str.46 = private unnamed_addr constant [30 x i8] c"CHECKPOINT_CLOCK_WARP_ACCOUNT\00", align 1
@.str.47 = private unnamed_addr constant [27 x i8] c"CHECKPOINT_RESET_REQUESTED\00", align 1
@.str.48 = private unnamed_addr constant [29 x i8] c"CHECKPOINT_SUSPEND_REQUESTED\00", align 1
@.str.49 = private unnamed_addr constant [25 x i8] c"CHECKPOINT_CLOCK_VIRTUAL\00", align 1
@.str.50 = private unnamed_addr constant [22 x i8] c"CHECKPOINT_CLOCK_HOST\00", align 1
@.str.51 = private unnamed_addr constant [28 x i8] c"CHECKPOINT_CLOCK_VIRTUAL_RT\00", align 1
@.str.52 = private unnamed_addr constant [16 x i8] c"CHECKPOINT_INIT\00", align 1
@.str.53 = private unnamed_addr constant [17 x i8] c"CHECKPOINT_RESET\00", align 1
@.str.54 = private unnamed_addr constant [13 x i8] c"!replay_file\00", align 1
@__PRETTY_FUNCTION__.replay_enable = private unnamed_addr constant [38 x i8] c"void replay_enable(const char *, int)\00", align 1
@.str.55 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.56 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.58 = private unnamed_addr constant [21 x i8] c"Replay: open %s: %s\0A\00", align 1
@.str.59 = private unnamed_addr constant [40 x i8] c"Replay: invalid input log file version\0A\00", align 1
@switch.table.replay_event_name = private unnamed_addr constant [28 x ptr] [ptr @.str.17, ptr @.str.18, ptr @.str.19, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr @.str.20, ptr @.str.21, ptr poison, ptr @.str.22, ptr @.str.23, ptr @.str.24], align 8
@switch.table.replay_event_name.1 = private unnamed_addr constant [7 x ptr] [ptr @.str.25, ptr @.str.26, ptr @.str.27, ptr @.str.28, ptr @.str.29, ptr @.str.30, ptr @.str.31], align 8
@switch.table.replay_event_name.2 = private unnamed_addr constant [11 x ptr] [ptr @.str.32, ptr @.str.33, ptr @.str.34, ptr @.str.35, ptr @.str.36, ptr @.str.37, ptr @.str.38, ptr @.str.39, ptr @.str.40, ptr @.str.41, ptr @.str.42], align 8
@switch.table.replay_event_name.3 = private unnamed_addr constant [9 x ptr] [ptr @.str.45, ptr @.str.46, ptr @.str.47, ptr @.str.48, ptr @.str.49, ptr @.str.50, ptr @.str.51, ptr @.str.52, ptr @.str.53], align 8

; Function Attrs: nounwind sspstrong uwtable
define dso_local zeroext i1 @replay_next_event_is(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @replay_state, i64 24), align 8
  %.not = icmp eq i32 %i.a, 0
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @replay_state, i64 32), align 8 ; 3 uses
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %i.c = icmp eq i32 %0, %i.b                     ; 2 uses
  %.off12 = add i32 %i.b, -10                     ; 2 uses
  %switch13 = icmp ult i32 %.off12, 12
  br i1 %switch13, label %.lr.ph, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.d = icmp eq i32 %i.b, 0
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @__assert_fail(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 148, ptr noundef nonnull @__PRETTY_FUNCTION__.replay_next_event_is) #14
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.e = icmp eq i32 %0, 0
  br label %.thread

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.off15 = phi i32 [ %.off, %.lr.ph ], [ %.off12, %.preheader ]
  %spec.select14 = phi i1 [ %spec.select, %.lr.ph ], [ %i.c, %.preheader ]
  tail call void @replay_finish_event() #15
  tail call void @qemu_system_shutdown_request(i32 noundef %.off15) #15
  %i.f = load i32, ptr getelementptr inbounds nuw (i8, ptr @replay_state, i64 32), align 8 ; 2 uses
  %i.g = icmp eq i32 %0, %i.f
  %spec.select = select i1 %i.g, i1 true, i1 %spec.select14 ; 2 uses
  %.off = add i32 %i.f, -10                       ; 2 uses
  %switch = icmp ult i32 %.off, 12
  br i1 %switch, label %.lr.ph, label %.thread

.thread:                                          ; preds = %.lr.ph, %.preheader, %bb.d
  %.2 = phi i1 [ %i.e, %bb.d ], [ %i.c, %.preheader ], [ %spec.select, %.lr.ph ]
  ret i1 %.2
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @replay_finish_event() local_unnamed_addr #3

declare void @qemu_system_shutdown_request(i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @replay_get_current_icount() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @icount_get_raw() #15
  ret i64 %i.a
}

declare i64 @icount_get_raw() local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define dso_local i32 @replay_get_instructions() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call zeroext i1 @replay_mutex_locked() #15
  br i1 %i.a, label %bb.c, label %bb.b, !prof !7

bb.b:                                             ; preds = %bb.a
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 178, ptr noundef nonnull @__func__.replay_get_instructions, ptr noundef nonnull @.str.2) #14
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @replay_state, i64 24), align 8 ; 2 uses
  %.not.i = icmp eq i32 %i.b, 0
  %i.c = load i32, ptr getelementptr inbounds nuw (i8, ptr @replay_state, i64 32), align 8 ; 2 uses
  %i.d = icmp eq i32 %i.c, 0                      ; 3 uses
  br i1 %.not.i, label %.preheader.i, label %bb.d

.preheader.i:                                     ; preds = %bb.c
  %.off12.i = add i32 %i.c, -10                   ; 2 uses
  %switch13.i = icmp ult i32 %.off12.i, 12
  br i1 %switch13.i, label %.lr.ph.i, label %replay_next_event_is.exit

bb.d:                                             ; preds = %bb.c
  br i1 %i.d, label %replay_next_event_is.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @__assert_fail(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 148, ptr noundef nonnull @__PRETTY_FUNCTION__.replay_next_event_is) #14
  unreachable

.lr.ph.i:                                         ; preds = %.preheader.i, %.lr.ph.i
  %.off15.i = phi i32 [ %.off.i, %.lr.ph.i ], [ %.off12.i, %.preheader.i ]
  tail call void @replay_finish_event() #15
  tail call void @qemu_system_shutdown_request(i32 noundef %.off15.i) #15
  %i.e = load i32, ptr getelementptr inbounds nuw (i8, ptr @replay_state, i64 32), align 8 ; 2 uses
  %.off.i = add i32 %i.e, -10                     ; 2 uses
  %switch.i = icmp ult i32 %.off.i, 12
  br i1 %switch.i, label %.lr.ph.i, label %replay_next_event_is.exit.a

replay_next_event_is.exit.a:                      ; preds = %.lr.ph.i
  %0 = icmp eq i32 %i.e, 0
  %spec.select.i = select i1 %0, i1 true, i1 %i.d
  br i1 %spec.select.i, label %replay_next_event_is.exit.replay_next_event_is.exit.thread_crit_edge, label %bb.i

replay_next_event_is.exit:                        ; preds = %.preheader.i
  br i1 %i.d, label %replay_next_event_is.exit.replay_next_event_is.exit.thread_crit_edge, label %bb.i

replay_next_event_is.exit.replay_next_event_is.exit.thread_crit_edge: ; preds = %replay_next_event_is.exit.a, %replay_next_event_is.exit
  %.pre = load i32, ptr getelementptr inbounds nuw (i8, ptr @replay_state, i64 24), align 8
  br label %replay_next_event_is.exit.thread

replay_next_event_is.exit.thread:                 ; preds = %replay_next_event_is.exit.replay_next_event_is.exit.thread_crit_edge, %bb.d
  %i.f = phi i32 [ %.pre, %replay_next_event_is.exit.replay_next_event_is.exit.thread_crit_edge ], [ %i.b, %bb.d ] ; 3 uses
  %i.g = load i64, ptr @replay_break_icount, align 8
  %.not = icmp eq i64 %i.g, -1
  br i1 %.not, label %bb.i, label %bb.f

bb.f:                                             ; preds = %replay_next_event_is.exit.thread
  %i.h = tail call i64 @icount_get_raw() #15      ; 3 uses
  %i.i = load i64, ptr @replay_break_icount, align 8 ; 3 uses
  %.not10 = icmp ult i64 %i.i, %i.h
  br i1 %.not10, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @__assert_fail(ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.1, i32 noundef 183, ptr noundef nonnull @__PRETTY_FUNCTION__.replay_get_instructions) #14
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.j = sext i32 %i.f to i64
  %i.k = add i64 %i.h, %i.j
  %i.l = icmp ugt i64 %i.k, %i.i
  %i.m = sub nuw i64 %i.i, %i.h
  %i.n = trunc i64 %i.m to i32
  %.0 = select i1 %i.l, i32 %i.n, i32 %i.f
  br label %bb.i

bb.i:                                             ; preds = %replay_next_event_is.exit.a, %replay_next_event_is.exit.thread, %bb.h, %replay_next_event_is.exit
  %.1 = phi i32 [ %.0, %bb.h ], [ %i.f, %replay_next_event_is.exit.thread ], [ 0, %replay_next_event_is.exit ], [ 0, %replay_next_event_is.exit.a ]
  ret i32 %.1
}

declare zeroext i1 @replay_mutex_locked() local_unnamed_addr #3

; Function Attrs: noreturn
declare void @g_assertion_message_expr(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @replay_account_executed_instructions() local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @replay_mode, align 4
  %i.b = icmp eq i32 %i.a, 2
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = tail call zeroext i1 @replay_mutex_locked() #15
  br i1 %i.c, label %bb.d, label %bb.c, !prof !7

bb.c:                                             ; preds = %bb.b
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 195, ptr noundef nonnull @__func__.replay_account_executed_instructions, ptr noundef nonnull @.str.2) #14
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.d = load i32, ptr getelementptr inbounds nuw (i8, ptr @replay_state, i64 24), align 8
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.f = tail call i64 @icount_get_raw() #15
  tail call void @replay_advance_current_icount(i64 noundef %i.f) #15
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.a
  ret void
}

declare void @replay_advance_current_icount(i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define dso_local noundef zeroext i1 @replay_exception() local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @replay_mode, align 4
  switch i32 %i.a, label %bb.i [
    i32 1, label %bb.b
    i32 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = tail call zeroext i1 @replay_mutex_locked() #15
  br i1 %i.b, label %bb.d, label %bb.c, !prof !7

bb.c:                                             ; preds = %bb.b
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 206, ptr noundef nonnull @__func__.replay_exception, ptr noundef nonnull @.str.2) #14
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @replay_save_instructions() #15
  tail call void @replay_put_event(i8 noundef zeroext 2) #15
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  %i.c = tail call zeroext i1 @replay_mutex_locked() #15
  br i1 %i.c, label %bb.g, label %bb.f, !prof !7

bb.f:                                             ; preds = %bb.e
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 211, ptr noundef nonnull @__func__.replay_exception, ptr noundef nonnull @.str.2) #14
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.d = tail call zeroext i1 @replay_has_exception()
  br i1 %i.d, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @replay_finish_event() #15
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %bb.g, %bb.h, %bb.d
  %.0 = phi i1 [ true, %bb.d ], [ false, %bb.g ], [ true, %bb.h ], [ true, %bb.a ]
  ret i1 %.0
}

declare void @replay_save_instructions() local_unnamed_addr #3

declare void @replay_put_event(i8 noundef zeroext) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define dso_local zeroext i1 @replay_has_exception() local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @replay_mode, align 4
  %i.b = icmp eq i32 %i.a, 2
  br i1 %i.b, label %bb.b, label %replay_next_event_is.exit

bb.b:                                             ; preds = %bb.a
  %i.c = tail call zeroext i1 @replay_mutex_locked() #15
  br i1 %i.c, label %bb.d, label %bb.c, !prof !7

bb.c:                                             ; preds = %bb.b
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 226, ptr noundef nonnull @__func__.replay_has_exception, ptr noundef nonnull @.str.2) #14
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.d = load i32, ptr @replay_mode, align 4
  %i.e = icmp eq i32 %i.d, 2
  br i1 %i.e, label %bb.e, label %replay_account_executed_instructions.exitthread-pre-split

bb.e:                                             ; preds = %bb.d
  %i.f = tail call zeroext i1 @replay_mutex_locked() #15
  br i1 %i.f, label %bb.g, label %bb.f, !prof !7

bb.f:                                             ; preds = %bb.e
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 195, ptr noundef nonnull @__func__.replay_account_executed_instructions, ptr noundef nonnull @.str.2) #14
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.g = load i32, ptr getelementptr inbounds nuw (i8, ptr @replay_state, i64 24), align 8 ; 2 uses
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %bb.h, label %replay_account_executed_instructions.exit

bb.h:                                             ; preds = %bb.g
  %i.i = tail call i64 @icount_get_raw() #15
  tail call void @replay_advance_current_icount(i64 noundef %i.i) #15
  br label %replay_account_executed_instructions.exitthread-pre-split

replay_account_executed_instructions.exitthread-pre-split: ; preds = %bb.h, %bb.d
  %.pr = load i32, ptr getelementptr inbounds nuw (i8, ptr @replay_state, i64 24), align 8
  br label %replay_account_executed_instructions.exit

replay_account_executed_instructions.exit:        ; preds = %replay_account_executed_instructions.exitthread-pre-split, %bb.g
  %i.j = phi i32 [ %.pr, %replay_account_executed_instructions.exitthread-pre-split ], [ %i.g, %bb.g ]
  %.not.i = icmp eq i32 %i.j, 0
  %i.k = load i32, ptr getelementptr inbounds nuw (i8, ptr @replay_state, i64 32), align 8 ; 3 uses
  br i1 %.not.i, label %.preheader.i, label %bb.i

.preheader.i:                                     ; preds = %replay_account_executed_instructions.exit
  %i.l = icmp eq i32 %i.k, 2                      ; 2 uses
  %.off12.i = add i32 %i.k, -10                   ; 2 uses
  %switch13.i = icmp ult i32 %.off12.i, 12
  br i1 %switch13.i, label %.lr.ph.i, label %replay_next_event_is.exit

bb.i:                                             ; preds = %replay_account_executed_instructions.exit
  %i.m = icmp eq i32 %i.k, 0
  br i1 %i.m, label %replay_next_event_is.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @__assert_fail(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 148, ptr noundef nonnull @__PRETTY_FUNCTION__.replay_next_event_is) #14
  unreachable

.lr.ph.i:                                         ; preds = %.preheader.i, %.lr.ph.i
  %.off15.i = phi i32 [ %.off.i, %.lr.ph.i ], [ %.off12.i, %.preheader.i ]
  tail call void @replay_finish_event() #15
  tail call void @qemu_system_shutdown_request(i32 noundef %.off15.i) #15
  %i.n = load i32, ptr getelementptr inbounds nuw (i8, ptr @replay_state, i64 32), align 8 ; 2 uses
  %.off.i = add i32 %i.n, -10                     ; 2 uses
  %switch.i = icmp ult i32 %.off.i, 12
  br i1 %switch.i, label %.lr.ph.i, label %replay_next_event_is.exit.loopexit

replay_next_event_is.exit.loopexit:               ; preds = %.lr.ph.i
  %0 = icmp eq i32 %i.n, 2
  %spec.select.i = select i1 %0, i1 true, i1 %i.l
  br label %replay_next_event_is.exit

replay_next_event_is.exit:                        ; preds = %replay_next_event_is.exit.loopexit, %.preheader.i, %bb.i, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ false, %bb.i ], [ %i.l, %.preheader.i ], [ %spec.select.i, %replay_next_event_is.exit.loopexit ]
  ret i1 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local noundef zeroext i1 @replay_interrupt() local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @replay_mode, align 4
  switch i32 %i.a, label %bb.i [
    i32 1, label %bb.b
    i32 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = tail call zeroext i1 @replay_mutex_locked() #15
  br i1 %i.b, label %bb.d, label %bb.c, !prof !7

bb.c:                                             ; preds = %bb.b
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 237, ptr noundef nonnull @__func__.replay_interrupt, ptr noundef nonnull @.str.2) #14
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @replay_save_instructions() #15
  tail call void @replay_put_event(i8 noundef zeroext 1) #15
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  %i.c = tail call zeroext i1 @replay_mutex_locked() #15
  br i1 %i.c, label %bb.g, label %bb.f, !prof !7

bb.f:                                             ; preds = %bb.e
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 242, ptr noundef nonnull @__func__.replay_interrupt, ptr noundef nonnull @.str.2) #14
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.d = tail call zeroext i1 @replay_has_interrupt()
  br i1 %i.d, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @replay_finish_event() #15
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %bb.g, %bb.h, %bb.d
  %.0 = phi i1 [ true, %bb.d ], [ false, %bb.g ], [ true, %bb.h ], [ true, %bb.a ]
  ret i1 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local zeroext i1 @replay_has_interrupt() local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @replay_mode, align 4
  %i.b = icmp eq i32 %i.a, 2
  br i1 %i.b, label %bb.b, label %replay_next_event_is.exit

bb.b:                                             ; preds = %bb.a
  %i.c = tail call zeroext i1 @replay_mutex_locked() #15
  br i1 %i.c, label %bb.d, label %bb.c, !prof !7

bb.c:                                             ; preds = %bb.b
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 257, ptr noundef nonnull @__func__.replay_has_interrupt, ptr noundef nonnull @.str.2) #14
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.d = load i32, ptr @replay_mode, align 4
  %i.e = icmp eq i32 %i.d, 2
  br i1 %i.e, label %bb.e, label %replay_account_executed_instructions.exitthread-pre-split

bb.e:                                             ; preds = %bb.d
  %i.f = tail call zeroext i1 @replay_mutex_locked() #15
  br i1 %i.f, label %bb.g, label %bb.f, !prof !7

bb.f:                                             ; preds = %bb.e
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 195, ptr noundef nonnull @__func__.replay_account_executed_instructions, ptr noundef nonnull @.str.2) #14
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.g = load i32, ptr getelementptr inbounds nuw (i8, ptr @replay_state, i64 24), align 8 ; 2 uses
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %bb.h, label %replay_account_executed_instructions.exit

bb.h:                                             ; preds = %bb.g
  %i.i = tail call i64 @icount_get_raw() #15
  tail call void @replay_advance_current_icount(i64 noundef %i.i) #15
  br label %replay_account_executed_instructions.exitthread-pre-split

replay_account_executed_instructions.exitthread-pre-split: ; preds = %bb.h, %bb.d
  %.pr = load i32, ptr getelementptr inbounds nuw (i8, ptr @replay_state, i64 24), align 8
  br label %replay_account_executed_instructions.exit

replay_account_executed_instructions.exit:        ; preds = %replay_account_executed_instructions.exitthread-pre-split, %bb.g
  %i.j = phi i32 [ %.pr, %replay_account_executed_instructions.exitthread-pre-split ], [ %i.g, %bb.g ]
  %.not.i = icmp eq i32 %i.j, 0
  %i.k = load i32, ptr getelementptr inbounds nuw (i8, ptr @replay_state, i64 32), align 8 ; 3 uses
  br i1 %.not.i, label %.preheader.i, label %bb.i

.preheader.i:                                     ; preds = %replay_account_executed_instructions.exit
  %i.l = icmp eq i32 %i.k, 1                      ; 2 uses
  %.off12.i = add i32 %i.k, -10                   ; 2 uses
  %switch13.i = icmp ult i32 %.off12.i, 12
  br i1 %switch13.i, label %.lr.ph.i, label %replay_next_event_is.exit

bb.i:                                             ; preds = %replay_account_executed_instructions.exit
  %i.m = icmp eq i32 %i.k, 0
  br i1 %i.m, label %replay_next_event_is.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @__assert_fail(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 148, ptr noundef nonnull @__PRETTY_FUNCTION__.replay_next_event_is) #14
  unreachable

.lr.ph.i:                                         ; preds = %.preheader.i, %.lr.ph.i
  %.off15.i = phi i32 [ %.off.i, %.lr.ph.i ], [ %.off12.i, %.preheader.i ]
  tail call void @replay_finish_event() #15
  tail call void @qemu_system_shutdown_request(i32 noundef %.off15.i) #15
  %i.n = load i32, ptr getelementptr inbounds nuw (i8, ptr @replay_state, i64 32), align 8 ; 2 uses
  %.off.i = add i32 %i.n, -10                     ; 2 uses
  %switch.i = icmp ult i32 %.off.i, 12
  br i1 %switch.i, label %.lr.ph.i, label %replay_next_event_is.exit.loopexit

replay_next_event_is.exit.loopexit:               ; preds = %.lr.ph.i
  %0 = icmp eq i32 %i.n, 1
  %spec.select.i = select i1 %0, i1 true, i1 %i.l
  br label %replay_next_event_is.exit

replay_next_event_is.exit:                        ; preds = %replay_next_event_is.exit.loopexit, %.preheader.i, %bb.i, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ false, %bb.i ], [ %i.l, %.preheader.i ], [ %spec.select.i, %replay_next_event_is.exit.loopexit ]
  ret i1 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @replay_shutdown_request(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  tail call void @replay_save_instructions() #15
  %i.a = load i32, ptr @replay_mode, align 4
  %i.b = icmp eq i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = tail call zeroext i1 @replay_mutex_locked() #15
  br i1 %i.c, label %bb.d, label %bb.c, !prof !7

bb.c:                                             ; preds = %bb.b
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 269, ptr noundef nonnull @__func__.replay_shutdown_request, ptr noundef nonnull @.str.2) #14
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.d = trunc i32 %0 to i8
  %i.e = add i8 %i.d, 10
  tail call void @replay_put_event(i8 noundef zeroext %i.e) #15
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local noundef zeroext i1 @replay_checkpoint(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = add i32 %0, 30                           ; 5 uses
  %i.b = icmp ult i32 %i.a, 39
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.1, i32 noundef 276, ptr noundef nonnull @__PRETTY_FUNCTION__.replay_checkpoint) #14
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @replay_save_instructions() #15
  %i.c = load i32, ptr @replay_mode, align 4
  switch i32 %i.c, label %bb.m [
    i32 2, label %bb.d
    i32 1, label %bb.j
  ]

bb.d:                                             ; preds = %bb.c
  %i.d = tail call zeroext i1 @replay_mutex_locked() #15
  br i1 %i.d, label %bb.f, label %bb.e, !prof !7

bb.e:                                             ; preds = %bb.d
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 281, ptr noundef nonnull @__func__.replay_checkpoint, ptr noundef nonnull @.str.2) #14
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.e = load i32, ptr getelementptr inbounds nuw (i8, ptr @replay_state, i64 24), align 8
  %.not.i = icmp eq i32 %i.e, 0
  %i.f = load i32, ptr getelementptr inbounds nuw (i8, ptr @replay_state, i64 32), align 8 ; 3 uses
  br i1 %.not.i, label %.preheader.i, label %bb.g

.preheader.i:                                     ; preds = %bb.f
  %i.g = icmp eq i32 %i.a, %i.f                   ; 2 uses
  %.off12.i = add i32 %i.f, -10                   ; 2 uses
  %switch13.i = icmp ult i32 %.off12.i, 12
  br i1 %switch13.i, label %.lr.ph.i, label %replay_next_event_is.exit

bb.g:                                             ; preds = %bb.f
  %i.h = icmp eq i32 %i.f, 0
  br i1 %i.h, label %.split, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @__assert_fail(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 148, ptr noundef nonnull @__PRETTY_FUNCTION__.replay_next_event_is) #14
  unreachable

.split:                                           ; preds = %bb.g
  %i.i = icmp eq i32 %i.a, 0
  br i1 %i.i, label %bb.i, label %bb.m

.lr.ph.i:                                         ; preds = %.preheader.i, %.lr.ph.i
  %.off15.i = phi i32 [ %.off.i, %.lr.ph.i ], [ %.off12.i, %.preheader.i ]
  %spec.select14.i = phi i1 [ %spec.select.i, %.lr.ph.i ], [ %i.g, %.preheader.i ]
  tail call void @replay_finish_event() #15
  tail call void @qemu_system_shutdown_request(i32 noundef %.off15.i) #15
  %i.j = load i32, ptr getelementptr inbounds nuw (i8, ptr @replay_state, i64 32), align 8 ; 2 uses
  %i.k = icmp eq i32 %i.a, %i.j
  %spec.select.i = select i1 %i.k, i1 true, i1 %spec.select14.i ; 2 uses
  %.off.i = add i32 %i.j, -10                     ; 2 uses
  %switch.i = icmp ult i32 %.off.i, 12
  br i1 %switch.i, label %.lr.ph.i, label %replay_next_event_is.exit

replay_next_event_is.exit:                        ; preds = %.lr.ph.i, %.preheader.i
  %.2.i = phi i1 [ %i.g, %.preheader.i ], [ %spec.select.i, %.lr.ph.i ]
  br i1 %.2.i, label %bb.i, label %bb.m

bb.i:                                             ; preds = %.split, %replay_next_event_is.exit
  tail call void @replay_finish_event() #15
  br label %bb.m

bb.j:                                             ; preds = %bb.c
  %i.l = tail call zeroext i1 @replay_mutex_locked() #15
  br i1 %i.l, label %bb.l, label %bb.k, !prof !7

bb.k:                                             ; preds = %bb.j
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 288, ptr noundef nonnull @__func__.replay_checkpoint, ptr noundef nonnull @.str.2) #14
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.m = trunc nuw nsw i32 %i.a to i8
  tail call void @replay_put_event(i8 noundef zeroext %i.m) #15
  br label %bb.m

bb.m:                                             ; preds = %.split, %bb.i, %bb.l, %bb.c, %replay_next_event_is.exit
  %.0 = phi i1 [ false, %replay_next_event_is.exit ], [ true, %bb.c ], [ true, %bb.l ], [ true, %bb.i ], [ false, %.split ]
  ret i1 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @replay_async_events() local_unnamed_addr #0 {
bb.a:
  %.b = load i1, ptr @replay_async_events.processing, align 1
  br i1 %.b, label %bb.b, label %bb.c, !prof !8

bb.b:                                             ; preds = %bb.a
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 303, ptr noundef nonnull @__func__.replay_async_events, ptr noundef nonnull @.str.5) #14
  unreachable

bb.c:                                             ; preds = %bb.a
  store i1 true, ptr @replay_async_events.processing, align 1
  tail call void @replay_save_instructions() #15
  %i.a = load i32, ptr @replay_mode, align 4
  switch i32 %i.a, label %bb.j [
    i32 2, label %bb.d
    i32 1, label %bb.g
  ]

bb.d:                                             ; preds = %bb.c
  %i.b = tail call zeroext i1 @replay_mutex_locked() #15
  br i1 %i.b, label %bb.f, label %bb.e, !prof !7

bb.e:                                             ; preds = %bb.d
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 309, ptr noundef nonnull @__func__.replay_async_events, ptr noundef nonnull @.str.2) #14
  unreachable

bb.f:                                             ; preds = %bb.d
  tail call void @replay_read_events() #15
  br label %bb.j

bb.g:                                             ; preds = %bb.c
  %i.c = tail call zeroext i1 @replay_mutex_locked() #15
  br i1 %i.c, label %bb.i, label %bb.h, !prof !7

bb.h:                                             ; preds = %bb.g
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 312, ptr noundef nonnull @__func__.replay_async_events, ptr noundef nonnull @.str.2) #14
  unreachable

bb.i:                                             ; preds = %bb.g
  tail call void @replay_save_events() #15
  br label %bb.j

bb.j:                                             ; preds = %bb.c, %bb.i, %bb.f
  store i1 false, ptr @replay_async_events.processing, align 1
  ret void
}

declare void @replay_read_events() local_unnamed_addr #3

declare void @replay_save_events() local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define dso_local zeroext i1 @replay_has_event() local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @replay_mode, align 4
  %i.b = icmp eq i32 %i.a, 2
  br i1 %i.b, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.c = tail call zeroext i1 @replay_mutex_locked() #15
  br i1 %i.c, label %bb.d, label %bb.c, !prof !7

bb.c:                                             ; preds = %bb.b
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 322, ptr noundef nonnull @__func__.replay_has_event, ptr noundef nonnull @.str.2) #14
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.d = load i32, ptr @replay_mode, align 4
  %i.e = icmp eq i32 %i.d, 2
  br i1 %i.e, label %bb.e, label %replay_account_executed_instructions.exit

bb.e:                                             ; preds = %bb.d
  %i.f = tail call zeroext i1 @replay_mutex_locked() #15
  br i1 %i.f, label %bb.g, label %bb.f, !prof !7

bb.f:                                             ; preds = %bb.e
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 195, ptr noundef nonnull @__func__.replay_account_executed_instructions, ptr noundef nonnull @.str.2) #14
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.g = load i32, ptr getelementptr inbounds nuw (i8, ptr @replay_state, i64 24), align 8
end_hunk_0
