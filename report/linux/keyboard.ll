Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/keyboard?download=true
inline.NumInlined: 207
inline.NumDeleted: 60
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@do_compute_shiftstate:bb.a

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %i.d = phi i64 [ %i.w, %bb.c ], [ %i.a, %bb.a ] ; 2 uses
  %i.e = load ptr, ptr @key_maps, align 16
  %i.f = and i64 %i.d, 255
  %i.g = getelementptr [2 x i8], ptr %i.e, i64 %i.f
  %i.h = load i16, ptr %i.g, align 2              ; 2 uses
  %i.i = lshr i16 %i.h, 8
  %i.j = trunc nuw i16 %i.i to i8
  switch i8 %i.j, label %bb.c [
    i8 -9, label %bb.b
    i8 -4, label %bb.b
  ]

bb.b:                                             ; preds = %.lr.ph, %.lr.ph
  %i.k = and i16 %i.h, 255                        ; 2 uses
  %i.l = icmp eq i16 %i.k, 8
  %narrow = select i1 %i.l, i16 0, i16 %i.k
  %i.m = zext nneg i16 %narrow to i64             ; 2 uses
  %i.n = getelementptr i8, ptr @shift_down, i64 %i.m ; 2 uses
  %i.o = load i8, ptr %i.n, align 1
  %i.p = add i8 %i.o, 1
  store i8 %i.p, ptr %i.n, align 1
  %i.q = shl nuw i64 1, %i.m
  %i.r = load i32, ptr @shift_state, align 4
  %i.s = trunc i64 %i.q to i32
  %i.t = or i32 %i.r, %i.s
  store i32 %i.t, ptr @shift_state, align 4
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %i.u = add nuw nsw i64 %i.d, 1
  %i.v = and i64 %i.u, 4294967295
  %i.w = tail call i64 @_find_next_bit(ptr noundef @key_down, i64 noundef 256, i64 noundef range(i64 0, 498) %i.v) #18 ; 2 uses
  %i.x = and i64 %i.w, 4294967040
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %.lr.ph, label %._crit_edge, !llvm.loop !0

._crit_edge:                                      ; preds = %bb.c, %bb.a
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @setledstate(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i64 @_raw_spin_lock_irqsave(ptr noundef @led_lock) #18
  %.not = icmp ult i32 %1, 8
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = trunc nuw nsw i32 %1 to i8
  store i8 %i.b, ptr @ledioctl, align 1
  %i.c = getelementptr i8, ptr %0, i64 2          ; 2 uses
  %i.d = load i16, ptr %i.c, align 1
  %i.e = or i16 %i.d, 1
  store i16 %i.e, ptr %i.c, align 1
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %0, i64 2          ; 2 uses
  %i.g = load i16, ptr %i.f, align 1
  %i.h = and i16 %i.g, -2
  store i16 %i.h, ptr %i.f, align 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btsq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i64) getelementptr inbounds nuw (i8, ptr @keyboard_tasklet, i64 8), i64 0, ptr nonnull elementtype(i64) getelementptr inbounds nuw (i8, ptr @keyboard_tasklet, i64 8)) #19, !srcloc !15 ; 2 uses
  %i.j = icmp ult i8 %i.i, 2
  tail call void @llvm.assume(i1 %i.j)
  %i.k = trunc nuw i8 %i.i to i1
  br i1 %i.k, label %set_leds.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @__tasklet_schedule(ptr noundef @keyboard_tasklet) #18
  br label %set_leds.exit

