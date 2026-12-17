Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/signal?download=true
inline.NumInlined: 658
inline.NumDeleted: 230
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 7
begin_hunk_0_@dequeue_signal:bb.a
recalc_sigpending.exit:                           ; preds = %recalc_sigpending_tsk.exit.thread.i, %freezing.exit.i, %freezing.exit.thread.i, %bb.i
  %.not22 = icmp eq i32 %.0, 0
  br i1 %.not22, label %bb.n, label %bb.j

bb.j:                                             ; preds = %recalc_sigpending.exit
  %or.cond = icmp ult i32 %.0, 32
  %i.z = add nsw i32 %.0, -1
  %i.aa = zext nneg i32 %i.z to i64
  %i.ab = shl nuw nsw i64 1, %i.aa
  %i.ac = and i64 %i.ab, 3932160
  %i.ad = icmp ne i64 %i.ac, 0
  %i.ae = select i1 %or.cond, i1 %i.ad, i1 false
  br i1 %i.ae, label %bb.k, label %bb.l, !prof !19

bb.k:                                             ; preds = %bb.j
  %i.af = load i64, ptr %i.f, align 32
  %i.ag = or i64 %i.af, 65536
  store i64 %i.ag, ptr %i.f, align 32
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ah = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not23 = icmp eq ptr %i.ah, null
  br i1 %.not23, label %bb.n, label %bb.m, !prof !18

bb.m:                                             ; preds = %bb.l
  %i.ai = tail call zeroext i1 @posixtimer_deliver_signal(ptr noundef %1, ptr noundef nonnull %i.ah) #20
  br i1 %i.ai, label %bb.n, label %bb.b

bb.n:                                             ; preds = %bb.l, %bb.m, %recalc_sigpending.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @__dequeue_signal(ptr nofree noundef captures(address) %0, i64 %.0.val, ptr nofree noundef captures(none) %1, ptr nofree noundef writeonly captures(none) %2) unnamed_addr #1 align 16 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16         ; 3 uses
  %i.b = load i64, ptr %i.a, align 8              ; 3 uses
  %i.c = xor i64 %.0.val, -1
  %i.d = and i64 %i.b, %i.c                       ; 3 uses
  %.not.i = icmp eq i64 %i.d, 0
  br i1 %.not.i, label %collect_signal.exit, label %next_signal.exit

next_signal.exit:                                 ; preds = %bb.a
  %i.e = and i64 %i.d, 1073743064                 ; 2 uses
  %.not15.i = icmp eq i64 %i.e, 0
  %spec.select.i = select i1 %.not15.i, i64 %i.d, i64 %i.e
  %i.f = tail call i64 asm "tzcnt $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 1, 0) %spec.select.i) #23, !srcloc !28 ; 3 uses
  %i.g = trunc i64 %i.f to i32
  %i.h = add i32 %i.g, 1                          ; 6 uses
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %collect_signal.exit, label %bb.b

bb.b:                                             ; preds = %next_signal.exit
  %.036.i = load ptr, ptr %0, align 8             ; 2 uses
  %.not37.i = icmp eq ptr %.036.i, %0
  br i1 %.not37.i, label %._crit_edge.i.thread, label %.lr.ph.i

._crit_edge.i.thread:                             ; preds = %bb.b
  %i.i = and i64 %i.f, 4294967295
  %i.j = shl nuw i64 1, %i.i
  %i.k = xor i64 %i.j, -1
  %i.l = and i64 %i.b, %i.k
  store i64 %i.l, ptr %i.a, align 8
  br label %bb.h

.lr.ph.i:                                         ; preds = %bb.b, %bb.d
  %.039.i = phi ptr [ %.0.i, %bb.d ], [ %.036.i, %bb.b ] ; 3 uses
  %.02938.i = phi ptr [ %.1.i, %bb.d ], [ null, %bb.b ] ; 8 uses
  %i.m = getelementptr i8, ptr %.039.i, i64 24
  %i.n = load i32, ptr %i.m, align 8
  %i.o = icmp eq i32 %i.n, %i.h
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph.i
  %.not32.i = icmp eq ptr %.02938.i, null
  br i1 %.not32.i, label %bb.d, label %.split.i

