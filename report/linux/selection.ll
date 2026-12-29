Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/selection?download=true
inline.NumInlined: 48
inline.NumDeleted: 20
begin_hunk_0_@set_selection_kernel:bb.a
  br i1 %.not.i.i.i.i, label %vc_selection.exit, label %bb.ao

bb.ao:                                            ; preds = %_kmalloc_array_noprof.exit.thread.i.i.i
  %i.iv = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @vc_sel, i64 44), align 4 ; 2 uses
  %i.iw = load i32, ptr getelementptr inbounds nuw (i8, ptr @vc_sel, i64 48), align 8
  %i.ix = load ptr, ptr getelementptr inbounds nuw (i8, ptr @vc_sel, i64 24), align 8
  %reass.sub15 = sub i32 %i.iw, %i.iv
  %i.iy = add i32 %reass.sub15, 2
  tail call void @invert_screen(ptr noundef %i.ix, i32 noundef %i.iv, i32 noundef %i.iy, i1 noundef zeroext true) #9
  store volatile i32 -1, ptr getelementptr inbounds nuw (i8, ptr @vc_sel, i64 44), align 4
  br label %vc_selection.exit

bb.ap:                                            ; preds = %_kmalloc_array_noprof.exit.i.i.i
  %i.iz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @vc_sel, i64 32), align 8
  tail call void @kfree(ptr noundef %i.iz) #9
  store ptr %i.ir, ptr getelementptr inbounds nuw (i8, ptr @vc_sel, i64 32), align 8
  %i.ja = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @vc_sel, i64 44), align 4 ; 3 uses
  %i.jb = load i32, ptr getelementptr inbounds nuw (i8, ptr @vc_sel, i64 48), align 8
  %.not3444.i.i.i = icmp ugt i32 %i.ja, %i.jb
  br i1 %.not3444.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.ap
  br i1 %i.cc, label %.lr.ph.split.us.i.i.i, label %.lr.ph.split.i.i.i

.lr.ph.split.us.i.i.i:                            ; preds = %.lr.ph.i.i.i, %bb.ba
  %.02847.us.i.i.i = phi ptr [ %.3.us.i.i.i, %bb.ba ], [ %i.ir, %.lr.ph.i.i.i ] ; 14 uses
  %.02946.us.i.i.i = phi ptr [ %.231.us.i.i.i, %bb.ba ], [ %i.ir, %.lr.ph.i.i.i ]
  %.03345.us.i.i.i = phi i32 [ %i.ky, %bb.ba ], [ %i.ja, %.lr.ph.i.i.i ] ; 2 uses
  %i.jc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @vc_sel, i64 24), align 8
  %i.jd = sdiv i32 %.03345.us.i.i.i, 2
  %i.je = tail call i32 @screen_glyph_unicode(ptr noundef %i.jc, i32 noundef %i.jd) #9 ; 15 uses
  %i.jf = icmp ult i32 %i.je, 128
  br i1 %i.jf, label %bb.ax, label %bb.aq

bb.aq:                                            ; preds = %.lr.ph.split.us.i.i.i
  %i.jg = icmp ult i32 %i.je, 2048
  br i1 %i.jg, label %bb.aw, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.jh = icmp ult i32 %i.je, 65536
  br i1 %i.jh, label %bb.av, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ji = icmp ult i32 %i.je, 1114112
  br i1 %i.ji, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  store i8 -17, ptr %.02847.us.i.i.i, align 1
  %i.jj = getelementptr i8, ptr %.02847.us.i.i.i, i64 1
  store i8 -65, ptr %i.jj, align 1
  %i.jk = getelementptr i8, ptr %.02847.us.i.i.i, i64 2
  store i8 -67, ptr %i.jk, align 1
  br label %store_utf8.exit.us.i.i.i

