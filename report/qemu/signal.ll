Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/signal?download=true
inline.NumInlined: 145
inline.NumDeleted: 41
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0
@.str.7 = private unnamed_addr constant [42 x i8] c"Malformed signal count in QEMU_RTSIG_MAP\0A\00", align 1
@.str.8 = private unnamed_addr constant [30 x i8] c"%d is not a target rt signal\0A\00", align 1
@.str.9 = private unnamed_addr constant [28 x i8] c"%d is not a host rt signal\0A\00", align 1
@.str.10 = private unnamed_addr constant [20 x i8] c"%d already maps %d\0A\00", align 1
@.str.11 = private unnamed_addr constant [54 x i8] c"No rt signals left for interrupt and SIGABRT mapping\0A\00", align 1
@.str.12 = private unnamed_addr constant [28 x i8] c"%d is already mapped to %d\0A\00", align 1
@trace_events_enabled_count = external local_unnamed_addr global i32, align 4
@_TRACE_SIGNAL_TABLE_INIT_DSTATE = external local_unnamed_addr global i16, align 2
@.str.13 = private unnamed_addr constant [53 x i8] c"signal_table_init number of unavailable signals: %d\0A\00", align 1
@_TRACE_USER_QUEUE_SIGNAL_DSTATE = external local_unnamed_addr global i16, align 2
@.str.14 = private unnamed_addr constant [36 x i8] c"user_queue_signal env=%p signal %d\0A\00", align 1
@guest_base = external local_unnamed_addr global i64, align 8
@guest_addr_max = external local_unnamed_addr global i64, align 8
@tcg_splitwx_diff = external local_unnamed_addr global i64, align 8
@.str.15 = private unnamed_addr constant [5 x i8] c"SEGV\00", align 1
@.str.16 = private unnamed_addr constant [7 x i8] c"MAPERR\00", align 1
@.str.17 = private unnamed_addr constant [7 x i8] c"ACCERR\00", align 1
@.str.18 = private unnamed_addr constant [4 x i8] c"BUS\00", align 1
@.str.19 = private unnamed_addr constant [7 x i8] c"ADRALN\00", align 1
@.str.20 = private unnamed_addr constant [7 x i8] c"ADRERR\00", align 1
@.str.21 = private unnamed_addr constant [4 x i8] c"ILL\00", align 1
@.str.22 = private unnamed_addr constant [7 x i8] c"ILLOPC\00", align 1
@.str.23 = private unnamed_addr constant [7 x i8] c"ILLOPN\00", align 1
@.str.24 = private unnamed_addr constant [7 x i8] c"ILLADR\00", align 1
@.str.25 = private unnamed_addr constant [7 x i8] c"PRVOPC\00", align 1
@.str.26 = private unnamed_addr constant [7 x i8] c"PRVREG\00", align 1
@.str.27 = private unnamed_addr constant [7 x i8] c"COPROC\00", align 1
@.str.28 = private unnamed_addr constant [4 x i8] c"FPE\00", align 1
@.str.29 = private unnamed_addr constant [7 x i8] c"INTDIV\00", align 1
@.str.30 = private unnamed_addr constant [7 x i8] c"INTOVF\00", align 1
@.str.31 = private unnamed_addr constant [5 x i8] c"TRAP\00", align 1
@.str.32 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.33 = private unnamed_addr constant [39 x i8] c"QEMU internal SIG%s {code=%s, addr=%p}\00", align 1
@_TRACE_USER_HOST_SIGNAL_DSTATE = external local_unnamed_addr global i16, align 2
@.str.34 = private unnamed_addr constant [47 x i8] c"user_host_signal env=%p signal %d (target %d)\0A\00", align 1
@safe_syscall_start = external global [0 x i8], align 1
@safe_syscall_end = external global [0 x i8], align 1
@_TRACE_SIGNAL_DO_SIGACTION_GUEST_DSTATE = external local_unnamed_addr global i16, align 2
@.str.35 = private unnamed_addr constant [53 x i8] c"signal_do_sigaction_guest target signal %d (MAX %d)\0A\00", align 1
@_TRACE_SIGNAL_DO_SIGACTION_HOST_DSTATE = external local_unnamed_addr global i16, align 2
@.str.36 = private unnamed_addr constant [50 x i8] c"signal_do_sigaction_host host signal %d (MAX %d)\0A\00", align 1
@qemu_loglevel = external local_unnamed_addr global i32, align 4
@_TRACE_USER_HANDLE_SIGNAL_DSTATE = external local_unnamed_addr global i16, align 2
@.str.37 = private unnamed_addr constant [37 x i8] c"user_handle_signal env=%p signal %d\0A\00", align 1
@.str.38 = private unnamed_addr constant [43 x i8] c"qemu: uncaught target signal %d (%s) - %s\0A\00", align 1
@.str.39 = private unnamed_addr constant [12 x i8] c"core dumped\00", align 1
@_TRACE_USER_DUMP_CORE_AND_ABORT_DSTATE = external local_unnamed_addr global i16, align 2
@.str.40 = private unnamed_addr constant [53 x i8] c"user_dump_core_and_abort env=%p signal %d (host %d)\0A\00", align 1
@switch.table.die_from_signal = private unnamed_addr constant [7 x ptr] [ptr @.str.22, ptr @.str.23, ptr @.str.24, ptr poison, ptr @.str.25, ptr @.str.26, ptr @.str.27], align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i32 -2147483648, 256) i32 @host_to_target_signal(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i32 %0, 1
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp samesign ugt i32 %0, 64
  br i1 %i.b, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = zext nneg i32 %0 to i64
  %i.d = getelementptr inbounds nuw i8, ptr @host_to_target_signal_table, i64 %i.c
  %i.e = load i8, ptr %i.d, align 1
  %i.f = zext i8 %i.e to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ %i.f, %bb.c ], [ %0, %bb.a ], [ 65, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i32 -2147483648, 256) i32 @target_to_host_signal(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i32 %0, 1
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp samesign ugt i32 %0, 64
  br i1 %i.b, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = zext nneg i32 %0 to i64
  %i.d = getelementptr inbounds nuw i8, ptr @target_to_host_signal_table, i64 %i.c
  %i.e = load i8, ptr %i.d, align 1
  %i.f = zext i8 %i.e to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ %i.f, %bb.c ], [ %0, %bb.a ], [ 65, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @host_to_target_sigset_internal(ptr noundef %0, ptr noundef %1) local_unnamed_addr #1 {
bb.a:
  store i64 0, ptr %0, align 1
  br label %host_to_target_signal.exit

host_to_target_signal.exit:                       ; preds = %bb.a, %bb.d
  %indvars.iv = phi i64 [ 1, %bb.a ], [ %indvars.iv.next, %bb.d ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr @host_to_target_signal_table, i64 %indvars.iv
  %i.b = load i8, ptr %i.a, align 1               ; 2 uses
  %i.c = add i8 %i.b, -65
  %or.cond = icmp ult i8 %i.c, -64
  br i1 %or.cond, label %bb.d, label %bb.b

bb.b:                                             ; preds = %host_to_target_signal.exit
  %i.d = trunc nuw nsw i64 %indvars.iv to i32
  %i.e = tail call i32 @sigismember(ptr noundef %1, i32 noundef %i.d) #15
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %narrow = add nuw nsw i8 %i.b, 63
  %i.f = and i8 %narrow, 63
  %i.g = zext nneg i8 %i.f to i64
  %i.h = shl nuw i64 1, %i.g
  %i.i = load i64, ptr %0, align 8
  %i.j = or i64 %i.i, %i.h
  store i64 %i.j, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %host_to_target_signal.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 65
  br i1 %exitcond.not, label %bb.e, label %host_to_target_signal.exit, !llvm.loop !0

bb.e:                                             ; preds = %bb.d
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nounwind
declare i32 @sigismember(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @host_to_target_sigset(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1) local_unnamed_addr #1 {
.critedge:
  br label %host_to_target_signal.exit.i

host_to_target_signal.exit.i:                     ; preds = %bb.c, %.critedge
  %i.a = phi i64 [ 0, %.critedge ], [ %i.k, %bb.c ] ; 3 uses
  %indvars.iv.i = phi i64 [ 1, %.critedge ], [ %indvars.iv.next.i, %bb.c ] ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr @host_to_target_signal_table, i64 %indvars.iv.i
  %i.c = load i8, ptr %i.b, align 1               ; 2 uses
  %i.d = add i8 %i.c, -65
  %or.cond.i = icmp ult i8 %i.d, -64
  br i1 %or.cond.i, label %bb.c, label %bb.a

bb.a:                                             ; preds = %host_to_target_signal.exit.i
  %i.e = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.f = tail call i32 @sigismember(ptr noundef %1, i32 noundef %i.e) #15
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %narrow.i = add nuw nsw i8 %i.c, 63
  %i.g = and i8 %narrow.i, 63
  %i.h = zext nneg i8 %i.g to i64
  %i.i = shl nuw i64 1, %i.h
  %i.j = or i64 %i.a, %i.i
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a, %host_to_target_signal.exit.i
  %i.k = phi i64 [ %i.j, %bb.b ], [ %i.a, %bb.a ], [ %i.a, %host_to_target_signal.exit.i ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 65
  br i1 %exitcond.not.i, label %host_to_target_sigset_internal.exit, label %host_to_target_signal.exit.i, !llvm.loop !0

host_to_target_sigset_internal.exit:              ; preds = %bb.c
  store i64 %i.k, ptr %0, align 8
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @target_to_host_sigset_internal(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call i32 @sigemptyset(ptr noundef %0) #15 ; 0 uses
  br label %target_to_host_signal.exit

target_to_host_signal.exit:                       ; preds = %bb.a, %bb.d
  %indvars.iv = phi i64 [ 1, %bb.a ], [ %indvars.iv.next, %bb.d ] ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr @target_to_host_signal_table, i64 %indvars.iv
  %i.c = load i8, ptr %i.b, align 1               ; 2 uses
  %i.d = zext nneg i8 %i.c to i32
  %i.e = add i8 %i.c, -65
  %or.cond = icmp ult i8 %i.e, -64
  br i1 %or.cond, label %bb.d, label %bb.b

bb.b:                                             ; preds = %target_to_host_signal.exit
  %.val = load i64, ptr %1, align 8
  %i.f = add nuw nsw i64 %indvars.iv, 63
  %2 = and i64 %i.f, 63
  %i.g = shl nuw i64 1, %2
  %i.h = and i64 %.val, %i.g
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call i32 @sigaddset(ptr noundef %0, i32 noundef %i.d) #15 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %target_to_host_signal.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 65
  br i1 %exitcond.not, label %bb.e, label %target_to_host_signal.exit, !llvm.loop !1

bb.e:                                             ; preds = %bb.d
  ret void
}

; Function Attrs: nounwind
declare i32 @sigemptyset(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @sigaddset(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @target_to_host_sigset(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #1 {
.critedge:
  %i.a = load i64, ptr %1, align 8
  %i.b = tail call i32 @sigemptyset(ptr noundef %0) #15 ; 0 uses
  br label %target_to_host_signal.exit.i

target_to_host_signal.exit.i:                     ; preds = %bb.c, %.critedge
  %indvars.iv.i = phi i64 [ 1, %.critedge ], [ %indvars.iv.next.i, %bb.c ] ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr @target_to_host_signal_table, i64 %indvars.iv.i
  %i.d = load i8, ptr %i.c, align 1               ; 2 uses
  %i.e = zext nneg i8 %i.d to i32
  %i.f = add i8 %i.d, -65
  %or.cond.i = icmp ult i8 %i.f, -64
  br i1 %or.cond.i, label %bb.c, label %bb.a

bb.a:                                             ; preds = %target_to_host_signal.exit.i
  %i.g = add nuw nsw i64 %indvars.iv.i, 63
  %2 = and i64 %i.g, 63
  %i.h = shl nuw i64 1, %2
  %i.i = and i64 %i.h, %i.a
  %.not.i = icmp eq i64 %i.i, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = tail call i32 @sigaddset(ptr noundef %0, i32 noundef %i.e) #15 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a, %target_to_host_signal.exit.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 65
  br i1 %exitcond.not.i, label %target_to_host_sigset_internal.exit, label %target_to_host_signal.exit.i, !llvm.loop !1

target_to_host_sigset_internal.exit:              ; preds = %bb.c
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @host_to_target_old_sigset(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1) local_unnamed_addr #1 {
bb.a:
  br label %host_to_target_signal.exit.i.i

host_to_target_signal.exit.i.i:                   ; preds = %bb.d, %bb.a
  %i.a = phi i64 [ 0, %bb.a ], [ %i.k, %bb.d ]    ; 3 uses
  %indvars.iv.i.i = phi i64 [ 1, %bb.a ], [ %indvars.iv.next.i.i, %bb.d ] ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr @host_to_target_signal_table, i64 %indvars.iv.i.i
  %i.c = load i8, ptr %i.b, align 1               ; 2 uses
  %i.d = add i8 %i.c, -65
  %or.cond.i.i = icmp ult i8 %i.d, -64
  br i1 %or.cond.i.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %host_to_target_signal.exit.i.i
  %i.e = trunc nuw nsw i64 %indvars.iv.i.i to i32
  %i.f = tail call i32 @sigismember(ptr noundef %1, i32 noundef %i.e) #15
  %.not.i.i = icmp eq i32 %i.f, 0
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %narrow.i.i = add nuw nsw i8 %i.c, 63
  %i.g = and i8 %narrow.i.i, 63
  %i.h = zext nneg i8 %i.g to i64
  %i.i = shl nuw i64 1, %i.h
  %i.j = or i64 %i.i, %i.a
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %host_to_target_signal.exit.i.i
  %i.k = phi i64 [ %i.j, %bb.c ], [ %i.a, %bb.b ], [ %i.a, %host_to_target_signal.exit.i.i ] ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, 65
  br i1 %exitcond.not.i.i, label %host_to_target_sigset.exit, label %host_to_target_signal.exit.i.i, !llvm.loop !0

host_to_target_sigset.exit:                       ; preds = %bb.d
  store i64 %i.k, ptr %0, align 8
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @target_to_host_old_sigset(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #1 {
bb.a:
  %i.a = load i64, ptr %1, align 8
  %i.b = tail call i32 @sigemptyset(ptr noundef %0) #15 ; 0 uses
  br label %target_to_host_signal.exit.i.i

target_to_host_signal.exit.i.i:                   ; preds = %bb.d, %bb.a
  %indvars.iv.i.i = phi i64 [ 1, %bb.a ], [ %indvars.iv.next.i.i, %bb.d ] ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr @target_to_host_signal_table, i64 %indvars.iv.i.i
  %i.d = load i8, ptr %i.c, align 1               ; 2 uses
  %i.e = zext nneg i8 %i.d to i32
  %i.f = add i8 %i.d, -65
  %or.cond.i.i = icmp ult i8 %i.f, -64
  br i1 %or.cond.i.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %target_to_host_signal.exit.i.i
  %i.g = add nuw nsw i64 %indvars.iv.i.i, 63
  %2 = and i64 %i.g, 63
  %i.h = shl nuw i64 1, %2
  %i.i = and i64 %i.h, %i.a
  %.not.i.i = icmp eq i64 %i.i, 0
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call i32 @sigaddset(ptr noundef %0, i32 noundef %i.e) #15 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %target_to_host_signal.exit.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, 65
  br i1 %exitcond.not.i.i, label %target_to_host_sigset.exit, label %target_to_host_signal.exit.i.i, !llvm.loop !1

target_to_host_sigset.exit:                       ; preds = %bb.d
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i32 @block_signals() local_unnamed_addr #1 {
bb.a:
  %0 = alloca %struct.__sigset_t, align 8         ; 5 uses
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @thread_cpu)
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 608
  %.val = load ptr, ptr %i.c, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %0, i8 0, i64 128, i1 false), !annotation !10
  %i.d = call i32 @sigfillset(ptr noundef nonnull %0) #15 ; 0 uses
  %i.e = call i32 @sigprocmask(i32 noundef 2, ptr noundef nonnull %0, ptr noundef null) #15 ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 9148
  %i.g = atomicrmw xchg ptr %i.f, i32 1 seq_cst, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #15
  ret i32 %i.g
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #5

; Function Attrs: nounwind
declare i32 @sigfillset(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @sigprocmask(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i32 -512, 1) i32 @do_sigprocmask(i32 noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #1 {
bb.a:
  %3 = alloca %struct.__sigset_t, align 8         ; 5 uses
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @thread_cpu) ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 608
  %.val = load ptr, ptr %i.c, align 16            ; 5 uses
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 8888
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %2, ptr noundef nonnull align 8 dereferenceable(128) %i.d, i64 128, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.not23 = icmp eq ptr %1, null
  br i1 %.not23, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = load ptr, ptr %i.a, align 8
  %i.f = getelementptr i8, ptr %i.e, i64 608
  %.val.i = load ptr, ptr %i.f, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %3, i8 0, i64 128, i1 false), !annotation !10
  %i.g = call i32 @sigfillset(ptr noundef nonnull %3) #15 ; 0 uses
  %i.h = call i32 @sigprocmask(i32 noundef 2, ptr noundef nonnull %3, ptr noundef null) #15 ; 0 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.val.i, i64 9148
  %i.j = atomicrmw xchg ptr %i.i, i32 1 seq_cst, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  %.not24 = icmp eq i32 %i.j, 0
  br i1 %.not24, label %bb.e, label %.critedge

bb.e:                                             ; preds = %bb.d
  switch i32 %0, label %bb.k [
    i32 0, label %bb.f
    i32 1, label %.preheader
    i32 2, label %bb.j
  ]

.preheader:                                       ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %.val, i64 8888
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %.val, i64 8888 ; 2 uses
  %i.m = call i32 @sigorset(ptr noundef nonnull %i.l, ptr noundef nonnull %i.l, ptr noundef nonnull %1) #15 ; 0 uses
  br label %.loopexit

bb.g:                                             ; preds = %.preheader, %bb.i
  %.01926 = phi i32 [ 1, %.preheader ], [ %i.p, %bb.i ] ; 3 uses
  %i.n = call i32 @sigismember(ptr noundef nonnull %1, i32 noundef %.01926) #15
  %.not25 = icmp eq i32 %i.n, 0
  br i1 %.not25, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = call i32 @sigdelset(ptr noundef nonnull %i.k, i32 noundef %.01926) #15 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.p = add nuw nsw i32 %.01926, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.p, 66
  br i1 %exitcond.not, label %.loopexit, label %bb.g, !llvm.loop !12

bb.j:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %.val, i64 8888
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.q, ptr noundef nonnull align 8 dereferenceable(128) %1, i64 128, i1 false)
  br label %.loopexit

bb.k:                                             ; preds = %bb.e
  call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 235, ptr noundef nonnull @__func__.do_sigprocmask, ptr noundef null) #16
  unreachable

.loopexit:                                        ; preds = %bb.i, %bb.j, %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %.val, i64 8888 ; 2 uses
  %i.s = call i32 @sigdelset(ptr noundef nonnull %i.r, i32 noundef 9) #15 ; 0 uses
  %i.t = call i32 @sigdelset(ptr noundef nonnull %i.r, i32 noundef 19) #15 ; 0 uses
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %.loopexit, %bb.d
  %.1 = phi i32 [ -512, %bb.d ], [ 0, %.loopexit ], [ 0, %bb.c ]
  ret i32 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nounwind
declare i32 @sigorset(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @sigdelset(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @g_assertion_message_expr(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @set_sigmask(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #7 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @thread_cpu)
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 608
  %.val = load ptr, ptr %i.c, align 16
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 8888
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.d, ptr noundef nonnull align 8 dereferenceable(128) %0, i64 128, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i32 0, 2) i32 @on_sig_stack(i64 noundef %0) local_unnamed_addr #8 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @thread_cpu)
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 608
  %.val = load ptr, ptr %i.c, align 16            ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 9152
  %i.e = load i64, ptr %i.d, align 8
  %i.f = sub i64 %0, %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %.val, i64 9168
  %i.h = load i64, ptr %i.g, align 8
  %i.i = icmp ult i64 %i.f, %i.h
  %i.j = zext i1 %i.i to i32
  ret i32 %i.j
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i32 0, 3) i32 @sas_ss_flags(i64 noundef %0) local_unnamed_addr #8 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @thread_cpu)
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 608
  %.val = load ptr, ptr %i.c, align 16            ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 9168
  %i.e = load i64, ptr %i.d, align 8              ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %.val, i64 9152
  %i.h = load i64, ptr %i.g, align 8
  %i.i = sub i64 %0, %i.h
  %i.j = icmp ult i64 %i.i, %i.e
  %i.k = zext i1 %i.j to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.l = phi i32 [ %i.k, %bb.b ], [ 2, %bb.a ]
  ret i32 %i.l
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i64 @target_sigsp(i64 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #8 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @thread_cpu)
  %i.b = load ptr, ptr %i.a, align 8
end_hunk_0
begin_hunk_1_@do_sigaction:bb.a
  br i1 %.not3.i56, label %trace_signal_do_sigaction_host.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.36, i32 noundef range(i32 -2147483648, 256) %i.ai, i32 noundef 64) #15
  br label %trace_signal_do_sigaction_host.exit

trace_signal_do_sigaction_host.exit:              ; preds = %target_to_host_signal.exit, %bb.k, %bb.l, %bb.m
  %i.an = call i32 @__libc_current_sigrtmax() #15
  %i.ao = icmp slt i32 %i.an, %i.ai
  br i1 %i.ao, label %bb.n, label %bb.p

bb.n:                                             ; preds = %trace_signal_do_sigaction_host.exit
  %i.ap = load i32, ptr @qemu_loglevel, align 4
  %i.aq = and i32 %i.ap, 1024
  %.not60 = icmp eq i32 %i.aq, 0
  br i1 %.not60, label %bb.x, label %bb.o, !prof !11

bb.o:                                             ; preds = %bb.n
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.1, i32 noundef %0) #15
  br label %bb.x

bb.p:                                             ; preds = %trace_signal_do_sigaction_host.exit
  switch i8 %i.ah, label %bb.q [
    i8 11, label %bb.x
    i8 7, label %bb.x
  ]

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %5, i8 0, i64 152, i1 false), !annotation !10
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.as = call i32 @sigfillset(ptr noundef nonnull %i.ar) #15 ; 0 uses
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 136 ; 2 uses
  store i32 4, ptr %i.at, align 8
  %i.au = load i64, ptr %i.o, align 16
  switch i64 %i.au, label %bb.u [
    i64 1, label %bb.r
    i64 0, label %bb.s
  ]

bb.r:                                             ; preds = %bb.q
  store ptr inttoptr (i64 1 to ptr), ptr %5, align 8
  br label %bb.w

bb.s:                                             ; preds = %bb.q
  switch i32 %0, label %bb.t [
    i32 6, label %core_dump_signal.exit
    i32 8, label %core_dump_signal.exit
    i32 4, label %core_dump_signal.exit
    i32 3, label %core_dump_signal.exit
    i32 11, label %core_dump_signal.exit
    i32 5, label %core_dump_signal.exit
    i32 7, label %core_dump_signal.exit
  ]

core_dump_signal.exit:                            ; preds = %bb.s, %bb.s, %bb.s, %bb.s, %bb.s, %bb.s, %bb.s
  store ptr @host_signal_handler, ptr %5, align 8
  br label %bb.w

bb.t:                                             ; preds = %bb.s
  store ptr null, ptr %5, align 8
  br label %bb.w

bb.u:                                             ; preds = %bb.q
  store ptr @host_signal_handler, ptr %5, align 8
  %i.av = load i64, ptr %i.aa, align 8
  %i.aw = and i64 %i.av, 268435456
  %.not50 = icmp eq i64 %i.aw, 0
  br i1 %.not50, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  store i32 268435460, ptr %i.at, align 8
  br label %bb.w

bb.w:                                             ; preds = %bb.t, %core_dump_signal.exit, %bb.v, %bb.u, %bb.r
  %i.ax = call i32 @sigaction(i32 noundef %i.ai, ptr noundef nonnull %5, ptr noundef null) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  br label %bb.x

bb.x:                                             ; preds = %bb.j, %bb.w, %bb.p, %bb.p, %bb.n, %bb.o, %bb.g, %bb.f, %bb.f, %trace_signal_do_sigaction_guest.exit
  %.042 = phi i32 [ 0, %bb.n ], [ -22, %trace_signal_do_sigaction_guest.exit ], [ -22, %bb.f ], [ -512, %bb.g ], [ -22, %bb.f ], [ 0, %bb.o ], [ %i.ax, %bb.w ], [ 0, %bb.p ], [ 0, %bb.j ], [ 0, %bb.p ]
  ret i32 %.042
}

; Function Attrs: nounwind
declare i32 @__libc_current_sigrtmax() local_unnamed_addr #3

declare void @qemu_log(ptr noundef, ...) local_unnamed_addr #12

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @process_pending_signals(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %1 = alloca %struct.__sigset_t, align 8         ; 9 uses
  %i.a = getelementptr i8, ptr %0, i64 -15888
  %.val = load ptr, ptr %i.a, align 16            ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 9148 ; 3 uses
  %i.c = load atomic i32, ptr %i.b monotonic, align 4
  %.not42 = icmp eq i32 %i.c, 0
  br i1 %.not42, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %1, i8 0, i64 128, i1 false), !annotation !10
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 48 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 8888 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 9144 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.i
  %i.g = call i32 @sigfillset(ptr noundef nonnull %1) #15 ; 0 uses
  %i.h = call i32 @sigprocmask(i32 noundef 2, ptr noundef nonnull %1, ptr noundef null) #15 ; 0 uses
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.b
  %i.i = load i32, ptr %i.d, align 8              ; 4 uses
  %.not34 = icmp eq i32 %i.i, 0
  br i1 %.not34, label %.preheader, label %bb.c

bb.c:                                             ; preds = %.backedge
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr inbounds i8, ptr @target_to_host_signal_table, i64 %i.j ; 2 uses
  %i.l = load i8, ptr %i.k, align 1
  %i.m = zext i8 %i.l to i32
  %i.n = call i32 @sigismember(ptr noundef nonnull %i.e, i32 noundef %i.m) #15
  %.not38 = icmp eq i32 %i.n, 0
  %i.o = add i32 %i.i, -1
  %i.p = sext i32 %i.o to i64                     ; 2 uses
  br i1 %.not38, label %bb.d, label %._crit_edge46

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds [32 x i8], ptr @sigact_table, i64 %i.p
  %i.r = load i64, ptr %i.q, align 16
  %i.s = icmp eq i64 %i.r, 1
  br i1 %i.s, label %._crit_edge46, label %bb.e

._crit_edge46:                                    ; preds = %bb.c, %bb.d
  %i.t = load i8, ptr %i.k, align 1
  %i.u = zext i8 %i.t to i32
  %i.v = call i32 @sigdelset(ptr noundef nonnull %i.e, i32 noundef %i.u) #15 ; 0 uses
  %i.w = getelementptr inbounds [32 x i8], ptr @sigact_table, i64 %i.p
  store i64 0, ptr %i.w, align 16
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge46, %bb.d
  call fastcc void @handle_pending_signal(ptr noundef %0, i32 noundef %i.i, ptr noundef nonnull %i.d)
  br label %.backedge.backedge

.backedge.backedge:                               ; preds = %bb.e, %bb.g
  br label %.backedge

.preheader:                                       ; preds = %.backedge, %bb.h
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.h ], [ 1, %.backedge ] ; 4 uses
  %i.x = getelementptr [136 x i8], ptr %.val, i64 %indvars.iv ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 48
  %i.z = load i32, ptr %i.y, align 8
  %.not36 = icmp eq i32 %i.z, 0
  br i1 %.not36, label %bb.h, label %bb.f

bb.f:                                             ; preds = %.preheader
  %i.aa = load i32, ptr %i.f, align 8
  %.not35 = icmp eq i32 %i.aa, 0
  %.v = select i1 %.not35, i64 8888, i64 9016
  %i.ab = getelementptr inbounds nuw i8, ptr %.val, i64 %.v
  %i.ac = getelementptr inbounds nuw i8, ptr @target_to_host_signal_table, i64 %indvars.iv
  %i.ad = load i8, ptr %i.ac, align 1
  %i.ae = zext i8 %i.ad to i32
  %i.af = call i32 @sigismember(ptr noundef nonnull %i.ab, i32 noundef %i.ae) #15
  %.not37 = icmp eq i32 %i.af, 0
  br i1 %.not37, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ag = getelementptr i8, ptr %i.x, i64 48
  %i.ah = trunc nuw nsw i64 %indvars.iv to i32
  call fastcc void @handle_pending_signal(ptr noundef %0, i32 noundef %i.ah, ptr noundef nonnull %i.ag)
  br label %.backedge.backedge

bb.h:                                             ; preds = %.preheader, %bb.f
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 65
  br i1 %exitcond.not, label %bb.i, label %.preheader, !llvm.loop !19

bb.i:                                             ; preds = %bb.h
  store atomic i32 0, ptr %i.b monotonic, align 4
  store i32 0, ptr %i.f, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %1, ptr noundef nonnull align 8 dereferenceable(128) %i.e, i64 128, i1 false)
  %i.ai = call i32 @sigdelset(ptr noundef nonnull %1, i32 noundef 11) #15 ; 0 uses
  %i.aj = call i32 @sigdelset(ptr noundef nonnull %1, i32 noundef 7) #15 ; 0 uses
  %i.ak = call i32 @sigprocmask(i32 noundef 2, ptr noundef nonnull %1, ptr noundef null) #15 ; 0 uses
  %i.al = load atomic i32, ptr %i.b monotonic, align 4
  %.not = icmp eq i32 %i.al, 0
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !20

._crit_edge:                                      ; preds = %bb.i, %bb.a
  %i.am = getelementptr inbounds nuw i8, ptr %.val, i64 9144
  store i32 0, ptr %i.am, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @handle_pending_signal(ptr noundef %0, i32 noundef range(i32 1, 0) %1, ptr noundef initializes((0, 4)) %2) unnamed_addr #1 {
bb.a:
  %3 = alloca %struct.__sigset_t, align 8         ; 7 uses
  %4 = alloca %struct.target_siginfo, align 8     ; 5 uses
  %5 = alloca %struct.target_sigset_t, align 8    ; 5 uses
  %i.a = getelementptr inbounds i8, ptr %0, i64 -16496
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  %i.b = getelementptr i8, ptr %0, i64 -15888
  %.val = load ptr, ptr %i.b, align 16            ; 3 uses
  %i.c = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %trace_user_handle_signal.exit, label %bb.b, !prof !11

bb.b:                                             ; preds = %bb.a
  %i.d = load i16, ptr @_TRACE_USER_HANDLE_SIGNAL_DSTATE, align 2
  %.not1.i = icmp eq i16 %i.d, 0
  br i1 %.not1.i, label %trace_user_handle_signal.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load i32, ptr @qemu_loglevel, align 4
  %i.f = and i32 %i.e, 32768
  %.not2.i = icmp eq i32 %i.f, 0
  br i1 %.not2.i, label %trace_user_handle_signal.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.37, ptr noundef nonnull %0, i32 noundef range(i32 1, 0) %1) #15
  br label %trace_user_handle_signal.exit

