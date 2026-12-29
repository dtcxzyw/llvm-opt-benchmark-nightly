Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/tty_port?download=true
inline.NumInlined: 84
inline.NumDeleted: 32
begin_hunk_0_@tty_port_hangup:bb.a
  %i.h = getelementptr i8, ptr %0, i64 256        ; 2 uses
  tail call void @mutex_lock(ptr noundef %i.h) #7
  %i.i = getelementptr i8, ptr %0, i64 248
  %i.j = load i8, ptr %i.i, align 8
  %i.k = and i8 %i.j, 1
  %.not.i = icmp eq i8 %i.k, 0
  br i1 %.not.i, label %tty_port_initialized.exit.i, label %tty_port_shutdown.exit

tty_port_initialized.exit.i:                      ; preds = %bb.c
  %i.l = load volatile i64, ptr %i.g, align 8
  %.in.i.i = trunc i64 %i.l to i1
  br i1 %.in.i.i, label %bb.d, label %tty_port_shutdown.exit

bb.d:                                             ; preds = %tty_port_initialized.exit.i
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock andb ${1:b},$0", "=*m,iq,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.g, i32 -2, ptr elementtype(i8) %i.g) #8, !srcloc !19
  br i1 %.not, label %tty_port_lower_dtr_rts.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr i8, ptr %i.e, i64 232
  %i.n = load i32, ptr %i.m, align 8
  %i.o = and i32 %i.n, 1024
  %.not13.i = icmp eq i32 %i.o, 0
  br i1 %.not13.i, label %tty_port_lower_dtr_rts.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr i8, ptr %0, i64 152
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = getelementptr i8, ptr %i.q, i64 8
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  %.not.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i, label %tty_port_lower_dtr_rts.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void %i.s(ptr noundef %0, i1 noundef zeroext false) #7, !inline_history !0
  br label %tty_port_lower_dtr_rts.exit.i

tty_port_lower_dtr_rts.exit.i:                    ; preds = %bb.g, %bb.f, %bb.e, %bb.d
  %i.t = getelementptr i8, ptr %0, i64 152
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = getelementptr i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8              ; 2 uses
  %.not14.i = icmp eq ptr %i.w, null
  br i1 %.not14.i, label %tty_port_shutdown.exit, label %bb.h

bb.h:                                             ; preds = %tty_port_lower_dtr_rts.exit.i
  tail call void %i.w(ptr noundef %0) #7, !inline_history !1
  br label %tty_port_shutdown.exit

tty_port_shutdown.exit:                           ; preds = %bb.c, %tty_port_initialized.exit.i, %tty_port_lower_dtr_rts.exit.i, %bb.h
  tail call void @mutex_unlock(ptr noundef %i.h) #7
  tail call void @tty_kref_put(ptr noundef %i.e) #7
  %i.x = getelementptr i8, ptr %0, i64 184
  %i.y = tail call i32 @__wake_up(ptr noundef %i.x, i32 noundef 1, i32 noundef 1, ptr noundef null) #7 ; 0 uses
  %i.z = getelementptr i8, ptr %0, i64 208
  %i.aa = tail call i32 @__wake_up(ptr noundef %i.z, i32 noundef 1, i32 noundef 1, ptr noundef null) #7 ; 0 uses
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__wake_up(ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @__tty_port_tty_hangup(ptr noundef %0, i1 noundef zeroext %1, i1 noundef zeroext %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 168        ; 3 uses
  %i.b = tail call i64 @_raw_spin_lock_irqsave(ptr noundef %i.a) #7 ; 2 uses
  %i.c = getelementptr i8, ptr %0, i64 136
  %i.d = load ptr, ptr %i.c, align 8              ; 9 uses
  %.not.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i, label %class_tty_port_tty_constructor.exit.thread, label %bb.b

class_tty_port_tty_constructor.exit.thread:       ; preds = %bb.a
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef %i.a, i64 noundef %i.b) #7
  br label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i32) %i.d, i32 1, ptr nonnull elementtype(i32) %i.d) #8, !srcloc !12 ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i.i.i.i.i, label %.sink.split.i.i.i.i.i.i.i, label %bb.c, !prof !13

bb.c:                                             ; preds = %bb.b
  %i.f = add i32 %i.e, 1
  %i.g = or i32 %i.f, %i.e
  %.not10.i.i.i.i.i.i.i = icmp sgt i32 %i.g, -1
  br i1 %.not10.i.i.i.i.i.i.i, label %class_tty_port_tty_constructor.exit, label %.sink.split.i.i.i.i.i.i.i, !prof !14