bb.au:                                            ; preds = %bb.as
  %i.jl = lshr i32 %i.je, 18
  %i.jm = trunc nuw nsw i32 %i.jl to i8
  %i.jn = or disjoint i8 %i.jm, -16
  store i8 %i.jn, ptr %.02847.us.i.i.i, align 1
  %i.jo = lshr i32 %i.je, 12
  %i.jp = trunc i32 %i.jo to i8
  %i.jq = and i8 %i.jp, 63
  %i.jr = or disjoint i8 %i.jq, -128
  %i.js = getelementptr i8, ptr %.02847.us.i.i.i, i64 1
  store i8 %i.jr, ptr %i.js, align 1
  %i.jt = lshr i32 %i.je, 6
  %i.ju = trunc i32 %i.jt to i8
  %i.jv = and i8 %i.ju, 63
  %i.jw = or disjoint i8 %i.jv, -128
  %i.jx = getelementptr i8, ptr %.02847.us.i.i.i, i64 2
  store i8 %i.jw, ptr %i.jx, align 1
  %i.jy = trunc i32 %i.je to i8
  %i.jz = and i8 %i.jy, 63
  %i.ka = or disjoint i8 %i.jz, -128
  %i.kb = getelementptr i8, ptr %.02847.us.i.i.i, i64 3
  store i8 %i.ka, ptr %i.kb, align 1
  br label %store_utf8.exit.us.i.i.i

bb.av:                                            ; preds = %bb.ar
  %i.kc = lshr i32 %i.je, 12
  %i.kd = trunc nuw nsw i32 %i.kc to i8
  %i.ke = or disjoint i8 %i.kd, -32
  store i8 %i.ke, ptr %.02847.us.i.i.i, align 1
  %i.kf = lshr i32 %i.je, 6
  %i.kg = trunc i32 %i.kf to i8
  %i.kh = and i8 %i.kg, 63
  %i.ki = or disjoint i8 %i.kh, -128
  %i.kj = getelementptr i8, ptr %.02847.us.i.i.i, i64 1
  store i8 %i.ki, ptr %i.kj, align 1
  %i.kk = trunc i32 %i.je to i8
  %i.kl = and i8 %i.kk, 63
  %i.km = or disjoint i8 %i.kl, -128
  %i.kn = getelementptr i8, ptr %.02847.us.i.i.i, i64 2
  store i8 %i.km, ptr %i.kn, align 1
  br label %store_utf8.exit.us.i.i.i

bb.aw:                                            ; preds = %bb.aq
  %i.ko = lshr i32 %i.je, 6
  %i.kp = trunc nuw nsw i32 %i.ko to i8
  %i.kq = or disjoint i8 %i.kp, -64
  store i8 %i.kq, ptr %.02847.us.i.i.i, align 1
  %i.kr = trunc i32 %i.je to i8
  %i.ks = and i8 %i.kr, 63
  %i.kt = or disjoint i8 %i.ks, -128
  %i.ku = getelementptr i8, ptr %.02847.us.i.i.i, i64 1
  store i8 %i.kt, ptr %i.ku, align 1
  br label %store_utf8.exit.us.i.i.i

bb.ax:                                            ; preds = %.lr.ph.split.us.i.i.i
  %i.kv = trunc nuw nsw i32 %i.je to i8
  store i8 %i.kv, ptr %.02847.us.i.i.i, align 1
  br label %store_utf8.exit.us.i.i.i

store_utf8.exit.us.i.i.i:                         ; preds = %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at
  %.0.i38.us.i.i.i = phi i64 [ 1, %bb.ax ], [ 2, %bb.aw ], [ 3, %bb.av ], [ 4, %bb.au ], [ 3, %bb.at ]
  %i.kw = getelementptr i8, ptr %.02847.us.i.i.i, i64 %.0.i38.us.i.i.i ; 5 uses
  %i.kx = icmp eq i32 %i.je, 32
  %spec.select.us.i.i.i = select i1 %i.kx, ptr %.02946.us.i.i.i, ptr %i.kw ; 4 uses
  %i.ky = add i32 %.03345.us.i.i.i, 2             ; 3 uses
  %i.kz = load i32, ptr %i.bf, align 4
  %i.la = urem i32 %i.ky, %i.kz
  %.not35.us.i.i.i = icmp eq i32 %i.la, 0
  br i1 %.not35.us.i.i.i, label %bb.ay, label %bb.ba