set_leds.exit:                                    ; preds = %bb.d, %bb.e
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef @led_lock, i64 noundef %i.a) #18
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 0, 2) i32 @vt_get_leds(i32 noundef %0, i32 noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = zext i32 %0 to i64
  %i.b = getelementptr [5 x i8], ptr @kbd_table, i64 %i.a
  %i.c = tail call i64 @_raw_spin_lock_irqsave(ptr noundef @led_lock) #18
  %i.d = getelementptr i8, ptr %i.b, i64 2
  %.val = load i16, ptr %i.d, align 1
  %i.e = lshr i16 %.val, 1
  %i.f = and i16 %i.e, 15
  %i.g = zext nneg i16 %i.f to i32
  %i.h = lshr i32 %i.g, %1
  %i.i = and i32 %i.h, 1
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef @led_lock, i64 noundef %i.c) #18
  ret i32 %i.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @vt_set_led_state(i32 noundef %0, i32 noundef %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = zext i32 %0 to i64
  %i.b = getelementptr [5 x i8], ptr @kbd_table, i64 %i.a ; 2 uses
  %i.c = tail call i64 @_raw_spin_lock_irqsave(ptr noundef @led_lock) #18
  %.not.i = icmp ult i32 %1, 8
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = trunc nuw nsw i32 %1 to i8
  store i8 %i.d, ptr @ledioctl, align 1
  %i.e = getelementptr i8, ptr %i.b, i64 2        ; 2 uses
  %i.f = load i16, ptr %i.e, align 1
  %i.g = or i16 %i.f, 1
  store i16 %i.g, ptr %i.e, align 1
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr i8, ptr %i.b, i64 2        ; 2 uses
  %i.i = load i16, ptr %i.h, align 1
  %i.j = and i16 %i.i, -2
  store i16 %i.j, ptr %i.h, align 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btsq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i64) getelementptr inbounds nuw (i8, ptr @keyboard_tasklet, i64 8), i64 0, ptr nonnull elementtype(i64) getelementptr inbounds nuw (i8, ptr @keyboard_tasklet, i64 8)) #19, !srcloc !15 ; 2 uses
  %i.l = icmp ult i8 %i.k, 2
  tail call void @llvm.assume(i1 %i.l)
  %i.m = trunc nuw i8 %i.k to i1
  br i1 %i.m, label %setledstate.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @__tasklet_schedule(ptr noundef @keyboard_tasklet) #18
  br label %setledstate.exit

setledstate.exit:                                 ; preds = %bb.d, %bb.e
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef @led_lock, i64 noundef %i.c) #18
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @vt_kbd_con_start(i32 noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = zext i32 %0 to i64
  %i.b = getelementptr [5 x i8], ptr @kbd_table, i64 %i.a
  %i.c = tail call i64 @_raw_spin_lock_irqsave(ptr noundef @led_lock) #18
  %i.d = getelementptr i8, ptr %i.b, i64 2        ; 2 uses
  %i.e = load i16, ptr %i.d, align 1
  %i.f = and i16 %i.e, -3
  store i16 %i.f, ptr %i.d, align 1
  %i.g = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btsq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i64) getelementptr inbounds nuw (i8, ptr @keyboard_tasklet, i64 8), i64 0, ptr nonnull elementtype(i64) getelementptr inbounds nuw (i8, ptr @keyboard_tasklet, i64 8)) #19, !srcloc !15 ; 2 uses
  %i.h = icmp ult i8 %i.g, 2
  tail call void @llvm.assume(i1 %i.h)
  %i.i = trunc nuw i8 %i.g to i1
  br i1 %i.i, label %set_leds.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__tasklet_schedule(ptr noundef @keyboard_tasklet) #18
  br label %set_leds.exit

set_leds.exit:                                    ; preds = %bb.a, %bb.b
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef @led_lock, i64 noundef %i.c) #18
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @vt_kbd_con_stop(i32 noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = zext i32 %0 to i64
  %i.b = getelementptr [5 x i8], ptr @kbd_table, i64 %i.a
  %i.c = tail call i64 @_raw_spin_lock_irqsave(ptr noundef @led_lock) #18
  %i.d = getelementptr i8, ptr %i.b, i64 2        ; 2 uses
  %i.e = load i16, ptr %i.d, align 1
  %i.f = or i16 %i.e, 2
  store i16 %i.f, ptr %i.d, align 1
  %i.g = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btsq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i64) getelementptr inbounds nuw (i8, ptr @keyboard_tasklet, i64 8), i64 0, ptr nonnull elementtype(i64) getelementptr inbounds nuw (i8, ptr @keyboard_tasklet, i64 8)) #19, !srcloc !15 ; 2 uses
  %i.h = icmp ult i8 %i.g, 2
  tail call void @llvm.assume(i1 %i.h)
  %i.i = trunc nuw i8 %i.g to i1
  br i1 %i.i, label %set_leds.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__tasklet_schedule(ptr noundef @keyboard_tasklet) #18
  br label %set_leds.exit

