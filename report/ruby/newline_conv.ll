Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/newline_conv?download=true
inline.NumInlined: 9
inline.NumDeleted: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [12 x i8] c"NewlineConv\00", align 1, !guid !11
@.str.1 = private unnamed_addr constant [13 x i8] c"rb_file_open\00", align 1, !guid !12
@.str.2 = private unnamed_addr constant [13 x i8] c"rb_io_fdopen\00", align 1, !guid !13
@open_with_rb_file_open.rbimpl_id = internal unnamed_addr global i64 0, align 8, !guid !14
@.str.3 = private unnamed_addr constant [5 x i8] c"read\00", align 1, !guid !15
@open_with_rb_file_open.rbimpl_id.4 = internal unnamed_addr global i64 0, align 8, !guid !16
@.str.5 = private unnamed_addr constant [6 x i8] c"write\00", align 1, !guid !17
@rb_eArgError = external local_unnamed_addr global i64, align 8
@.str.6 = private unnamed_addr constant [44 x i8] c"read_or_write param must be :read or :write\00", align 1, !guid !18
@open_with_rb_file_open.rbimpl_id.7 = internal unnamed_addr global i64 0, align 8, !guid !19
@.str.8 = private unnamed_addr constant [7 x i8] c"binary\00", align 1, !guid !20
@open_with_rb_file_open.rbimpl_id.9 = internal unnamed_addr global i64 0, align 8, !guid !21
@.str.10 = private unnamed_addr constant [5 x i8] c"text\00", align 1, !guid !22
@.str.11 = private unnamed_addr constant [46 x i8] c"binary_or_text param must be :binary or :text\00", align 1, !guid !23
@open_with_rb_io_fdopen.rbimpl_id = internal unnamed_addr global i64 0, align 8, !guid !24
@open_with_rb_io_fdopen.rbimpl_id.12 = internal unnamed_addr global i64 0, align 8, !guid !25
@open_with_rb_io_fdopen.rbimpl_id.13 = internal unnamed_addr global i64 0, align 8, !guid !26
@open_with_rb_io_fdopen.rbimpl_id.14 = internal unnamed_addr global i64 0, align 8, !guid !27
@rb_eIOError = external local_unnamed_addr global i64, align 8
@.str.15 = private unnamed_addr constant [24 x i8] c"failed to open the file\00", align 1, !guid !28

; Function Attrs: nounwind uwtable
define void @Init_newline_conv(i64 noundef %0) local_unnamed_addr #0 !guid !32 {
bb.a:
  %i.a = tail call i64 @rb_define_module_under(i64 noundef %0, ptr noundef nonnull @.str) #4 ; 2 uses
  tail call void @rb_define_module_function(i64 noundef %i.a, ptr noundef nonnull @.str.1, ptr noundef nonnull @open_with_rb_file_open, i32 noundef 3) #4
  tail call void @rb_define_module_function(i64 noundef %i.a, ptr noundef nonnull @.str.2, ptr noundef nonnull @open_with_rb_io_fdopen, i32 noundef 3) #4
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i64 @rb_define_module_under(i64 noundef, ptr noundef) local_unnamed_addr #2

