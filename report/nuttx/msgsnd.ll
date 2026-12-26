Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nuttx/original/msgsnd?download=true
inline.NumInlined: 2
inline.NumDeleted: 2
begin_hunk_0_@msgsnd:bb.a
  %i.n = call i8 asm sideeffect "movb %gs:(${1:c}), $0", "=qr,i,~{dirflag},~{fpsr},~{flags}"(i64 6) #7, !srcloc !11
  %i.o = trunc i8 %i.n to i1
  %i.p = and i32 %3, 2048                         ; 2 uses
  br i1 %i.o, label %bb.r, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not20.i = icmp ne i32 %i.p, 0
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 3 uses
  br label %bb.g

bb.g:                                             ; preds = %nxsched_add_prioritized.exit.i, %bb.f
  %i.t = load i16, ptr %i.j, align 2
  %i.u = load i16, ptr %i.l, align 4
  %.not.i53 = icmp slt i16 %i.t, %i.u             ; 2 uses
  %brmerge.i = or i1 %.not20.i, %.not.i53
  br i1 %brmerge.i, label %.loopexit.loopexit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = call ptr asm sideeffect "movq %gs:(${1:c}), $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(i64 8) #7, !srcloc !12 ; 20 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 208
  store ptr %i.d, ptr %i.w, align 8
  %i.x = load i16, ptr %i.q, align 8
  %i.y = add i16 %i.x, 1
  store i16 %i.y, ptr %i.q, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 142 ; 2 uses
  store i16 0, ptr %i.z, align 2
  %i.aa = load ptr, ptr %i.v, align 8
  %.not21.i = icmp eq ptr %i.aa, null
  br i1 %.not21.i, label %bb.i, label %bb.j, !prof !13

bb.i:                                             ; preds = %bb.h
  call void @__assert(ptr noundef nonnull @.str, i32 noundef 95, ptr noundef nonnull @.str.2) #9
  unreachable

bb.j:                                             ; preds = %bb.h
  call void @nxsched_remove_self(ptr noundef nonnull %i.v) #8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 120
  store i32 8, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 100
  %i.ad = load i8, ptr %i.ac, align 4             ; 2 uses
  %.not.i.i = icmp eq i8 %i.ad, 0
  br i1 %.not.i.i, label %bb.k, label %.preheader.i, !prof !13

bb.k:                                             ; preds = %bb.j
  call void @__assert(ptr noundef nonnull @.str.3, i32 noundef 466, ptr noundef nonnull @.str.4) #9
  unreachable

.preheader.i:                                     ; preds = %bb.j, %bb.l
  %.040.in.i.i = phi ptr [ %.040.i.i, %bb.l ], [ %i.r, %bb.j ]
  %.040.i.i = load ptr, ptr %.040.in.i.i, align 8 ; 5 uses
  %cond.i.i = icmp eq ptr %.040.i.i, null
  br i1 %cond.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.preheader.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.040.i.i, i64 100
  %i.af = load i8, ptr %i.ae, align 4
  %.not44.i.i = icmp ugt i8 %i.ad, %i.af
  br i1 %.not44.i.i, label %.critedge.i.i, label %.preheader.i, !llvm.loop !7

bb.m:                                             ; preds = %.preheader.i
  %i.ag = load ptr, ptr %i.s, align 8             ; 3 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, i8 0, i64 16, i1 false)
  store ptr %i.v, ptr %i.r, align 8
  store ptr %i.v, ptr %i.s, align 8
  br label %nxsched_add_prioritized.exit.i

bb.o:                                             ; preds = %bb.m
  store ptr null, ptr %i.v, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr %i.ag, ptr %i.ai, align 8
  store ptr %i.v, ptr %i.ag, align 8
  store ptr %i.v, ptr %i.s, align 8
  br label %nxsched_add_prioritized.exit.i

.critedge.i.i:                                    ; preds = %bb.l
  %i.aj = getelementptr inbounds nuw i8, ptr %.040.i.i, i64 8 ; 3 uses
  %i.ak = load ptr, ptr %i.aj, align 8            ; 3 uses
  %i.al = icmp eq ptr %i.ak, null
  store ptr %.040.i.i, ptr %i.v, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  br i1 %i.al, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.critedge.i.i
  store ptr null, ptr %i.am, align 8
  store ptr %i.v, ptr %i.aj, align 8
  store ptr %i.v, ptr %i.r, align 8
  br label %nxsched_add_prioritized.exit.i