.sink.split.i.i.i.i.i.i.i:                        ; preds = %bb.c, %bb.b
  %.sink.i.i.i.i.i.i.i = phi i32 [ 2, %bb.b ], [ 1, %bb.c ]
  tail call void @refcount_warn_saturate(ptr noundef nonnull %i.d, i32 noundef %.sink.i.i.i.i.i.i.i) #7
  br label %class_tty_port_tty_constructor.exit

class_tty_port_tty_constructor.exit:              ; preds = %bb.c, %.sink.split.i.i.i.i.i.i.i
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef %i.a, i64 noundef %i.b) #7
  %i.h = icmp ugt ptr %i.d, inttoptr (i64 -4096 to ptr)
  br i1 %i.h, label %bb.i, label %bb.d

bb.d:                                             ; preds = %class_tty_port_tty_constructor.exit
  br i1 %1, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr i8, ptr %i.d, i64 232
  %i.j = load i32, ptr %i.i, align 8
  %i.k = and i32 %i.j, 2048
  %.not5 = icmp eq i32 %i.k, 0
  br i1 %.not5, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e, %bb.d
  br i1 %2, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @tty_hangup(ptr noundef nonnull %i.d) #7
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  tail call void @tty_vhangup(ptr noundef nonnull %i.d) #7
  br label %bb.i