trace_user_handle_signal.exit:                    ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %4, i8 0, i64 128, i1 false), !annotation !10
  store i32 0, ptr %2, align 8
  %i.g = load i32, ptr @qemu_loglevel, align 4
  %i.h = and i32 %i.g, 524288
  %.not59 = icmp eq i32 %i.h, 0
  br i1 %.not59, label %bb.f, label %bb.e, !prof !11

bb.e:                                             ; preds = %trace_user_handle_signal.exit
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %4, ptr noundef nonnull align 8 dereferenceable(128) %i.i, i64 128, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %trace_user_handle_signal.exit
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8              ; 2 uses
  %i.m = shl i32 %i.l, 16
  %i.n = ashr exact i32 %i.m, 16
  store i32 %i.n, ptr %i.k, align 8
  %switch = icmp ult i32 %i.l, 393216
  br i1 %switch, label %tswap_siginfo.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 476, ptr noundef nonnull @__func__.tswap_siginfo, ptr noundef null) #16
  unreachable

tswap_siginfo.exit:                               ; preds = %bb.f
  %i.o = tail call i32 @gdb_handlesig(ptr noundef nonnull %i.a, i32 noundef %1, ptr noundef null, ptr noundef nonnull %i.j, i32 noundef 128) #15 ; 12 uses
  %.not = icmp eq i32 %i.o, 0
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %tswap_siginfo.exit
  %i.p = add i32 %i.o, -1
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds [32 x i8], ptr @sigact_table, i64 %i.q ; 2 uses
  %i.s = load i64, ptr %i.r, align 16
  br label %bb.i

