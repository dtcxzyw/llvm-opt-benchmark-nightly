Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/signal?download=true
inline.NumInlined: 138
inline.NumDeleted: 52
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.anon.13 = type { [65 x i32], i32 }
%struct.signals = type { [8 x i8], i32 }
%struct.__sigset_t = type { [16 x i64] }
%struct.sigaction = type { %union.anon.18, %struct.__sigset_t, i32, ptr }
%union.anon.18 = type { ptr }
%struct.stack_t = type { ptr, i32, i64 }
%struct.rb_vm_tag = type { i64, i64, [5 x ptr], ptr, i32, i32 }
%struct.iovec = type { ptr, i64 }

@rb_sigaltstack_size_value = internal unnamed_addr global i32 0, align 4, !guid !11
@signal_buff = internal global %struct.anon.13 zeroinitializer, align 4, !guid !12
@ruby_enable_coredump = hidden local_unnamed_addr global i32 0, align 4, !guid !13
@.str = private unnamed_addr constant [7 x i8] c"Signal\00", align 1, !guid !14
@.str.1 = private unnamed_addr constant [5 x i8] c"trap\00", align 1, !guid !15
@.str.2 = private unnamed_addr constant [5 x i8] c"list\00", align 1, !guid !16
@.str.3 = private unnamed_addr constant [8 x i8] c"signame\00", align 1, !guid !17
@rb_eSignal = external local_unnamed_addr global i64, align 8
@.str.4 = private unnamed_addr constant [11 x i8] c"initialize\00", align 1, !guid !18
@.str.5 = private unnamed_addr constant [6 x i8] c"signo\00", align 1, !guid !19
@.str.6 = private unnamed_addr constant [6 x i8] c"signm\00", align 1, !guid !20
@.str.7 = private unnamed_addr constant [8 x i8] c"message\00", align 1, !guid !21
@rb_eInterrupt = external local_unnamed_addr global i64, align 8
@Init_signal.failed = internal constant [33 x i8] c"failed to install SIGINT handler\00", align 16, !guid !22
@Init_signal.failed.8 = internal constant [33 x i8] c"failed to install SIGHUP handler\00", align 16, !guid !23
@Init_signal.failed.9 = internal constant [34 x i8] c"failed to install SIGQUIT handler\00", align 16, !guid !24
@Init_signal.failed.10 = internal constant [34 x i8] c"failed to install SIGTERM handler\00", align 16, !guid !25
@Init_signal.failed.11 = internal constant [34 x i8] c"failed to install SIGALRM handler\00", align 16, !guid !26
@Init_signal.failed.12 = internal constant [34 x i8] c"failed to install SIGUSR1 handler\00", align 16, !guid !27
@Init_signal.failed.13 = internal constant [34 x i8] c"failed to install SIGUSR2 handler\00", align 16, !guid !28
@Init_signal.failed.14 = internal constant [33 x i8] c"failed to install SIGBUS handler\00", align 16, !guid !29
@default_sigbus_handler = internal unnamed_addr global ptr null, align 8, !guid !30
@Init_signal.failed.15 = internal constant [33 x i8] c"failed to install SIGILL handler\00", align 16, !guid !31
@default_sigill_handler = internal unnamed_addr global ptr null, align 8, !guid !32
@Init_signal.failed.16 = internal constant [34 x i8] c"failed to install SIGSEGV handler\00", align 16, !guid !33
@default_sigsegv_handler = internal unnamed_addr global ptr null, align 8, !guid !34
@Init_signal.failed.17 = internal constant [34 x i8] c"failed to install SIGABRT handler\00", align 16, !guid !35
@default_sigabrt_handler = internal unnamed_addr global ptr null, align 8, !guid !36
@Init_signal.failed.18 = internal constant [34 x i8] c"failed to install SIGPIPE handler\00", align 16, !guid !37
@Init_signal.failed.19 = internal constant [33 x i8] c"failed to install SIGSYS handler\00", align 16, !guid !38
@Init_signal.failed.20 = internal constant [39 x i8] c"failed to install RUBY_SIGCHLD handler\00", align 16, !guid !39
@siglist = internal constant [34 x %struct.signals] [%struct.signals { [8 x i8] c"EXIT\00\00\00\00", i32 0 }, %struct.signals { [8 x i8] c"HUP\00\00\00\00\00", i32 1 }, %struct.signals { [8 x i8] c"INT\00\00\00\00\00", i32 2 }, %struct.signals { [8 x i8] c"QUIT\00\00\00\00", i32 3 }, %struct.signals { [8 x i8] c"ILL\00\00\00\00\00", i32 4 }, %struct.signals { [8 x i8] c"TRAP\00\00\00\00", i32 5 }, %struct.signals { [8 x i8] c"ABRT\00\00\00\00", i32 6 }, %struct.signals { [8 x i8] c"IOT\00\00\00\00\00", i32 6 }, %struct.signals { [8 x i8] c"FPE\00\00\00\00\00", i32 8 }, %struct.signals { [8 x i8] c"KILL\00\00\00\00", i32 9 }, %struct.signals { [8 x i8] c"BUS\00\00\00\00\00", i32 7 }, %struct.signals { [8 x i8] c"SEGV\00\00\00\00", i32 11 }, %struct.signals { [8 x i8] c"SYS\00\00\00\00\00", i32 31 }, %struct.signals { [8 x i8] c"PIPE\00\00\00\00", i32 13 }, %struct.signals { [8 x i8] c"ALRM\00\00\00\00", i32 14 }, %struct.signals { [8 x i8] c"TERM\00\00\00\00", i32 15 }, %struct.signals { [8 x i8] c"URG\00\00\00\00\00", i32 23 }, %struct.signals { [8 x i8] c"STOP\00\00\00\00", i32 19 }, %struct.signals { [8 x i8] c"TSTP\00\00\00\00", i32 20 }, %struct.signals { [8 x i8] c"CONT\00\00\00\00", i32 18 }, %struct.signals { [8 x i8] c"CHLD\00\00\00\00", i32 17 }, %struct.signals { [8 x i8] c"CLD\00\00\00\00\00", i32 17 }, %struct.signals { [8 x i8] c"TTIN\00\00\00\00", i32 21 }, %struct.signals { [8 x i8] c"TTOU\00\00\00\00", i32 22 }, %struct.signals { [8 x i8] c"IO\00\00\00\00\00\00", i32 29 }, %struct.signals { [8 x i8] c"XCPU\00\00\00\00", i32 24 }, %struct.signals { [8 x i8] c"XFSZ\00\00\00\00", i32 25 }, %struct.signals { [8 x i8] c"VTALRM\00\00", i32 26 }, %struct.signals { [8 x i8] c"PROF\00\00\00\00", i32 27 }, %struct.signals { [8 x i8] c"WINCH\00\00\00", i32 28 }, %struct.signals { [8 x i8] c"USR1\00\00\00\00", i32 10 }, %struct.signals { [8 x i8] c"USR2\00\00\00\00", i32 12 }, %struct.signals { [8 x i8] c"PWR\00\00\00\00\00", i32 30 }, %struct.signals { [8 x i8] c"POLL\00\00\00\00", i32 29 }], align 16, !guid !40
@rb_eArgError = external local_unnamed_addr global i64, align 8
@.str.21 = private unnamed_addr constant [19 x i8] c"bad signal type %s\00", align 1, !guid !41
@.str.22 = private unnamed_addr constant [27 x i8] c"signal name with null byte\00", align 1, !guid !42
@.str.23 = private unnamed_addr constant [28 x i8] c"negative signal name: % li\0B\00", align 1, !guid !43
@signame_prefix = internal constant [4 x i8] c"SIG\00", align 1, !guid !44
@.str.24 = private unnamed_addr constant [30 x i8] c"unsupported signal '%.*s%li\0B'\00", align 1, !guid !45
@ruby_current_ec = external thread_local local_unnamed_addr global ptr, align 8
@ruby_current_vm_ptr = external local_unnamed_addr global ptr, align 8
@received_signal = internal global ptr null, align 8, !guid !46
@.str.25 = private unnamed_addr constant [24 x i8] c"pthread_sigmask:unblock\00", align 1, !guid !47
@.str.26 = private unnamed_addr constant [34 x i8] c"can't trap reserved signal: SIG%s\00", align 1, !guid !48
@.str.27 = private unnamed_addr constant [31 x i8] c"can't trap reserved signal: %d\00", align 1, !guid !49
@.str.28 = private unnamed_addr constant [27 x i8] c"invalid signal number (%d)\00", align 1, !guid !50
@.str.29 = private unnamed_addr constant [12 x i8] c"bad handler\00", align 1, !guid !51
@.str.30 = private unnamed_addr constant [15 x i8] c"SYSTEM_DEFAULT\00", align 1, !guid !52
@.str.33 = private unnamed_addr constant [8 x i8] c"DEFAULT\00", align 1, !guid !53
@.str.34 = private unnamed_addr constant [7 x i8] c"IGNORE\00", align 1, !guid !54
@.str.35 = private unnamed_addr constant [5 x i8] c"EXIT\00", align 1, !guid !55
@ruby_single_main_ractor = external local_unnamed_addr global ptr, align 8
@.str.36 = private unnamed_addr constant [6 x i8] c"SIG%s\00", align 1, !guid !56
@.str.37 = private unnamed_addr constant [6 x i8] c"SIG%u\00", align 1, !guid !57
@.str.38 = private unnamed_addr constant [7 x i8] c"to_int\00", align 1, !guid !58
@.str.39 = private unnamed_addr constant [4 x i8] c"SIG\00", align 1, !guid !59
@ruby_static_id_signo = external local_unnamed_addr global i64, align 8
@.str.40 = private unnamed_addr constant [4 x i8] c"BUS\00", align 1, !guid !60
@.str.41 = private unnamed_addr constant [16 x i8] c"Bus Error at %p\00", align 1, !guid !61
@check_reserved_signal_.msg1 = internal constant [13 x i8] c" received in ", align 1, !guid !62
@check_reserved_signal_.msg2 = internal constant [9 x i8] c" handler\0A", align 1, !guid !63
@.str.42 = private unnamed_addr constant [4 x i8] c"ILL\00", align 1, !guid !64
@.str.43 = private unnamed_addr constant [26 x i8] c"Illegal instruction at %p\00", align 1, !guid !65
@.str.44 = private unnamed_addr constant [5 x i8] c"SEGV\00", align 1, !guid !66
@.str.45 = private unnamed_addr constant [25 x i8] c"Segmentation fault at %p\00", align 1, !guid !67
@.str.46 = private unnamed_addr constant [5 x i8] c"ABRT\00", align 1, !guid !68
@.str.47 = private unnamed_addr constant [14 x i8] c"Aborted at %p\00", align 1, !guid !69
@switch.table.signo2signm = private unnamed_addr constant [32 x ptr] [ptr @siglist, ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 12), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 24), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 36), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 48), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 60), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 72), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 120), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 96), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 108), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 360), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 132), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 372), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 156), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 168), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 180), ptr null, ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 240), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 228), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 204), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 216), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 264), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 276), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 192), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 300), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 312), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 324), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 336), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 348), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 288), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 384), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 144)], align 8
@switch.table.default_handler = private unnamed_addr constant [31 x ptr] [ptr @sighandler, ptr @sighandler, ptr @sighandler, ptr null, ptr null, ptr null, ptr @sigbus, ptr null, ptr null, ptr @sighandler, ptr @sigsegv, ptr @sighandler, ptr @sig_do_nothing, ptr @sighandler, ptr @sighandler, ptr null, ptr @sighandler, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @sig_do_nothing], align 8
@switch.table.rb_signo2signm = private unnamed_addr constant [32 x ptr] [ptr @siglist, ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 12), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 24), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 36), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 48), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 60), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 72), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 120), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 96), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 108), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 360), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 132), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 372), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 156), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 168), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 180), ptr poison, ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 240), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 228), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 204), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 216), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 264), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 276), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 192), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 300), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 312), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 324), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 336), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 348), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 288), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 384), ptr getelementptr inbounds nuw (i8, ptr @siglist, i64 144)], align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define dso_local noundef ptr @ruby_signal_name(i32 noundef %0) local_unnamed_addr #0 !guid !155 {
bb.a:
  %i.a = icmp ult i32 %0, 32
  br i1 %i.a, label %switch.lookup, label %signo2signm.exit

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %0 to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.signo2signm, i64 %i.b
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %signo2signm.exit