bb.ay:                                            ; preds = %store_utf8.exit.us.i.i.i
  %.not36.us.i.i.i = icmp eq ptr %spec.select.us.i.i.i, %i.kw
  br i1 %.not36.us.i.i.i, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.lb = getelementptr i8, ptr %spec.select.us.i.i.i, i64 1 ; 2 uses
  store i8 13, ptr %spec.select.us.i.i.i, align 1
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay, %store_utf8.exit.us.i.i.i
  %.231.us.i.i.i = phi ptr [ %spec.select.us.i.i.i, %store_utf8.exit.us.i.i.i ], [ %i.lb, %bb.az ], [ %i.kw, %bb.ay ]
  %.3.us.i.i.i = phi ptr [ %i.kw, %store_utf8.exit.us.i.i.i ], [ %i.lb, %bb.az ], [ %i.kw, %bb.ay ] ; 2 uses
  %i.lc = load i32, ptr getelementptr inbounds nuw (i8, ptr @vc_sel, i64 48), align 8
  %.not34.us.i.i.i = icmp ugt i32 %i.ky, %i.lc
  br i1 %.not34.us.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.split.us.i.i.i, !llvm.loop !12

.lr.ph.split.i.i.i:                               ; preds = %.lr.ph.i.i.i, %bb.bd
  %.02847.i.i.i = phi ptr [ %.3.i.i.i, %bb.bd ], [ %i.ir, %.lr.ph.i.i.i ] ; 2 uses
  %.02946.i.i.i = phi ptr [ %.231.i.i.i, %bb.bd ], [ %i.ir, %.lr.ph.i.i.i ]
  %.03345.i.i.i = phi i32 [ %i.lj, %bb.bd ], [ %i.ja, %.lr.ph.i.i.i ] ; 2 uses
  %i.ld = load ptr, ptr getelementptr inbounds nuw (i8, ptr @vc_sel, i64 24), align 8 ; 2 uses
  %i.le = tail call zeroext i16 @screen_glyph(ptr noundef %i.ld, i32 noundef %.03345.i.i.i) #9
  %i.lf = tail call zeroext i16 @inverse_translate(ptr noundef %i.ld, i16 noundef zeroext %i.le, i1 noundef zeroext false) #9 ; 2 uses
  %i.lg = trunc i16 %i.lf to i8
  %i.lh = getelementptr i8, ptr %.02847.i.i.i, i64 1 ; 5 uses
  store i8 %i.lg, ptr %.02847.i.i.i, align 1
  %i.li = icmp eq i16 %i.lf, 32
  %spec.select.i.i.i = select i1 %i.li, ptr %.02946.i.i.i, ptr %i.lh ; 4 uses
  %i.lj = add i32 %.03345.i.i.i, 2                ; 3 uses
  %i.lk = load i32, ptr %i.bf, align 4
  %i.ll = urem i32 %i.lj, %i.lk
  %.not35.i.i.i = icmp eq i32 %i.ll, 0
  br i1 %.not35.i.i.i, label %bb.bb, label %bb.bd

bb.bb:                                            ; preds = %.lr.ph.split.i.i.i
  %.not36.i.i.i = icmp eq ptr %spec.select.i.i.i, %i.lh
  br i1 %.not36.i.i.i, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.lm = getelementptr i8, ptr %spec.select.i.i.i, i64 1 ; 2 uses
  store i8 13, ptr %spec.select.i.i.i, align 1
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb, %.lr.ph.split.i.i.i
  %.231.i.i.i = phi ptr [ %spec.select.i.i.i, %.lr.ph.split.i.i.i ], [ %i.lm, %bb.bc ], [ %i.lh, %bb.bb ]
  %.3.i.i.i = phi ptr [ %i.lh, %.lr.ph.split.i.i.i ], [ %i.lm, %bb.bc ], [ %i.lh, %bb.bb ] ; 2 uses
  %i.ln = load i32, ptr getelementptr inbounds nuw (i8, ptr @vc_sel, i64 48), align 8
  %.not34.i.i.i = icmp ugt i32 %i.lj, %i.ln
  br i1 %.not34.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.split.i.i.i, !llvm.loop !12

._crit_edge.i.i.i:                                ; preds = %bb.bd, %bb.ba, %bb.ap
  %.028.lcssa.i.i.i = phi ptr [ %i.ir, %bb.ap ], [ %.3.us.i.i.i, %bb.ba ], [ %.3.i.i.i, %bb.bd ]
  %i.lo = load ptr, ptr getelementptr inbounds nuw (i8, ptr @vc_sel, i64 32), align 8
  %i.lp = ptrtoint ptr %.028.lcssa.i.i.i to i64
  %i.lq = ptrtoint ptr %i.lo to i64
  %i.lr = sub i64 %i.lp, %i.lq
  %i.ls = trunc i64 %i.lr to i32
  store i32 %i.ls, ptr getelementptr inbounds nuw (i8, ptr @vc_sel, i64 40), align 8
  br label %vc_selection.exit

