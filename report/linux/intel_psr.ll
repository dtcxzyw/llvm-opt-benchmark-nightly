Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/intel_psr?download=true
inline.NumInlined: 742
inline.NumDeleted: 170
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@intel_psr_wait_for_idle_dsb:bb.a
  br label %_psr2_ready_for_pipe_update_locked.exit

bb.i:                                             ; preds = %bb.c
  br i1 %.not.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ac = tail call ptr @__drm_to_display(ptr noundef nonnull %i.k) #11
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ad = phi ptr [ %i.ac, %bb.j ], [ null, %bb.i ] ; 4 uses
  %i.ae = getelementptr i8, ptr %1, i64 880
  %i.af = load i32, ptr %i.ae, align 8            ; 2 uses
  %.not13.i = icmp eq ptr %0, null
  %i.ag = getelementptr i8, ptr %i.ad, i64 1168
  %i.ah = load i16, ptr %i.ag, align 8
  %i.ai = icmp ugt i16 %i.ah, 7                   ; 2 uses
  br i1 %.not13.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  br i1 %i.ai, label %bb.m, label %psr_status_reg.exit.i

bb.m:                                             ; preds = %bb.l
  %i.aj = getelementptr i8, ptr %i.ad, i64 1160
  %i.ak = load ptr, ptr %i.aj, align 8            ; 2 uses
  %i.al = getelementptr i8, ptr %i.ak, i64 80     ; 2 uses
  %i.am = sext i32 %i.af to i64
  %i.an = getelementptr [4 x i8], ptr %i.al, i64 %i.am
  %i.ao = load i32, ptr %i.an, align 4
  %i.ap = load i32, ptr %i.al, align 4
  %i.aq = getelementptr i8, ptr %i.ak, i64 48
  %i.ar = load i32, ptr %i.aq, align 4
  %i.as = add i32 %i.ao, 395328
  %i.at = sub i32 %i.as, %i.ap
  %i.au = add i32 %i.at, %i.ar
  br label %psr_status_reg.exit.i

psr_status_reg.exit.i:                            ; preds = %bb.m, %bb.l
  %.sroa.0.0.i.i = phi i32 [ %i.au, %bb.m ], [ 411712, %bb.l ]
  tail call void @intel_dsb_poll(ptr noundef nonnull %0, i32 %.sroa.0.0.i.i, i32 noundef -536870912, i32 noundef 0, i32 noundef 200, i32 noundef 250) #11
  br label %_psr2_ready_for_pipe_update_locked.exit

bb.n:                                             ; preds = %bb.k
  br i1 %i.ai, label %bb.o, label %psr_status_reg.exit15.i

bb.o:                                             ; preds = %bb.n
  %i.av = getelementptr i8, ptr %i.ad, i64 1160
  %i.aw = load ptr, ptr %i.av, align 8            ; 2 uses
  %i.ax = getelementptr i8, ptr %i.aw, i64 80     ; 2 uses
  %i.ay = sext i32 %i.af to i64
  %i.az = getelementptr [4 x i8], ptr %i.ax, i64 %i.ay
  %i.ba = load i32, ptr %i.az, align 4
  %i.bb = load i32, ptr %i.ax, align 4
  %i.bc = getelementptr i8, ptr %i.aw, i64 48
  %i.bd = load i32, ptr %i.bc, align 4
  %i.be = add i32 %i.ba, 395328
  %i.bf = sub i32 %i.be, %i.bb
  %i.bg = add i32 %i.bf, %i.bd
  br label %psr_status_reg.exit15.i

psr_status_reg.exit15.i:                          ; preds = %bb.o, %bb.n
  %.sroa.0.0.i14.i = phi i32 [ %i.bg, %bb.o ], [ 411712, %bb.n ]
  %i.bh = tail call i32 @intel_de_wait_for_clear_ms(ptr noundef %i.ad, i32 %.sroa.0.0.i14.i, i32 noundef -536870912, i32 noundef 50) #11 ; 0 uses
  br label %_psr2_ready_for_pipe_update_locked.exit

