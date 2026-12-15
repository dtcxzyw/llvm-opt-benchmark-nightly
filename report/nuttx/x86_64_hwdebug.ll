Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nuttx/original/x86_64_hwdebug?download=true
inline.NumInlined: 17
inline.NumDeleted: 9
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.x86_64_debug_ctx_s = type { [4 x %struct.x86_64_debug_trigger_s], %struct.x86_64_debug_trigger_s }
%struct.x86_64_debug_trigger_s = type { i8, i32, ptr, i64, ptr, ptr }

@.str = private unnamed_addr constant [36 x i8] c"%s: unsupported debugpoint type %d\0A\00", align 1
@__FUNCTION__.up_debugpoint_add = private unnamed_addr constant [18 x i8] c"up_debugpoint_add\00", align 1
@.str.1 = private unnamed_addr constant [41 x i8] c"/arch/x86_64/src/common/x86_64_hwdebug.c\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"panic\00", align 1
@g_dbg_ctx = internal unnamed_addr global [1 x %struct.x86_64_debug_ctx_s] zeroinitializer, align 16
@g_running_tasks = external dso_local local_unnamed_addr global [1 x ptr], align 8
@llvm.compiler.used = appending global [2 x ptr] [ptr @memcpy, ptr @memset], section "llvm.metadata"

; Function Attrs: alwaysinline nobuiltin noredzone nounwind optsize uwtable
declare dso_local ptr @memcpy(ptr noundef, ptr noundef, i64 noundef) #0

; Function Attrs: alwaysinline nobuiltin noredzone nounwind optsize uwtable
declare dso_local ptr @memset(ptr noundef, i32 noundef, i64 noundef) #1

; Function Attrs: noredzone nounwind optsize uwtable
define dso_local range(i32 -28, 1) i32 @up_debugpoint_add(i32 noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #2 {
bb.a:
  switch i32 %0, label %bb.c [
    i32 3, label %bb.b
    i32 2, label %.preheader.preheader
    i32 5, label %bb.d
    i32 4, label %.preheader.preheader.fold.split
  ]

bb.b:                                             ; preds = %bb.a
  br label %.preheader.preheader

bb.c:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @syslog(i32 noundef 3, ptr noundef nonnull @.str, ptr noundef nonnull @__FUNCTION__.up_debugpoint_add, i32 noundef %0) #5
  tail call void @__assert(ptr noundef nonnull @.str.1, i32 noundef 409, ptr noundef nonnull @.str.2) #6
  unreachable

.preheader.preheader.fold.split:                  ; preds = %bb.a
  br label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a, %.preheader.preheader.fold.split, %bb.b
  %.03948 = phi i8 [ 1, %bb.a ], [ 3, %bb.b ], [ 0, %.preheader.preheader.fold.split ]
  br label %.preheader

bb.d:                                             ; preds = %bb.a
  %i.a = load i8, ptr getelementptr inbounds nuw (i8, ptr @g_dbg_ctx, i64 160), align 16, !range !15, !noundef !16
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @g_dbg_ctx, i64 160), align 16
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @g_dbg_ctx, i64 164), align 4
  store ptr %1, ptr getelementptr inbounds nuw (i8, ptr @g_dbg_ctx, i64 168), align 8
  store i64 %2, ptr getelementptr inbounds nuw (i8, ptr @g_dbg_ctx, i64 176), align 16
  store ptr %3, ptr getelementptr inbounds nuw (i8, ptr @g_dbg_ctx, i64 184), align 8
  store ptr %4, ptr getelementptr inbounds nuw (i8, ptr @g_dbg_ctx, i64 192), align 16
  %i.c = load ptr, ptr @g_running_tasks, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 304
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 808 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8
  %.sink.i = or i64 %i.g, 256
  store i64 %.sink.i, ptr %i.f, align 8
  br label %.loopexit

