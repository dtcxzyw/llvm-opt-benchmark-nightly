Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_ime?download=true
inline.NumInlined: 1
inline.NumDeleted: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@SDL_IME_Init_Real = internal unnamed_addr global ptr null, align 8
@SDL_IME_Quit_Real = internal unnamed_addr global ptr null, align 8
@SDL_IME_SetFocus_Real = internal unnamed_addr global ptr null, align 8
@SDL_IME_Reset_Real = internal unnamed_addr global ptr null, align 8
@SDL_IME_ProcessKeyEvent_Real = internal unnamed_addr global ptr null, align 8
@SDL_IME_UpdateTextInputArea_Real = internal unnamed_addr global ptr null, align 8
@SDL_IME_PumpEvents_Real = internal unnamed_addr global ptr null, align 8
@InitIME.inited = internal unnamed_addr global i1 false, align 1
@.str = private unnamed_addr constant [14 x i8] c"SDL_IM_MODULE\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"XMODIFIERS\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"fcitx\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"@im=fcitx\00", align 1

; Function Attrs: nounwind uwtable
define hidden noundef zeroext i1 @SDL_IME_Init() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @SDL_getenv_REAL(ptr noundef nonnull @.str) #2 ; 2 uses
  %i.b = tail call ptr @SDL_getenv_REAL(ptr noundef nonnull @.str.1) #2 ; 2 uses
  %.b.i = load i1, ptr @InitIME.inited, align 1
  %.pr.pre = load ptr, ptr @SDL_IME_Init_Real, align 8 ; 4 uses
  br i1 %.b.i, label %InitIME.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i1 true, ptr @InitIME.inited, align 1
  %.not.i = icmp eq ptr %.pr.pre, null
  br i1 %.not.i, label %bb.c, label %InitIME.exit.thread

bb.c:                                             ; preds = %bb.b
  %.not7.i = icmp eq ptr %i.a, null
  br i1 %.not7.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = tail call i32 @SDL_strcmp_REAL(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.2) #2
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.g, label %.thread.i

bb.e:                                             ; preds = %bb.c
  %.not13.i = icmp eq ptr %i.b, null
  br i1 %.not13.i, label %.thread.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.e = tail call ptr @SDL_strstr_REAL(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.3) #2
  %.not8.i = icmp eq ptr %i.e, null
  br i1 %.not8.i, label %.thread.i, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d
  store ptr @SDL_Fcitx_Init, ptr @SDL_IME_Init_Real, align 8
  store ptr @SDL_Fcitx_Quit, ptr @SDL_IME_Quit_Real, align 8
  store ptr @SDL_Fcitx_SetFocus, ptr @SDL_IME_SetFocus_Real, align 8
  store ptr @SDL_Fcitx_Reset, ptr @SDL_IME_Reset_Real, align 8
  store ptr @SDL_Fcitx_ProcessKeyEvent, ptr @SDL_IME_ProcessKeyEvent_Real, align 8
  store ptr @SDL_Fcitx_UpdateTextInputArea, ptr @SDL_IME_UpdateTextInputArea_Real, align 8
  store ptr @SDL_Fcitx_PumpEvents, ptr @SDL_IME_PumpEvents_Real, align 8
  br label %.thread.i

.thread.i:                                        ; preds = %bb.g, %bb.f, %bb.e, %bb.d
  %.pr.i = load ptr, ptr @SDL_IME_Init_Real, align 8 ; 2 uses
  %.not9.i = icmp eq ptr %.pr.i, null
  br i1 %.not9.i, label %InitIME.exit.thread6, label %InitIME.exit.thread

InitIME.exit.thread6:                             ; preds = %.thread.i
  store ptr @SDL_IBus_Init, ptr @SDL_IME_Init_Real, align 8
  store ptr @SDL_IBus_Quit, ptr @SDL_IME_Quit_Real, align 8
  store ptr @SDL_IBus_SetFocus, ptr @SDL_IME_SetFocus_Real, align 8
  store ptr @SDL_IBus_Reset, ptr @SDL_IME_Reset_Real, align 8
  store ptr @SDL_IBus_ProcessKeyEvent, ptr @SDL_IME_ProcessKeyEvent_Real, align 8
  store ptr @SDL_IBus_UpdateTextInputArea, ptr @SDL_IME_UpdateTextInputArea_Real, align 8
  store ptr @SDL_IBus_PumpEvents, ptr @SDL_IME_PumpEvents_Real, align 8
  br label %InitIME.exit.thread

InitIME.exit:                                     ; preds = %bb.a
  %.not = icmp eq ptr %.pr.pre, null
  br i1 %.not, label %bb.i, label %InitIME.exit.thread