signo2signm.exit:                                 ; preds = %bb.a, %switch.lookup
  %.05.i = phi ptr [ %switch.load, %switch.lookup ], [ null, %bb.a ]
  ret ptr %.05.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define internal fastcc noundef ptr @signo2signm(i32 noundef %0) unnamed_addr #0 !guid !156 {
bb.a:
  %i.a = icmp ult i32 %0, 32
  br i1 %i.a, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %0 to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.signo2signm, i64 %i.b
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %switch.lookup
  %.05 = phi ptr [ %switch.load, %switch.lookup ], [ null, %bb.a ]
  ret ptr %.05
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @ruby_default_signal(i32 noundef %0) local_unnamed_addr #1 !guid !157 {
bb.a:
  %1 = alloca %struct.__sigset_t, align 8         ; 5 uses
  %i.a = tail call ptr @signal(i32 noundef %0, ptr noundef null) #16 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #16
  %i.b = load ptr, ptr @ruby_current_vm_ptr, align 8, !tbaa !72
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i64 @rb_gc_enable() #16        ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store ptr null, ptr @received_signal, align 8, !tbaa !74
  %i.d = call i32 @sigemptyset(ptr noundef nonnull %1) #16 ; 0 uses
  %i.e = call i32 @sigaddset(ptr noundef nonnull %1, i32 noundef %0) #16 ; 0 uses
  %i.f = call i32 @pthread_sigmask(i32 noundef 1, ptr noundef nonnull %1, ptr noundef null) #16
  %.not1.i = icmp eq i32 %i.f, 0
  br i1 %.not1.i, label %reset_sigmask.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = call ptr @rb_errno_ptr() #16
  %i.h = load i32, ptr %i.g, align 4, !tbaa !10
  call void @rb_bug_errno(ptr noundef nonnull @.str.25, i32 noundef %i.h) #18
  unreachable