declare extern_weak void @rb_define_module_function(i64 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal i64 @open_with_rb_file_open(i64 %0, i64 noundef %1, i64 noundef %2, i64 noundef %3) #0 !guid !33 {
bb.a:
  %i.a = alloca i64, align 8                      ; 2 uses
  %i.b = alloca [3 x i8], align 1                 ; 6 uses
  store i64 %1, ptr %i.a, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  %4 = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i16 0, ptr %4, align 1
  %i.c = tail call i64 @rb_sym2id(i64 noundef %2) #4
  %.pr.i = load i64, ptr @open_with_rb_file_open.rbimpl_id, align 8, !tbaa !30 ; 2 uses
  %.not4.i = icmp eq i64 %.pr.i, 0
  br i1 %.not4.i, label %.lr.ph.i, label %rbimpl_intern_const.exit

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %i.d = tail call i64 @rb_intern2(ptr noundef nonnull @.str.3, i64 noundef 4) #4 ; 3 uses
  store i64 %i.d, ptr @open_with_rb_file_open.rbimpl_id, align 8, !tbaa !30
  %.not.i = icmp eq i64 %i.d, 0
  br i1 %.not.i, label %.lr.ph.i, label %rbimpl_intern_const.exit, !llvm.loop !0

rbimpl_intern_const.exit:                         ; preds = %.lr.ph.i, %bb.a
  %.lcssa.i = phi i64 [ %.pr.i, %bb.a ], [ %i.d, %.lr.ph.i ]
  %i.e = icmp eq i64 %i.c, %.lcssa.i
  br i1 %i.e, label %bb.d, label %bb.b

bb.b:                                             ; preds = %rbimpl_intern_const.exit
  %i.f = tail call i64 @rb_sym2id(i64 noundef %2) #4
  %.pr.i8 = load i64, ptr @open_with_rb_file_open.rbimpl_id.4, align 8, !tbaa !30 ; 2 uses
  %.not4.i9 = icmp eq i64 %.pr.i8, 0
  br i1 %.not4.i9, label %.lr.ph.i11, label %rbimpl_intern_const.exit13

.lr.ph.i11:                                       ; preds = %bb.b, %.lr.ph.i11
  %i.g = tail call i64 @rb_intern2(ptr noundef nonnull @.str.5, i64 noundef 5) #4 ; 3 uses
  store i64 %i.g, ptr @open_with_rb_file_open.rbimpl_id.4, align 8, !tbaa !30
  %.not.i12 = icmp eq i64 %i.g, 0
  br i1 %.not.i12, label %.lr.ph.i11, label %rbimpl_intern_const.exit13, !llvm.loop !0

rbimpl_intern_const.exit13:                       ; preds = %.lr.ph.i11, %bb.b
  %.lcssa.i10 = phi i64 [ %.pr.i8, %bb.b ], [ %i.g, %.lr.ph.i11 ]
  %i.h = icmp eq i64 %i.f, %.lcssa.i10
  br i1 %i.h, label %bb.d, label %bb.c

bb.c:                                             ; preds = %rbimpl_intern_const.exit13
  %i.i = load i64, ptr @rb_eArgError, align 8, !tbaa !30
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.i, ptr noundef nonnull @.str.6) #5
  unreachable

bb.d:                                             ; preds = %rbimpl_intern_const.exit13, %rbimpl_intern_const.exit
  %storemerge = phi i8 [ 114, %rbimpl_intern_const.exit ], [ 119, %rbimpl_intern_const.exit13 ]
  store i8 %storemerge, ptr %i.b, align 1, !tbaa !34
  %i.j = tail call i64 @rb_sym2id(i64 noundef %3) #4
  %.pr.i14 = load i64, ptr @open_with_rb_file_open.rbimpl_id.7, align 8, !tbaa !30 ; 2 uses
  %.not4.i15 = icmp eq i64 %.pr.i14, 0
  br i1 %.not4.i15, label %.lr.ph.i17, label %rbimpl_intern_const.exit19

.lr.ph.i17:                                       ; preds = %bb.d, %.lr.ph.i17
  %i.k = tail call i64 @rb_intern2(ptr noundef nonnull @.str.8, i64 noundef 6) #4 ; 3 uses
  store i64 %i.k, ptr @open_with_rb_file_open.rbimpl_id.7, align 8, !tbaa !30
  %.not.i18 = icmp eq i64 %i.k, 0
  br i1 %.not.i18, label %.lr.ph.i17, label %rbimpl_intern_const.exit19, !llvm.loop !0

rbimpl_intern_const.exit19:                       ; preds = %.lr.ph.i17, %bb.d
  %.lcssa.i16 = phi i64 [ %.pr.i14, %bb.d ], [ %i.k, %.lr.ph.i17 ]
  %i.l = icmp eq i64 %i.j, %.lcssa.i16
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %rbimpl_intern_const.exit19
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 98, ptr %i.m, align 1, !tbaa !34
  br label %bb.h

bb.f:                                             ; preds = %rbimpl_intern_const.exit19
  %i.n = tail call i64 @rb_sym2id(i64 noundef %3) #4
  %.pr.i20 = load i64, ptr @open_with_rb_file_open.rbimpl_id.9, align 8, !tbaa !30 ; 2 uses
  %.not4.i21 = icmp eq i64 %.pr.i20, 0
  br i1 %.not4.i21, label %.lr.ph.i23, label %rbimpl_intern_const.exit25

.lr.ph.i23:                                       ; preds = %bb.f, %.lr.ph.i23
  %i.o = tail call i64 @rb_intern2(ptr noundef nonnull @.str.10, i64 noundef 4) #4 ; 3 uses
  store i64 %i.o, ptr @open_with_rb_file_open.rbimpl_id.9, align 8, !tbaa !30
  %.not.i24 = icmp eq i64 %i.o, 0
  br i1 %.not.i24, label %.lr.ph.i23, label %rbimpl_intern_const.exit25, !llvm.loop !0