bb.i:                                             ; preds = %tswap_siginfo.exit, %bb.h
  %.053 = phi i64 [ %i.s, %bb.h ], [ 1, %tswap_siginfo.exit ]
  %.0 = phi ptr [ %i.r, %bb.h ], [ null, %tswap_siginfo.exit ] ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %3, i8 0, i64 128, i1 false), !annotation !10
  store i64 0, ptr %5, align 8, !annotation !10
  %i.t = load i32, ptr @qemu_loglevel, align 4
  %i.u = and i32 %i.t, 524288
  %.not60 = icmp eq i32 %i.u, 0
  br i1 %.not60, label %bb.k, label %bb.j, !prof !11

bb.j:                                             ; preds = %bb.i
  call void @print_taken_signal(i32 noundef %i.o, ptr noundef nonnull %4) #15
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  switch i64 %.053, label %bb.q [
    i64 0, label %bb.l
    i64 1, label %bb.ac
    i64 -1, label %bb.p
  ]

bb.l:                                             ; preds = %bb.k
  %i.v = add i32 %i.o, -20
  %or.cond3 = icmp ult i32 %i.v, 3
  br i1 %or.cond3, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.w = call i32 @getpid() #15
  %i.x = call i32 @kill(i32 noundef %i.w, i32 noundef 19) #15 ; 0 uses
  br label %bb.ac

