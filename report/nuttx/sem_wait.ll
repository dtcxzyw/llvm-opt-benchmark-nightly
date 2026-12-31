Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nuttx/original/sem_wait?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.sigset_s = type { [2 x i32] }

@.str = private unnamed_addr constant [28 x i8] c"/sched/semaphore/sem_wait.c\00", align 1
@.str.1 = private unnamed_addr constant [58 x i8] c"(mholder & (~((uint32_t)0x80000000))) != nxsched_gettid()\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"rtcb->waitobj == ((void*)0)\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"!((rtcb)->pid < 1)\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"/sched/sched/sched.h\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c"sched_priority >= 1\00", align 1
@llvm.compiler.used = appending global [2 x ptr] [ptr @memcpy, ptr @memset], section "llvm.metadata"

; Function Attrs: alwaysinline nobuiltin noredzone nounwind optsize uwtable
declare dso_local ptr @memcpy(ptr noundef, ptr noundef, i64 noundef) #0

; Function Attrs: alwaysinline nobuiltin noredzone nounwind optsize uwtable
declare dso_local ptr @memset(ptr noundef, i32 noundef, i64 noundef) #1

; Function Attrs: noredzone nounwind optsize uwtable
define dso_local range(i32 -32767, 32769) i32 @nxsem_wait_slow(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %1 = alloca %struct.sigset_s, align 8           ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #7
  %i.b = tail call ptr asm sideeffect "movq %gs:(${1:c}), $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(i64 8) #7, !srcloc !8 ; 24 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.d = load i8, ptr %i.c, align 4
  %i.e = and i8 %i.d, 4
  %i.f = icmp ne i8 %i.e, 0                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void asm sideeffect "\09pushfq\0A\09popq $0\0A", "=*rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i64) %i.a) #7, !srcloc !9
  %i.g = load i64, ptr %i.a, align 8              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  call void asm sideeffect "cli", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !10
  %i.h = call i64 @nxsig_pendingset(ptr noundef %i.b) #8
  store i64 %i.h, ptr %1, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  %i.j = call i32 @nxsig_nandset(ptr noundef nonnull %1, ptr noundef nonnull %1, ptr noundef nonnull %i.i) #8 ; 0 uses
  %i.k = call i32 @sigisemptyset(ptr noundef nonnull %1) #8
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.l = and i64 %i.g, 512
  %.not74 = icmp eq i64 %i.l, 0
  br i1 %.not74, label %up_irq_restore.exit60, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void asm sideeffect "sti", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !11
  br label %up_irq_restore.exit60

bb.d:                                             ; preds = %bb.a
  br i1 %i.f, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.m = atomicrmw volatile or ptr %0, i32 -2147483648 acq_rel, align 8 ; 2 uses
  %i.n = and i32 %i.m, 2147483647                 ; 2 uses
  %i.o = call i32 @nxsched_gettid() #8
  %.not55 = icmp eq i32 %i.n, %i.o
  br i1 %.not55, label %bb.f, label %bb.g, !prof !12

bb.f:                                             ; preds = %bb.e
  call void @__assert(ptr noundef nonnull @.str, i32 noundef 124, ptr noundef nonnull @.str.1) #9
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.p = and i32 %i.m, 2147483646
  %.not56 = icmp eq i32 %i.p, 2147483646
  br i1 %.not56, label %.thread, label %.split

.split:                                           ; preds = %bb.g
  %i.q = call ptr @nxsched_get_tcb(i32 noundef %i.n) #8 ; 2 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %.thread, label %bb.i

bb.h:                                             ; preds = %bb.d
  %i.s = atomicrmw volatile sub ptr %0, i32 1 acq_rel, align 8
  %i.t = icmp sgt i32 %i.s, 0
  br i1 %i.t, label %.thread68.a, label %.thread62

.thread68.a:                                      ; preds = %bb.h
  call void @nxsem_add_holder(ptr noundef nonnull %0) #8
  br label %bb.z

bb.i:                                             ; preds = %.split
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 208 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8
  %.not57 = icmp eq ptr %i.v, null
  br i1 %.not57, label %bb.k, label %bb.j, !prof !13

.thread62:                                        ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 208 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8
  %.not5764 = icmp eq ptr %i.x, null
  br i1 %.not5764, label %.thread66, label %bb.j, !prof !13

.thread66:                                        ; preds = %.thread62
  %i.y = load i8, ptr %i.c, align 4
  store ptr %0, ptr %i.w, align 8
  br label %bb.l

bb.j:                                             ; preds = %.thread62, %bb.i
  call void @__assert(ptr noundef nonnull @.str, i32 noundef 191, ptr noundef nonnull @.str.2) #9
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.z = load i8, ptr %i.c, align 4
  store ptr %0, ptr %i.u, align 8
  call void @nxsem_add_holder_tcb(ptr noundef nonnull %i.q, ptr noundef nonnull %0) #8
  br label %bb.l

bb.l:                                             ; preds = %.thread66, %bb.k
  %.in = phi i8 [ %i.y, %.thread66 ], [ %i.z, %bb.k ]
  %i.aa = and i8 %.in, 3                          ; 2 uses
  %i.ab = icmp eq i8 %i.aa, 1
  br i1 %i.ab, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void @sched_lock() #8
  call void @nxsem_boost_priority(ptr noundef nonnull %0) #8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 142 ; 2 uses
  store i16 0, ptr %i.ac, align 2
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.ae = load i32, ptr %i.ad, align 8
  %i.af = icmp slt i32 %i.ae, 1
  br i1 %i.af, label %bb.o, label %bb.p, !prof !12

bb.o:                                             ; preds = %bb.n
  call void @__assert(ptr noundef nonnull @.str, i32 noundef 241, ptr noundef nonnull @.str.3) #9
  unreachable

bb.p:                                             ; preds = %bb.n
  call void @nxsched_remove_self(ptr noundef nonnull %i.b) #8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store i32 5, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 100
  %i.aj = load i8, ptr %i.ai, align 4             ; 2 uses
  %.not.i = icmp eq i8 %i.aj, 0
  br i1 %.not.i, label %bb.q, label %.preheader, !prof !12

bb.q:                                             ; preds = %bb.p
  call void @__assert(ptr noundef nonnull @.str.4, i32 noundef 466, ptr noundef nonnull @.str.5) #9
  unreachable

.preheader:                                       ; preds = %bb.p, %bb.r
  %.040.in.i = phi ptr [ %.040.i, %bb.r ], [ %i.ah, %bb.p ]
  %.040.i = load ptr, ptr %.040.in.i, align 8     ; 5 uses
  %cond.i = icmp eq ptr %.040.i, null
  br i1 %cond.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.preheader
  %i.ak = getelementptr inbounds nuw i8, ptr %.040.i, i64 100
  %i.al = load i8, ptr %i.ak, align 4
  %.not44.i = icmp ugt i8 %i.aj, %i.al
  br i1 %.not44.i, label %.critedge.i, label %.preheader, !llvm.loop !7

bb.s:                                             ; preds = %.preheader
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.an = load ptr, ptr %i.am, align 8            ; 3 uses
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  store ptr %i.b, ptr %i.ah, align 8
  store ptr %i.b, ptr %i.am, align 8
  br label %nxsched_add_prioritized.exit

bb.u:                                             ; preds = %bb.s
  store ptr null, ptr %i.b, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.an, ptr %i.ap, align 8
  store ptr %i.b, ptr %i.an, align 8
  store ptr %i.b, ptr %i.am, align 8
  br label %nxsched_add_prioritized.exit

.critedge.i:                                      ; preds = %bb.r
  %i.aq = getelementptr inbounds nuw i8, ptr %.040.i, i64 8 ; 3 uses
  %i.ar = load ptr, ptr %i.aq, align 8            ; 3 uses
  %i.as = icmp eq ptr %i.ar, null
  store ptr %.040.i, ptr %i.b, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.as, label %bb.v, label %bb.w

bb.v:                                             ; preds = %.critedge.i
  store ptr null, ptr %i.at, align 8
  store ptr %i.b, ptr %i.aq, align 8
  store ptr %i.b, ptr %i.ah, align 8
  br label %nxsched_add_prioritized.exit

bb.w:                                             ; preds = %.critedge.i
  store ptr %i.ar, ptr %i.at, align 8
  store ptr %i.b, ptr %i.ar, align 8
  store ptr %i.b, ptr %i.aq, align 8
  br label %nxsched_add_prioritized.exit

nxsched_add_prioritized.exit:                     ; preds = %bb.t, %bb.u, %bb.v, %bb.w
  %i.au = call ptr asm sideeffect "movq %gs:(${1:c}), $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(i64 8) #7, !srcloc !15
  call void @up_switch_context(ptr noundef %i.au, ptr noundef nonnull %i.b) #8
  %i.av = load i16, ptr %i.ac, align 2
  %i.aw = sext i16 %i.av to i32
  %i.ax = sub nsw i32 0, %i.aw                    ; 2 uses
  %.not59 = icmp eq i8 %i.aa, 0
  br i1 %.not59, label %.thread, label %bb.x

bb.x:                                             ; preds = %nxsched_add_prioritized.exit
  call void @sched_unlock() #8
  br label %.thread

.thread:                                          ; preds = %bb.g, %.split, %nxsched_add_prioritized.exit, %bb.x
  %.051 = phi i32 [ %i.ax, %bb.x ], [ %i.ax, %nxsched_add_prioritized.exit ], [ 0, %.split ], [ 0, %bb.g ] ; 2 uses
  %i.ay = icmp eq i32 %.051, 0
  %or.cond = select i1 %i.f, i1 %i.ay, i1 false
  br i1 %or.cond, label %bb.y, label %bb.z

bb.y:                                             ; preds = %.thread
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ba = load ptr, ptr %i.az, align 8
  %i.bb = icmp eq ptr %i.ba, null
  %i.bc = select i1 %i.bb, i32 0, i32 -2147483648
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.be = load i32, ptr %i.bd, align 8
  %i.bf = or i32 %i.bc, %i.be
  store atomic volatile i32 %i.bf, ptr %0 monotonic, align 8
  br label %bb.z

bb.z:                                             ; preds = %.thread68.a, %bb.y, %.thread
  %.05171 = phi i32 [ 0, %.thread68.a ], [ 0, %bb.y ], [ %.051, %.thread ] ; 2 uses
  %i.bg = and i64 %i.g, 512
  %.not73 = icmp eq i64 %i.bg, 0
  br i1 %.not73, label %up_irq_restore.exit60, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void asm sideeffect "sti", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !11
  br label %up_irq_restore.exit60

up_irq_restore.exit60:                            ; preds = %bb.aa, %bb.z, %bb.c, %bb.b
  %.0 = phi i32 [ -4, %bb.c ], [ -4, %bb.b ], [ %.05171, %bb.z ], [ %.05171, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #7
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: noredzone optsize
declare dso_local i64 @nxsig_pendingset(ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone optsize
declare dso_local i32 @nxsig_nandset(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone optsize
declare dso_local i32 @sigisemptyset(ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone optsize
declare dso_local i32 @nxsched_gettid() local_unnamed_addr #4

; Function Attrs: noredzone noreturn optsize
declare dso_local void @__assert(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: noredzone optsize
declare dso_local ptr @nxsched_get_tcb(i32 noundef) local_unnamed_addr #4

; Function Attrs: noredzone optsize
declare dso_local void @nxsem_add_holder(ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone optsize
declare dso_local void @nxsem_add_holder_tcb(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone optsize
declare dso_local void @sched_lock() local_unnamed_addr #4

; Function Attrs: noredzone optsize
declare dso_local void @nxsem_boost_priority(ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone optsize
declare dso_local void @nxsched_remove_self(ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone optsize
declare dso_local void @up_switch_context(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone optsize
declare dso_local void @sched_unlock() local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

attributes #0 = { alwaysinline nobuiltin noredzone nounwind optsize uwtable "no-builtin-memcpy" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { alwaysinline nobuiltin noredzone nounwind optsize uwtable "no-builtin-memset" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { noredzone nounwind optsize uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { noredzone optsize "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { noredzone noreturn optsize "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nounwind }
attributes #8 = { noredzone nounwind optsize }
attributes #9 = { noredzone noreturn nounwind optsize }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 1, !"Code Model", i32 4}
!3 = !{i32 1, !"Large Data Threshold", i64 0}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!7 = distinct !{!7, !14}
!8 = !{i64 2148754979}
!9 = !{i64 196857, i64 196875}
!10 = !{i64 197507}
!11 = !{i64 197641}
!12 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!13 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!14 = !{!"llvm.loop.mustprogress"}
!15 = !{i64 2148757919}
end_hunk_0