reset_sigmask.exit:                               ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16
  %i.i = call i32 @raise(i32 noundef %0) #16      ; 0 uses
  ret void
}

; Function Attrs: nounwind
declare ptr @signal(i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @reset_sigmask(i32 noundef %0) unnamed_addr #1 !guid !158 {
bb.a:
  %1 = alloca %struct.__sigset_t, align 8         ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #16
  %i.a = load ptr, ptr @ruby_current_vm_ptr, align 8, !tbaa !72
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 @rb_gc_enable() #16        ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store ptr null, ptr @received_signal, align 8, !tbaa !74
  %i.c = call i32 @sigemptyset(ptr noundef nonnull %1) #16 ; 0 uses
  %i.d = call i32 @sigaddset(ptr noundef nonnull %1, i32 noundef %0) #16 ; 0 uses
  %i.e = call i32 @pthread_sigmask(i32 noundef 1, ptr noundef nonnull %1, ptr noundef null) #16
  %.not1 = icmp eq i32 %i.e, 0
  br i1 %.not1, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = call ptr @rb_errno_ptr() #16
  %i.g = load i32, ptr %i.f, align 4, !tbaa !10
  call void @rb_bug_errno(ptr noundef nonnull @.str.25, i32 noundef %i.g) #18
  unreachable

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16
  ret void
}