rbimpl_intern_const.exit25:                       ; preds = %.lr.ph.i23, %bb.f
  %.lcssa.i22 = phi i64 [ %.pr.i20, %bb.f ], [ %i.o, %.lr.ph.i23 ]
  %i.p = icmp eq i64 %i.n, %.lcssa.i22
  br i1 %i.p, label %bb.h, label %bb.g

bb.g:                                             ; preds = %rbimpl_intern_const.exit25
  %i.q = load i64, ptr @rb_eArgError, align 8, !tbaa !30
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.q, ptr noundef nonnull @.str.11) #5
  unreachable

bb.h:                                             ; preds = %rbimpl_intern_const.exit25, %bb.e
  %i.r = call ptr @rb_string_value_cstr(ptr noundef nonnull %i.a) #4
  %i.s = call i64 @rb_file_open(ptr noundef %i.r, ptr noundef nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  ret i64 %i.s
}

; Function Attrs: nounwind uwtable
define internal i64 @open_with_rb_io_fdopen(i64 %0, i64 noundef %1, i64 noundef %2, i64 noundef %3) #0 !guid !35 {
bb.a:
  %i.a = alloca i64, align 8                      ; 3 uses
  store i64 %1, ptr %i.a, align 8, !tbaa !30
  %i.b = tail call i64 @rb_sym2id(i64 noundef %2) #4
  %.pr.i = load i64, ptr @open_with_rb_io_fdopen.rbimpl_id, align 8, !tbaa !30 ; 2 uses
  %.not4.i = icmp eq i64 %.pr.i, 0
  br i1 %.not4.i, label %.lr.ph.i, label %rbimpl_intern_const.exit

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %i.c = tail call i64 @rb_intern2(ptr noundef nonnull @.str.3, i64 noundef 4) #4 ; 3 uses
  store i64 %i.c, ptr @open_with_rb_io_fdopen.rbimpl_id, align 8, !tbaa !30
  %.not.i = icmp eq i64 %i.c, 0
  br i1 %.not.i, label %.lr.ph.i, label %rbimpl_intern_const.exit, !llvm.loop !0

rbimpl_intern_const.exit:                         ; preds = %.lr.ph.i, %bb.a
  %.lcssa.i = phi i64 [ %.pr.i, %bb.a ], [ %i.c, %.lr.ph.i ]
  %i.d = icmp eq i64 %i.b, %.lcssa.i
  br i1 %i.d, label %bb.d, label %bb.b

bb.b:                                             ; preds = %rbimpl_intern_const.exit
  %i.e = tail call i64 @rb_sym2id(i64 noundef %2) #4
  %.pr.i16 = load i64, ptr @open_with_rb_io_fdopen.rbimpl_id.12, align 8, !tbaa !30 ; 2 uses
  %.not4.i17 = icmp eq i64 %.pr.i16, 0
  br i1 %.not4.i17, label %.lr.ph.i19, label %rbimpl_intern_const.exit21

.lr.ph.i19:                                       ; preds = %bb.b, %.lr.ph.i19
  %i.f = tail call i64 @rb_intern2(ptr noundef nonnull @.str.5, i64 noundef 5) #4 ; 3 uses
  store i64 %i.f, ptr @open_with_rb_io_fdopen.rbimpl_id.12, align 8, !tbaa !30
  %.not.i20 = icmp eq i64 %i.f, 0
  br i1 %.not.i20, label %.lr.ph.i19, label %rbimpl_intern_const.exit21, !llvm.loop !0

rbimpl_intern_const.exit21:                       ; preds = %.lr.ph.i19, %bb.b
  %.lcssa.i18 = phi i64 [ %.pr.i16, %bb.b ], [ %i.f, %.lr.ph.i19 ]
  %i.g = icmp eq i64 %i.e, %.lcssa.i18
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %rbimpl_intern_const.exit21
  %i.h = load i64, ptr @rb_eArgError, align 8, !tbaa !30
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.h, ptr noundef nonnull @.str.6) #5
  unreachable

bb.d:                                             ; preds = %rbimpl_intern_const.exit21, %rbimpl_intern_const.exit
  %.0 = phi i32 [ 0, %rbimpl_intern_const.exit ], [ 1, %rbimpl_intern_const.exit21 ] ; 2 uses
  %i.i = tail call i64 @rb_sym2id(i64 noundef %3) #4
  %.pr.i22 = load i64, ptr @open_with_rb_io_fdopen.rbimpl_id.13, align 8, !tbaa !30 ; 2 uses
  %.not4.i23 = icmp eq i64 %.pr.i22, 0
  br i1 %.not4.i23, label %.lr.ph.i25, label %rbimpl_intern_const.exit27