bb.n:                                             ; preds = %bb.l
  switch i32 %i.o, label %bb.o [
    i32 28, label %bb.ac
    i32 23, label %bb.ac
    i32 18, label %bb.ac
    i32 17, label %bb.ac
  ]

bb.o:                                             ; preds = %bb.n
  call fastcc void @dump_core_and_abort(ptr noundef nonnull %0, i32 noundef %i.o) #18
  unreachable

bb.p:                                             ; preds = %bb.k
  call fastcc void @dump_core_and_abort(ptr noundef nonnull %0, i32 noundef %i.o) #18
  unreachable

bb.q:                                             ; preds = %bb.k
  %i.y = getelementptr inbounds nuw i8, ptr %.0, i64 24
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = call i32 @sigemptyset(ptr noundef nonnull %3) #15 ; 0 uses
  br label %target_to_host_signal.exit.i.i

target_to_host_signal.exit.i.i:                   ; preds = %bb.t, %bb.q
  %indvars.iv.i.i = phi i64 [ 1, %bb.q ], [ %indvars.iv.next.i.i, %bb.t ] ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr @target_to_host_signal_table, i64 %indvars.iv.i.i
  %i.ac = load i8, ptr %i.ab, align 1             ; 2 uses
  %i.ad = zext nneg i8 %i.ac to i32
  %i.ae = add i8 %i.ac, -65
  %or.cond.i.i = icmp ult i8 %i.ae, -64
  br i1 %or.cond.i.i, label %bb.t, label %bb.r