.preheader:                                       ; preds = %.preheader.preheader, %bb.g
  %indvars.iv = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next, %bb.g ] ; 3 uses
  %i.h = getelementptr inbounds nuw [40 x i8], ptr @g_dbg_ctx, i64 %indvars.iv ; 7 uses
  %i.i = load i8, ptr %i.h, align 8, !range !15, !noundef !16
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.preheader
  store i8 1, ptr %i.h, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %0, ptr %i.k, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %1, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %2, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr %3, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %4, ptr %i.o, align 8
  %i.p = trunc i64 %indvars.iv to i8
  %i.q = ptrtoint ptr %1 to i64
  tail call fastcc void @x86_64_set_dr(i8 noundef zeroext %i.p, i8 noundef zeroext %.03948, i64 noundef %i.q) #7
  br label %.loopexit

bb.g:                                             ; preds = %.preheader
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 4
  br i1 %exitcond.not, label %.loopexit, label %.preheader, !llvm.loop !14

.loopexit:                                        ; preds = %bb.g, %bb.d, %bb.f, %bb.e
  %.040 = phi i32 [ -16, %bb.d ], [ 0, %bb.e ], [ 0, %bb.f ], [ -28, %bb.g ]
  ret i32 %.040
}

; Function Attrs: noredzone optsize
declare dso_local void @syslog(i32 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: noredzone noreturn optsize
declare dso_local void @__assert(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone nounwind optsize uwtable
define internal fastcc void @x86_64_set_dr(i8 noundef zeroext range(i8 0, 4) %0, i8 noundef zeroext range(i8 0, 4) %1, i64 noundef %2) unnamed_addr #2 {
bb.a:
  %i.a = tail call i64 asm sideeffect "\09mov %dr7, $0\0A", "=r,~{dirflag},~{fpsr},~{flags}"() #8, !srcloc !8
  switch i8 %0, label %bb.f [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "\09mov $0, %dr0", "r,~{dirflag},~{fpsr},~{flags}"(i64 %2) #8, !srcloc !9
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  tail call void asm sideeffect "\09mov $0, %dr1", "r,~{dirflag},~{fpsr},~{flags}"(i64 %2) #8, !srcloc !10
  br label %bb.g

bb.d:                                             ; preds = %bb.a
  tail call void asm sideeffect "\09mov $0, %dr2", "r,~{dirflag},~{fpsr},~{flags}"(i64 %2) #8, !srcloc !11
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  tail call void asm sideeffect "\09mov $0, %dr3", "r,~{dirflag},~{fpsr},~{flags}"(i64 %2) #8, !srcloc !12
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  unreachable

bb.g:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %.sink30 = phi i64 [ 28, %bb.e ], [ 24, %bb.d ], [ 20, %bb.c ], [ 16, %bb.b ]
  %.sink = phi i64 [ -4026531969, %bb.e ], [ -251658273, %bb.d ], [ -15728649, %bb.c ], [ -983043, %bb.b ]
  %.sink26 = phi i64 [ 128, %bb.e ], [ 32, %bb.d ], [ 8, %bb.c ], [ 2, %bb.b ]
  %i.b = zext nneg i8 %1 to i64
  %i.c = shl nuw nsw i64 %i.b, %.sink30
  %i.d = and i64 %i.a, %.sink
  %i.e = or disjoint i64 %i.d, %i.c
  %i.f = or disjoint i64 %i.e, %.sink26
  tail call void asm sideeffect "\09mov $0, %dr7", "r,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 0, -786432) %i.f) #8, !srcloc !13
  ret void
}

; Function Attrs: noredzone nounwind optsize uwtable
define dso_local range(i32 -2, 1) i32 @up_debugpoint_remove(i32 noundef %0, ptr nofree noundef readnone captures(address) %1, i64 noundef %2) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp eq i32 %0, 5
  br i1 %i.a, label %bb.b, label %.preheader

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @g_dbg_ctx, i64 160), align 16
  %i.b = load ptr, ptr @g_running_tasks, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 304
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 808 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8
  %i.g = and i64 %i.f, -257
  store i64 %i.g, ptr %i.e, align 8
  br label %.loopexit

.preheader:                                       ; preds = %bb.a, %bb.d
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.d ], [ 0, %bb.a ] ; 3 uses
  %i.h = getelementptr inbounds nuw [40 x i8], ptr @g_dbg_ctx, i64 %indvars.iv ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = icmp eq ptr %i.j, %1
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.preheader
  store i8 0, ptr %i.h, align 8
  %i.l = trunc i64 %indvars.iv to i8
  %3 = tail call i64 asm sideeffect "\09mov %dr7, $0\0A", "=r,~{dirflag},~{fpsr},~{flags}"() #8, !srcloc !8
  switch i8 %i.l, label %default.unreachable26.i [
    i8 0, label %4
    i8 1, label %5
    i8 2, label %6
    i8 3, label %7
  ]

