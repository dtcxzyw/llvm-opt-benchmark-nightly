Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/polling?download=true
inline.NumInlined: 17
inline.NumDeleted: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.slurm_conf_t = type { i64, ptr, i16, ptr, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, i64, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i16, ptr, ptr, i16, i32, ptr, i32, ptr, i32, i32, ptr, ptr, i64, i64, ptr, i16, i16, ptr, i32, i32, ptr, i32, i16, ptr, i32, i16, i16, ptr, i16, i16, ptr, ptr, i32, i16, i16, ptr, i16, ptr, i32, i16, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, ptr, i32, ptr, ptr, ptr, ptr, i16, i16, ptr, i32, i32, i32, i16, i16, ptr, ptr, ptr, i16, ptr, ptr, i32, i32, i32, i32, i32, i64, i32, i32, i16, ptr, ptr, i8, ptr, ptr, ptr, i32, ptr, ptr, ptr, i16, i32, ptr, ptr, i16, ptr, ptr, i32, i16, ptr, ptr, ptr, ptr, i32, i32, i16, i16, i32, ptr, i16, ptr, i32, i32, i32, i32, i32, i32, ptr, i16, ptr, ptr, i32, ptr, i32, i16, i16, i16, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, i16, i16, ptr, i16, ptr, i16, ptr, i16, ptr, i16, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, i32, ptr, i32, ptr, ptr, i16, ptr, ptr, ptr, i32, i16, ptr, ptr, i16, i16, ptr, i16, ptr, ptr, ptr, ptr, i32, ptr, i16, i16, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i16, i32, i16, ptr, ptr, ptr, ptr, i32, ptr, ptr, ptr, i16, ptr, ptr, ptr, i16, ptr, i16, ptr, ptr, i16, i16, ptr }
%struct.poll_funcs_t = type { i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }

@mode = internal unnamed_addr global i32 0, align 4
@slurm_conf = external local_unnamed_addr global %struct.slurm_conf_t, align 8
@.str = private unnamed_addr constant [55 x i8] c"CONMGR: %s: [%s] Initializing with connection count %d\00", align 1
@__func__.pollctl_init = private unnamed_addr constant [13 x i8] c"pollctl_init\00", align 1
@.str.1 = private unnamed_addr constant [44 x i8] c"CONMGR: %s: Changing polling type: %s -> %s\00", align 1
@__func__.pollctl_set_mode = private unnamed_addr constant [17 x i8] c"pollctl_set_mode\00", align 1
@.str.2 = private unnamed_addr constant [25 x i8] c"CONMGR: %s: [%s] cleanup\00", align 1
@__func__.pollctl_fini = private unnamed_addr constant [13 x i8] c"pollctl_fini\00", align 1
@polling_funcs = internal unnamed_addr constant [2 x ptr] [ptr @epoll_funcs, ptr @poll_funcs], align 16
@.str.3 = private unnamed_addr constant [20 x i8] c"should never happen\00", align 1
@epoll_funcs = external constant %struct.poll_funcs_t, align 8
@poll_funcs = external constant %struct.poll_funcs_t, align 8
@.str.4 = private unnamed_addr constant [18 x i8] c"POLL_MODE_INVALID\00", align 1
@.str.5 = private unnamed_addr constant [16 x i8] c"POLL_MODE_EPOLL\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"POLL_MODE_POLL\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c"POLL_MODE_INVALID_MAX\00", align 1
@modes = internal unnamed_addr constant [4 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.4 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.5 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.6 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.7 }], align 16

; Function Attrs: nounwind uwtable
define dso_local ptr @pollctl_type_to_string(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @mode, align 4
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  br i1 %i.b, label %bb.c, label %bb.d, !llvm.loop !0

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = phi i1 [ true, %bb.a ], [ false, %bb.b ]
  %indvars.iv.i = phi i64 [ 0, %bb.a ], [ 1, %bb.b ]
  %i.c = getelementptr inbounds nuw [8 x i8], ptr @polling_funcs, i64 %indvars.iv.i
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = load i32, ptr %i.d, align 8
  %i.f = icmp eq i32 %i.e, %i.a
  br i1 %i.f, label %_get_funcs.exit, label %bb.b

bb.d:                                             ; preds = %bb.b
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.3) #4
  unreachable