bb.r:                                             ; preds = %target_to_host_signal.exit.i.i
  %i.af = add nuw nsw i64 %indvars.iv.i.i, 63
  %6 = and i64 %i.af, 63
  %i.ag = shl nuw i64 1, %6
  %i.ah = and i64 %i.ag, %i.z
  %.not.i.i = icmp eq i64 %i.ah, 0
  br i1 %.not.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ai = call i32 @sigaddset(ptr noundef nonnull %3, i32 noundef %i.ad) #15 ; 0 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %target_to_host_signal.exit.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, 65
  br i1 %exitcond.not.i.i, label %target_to_host_sigset.exit, label %target_to_host_signal.exit.i.i, !llvm.loop !1

target_to_host_sigset.exit:                       ; preds = %bb.t
  %i.aj = getelementptr inbounds nuw i8, ptr %.0, i64 8 ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8
  %i.al = and i64 %i.ak, 1073741824
  %.not55 = icmp eq i64 %i.al, 0
  br i1 %.not55, label %bb.u, label %bb.x

bb.u:                                             ; preds = %target_to_host_sigset.exit
  %i.am = icmp slt i32 %i.o, 1
  br i1 %i.am, label %target_to_host_signal.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.an = icmp samesign ugt i32 %i.o, 64
  br i1 %i.an, label %target_to_host_signal.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ao = zext nneg i32 %i.o to i64
  %i.ap = getelementptr inbounds nuw i8, ptr @target_to_host_signal_table, i64 %i.ao
  %i.aq = load i8, ptr %i.ap, align 1
  %i.ar = zext i8 %i.aq to i32
  br label %target_to_host_signal.exit