_psr2_ready_for_pipe_update_locked.exit:          ; preds = %psr_status_reg.exit15.i, %psr_status_reg.exit.i, %bb.h, %bb.g, %bb.a, %bb.b
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @intel_psr_debug_set(ptr noundef %0, i64 noundef %1) local_unnamed_addr #1 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.drm_connector_list_iter, align 8 ; 8 uses
  %3 = alloca %struct.drm_modeset_acquire_ctx, align 8 ; 8 uses
  %i.a = getelementptr i8, ptr %0, i64 -504
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__drm_to_display(ptr noundef nonnull %i.b) #11
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.d = phi ptr [ %i.c, %bb.b ], [ null, %bb.a ] ; 3 uses
  %i.e = trunc i64 %1 to i32                      ; 3 uses
  %i.f = and i32 %i.e, 15                         ; 2 uses
  %i.g = icmp ugt i64 %1, 127
  %i.h = icmp samesign ugt i32 %i.f, 4
  %or.cond = select i1 %i.g, i1 true, i1 %i.h
  br i1 %or.cond, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.i = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %__drm_to_dev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8
  br label %__drm_to_dev.exit

__drm_to_dev.exit:                                ; preds = %bb.d, %bb.e
  %i.l = phi ptr [ %i.k, %bb.e ], [ null, %bb.d ]
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.l, i32 noundef 2, ptr noundef @.str.17, i64 noundef %1) #11
  br label %bb.y

bb.f:                                             ; preds = %bb.c
  %i.m = getelementptr i8, ptr %0, i64 3296       ; 2 uses
  %i.n = tail call i32 @mutex_lock_interruptible(ptr noundef %i.m) #11 ; 2 uses
  %.not28 = icmp eq i32 %i.n, 0
  br i1 %.not28, label %bb.g, label %bb.y

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr i8, ptr %0, i64 3320       ; 2 uses
  %i.p = load i32, ptr %i.o, align 8              ; 2 uses
  %i.q = and i32 %i.p, 15
  store i32 %i.e, ptr %i.o, align 8
  %i.r = getelementptr i8, ptr %0, i64 3326
  %i.s = load i8, ptr %i.r, align 2, !range !15, !noundef !16
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call fastcc void @psr_irq_control(ptr noundef %0) #10, !srcloc !127
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  tail call void @mutex_unlock(ptr noundef %i.m) #11
  %.not29 = icmp eq i32 %i.q, %i.f
  br i1 %.not29, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.u = xor i32 %i.p, %i.e
  %i.v = and i32 %i.u, 96
  %.not30 = icmp eq i32 %i.v, 0
  br i1 %.not30, label %bb.y, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  %i.w = load ptr, ptr %i.d, align 8
  %i.x = tail call ptr @drm_atomic_commit_alloc(ptr noundef %i.w) #11 ; 11 uses
  %.not.i31 = icmp eq ptr %i.x, null
  br i1 %.not.i31, label %intel_psr_fastset_force.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false), !annotation !28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %3, i8 0, i64 64, i1 false), !annotation !28
  call void @drm_modeset_acquire_init(ptr noundef nonnull %3, i32 noundef 1) #11
  %i.y = getelementptr i8, ptr %i.x, i64 80
  store ptr %3, ptr %i.y, align 8
  %i.z = getelementptr i8, ptr %i.x, i64 148
  store i8 1, ptr %i.z, align 4
  br label %bb.m

bb.m:                                             ; preds = %bb.t, %bb.l
  %i.aa = load ptr, ptr %i.d, align 8
  call void @drm_connector_list_iter_begin(ptr noundef %i.aa, ptr noundef nonnull %2) #11
  %i.ab = call ptr @drm_connector_list_iter_next(ptr noundef nonnull %2) #11 ; 2 uses
  %.not3341.i = icmp eq ptr %i.ab, null
  br i1 %.not3341.i, label %.thread.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.m, %bb.r
  %i.ac = phi ptr [ %i.ao, %bb.r ], [ %i.ab, %bb.m ] ; 2 uses
  %i.ad = getelementptr i8, ptr %i.ac, i64 132
  %i.ae = load i32, ptr %i.ad, align 4
  %.not34.i = icmp eq i32 %i.ae, 14
  br i1 %.not34.i, label %bb.n, label %bb.r, !llvm.loop !126

