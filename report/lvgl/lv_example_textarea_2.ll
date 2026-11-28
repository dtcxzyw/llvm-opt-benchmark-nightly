Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lvgl/original/lv_example_textarea_2?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"Password:\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"Text:\00", align 1
@kb = internal unnamed_addr global ptr null, align 8

; Function Attrs: nounwind uwtable
define void @lv_example_textarea_2() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @lv_screen_active() #2
  %i.b = tail call ptr @lv_textarea_create(ptr noundef %i.a) #2 ; 8 uses
  tail call void @lv_textarea_set_text(ptr noundef %i.b, ptr noundef nonnull @.str) #2
  tail call void @lv_textarea_set_password_mode(ptr noundef %i.b, i1 noundef zeroext true) #2
  tail call void @lv_textarea_set_one_line(ptr noundef %i.b, i1 noundef zeroext true) #2
  %i.c = tail call i32 @lv_pct(i32 noundef 40) #2
  tail call void @lv_obj_set_width(ptr noundef %i.b, i32 noundef %i.c) #2
  tail call void @lv_obj_set_pos(ptr noundef %i.b, i32 noundef 5, i32 noundef 20) #2
  %i.d = tail call ptr @lv_obj_add_event_cb(ptr noundef %i.b, ptr noundef nonnull @ta_event_cb, i32 noundef 0, ptr noundef null) #2 ; 0 uses
  %i.e = tail call ptr @lv_screen_active() #2
  %i.f = tail call ptr @lv_label_create(ptr noundef %i.e) #2 ; 2 uses
  tail call void @lv_label_set_text(ptr noundef %i.f, ptr noundef nonnull @.str.1) #2
  tail call void @lv_obj_align_to(ptr noundef %i.f, ptr noundef %i.b, i32 noundef 10, i32 noundef 0, i32 noundef 0) #2
  %i.g = tail call ptr @lv_screen_active() #2
  %i.h = tail call ptr @lv_textarea_create(ptr noundef %i.g) #2 ; 6 uses
  tail call void @lv_textarea_set_one_line(ptr noundef %i.h, i1 noundef zeroext true) #2
  tail call void @lv_textarea_set_password_mode(ptr noundef %i.h, i1 noundef zeroext false) #2
  %i.i = tail call i32 @lv_pct(i32 noundef 40) #2
  tail call void @lv_obj_set_width(ptr noundef %i.h, i32 noundef %i.i) #2
  %i.j = tail call ptr @lv_obj_add_event_cb(ptr noundef %i.h, ptr noundef nonnull @ta_event_cb, i32 noundef 0, ptr noundef null) #2 ; 0 uses
  tail call void @lv_obj_align(ptr noundef %i.h, i32 noundef 3, i32 noundef -5, i32 noundef 20) #2
  %i.k = tail call ptr @lv_screen_active() #2
  %i.l = tail call ptr @lv_label_create(ptr noundef %i.k) #2 ; 2 uses
  tail call void @lv_label_set_text(ptr noundef %i.l, ptr noundef nonnull @.str.2) #2
  tail call void @lv_obj_align_to(ptr noundef %i.l, ptr noundef %i.h, i32 noundef 10, i32 noundef 0, i32 noundef 0) #2
  %i.m = tail call ptr @lv_screen_active() #2
  %i.n = tail call ptr @lv_keyboard_create(ptr noundef %i.m) #2 ; 2 uses
  store ptr %i.n, ptr @kb, align 8, !tbaa !10
  %i.o = tail call ptr @lv_display_get_default() #2
  %i.p = tail call i32 @lv_display_get_horizontal_resolution(ptr noundef %i.o) #2
  %i.q = tail call ptr @lv_display_get_default() #2
  %i.r = tail call i32 @lv_display_get_vertical_resolution(ptr noundef %i.q) #2
  %i.s = sdiv i32 %i.r, 2
  tail call void @lv_obj_set_size(ptr noundef %i.n, i32 noundef %i.p, i32 noundef %i.s) #2
  %i.t = load ptr, ptr @kb, align 8, !tbaa !10
  tail call void @lv_keyboard_set_textarea(ptr noundef %i.t, ptr noundef %i.b) #2
  ret void
}

declare ptr @lv_textarea_create(ptr noundef) local_unnamed_addr #1

declare ptr @lv_screen_active() local_unnamed_addr #1

declare void @lv_textarea_set_text(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @lv_textarea_set_password_mode(ptr noundef, i1 noundef zeroext) local_unnamed_addr #1

declare void @lv_textarea_set_one_line(ptr noundef, i1 noundef zeroext) local_unnamed_addr #1

declare void @lv_obj_set_width(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @lv_pct(i32 noundef) local_unnamed_addr #1

declare void @lv_obj_set_pos(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare ptr @lv_obj_add_event_cb(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal void @ta_event_cb(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call i32 @lv_event_get_code(ptr noundef %0) #2
  %i.b = tail call ptr @lv_event_get_target_obj(ptr noundef %0) #2
  switch i32 %i.a, label %bb.c [
    i32 19, label %1
    i32 10, label %1
  ]

1:                                                ; preds = %bb.a, %bb.a
  %2 = load ptr, ptr @kb, align 8, !tbaa !10      ; 2 uses
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %1
  tail call void @lv_keyboard_set_textarea(ptr noundef nonnull %2, ptr noundef %i.b) #2
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %1, %bb.b
  ret void
}

declare ptr @lv_label_create(ptr noundef) local_unnamed_addr #1

declare void @lv_label_set_text(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @lv_obj_align_to(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @lv_obj_align(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare ptr @lv_keyboard_create(ptr noundef) local_unnamed_addr #1

declare void @lv_obj_set_size(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare i32 @lv_display_get_horizontal_resolution(ptr noundef) local_unnamed_addr #1

declare ptr @lv_display_get_default() local_unnamed_addr #1

declare i32 @lv_display_get_vertical_resolution(ptr noundef) local_unnamed_addr #1

declare void @lv_keyboard_set_textarea(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @lv_event_get_code(ptr noundef) local_unnamed_addr #1

declare ptr @lv_event_get_target_obj(ptr noundef) local_unnamed_addr #1

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS9_lv_obj_t", !8, i64 0}
!10 = !{!9, !9, i64 0}
end_hunk_0