target_to_host_signal.exit:                       ; preds = %bb.u, %bb.v, %bb.w
  %.0.i = phi i32 [ %i.ar, %bb.w ], [ %i.o, %bb.u ], [ 65, %bb.v ]
  %i.as = call i32 @sigaddset(ptr noundef nonnull %3, i32 noundef %.0.i) #15 ; 0 uses
  br label %bb.x

bb.x:                                             ; preds = %target_to_host_signal.exit, %target_to_host_sigset.exit
  %i.at = getelementptr inbounds nuw i8, ptr %.val, i64 8888 ; 3 uses
  br label %host_to_target_signal.exit.i

host_to_target_signal.exit.i:                     ; preds = %bb.aa, %bb.x
  %i.au = phi i64 [ 0, %bb.x ], [ %i.be, %bb.aa ] ; 3 uses
  %indvars.iv.i = phi i64 [ 1, %bb.x ], [ %indvars.iv.next.i, %bb.aa ] ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr @host_to_target_signal_table, i64 %indvars.iv.i
  %i.aw = load i8, ptr %i.av, align 1             ; 2 uses
  %i.ax = add i8 %i.aw, -65
  %or.cond.i = icmp ult i8 %i.ax, -64
  br i1 %or.cond.i, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %host_to_target_signal.exit.i
  %i.ay = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.az = call i32 @sigismember(ptr noundef nonnull %i.at, i32 noundef %i.ay) #15
  %.not.i58 = icmp eq i32 %i.az, 0
  br i1 %.not.i58, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %narrow.i = add nuw nsw i8 %i.aw, 63
  %i.ba = and i8 %narrow.i, 63
  %i.bb = zext nneg i8 %i.ba to i64
  %i.bc = shl nuw i64 1, %i.bb
  %i.bd = or i64 %i.au, %i.bc
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %host_to_target_signal.exit.i
  %i.be = phi i64 [ %i.bd, %bb.z ], [ %i.au, %bb.y ], [ %i.au, %host_to_target_signal.exit.i ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 65
  br i1 %exitcond.not.i, label %host_to_target_sigset_internal.exit, label %host_to_target_signal.exit.i, !llvm.loop !0

host_to_target_sigset_internal.exit:              ; preds = %bb.aa
  store i64 %i.be, ptr %5, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %.val, i64 9144 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 8
  %.not56 = icmp eq i32 %i.bg, 0
  %i.bh = getelementptr inbounds nuw i8, ptr %.val, i64 9016
  %i.bi = select i1 %.not56, ptr %i.at, ptr %i.bh
  %i.bj = call i32 @sigorset(ptr noundef nonnull %i.at, ptr noundef nonnull %i.bi, ptr noundef nonnull %3) #15 ; 0 uses
  store i32 0, ptr %i.bf, align 8
  call void @setup_rt_frame(i32 noundef %i.o, ptr noundef %.0, ptr noundef nonnull %i.j, ptr noundef nonnull %5, ptr noundef %0) #15
  %i.bk = load i64, ptr %i.aj, align 8
  %i.bl = and i64 %i.bk, 2147483648
  %.not57 = icmp eq i64 %i.bl, 0
  br i1 %.not57, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %host_to_target_sigset_internal.exit
  store i64 0, ptr %.0, align 8
  br label %bb.ac

bb.ac:                                            ; preds = %host_to_target_sigset_internal.exit, %bb.ab, %bb.k, %bb.n, %bb.n, %bb.n, %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i32 -22, 1) i32 @process_sigsuspend_mask(ptr nofree noundef writeonly captures(none) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @thread_cpu)
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 608
  %.val = load ptr, ptr %i.c, align 16
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 9016 ; 3 uses
  %.not = icmp eq i64 %2, 8
  br i1 %.not, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @lock_user(i32 noundef 1, i64 noundef %1, i64 noundef 8, i1 noundef zeroext true) #15 ; 2 uses
  %.not13 = icmp eq ptr %i.e, null
  br i1 %.not13, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i64, ptr %i.e, align 8
  %i.g = tail call i32 @sigemptyset(ptr noundef nonnull %i.d) #15 ; 0 uses
  br label %target_to_host_signal.exit.i.i