vc_selection.exit:                                ; preds = %bb.b, %bb.c, %bb.f, %bb.j, %bb.r, %bb.ad, %_kmalloc_array_noprof.exit.thread.i.i.i, %bb.ao, %._crit_edge.i.i.i
  %.0.i = phi i32 [ 0, %bb.c ], [ 0, %bb.f ], [ 0, %bb.b ], [ 0, %bb.r ], [ 0, %bb.ad ], [ -22, %bb.j ], [ 0, %._crit_edge.i.i.i ], [ -12, %_kmalloc_array_noprof.exit.thread.i.i.i ], [ -12, %bb.ao ]
  tail call void @console_unlock() #9
  tail call void @mutex_unlock(ptr noundef @vc_sel) #9
  ret i32 %.0.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -5, 1) i32 @paste_selection(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %1 = alloca %struct.wait_queue_entry, align 8   ; 8 uses
  %i.a = getelementptr i8, ptr %0, i64 544
  %i.b = load ptr, ptr %i.a, align 8              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #10
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %1, align 8
  %i.d = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #14, !srcloc !15
  %i.e = inttoptr i64 %i.d to ptr                 ; 5 uses
  store ptr %i.e, ptr %i.c, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr @default_wake_function, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.h = getelementptr i8, ptr %i.b, i64 664
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false)
  %i.i = load i16, ptr %i.h, align 8
  tail call void @console_lock() #9
  tail call void @poke_blanked_console() #9
  tail call void @console_unlock() #9
  %i.j = tail call ptr @tty_ldisc_ref_wait(ptr noundef %0) #9 ; 5 uses
  %.not55 = icmp eq ptr %i.j, null
  br i1 %.not55, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @tty_buffer_lock_exclusive(ptr noundef %i.b) #9
  %i.k = getelementptr i8, ptr %i.b, i64 640      ; 2 uses
  call void @add_wait_queue(ptr noundef %i.k, ptr noundef nonnull %1) #9
  call void @mutex_lock(ptr noundef @vc_sel) #9
  %i.l = load ptr, ptr getelementptr inbounds nuw (i8, ptr @vc_sel, i64 32), align 8
  %.not5671 = icmp eq ptr %i.l, null
  br i1 %.not5671, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.m = and i16 %i.i, 16384
  %.not = icmp eq i16 %i.m, 0                     ; 2 uses
  %i.n = select i1 %.not, ptr null, ptr @paste_selection.bracketed_paste_start
  %i.o = select i1 %.not, ptr null, ptr @paste_selection.bracketed_paste_end
  %i.p = getelementptr i8, ptr %i.e, i64 24       ; 3 uses
  %i.q = getelementptr i8, ptr %0, i64 376
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %.backedge
  %.04574 = phi i32 [ 0, %.lr.ph ], [ %.045.be, %.backedge ] ; 8 uses
  %.04773 = phi ptr [ %i.n, %.lr.ph ], [ %.047.be, %.backedge ] ; 5 uses
  %.04972 = phi ptr [ %i.o, %.lr.ph ], [ %.049.be, %.backedge ] ; 7 uses
  %i.r = load i32, ptr getelementptr inbounds nuw (i8, ptr @vc_sel, i64 40), align 8
  %i.s = icmp ugt i32 %i.r, %.04574
  %i.t = icmp ne ptr %.04972, null                ; 2 uses
  %i.u = select i1 %i.s, i1 true, i1 %i.t
  br i1 %i.u, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_sched_set_state_tp, i64 8), i1 false) #10
          to label %arch_static_branch.exit64 [label %bb.e], !srcloc !16

bb.e:                                             ; preds = %bb.d
  call void @__trace_set_current_state(i32 noundef 1) #9
  br label %arch_static_branch.exit64

arch_static_branch.exit64:                        ; preds = %bb.d, %bb.e
  %i.v = call i32 asm sideeffect "xchgl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.p, i32 1, ptr elementtype(i32) %i.p) #10, !srcloc !17 ; 0 uses
  %i.w = load volatile i64, ptr %i.e, align 8
  %i.x = and i64 %i.w, 4
  %.not.i = icmp eq i64 %i.x, 0
  br i1 %.not.i, label %signal_pending.exit, label %.critedge, !prof !18

