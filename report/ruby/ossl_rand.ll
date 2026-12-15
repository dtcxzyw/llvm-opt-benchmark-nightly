Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/ossl_rand?download=true
inline.NumInlined: 10
inline.NumDeleted: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@mOSSL = external local_unnamed_addr global i64, align 8
@.str = private unnamed_addr constant [7 x i8] c"Random\00", align 1, !guid !10
@mRandom = internal unnamed_addr global i64 0, align 8, !guid !11
@.str.1 = private unnamed_addr constant [12 x i8] c"RandomError\00", align 1, !guid !12
@eOSSLError = external local_unnamed_addr global i64, align 8
@eRandomError = internal unnamed_addr global i64 0, align 8, !guid !13
@.str.2 = private unnamed_addr constant [5 x i8] c"seed\00", align 1, !guid !14
@.str.3 = private unnamed_addr constant [11 x i8] c"random_add\00", align 1, !guid !15
@.str.4 = private unnamed_addr constant [17 x i8] c"load_random_file\00", align 1, !guid !16
@.str.5 = private unnamed_addr constant [18 x i8] c"write_random_file\00", align 1, !guid !17
@.str.6 = private unnamed_addr constant [13 x i8] c"random_bytes\00", align 1, !guid !18
@.str.7 = private unnamed_addr constant [13 x i8] c"pseudo_bytes\00", align 1, !guid !19
@.str.8 = private unnamed_addr constant [8 x i8] c"status?\00", align 1, !guid !20
@.str.9 = private unnamed_addr constant [11 x i8] c"RAND_bytes\00", align 1, !guid !21
@.str.10 = private unnamed_addr constant [28 x i8] c"RAND_bytes is not supported\00", align 1, !guid !22

; Function Attrs: nounwind uwtable
define void @Init_ossl_rand() local_unnamed_addr #0 !guid !30 {
bb.a:
  %i.a = load i64, ptr @mOSSL, align 8, !tbaa !24
  %i.b = tail call i64 @rb_define_module_under(i64 noundef %i.a, ptr noundef nonnull @.str) #4 ; 2 uses
  store i64 %i.b, ptr @mRandom, align 8, !tbaa !24
  %i.c = load i64, ptr @eOSSLError, align 8, !tbaa !24
  %i.d = tail call i64 @rb_define_class_under(i64 noundef %i.b, ptr noundef nonnull @.str.1, i64 noundef %i.c) #4
  store i64 %i.d, ptr @eRandomError, align 8, !tbaa !24
  %i.e = load i64, ptr @mRandom, align 8, !tbaa !24
  tail call void @rb_define_module_function(i64 noundef %i.e, ptr noundef nonnull @.str.2, ptr noundef nonnull @ossl_rand_seed, i32 noundef 1) #4
  %i.f = load i64, ptr @mRandom, align 8, !tbaa !24
  tail call void @rb_define_module_function(i64 noundef %i.f, ptr noundef nonnull @.str.3, ptr noundef nonnull @ossl_rand_add, i32 noundef 2) #4
  %i.g = load i64, ptr @mRandom, align 8, !tbaa !24
  tail call void @rb_define_module_function(i64 noundef %i.g, ptr noundef nonnull @.str.4, ptr noundef nonnull @ossl_rand_load_file, i32 noundef 1) #4
  %i.h = load i64, ptr @mRandom, align 8, !tbaa !24
  tail call void @rb_define_module_function(i64 noundef %i.h, ptr noundef nonnull @.str.5, ptr noundef nonnull @ossl_rand_write_file, i32 noundef 1) #4
  %i.i = load i64, ptr @mRandom, align 8, !tbaa !24
  tail call void @rb_define_module_function(i64 noundef %i.i, ptr noundef nonnull @.str.6, ptr noundef nonnull @ossl_rand_bytes, i32 noundef 1) #4
  %i.j = load i64, ptr @mRandom, align 8, !tbaa !24
  %i.k = tail call i64 @rb_singleton_class(i64 noundef %i.j) #4
  tail call void @rb_define_alias(i64 noundef %i.k, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.6) #4
  %i.l = load i64, ptr @mRandom, align 8, !tbaa !24
  tail call void @rb_define_module_function(i64 noundef %i.l, ptr noundef nonnull @.str.8, ptr noundef nonnull @ossl_rand_status, i32 noundef 0) #4
  ret void
}

declare i64 @rb_define_module_under(i64 noundef, ptr noundef) local_unnamed_addr #1