; Function Attrs: nounwind
declare i32 @raise(i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i64 3, 4294967294) i64 @rb_f_kill(i32 noundef %0, ptr nofree noundef nonnull readonly captures(none) %1) local_unnamed_addr #1 !guid !161 {
bb.a:
  %2 = alloca %struct.sigaction, align 8          ; 6 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  %i.c = icmp slt i32 %0, 2
  br i1 %i.c, label %bb.b, label %rb_check_arity.exit

bb.b:                                             ; preds = %bb.a
  tail call void @rb_error_arity(i32 noundef %0, i32 noundef 2, i32 noundef -1) #18
  unreachable

rb_check_arity.exit:                              ; preds = %bb.a
  %i.d = load i64, ptr %1, align 8, !tbaa !76     ; 3 uses
  %i.e = trunc i64 %i.d to i1
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %rb_check_arity.exit
  %i.f = tail call i64 @rb_fix2int(i64 noundef %i.d) #16
  %i.g = trunc i64 %i.f to i32
  br label %bb.e

bb.d:                                             ; preds = %rb_check_arity.exit
  store i64 %i.d, ptr %i.b, align 8, !tbaa !76
  %i.h = call fastcc i32 @signm2signo(ptr noundef %i.b, i32 noundef 1, i32 noundef 0, ptr noundef null)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.039 = phi i32 [ %i.g, %bb.c ], [ %i.h, %bb.d ]
  %.039.fr = freeze i32 %.039                     ; 11 uses
  %i.i = icmp slt i32 %.039.fr, 0
  br i1 %i.i, label %.lr.ph82.preheader, label %bb.j