set_leds.exit:                                    ; preds = %bb.a, %bb.b
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef @led_lock, i64 noundef %i.c) #18
  ret void
}

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong
define dso_local i32 @kbd_init() local_unnamed_addr #4 section ".init.text" align 16 prefalign(16) {
bb.a:
  %i.a = load i8, ptr getelementptr inbounds nuw (i8, ptr @boot_params, i64 491), align 1
  %i.b = lshr i8 %i.a, 4
  %i.c = and i8 %i.b, 2
  %i.d = zext nneg i8 %i.c to i16
  %invariant.op = mul nuw nsw i16 %i.d, 258
  %i.e = load i32, ptr @default_utf8, align 4
  %.not14 = icmp eq i32 %i.e, 0
  %i.f = select i1 %.not14, i16 0, i16 12288
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.b
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.g = getelementptr [5 x i8], ptr @kbd_table, i64 %indvars.iv ; 4 uses
  %i.h = getelementptr i8, ptr %i.g, i64 2        ; 2 uses
  %i.i = load i16, ptr %i.h, align 1
  %i.j = and i16 %i.i, -3872
  %.reass = add nuw nsw i16 %i.j, %invariant.op
  store i8 0, ptr %i.g, align 1
  %i.k = getelementptr i8, ptr %i.g, i64 1
  store i8 0, ptr %i.k, align 1
  %i.l = getelementptr i8, ptr %i.g, i64 4        ; 2 uses
  %i.m = load i8, ptr %i.l, align 1
  %i.n = and i8 %i.m, -32
  %i.o = or disjoint i8 %i.n, 20
  store i8 %i.o, ptr %i.l, align 1
  %0 = and i16 %.reass, -32028
  %i.p = or disjoint i16 %i.f, %0
  store i16 %i.p, ptr %i.h, align 1
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 63
  br i1 %exitcond.not, label %bb.c, label %bb.b, !llvm.loop !26

bb.c:                                             ; preds = %bb.b
  %i.q = tail call i32 @led_trigger_register(ptr noundef @kbd_led_triggers) #18 ; 2 uses
  %.not.i = icmp eq i32 %i.q, 0
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = load ptr, ptr @kbd_led_triggers, align 16
  %i.s = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.24, i32 noundef %i.q, ptr noundef %i.r) #20 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.t = tail call i32 @led_trigger_register(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @kbd_led_triggers, i64 96)) #18 ; 2 uses
  %.not.1.i = icmp eq i32 %i.t, 0
  br i1 %.not.1.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kbd_led_triggers, i64 96), align 16
  %i.v = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.24, i32 noundef %i.t, ptr noundef %i.u) #20 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.w = tail call i32 @led_trigger_register(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @kbd_led_triggers, i64 192)) #18 ; 2 uses
  %.not.2.i = icmp eq i32 %i.w, 0
  br i1 %.not.2.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kbd_led_triggers, i64 192), align 16
  %i.y = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.24, i32 noundef %i.w, ptr noundef %i.x) #20 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.z = tail call i32 @led_trigger_register(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @kbd_led_triggers, i64 288)) #18 ; 2 uses
  %.not.3.i = icmp eq i32 %i.z, 0
  br i1 %.not.3.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kbd_led_triggers, i64 288), align 16
  %i.ab = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.24, i32 noundef %i.z, ptr noundef %i.aa) #20 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ac = tail call i32 @led_trigger_register(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @kbd_led_triggers, i64 384)) #18 ; 2 uses
  %.not.4.i = icmp eq i32 %i.ac, 0
  br i1 %.not.4.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ad = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kbd_led_triggers, i64 384), align 16
  %i.ae = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.24, i32 noundef %i.ac, ptr noundef %i.ad) #20 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.af = tail call i32 @led_trigger_register(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @kbd_led_triggers, i64 480)) #18 ; 2 uses
  %.not.5.i = icmp eq i32 %i.af, 0
  br i1 %.not.5.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ag = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kbd_led_triggers, i64 480), align 16
  %i.ah = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.24, i32 noundef %i.af, ptr noundef %i.ag) #20 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.ai = tail call i32 @led_trigger_register(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @kbd_led_triggers, i64 576)) #18 ; 2 uses
  %.not.6.i = icmp eq i32 %i.ai, 0
  br i1 %.not.6.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kbd_led_triggers, i64 576), align 16
  %i.ak = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.24, i32 noundef %i.ai, ptr noundef %i.aj) #20 ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.al = tail call i32 @led_trigger_register(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @kbd_led_triggers, i64 672)) #18 ; 2 uses
  %.not.7.i = icmp eq i32 %i.al, 0
  br i1 %.not.7.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.am = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kbd_led_triggers, i64 672), align 16
  %i.an = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.24, i32 noundef %i.al, ptr noundef %i.am) #20 ; 0 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.ao = tail call i32 @led_trigger_register(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @kbd_led_triggers, i64 768)) #18 ; 2 uses
  %.not.8.i = icmp eq i32 %i.ao, 0
  br i1 %.not.8.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ap = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kbd_led_triggers, i64 768), align 16
  %i.aq = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.24, i32 noundef %i.ao, ptr noundef %i.ap) #20 ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.ar = tail call i32 @led_trigger_register(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @kbd_led_triggers, i64 864)) #18 ; 2 uses
  %.not.9.i = icmp eq i32 %i.ar, 0
  br i1 %.not.9.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.as = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kbd_led_triggers, i64 864), align 16
  %i.at = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.24, i32 noundef %i.ar, ptr noundef %i.as) #20 ; 0 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.au = tail call i32 @led_trigger_register(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @kbd_led_triggers, i64 960)) #18 ; 2 uses
  %.not.10.i = icmp eq i32 %i.au, 0
  br i1 %.not.10.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.av = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kbd_led_triggers, i64 960), align 16
  %i.aw = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.24, i32 noundef %i.au, ptr noundef %i.av) #20 ; 0 uses
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.ax = tail call i32 @led_trigger_register(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @kbd_led_triggers, i64 1056)) #18 ; 2 uses
  %.not.11.i = icmp eq i32 %i.ax, 0
  br i1 %.not.11.i, label %kbd_init_leds.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ay = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kbd_led_triggers, i64 1056), align 16
  %i.az = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.24, i32 noundef %i.ax, ptr noundef %i.ay) #20 ; 0 uses
  br label %kbd_init_leds.exit