declare i64 @rb_define_class_under(i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare extern_weak void @rb_define_module_function(i64 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal i64 @ossl_rand_seed(i64 %0, i64 noundef %1) #0 !guid !31 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  store i64 %1, ptr %i.a, align 8, !tbaa !24
  %i.b = call i64 @rb_string_value(ptr noundef nonnull %i.a) #4 ; 0 uses
  %i.c = load i64, ptr %i.a, align 8, !tbaa !24
  %i.d = inttoptr i64 %i.c to ptr                 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !26
  %i.f = and i64 %i.e, 8192
  %.not.i = icmp eq i64 %i.f, 0
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  br i1 %.not.i, label %RSTRING_PTR.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !27
  br label %RSTRING_PTR.exit

RSTRING_PTR.exit:                                 ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.h, %bb.b ], [ %i.g, %bb.a ]
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !29   ; 3 uses
  %i.l = add i64 %i.k, 2147483648
  %.not.i.i = icmp ult i64 %i.l, 4294967296
  br i1 %.not.i.i, label %RSTRING_LENINT.exit, label %bb.c

bb.c:                                             ; preds = %RSTRING_PTR.exit
  call void @rb_out_of_int(i64 noundef %i.k) #5
  unreachable

RSTRING_LENINT.exit:                              ; preds = %RSTRING_PTR.exit
  %i.m = trunc nsw i64 %i.k to i32
  call void @RAND_seed(ptr noundef %i.i, i32 noundef %i.m) #4
  %i.n = load i64, ptr %i.a, align 8, !tbaa !24
  ret i64 %i.n
}

; Function Attrs: nounwind uwtable
define internal noundef i64 @ossl_rand_add(i64 noundef returned %0, i64 noundef %1, i64 noundef %2) #0 !guid !32 {
bb.a:
  %i.a = alloca i64, align 8                      ; 3 uses
  store i64 %1, ptr %i.a, align 8, !tbaa !24
  %i.b = call i64 @rb_string_value(ptr noundef nonnull %i.a) #4 ; 0 uses
  %i.c = load i64, ptr %i.a, align 8, !tbaa !24
  %i.d = inttoptr i64 %i.c to ptr                 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !26
  %i.f = and i64 %i.e, 8192
  %.not.i = icmp eq i64 %i.f, 0
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  br i1 %.not.i, label %RSTRING_PTR.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !27
  br label %RSTRING_PTR.exit

RSTRING_PTR.exit:                                 ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.h, %bb.b ], [ %i.g, %bb.a ]
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !29   ; 3 uses
  %i.l = add i64 %i.k, 2147483648
  %.not.i.i = icmp ult i64 %i.l, 4294967296
  br i1 %.not.i.i, label %RSTRING_LENINT.exit, label %bb.c

bb.c:                                             ; preds = %RSTRING_PTR.exit
  call void @rb_out_of_int(i64 noundef %i.k) #5
  unreachable

RSTRING_LENINT.exit:                              ; preds = %RSTRING_PTR.exit
  %i.m = trunc nsw i64 %i.k to i32
  %i.n = call double @rb_num2dbl(i64 noundef %2) #4
  call void @RAND_add(ptr noundef %i.i, i32 noundef %i.m, double noundef %i.n) #4
  ret i64 %0
}

; Function Attrs: nounwind uwtable
define internal noundef i64 @ossl_rand_load_file(i64 %0, i64 noundef %1) #0 !guid !33 {
bb.a:
  %i.a = alloca i64, align 8                      ; 2 uses
  store i64 %1, ptr %i.a, align 8, !tbaa !24
  %i.b = call ptr @rb_string_value_cstr(ptr noundef nonnull %i.a) #4
  %i.c = call i32 @RAND_load_file(ptr noundef %i.b, i64 noundef -1) #4
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr @eRandomError, align 8, !tbaa !24
  call void (i64, ptr, ...) @ossl_raise(i64 noundef %i.d, ptr noundef null) #6
  unreachable

bb.c:                                             ; preds = %bb.a
  ret i64 20
}

; Function Attrs: nounwind uwtable
define internal noundef i64 @ossl_rand_write_file(i64 %0, i64 noundef %1) #0 !guid !34 {
bb.a:
  %i.a = alloca i64, align 8                      ; 2 uses
  store i64 %1, ptr %i.a, align 8, !tbaa !24
  %i.b = call ptr @rb_string_value_cstr(ptr noundef nonnull %i.a) #4
  %i.c = call i32 @RAND_write_file(ptr noundef %i.b) #4
  %i.d = icmp eq i32 %i.c, -1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load i64, ptr @eRandomError, align 8, !tbaa !24
  call void (i64, ptr, ...) @ossl_raise(i64 noundef %i.e, ptr noundef null) #6
  unreachable

bb.c:                                             ; preds = %bb.a
  ret i64 20
}

; Function Attrs: nounwind uwtable
define internal i64 @ossl_rand_bytes(i64 %0, i64 noundef %1) #0 !guid !36 {
bb.a:
  %i.a = trunc i64 %1 to i1
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 @rb_fix2int(i64 noundef %1) #4
  br label %rb_num2int_inline.exit

bb.c:                                             ; preds = %bb.a
  %i.c = tail call i64 @rb_num2int(i64 noundef %1) #4
  br label %rb_num2int_inline.exit