_get_funcs.exit:                                  ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call ptr %i.h(i32 noundef %0) #5
  ret ptr %i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef zeroext i1 @pollctl_fd_type_is_read(i32 noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = and i32 %0, -2
  %i.b = icmp eq i32 %i.a, 4
  ret i1 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef zeroext i1 @pollctl_fd_type_is_write(i32 noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = add i32 %0, -5
  %i.b = icmp ult i32 %i.a, 2
  ret i1 %i.b
}

; Function Attrs: nounwind uwtable
define dso_local void @pollctl_init(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @mode, align 4             ; 2 uses
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr @mode, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = phi i32 [ %i.a, %bb.a ], [ 1, %bb.b ]
  %i.d = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.e = and i64 %i.d, 512
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call i32 @get_log_level() #5
  %i.g = icmp sgt i32 %i.f, 3
  %.pre9 = load i32, ptr @mode, align 4           ; 2 uses
  br i1 %i.g, label %.preheader, label %bb.f

1:                                                ; preds = %.preheader
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 4
  br i1 %exitcond.not.i, label %bb.e, label %.preheader, !llvm.loop !1

.preheader:                                       ; preds = %bb.d, %1
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %1 ], [ 0, %bb.d ] ; 2 uses
  %2 = getelementptr inbounds nuw [16 x i8], ptr @modes, i64 %indvars.iv.i ; 2 uses
  %3 = load i32, ptr %2, align 16
  %4 = icmp eq i32 %3, %.pre9
  br i1 %4, label %_mode_string.exit, label %1

bb.e:                                             ; preds = %1
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.3) #4
  unreachable

_mode_string.exit:                                ; preds = %.preheader
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load ptr, ptr %i.h, align 8
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.pollctl_init, ptr noundef %i.i, i32 noundef %0) #5
  %.pre = load i32, ptr @mode, align 4
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.d, %_mode_string.exit
  %i.j = phi i32 [ %i.c, %bb.c ], [ %.pre9, %bb.d ], [ %.pre, %_mode_string.exit ]
  br label %bb.h

bb.g:                                             ; preds = %bb.h
  br i1 %i.k, label %bb.h, label %bb.i, !llvm.loop !0

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.k = phi i1 [ true, %bb.f ], [ false, %bb.g ]
  %indvars.iv.i2 = phi i64 [ 0, %bb.f ], [ 1, %bb.g ]
  %i.l = getelementptr inbounds nuw [8 x i8], ptr @polling_funcs, i64 %indvars.iv.i2
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %i.n = load i32, ptr %i.m, align 8
  %i.o = icmp eq i32 %i.n, %i.j
  br i1 %i.o, label %_get_funcs.exit, label %bb.g

bb.i:                                             ; preds = %bb.g
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.3) #4
  unreachable

_get_funcs.exit:                                  ; preds = %bb.h
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %i.q = load ptr, ptr %i.p, align 8
  tail call void %i.q(i32 noundef %0) #5
  ret void
}

declare i32 @get_log_level() local_unnamed_addr #2

declare void @log_var(i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @pollctl_set_mode(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  store i32 %0, ptr @mode, align 4
  %i.a = icmp eq i32 %0, 1
  br i1 %i.a, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.c = and i64 %i.b, 512
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i32 @get_log_level() #5
  %i.e = icmp sgt i32 %i.d, 3
  br i1 %i.e, label %.preheader.split.preheader, label %bb.f

.preheader.split.preheader:                       ; preds = %bb.c
  %1 = load i32, ptr @mode, align 4
  br label %bb.d

2:                                                ; preds = %bb.d
  %indvars.iv.next.i2 = add nuw nsw i64 %indvars.iv.i1, 1 ; 2 uses
  %exitcond.not.i3 = icmp eq i64 %indvars.iv.next.i2, 4
  br i1 %exitcond.not.i3, label %bb.e, label %bb.d, !llvm.loop !1

bb.d:                                             ; preds = %2, %.preheader.split.preheader
  %indvars.iv.i1 = phi i64 [ 0, %.preheader.split.preheader ], [ %indvars.iv.next.i2, %2 ] ; 2 uses
  %3 = getelementptr inbounds nuw [16 x i8], ptr @modes, i64 %indvars.iv.i1 ; 2 uses
  %i.f = load i32, ptr %3, align 16
  %4 = icmp eq i32 %i.f, %1
  br i1 %4, label %_mode_string.exit4, label %2

bb.e:                                             ; preds = %2
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.3) #4
  unreachable

_mode_string.exit4:                               ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.h = load ptr, ptr %i.g, align 8
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.pollctl_set_mode, ptr noundef nonnull @.str.5, ptr noundef %i.h) #5
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.c, %_mode_string.exit4, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @pollctl_fini() local_unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.b = and i64 %i.a, 512
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @get_log_level() #5
  %i.d = icmp sgt i32 %i.c, 3
  br i1 %i.d, label %0, label %bb.e