.split.i:                                         ; preds = %bb.c
  %i.p = getelementptr i8, ptr %.02938.i, i64 8   ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8              ; 2 uses
  %i.r = load ptr, ptr %.02938.i, align 8         ; 2 uses
  %i.s = getelementptr i8, ptr %i.r, i64 8
  store ptr %i.q, ptr %i.s, align 8
  store volatile ptr %i.r, ptr %i.q, align 8
  store volatile ptr %.02938.i, ptr %.02938.i, align 8
  store volatile ptr %.02938.i, ptr %i.p, align 8
  br label %bb.e

bb.d:                                             ; preds = %bb.c, %.lr.ph.i
  %.1.i = phi ptr [ %.02938.i, %.lr.ph.i ], [ %.039.i, %bb.c ] ; 8 uses
  %.0.i = load ptr, ptr %.039.i, align 8          ; 2 uses
  %.not.i7 = icmp eq ptr %.0.i, %0
  br i1 %.not.i7, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !89

._crit_edge.i:                                    ; preds = %bb.d
  %i.t = and i64 %i.f, 4294967295
  %i.u = shl nuw i64 1, %i.t
  %i.v = xor i64 %i.u, -1
  %i.w = and i64 %i.b, %i.v
  store i64 %i.w, ptr %i.a, align 8
  %.not31.i = icmp eq ptr %.1.i, null
  br i1 %.not31.i, label %bb.h, label %.split30.i

.split30.i:                                       ; preds = %._crit_edge.i
  %i.x = getelementptr i8, ptr %.1.i, i64 8       ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8              ; 2 uses
  %i.z = load ptr, ptr %.1.i, align 8             ; 2 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 8
  store ptr %i.y, ptr %i.aa, align 8
  store volatile ptr %i.z, ptr %i.y, align 8
  store volatile ptr %.1.i, ptr %.1.i, align 8
  store volatile ptr %.1.i, ptr %i.x, align 8
  br label %bb.e

bb.e:                                             ; preds = %.split30.i, %.split.i
  %.02935.i = phi ptr [ %.1.i, %.split30.i ], [ %.02938.i, %.split.i ] ; 4 uses
  %i.ab = getelementptr i8, ptr %.02935.i, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(48) %1, ptr noundef readonly align 8 dereferenceable(48) %i.ab, i64 48, i1 false)
  %i.ac = getelementptr i8, ptr %.02935.i, i64 16
  %i.ad = load i32, ptr %i.ac, align 8
  %i.ae = and i32 %i.ad, 1
  %.not33.i = icmp eq i32 %i.ae, 0
  br i1 %.not33.i, label %.critedge.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.af = getelementptr i8, ptr %1, i64 8
  %i.ag = load i32, ptr %i.af, align 8
  %i.ah = icmp eq i32 %i.ag, -2
  br i1 %i.ah, label %bb.g, label %.critedge.i, !prof !19

bb.g:                                             ; preds = %bb.f
  store ptr %.02935.i, ptr %2, align 8
  br label %collect_signal.exit

.critedge.i:                                      ; preds = %bb.f, %bb.e
  tail call fastcc void @__sigqueue_free(ptr noundef nonnull %.02935.i) #24, !srcloc !90
  br label %collect_signal.exit

bb.h:                                             ; preds = %._crit_edge.i.thread, %._crit_edge.i
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ai, i8 0, i64 40, i1 false)
  store i32 %i.h, ptr %1, align 8
  %i.aj = getelementptr i8, ptr %1, i64 4
  store i32 0, ptr %i.aj, align 4
  br label %collect_signal.exit