4:                                                ; preds = %bb.c
  tail call void asm sideeffect "\09mov $0, %dr0", "r,~{dirflag},~{fpsr},~{flags}"(i64 0) #8, !srcloc !9
  br label %x86_64_set_dr.exit

5:                                                ; preds = %bb.c
  tail call void asm sideeffect "\09mov $0, %dr1", "r,~{dirflag},~{fpsr},~{flags}"(i64 0) #8, !srcloc !10
  br label %x86_64_set_dr.exit

6:                                                ; preds = %bb.c
  tail call void asm sideeffect "\09mov $0, %dr2", "r,~{dirflag},~{fpsr},~{flags}"(i64 0) #8, !srcloc !11
  br label %x86_64_set_dr.exit

7:                                                ; preds = %bb.c
  tail call void asm sideeffect "\09mov $0, %dr3", "r,~{dirflag},~{fpsr},~{flags}"(i64 0) #8, !srcloc !12
  br label %x86_64_set_dr.exit

default.unreachable26.i:                          ; preds = %bb.c
  unreachable

x86_64_set_dr.exit:                               ; preds = %4, %5, %6, %7
  %.sink.i = phi i64 [ -4026531969, %7 ], [ -251658273, %6 ], [ -15728649, %5 ], [ -983043, %4 ]
  %.sink27.i = phi i64 [ 128, %7 ], [ 32, %6 ], [ 8, %5 ], [ 2, %4 ]
  %8 = and i64 %.sink.i, %3
  %9 = or disjoint i64 %8, %.sink27.i
  tail call void asm sideeffect "\09mov $0, %dr7", "r,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 0, -786432) %9) #8, !srcloc !13
  br label %.loopexit

bb.d:                                             ; preds = %.preheader
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 4
  br i1 %exitcond.not, label %.loopexit, label %.preheader, !llvm.loop !17

.loopexit:                                        ; preds = %bb.d, %x86_64_set_dr.exit, %bb.b
  %.010 = phi i32 [ 0, %bb.b ], [ 0, %x86_64_set_dr.exit ], [ -2, %bb.d ]
  ret i32 %.010
}

; Function Attrs: noredzone nounwind optsize uwtable
define dso_local void @x86_64_hwdebug_init() local_unnamed_addr #2 {
bb.a:
  %i.a = tail call i32 @irq_attach(i32 noundef 1, ptr noundef nonnull @x86_64_debug_handler, ptr noundef null) #5 ; 0 uses
  %i.b = tail call i32 @irq_attach(i32 noundef 3, ptr noundef nonnull @x86_64_debug_handler, ptr noundef null) #5 ; 0 uses
  tail call void asm sideeffect "\09mov $0, %dr7", "r,~{dirflag},~{fpsr},~{flags}"(i64 0) #8, !srcloc !13
  tail call void asm sideeffect "\09mov $0, %dr0", "r,~{dirflag},~{fpsr},~{flags}"(i64 0) #8, !srcloc !9
  tail call void asm sideeffect "\09mov $0, %dr1", "r,~{dirflag},~{fpsr},~{flags}"(i64 0) #8, !srcloc !10
  tail call void asm sideeffect "\09mov $0, %dr2", "r,~{dirflag},~{fpsr},~{flags}"(i64 0) #8, !srcloc !11
  tail call void asm sideeffect "\09mov $0, %dr3", "r,~{dirflag},~{fpsr},~{flags}"(i64 0) #8, !srcloc !12
  ret void
}