0:                                                ; preds = %bb.b
  %1 = load i32, ptr @mode, align 4
  br label %bb.c

2:                                                ; preds = %bb.c
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 4
  br i1 %exitcond.not.i, label %bb.d, label %bb.c, !llvm.loop !1

bb.c:                                             ; preds = %2, %0
  %indvars.iv.i = phi i64 [ 0, %0 ], [ %indvars.iv.next.i, %2 ] ; 2 uses
  %3 = getelementptr inbounds nuw [16 x i8], ptr @modes, i64 %indvars.iv.i ; 2 uses
  %i.e = load i32, ptr %3, align 16
  %4 = icmp eq i32 %i.e, %1
  br i1 %4, label %_mode_string.exit, label %2

bb.d:                                             ; preds = %2
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.3) #4
  unreachable

_mode_string.exit:                                ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.g = load ptr, ptr %i.f, align 8
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.pollctl_fini, ptr noundef %i.g) #5
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.b, %_mode_string.exit
  %i.h = load i32, ptr @mode, align 4
  br label %bb.g

bb.f:                                             ; preds = %bb.g
  br i1 %i.i, label %bb.g, label %bb.h, !llvm.loop !0

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.i = phi i1 [ true, %bb.e ], [ false, %bb.f ]
  %indvars.iv.i1 = phi i64 [ 0, %bb.e ], [ 1, %bb.f ]
  %i.j = getelementptr inbounds nuw [8 x i8], ptr @polling_funcs, i64 %indvars.iv.i1
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %i.l = load i32, ptr %i.k, align 8
  %i.m = icmp eq i32 %i.l, %i.h
  br i1 %i.m, label %_get_funcs.exit, label %bb.f

bb.h:                                             ; preds = %bb.f
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.3) #4
  unreachable

_get_funcs.exit:                                  ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  %i.o = load ptr, ptr %i.n, align 8
  tail call void %i.o() #5
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local i32 @pollctl_link_fd(i32 noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @mode, align 4
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  br i1 %i.b, label %bb.c, label %bb.d, !llvm.loop !0

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = phi i1 [ true, %bb.a ], [ false, %bb.b ]
  %indvars.iv.i = phi i64 [ 0, %bb.a ], [ 1, %bb.b ]
  %i.c = getelementptr inbounds nuw [8 x i8], ptr @polling_funcs, i64 %indvars.iv.i
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = load i32, ptr %i.d, align 8
  %i.f = icmp eq i32 %i.e, %i.a
  br i1 %i.f, label %_get_funcs.exit, label %bb.b

bb.d:                                             ; preds = %bb.b
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.3) #4
  unreachable

_get_funcs.exit:                                  ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call i32 %i.h(i32 noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3) #5
  ret i32 %i.i
}

; Function Attrs: nounwind uwtable
define dso_local i32 @pollctl_relink_fd(i32 noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @mode, align 4
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  br i1 %i.b, label %bb.c, label %bb.d, !llvm.loop !0

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = phi i1 [ true, %bb.a ], [ false, %bb.b ]
  %indvars.iv.i = phi i64 [ 0, %bb.a ], [ 1, %bb.b ]
  %i.c = getelementptr inbounds nuw [8 x i8], ptr @polling_funcs, i64 %indvars.iv.i
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = load i32, ptr %i.d, align 8
  %i.f = icmp eq i32 %i.e, %i.a
  br i1 %i.f, label %_get_funcs.exit, label %bb.b

bb.d:                                             ; preds = %bb.b
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.3) #4
  unreachable