collect_signal.exit:                              ; preds = %bb.a, %bb.h, %.critedge.i, %bb.g, %next_signal.exit
  %.012.i3 = phi i32 [ %i.h, %bb.h ], [ 0, %next_signal.exit ], [ %i.h, %bb.g ], [ %i.h, %.critedge.i ], [ 0, %bb.a ]
  ret i32 %.012.i3
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @posixtimer_rearm_itimer(ptr noundef) local_unnamed_addr #0

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @posixtimer_deliver_signal(ptr noundef, ptr noundef) local_unnamed_addr #0

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @signal_wake_up_state(ptr noundef %0, i32 noundef %1) local_unnamed_addr #1 align 16 prefalign(16) {
bb.a:
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %0, i32 2, ptr elementtype(i8) %0) #21, !srcloc !25
  %i.a = or i32 %1, 1
  %i.b = tail call i32 @wake_up_state(ptr noundef %0, i32 noundef %i.a) #20
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @kick_process(ptr noundef %0) #20
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @wake_up_state(ptr noundef, i32 noundef) local_unnamed_addr #0

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kick_process(ptr noundef) local_unnamed_addr #0

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -11, 1) i32 @send_signal_locked(i32 noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #1 align 16 prefalign(16) {
bb.a:
  %magicptr = ptrtoint ptr %1 to i64
  switch i64 %magicptr, label %bb.c [
    i64 0, label %bb.b
    i64 1, label %has_si_pid_and_uid.exit.thread
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #23, !srcloc !24
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = tail call ptr @task_active_pid_ns(ptr noundef %2) #20
  %i.d = tail call i32 @__task_pid_nr_ns(ptr noundef %i.b, i32 noundef 0, ptr noundef %i.c) #20
  %.not24 = icmp eq i32 %i.d, 0
  br label %has_si_pid_and_uid.exit.thread

bb.c:                                             ; preds = %bb.a
  %.val = load i32, ptr %1, align 8               ; 5 uses
  %i.e = getelementptr i8, ptr %1, i64 8          ; 2 uses
  %.val25 = load i32, ptr %i.e, align 8           ; 7 uses
  %i.f = add i32 %.val25, -1
  %or.cond.i.i = icmp ult i32 %i.f, 127
  br i1 %or.cond.i.i, label %bb.d, label %has_si_pid_and_uid.exit

bb.d:                                             ; preds = %bb.c
  %i.g = icmp ult i32 %.val, 32
  br i1 %i.g, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.h = zext nneg i32 %.val to i64
  %i.i = getelementptr [2 x i8], ptr @sig_sicodes, i64 %i.h ; 2 uses
  %i.j = load i8, ptr %i.i, align 2
  %i.k = zext i8 %i.j to i32
  %.not.i.i = icmp samesign ugt i32 %.val25, %i.k
  br i1 %.not.i.i, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %4 = getelementptr i8, ptr %i.i, i64 1
  %5 = load i8, ptr %4, align 1
  %i.l = icmp eq i32 %.val, 7
  %i.m = and i32 %.val25, 126
  %i.n = icmp eq i32 %i.m, 4
  %or.cond5.i.i = and i1 %i.l, %i.n
  br i1 %or.cond5.i.i, label %has_si_pid_and_uid.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = icmp eq i32 %.val, 11
  %i.p = add nsw i32 %.val25, -3
  %or.cond9.i3.i = icmp ult i32 %i.p, 2
  %or.cond.i = and i1 %i.o, %or.cond9.i3.i
  br i1 %or.cond.i, label %has_si_pid_and_uid.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %6 = icmp eq i32 %.val, 5
  %7 = icmp eq i32 %.val25, 6
  %or.cond11.i.i = and i1 %6, %7
  br i1 %or.cond11.i.i, label %has_si_pid_and_uid.exit.thread, label %siginfo_layout.exit.i

bb.i:                                             ; preds = %bb.e, %bb.d
  %8 = icmp samesign ult i32 %.val25, 7
  br i1 %8, label %has_si_pid_and_uid.exit.thread, label %has_si_pid_and_uid.exit.thread27

siginfo_layout.exit.i:                            ; preds = %bb.h
  switch i8 %5, label %has_si_pid_and_uid.exit.thread [
    i8 0, label %has_si_pid_and_uid.exit.thread27
    i8 9, label %has_si_pid_and_uid.exit.thread27
    i8 10, label %has_si_pid_and_uid.exit.thread27
  ]

has_si_pid_and_uid.exit:                          ; preds = %bb.c
  switch i32 %.val25, label %has_si_pid_and_uid.exit.thread27 [
    i32 -2, label %has_si_pid_and_uid.exit.thread
    i32 -5, label %has_si_pid_and_uid.exit.thread
  ]

has_si_pid_and_uid.exit.thread27:                 ; preds = %has_si_pid_and_uid.exit, %siginfo_layout.exit.i, %siginfo_layout.exit.i, %siginfo_layout.exit.i, %bb.i
  tail call void @__rcu_read_lock() #20
  tail call void @__rcu_read_lock() #20
  %i.q = getelementptr i8, ptr %2, i64 1984
  %i.r = load volatile ptr, ptr %i.q, align 64
  %i.s = getelementptr i8, ptr %i.r, i64 144
  %i.t = load ptr, ptr %i.s, align 8
  tail call void @__rcu_read_unlock() #20
  %.not = icmp eq ptr %i.t, @init_user_ns
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %has_si_pid_and_uid.exit.thread27
  %i.u = getelementptr i8, ptr %1, i64 20         ; 2 uses
  %i.v = load i32, ptr %i.u, align 4              ; 2 uses
  %i.w = icmp eq i32 %i.v, -1
  %i.x = load i32, ptr @overflowuid, align 4
  %spec.select.i = select i1 %i.w, i32 %i.x, i32 %i.v
  store i32 %spec.select.i, ptr %i.u, align 4
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %has_si_pid_and_uid.exit.thread27
  tail call void @__rcu_read_unlock() #20
  %i.y = load i32, ptr %i.e, align 8
  %i.z = icmp eq i32 %i.y, 128
  %i.aa = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #23, !srcloc !24
  %i.ab = inttoptr i64 %i.aa to ptr
  %i.ac = tail call ptr @task_active_pid_ns(ptr noundef %2) #20
  %i.ad = tail call i32 @__task_pid_nr_ns(ptr noundef %i.ab, i32 noundef 0, ptr noundef %i.ac) #20
  %.not23 = icmp eq i32 %i.ad, 0
  br i1 %.not23, label %bb.l, label %has_si_pid_and_uid.exit.thread

bb.l:                                             ; preds = %bb.k
  %i.ae = getelementptr i8, ptr %1, i64 16
  store i32 0, ptr %i.ae, align 8
  br label %has_si_pid_and_uid.exit.thread

has_si_pid_and_uid.exit.thread:                   ; preds = %has_si_pid_and_uid.exit, %has_si_pid_and_uid.exit, %bb.h, %bb.i, %bb.g, %bb.f, %siginfo_layout.exit.i, %bb.k, %bb.l, %bb.a, %bb.b
  %.1 = phi i1 [ %.not24, %bb.b ], [ false, %has_si_pid_and_uid.exit ], [ true, %bb.a ], [ %i.z, %bb.k ], [ true, %bb.l ], [ false, %siginfo_layout.exit.i ], [ false, %bb.f ], [ false, %bb.g ], [ false, %bb.i ], [ false, %bb.h ], [ false, %has_si_pid_and_uid.exit ]
  %i.af = tail call fastcc i32 @__send_signal_locked(i32 noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i1 noundef zeroext %.1) #24, !srcloc !91
  ret i32 %i.af
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @task_active_pid_ns(ptr noundef) local_unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 -11, 1) i32 @__send_signal_locked(i32 noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i1 noundef zeroext %4) unnamed_addr #1 align 16 prefalign(16) {
bb.a:
  %i.a = tail call fastcc zeroext i1 @prepare_signal(i32 noundef %0, ptr noundef %2, i1 noundef zeroext %4) #24, !srcloc !92
  br i1 %i.a, label %bb.b, label %bb.u

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %3, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr i8, ptr %2, i64 2096
  %i.c = load ptr, ptr %i.b, align 16
  %i.d = getelementptr i8, ptr %i.c, i64 64
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.e = getelementptr i8, ptr %2, i64 2136
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.f = phi ptr [ %i.d, %bb.c ], [ %i.e, %bb.d ] ; 4 uses
  %i.g = icmp slt i32 %0, 32
  br i1 %i.g, label %legacy_queue.exit, label %.thread101

legacy_queue.exit:                                ; preds = %bb.e
  %i.h = getelementptr i8, ptr %i.f, i64 16
  %.val.i = load i64, ptr %i.h, align 8
  %i.i = add i32 %0, -1
  %i.j = zext nneg i32 %i.i to i64
  %i.k = lshr i64 %.val.i, %i.j
  %i.l = trunc i64 %i.k to i1
  br i1 %i.l, label %bb.u, label %bb.f

bb.f:                                             ; preds = %legacy_queue.exit
  %i.m = icmp eq i32 %0, 9
  br i1 %i.m, label %bb.r, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr i8, ptr %2, i64 44
  %i.o = load i32, ptr %i.n, align 4
  %i.p = and i32 %i.o, 2097152
  %.not92 = icmp eq i32 %i.p, 0
  br i1 %.not92, label %bb.h, label %bb.r

.thread101:                                       ; preds = %bb.e
  %i.q = getelementptr i8, ptr %2, i64 44
  %i.r = load i32, ptr %i.q, align 4
  %i.s = and i32 %i.r, 2097152
  %.not92102 = icmp eq i32 %i.s, 0
  br i1 %.not92102, label %.thread103, label %bb.r

bb.h:                                             ; preds = %bb.g
  %.not109 = icmp ugt ptr %1, inttoptr (i64 1 to ptr)
  br i1 %.not109, label %bb.i, label %.thread103

bb.i:                                             ; preds = %bb.h
  %i.t = getelementptr i8, ptr %1, i64 8
  %i.u = load i32, ptr %i.t, align 8
  %i.v = icmp sgt i32 %i.u, -1
  %i.w = zext i1 %i.v to i32
  br label %.thread103

.thread103:                                       ; preds = %.thread101, %bb.h, %bb.i
  %.0 = phi i32 [ %i.w, %bb.i ], [ 1, %bb.h ], [ 0, %.thread101 ]
  %i.x = tail call fastcc ptr @sig_get_ucounts(ptr noundef %2, i32 noundef range(i32 10, 9) %0, i32 noundef range(i32 0, 2) %.0) #24, !srcloc !93 ; 3 uses
  %.not.i = icmp eq ptr %i.x, null
  br i1 %.not.i, label %bb.p, label %bb.j

bb.j:                                             ; preds = %.thread103
  %i.y = load ptr, ptr @sigqueue_cachep, align 8
  %i.z = tail call noalias align 8 ptr @kmem_cache_alloc_noprof(ptr noundef %i.y, i32 noundef 2080) #20 ; 19 uses
  %.not16.i = icmp eq ptr %i.z, null
  br i1 %.not16.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void @dec_rlimit_put_ucounts(ptr noundef nonnull %i.x, i32 noundef 2) #20
  br label %bb.p

bb.l:                                             ; preds = %bb.j
  store volatile ptr %i.z, ptr %i.z, align 8
  %i.aa = getelementptr i8, ptr %i.z, i64 8       ; 2 uses
  store volatile ptr %i.z, ptr %i.aa, align 8
  %i.ab = getelementptr i8, ptr %i.z, i64 16
  store i32 0, ptr %i.ab, align 8
  %i.ac = getelementptr i8, ptr %i.z, i64 72
  store ptr %i.x, ptr %i.ac, align 8
  %i.ad = getelementptr i8, ptr %i.f, i64 8       ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8            ; 2 uses
  store ptr %i.z, ptr %i.ad, align 8
  store ptr %i.f, ptr %i.z, align 8
  store ptr %i.ae, ptr %i.aa, align 8
  store volatile ptr %i.z, ptr %i.ae, align 8
  %i.af = ptrtoint ptr %1 to i64
  %i.ag = getelementptr i8, ptr %i.z, i64 24      ; 3 uses
  switch i64 %i.af, label %bb.o [
    i64 0, label %bb.m
    i64 1, label %bb.n
  ]

bb.m:                                             ; preds = %bb.l
  %i.ah = getelementptr i8, ptr %i.z, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(40) %i.ah, i8 0, i64 40, i1 false)
  store i32 %0, ptr %i.ag, align 8
  %i.ai = getelementptr i8, ptr %i.z, i64 28
  store i32 0, ptr %i.ai, align 4
  %i.aj = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #23, !srcloc !24
  %i.ak = inttoptr i64 %i.aj to ptr               ; 2 uses
  %i.al = tail call ptr @task_active_pid_ns(ptr noundef %2) #20
  %i.am = tail call i32 @__task_pid_nr_ns(ptr noundef %i.ak, i32 noundef 1, ptr noundef %i.al) #20
  %i.an = getelementptr i8, ptr %i.z, i64 40
  store i32 %i.am, ptr %i.an, align 8
  tail call void @__rcu_read_lock() #20
  tail call void @__rcu_read_lock() #20
  %i.ao = getelementptr i8, ptr %2, i64 1984
  %i.ap = load volatile ptr, ptr %i.ao, align 64  ; 0 uses
  tail call void @__rcu_read_unlock() #20
  %i.aq = getelementptr i8, ptr %i.ak, i64 1992
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = getelementptr i8, ptr %i.ar, i64 8
  %.sroa.0.0.copyload = load i32, ptr %i.as, align 8 ; 2 uses
  %i.at = icmp eq i32 %.sroa.0.0.copyload, -1
  %i.au = load i32, ptr @overflowuid, align 4
  %spec.select.i = select i1 %i.at, i32 %i.au, i32 %.sroa.0.0.copyload
  %i.av = getelementptr i8, ptr %i.z, i64 44
  store i32 %spec.select.i, ptr %i.av, align 4
  tail call void @__rcu_read_unlock() #20
  br label %bb.r