bb.i:                                             ; preds = %class_tty_port_tty_constructor.exit.thread, %bb.e, %bb.h, %bb.g, %class_tty_port_tty_constructor.exit
  tail call void @tty_kref_put(ptr noundef %i.d) #7
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @tty_hangup(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @tty_vhangup(ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @tty_port_tty_wakeup(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 160
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 16
  %i.d = load ptr, ptr %i.c, align 8
  tail call void %i.d(ptr noundef %0) #7
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local zeroext i1 @tty_port_carrier_raised(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 152
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call zeroext i1 %i.c(ptr noundef %0) #7
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.e, %bb.b ], [ true, %bb.a ]
  ret i1 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @tty_port_raise_dtr_rts(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 152
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void %i.d(ptr noundef %0, i1 noundef zeroext true) #7
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @tty_port_lower_dtr_rts(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 152
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void %i.d(ptr noundef %0, i1 noundef zeroext false) #7
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -512, 1) i32 @tty_port_block_til_ready(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 align 16 prefalign(16) {
tty_io_error.exit:
  %3 = alloca %struct.wait_queue_entry, align 8   ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #8
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %3, align 8
  %i.b = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #9, !srcloc !25
  %i.c = inttoptr i64 %i.b to ptr                 ; 3 uses
  store ptr %i.c, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr @autoremove_wake_function, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  store ptr %i.e, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr %i.e, ptr %i.f, align 8
  %i.g = getelementptr i8, ptr %1, i64 376
  %i.h = load volatile i64, ptr %i.g, align 8
  %.in.in.i = and i64 %i.h, 2
  %.in.i.not = icmp eq i64 %.in.in.i, 0
  br i1 %.in.i.not, label %bb.b, label %bb.a

bb.a:                                             ; preds = %tty_io_error.exit
  %i.i = getelementptr i8, ptr %0, i64 240        ; 2 uses
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.i, i32 4, ptr elementtype(i8) %i.i) #8, !srcloc !18
  br label %bb.r

bb.b:                                             ; preds = %tty_io_error.exit
  %i.j = icmp eq ptr %2, null
  br i1 %i.j, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr i8, ptr %2, i64 40
  %i.l = load i32, ptr %i.k, align 8
  %i.m = and i32 %i.l, 2048
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.n = getelementptr i8, ptr %1, i64 232
  %i.o = load i32, ptr %i.n, align 8
  %i.p = and i32 %i.o, 4111
  %.not42 = icmp eq i32 %i.p, 0
  br i1 %.not42, label %tty_port_raise_dtr_rts.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr i8, ptr %0, i64 152
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = getelementptr i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %i.s, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.t, null
  br i1 %.not.i, label %tty_port_raise_dtr_rts.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void %i.t(ptr noundef %0, i1 noundef zeroext true) #7, !inline_history !26
  br label %tty_port_raise_dtr_rts.exit

tty_port_raise_dtr_rts.exit:                      ; preds = %bb.f, %bb.e, %bb.d
  %i.u = getelementptr i8, ptr %0, i64 240        ; 2 uses
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.u, i32 4, ptr elementtype(i8) %i.u) #8, !srcloc !18
  br label %bb.r

bb.g:                                             ; preds = %bb.c
  %i.v = getelementptr i8, ptr %1, i64 232        ; 2 uses
  %i.w = load i32, ptr %i.v, align 8
  %i.x = and i32 %i.w, 2048
  %.not35 = icmp eq i32 %i.x, 0
  %i.y = getelementptr i8, ptr %0, i64 168        ; 4 uses
  %i.z = call i64 @_raw_spin_lock_irqsave(ptr noundef %i.y) #7
  %i.aa = getelementptr i8, ptr %0, i64 176       ; 4 uses
  %i.ab = load i32, ptr %i.aa, align 8
  %i.ac = add i32 %i.ab, -1
  store i32 %i.ac, ptr %i.aa, align 8
  %i.ad = getelementptr i8, ptr %0, i64 172       ; 4 uses
  %i.ae = load i32, ptr %i.ad, align 4
  %i.af = add i32 %i.ae, 1
  store i32 %i.af, ptr %i.ad, align 4
  call void @_raw_spin_unlock_irqrestore(ptr noundef %i.y, i64 noundef %i.z) #7
  %i.ag = getelementptr i8, ptr %0, i64 240       ; 4 uses
  %i.ah = getelementptr i8, ptr %0, i64 152       ; 2 uses
  %i.ai = getelementptr i8, ptr %0, i64 184       ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.n, %bb.g
  %i.aj = load i32, ptr %i.v, align 8
  %i.ak = and i32 %i.aj, 4111
  %.not36 = icmp eq i32 %i.ak, 0
  br i1 %.not36, label %tty_port_raise_dtr_rts.exit50, label %tty_port_initialized.exit

tty_port_initialized.exit:                        ; preds = %bb.h
  %i.al = load volatile i64, ptr %i.ag, align 8
  %.in.i48 = trunc i64 %i.al to i1
  br i1 %.in.i48, label %bb.i, label %tty_port_raise_dtr_rts.exit50

bb.i:                                             ; preds = %tty_port_initialized.exit
  %i.am = load ptr, ptr %i.ah, align 8
  %i.an = getelementptr i8, ptr %i.am, i64 8
  %i.ao = load ptr, ptr %i.an, align 8            ; 2 uses
  %.not.i49 = icmp eq ptr %i.ao, null
  br i1 %.not.i49, label %tty_port_raise_dtr_rts.exit50, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void %i.ao(ptr noundef %0, i1 noundef zeroext true) #7, !inline_history !26
  br label %tty_port_raise_dtr_rts.exit50

tty_port_raise_dtr_rts.exit50:                    ; preds = %bb.j, %bb.i, %tty_port_initialized.exit, %bb.h
  call void @prepare_to_wait(ptr noundef %i.ai, ptr noundef nonnull %3, i32 noundef 1) #7
  %i.ap = call i32 @tty_hung_up_p(ptr noundef nonnull %2) #7
  %.not37 = icmp eq i32 %i.ap, 0
  br i1 %.not37, label %tty_port_initialized.exit54, label %bb.k

tty_port_initialized.exit54:                      ; preds = %tty_port_raise_dtr_rts.exit50
  %i.aq = load volatile i64, ptr %i.ag, align 8
  %.in.i53 = trunc i64 %i.aq to i1
  br i1 %.in.i53, label %bb.l, label %bb.k

bb.k:                                             ; preds = %tty_port_initialized.exit54, %tty_port_raise_dtr_rts.exit50
  %i.ar = getelementptr i8, ptr %0, i64 232
  %i.as = load i64, ptr %i.ar, align 8
  %i.at = and i64 %i.as, 1
  %.not40 = icmp eq i64 %i.at, 0
  %. = select i1 %.not40, i32 -512, i32 -11
  br label %tty_port_carrier_raised.exit.thread

bb.l:                                             ; preds = %tty_port_initialized.exit54
  br i1 %.not35, label %bb.m, label %tty_port_carrier_raised.exit.thread

bb.m:                                             ; preds = %bb.l
  %i.au = load ptr, ptr %i.ah, align 8
  %i.av = load ptr, ptr %i.au, align 8            ; 2 uses
  %i.aw = icmp eq ptr %i.av, null
  br i1 %i.aw, label %tty_port_carrier_raised.exit.thread, label %tty_port_carrier_raised.exit

tty_port_carrier_raised.exit:                     ; preds = %bb.m
  %i.ax = call zeroext i1 %i.av(ptr noundef %0) #7, !inline_history !27
  br i1 %i.ax, label %tty_port_carrier_raised.exit.thread, label %test_tsk_thread_flag.exit.i

test_tsk_thread_flag.exit.i:                      ; preds = %tty_port_carrier_raised.exit
  %i.ay = load volatile i64, ptr %i.c, align 8
  %i.az = and i64 %i.ay, 4
  %.not.i55 = icmp eq i64 %i.az, 0
  br i1 %.not.i55, label %signal_pending.exit, label %tty_port_carrier_raised.exit.thread, !prof !14

signal_pending.exit:                              ; preds = %test_tsk_thread_flag.exit.i
  %i.ba = load volatile i64, ptr %i.c, align 8
  %i.bb = and i64 %i.ba, 2
  %.not39 = icmp eq i64 %i.bb, 0
  br i1 %.not39, label %bb.n, label %tty_port_carrier_raised.exit.thread

bb.n:                                             ; preds = %signal_pending.exit
  call void @tty_unlock(ptr noundef %1) #7
  call void @schedule() #7
  call void @tty_lock(ptr noundef %1) #7
  br label %bb.h

tty_port_carrier_raised.exit.thread:              ; preds = %test_tsk_thread_flag.exit.i, %bb.m, %signal_pending.exit, %bb.l, %tty_port_carrier_raised.exit, %bb.k
  %i.bc = phi i1 [ false, %bb.k ], [ false, %test_tsk_thread_flag.exit.i ], [ true, %bb.m ], [ false, %signal_pending.exit ], [ true, %bb.l ], [ true, %tty_port_carrier_raised.exit ]
  %.0 = phi i32 [ %., %bb.k ], [ -512, %test_tsk_thread_flag.exit.i ], [ 0, %bb.m ], [ -512, %signal_pending.exit ], [ 0, %bb.l ], [ 0, %tty_port_carrier_raised.exit ] ; 2 uses
  call void @finish_wait(ptr noundef %i.ai, ptr noundef nonnull %3) #7
  %i.bd = call i64 @_raw_spin_lock_irqsave(ptr noundef %i.y) #7
  %i.be = call i32 @tty_hung_up_p(ptr noundef nonnull %2) #7
  %.not41 = icmp eq i32 %i.be, 0
  br i1 %.not41, label %bb.o, label %bb.p

bb.o:                                             ; preds = %tty_port_carrier_raised.exit.thread
  %i.bf = load i32, ptr %i.aa, align 8
  %i.bg = add i32 %i.bf, 1
  store i32 %i.bg, ptr %i.aa, align 8
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %tty_port_carrier_raised.exit.thread
  %i.bh = load i32, ptr %i.ad, align 4
  %i.bi = add i32 %i.bh, -1
  store i32 %i.bi, ptr %i.ad, align 4
  call void @_raw_spin_unlock_irqrestore(ptr noundef %i.y, i64 noundef %i.bd) #7
  br i1 %i.bc, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.ag, i32 4, ptr elementtype(i8) %i.ag) #8, !srcloc !18
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q, %tty_port_raise_dtr_rts.exit, %bb.a
  %.033 = phi i32 [ 0, %bb.a ], [ 0, %tty_port_raise_dtr_rts.exit ], [ %.0, %bb.q ], [ %.0, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  ret i32 %.033
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @autoremove_wake_function(ptr noundef, i32 noundef, i32 noundef, ptr noundef) #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @prepare_to_wait(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @tty_hung_up_p(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @tty_unlock(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @schedule() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @tty_lock(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @finish_wait(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 0, 2) i32 @tty_port_close_start(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i32 @tty_hung_up_p(ptr noundef %2) #7
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.o

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 168        ; 3 uses
  %i.c = tail call i64 @_raw_spin_lock_irqsave(ptr noundef %i.b) #7 ; 2 uses
  %i.d = getelementptr i8, ptr %1, i64 384
  %i.e = load i32, ptr %i.d, align 8
  %i.f = icmp eq i32 %i.e, 1
  %i.g = getelementptr i8, ptr %0, i64 176        ; 2 uses
  %i.h = load i32, ptr %i.g, align 8              ; 2 uses
  br i1 %i.f, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %.not28 = icmp eq i32 %i.h, 1
  br i1 %.not28, label %.thread38, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = tail call ptr @tty_driver_name(ptr noundef %1) #7
  %i.j = tail call ptr @tty_name(ptr noundef %1) #7
  %i.k = load i32, ptr %i.g, align 8
  %i.l = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.9, ptr noundef %i.i, ptr noundef %i.j, ptr noundef @__func__.tty_port_close_start, i32 noundef %i.k) #10 ; 0 uses
  br label %.thread38

.thread38:                                        ; preds = %bb.c, %bb.d
  %i.m = getelementptr i8, ptr %0, i64 176
  store i32 0, ptr %i.m, align 8
  br label %.sink.split

bb.e:                                             ; preds = %bb.b
  %i.n = add i32 %i.h, -1                         ; 3 uses
  %i.o = getelementptr i8, ptr %0, i64 176        ; 3 uses
  store i32 %i.n, ptr %i.o, align 8
  %i.p = icmp slt i32 %i.n, 0
  br i1 %i.p, label %.thread, label %bb.f

.thread:                                          ; preds = %bb.e
  %i.q = tail call ptr @tty_driver_name(ptr noundef %1) #7
  %i.r = tail call ptr @tty_name(ptr noundef %1) #7
  %i.s = load i32, ptr %i.o, align 8
  %i.t = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.10, ptr noundef %i.q, ptr noundef %i.r, ptr noundef @__func__.tty_port_close_start, i32 noundef %i.s) #10 ; 0 uses
  store i32 0, ptr %i.o, align 8
  br label %.sink.split

bb.f:                                             ; preds = %bb.e
  %.not29 = icmp eq i32 %i.n, 0
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef %i.b, i64 noundef %i.c) #7
  br i1 %.not29, label %tty_port_initialized.exit, label %bb.o

.sink.split:                                      ; preds = %.thread, %.thread38
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef %i.b, i64 noundef %i.c) #7
  br label %tty_port_initialized.exit