target_to_host_signal.exit.i.i:                   ; preds = %bb.f, %bb.c
  %indvars.iv.i.i = phi i64 [ 1, %bb.c ], [ %indvars.iv.next.i.i, %bb.f ] ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr @target_to_host_signal_table, i64 %indvars.iv.i.i
  %i.i = load i8, ptr %i.h, align 1               ; 2 uses
  %i.j = zext nneg i8 %i.i to i32
  %i.k = add i8 %i.i, -65
  %or.cond.i.i = icmp ult i8 %i.k, -64
  br i1 %or.cond.i.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %target_to_host_signal.exit.i.i
  %i.l = add nuw nsw i64 %indvars.iv.i.i, 63
  %3 = and i64 %i.l, 63
  %i.m = shl nuw i64 1, %3
  %i.n = and i64 %i.m, %i.f
  %.not.i.i = icmp eq i64 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = tail call i32 @sigaddset(ptr noundef nonnull %i.d, i32 noundef %i.j) #15 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %target_to_host_signal.exit.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, 65
  br i1 %exitcond.not.i.i, label %target_to_host_sigset.exit, label %target_to_host_signal.exit.i.i, !llvm.loop !1

target_to_host_sigset.exit:                       ; preds = %bb.f
  store ptr %i.d, ptr %0, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %bb.a, %target_to_host_sigset.exit
  %.0 = phi i32 [ -22, %bb.a ], [ 0, %target_to_host_sigset.exit ], [ -14, %bb.b ]
  ret i32 %.0
}