bb.n:                                             ; preds = %.lr.ph.i
  %i.af = call ptr @drm_atomic_get_connector_state(ptr noundef nonnull %i.x, ptr noundef nonnull %i.ac) #11 ; 3 uses
  %i.ag = icmp ugt ptr %i.af, inttoptr (i64 -4096 to ptr)
  br i1 %i.ag, label %.thread.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ah = getelementptr i8, ptr %i.af, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8            ; 2 uses
  %.not35.i = icmp eq ptr %i.ai, null
  br i1 %.not35.i, label %bb.r, label %bb.p, !llvm.loop !126

bb.p:                                             ; preds = %bb.o
  %i.aj = call ptr @drm_atomic_get_crtc_state(ptr noundef nonnull %i.x, ptr noundef nonnull %i.ai) #11 ; 3 uses
  %i.ak = icmp ugt ptr %i.aj, inttoptr (i64 -4096 to ptr)
  br i1 %i.ak, label %.thread.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.al = getelementptr i8, ptr %i.aj, i64 10     ; 2 uses
  %i.am = load i8, ptr %i.al, align 2
  %i.an = or i8 %i.am, 2
  store i8 %i.an, ptr %i.al, align 2
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.o, %.lr.ph.i
  %i.ao = call ptr @drm_connector_list_iter_next(ptr noundef nonnull %2) #11 ; 2 uses
  %.not33.i = icmp eq ptr %i.ao, null
  br i1 %.not33.i, label %.thread.thread.i, label %.lr.ph.i

.thread.thread.i:                                 ; preds = %bb.r, %bb.m
  call void @drm_connector_list_iter_end(ptr noundef nonnull %2) #11
  br label %5

.thread.i:                                        ; preds = %bb.p, %bb.n
  %.lcssa55.sink.i = phi ptr [ %i.af, %bb.n ], [ %i.aj, %bb.p ]
  %i.ap = ptrtoint ptr %.lcssa55.sink.i to i64
  %i.aq = trunc i64 %i.ap to i32                  ; 2 uses
  call void @drm_connector_list_iter_end(ptr noundef nonnull %2) #11
  %4 = icmp eq i32 %i.aq, 0
  br i1 %4, label %5, label %bb.s

5:                                                ; preds = %.thread.i, %.thread.thread.i
  %6 = call i32 @drm_atomic_commit(ptr noundef nonnull %i.x) #11
  br label %bb.s

bb.s:                                             ; preds = %5, %.thread.i
  %.4.i = phi i32 [ %6, %5 ], [ %i.aq, %.thread.i ] ; 2 uses
  %i.ar = icmp eq i32 %.4.i, -35
  br i1 %i.ar, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  call void @drm_atomic_commit_clear(ptr noundef nonnull %i.x) #11
  %i.as = call i32 @drm_modeset_backoff(ptr noundef nonnull %3) #11 ; 2 uses
  %.not36.i = icmp eq i32 %i.as, 0
  br i1 %.not36.i, label %bb.m, label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.5.i = phi i32 [ %i.as, %bb.t ], [ %.4.i, %bb.s ] ; 3 uses
  call void @drm_modeset_drop_locks(ptr noundef nonnull %3) #11
  call void @drm_modeset_acquire_fini(ptr noundef nonnull %3) #11
  %i.at = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i32) %i.x, i32 -1, ptr nonnull elementtype(i32) %i.x) #13, !srcloc !128 ; 2 uses
  %i.au = icmp eq i32 %i.at, 1
  br i1 %i.au, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.av = icmp slt i32 %i.at, 1
  br i1 %i.av, label %bb.w, label %intel_psr_fastset_force.exit, !prof !17

bb.w:                                             ; preds = %bb.v
  call void @refcount_warn_saturate(ptr noundef nonnull %i.x, i32 noundef 3) #11
  br label %intel_psr_fastset_force.exit