tty_port_initialized.exit:                        ; preds = %.sink.split, %bb.f
  %i.u = getelementptr i8, ptr %1, i64 433
  store i8 1, ptr %i.u, align 1
  %i.v = getelementptr i8, ptr %0, i64 240
  %i.w = load volatile i64, ptr %i.v, align 8
  %.in.i = trunc i64 %i.w to i1
  br i1 %.in.i, label %bb.g, label %bb.n

bb.g:                                             ; preds = %tty_port_initialized.exit
  %i.x = getelementptr i8, ptr %1, i64 405
  %i.y = load i8, ptr %i.x, align 1, !range !28, !noundef !29
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @tty_driver_flush_buffer(ptr noundef %1) #7
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.aa = getelementptr i8, ptr %0, i64 340
  %i.ab = load i32, ptr %i.aa, align 4            ; 2 uses
  %.not30 = icmp eq i32 %i.ab, 65535
  br i1 %.not30, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ac = zext i32 %i.ab to i64
  tail call void @tty_wait_until_sent(ptr noundef %1, i64 noundef %i.ac) #7
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ad = getelementptr i8, ptr %0, i64 344       ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 8
  %.not31 = icmp eq i32 %i.ae, 0
  br i1 %.not31, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.af = getelementptr i8, ptr %1, i64 224
  %i.ag = tail call i32 @tty_termios_baud_rate(ptr noundef %i.af) #7 ; 2 uses
  %i.ah = icmp ugt i32 %i.ag, 1200
  br i1 %i.ah, label %bb.m, label %tty_port_drain_delay.exit