kbd_init_leds.exit:                               ; preds = %bb.y, %bb.z
  %i.ba = tail call i32 @input_register_handler(ptr noundef @kbd_handler) #18 ; 2 uses
  %.not = icmp eq i32 %i.ba, 0
  br i1 %.not, label %bb.aa, label %tasklet_schedule.exit

bb.aa:                                            ; preds = %kbd_init_leds.exit
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock decl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i32) getelementptr inbounds nuw (i8, ptr @keyboard_tasklet, i64 16), ptr nonnull elementtype(i32) getelementptr inbounds nuw (i8, ptr @keyboard_tasklet, i64 16)) #19, !inline_history !1, !srcloc !17
  %i.bb = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btsq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i64) getelementptr inbounds nuw (i8, ptr @keyboard_tasklet, i64 8), i64 0, ptr nonnull elementtype(i64) getelementptr inbounds nuw (i8, ptr @keyboard_tasklet, i64 8)) #19, !srcloc !15 ; 2 uses
  %i.bc = icmp ult i8 %i.bb, 2
  tail call void @llvm.assume(i1 %i.bc)
  %i.bd = trunc nuw i8 %i.bb to i1
  br i1 %i.bd, label %tasklet_schedule.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  tail call void @__tasklet_schedule(ptr noundef @keyboard_tasklet) #18
  br label %tasklet_schedule.exit

tasklet_schedule.exit:                            ; preds = %bb.ab, %bb.aa, %kbd_init_leds.exit
  ret i32 %i.ba
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @input_register_handler(ptr noundef) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @vt_do_diacrit(i32 noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  switch i32 %0, label %vt_do_kdgkbdiacr.exit [
    i32 19274, label %bb.b
    i32 19450, label %bb.f
    i32 19275, label %bb.j
    i32 19451, label %bb.q
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 80), align 16
  %i.b = tail call noalias align 8 dereferenceable_or_null(768) ptr @__kmalloc_cache_noprof(ptr noundef %i.a, i32 noundef 3264, i64 noundef range(i64 80, 3073) 768) #21 ; 5 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %vt_do_kdgkbdiacr.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i64 @_raw_spin_lock_irqsave(ptr noundef @kbd_event_lock) #18
  %i.d = load i32, ptr @accent_table_size, align 4 ; 4 uses
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %bb.c
  %wide.trip.count.i = zext nneg i32 %i.d to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 3 uses
  %i.f = getelementptr [12 x i8], ptr @accent_table, i64 %indvars.iv.i ; 3 uses
  %i.g = load i32, ptr %i.f, align 4
  %i.h = tail call i32 @conv_uni_to_8bit(i32 noundef %i.g) #18
  %i.i = trunc i32 %i.h to i8
  %i.j = getelementptr [3 x i8], ptr %i.b, i64 %indvars.iv.i ; 3 uses
  store i8 %i.i, ptr %i.j, align 1
  %i.k = getelementptr i8, ptr %i.f, i64 4
  %i.l = load i32, ptr %i.k, align 4
  %i.m = tail call i32 @conv_uni_to_8bit(i32 noundef %i.l) #18
  %i.n = trunc i32 %i.m to i8
  %i.o = getelementptr i8, ptr %i.j, i64 1
  store i8 %i.n, ptr %i.o, align 1
  %i.p = getelementptr i8, ptr %i.f, i64 8
  %i.q = load i32, ptr %i.p, align 4
  %i.r = tail call i32 @conv_uni_to_8bit(i32 noundef %i.q) #18
  %i.s = trunc i32 %i.r to i8
  %i.t = getelementptr i8, ptr %i.j, i64 2
  store i8 %i.s, ptr %i.t, align 1
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !27

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.c
end_hunk_0