bb.q:                                             ; preds = %.critedge.i.i
  store ptr %i.ak, ptr %i.am, align 8
  store ptr %i.v, ptr %i.ak, align 8
  store ptr %i.v, ptr %i.aj, align 8
  br label %nxsched_add_prioritized.exit.i

nxsched_add_prioritized.exit.i:                   ; preds = %bb.q, %bb.p, %bb.o, %bb.n
  %i.an = call ptr asm sideeffect "movq %gs:(${1:c}), $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(i64 8) #7, !srcloc !15
  call void @up_switch_context(ptr noundef %i.an, ptr noundef nonnull %i.v) #8
  %i.ao = load i16, ptr %i.z, align 2             ; 2 uses
  %.not22.i = icmp eq i16 %i.ao, 0
  br i1 %.not22.i, label %bb.g, label %msgsnd_wait.exit, !llvm.loop !8

.loopexit.loopexit.i:                             ; preds = %bb.g
  br i1 %.not.i53, label %msgsnd_wait.exit.thread, label %msgsnd_wait.exit.thread60

bb.r:                                             ; preds = %bb.e
  %.not51 = icmp eq i32 %i.p, 0
  br i1 %.not51, label %msgsnd_wait.exit.thread, label %msgsnd_wait.exit.thread60

msgsnd_wait.exit:                                 ; preds = %nxsched_add_prioritized.exit.i
  %i.ap = sext i16 %i.ao to i32
  %i.aq = sub nsw i32 0, %i.ap
  br label %msgsnd_wait.exit.thread60

msgsnd_wait.exit.thread:                          ; preds = %.loopexit.loopexit.i, %bb.r, %bb.d
  %i.ar = load ptr, ptr @g_msgfreelist, align 8   ; 11 uses
  %.not.i55 = icmp eq ptr %i.ar, @g_msgfreelist
  br i1 %.not.i55, label %msgsnd_wait.exit.thread60, label %list_remove_head.exit

list_remove_head.exit:                            ; preds = %msgsnd_wait.exit.thread
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8            ; 2 uses
  %i.au = load ptr, ptr %i.ar, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store ptr %i.at, ptr %i.av, align 8
  %i.aw = load ptr, ptr %i.ar, align 8
  store ptr %i.aw, ptr %i.at, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ar, i8 0, i64 16, i1 false)
  %i.ax = trunc nuw i64 %2 to i16
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store i16 %i.ax, ptr %i.ay, align 8
  %i.az = load i64, ptr %1, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store i64 %i.az, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %i.bd = call ptr @memcpy(ptr noundef nonnull %i.bc, ptr noundef nonnull %i.bb, i64 noundef range(i64 0, 65536) %2) #10 ; 0 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.bf = getelementptr inbounds nuw i8, ptr %i.d, i64 48 ; 3 uses
  %i.bg = load ptr, ptr %i.bf, align 8
  store ptr %i.bg, ptr %i.as, align 8
  store ptr %i.be, ptr %i.ar, align 8
  %i.bh = load ptr, ptr %i.bf, align 8
  store ptr %i.ar, ptr %i.bh, align 8
  store ptr %i.ar, ptr %i.bf, align 8
  %i.bi = load i16, ptr %i.j, align 2
  %i.bj = add i16 %i.bi, 1
  store i16 %i.bj, ptr %i.j, align 2
  %i.bk = getelementptr inbounds nuw i8, ptr %i.d, i64 34 ; 3 uses
  %i.bl = load i16, ptr %i.bk, align 2
  %i.bm = icmp sgt i16 %i.bl, 0
  br i1 %i.bm, label %bb.s, label %msgsnd_wait.exit.thread60

bb.s:                                             ; preds = %list_remove_head.exit
  %i.bn = call ptr asm sideeffect "movq %gs:(${1:c}), $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(i64 8) #7, !srcloc !16
  %i.bo = load ptr, ptr %i.d, align 8             ; 6 uses
  %.not.i = icmp eq ptr %i.bo, null
  br i1 %.not.i, label %bb.w, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bp = load ptr, ptr %i.bo, align 8            ; 3 uses
  %.not13.i = icmp eq ptr %i.bp, null
  br i1 %.not13.i, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  br label %bb.x

bb.v:                                             ; preds = %bb.t
  store ptr %i.bp, ptr %i.d, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store ptr null, ptr %i.bq, align 8
  br label %bb.x