rb_num2int_inline.exit:                           ; preds = %bb.b, %bb.c
  %.0.i = phi i64 [ %i.b, %bb.b ], [ %i.c, %bb.c ] ; 2 uses
  %i.d = trunc i64 %.0.i to i32
  %sext = shl i64 %.0.i, 32
  %i.e = ashr exact i64 %sext, 32
  %i.f = tail call i64 @rb_str_new(ptr noundef null, i64 noundef %i.e) #4, !callees !35 ; 2 uses
  %i.g = inttoptr i64 %i.f to ptr                 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !26
  %i.i = and i64 %i.h, 8192
  %.not.i = icmp eq i64 %i.i, 0
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  br i1 %.not.i, label %RSTRING_PTR.exit, label %bb.d

bb.d:                                             ; preds = %rb_num2int_inline.exit
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !27
  br label %RSTRING_PTR.exit

RSTRING_PTR.exit:                                 ; preds = %rb_num2int_inline.exit, %bb.d
  %i.l = phi ptr [ %i.k, %bb.d ], [ %i.j, %rb_num2int_inline.exit ]
  %i.m = tail call i32 @RAND_bytes(ptr noundef %i.l, i32 noundef %i.d) #4
  switch i32 %i.m, label %bb.g [
    i32 0, label %bb.e
    i32 -1, label %bb.f
  ]

bb.e:                                             ; preds = %RSTRING_PTR.exit
  %i.n = load i64, ptr @eRandomError, align 8, !tbaa !24
  tail call void (i64, ptr, ...) @ossl_raise(i64 noundef %i.n, ptr noundef nonnull @.str.9) #6
  unreachable

bb.f:                                             ; preds = %RSTRING_PTR.exit
  %i.o = load i64, ptr @eRandomError, align 8, !tbaa !24
  tail call void (i64, ptr, ...) @ossl_raise(i64 noundef %i.o, ptr noundef nonnull @.str.10) #6
  unreachable

bb.g:                                             ; preds = %RSTRING_PTR.exit
  ret i64 %i.f
}

declare void @rb_define_alias(i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i64 @rb_singleton_class(i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal range(i64 0, 21) i64 @ossl_rand_status(i64 %0) #0 !guid !37 {
bb.a:
  %i.a = tail call i32 @RAND_status() #4
  %.not = icmp eq i32 %i.a, 0
  %i.b = select i1 %.not, i64 0, i64 20
  ret i64 %i.b
}

declare i64 @rb_string_value(ptr noundef) local_unnamed_addr #1

declare void @RAND_seed(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: cold noreturn
declare void @rb_out_of_int(i64 noundef) local_unnamed_addr #2

declare void @RAND_add(ptr noundef, i32 noundef, double noundef) local_unnamed_addr #1

declare double @rb_num2dbl(i64 noundef) local_unnamed_addr #1

declare i32 @RAND_load_file(ptr noundef, i64 noundef) local_unnamed_addr #1

declare ptr @rb_string_value_cstr(ptr noundef) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @ossl_raise(i64 noundef, ptr noundef, ...) local_unnamed_addr #3

declare i32 @RAND_write_file(ptr noundef) local_unnamed_addr #1

declare i64 @rb_str_new(ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @RAND_bytes(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i64 @rb_fix2int(i64 noundef) local_unnamed_addr #1

declare i64 @rb_num2int(i64 noundef) local_unnamed_addr #1

declare i32 @RAND_status() local_unnamed_addr #1

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { cold noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind }
attributes #5 = { cold noreturn nounwind }
attributes #6 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!9}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!5 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{i64 6483128450083322145}
!11 = !{i64 -5660616398383248000}
!12 = !{i64 -9060476042943346129}
!13 = !{i64 9192336654808314250}
!14 = !{i64 -521164379694067740}
!15 = !{i64 6563093856319528971}
!16 = !{i64 5996808251887323087}
!17 = !{i64 -4418751020246707599}
!18 = !{i64 -4160700777495296776}
!19 = !{i64 15583071905577931}
!20 = !{i64 8621785744138705534}
!21 = !{i64 -5553584843402884033}
!22 = !{i64 3113582051823825463}
!23 = !{!"long", !7, i64 0}
!24 = !{!23, !23, i64 0}
!25 = !{!"RBasic", !23, i64 0, !23, i64 8}
!26 = !{!25, !23, i64 0}
!27 = !{!7, !7, i64 0}
!28 = !{!"RString", !25, i64 0, !23, i64 16, !7, i64 24}
!29 = !{!28, !23, i64 16}
!30 = !{i64 4231040444263543570}
!31 = !{i64 7098304432439808984}
!32 = !{i64 -7090056359140215033}
!33 = !{i64 -2391606420754247375}
!34 = !{i64 5315894664204737112}
!35 = distinct !{null, ptr @rb_str_new}
!36 = !{i64 5006607590886308890}
!37 = !{i64 954239362092241934}
end_hunk_0