; Function Attrs: noredzone optsize
declare dso_local i32 @irq_attach(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone nounwind optsize uwtable
define internal noundef i32 @x86_64_debug_handler(i32 %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2) #2 {
bb.a:
  %i.a = tail call i64 asm sideeffect "\09mov %dr6, $0\0A", "=r,~{dirflag},~{fpsr},~{flags}"() #8, !srcloc !19 ; 3 uses
  %i.b = and i64 %i.a, 16384
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %.preheader, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = and i64 %i.a, -16385
  tail call void asm sideeffect "\09mov $0, %dr6", "r,~{dirflag},~{fpsr},~{flags}"(i64 %i.c) #8, !srcloc !20
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @g_dbg_ctx, i64 160), align 16
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @g_dbg_ctx, i64 184), align 8
  %i.e = load i32, ptr getelementptr inbounds nuw (i8, ptr @g_dbg_ctx, i64 164), align 4
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @g_dbg_ctx, i64 168), align 8
  %i.g = load i64, ptr getelementptr inbounds nuw (i8, ptr @g_dbg_ctx, i64 176), align 16
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @g_dbg_ctx, i64 192), align 16
  tail call void %i.d(i32 noundef %i.e, ptr noundef %i.f, i64 noundef %i.g, ptr noundef %i.h) #5
  br label %bb.g

.preheader:                                       ; preds = %bb.a, %bb.e
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.e ], [ 0, %bb.a ] ; 3 uses
  %.sroa.0.032 = phi i64 [ %.sroa.0.1, %bb.e ], [ %i.a, %bb.a ] ; 3 uses
  %i.i = trunc nuw nsw i64 %indvars.iv to i32
  %i.j = shl nuw nsw i32 1, %i.i                  ; 2 uses
  %i.k = zext nneg i32 %i.j to i64
  %i.l = and i64 %.sroa.0.032, %i.k
  %.not30 = icmp eq i64 %i.l, 0
  br i1 %.not30, label %bb.e, label %bb.c

bb.c:                                             ; preds = %.preheader
  %i.m = xor i32 %i.j, -1
  %i.n = sext i32 %i.m to i64
  %i.o = and i64 %.sroa.0.032, %i.n               ; 2 uses
  %i.p = getelementptr inbounds nuw [40 x i8], ptr @g_dbg_ctx, i64 %indvars.iv ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.r = load ptr, ptr %i.q, align 8              ; 2 uses
  %.not31 = icmp eq ptr %i.r, null
  br i1 %.not31, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.t = load i32, ptr %i.s, align 4
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.x = load i64, ptr %i.w, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.z = load ptr, ptr %i.y, align 8
  tail call void %i.r(i32 noundef %i.t, ptr noundef %i.v, i64 noundef %i.x, ptr noundef %i.z) #5
  br label %bb.e

bb.e:                                             ; preds = %.preheader, %bb.d, %bb.c
  %.sroa.0.1 = phi i64 [ %i.o, %bb.d ], [ %i.o, %bb.c ], [ %.sroa.0.032, %.preheader ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 4
  br i1 %exitcond.not, label %bb.f, label %.preheader, !llvm.loop !18

bb.f:                                             ; preds = %bb.e
  tail call void asm sideeffect "\09mov $0, %dr6", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.sroa.0.1) #8, !srcloc !20
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.b
  ret i32 0
}

attributes #0 = { alwaysinline nobuiltin noredzone nounwind optsize uwtable "no-builtin-memcpy" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { alwaysinline nobuiltin noredzone nounwind optsize uwtable "no-builtin-memset" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { noredzone nounwind optsize uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { noredzone optsize "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noredzone noreturn optsize "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { noredzone nounwind optsize }
attributes #6 = { noredzone noreturn nounwind optsize }
attributes #7 = { noredzone optsize }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 1, !"Code Model", i32 4}
!3 = !{i32 1, !"Large Data Threshold", i64 0}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!7 = !{!"llvm.loop.mustprogress"}
!8 = !{i64 6695}
!9 = !{i64 5423}
!10 = !{i64 5655}
!11 = !{i64 5887}
!12 = !{i64 6119}
!13 = !{i64 6583}
!14 = distinct !{!14, !7}
!15 = !{i8 0, i8 2}
!16 = !{}
!17 = distinct !{!17, !7}
!18 = distinct !{!18, !7}
!19 = !{i64 6463}
!20 = !{i64 6351}
end_hunk_0