_get_funcs.exit:                                  ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call i32 %i.h(i32 noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3) #5
  ret i32 %i.i
}

; Function Attrs: nounwind uwtable
define dso_local i32 @pollctl_unlink_fd(i32 noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @mode, align 4
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  br i1 %i.b, label %bb.c, label %bb.d, !llvm.loop !0

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = phi i1 [ true, %bb.a ], [ false, %bb.b ]
  %indvars.iv.i = phi i64 [ 0, %bb.a ], [ 1, %bb.b ]
  %i.c = getelementptr inbounds nuw [8 x i8], ptr @polling_funcs, i64 %indvars.iv.i
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = load i32, ptr %i.d, align 8
  %i.f = icmp eq i32 %i.e, %i.a
  br i1 %i.f, label %_get_funcs.exit, label %bb.b

bb.d:                                             ; preds = %bb.b
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.3) #4
  unreachable

_get_funcs.exit:                                  ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call i32 %i.h(i32 noundef %0, ptr noundef %1, ptr noundef %2) #5
  ret i32 %i.i
}

; Function Attrs: nounwind uwtable
define dso_local i32 @pollctl_poll(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @mode, align 4
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  br i1 %i.b, label %bb.c, label %bb.d, !llvm.loop !0

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = phi i1 [ true, %bb.a ], [ false, %bb.b ]
  %indvars.iv.i = phi i64 [ 0, %bb.a ], [ 1, %bb.b ]
  %i.c = getelementptr inbounds nuw [8 x i8], ptr @polling_funcs, i64 %indvars.iv.i
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = load i32, ptr %i.d, align 8
  %i.f = icmp eq i32 %i.e, %i.a
  br i1 %i.f, label %_get_funcs.exit, label %bb.b

bb.d:                                             ; preds = %bb.b
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.3) #4
  unreachable

_get_funcs.exit:                                  ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call i32 %i.h(ptr noundef %0) #5
  ret i32 %i.i
}

; Function Attrs: nounwind uwtable
define dso_local i32 @pollctl_for_each_event(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @mode, align 4
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  br i1 %i.b, label %bb.c, label %bb.d, !llvm.loop !0

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = phi i1 [ true, %bb.a ], [ false, %bb.b ]
  %indvars.iv.i = phi i64 [ 0, %bb.a ], [ 1, %bb.b ]
  %i.c = getelementptr inbounds nuw [8 x i8], ptr @polling_funcs, i64 %indvars.iv.i
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = load i32, ptr %i.d, align 8
  %i.f = icmp eq i32 %i.e, %i.a
  br i1 %i.f, label %_get_funcs.exit, label %bb.b

bb.d:                                             ; preds = %bb.b
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.3) #4
  unreachable

_get_funcs.exit:                                  ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 104
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call i32 %i.h(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #5
  ret i32 %i.i
}

; Function Attrs: nounwind uwtable
define dso_local void @pollctl_interrupt(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @mode, align 4
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  br i1 %i.b, label %bb.c, label %bb.d, !llvm.loop !0

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = phi i1 [ true, %bb.a ], [ false, %bb.b ]
  %indvars.iv.i = phi i64 [ 0, %bb.a ], [ 1, %bb.b ]
  %i.c = getelementptr inbounds nuw [8 x i8], ptr @polling_funcs, i64 %indvars.iv.i
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = load i32, ptr %i.d, align 8
  %i.f = icmp eq i32 %i.e, %i.a
  br i1 %i.f, label %_get_funcs.exit, label %bb.b

bb.d:                                             ; preds = %bb.b
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.3) #4
  unreachable