bb.m:                                             ; preds = %bb.l
  %i.ai = load i32, ptr %i.ad, align 8
  %i.aj = mul i32 %i.ai, 10000
  %i.ak = udiv i32 %i.aj, %i.ag
  %i.al = tail call i32 @llvm.umax.i32(i32 %i.ak, i32 100)
  %i.am = zext nneg i32 %i.al to i64
  br label %tty_port_drain_delay.exit

tty_port_drain_delay.exit:                        ; preds = %bb.l, %bb.m
  %.0.i = phi i64 [ %i.am, %bb.m ], [ 2000, %bb.l ]
  %i.an = tail call i64 @schedule_timeout_interruptible(i64 noundef %.0.i) #7 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.k, %tty_port_drain_delay.exit, %tty_port_initialized.exit
  tail call void @tty_ldisc_flush(ptr noundef %1) #7
  br label %bb.o

bb.o:                                             ; preds = %bb.f, %bb.a, %bb.n
  %.1 = phi i32 [ 0, %bb.f ], [ 1, %bb.n ], [ 0, %bb.a ]
  ret i32 %.1
}

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local i32 @_printk(ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @tty_driver_name(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @tty_name(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @tty_driver_flush_buffer(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @tty_wait_until_sent(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @tty_ldisc_flush(ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @tty_port_close_end(ptr noundef %0, ptr noundef %1) #0 align 16 prefalign(16) {
bb.a:
  tail call void @tty_ldisc_flush(ptr noundef %1) #7
  %i.a = getelementptr i8, ptr %1, i64 433
  store i8 0, ptr %i.a, align 1
  %i.b = getelementptr i8, ptr %0, i64 168        ; 4 uses
  %i.c = tail call i64 @_raw_spin_lock_irqsave(ptr noundef %i.b) #7 ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 172
  %i.e = load i32, ptr %i.d, align 4
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef %i.b, i64 noundef %i.c) #7
  %i.f = getelementptr i8, ptr %0, i64 336
  %i.g = load i32, ptr %i.f, align 8              ; 2 uses
  %.not13 = icmp eq i32 %i.g, 0
  br i1 %.not13, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call i64 @msleep_interruptible(i32 noundef %i.g) #7 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = tail call i64 @_raw_spin_lock_irqsave(ptr noundef %i.b) #7
  %i.j = getelementptr i8, ptr %0, i64 184
  %i.k = tail call i32 @__wake_up(ptr noundef %i.j, i32 noundef 1, i32 noundef 1, ptr noundef null) #7 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  %.0 = phi i64 [ %i.i, %bb.d ], [ %i.c, %bb.a ]
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef %i.b, i64 noundef %.0) #7
  %i.l = getelementptr i8, ptr %0, i64 240        ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock andb ${1:b},$0", "=*m,iq,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.l, i32 -5, ptr elementtype(i8) %i.l) #8, !srcloc !19
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @_raw_spin_lock_irqsave(ptr noundef) local_unnamed_addr #2 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @msleep_interruptible(i32 noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @tty_port_close(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i32 @tty_port_close_start(ptr noundef %0, ptr noundef %1, ptr noundef %2) #11
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 256        ; 2 uses
  tail call void @mutex_lock(ptr noundef %i.c) #7
  %i.d = getelementptr i8, ptr %0, i64 248        ; 2 uses
  %i.e = load i8, ptr %i.d, align 8
  %i.f = and i8 %i.e, 1
  %.not.i = icmp eq i8 %i.f, 0
  br i1 %.not.i, label %tty_port_initialized.exit.i, label %tty_port_shutdown.exit

tty_port_initialized.exit.i:                      ; preds = %bb.b
  %i.g = getelementptr i8, ptr %0, i64 240        ; 3 uses
  %i.h = load volatile i64, ptr %i.g, align 8
  %.in.i.i = trunc i64 %i.h to i1
  br i1 %.in.i.i, label %bb.c, label %tty_port_shutdown.exit

bb.c:                                             ; preds = %tty_port_initialized.exit.i
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock andb ${1:b},$0", "=*m,iq,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.g, i32 -2, ptr elementtype(i8) %i.g) #8, !srcloc !19
  %.not12.i = icmp eq ptr %1, null
  br i1 %.not12.i, label %tty_port_lower_dtr_rts.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr i8, ptr %1, i64 232
  %i.j = load i32, ptr %i.i, align 8
  %i.k = and i32 %i.j, 1024
  %.not13.i = icmp eq i32 %i.k, 0
  br i1 %.not13.i, label %tty_port_lower_dtr_rts.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr i8, ptr %0, i64 152
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = getelementptr i8, ptr %i.m, i64 8
  %i.o = load ptr, ptr %i.n, align 8              ; 2 uses
  %.not.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i, label %tty_port_lower_dtr_rts.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void %i.o(ptr noundef %0, i1 noundef zeroext false) #7, !inline_history !0
  br label %tty_port_lower_dtr_rts.exit.i

tty_port_lower_dtr_rts.exit.i:                    ; preds = %bb.f, %bb.e, %bb.d, %bb.c
  %i.p = getelementptr i8, ptr %0, i64 152
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = getelementptr i8, ptr %i.q, i64 16
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  %.not14.i = icmp eq ptr %i.s, null
  br i1 %.not14.i, label %tty_port_shutdown.exit, label %bb.g

bb.g:                                             ; preds = %tty_port_lower_dtr_rts.exit.i
  tail call void %i.s(ptr noundef %0) #7, !inline_history !1
  br label %tty_port_shutdown.exit

tty_port_shutdown.exit:                           ; preds = %bb.b, %tty_port_initialized.exit.i, %tty_port_lower_dtr_rts.exit.i, %bb.g
  tail call void @mutex_unlock(ptr noundef %i.c) #7
  %i.t = load i8, ptr %i.d, align 8
  %i.u = and i8 %i.t, 1
  %.not = icmp eq i8 %i.u, 0
  br i1 %.not, label %bb.h, label %bb.i

bb.h:                                             ; preds = %tty_port_shutdown.exit
  %i.v = getelementptr i8, ptr %1, i64 376        ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.v, i32 2, ptr elementtype(i8) %i.v) #8, !srcloc !18
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %tty_port_shutdown.exit
  tail call void @tty_port_close_end(ptr noundef %0, ptr noundef %1) #11
  %i.w = getelementptr i8, ptr %0, i64 168        ; 2 uses
  %i.x = tail call i64 @_raw_spin_lock_irqsave(ptr noundef %i.w) #7
  %i.y = getelementptr i8, ptr %0, i64 136        ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8
  tail call void @tty_kref_put(ptr noundef %i.z) #7
  store ptr null, ptr %i.y, align 8
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef %i.w, i64 noundef %i.x) #7
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %bb.i
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @tty_port_install(ptr noundef %0, ptr noundef %1, ptr noundef initializes((24, 32)) %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %2, i64 24
  store ptr %0, ptr %i.a, align 8
  %i.b = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.b, label %tty_port_link_driver_wq.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %1, i64 136
  %i.e = load ptr, ptr %i.d, align 8
  store ptr %i.e, ptr %i.b, align 8
  br label %tty_port_link_driver_wq.exit

tty_port_link_driver_wq.exit:                     ; preds = %bb.a, %bb.b
  %i.f = tail call i32 @tty_standard_install(ptr noundef %1, ptr noundef %2) #7
  ret i32 %i.f
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @tty_standard_install(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @tty_port_open(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 168        ; 4 uses
  tail call void @_raw_spin_lock_irq(ptr noundef %i.a) #7
  %i.b = getelementptr i8, ptr %0, i64 176        ; 2 uses
  %i.c = load i32, ptr %i.b, align 8
  %i.d = add i32 %i.c, 1
  store i32 %i.d, ptr %i.b, align 8
  tail call void @_raw_spin_unlock_irq(ptr noundef %i.a) #7
  %i.e = tail call i64 @_raw_spin_lock_irqsave(ptr noundef %i.a) #7
  %i.f = getelementptr i8, ptr %0, i64 136        ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8
  tail call void @tty_kref_put(ptr noundef %i.g) #7
  %.not.i.i = icmp eq ptr %1, null
  br i1 %.not.i.i, label %tty_port_tty_set.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i32) %1, i32 1, ptr nonnull elementtype(i32) %1) #8, !srcloc !12 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i.i.i.i.i, label %.sink.split.i.i.i.i.i.i, label %bb.c, !prof !13

bb.c:                                             ; preds = %bb.b
  %i.i = add i32 %i.h, 1
  %i.j = or i32 %i.i, %i.h
  %.not10.i.i.i.i.i.i = icmp sgt i32 %i.j, -1
  br i1 %.not10.i.i.i.i.i.i, label %tty_port_tty_set.exit, label %.sink.split.i.i.i.i.i.i, !prof !14

.sink.split.i.i.i.i.i.i:                          ; preds = %bb.c, %bb.b
  %.sink.i.i.i.i.i.i = phi i32 [ 2, %bb.b ], [ 1, %bb.c ]
  tail call void @refcount_warn_saturate(ptr noundef nonnull %1, i32 noundef %.sink.i.i.i.i.i.i) #7
  br label %tty_port_tty_set.exit

tty_port_tty_set.exit:                            ; preds = %bb.a, %bb.c, %.sink.split.i.i.i.i.i.i
  store ptr %1, ptr %i.f, align 8
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef %i.a, i64 noundef %i.e) #7
  %i.k = getelementptr i8, ptr %0, i64 256        ; 3 uses
  tail call void @mutex_lock(ptr noundef %i.k) #7
  %i.l = getelementptr i8, ptr %0, i64 240        ; 3 uses
  %i.m = load volatile i64, ptr %i.l, align 8
  %.in.i = trunc i64 %i.m to i1
  br i1 %.in.i, label %bb.h, label %bb.d

