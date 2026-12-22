Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libevent/original/epoll?download=true
inline.NumInlined: 9
inline.NumDeleted: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.eventop = type { ptr, ptr, ptr, ptr, ptr, ptr, i32, i32, i64 }
%struct.operation = type { i32, i32 }
%struct.evthread_lock_callbacks = type { i32, i32, ptr, ptr, ptr, ptr }
%struct.epoll_event = type <{ i32, %union.epoll_data }>
%union.epoll_data = type { ptr }
%struct.event_change = type { i32, i16, i8, i8, i8 }
%struct.itimerspec = type { %struct.timespec, %struct.timespec }
%struct.timespec = type { i64, i64 }

@.str = private unnamed_addr constant [6 x i8] c"epoll\00", align 1
@epollops = hidden local_unnamed_addr constant %struct.eventop { ptr @.str, ptr @epoll_init, ptr @epoll_nochangelist_add, ptr @epoll_nochangelist_del, ptr @epoll_dispatch, ptr @epoll_dealloc, i32 1, i32 11, i64 0 }, align 8
@.str.1 = private unnamed_addr constant [13 x i8] c"epoll_create\00", align 1
@.str.2 = private unnamed_addr constant [27 x i8] c"EVENT_EPOLL_USE_CHANGELIST\00", align 1
@epollops_changelist = internal constant %struct.eventop { ptr @.str.5, ptr @epoll_init, ptr @event_changelist_add_, ptr @event_changelist_del_, ptr @epoll_dispatch, ptr @epoll_dealloc, i32 1, i32 11, i64 4 }, align 8
@.str.3 = private unnamed_addr constant [19 x i8] c"epoll_ctl(timerfd)\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"timerfd_create\00", align 1
@.str.5 = private unnamed_addr constant [24 x i8] c"epoll (with changelist)\00", align 1
@epoll_op_table = internal unnamed_addr constant [512 x %struct.operation] [%struct.operation zeroinitializer, %struct.operation { i32 8192, i32 1 }, %struct.operation { i32 8192, i32 2 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 1, i32 1 }, %struct.operation { i32 8193, i32 1 }, %struct.operation { i32 1, i32 1 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 1, i32 2 }, %struct.operation { i32 8192, i32 1 }, %struct.operation { i32 8193, i32 2 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 4, i32 1 }, %struct.operation { i32 8196, i32 1 }, %struct.operation { i32 4, i32 1 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 5, i32 1 }, %struct.operation { i32 8197, i32 1 }, %struct.operation { i32 5, i32 1 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 4, i32 1 }, %struct.operation { i32 8196, i32 1 }, %struct.operation { i32 4, i32 1 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 4, i32 2 }, %struct.operation { i32 8192, i32 1 }, %struct.operation { i32 8196, i32 2 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 1, i32 1 }, %struct.operation { i32 8193, i32 1 }, %struct.operation { i32 1, i32 1 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 5, i32 2 }, %struct.operation { i32 8192, i32 1 }, %struct.operation { i32 8197, i32 2 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation zeroinitializer, %struct.operation { i32 8193, i32 3 }, %struct.operation { i32 1, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 1, i32 3 }, %struct.operation { i32 8193, i32 3 }, %struct.operation { i32 1, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 1, i32 2 }, %struct.operation { i32 8192, i32 3 }, %struct.operation { i32 8193, i32 2 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 5, i32 3 }, %struct.operation { i32 8197, i32 3 }, %struct.operation { i32 5, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 5, i32 3 }, %struct.operation { i32 8197, i32 3 }, %struct.operation { i32 5, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 4, i32 3 }, %struct.operation { i32 8196, i32 3 }, %struct.operation { i32 4, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 1, i32 3 }, %struct.operation { i32 8193, i32 3 }, %struct.operation { i32 1, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 1, i32 3 }, %struct.operation { i32 8193, i32 3 }, %struct.operation { i32 1, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 5, i32 2 }, %struct.operation { i32 8192, i32 3 }, %struct.operation { i32 8197, i32 2 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation zeroinitializer, %struct.operation { i32 8196, i32 3 }, %struct.operation { i32 4, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 5, i32 3 }, %struct.operation { i32 8197, i32 3 }, %struct.operation { i32 5, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 4, i32 3 }, %struct.operation { i32 8196, i32 3 }, %struct.operation { i32 4, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 4, i32 3 }, %struct.operation { i32 8196, i32 3 }, %struct.operation { i32 4, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 5, i32 3 }, %struct.operation { i32 8197, i32 3 }, %struct.operation { i32 5, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 4, i32 3 }, %struct.operation { i32 8196, i32 3 }, %struct.operation { i32 4, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 4, i32 2 }, %struct.operation { i32 8192, i32 3 }, %struct.operation { i32 8196, i32 2 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 1, i32 3 }, %struct.operation { i32 8193, i32 3 }, %struct.operation { i32 1, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 5, i32 2 }, %struct.operation { i32 8192, i32 3 }, %struct.operation { i32 8197, i32 2 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation zeroinitializer, %struct.operation { i32 8197, i32 3 }, %struct.operation { i32 5, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 5, i32 3 }, %struct.operation { i32 8197, i32 3 }, %struct.operation { i32 5, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 4, i32 3 }, %struct.operation { i32 8196, i32 3 }, %struct.operation { i32 4, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 5, i32 3 }, %struct.operation { i32 8197, i32 3 }, %struct.operation { i32 5, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 5, i32 3 }, %struct.operation { i32 8197, i32 3 }, %struct.operation { i32 5, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 4, i32 3 }, %struct.operation { i32 8196, i32 3 }, %struct.operation { i32 4, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 1, i32 3 }, %struct.operation { i32 8193, i32 3 }, %struct.operation { i32 1, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 1, i32 3 }, %struct.operation { i32 8193, i32 3 }, %struct.operation { i32 1, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 5, i32 2 }, %struct.operation { i32 8192, i32 3 }, %struct.operation { i32 8197, i32 2 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation zeroinitializer, %struct.operation { i32 8192, i32 3 }, %struct.operation { i32 8192, i32 2 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 8193, i32 3 }, %struct.operation { i32 8193, i32 3 }, %struct.operation { i32 1, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 8192, i32 3 }, %struct.operation { i32 8192, i32 3 }, %struct.operation { i32 8193, i32 2 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 8196, i32 3 }, %struct.operation { i32 8196, i32 3 }, %struct.operation { i32 4, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 8197, i32 3 }, %struct.operation { i32 8197, i32 3 }, %struct.operation { i32 5, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 8196, i32 3 }, %struct.operation { i32 8196, i32 3 }, %struct.operation { i32 4, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 8192, i32 3 }, %struct.operation { i32 8192, i32 3 }, %struct.operation { i32 8196, i32 2 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 8193, i32 3 }, %struct.operation { i32 8193, i32 3 }, %struct.operation { i32 1, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 8192, i32 3 }, %struct.operation { i32 8192, i32 3 }, %struct.operation { i32 8197, i32 2 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation zeroinitializer, %struct.operation { i32 8193, i32 3 }, %struct.operation { i32 1, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 8193, i32 3 }, %struct.operation { i32 8193, i32 3 }, %struct.operation { i32 1, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 8192, i32 3 }, %struct.operation { i32 8192, i32 3 }, %struct.operation { i32 8193, i32 2 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 8197, i32 3 }, %struct.operation { i32 8197, i32 3 }, %struct.operation { i32 5, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 8197, i32 3 }, %struct.operation { i32 8197, i32 3 }, %struct.operation { i32 5, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 8196, i32 3 }, %struct.operation { i32 8196, i32 3 }, %struct.operation { i32 4, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 8193, i32 3 }, %struct.operation { i32 8193, i32 3 }, %struct.operation { i32 1, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 8193, i32 3 }, %struct.operation { i32 8193, i32 3 }, %struct.operation { i32 1, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 8192, i32 3 }, %struct.operation { i32 8192, i32 3 }, %struct.operation { i32 8197, i32 2 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation zeroinitializer, %struct.operation { i32 8196, i32 3 }, %struct.operation { i32 4, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 8197, i32 3 }, %struct.operation { i32 8197, i32 3 }, %struct.operation { i32 5, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 8196, i32 3 }, %struct.operation { i32 8196, i32 3 }, %struct.operation { i32 4, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 8196, i32 3 }, %struct.operation { i32 8196, i32 3 }, %struct.operation { i32 4, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 8197, i32 3 }, %struct.operation { i32 8197, i32 3 }, %struct.operation { i32 5, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 8196, i32 3 }, %struct.operation { i32 8196, i32 3 }, %struct.operation { i32 4, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 8192, i32 3 }, %struct.operation { i32 8192, i32 3 }, %struct.operation { i32 8196, i32 2 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 8193, i32 3 }, %struct.operation { i32 8193, i32 3 }, %struct.operation { i32 1, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 8192, i32 3 }, %struct.operation { i32 8192, i32 3 }, %struct.operation { i32 8197, i32 2 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation zeroinitializer, %struct.operation { i32 8197, i32 3 }, %struct.operation { i32 5, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 8197, i32 3 }, %struct.operation { i32 8197, i32 3 }, %struct.operation { i32 5, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 8196, i32 3 }, %struct.operation { i32 8196, i32 3 }, %struct.operation { i32 4, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 8197, i32 3 }, %struct.operation { i32 8197, i32 3 }, %struct.operation { i32 5, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 8197, i32 3 }, %struct.operation { i32 8197, i32 3 }, %struct.operation { i32 5, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 8196, i32 3 }, %struct.operation { i32 8196, i32 3 }, %struct.operation { i32 4, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 8193, i32 3 }, %struct.operation { i32 8193, i32 3 }, %struct.operation { i32 1, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 8193, i32 3 }, %struct.operation { i32 8193, i32 3 }, %struct.operation { i32 1, i32 3 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 8192, i32 3 }, %struct.operation { i32 8192, i32 3 }, %struct.operation { i32 8197, i32 2 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }, %struct.operation { i32 0, i32 255 }], align 16
@event_debug_logging_mask_ = external local_unnamed_addr global i32, align 4
@.str.6 = private unnamed_addr constant [124 x i8] c"Epoll %s(%d) on fd %d okay. Old events were %d; read change was %d (%s); write change was %d (%s); close change was %d (%s)\00", align 1
@.str.7 = private unnamed_addr constant [52 x i8] c"Epoll MOD(%d) on %d retried as ADD; that failed too\00", align 1
@.str.8 = private unnamed_addr constant [47 x i8] c"Epoll MOD(%d) on %d retried as ADD; succeeded.\00", align 1
@.str.9 = private unnamed_addr constant [52 x i8] c"Epoll ADD(%d) on %d retried as MOD; that failed too\00", align 1
@.str.10 = private unnamed_addr constant [47 x i8] c"Epoll ADD(%d) on %d retried as MOD; succeeded.\00", align 1
@.str.11 = private unnamed_addr constant [53 x i8] c"Epoll DEL(%d) on fd %d gave %s: DEL was unnecessary.\00", align 1
@.str.12 = private unnamed_addr constant [126 x i8] c"Epoll %s(%d) on fd %d failed. Old events were %d; read change was %d (%s); write change was %d (%s); close change was %d (%s)\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"ADD\00", align 1
@.str.14 = private unnamed_addr constant [4 x i8] c"DEL\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c"MOD\00", align 1
@.str.16 = private unnamed_addr constant [4 x i8] c"???\00", align 1
@.str.17 = private unnamed_addr constant [4 x i8] c"add\00", align 1
@.str.18 = private unnamed_addr constant [4 x i8] c"del\00", align 1
@.str.19 = private unnamed_addr constant [5 x i8] c"none\00", align 1
@.str.20 = private unnamed_addr constant [16 x i8] c"timerfd_settime\00", align 1
@evthread_lock_fns_ = external local_unnamed_addr global %struct.evthread_lock_callbacks, align 8
@.str.21 = private unnamed_addr constant [11 x i8] c"epoll_wait\00", align 1
@.str.22 = private unnamed_addr constant [26 x i8] c"%s: epoll_wait reports %d\00", align 1
@__func__.epoll_dispatch = private unnamed_addr constant [15 x i8] c"epoll_dispatch\00", align 1
@switch.table.epoll_apply_one_change.6 = private unnamed_addr constant [4 x ptr] [ptr @.str.19, ptr @.str.17, ptr @.str.18, ptr @.str.16], align 8

; Function Attrs: nounwind uwtable
define internal ptr @epoll_init(ptr noundef %0) #0 {
bb.a:
  %1 = alloca %struct.epoll_event, align 4        ; 6 uses
  %i.a = tail call i32 @epoll_create1(i32 noundef 524288) #7 ; 2 uses
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @epoll_create(i32 noundef 32000) #7 ; 3 uses
  %i.d = icmp eq i32 %i.c, -1
  br i1 %i.d, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @__errno_location() #8
  %i.f = load i32, ptr %i.e, align 4
  %.not37 = icmp eq i32 %i.f, 38
  br i1 %.not37, label %bb.y, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @event_warn(ptr noundef nonnull @.str.1) #7
  br label %bb.y

bb.e:                                             ; preds = %bb.b
  %i.g = tail call i32 @evutil_make_socket_closeonexec(i32 noundef %i.c) #7 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.a
  %.0 = phi i32 [ %i.c, %bb.e ], [ %i.a, %bb.a ]  ; 3 uses
  %i.h = tail call ptr @event_mm_calloc_(i64 noundef 1, i64 noundef 24) #7 ; 8 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.i = tail call i32 @close(i32 noundef %.0) #7 ; 0 uses
  br label %bb.y

bb.h:                                             ; preds = %bb.f
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 12 ; 2 uses
  store i32 %.0, ptr %i.j, align 4
  %i.k = tail call ptr @event_mm_calloc_(i64 noundef 32, i64 noundef 12) #7 ; 2 uses
  store ptr %i.k, ptr %i.h, align 8
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void @event_mm_free_(ptr noundef nonnull %i.h) #7
  %i.m = tail call i32 @close(i32 noundef %.0) #7 ; 0 uses
  br label %bb.y

bb.j:                                             ; preds = %bb.h
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i32 32, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 2 uses
  %i.p = load i32, ptr %i.o, align 8              ; 2 uses
  %i.q = and i32 %i.p, 16
  %.not32 = icmp eq i32 %i.q, 0
  br i1 %.not32, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.r = and i32 %i.p, 2
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.t = tail call ptr @evutil_getenv_(ptr noundef nonnull @.str.2) #7
  %.not33 = icmp eq ptr %i.t, null
  br i1 %.not33, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.j
  store ptr @epollops_changelist, ptr %0, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k
  %i.u = load i32, ptr %i.o, align 8
  %i.v = and i32 %i.u, 32
  %.not34 = icmp eq i32 %i.v, 0
  br i1 %.not34, label %bb.w, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.x = load i32, ptr %i.w, align 8
  %i.y = icmp eq i32 %i.x, 1
  br i1 %i.y, label %bb.p, label %bb.w

bb.p:                                             ; preds = %bb.o
  %i.z = tail call i32 @timerfd_create(i32 noundef 1, i32 noundef 526336) #7 ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 3 uses
  store i32 %i.z, ptr %i.aa, align 8
  %i.ab = icmp sgt i32 %i.z, -1
  br i1 %i.ab, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #7
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 0, ptr %i.ac, align 4
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.z, ptr %i.ad, align 4
  store i32 1, ptr %1, align 4
  %i.ae = load i32, ptr %i.j, align 4
  %i.af = call i32 @epoll_ctl(i32 noundef %i.ae, i32 noundef 1, i32 noundef %i.z, ptr noundef nonnull %1) #7
  %i.ag = icmp slt i32 %i.af, 0
  br i1 %i.ag, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void (ptr, ...) @event_warn(ptr noundef nonnull @.str.3) #7
  %i.ah = call i32 @close(i32 noundef %i.z) #7    ; 0 uses
  store i32 -1, ptr %i.aa, align 8
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #7
  br label %bb.x

bb.t:                                             ; preds = %bb.p
  %i.ai = tail call ptr @__errno_location() #8
  %i.aj = load i32, ptr %i.ai, align 4
  switch i32 %i.aj, label %bb.u [
    i32 22, label %bb.v
    i32 38, label %bb.v
  ]

bb.u:                                             ; preds = %bb.t
  tail call void (ptr, ...) @event_warn(ptr noundef nonnull @.str.4) #7
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.t, %bb.u
  store i32 -1, ptr %i.aa, align 8
  br label %bb.x

bb.w:                                             ; preds = %bb.o, %bb.n
  %i.ak = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i32 -1, ptr %i.ak, align 8
  br label %bb.x

bb.x:                                             ; preds = %bb.s, %bb.v, %bb.w
  %i.al = call i32 @evsig_init_(ptr noundef nonnull %0) #7 ; 0 uses
  br label %bb.y

bb.y:                                             ; preds = %bb.c, %bb.d, %bb.x, %bb.i, %bb.g
  %.026 = phi ptr [ null, %bb.g ], [ null, %bb.i ], [ %i.h, %bb.x ], [ null, %bb.d ], [ null, %bb.c ]
  ret ptr %.026
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @epoll_nochangelist_add(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i16 noundef signext %2, i16 noundef signext %3, ptr nofree readnone captures(none) %4) #0 {
bb.a:
  %5 = alloca %struct.event_change, align 4       ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #7
  store i32 %1, ptr %5, align 4
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 %2, ptr %6, align 4
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i8 0, ptr %i.a, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 7 ; 2 uses
  store i8 0, ptr %i.b, align 1
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 6 ; 2 uses
  store i8 0, ptr %i.c, align 2
  %i.d = and i16 %3, 4
  %.not = icmp eq i16 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = trunc i16 %3 to i8
  %i.f = and i8 %i.e, 32
  %i.g = or disjoint i8 %i.f, 1
  store i8 %i.g, ptr %i.b, align 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = and i16 %3, 2
  %.not9 = icmp eq i16 %i.h, 0
  br i1 %.not9, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = trunc i16 %3 to i8
  %i.j = and i8 %i.i, 32
  %i.k = or disjoint i8 %i.j, 1
  store i8 %i.k, ptr %i.c, align 2
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = and i16 %3, 128
  %.not10 = icmp eq i16 %i.l, 0
  br i1 %.not10, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = trunc i16 %3 to i8
  %i.n = and i8 %i.m, 32
  %i.o = or disjoint i8 %i.n, 1
  store i8 %i.o, ptr %i.a, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = call fastcc i32 @epoll_apply_one_change(ptr noundef %i.q, ptr noundef nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  ret i32 %i.r
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @epoll_nochangelist_del(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i16 noundef signext %2, i16 noundef signext %3, ptr nofree readnone captures(none) %4) #0 {
bb.a:
  %5 = alloca %struct.event_change, align 4       ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #7
  store i32 %1, ptr %5, align 4
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 %2, ptr %6, align 4
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i8 0, ptr %i.a, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 7 ; 2 uses
  store i8 0, ptr %i.b, align 1
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 6 ; 2 uses
  store i8 0, ptr %i.c, align 2
  %i.d = and i16 %3, 4
  %.not = icmp eq i16 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = trunc i16 %3 to i8
  %i.f = and i8 %i.e, 32
  %i.g = or disjoint i8 %i.f, 2
  store i8 %i.g, ptr %i.b, align 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = and i16 %3, 2
  %.not9 = icmp eq i16 %i.h, 0
  br i1 %.not9, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = trunc i16 %3 to i8
  %i.j = and i8 %i.i, 34
  store i8 %i.j, ptr %i.c, align 2
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.k = and i16 %3, 128
  %.not10 = icmp eq i16 %i.k, 0
  br i1 %.not10, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = trunc i16 %3 to i8
  %i.m = and i8 %i.l, 32
  %i.n = or disjoint i8 %i.m, 2
  store i8 %i.n, ptr %i.a, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = call fastcc i32 @epoll_apply_one_change(ptr noundef %i.p, ptr noundef nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  ret i32 %i.q
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @epoll_dispatch(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %2 = alloca %struct.itimerspec, align 8         ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 6 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8              ; 2 uses
  %i.f = icmp sgt i32 %i.e, -1
  br i1 %i.f, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  %i.g = icmp eq ptr %1, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  br i1 %i.g, label %bb.c, label %._crit_edge93

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 0, i64 16, i1 false)
  br label %bb.d

._crit_edge93:                                    ; preds = %bb.b
  %i.i = load i64, ptr %1, align 8                ; 2 uses
  %i.j = icmp ne i64 %i.i, 0
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load i64, ptr %i.k, align 8              ; 2 uses
  %i.m = icmp ne i64 %i.l, 0
  %narrow = select i1 %i.j, i1 true, i1 %i.m
  %.060 = sext i1 %narrow to i64
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %i.i, ptr %i.n, align 8
  %i.o = mul nsw i64 %i.l, 1000
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 %i.o, ptr %i.p, align 8
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge93, %bb.c
  %.161 = phi i64 [ -1, %bb.c ], [ %.060, %._crit_edge93 ]
  %i.q = call i32 @timerfd_settime(i32 noundef %i.e, i32 noundef 0, ptr noundef nonnull %2, ptr noundef null) #7
  %i.r = icmp slt i32 %i.q, 0
  br i1 %i.r, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void (ptr, ...) @event_warn(ptr noundef nonnull @.str.20) #7
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  br label %bb.i

bb.g:                                             ; preds = %bb.a
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = tail call i64 @evutil_tv_to_msec_(ptr noundef nonnull %1) #7
  %spec.store.select = tail call i64 @llvm.umin.i64(i64 %i.s, i64 2100000)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %.262 = phi i64 [ %.161, %bb.f ], [ %spec.store.select, %bb.h ], [ -1, %bb.g ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.u = load ptr, ptr %i.a, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.w = load i32, ptr %i.v, align 8
  %i.x = icmp sgt i32 %i.w, 0
  br i1 %i.x, label %.lr.ph.i, label %epoll_apply_changes.exit

.lr.ph.i:                                         ; preds = %bb.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ 0, %bb.i ] ; 2 uses
  %i.y = load ptr, ptr %i.t, align 8
  %i.z = getelementptr inbounds nuw [12 x i8], ptr %i.y, i64 %indvars.iv.i
  %i.aa = call fastcc i32 @epoll_apply_one_change(ptr noundef %i.u, ptr noundef %i.z) ; 0 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ab = load i32, ptr %i.v, align 8
  %i.ac = sext i32 %i.ab to i64
  %i.ad = icmp slt i64 %indvars.iv.next.i, %i.ac
  br i1 %i.ad, label %.lr.ph.i, label %epoll_apply_changes.exit, !llvm.loop !3

epoll_apply_changes.exit:                         ; preds = %.lr.ph.i, %bb.i
  call void @event_changelist_remove_all_(ptr noundef nonnull %i.t, ptr noundef nonnull %0) #7
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8            ; 2 uses
  %.not72 = icmp eq ptr %i.af, null
  br i1 %.not72, label %bb.k, label %bb.j

bb.j:                                             ; preds = %epoll_apply_changes.exit
  %i.ag = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 32), align 8
  %i.ah = call i32 %i.ag(i32 noundef 0, ptr noundef nonnull %i.af) #7 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %epoll_apply_changes.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.aj = load i32, ptr %i.ai, align 4
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %i.al = load i32, ptr %i.ak, align 8
  %i.am = trunc nsw i64 %.262 to i32
  %i.an = call i32 @epoll_wait(i32 noundef %i.aj, ptr noundef %i.c, i32 noundef %i.al, i32 noundef %i.am) #7 ; 6 uses
  %i.ao = load ptr, ptr %i.ae, align 8            ; 2 uses
  %.not73 = icmp eq ptr %i.ao, null
  br i1 %.not73, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ap = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 24), align 8
  %i.aq = call i32 %i.ap(i32 noundef 0, ptr noundef nonnull %i.ao) #7 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ar = icmp eq i32 %i.an, -1
  br i1 %i.ar, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.as = tail call ptr @__errno_location() #8
  %i.at = load i32, ptr %i.as, align 4
  %.not83 = icmp eq i32 %i.at, 4
  br i1 %.not83, label %bb.y, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void (ptr, ...) @event_warn(ptr noundef nonnull @.str.21) #7
  br label %bb.y

bb.p:                                             ; preds = %bb.m
  %i.au = load i32, ptr @event_debug_logging_mask_, align 4
  %.not74 = icmp eq i32 %i.au, 0
  br i1 %.not74, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void (ptr, ...) @event_debugx_(ptr noundef nonnull @.str.22, ptr noundef nonnull @__func__.epoll_dispatch, i32 noundef %i.an) #7
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %i.av = icmp sgt i32 %i.an, 0
  br i1 %i.av, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.r
  %wide.trip.count = zext nneg i32 %i.an to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.v
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.v ] ; 2 uses
  %i.aw = getelementptr inbounds nuw [12 x i8], ptr %i.c, i64 %indvars.iv ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 1            ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  %i.az = load i32, ptr %i.ay, align 1            ; 2 uses
  %i.ba = load i32, ptr %i.d, align 8
  %i.bb = icmp eq i32 %i.az, %i.ba
  br i1 %i.bb, label %bb.v, label %bb.s

bb.s:                                             ; preds = %.lr.ph
  %i.bc = and i32 %i.ax, 8
  %.not76 = icmp ne i32 %i.bc, 0
  %i.bd = and i32 %i.ax, 8208
  %or.cond = icmp eq i32 %i.bd, 16
  %or.cond90 = or i1 %.not76, %or.cond
  br i1 %or.cond90, label %.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.be = and i32 %i.ax, 8192
  %.not78 = icmp eq i32 %i.be, 0
  %i.bf = trunc i32 %i.ax to i16                  ; 2 uses
  %i.bg = shl i16 %i.bf, 1
  %spec.select84 = and i16 %i.bg, 2
  %i.bh = and i16 %i.bf, 4
  %.1 = or disjoint i16 %spec.select84, %i.bh     ; 3 uses
  %i.bi = or disjoint i16 %.1, 128
  br i1 %.not78, label %bb.u, label %.thread

bb.u:                                             ; preds = %bb.t
  %.not82 = icmp eq i16 %.1, 0
  br i1 %.not82, label %bb.v, label %.thread

.thread:                                          ; preds = %bb.t, %bb.s, %bb.u
  %.289 = phi i16 [ %.1, %bb.u ], [ %i.bi, %bb.t ], [ 6, %bb.s ]
  %i.bj = or i16 %.289, 32
  call void @evmap_io_active_(ptr noundef nonnull %0, i32 noundef %i.az, i16 noundef signext %i.bj) #7
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %.lr.ph, %.thread
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !4

._crit_edge:                                      ; preds = %bb.v, %bb.r
  %i.bk = load i32, ptr %i.ak, align 8            ; 2 uses
  %i.bl = icmp eq i32 %i.an, %i.bk
  %i.bm = icmp slt i32 %i.bk, 4096
  %or.cond85 = and i1 %i.bl, %i.bm
  br i1 %or.cond85, label %bb.w, label %bb.y
end_hunk_0