_get_funcs.exit:                                  ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 112
  %i.h = load ptr, ptr %i.g, align 8
  tail call void %i.h(ptr noundef %0) #5
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local zeroext i1 @pollctl_events_can_read(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @mode, align 4
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  br i1 %i.b, label %bb.c, label %bb.d, !llvm.loop !0

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = phi i1 [ true, %bb.a ], [ false, %bb.b ]
  %indvars.iv.i = phi i64 [ 0, %bb.a ], [ 1, %bb.b ]
  %i.c = getelementptr inbounds nuw [8 x i8], ptr @polling_funcs, i64 %indvars.iv.i
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = load i32, ptr %i.d, align 8
  %i.f = icmp eq i32 %i.e, %i.a
  br i1 %i.f, label %_get_funcs.exit, label %bb.b

bb.d:                                             ; preds = %bb.b
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.3) #4
  unreachable

_get_funcs.exit:                                  ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call zeroext i1 %i.h(i32 noundef %0) #5
  ret i1 %i.i
}

; Function Attrs: nounwind uwtable
define dso_local zeroext i1 @pollctl_events_can_write(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @mode, align 4
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  br i1 %i.b, label %bb.c, label %bb.d, !llvm.loop !0

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = phi i1 [ true, %bb.a ], [ false, %bb.b ]
  %indvars.iv.i = phi i64 [ 0, %bb.a ], [ 1, %bb.b ]
  %i.c = getelementptr inbounds nuw [8 x i8], ptr @polling_funcs, i64 %indvars.iv.i
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = load i32, ptr %i.d, align 8
  %i.f = icmp eq i32 %i.e, %i.a
  br i1 %i.f, label %_get_funcs.exit, label %bb.b

bb.d:                                             ; preds = %bb.b
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.3) #4
  unreachable

_get_funcs.exit:                                  ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call zeroext i1 %i.h(i32 noundef %0) #5
  ret i1 %i.i
}

; Function Attrs: nounwind uwtable
define dso_local zeroext i1 @pollctl_events_has_error(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @mode, align 4
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  br i1 %i.b, label %bb.c, label %bb.d, !llvm.loop !0

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = phi i1 [ true, %bb.a ], [ false, %bb.b ]
  %indvars.iv.i = phi i64 [ 0, %bb.a ], [ 1, %bb.b ]
  %i.c = getelementptr inbounds nuw [8 x i8], ptr @polling_funcs, i64 %indvars.iv.i
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = load i32, ptr %i.d, align 8
  %i.f = icmp eq i32 %i.e, %i.a
  br i1 %i.f, label %_get_funcs.exit, label %bb.b

bb.d:                                             ; preds = %bb.b
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.3) #4
  unreachable

_get_funcs.exit:                                  ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call zeroext i1 %i.h(i32 noundef %0) #5
  ret i1 %i.i
}

; Function Attrs: nounwind uwtable
define dso_local zeroext i1 @pollctl_events_has_hangup(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @mode, align 4
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  br i1 %i.b, label %bb.c, label %bb.d, !llvm.loop !0

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = phi i1 [ true, %bb.a ], [ false, %bb.b ]
  %indvars.iv.i = phi i64 [ 0, %bb.a ], [ 1, %bb.b ]
  %i.c = getelementptr inbounds nuw [8 x i8], ptr @polling_funcs, i64 %indvars.iv.i
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = load i32, ptr %i.d, align 8
  %i.f = icmp eq i32 %i.e, %i.a
  br i1 %i.f, label %_get_funcs.exit, label %bb.b

bb.d:                                             ; preds = %bb.b
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.3) #4
  unreachable

_get_funcs.exit:                                  ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call zeroext i1 %i.h(i32 noundef %0) #5
  ret i1 %i.i
}

; Function Attrs: noreturn
declare void @fatal_abort(ptr noundef, ...) local_unnamed_addr #3

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { noreturn "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind }

!llvm.module.flags = !{!2, !3, !4, !5, !6, !7, !8}
!llvm.ident = !{!9}

!0 = distinct !{!0, !10, !11}
!1 = distinct !{!1, !10, !11}
!2 = !{i32 7, !"Dwarf Version", i32 5}
!3 = !{i32 2, !"Debug Info Version", i32 3}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"PIE Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{i32 7, !"frame-pointer", i32 2}
!8 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!9 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!10 = !{!"llvm.loop.mustprogress"}
!11 = !{!"llvm.loop.unroll.disable"}
end_hunk_0