bb.d:                                             ; preds = %tty_port_tty_set.exit
  %i.n = getelementptr i8, ptr %1, i64 376        ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock andb ${1:b},$0", "=*m,iq,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.n, i32 -3, ptr elementtype(i8) %i.n) #8, !srcloc !19
  %i.o = getelementptr i8, ptr %0, i64 152
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = getelementptr i8, ptr %i.p, i64 24
  %i.r = load ptr, ptr %i.q, align 8              ; 2 uses
  %.not = icmp eq ptr %i.r, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = tail call i32 %i.r(ptr noundef %0, ptr noundef %1) #7 ; 2 uses
  %.not24 = icmp eq i32 %i.s, 0
  br i1 %.not24, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.l, i32 1, ptr elementtype(i8) %i.l) #8, !srcloc !18
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  tail call void @mutex_unlock(ptr noundef %i.k) #7
  br label %bb.i

bb.h:                                             ; preds = %bb.f, %tty_port_tty_set.exit
  tail call void @mutex_unlock(ptr noundef %i.k) #7
  %i.t = tail call i32 @tty_port_block_til_ready(ptr noundef %0, ptr noundef %1, ptr noundef %2) #11
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %.3 = phi i32 [ %i.t, %bb.h ], [ %i.s, %bb.g ]
  ret i32 %.3
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @tty_ldisc_ref(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @tty_ldisc_receive_buf(ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @tty_ldisc_deref(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @tty_wakeup(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_init_generic(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_lock(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_unlock(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @refcount_warn_saturate(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kfree(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @schedule_timeout_interruptible(i64 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @tty_termios_baud_rate(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_unlock_irqrestore(ptr noundef, i64 noundef) local_unnamed_addr #2 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_lock_irq(ptr noundef) local_unnamed_addr #2 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_unlock_irq(ptr noundef) local_unnamed_addr #2 section ".spinlock.text"

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #6

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #2 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #3 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: write) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { cold noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { noredzone nounwind "no-builtin-wcslen" }
attributes #8 = { nounwind }
attributes #9 = { nounwind memory(none) }
attributes #10 = { cold noredzone nounwind "no-builtin-wcslen" }
attributes #11 = { noredzone "no-builtin-wcslen" }

!llvm.module.flags = !{!2, !3, !4, !5, !6, !7, !8, !9, !10}
!llvm.ident = !{!11}

!0 = distinct !{null, ptr @tty_port_lower_dtr_rts}
!1 = distinct !{null}
!2 = !{i32 1, !"wchar_size", i32 2}
!3 = !{i32 8, !"cf-protection-branch", i32 1}
!4 = !{i32 4, !"function_return_thunk_extern", i32 1}
!5 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!6 = !{i32 1, !"Code Model", i32 2}
!7 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!8 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!9 = !{i32 1, !"override-stack-alignment", i32 8}
!10 = !{i32 4, !"SkipRaxSetup", i32 1}
!11 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!12 = !{i64 2148985354, i64 2148985393, i64 2148985414, i64 2148985451, i64 2148985474, i64 2148985483}
!13 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!14 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!15 = !{i64 2155638403, i64 2155638278}
!16 = !{i64 2155638926, i64 2155639984, i64 2155640017, i64 2155640052, i64 2155640068, i64 2155640995, i64 2155641053, i64 2155641102, i64 2155640912, i64 2155640127, i64 2155640159, i64 2155640242}
!17 = !{i64 2155641404, i64 2155641280}
!18 = !{i64 2148584748, i64 2148584787, i64 2148584808, i64 2148584845, i64 2148584868, i64 2148584739}
!19 = !{i64 2148586060, i64 2148586099, i64 2148586120, i64 2148586157, i64 2148586180, i64 2148586051}
!20 = distinct !{null, null}
!21 = !{i64 2150823929}
!22 = !{i64 2155677012, i64 2155676887}
!23 = !{i64 2155677535, i64 2155678583, i64 2155678616, i64 2155678651, i64 2155678667, i64 2155679594, i64 2155679652, i64 2155679701, i64 2155679511, i64 2155678726, i64 2155678758, i64 2155678841}
!24 = !{i64 2155680003, i64 2155679879}
!25 = !{i64 2148366316}
!26 = !{ptr @tty_port_raise_dtr_rts}
!27 = !{ptr @tty_port_carrier_raised}
!28 = !{i8 0, i8 2}
!29 = !{}
end_hunk_0