declare i32 @qemu_strtoi(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #12

declare i32 @__fprintf_chk(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #12

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #13

; Function Attrs: nounwind
declare i32 @__libc_current_sigrtmin() local_unnamed_addr #3

declare void @cpu_exit(ptr noundef) local_unnamed_addr #12

; Function Attrs: noreturn nounwind sspstrong uwtable
define internal fastcc void @die_from_signal(ptr nofree noundef readonly captures(none) %0) unnamed_addr #11 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [12 x i8], align 1                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i32 0, ptr %i.a, align 4, !annotation !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.b, i8 0, i64 12, i1 false), !annotation !10
  %i.c = load i32, ptr %0, align 8                ; 2 uses
  switch i32 %i.c, label %bb.i [
    i32 11, label %bb.b
    i32 7, label %bb.d
    i32 4, label %bb.f
    i32 8, label %bb.g
    i32 5, label %bb.j
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i32, ptr %i.d, align 8
  switch i32 %i.e, label %bb.j [
    i32 1, label %.thread
    i32 2, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  br label %.thread

bb.d:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i32, ptr %i.f, align 8
  switch i32 %i.g, label %bb.j [
    i32 1, label %.thread
    i32 2, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  br label %.thread

bb.f:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i32, ptr %i.h, align 8
  %switch.tableidx = add i32 %i.i, -1             ; 3 uses
  %i.j = icmp ult i32 %switch.tableidx, 7
  %switch.maskindex = trunc i32 %switch.tableidx to i8
  %switch.shifted = lshr i8 119, %switch.maskindex
  %switch.lobit = trunc i8 %switch.shifted to i1
  %or.cond = select i1 %i.j, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %bb.j

bb.g:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load i32, ptr %i.k, align 8
  switch i32 %i.l, label %bb.j [
    i32 1, label %.thread
    i32 2, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g
  br label %.thread

bb.i:                                             ; preds = %bb.a
  %i.m = call i32 (ptr, i64, i32, i64, ptr, ...) @__snprintf_chk(ptr noundef nonnull %i.a, i64 noundef 4, i32 noundef 1, i64 noundef 4, ptr noundef nonnull @.str.32, i32 noundef %i.c) #15 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.f, %bb.i, %bb.b, %bb.d, %bb.g, %bb.a
  %.012 = phi ptr [ %i.a, %bb.i ], [ @.str.15, %bb.b ], [ @.str.31, %bb.a ], [ @.str.21, %bb.f ], [ @.str.18, %bb.d ], [ @.str.28, %bb.g ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load i32, ptr %i.n, align 8
  %i.p = call i32 (ptr, i64, i32, i64, ptr, ...) @__snprintf_chk(ptr noundef nonnull %i.b, i64 noundef 4, i32 noundef 1, i64 noundef 12, ptr noundef nonnull @.str.32, i32 noundef %i.o) #15 ; 0 uses
  br label %.thread

switch.lookup:                                    ; preds = %bb.f
  %i.q = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.die_from_signal, i64 %i.q
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %.thread

.thread:                                          ; preds = %switch.lookup, %bb.g, %bb.d, %bb.b, %bb.h, %bb.e, %bb.c, %bb.j
  %.01215 = phi ptr [ %.012, %bb.j ], [ @.str.28, %bb.h ], [ @.str.21, %switch.lookup ], [ @.str.18, %bb.d ], [ @.str.18, %bb.e ], [ @.str.15, %bb.b ], [ @.str.15, %bb.c ], [ @.str.28, %bb.g ]
  %.1 = phi ptr [ %i.b, %bb.j ], [ @.str.30, %bb.h ], [ %switch.load, %switch.lookup ], [ @.str.19, %bb.d ], [ @.str.20, %bb.e ], [ @.str.16, %bb.b ], [ @.str.17, %bb.c ], [ @.str.29, %bb.g ]
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load ptr, ptr %i.r, align 8
  call void (ptr, ...) @error_report(ptr noundef nonnull @.str.33, ptr noundef nonnull %.01215, ptr noundef nonnull %.1, ptr noundef %i.s) #15
  %i.t = load i32, ptr %0, align 8
  call fastcc void @die_with_signal(i32 noundef %i.t) #18
  unreachable
}

declare i32 @adjust_signal_pc(ptr noundef, i1 noundef zeroext) local_unnamed_addr #12

declare zeroext i1 @handle_sigsegv_accerr_write(ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #12

declare zeroext i1 @in_code_gen_buffer(ptr noundef) local_unnamed_addr #12

declare i32 @page_get_flags(i64 noundef) local_unnamed_addr #12

; Function Attrs: nofree
declare i32 @__snprintf_chk(ptr noundef, i64 noundef, i32 noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #14

declare void @error_report(ptr noundef, ...) local_unnamed_addr #12

; Function Attrs: noreturn nounwind sspstrong uwtable
define internal fastcc void @die_with_signal(i32 noundef %0) unnamed_addr #11 {
bb.a:
  %1 = alloca %struct.sigaction, align 8          ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %1, i8 0, i64 152, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = call i32 @sigfillset(ptr noundef nonnull %i.a) #15 ; 0 uses
  %i.c = call i32 @sigaction(i32 noundef %0, ptr noundef nonnull %1, ptr noundef null) #15 ; 0 uses
  %i.d = call i32 @getpid() #15
  %i.e = call i32 @kill(i32 noundef %i.d, i32 noundef %0) #15 ; 0 uses
  %i.f = call i32 @sigdelset(ptr noundef nonnull %i.a, i32 noundef %0) #15 ; 0 uses
  %i.g = call i32 @sigsuspend(ptr noundef nonnull %i.a) #15 ; 0 uses
  call void @_exit(i32 noundef 1) #16
  unreachable
}

; Function Attrs: nounwind
declare i32 @kill(i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @getpid() local_unnamed_addr #3

declare i32 @sigsuspend(ptr noundef) local_unnamed_addr #12

; Function Attrs: noreturn
declare void @_exit(i32 noundef) local_unnamed_addr #6

declare i32 @gdb_handlesig(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #12

declare void @print_taken_signal(i32 noundef, ptr noundef) local_unnamed_addr #12

; Function Attrs: noreturn nounwind sspstrong uwtable
define internal fastcc void @dump_core_and_abort(ptr noundef %0, i32 noundef %1) unnamed_addr #11 {
bb.a:
  %2 = alloca %struct.rlimit, align 8             ; 6 uses
  %i.a = getelementptr i8, ptr %0, i64 -15888
  %.val = load ptr, ptr %i.a, align 16
  %i.b = icmp eq i32 %1, 6
  br i1 %i.b, label %.split, label %.split21

.split:                                           ; preds = %bb.a
  %i.c = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %trace_user_dump_core_and_abort.exit, label %bb.b, !prof !11

bb.b:                                             ; preds = %.split
  %i.d = load i16, ptr @_TRACE_USER_DUMP_CORE_AND_ABORT_DSTATE, align 2
  %.not2.i = icmp eq i16 %i.d, 0
  br i1 %.not2.i, label %trace_user_dump_core_and_abort.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load i32, ptr @qemu_loglevel, align 4
  %i.f = and i32 %i.e, 32768
  %.not3.i = icmp eq i32 %i.f, 0
  br i1 %.not3.i, label %trace_user_dump_core_and_abort.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.40, ptr noundef nonnull %0, i32 noundef 6, i32 noundef 6) #15
  br label %trace_user_dump_core_and_abort.exit

trace_user_dump_core_and_abort.exit:              ; preds = %.split, %bb.b, %bb.c, %bb.d
  tail call void @gdb_signalled(ptr noundef nonnull %0, i32 noundef 6) #15
end_hunk_1