signal_pending.exit:                              ; preds = %arch_static_branch.exit64
  %i.y = load volatile i64, ptr %i.e, align 8
  %i.z = and i64 %i.y, 2
  %.not57 = icmp eq i64 %i.z, 0
  br i1 %.not57, label %tty_throttled.exit, label %.critedge

tty_throttled.exit:                               ; preds = %signal_pending.exit
  %i.aa = load volatile i64, ptr %i.q, align 8
  %.in.i = trunc i64 %i.aa to i1
  br i1 %.in.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %tty_throttled.exit
  call void @mutex_unlock(ptr noundef @vc_sel) #9
  call void @schedule() #9
  call void @mutex_lock(ptr noundef @vc_sel) #9
  br label %.backedge

.backedge:                                        ; preds = %bb.l, %bb.m, %bb.f, %bb.i, %bb.k
  %.049.be = phi ptr [ %.04972, %bb.f ], [ %.04972, %bb.i ], [ %.04972, %bb.k ], [ %spec.store.select, %bb.m ], [ null, %bb.l ]
  %.047.be = phi ptr [ %.04773, %bb.f ], [ %i.ae, %bb.i ], [ null, %bb.k ], [ null, %bb.m ], [ null, %bb.l ]
  %.045.be = phi i32 [ %.04574, %bb.f ], [ %.04574, %bb.i ], [ %i.ao, %bb.k ], [ %.1, %bb.m ], [ %.1, %bb.l ]
  %i.ab = load ptr, ptr getelementptr inbounds nuw (i8, ptr @vc_sel, i64 32), align 8
  %.not56 = icmp eq ptr %i.ab, null
  br i1 %.not56, label %.critedge, label %bb.c, !llvm.loop !14

bb.g:                                             ; preds = %tty_throttled.exit
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_sched_set_state_tp, i64 8), i1 false) #10
          to label %arch_static_branch.exit62 [label %bb.h], !srcloc !16

bb.h:                                             ; preds = %bb.g
  call void @__trace_set_current_state(i32 noundef 0) #9
  br label %arch_static_branch.exit62

arch_static_branch.exit62:                        ; preds = %bb.g, %bb.h
  store volatile i32 0, ptr %i.p, align 8
  %.not58 = icmp eq ptr %.04773, null
  br i1 %.not58, label %bb.j, label %bb.i

bb.i:                                             ; preds = %arch_static_branch.exit62
  %i.ac = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.04773) #9
  %i.ad = call i64 @tty_ldisc_receive_buf(ptr noundef nonnull %i.j, ptr noundef nonnull %.04773, ptr noundef null, i64 noundef %i.ac) #9
  %i.ae = getelementptr i8, ptr %.04773, i64 %i.ad ; 2 uses
  %i.af = load i8, ptr %i.ae, align 1
  %.not59 = icmp eq i8 %i.af, 0
  br i1 %.not59, label %bb.j, label %.backedge

bb.j:                                             ; preds = %bb.i, %arch_static_branch.exit62
  %i.ag = load i32, ptr getelementptr inbounds nuw (i8, ptr @vc_sel, i64 40), align 8 ; 2 uses
  %.not60 = icmp eq i32 %i.ag, %.04574
  br i1 %.not60, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ah = sub i32 %i.ag, %.04574
  %i.ai = zext i32 %i.ah to i64
  %i.aj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @vc_sel, i64 32), align 8
  %i.ak = sext i32 %.04574 to i64
  %i.al = getelementptr i8, ptr %i.aj, i64 %i.ak
  %i.am = call i64 @tty_ldisc_receive_buf(ptr noundef nonnull %i.j, ptr noundef %i.al, ptr noundef null, i64 noundef %i.ai) #9
  %i.an = trunc i64 %i.am to i32
  %i.ao = add i32 %.04574, %i.an                  ; 3 uses
  %i.ap = load i32, ptr getelementptr inbounds nuw (i8, ptr @vc_sel, i64 40), align 8
  %i.aq = icmp ugt i32 %i.ap, %i.ao
  br i1 %i.aq, label %.backedge, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.1 = phi i32 [ %i.ao, %bb.k ], [ %.04574, %bb.j ] ; 2 uses
  br i1 %i.t, label %bb.m, label %.backedge