bb.w:                                             ; preds = %bb.s
  call void @__assert(ptr noundef nonnull @.str, i32 noundef 246, ptr noundef nonnull @.str.1) #9
  unreachable

bb.x:                                             ; preds = %bb.v, %bb.u
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bo, i8 0, i64 16, i1 false)
  %i.bs = call i32 @wd_cancel(ptr noundef nonnull %i.br) #8 ; 0 uses
  %i.bt = load i16, ptr %i.bk, align 2
  %i.bu = add i16 %i.bt, -1
  store i16 %i.bu, ptr %i.bk, align 2
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bo, i64 208
  store ptr null, ptr %i.bv, align 8
  %i.bw = call zeroext i1 @nxsched_add_readytorun(ptr noundef nonnull %i.bo) #8
  br i1 %i.bw, label %bb.y, label %msgsnd_wait.exit.thread60

bb.y:                                             ; preds = %bb.x
  %i.bx = call ptr asm sideeffect "movq %gs:(${1:c}), $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(i64 8) #7, !srcloc !17
  call void @up_switch_context(ptr noundef %i.bx, ptr noundef %i.bn) #8
  br label %msgsnd_wait.exit.thread60

msgsnd_wait.exit.thread60:                        ; preds = %msgsnd_wait.exit, %msgsnd_wait.exit.thread, %bb.r, %.loopexit.loopexit.i, %bb.x, %bb.y, %bb.c, %bb.b, %list_remove_head.exit
  %.1 = phi i32 [ %i.aq, %msgsnd_wait.exit ], [ -22, %bb.b ], [ -90, %bb.c ], [ -12, %msgsnd_wait.exit.thread ], [ 0, %list_remove_head.exit ], [ 0, %bb.y ], [ 0, %bb.x ], [ -11, %bb.r ], [ -11, %.loopexit.loopexit.i ] ; 2 uses
  %i.by = and i64 %i.c, 512
  %.not65 = icmp eq i64 %i.by, 0
  br i1 %.not65, label %up_irq_restore.exit, label %bb.z

bb.z:                                             ; preds = %msgsnd_wait.exit.thread60
  call void asm sideeffect "sti", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !18
  br label %up_irq_restore.exit

up_irq_restore.exit:                              ; preds = %bb.z, %msgsnd_wait.exit.thread60
  %i.bz = icmp slt i32 %.1, 0
  br i1 %i.bz, label %up_irq_restore.exit.thread, label %bb.ab

up_irq_restore.exit.thread:                       ; preds = %bb.a, %up_irq_restore.exit
  %.264 = phi i32 [ %.1, %up_irq_restore.exit ], [ -14, %bb.a ]
  %i.ca = call i8 asm sideeffect "movb %gs:(${1:c}), $0", "=qr,i,~{dirflag},~{fpsr},~{flags}"(i64 6) #7, !srcloc !11
  %i.cb = trunc i8 %i.ca to i1
  br i1 %i.cb, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %up_irq_restore.exit.thread
  %i.cc = sub nsw i32 0, %.264
  %i.cd = call ptr @__errno() #8
  store i32 %i.cc, ptr %i.cd, align 4
  br label %bb.ab

bb.ab:                                            ; preds = %up_irq_restore.exit, %up_irq_restore.exit.thread, %bb.aa
  %.0 = phi i32 [ -1, %up_irq_restore.exit.thread ], [ -1, %bb.aa ], [ 0, %up_irq_restore.exit ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: noredzone optsize
declare dso_local ptr @nxmsg_lookup(i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: noredzone noreturn optsize
declare dso_local void @__assert(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: noredzone optsize
declare dso_local i32 @wd_cancel(ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone optsize
declare dso_local zeroext i1 @nxsched_add_readytorun(ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone optsize
declare dso_local void @up_switch_context(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone optsize
declare dso_local ptr @__errno() local_unnamed_addr #4

; Function Attrs: noredzone optsize
declare dso_local void @nxsched_remove_self(ptr noundef) local_unnamed_addr #4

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
attributes #10 = { noredzone optsize }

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
!8 = distinct !{!8, !14}
!9 = !{i64 626621, i64 626639}
!10 = !{i64 627271}
!11 = !{i64 581774}
!12 = !{i64 2148816495}
!13 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!14 = !{!"llvm.loop.mustprogress"}
!15 = !{i64 2148817511}
!16 = !{i64 2148818405}
!17 = !{i64 2148819299}
!18 = !{i64 627405}
end_hunk_0