InitIME.exit.thread:                              ; preds = %InitIME.exit.thread6, %.thread.i, %bb.b, %InitIME.exit
  %i.f = phi ptr [ %.pr.pre, %InitIME.exit ], [ %.pr.i, %.thread.i ], [ %.pr.pre, %bb.b ], [ @SDL_IBus_Init, %InitIME.exit.thread6 ]
  %i.g = tail call zeroext i1 %i.f() #2, !callees !3
  br i1 %i.g, label %bb.i, label %bb.h

bb.h:                                             ; preds = %InitIME.exit.thread
  store ptr null, ptr @SDL_IME_Init_Real, align 8
  store ptr null, ptr @SDL_IME_Quit_Real, align 8
  store ptr null, ptr @SDL_IME_SetFocus_Real, align 8
  store ptr null, ptr @SDL_IME_Reset_Real, align 8
  store ptr null, ptr @SDL_IME_ProcessKeyEvent_Real, align 8
  store ptr null, ptr @SDL_IME_UpdateTextInputArea_Real, align 8
  store ptr null, ptr @SDL_IME_PumpEvents_Real, align 8
  br label %bb.i

bb.i:                                             ; preds = %InitIME.exit, %bb.h, %InitIME.exit.thread
  %.0 = phi i1 [ true, %InitIME.exit.thread ], [ false, %bb.h ], [ false, %InitIME.exit ]
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define hidden void @SDL_IME_Quit() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @SDL_IME_Quit_Real, align 8 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void %i.a() #2, !callees !4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @SDL_IME_SetFocus(i1 noundef zeroext %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @SDL_IME_SetFocus_Real, align 8 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void %i.a(i1 noundef zeroext %0) #2, !callees !5
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @SDL_IME_Reset() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @SDL_IME_Reset_Real, align 8 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void %i.a() #2, !callees !6
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define hidden zeroext i1 @SDL_IME_ProcessKeyEvent(i32 noundef %0, i32 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @SDL_IME_ProcessKeyEvent_Real, align 8 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call zeroext i1 %i.a(i32 noundef %0, i32 noundef %1, i1 noundef zeroext %2) #2, !callees !7
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.b, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define hidden void @SDL_IME_UpdateTextInputArea(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @SDL_IME_UpdateTextInputArea_Real, align 8 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void %i.a(ptr noundef %0) #2, !callees !8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @SDL_IME_PumpEvents() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @SDL_IME_PumpEvents_Real, align 8 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void %i.a() #2, !callees !9
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare ptr @SDL_getenv_REAL(ptr noundef) local_unnamed_addr #1

declare i32 @SDL_strcmp_REAL(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @SDL_strstr_REAL(ptr noundef, ptr noundef) local_unnamed_addr #1

declare zeroext i1 @SDL_Fcitx_Init() #1

declare void @SDL_Fcitx_Quit() #1

declare void @SDL_Fcitx_SetFocus(i1 noundef zeroext) #1

declare void @SDL_Fcitx_Reset() #1

declare zeroext i1 @SDL_Fcitx_ProcessKeyEvent(i32 noundef, i32 noundef, i1 noundef zeroext) #1

declare void @SDL_Fcitx_UpdateTextInputArea(ptr noundef) #1

declare void @SDL_Fcitx_PumpEvents() #1

declare zeroext i1 @SDL_IBus_Init() #1

declare void @SDL_IBus_Quit() #1

declare void @SDL_IBus_SetFocus(i1 noundef zeroext) #1

declare void @SDL_IBus_Reset() #1

declare zeroext i1 @SDL_IBus_ProcessKeyEvent(i32 noundef, i32 noundef, i1 noundef zeroext) #1

declare void @SDL_IBus_UpdateTextInputArea(ptr noundef) #1

declare void @SDL_IBus_PumpEvents() #1

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!3 = !{ptr @SDL_Fcitx_Init, ptr @SDL_IBus_Init}
!4 = !{ptr @SDL_Fcitx_Quit, ptr @SDL_IBus_Quit}
!5 = !{ptr @SDL_Fcitx_SetFocus, ptr @SDL_IBus_SetFocus}
!6 = !{ptr @SDL_Fcitx_Reset, ptr @SDL_IBus_Reset}
!7 = !{ptr @SDL_Fcitx_ProcessKeyEvent, ptr @SDL_IBus_ProcessKeyEvent}
!8 = !{ptr @SDL_Fcitx_UpdateTextInputArea, ptr @SDL_IBus_UpdateTextInputArea}
!9 = !{ptr @SDL_Fcitx_PumpEvents, ptr @SDL_IBus_PumpEvents}
end_hunk_0