.lr.ph.i25:                                       ; preds = %bb.d, %.lr.ph.i25
  %i.j = tail call i64 @rb_intern2(ptr noundef nonnull @.str.8, i64 noundef 6) #4 ; 3 uses
  store i64 %i.j, ptr @open_with_rb_io_fdopen.rbimpl_id.13, align 8, !tbaa !30
  %.not.i26 = icmp eq i64 %i.j, 0
  br i1 %.not.i26, label %.lr.ph.i25, label %rbimpl_intern_const.exit27, !llvm.loop !0

rbimpl_intern_const.exit27:                       ; preds = %.lr.ph.i25, %bb.d
  %.lcssa.i24 = phi i64 [ %.pr.i22, %bb.d ], [ %i.j, %.lr.ph.i25 ]
  %i.k = icmp eq i64 %i.i, %.lcssa.i24
  br i1 %i.k, label %bb.g, label %bb.e

bb.e:                                             ; preds = %rbimpl_intern_const.exit27
  %i.l = tail call i64 @rb_sym2id(i64 noundef %3) #4
  %.pr.i28 = load i64, ptr @open_with_rb_io_fdopen.rbimpl_id.14, align 8, !tbaa !30 ; 2 uses
  %.not4.i29 = icmp eq i64 %.pr.i28, 0
  br i1 %.not4.i29, label %.lr.ph.i31, label %rbimpl_intern_const.exit33

.lr.ph.i31:                                       ; preds = %bb.e, %.lr.ph.i31
  %i.m = tail call i64 @rb_intern2(ptr noundef nonnull @.str.10, i64 noundef 4) #4 ; 3 uses
  store i64 %i.m, ptr @open_with_rb_io_fdopen.rbimpl_id.14, align 8, !tbaa !30
  %.not.i32 = icmp eq i64 %i.m, 0
  br i1 %.not.i32, label %.lr.ph.i31, label %rbimpl_intern_const.exit33, !llvm.loop !0

rbimpl_intern_const.exit33:                       ; preds = %.lr.ph.i31, %bb.e
  %.lcssa.i30 = phi i64 [ %.pr.i28, %bb.e ], [ %i.m, %.lr.ph.i31 ]
  %i.n = icmp eq i64 %i.l, %.lcssa.i30
  br i1 %i.n, label %bb.g, label %bb.f

bb.f:                                             ; preds = %rbimpl_intern_const.exit33
  %i.o = load i64, ptr @rb_eArgError, align 8, !tbaa !30
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.o, ptr noundef nonnull @.str.11) #5
  unreachable

bb.g:                                             ; preds = %rbimpl_intern_const.exit33, %rbimpl_intern_const.exit27
  %i.p = call ptr @rb_string_value_cstr(ptr noundef nonnull %i.a) #4
  %i.q = call i32 @rb_cloexec_open(ptr noundef %i.p, i32 noundef %.0, i32 noundef 0) #4 ; 3 uses
  %i.r = icmp slt i32 %i.q, 0
  br i1 %i.r, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.s = load i64, ptr @rb_eIOError, align 8, !tbaa !30
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.s, ptr noundef nonnull @.str.15) #5
  unreachable

bb.i:                                             ; preds = %bb.g
  call void @rb_update_max_fd(i32 noundef %i.q) #4
  %i.t = call ptr @rb_string_value_cstr(ptr noundef nonnull %i.a) #4
  %i.u = call i64 @rb_io_fdopen(i32 noundef %i.q, i32 noundef %.0, ptr noundef %i.t) #4
  ret i64 %i.u
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i64 @rb_sym2id(i64 noundef) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @rb_raise(i64 noundef, ptr noundef, ...) local_unnamed_addr #3

declare i64 @rb_file_open(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @rb_string_value_cstr(ptr noundef) local_unnamed_addr #2

declare i64 @rb_intern2(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @rb_cloexec_open(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @rb_update_max_fd(i32 noundef) local_unnamed_addr #2

declare i64 @rb_io_fdopen(i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !31}
!1 = !{i32 7, !"Dwarf Version", i32 5}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{i64 5896561950174738715}
!12 = !{i64 5691307612504213378}
!13 = !{i64 3990744419838174146}
!14 = !{i64 8887486080342732372}
!15 = !{i64 7595701229947863450}
!16 = !{i64 5378826980465342658}
!17 = !{i64 -4351397574883555069}
end_hunk_0