bb.m:                                             ; preds = %bb.l
  %i.ar = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.04972) #9
  %i.as = call i64 @tty_ldisc_receive_buf(ptr noundef nonnull %i.j, ptr noundef nonnull %.04972, ptr noundef null, i64 noundef %i.ar) #9
  %i.at = getelementptr i8, ptr %.04972, i64 %i.as ; 2 uses
  %i.au = load i8, ptr %i.at, align 1
  %i.av = icmp eq i8 %i.au, 0
  %spec.store.select = select i1 %i.av, ptr null, ptr %i.at
  br label %.backedge

.critedge:                                        ; preds = %bb.c, %.backedge, %signal_pending.exit, %arch_static_branch.exit64, %bb.b
  %.046 = phi i32 [ 0, %bb.b ], [ -4, %signal_pending.exit ], [ 0, %.backedge ], [ -4, %arch_static_branch.exit64 ], [ 0, %bb.c ]
  call void @mutex_unlock(ptr noundef @vc_sel) #9
  call void @remove_wait_queue(ptr noundef %i.k, ptr noundef nonnull %1) #9
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_sched_set_state_tp, i64 8), i1 false) #10
          to label %arch_static_branch.exit [label %bb.n], !srcloc !16

bb.n:                                             ; preds = %.critedge
  call void @__trace_set_current_state(i32 noundef 0) #9
  br label %arch_static_branch.exit

arch_static_branch.exit:                          ; preds = %.critedge, %bb.n
  %i.aw = getelementptr i8, ptr %i.e, i64 24
  store volatile i32 0, ptr %i.aw, align 8
  call void @tty_buffer_unlock_exclusive(ptr noundef %i.b) #9
  call void @tty_ldisc_deref(ptr noundef nonnull %i.j) #9
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %arch_static_branch.exit
  %.0 = phi i32 [ %.046, %arch_static_branch.exit ], [ -5, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #10
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @default_wake_function(ptr noundef, i32 noundef, i32 noundef, ptr noundef) #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @poke_blanked_console() local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @tty_ldisc_ref_wait(ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @tty_buffer_lock_exclusive(ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @add_wait_queue(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_lock(ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__trace_set_current_state(i32 noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_unlock(ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @schedule() local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @tty_ldisc_receive_buf(ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare dso_local i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @remove_wait_queue(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @tty_buffer_unlock_exclusive(ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @tty_ldisc_deref(ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @complement_pos(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @invert_screen(ptr noundef, i32 noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @_copy_from_user(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @console_lock() local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @console_unlock() local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @mouse_reporting() local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mouse_report(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @vt_do_kdgkbmode(i32 noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @screen_glyph_unicode(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i16 @inverse_translate(ptr noundef, i16 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i16 @screen_glyph(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local i32 @_printk(ptr noundef, ...) local_unnamed_addr #6

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kfree(ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #7

; Function Attrs: noredzone null_pointer_is_valid allocsize(0)
declare dso_local noalias ptr @__kmalloc_noprof(i64 noundef, i32 noundef) local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #7

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #6 = { cold noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { noredzone null_pointer_is_valid allocsize(0) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #9 = { noredzone nounwind "no-builtin-wcslen" }
attributes #10 = { nounwind }
attributes #11 = { noredzone "no-builtin-wcslen" }
attributes #12 = { noredzone nounwind allocsize(0) "no-builtin-wcslen" }
attributes #13 = { cold noredzone nounwind "no-builtin-wcslen" }
attributes #14 = { nounwind memory(none) }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5, !6, !7, !8}
!llvm.ident = !{!9}

!0 = !{i32 1, !"wchar_size", i32 2}
!1 = !{i32 8, !"cf-protection-branch", i32 1}
!2 = !{i32 4, !"function_return_thunk_extern", i32 1}
!3 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!4 = !{i32 1, !"Code Model", i32 2}
!5 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!6 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!7 = !{i32 1, !"override-stack-alignment", i32 8}
!8 = !{i32 4, !"SkipRaxSetup", i32 1}
!9 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!10 = !{!"auto-init"}
!11 = !{!"llvm.loop.mustprogress"}
!12 = distinct !{!12, !11}
!13 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!14 = distinct !{!14, !11}
!15 = !{i64 2148336831}
!16 = !{i64 2148763701, i64 2148763741, i64 2148763858, i64 2148763879, i64 2148763922, i64 2148763937, i64 2148763970, i64 2148764004, i64 2148764028}
!17 = !{i64 2156469449}
!18 = !{!"branch_weights", !"expected", i32 2000, i32 1}
end_hunk_0