bb.n:                                             ; preds = %bb.l
  %i.aw = getelementptr i8, ptr %i.z, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(40) %i.aw, i8 0, i64 40, i1 false)
  store i32 %0, ptr %i.ag, align 8
  %i.ax = getelementptr i8, ptr %i.z, i64 28
  store i32 0, ptr %i.ax, align 4
  %i.ay = getelementptr i8, ptr %i.z, i64 32
  store i32 128, ptr %i.ay, align 8
  %i.az = getelementptr i8, ptr %i.z, i64 44
  store i32 0, ptr %i.az, align 4
  br label %bb.r

bb.o:                                             ; preds = %bb.l
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(48) %i.ag, ptr noundef readonly align 8 dereferenceable(48) %1, i64 48, i1 false)
  br label %bb.r

bb.p:                                             ; preds = %bb.k, %.thread103
  %.not110 = icmp ugt ptr %1, inttoptr (i64 1 to ptr)
  %i.ba = icmp sgt i32 %0, 31
  %or.cond = and i1 %i.ba, %.not110
  br i1 %or.cond, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bb = getelementptr i8, ptr %1, i64 8
  %i.bc = load i32, ptr %i.bb, align 8
  %.not95 = icmp eq i32 %i.bc, 0
  br i1 %.not95, label %bb.r, label %bb.u