bb.x:                                             ; preds = %bb.u
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #13, !srcloc !129
  call void @__drm_atomic_commit_free(ptr noundef nonnull %i.x) #11
  br label %intel_psr_fastset_force.exit

intel_psr_fastset_force.exit:                     ; preds = %bb.k, %bb.v, %bb.w, %bb.x
  %.0.i = phi i32 [ -12, %bb.k ], [ %.5.i, %bb.v ], [ %.5.i, %bb.w ], [ %.5.i, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  br label %bb.y

bb.y:                                             ; preds = %bb.j, %intel_psr_fastset_force.exit, %bb.f, %__drm_to_dev.exit
  %.025 = phi i32 [ -22, %__drm_to_dev.exit ], [ %i.n, %bb.f ], [ %.0.i, %intel_psr_fastset_force.exit ], [ 0, %bb.j ]
  ret i32 %.025
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @mutex_lock_interruptible(ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @psr_irq_control(ptr nofree noundef readonly captures(none) %0) unnamed_addr #1 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 -504       ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__drm_to_display(ptr noundef nonnull %i.b) #11
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.d = phi ptr [ %i.c, %bb.b ], [ null, %bb.a ] ; 5 uses
  %i.e = getelementptr i8, ptr %0, i64 3336       ; 5 uses
  %i.f = load i32, ptr %i.e, align 8
  %i.g = getelementptr i8, ptr %0, i64 3416
  %i.h = load i8, ptr %i.g, align 8, !range !15, !noundef !16
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.t, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @__drm_to_display(ptr noundef nonnull %i.j) #11
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.l = phi ptr [ %i.k, %bb.e ], [ null, %bb.d ]
  %i.m = getelementptr i8, ptr %i.l, i64 1168
  %i.n = load i16, ptr %i.m, align 8
  %i.o = icmp ugt i16 %i.n, 11
  br i1 %i.o, label %psr_irq_psr_error_bit_get.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = load i32, ptr %i.e, align 8              ; 2 uses
  %i.q = icmp eq i32 %i.p, 4
  %i.r = shl i32 %i.p, 3
  %i.s = add i32 %i.r, 8
  %i.t = shl i32 4, %i.s
  %i.u = select i1 %i.q, i32 4, i32 %i.t
  br label %psr_irq_psr_error_bit_get.exit

psr_irq_psr_error_bit_get.exit:                   ; preds = %bb.f, %bb.g
  %i.v = phi i32 [ %i.u, %bb.g ], [ 4, %bb.f ]    ; 2 uses
  %i.w = getelementptr i8, ptr %0, i64 3320
  %i.x = load i32, ptr %i.w, align 8
  %i.y = and i32 %i.x, 16
  %.not13 = icmp eq i32 %i.y, 0
  br i1 %.not13, label %bb.o, label %bb.h

bb.h:                                             ; preds = %psr_irq_psr_error_bit_get.exit
  %i.z = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not.i14 = icmp eq ptr %i.z, null
  br i1 %.not.i14, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = tail call ptr @__drm_to_display(ptr noundef nonnull %i.z) #11
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ab = phi ptr [ %i.aa, %bb.i ], [ null, %bb.h ]
  %i.ac = getelementptr i8, ptr %i.ab, i64 1168
  %i.ad = load i16, ptr %i.ac, align 8
  %i.ae = icmp ugt i16 %i.ad, 11
  br i1 %i.ae, label %psr_irq_post_exit_bit_get.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.af = load i32, ptr %i.e, align 8             ; 2 uses
  %i.ag = icmp eq i32 %i.af, 4
  %i.ah = shl i32 %i.af, 3
  %i.ai = add i32 %i.ah, 8
  %i.aj = shl i32 2, %i.ai
  %i.ak = select i1 %i.ag, i32 2, i32 %i.aj
  br label %psr_irq_post_exit_bit_get.exit

psr_irq_post_exit_bit_get.exit:                   ; preds = %bb.j, %bb.k
  %i.al = phi i32 [ %i.ak, %bb.k ], [ 2, %bb.j ]
  %i.am = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not.i15 = icmp eq ptr %i.am, null
  br i1 %.not.i15, label %bb.m, label %bb.l

bb.l:                                             ; preds = %psr_irq_post_exit_bit_get.exit
  %i.an = tail call ptr @__drm_to_display(ptr noundef nonnull %i.am) #11
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %psr_irq_post_exit_bit_get.exit
  %i.ao = phi ptr [ %i.an, %bb.l ], [ null, %psr_irq_post_exit_bit_get.exit ]
  %i.ap = getelementptr i8, ptr %i.ao, i64 1168
  %i.aq = load i16, ptr %i.ap, align 8
  %i.ar = icmp ugt i16 %i.aq, 11
  br i1 %i.ar, label %psr_irq_pre_entry_bit_get.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.as = load i32, ptr %i.e, align 8             ; 2 uses
  %i.at = icmp eq i32 %i.as, 4
  %i.au = shl i32 %i.as, 3
  %i.av = add i32 %i.au, 8
  %i.aw = shl nuw i32 1, %i.av
  %i.ax = select i1 %i.at, i32 1, i32 %i.aw
  br label %psr_irq_pre_entry_bit_get.exit

psr_irq_pre_entry_bit_get.exit:                   ; preds = %bb.m, %bb.n
  %i.ay = phi i32 [ %i.ax, %bb.n ], [ 1, %bb.m ]
  %i.az = or i32 %i.al, %i.ay
  %i.ba = or i32 %i.az, %i.v
  br label %bb.o

bb.o:                                             ; preds = %psr_irq_pre_entry_bit_get.exit, %psr_irq_psr_error_bit_get.exit
  %.0 = phi i32 [ %i.ba, %psr_irq_pre_entry_bit_get.exit ], [ %i.v, %psr_irq_psr_error_bit_get.exit ]
  %i.bb = getelementptr i8, ptr %i.d, i64 1168
  %i.bc = load i16, ptr %i.bb, align 8
  %i.bd = icmp ugt i16 %i.bc, 11
  br i1 %i.bd, label %bb.p, label %psr_imr_reg.exit

bb.p:                                             ; preds = %bb.o
  %i.be = getelementptr i8, ptr %i.d, i64 1160
  %i.bf = load ptr, ptr %i.be, align 8            ; 2 uses
  %i.bg = getelementptr i8, ptr %i.bf, i64 80     ; 2 uses
  %i.bh = sext i32 %i.f to i64
  %i.bi = getelementptr [4 x i8], ptr %i.bg, i64 %i.bh
  %i.bj = load i32, ptr %i.bi, align 4
  %i.bk = load i32, ptr %i.bg, align 4
  %i.bl = getelementptr i8, ptr %i.bf, i64 48
  %i.bm = load i32, ptr %i.bl, align 4
  %i.bn = add i32 %i.bj, 395284
  %i.bo = sub i32 %i.bn, %i.bk
  %i.bp = add i32 %i.bo, %i.bm
  br label %psr_imr_reg.exit

psr_imr_reg.exit:                                 ; preds = %bb.o, %bb.p
  %.sroa.0.0.i = phi i32 [ %i.bp, %bb.p ], [ 411700, %bb.o ] ; 4 uses
  %i.bq = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not.i16 = icmp eq ptr %i.bq, null
  br i1 %.not.i16, label %bb.r, label %bb.q

bb.q:                                             ; preds = %psr_imr_reg.exit
  %i.br = tail call ptr @__drm_to_display(ptr noundef nonnull %i.bq) #11
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %psr_imr_reg.exit
  %i.bs = phi ptr [ %i.br, %bb.q ], [ null, %psr_imr_reg.exit ]
  %i.bt = getelementptr i8, ptr %i.bs, i64 1168
  %i.bu = load i16, ptr %i.bt, align 8
  %i.bv = icmp ugt i16 %i.bu, 11
  br i1 %i.bv, label %psr_irq_mask_get.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bw = load i32, ptr %i.e, align 8             ; 2 uses
  %i.bx = icmp eq i32 %i.bw, 4
  %i.by = shl i32 %i.bw, 3
  %i.bz = add i32 %i.by, 8
  %i.ca = shl i32 7, %i.bz
end_hunk_0