.lr.ph82.preheader:                               ; preds = %bb.e
  %i.j = sub i32 0, %.039.fr
  %wide.trip.count105 = zext nneg i32 %0 to i64
  br label %.lr.ph82

.lr.ph82:                                         ; preds = %.lr.ph82.preheader, %bb.i
  %indvars.iv102 = phi i64 [ 1, %.lr.ph82.preheader ], [ %indvars.iv.next103, %bb.i ] ; 2 uses
  %i.k = getelementptr [8 x i8], ptr %1, i64 %indvars.iv102
  %i.l = load i64, ptr %i.k, align 8, !tbaa !76   ; 3 uses
  %i.m = trunc i64 %i.l to i1
  br i1 %i.m, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph82
  %i.n = tail call i64 @rb_fix2int(i64 noundef %i.l) #16
  br label %rb_num2int_inline.exit

bb.g:                                             ; preds = %.lr.ph82
  %i.o = tail call i64 @rb_num2int(i64 noundef %i.l) #16
  br label %rb_num2int_inline.exit

rb_num2int_inline.exit:                           ; preds = %bb.f, %bb.g
  %.0.i = phi i64 [ %i.n, %bb.f ], [ %i.o, %bb.g ]
  %i.p = trunc i64 %.0.i to i32
  %i.q = tail call i32 @killpg(i32 noundef %i.p, i32 noundef %i.j) #16
  %i.r = icmp slt i32 %i.q, 0
  br i1 %i.r, label %bb.h, label %bb.i

bb.h:                                             ; preds = %rb_num2int_inline.exit
  %i.s = tail call ptr @rb_errno_ptr() #16
  %i.t = load i32, ptr %i.s, align 4, !tbaa !10
  tail call void @rb_syserr_fail(i32 noundef %i.t, ptr noundef null) #18
  unreachable

bb.i:                                             ; preds = %rb_num2int_inline.exit
  %indvars.iv.next103 = add nuw nsw i64 %indvars.iv102, 1 ; 2 uses
  %exitcond106.not = icmp eq i64 %indvars.iv.next103, %wide.trip.count105
  br i1 %exitcond106.not, label %.loopexit, label %.lr.ph82, !llvm.loop !159

bb.j:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.u = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @ruby_current_ec)
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !79
  store volatile ptr %i.v, ptr %i.a, align 8, !tbaa !79
  %.0..0..0..0..0..0..0..0..i.i = load volatile ptr, ptr %i.a, align 8, !tbaa !79
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.w = getelementptr i8, ptr %.0..0..0..0..0..0..0..0..i.i, i64 48
  %.val.i = load ptr, ptr %i.w, align 8, !tbaa !91
  %i.x = load ptr, ptr @ruby_current_vm_ptr, align 8, !tbaa !72
  %i.y = getelementptr i8, ptr %i.x, i64 40
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !162
  %i.aa = icmp eq ptr %.val.i, %i.z
  br i1 %i.aa, label %.lr.ph, label %.lr.ph.split.us.preheader

.lr.ph:                                           ; preds = %bb.j
  %i.ab = tail call i32 @getpid() #16
  %i.ac = freeze i32 %i.ab                        ; 5 uses
  %i.ad = icmp ne i32 %.039.fr, 0
  %i.ae = icmp ne i32 %i.ac, -1
  %or.cond = and i1 %i.ad, %i.ae
  %i.af = zext nneg i32 %.039.fr to i64
  %i.ag = getelementptr [4 x i8], ptr @signal_buff, i64 %i.af
  br i1 %or.cond, label %.lr.ph.split, label %.lr.ph.split.us.preheader

.lr.ph.split.us.preheader:                        ; preds = %bb.j, %.lr.ph
  %wide.trip.count = zext nneg i32 %0 to i64
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %bb.m
  %indvars.iv = phi i64 [ 1, %.lr.ph.split.us.preheader ], [ %indvars.iv.next, %bb.m ] ; 2 uses
  %i.ah = getelementptr [8 x i8], ptr %1, i64 %indvars.iv
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !76 ; 3 uses
  %i.aj = trunc i64 %i.ai to i1
  br i1 %i.aj, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.lr.ph.split.us
  %i.ak = tail call i64 @rb_num2int(i64 noundef %i.ai) #16
  br label %rb_num2int_inline.exit52.us

end_hunk_0