bb.r:                                             ; preds = %.thread101, %bb.p, %bb.q, %bb.o, %bb.n, %bb.m, %bb.f, %bb.g
  %.086 = phi i32 [ 0, %bb.f ], [ 0, %bb.g ], [ 0, %bb.o ], [ 0, %bb.m ], [ 0, %bb.n ], [ 4, %bb.q ], [ 4, %bb.p ], [ 0, %.thread101 ]
  %i.bd = getelementptr i8, ptr %2, i64 2104
  %i.be = load ptr, ptr %i.bd, align 8            ; 2 uses
  %i.bf = getelementptr i8, ptr %i.be, i64 16     ; 2 uses
  %i.bg = load volatile ptr, ptr %i.bf, align 8
  %.not2.i = icmp eq ptr %i.bg, %i.bf
  br i1 %.not2.i, label %signalfd_notify.exit, label %bb.s, !prof !18

bb.s:                                             ; preds = %bb.r
  %i.bh = getelementptr i8, ptr %i.be, i64 8
  %i.bi = tail call i32 @__wake_up(ptr noundef %i.bh, i32 noundef 3, i32 noundef 1, ptr noundef null) #20 ; 0 uses
  br label %signalfd_notify.exit

signalfd_notify.exit:                             ; preds = %bb.r, %bb.s
  %i.bj = getelementptr i8, ptr %i.f, i64 16      ; 2 uses
  %i.bk = add i32 %0, -1                          ; 2 uses
  %i.bl = zext nneg i32 %i.bk to i64
  %i.bm = shl nuw i64 1, %i.bl                    ; 4 uses
  %i.bn = load i64, ptr %i.bj, align 8
  %i.bo = or i64 %i.bn, %i.bm
  store i64 %i.bo, ptr %i.bj, align 8
  %i.bp = icmp ugt i32 %3, 1
  br i1 %i.bp, label %bb.t, label %.loopexit

bb.t:                                             ; preds = %signalfd_notify.exit
  %i.bq = getelementptr i8, ptr %2, i64 2096
  %i.br = load ptr, ptr %i.bq, align 16
  %i.bs = getelementptr i8, ptr %i.br, i64 88
  %i.bt = load ptr, ptr %i.bs, align 8            ; 2 uses
  %.not96 = icmp eq ptr %i.bt, null
  %i.bu = getelementptr i8, ptr %i.bt, i64 -8     ; 4 uses
  %.not97111118 = icmp eq ptr %i.bu, null
end_hunk_0
