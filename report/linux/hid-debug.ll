Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/hid-debug?download=true
inline.NumInlined: 67
inline.NumDeleted: 33
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@hid_debug_rdesc_show:bb.a
  %i.ae = tail call ptr @hid_resolv_usage(i32 noundef %i.ad, ptr noundef %0) #11 ; 0 uses
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.2844) #9
  %i.af = getelementptr i8, ptr %i.ac, i64 16
  %i.ag = load i8, ptr %i.af, align 4             ; 2 uses
  %i.ah = getelementptr i8, ptr %i.ac, i64 14
  %i.ai = load i16, ptr %i.ah, align 2            ; 2 uses
  %i.aj = zext i8 %i.ag to i64                    ; 3 uses
  %i.ak = shl nuw i64 1, %i.aj                    ; 2 uses
  %i.al = and i64 %i.ak, 4278845376
  %.not.not.i.i = icmp eq i64 %i.al, 0
  br i1 %.not.not.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph.i
  %i.am = getelementptr [8 x i8], ptr @events, i64 %i.aj
  %i.an = load ptr, ptr %i.am, align 8
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.2845, ptr noundef %i.an) #9
  br label %bb.g

bb.f:                                             ; preds = %.lr.ph.i
  %i.ao = zext i8 %i.ag to i32
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.2846, i32 noundef %i.ao) #9
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ap = and i64 %i.ak, 4283039680
  %.not.not14.i.i = icmp eq i64 %i.ap, 0
  br i1 %.not.not14.i.i, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.aq = getelementptr [8 x i8], ptr @names, i64 %i.aj
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = zext i16 %i.ai to i64
  %i.at = getelementptr [8 x i8], ptr %i.ar, i64 %i.as
  %i.au = load ptr, ptr %i.at, align 8            ; 2 uses
  %.not.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.35, ptr noundef nonnull %i.au) #9
  br label %hid_resolv_event.exit.i

bb.j:                                             ; preds = %bb.h, %bb.g
  %i.av = zext i16 %i.ai to i32
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.4, i32 noundef %i.av) #9
  br label %hid_resolv_event.exit.i

hid_resolv_event.exit.i:                          ; preds = %bb.j, %bb.i
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.10) #9
  %i.aw = add nuw i32 %.02832.i, 1                ; 2 uses
  %i.ax = load ptr, ptr %i.u, align 8             ; 2 uses
  %i.ay = getelementptr i8, ptr %i.ax, i64 24
  %i.az = load i32, ptr %i.ay, align 8
  %i.ba = icmp ult i32 %i.aw, %i.az
  br i1 %i.ba, label %.lr.ph.i, label %._crit_edge.loopexit.i, !llvm.loop !25

._crit_edge.loopexit.i:                           ; preds = %hid_resolv_event.exit.i
  %.pre.i = load i32, ptr %i.p, align 8
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %.preheader.i
  %i.bb = phi i32 [ %.pre.i, %._crit_edge.loopexit.i ], [ %i.s, %.preheader.i ] ; 2 uses
  %i.bc = add nuw i32 %.033.i, 1                  ; 2 uses
  %i.bd = icmp ult i32 %i.bc, %i.bb
  br i1 %i.bd, label %.preheader.i, label %.loopexit.i, !llvm.loop !26

._crit_edge37.i:                                  ; preds = %.loopexit.i, %bb.d
  %i.be = getelementptr i8, ptr %i.b, i64 2160    ; 3 uses
  %.03034.1.i = load ptr, ptr %i.be, align 8      ; 2 uses
  %.not35.1.i = icmp eq ptr %.03034.1.i, %i.be
  br i1 %.not35.1.i, label %hid_dump_input_mapping.exit, label %.preheader31.1.i

.preheader31.1.i:                                 ; preds = %._crit_edge37.i, %.loopexit.1.i
  %.03036.1.i = phi ptr [ %.030.1.i, %.loopexit.1.i ], [ %.03034.1.i, %._crit_edge37.i ] ; 3 uses
  %i.bf = getelementptr i8, ptr %.03036.1.i, i64 2120 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 8            ; 2 uses
  %.not39.1.i = icmp eq i32 %i.bg, 0
  br i1 %.not39.1.i, label %.loopexit.1.i, label %.preheader.lr.ph.1.i

.preheader.lr.ph.1.i:                             ; preds = %.preheader31.1.i
  %i.bh = getelementptr i8, ptr %.03036.1.i, i64 64
  br label %.preheader.1.i

.preheader.1.i:                                   ; preds = %._crit_edge.1.i, %.preheader.lr.ph.1.i
  %i.bi = phi i32 [ %i.bg, %.preheader.lr.ph.1.i ], [ %i.cr, %._crit_edge.1.i ]
  %.033.1.i = phi i32 [ 0, %.preheader.lr.ph.1.i ], [ %i.cs, %._crit_edge.1.i ] ; 2 uses
  %i.bj = sext i32 %.033.1.i to i64
  %i.bk = getelementptr [8 x i8], ptr %i.bh, i64 %i.bj ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8            ; 2 uses
  %i.bm = getelementptr i8, ptr %i.bl, i64 24
  %i.bn = load i32, ptr %i.bm, align 8
  %.not40.1.i = icmp eq i32 %i.bn, 0
  br i1 %.not40.1.i, label %._crit_edge.1.i, label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %.preheader.1.i, %hid_resolv_event.exit.1.i
  %i.bo = phi ptr [ %i.cn, %hid_resolv_event.exit.1.i ], [ %i.bl, %.preheader.1.i ]
  %.02832.1.i = phi i32 [ %i.cm, %hid_resolv_event.exit.1.i ], [ 0, %.preheader.1.i ] ; 2 uses
  %i.bp = getelementptr i8, ptr %i.bo, i64 16
  %i.bq = load ptr, ptr %i.bp, align 8
  %i.br = sext i32 %.02832.1.i to i64
  %i.bs = getelementptr [28 x i8], ptr %i.bq, i64 %i.br ; 3 uses
  %i.bt = load i32, ptr %i.bs, align 4
  %i.bu = tail call ptr @hid_resolv_usage(i32 noundef %i.bt, ptr noundef %0) #11 ; 0 uses
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.2844) #9
  %i.bv = getelementptr i8, ptr %i.bs, i64 16
  %i.bw = load i8, ptr %i.bv, align 4             ; 2 uses
  %i.bx = getelementptr i8, ptr %i.bs, i64 14
  %i.by = load i16, ptr %i.bx, align 2            ; 2 uses
  %i.bz = zext i8 %i.bw to i64                    ; 3 uses
  %i.ca = shl nuw i64 1, %i.bz                    ; 2 uses
  %i.cb = and i64 %i.ca, 4278845376
  %.not.not.i.1.i = icmp eq i64 %i.cb, 0
  br i1 %.not.not.i.1.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.lr.ph.1.i
  %i.cc = zext i8 %i.bw to i32
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.2846, i32 noundef %i.cc) #9
  br label %bb.m

bb.l:                                             ; preds = %.lr.ph.1.i
  %i.cd = getelementptr [8 x i8], ptr @events, i64 %i.bz
  %i.ce = load ptr, ptr %i.cd, align 8
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.2845, ptr noundef %i.ce) #9
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.cf = and i64 %i.ca, 4283039680
  %.not.not14.i.1.i = icmp eq i64 %i.cf, 0
  br i1 %.not.not14.i.1.i, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.cg = getelementptr [8 x i8], ptr @names, i64 %i.bz
  %i.ch = load ptr, ptr %i.cg, align 8
  %i.ci = zext i16 %i.by to i64
  %i.cj = getelementptr [8 x i8], ptr %i.ch, i64 %i.ci
  %i.ck = load ptr, ptr %i.cj, align 8            ; 2 uses
  %.not.i.1.i = icmp eq ptr %i.ck, null
  br i1 %.not.i.1.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.35, ptr noundef nonnull %i.ck) #9
  br label %hid_resolv_event.exit.1.i

bb.p:                                             ; preds = %bb.n, %bb.m
  %i.cl = zext i16 %i.by to i32
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.4, i32 noundef %i.cl) #9
  br label %hid_resolv_event.exit.1.i

hid_resolv_event.exit.1.i:                        ; preds = %bb.p, %bb.o
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.10) #9
  %i.cm = add nuw i32 %.02832.1.i, 1              ; 2 uses
  %i.cn = load ptr, ptr %i.bk, align 8            ; 2 uses
  %i.co = getelementptr i8, ptr %i.cn, i64 24
  %i.cp = load i32, ptr %i.co, align 8
  %i.cq = icmp ult i32 %i.cm, %i.cp
  br i1 %i.cq, label %.lr.ph.1.i, label %._crit_edge.loopexit.1.i, !llvm.loop !25

._crit_edge.loopexit.1.i:                         ; preds = %hid_resolv_event.exit.1.i
  %.pre42.i = load i32, ptr %i.bf, align 8
  br label %._crit_edge.1.i

._crit_edge.1.i:                                  ; preds = %._crit_edge.loopexit.1.i, %.preheader.1.i
  %i.cr = phi i32 [ %.pre42.i, %._crit_edge.loopexit.1.i ], [ %i.bi, %.preheader.1.i ] ; 2 uses
  %i.cs = add nuw i32 %.033.1.i, 1                ; 2 uses
  %i.ct = icmp ult i32 %i.cs, %i.cr
  br i1 %i.ct, label %.preheader.1.i, label %.loopexit.1.i, !llvm.loop !26

.loopexit.1.i:                                    ; preds = %._crit_edge.1.i, %.preheader31.1.i
  %.030.1.i = load ptr, ptr %.03036.1.i, align 8  ; 2 uses
  %.not.1.i = icmp eq ptr %.030.1.i, %i.be
  br i1 %.not.1.i, label %hid_dump_input_mapping.exit, label %.preheader31.1.i, !llvm.loop !24

hid_dump_input_mapping.exit:                      ; preds = %.loopexit.1.i, %._crit_edge37.i
  tail call void @up(ptr noundef %i.m) #9
  br label %bb.q

bb.q:                                             ; preds = %._crit_edge, %hid_dump_input_mapping.exit
  ret i32 0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @down_interruptible(ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @up(ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @noop_llseek(ptr noundef, i64 noundef, i32 noundef) #4

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i64 -2147483648, 2147483648) i64 @hid_debug_events_read(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i64 noundef %2, ptr nofree readnone captures(none) %3) #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %4 = alloca %struct.wait_queue_entry, align 8   ; 8 uses
  %i.b = getelementptr i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8              ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i32 0, ptr %i.a, align 4, !annotation !28
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %4, align 8
  %i.e = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #13, !srcloc !29
  %i.f = inttoptr i64 %i.e to ptr                 ; 4 uses
  store ptr %i.f, ptr %i.d, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr @default_wake_function, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.i = getelementptr i8, ptr %i.c, i64 56       ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 0, i64 16, i1 false)
  tail call void @mutex_lock(ptr noundef %i.i) #9
  %i.j = load i32, ptr %i.c, align 8
  %i.k = getelementptr i8, ptr %i.c, i64 4        ; 3 uses
  %i.l = load i32, ptr %i.k, align 4
  %i.m = icmp eq i32 %i.j, %i.l
  br i1 %i.m, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr i8, ptr %i.c, i64 32       ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = getelementptr i8, ptr %i.o, i64 7584
  call void @add_wait_queue(ptr noundef %i.p, ptr noundef nonnull %4) #9
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_sched_set_state_tp, i64 8), i1 false) #12
          to label %arch_static_branch.exit60 [label %bb.c], !srcloc !30

bb.c:                                             ; preds = %bb.b
  call void @__trace_set_current_state(i32 noundef 1) #9
  br label %arch_static_branch.exit60

arch_static_branch.exit60:                        ; preds = %bb.b, %bb.c
  %i.q = getelementptr i8, ptr %i.f, i64 24       ; 6 uses
  %i.r = call i32 asm sideeffect "xchgl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.q, i32 1, ptr elementtype(i32) %i.q) #12, !srcloc !31 ; 0 uses
  %i.s = load i32, ptr %i.c, align 8
  %i.t = load i32, ptr %i.k, align 4
  %.not5369 = icmp eq i32 %i.s, %i.t
  br i1 %.not5369, label %.lr.ph, label %signal_pending.exit.thread

.lr.ph:                                           ; preds = %arch_static_branch.exit60
  %i.u = getelementptr i8, ptr %0, i64 40
  br label %test_tsk_thread_flag.exit.i

test_tsk_thread_flag.exit.i:                      ; preds = %arch_static_branch.exit56, %.lr.ph
  %i.v = load volatile i64, ptr %i.f, align 8
  %i.w = and i64 %i.v, 4
  %.not.i = icmp eq i64 %i.w, 0
  br i1 %.not.i, label %signal_pending.exit, label %signal_pending.exit.thread, !prof !12

signal_pending.exit:                              ; preds = %test_tsk_thread_flag.exit.i
  %i.x = load volatile i64, ptr %i.f, align 8
  %i.y = and i64 %i.x, 2
  %.not = icmp eq i64 %i.y, 0
  br i1 %.not, label %bb.d, label %signal_pending.exit.thread

bb.d:                                             ; preds = %signal_pending.exit
  %i.z = load ptr, ptr %i.n, align 8              ; 2 uses
  %.not49 = icmp eq ptr %i.z, null
  br i1 %.not49, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr i8, ptr %i.z, i64 7528
  %i.ab = load i16, ptr %i.aa, align 8
  %.not50 = icmp eq i16 %i.ab, 0
  br i1 %.not50, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e, %bb.d
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_sched_set_state_tp, i64 8), i1 false) #12
          to label %arch_static_branch.exit58 [label %bb.g], !srcloc !30

bb.g:                                             ; preds = %bb.f
  call void @__trace_set_current_state(i32 noundef 0) #9
  br label %arch_static_branch.exit58

arch_static_branch.exit58:                        ; preds = %bb.f, %bb.g
  store volatile i32 0, ptr %i.q, align 8
  br label %bb.m

bb.h:                                             ; preds = %bb.e
  %i.ac = load i32, ptr %i.u, align 8
  %i.ad = and i32 %i.ac, 2048
  %.not51 = icmp eq i32 %i.ad, 0
  br i1 %.not51, label %bb.i, label %signal_pending.exit.thread

bb.i:                                             ; preds = %bb.h
  call void @mutex_unlock(ptr noundef %i.i) #9
  call void @schedule() #9
  call void @mutex_lock(ptr noundef %i.i) #9
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_sched_set_state_tp, i64 8), i1 false) #12
          to label %arch_static_branch.exit56 [label %bb.j], !srcloc !30

bb.j:                                             ; preds = %bb.i
  call void @__trace_set_current_state(i32 noundef 1) #9
  br label %arch_static_branch.exit56

arch_static_branch.exit56:                        ; preds = %bb.i, %bb.j
  %i.ae = call i32 asm sideeffect "xchgl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.q, i32 1, ptr elementtype(i32) %i.q) #12, !srcloc !32 ; 0 uses
  %i.af = load i32, ptr %i.c, align 8
  %i.ag = load i32, ptr %i.k, align 4
  %.not53 = icmp eq i32 %i.af, %i.ag
  br i1 %.not53, label %test_tsk_thread_flag.exit.i, label %signal_pending.exit.thread, !llvm.loop !27

signal_pending.exit.thread:                       ; preds = %arch_static_branch.exit56, %signal_pending.exit, %bb.h, %test_tsk_thread_flag.exit.i, %arch_static_branch.exit60
  %.not53.lcssa = phi i1 [ false, %arch_static_branch.exit60 ], [ true, %test_tsk_thread_flag.exit.i ], [ true, %bb.h ], [ true, %signal_pending.exit ], [ false, %arch_static_branch.exit56 ]
  %.0 = phi i32 [ 0, %arch_static_branch.exit60 ], [ -512, %test_tsk_thread_flag.exit.i ], [ -11, %bb.h ], [ -512, %signal_pending.exit ], [ 0, %arch_static_branch.exit56 ]
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_sched_set_state_tp, i64 8), i1 false) #12
          to label %arch_static_branch.exit [label %bb.k], !srcloc !30

bb.k:                                             ; preds = %signal_pending.exit.thread
  call void @__trace_set_current_state(i32 noundef 0) #9
  br label %arch_static_branch.exit

arch_static_branch.exit:                          ; preds = %signal_pending.exit.thread, %bb.k
  store volatile i32 0, ptr %i.q, align 8
  %i.ah = load ptr, ptr %i.n, align 8
  %i.ai = getelementptr i8, ptr %i.ah, i64 7584
  call void @remove_wait_queue(ptr noundef %i.ai, ptr noundef nonnull %4) #9
  br i1 %.not53.lcssa, label %bb.m, label %bb.l

bb.l:                                             ; preds = %arch_static_branch.exit, %bb.a
  %i.aj = and i64 %2, 4294967295
  %i.ak = call i32 @__kfifo_to_user(ptr noundef %i.c, ptr noundef %1, i64 noundef %i.aj, ptr noundef nonnull %i.a) #9 ; 2 uses
  %.not54 = icmp eq i32 %i.ak, 0
  %i.al = load i32, ptr %i.a, align 4
  %spec.select = select i1 %.not54, i32 %i.al, i32 %i.ak
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %arch_static_branch.exit, %arch_static_branch.exit58
  %.1 = phi i32 [ %.0, %arch_static_branch.exit ], [ %spec.select, %bb.l ], [ -5, %arch_static_branch.exit58 ]
  call void @mutex_unlock(ptr noundef %i.i) #9
  %i.am = sext i32 %.1 to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i64 %i.am
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i32 0, 66) i32 @hid_debug_events_poll(ptr noundef %0, ptr noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr i8, ptr %i.b, i64 32       ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %i.d, i64 7584
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %poll_wait.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8                ; 2 uses
  %.not7.i = icmp eq ptr %i.f, null
  br i1 %.not7.i, label %poll_wait.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void %i.f(ptr noundef %0, ptr noundef %i.e, ptr noundef nonnull %1) #9, !inline_history !33
  tail call void asm sideeffect "lock addl $$0,-4(%rsp)", "~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !34
  br label %poll_wait.exit

poll_wait.exit:                                   ; preds = %bb.a, %bb.b, %bb.c
  %i.g = load i32, ptr %i.b, align 8
  %i.h = getelementptr i8, ptr %i.b, i64 4
  %i.i = load i32, ptr %i.h, align 4
  %i.j = icmp eq i32 %i.g, %i.i
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %poll_wait.exit
  %i.k = load ptr, ptr %i.c, align 8
  %i.l = getelementptr i8, ptr %i.k, i64 7528
  %i.m = load i16, ptr %i.l, align 8
  %.not = icmp eq i16 %i.m, 0
  %. = select i1 %.not, i32 24, i32 0
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %poll_wait.exit
  %.0 = phi i32 [ 65, %poll_wait.exit ], [ %., %bb.d ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @hid_debug_events_open(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 8), align 8
  %i.b = tail call noalias align 8 dereferenceable_or_null(80) ptr @__kmalloc_cache_noprof(ptr noundef %i.a, i32 noundef range(i32 2080, 3584) 3520, i64 noundef range(i64 80, 513) 80) #8 ; 8 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__kfifo_alloc_node(ptr noundef nonnull %i.b, i32 noundef 512, i64 noundef 1, i32 noundef 3264, i32 noundef -1) #9 ; 2 uses
  %.not25 = icmp eq i32 %i.c, 0
  br i1 %.not25, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @kfree(ptr noundef nonnull %i.b) #9
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.d = getelementptr i8, ptr %0, i64 536
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = getelementptr i8, ptr %i.b, i64 32       ; 4 uses
  store ptr %i.e, ptr %i.f, align 8
  %i.g = getelementptr i8, ptr %i.e, i64 7608     ; 3 uses
  %i.h = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.g, i32 1, ptr elementtype(i32) %i.g) #12, !srcloc !13 ; 3 uses
  %.not.i.i.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i.i.i, label %.sink.split.i.i.i.i, label %bb.e, !prof !14

bb.e:                                             ; preds = %bb.d
  %i.i = add i32 %i.h, 1
  %i.j = or i32 %i.i, %i.h
  %.not10.i.i.i.i = icmp sgt i32 %i.j, -1
  br i1 %.not10.i.i.i.i, label %kref_get.exit, label %.sink.split.i.i.i.i, !prof !12

.sink.split.i.i.i.i:                              ; preds = %bb.e, %bb.d
  %.sink.i.i.i.i = phi i32 [ 2, %bb.d ], [ 1, %bb.e ]
  tail call void @refcount_warn_saturate(ptr noundef %i.g, i32 noundef %.sink.i.i.i.i) #9
  br label %kref_get.exit

kref_get.exit:                                    ; preds = %bb.e, %.sink.split.i.i.i.i
  %i.k = getelementptr i8, ptr %1, i64 24
  store ptr %i.b, ptr %i.k, align 8
  %i.l = getelementptr i8, ptr %i.b, i64 56
  tail call void @mutex_init_generic(ptr noundef %i.l) #9
  %i.m = load ptr, ptr %i.f, align 8
  %i.n = getelementptr i8, ptr %i.m, i64 7576
  %i.o = tail call i64 @_raw_spin_lock_irqsave(ptr noundef %i.n) #9
  %i.p = getelementptr i8, ptr %i.b, i64 40       ; 3 uses
  %i.q = load ptr, ptr %i.f, align 8              ; 2 uses
  %i.r = getelementptr i8, ptr %i.q, i64 7560
  %i.s = getelementptr i8, ptr %i.q, i64 7568     ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8              ; 2 uses
  store ptr %i.p, ptr %i.s, align 8
  store ptr %i.r, ptr %i.p, align 8
  %i.u = getelementptr i8, ptr %i.b, i64 48
  store ptr %i.t, ptr %i.u, align 8
  store volatile ptr %i.p, ptr %i.t, align 8
  %i.v = load ptr, ptr %i.f, align 8
  %i.w = getelementptr i8, ptr %i.v, i64 7576
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef %i.w, i64 noundef %i.o) #9
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %kref_get.exit, %bb.c
  %.0 = phi i32 [ %i.c, %bb.c ], [ 0, %kref_get.exit ], [ -12, %bb.a ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal noundef i32 @hid_debug_events_release(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 5 uses
  %i.c = getelementptr i8, ptr %i.b, i64 32       ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %i.d, i64 7576
  %i.f = tail call i64 @_raw_spin_lock_irqsave(ptr noundef %i.e) #9
  %i.g = getelementptr i8, ptr %i.b, i64 40       ; 2 uses
  %i.h = getelementptr i8, ptr %i.b, i64 48       ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.j = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.k = getelementptr i8, ptr %i.j, i64 8
  store ptr %i.i, ptr %i.k, align 8
  store volatile ptr %i.j, ptr %i.i, align 8
  store ptr inttoptr (i64 -2401263026318606080 to ptr), ptr %i.g, align 8
  store ptr inttoptr (i64 -2401263026318606046 to ptr), ptr %i.h, align 8
  %i.l = load ptr, ptr %i.c, align 8
  %i.m = getelementptr i8, ptr %i.l, i64 7576
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef %i.m, i64 noundef %i.f) #9
  tail call void @__kfifo_free(ptr noundef %i.b) #9
  %i.n = load ptr, ptr %i.c, align 8
  %i.o = getelementptr i8, ptr %i.n, i64 7608     ; 4 uses
  %i.p = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.o, i32 -1, ptr elementtype(i32) %i.o) #12, !srcloc !13 ; 2 uses
  %i.q = icmp eq i32 %i.p, 1
  br i1 %i.q, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = icmp slt i32 %i.p, 1
  br i1 %i.r, label %bb.c, label %kref_put.exit, !prof !14

bb.c:                                             ; preds = %bb.b
  tail call void @refcount_warn_saturate(ptr noundef %i.o, i32 noundef 3) #9
  br label %kref_put.exit

bb.d:                                             ; preds = %bb.a
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !35
  tail call void @hiddev_free(ptr noundef %i.o) #9
  br label %kref_put.exit

kref_put.exit:                                    ; preds = %bb.b, %bb.c, %bb.d
  tail call void @kfree(ptr noundef %i.b) #9
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @default_wake_function(ptr noundef, i32 noundef, i32 noundef, ptr noundef) #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_lock(ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @add_wait_queue(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__trace_set_current_state(i32 noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_unlock(ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @schedule() local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @remove_wait_queue(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__kfifo_to_user(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__kfifo_alloc_node(ptr noundef, i32 noundef, i64 noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @refcount_warn_saturate(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_init_generic(ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__kfifo_free(ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @hiddev_free(ptr noundef) local_unnamed_addr #4

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { cold noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #4 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #5 = { nofree noredzone nounwind null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #6 = { noredzone null_pointer_is_valid allocsize(2) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { noredzone nounwind allocsize(2) "no-builtin-wcslen" }
attributes #9 = { noredzone nounwind "no-builtin-wcslen" }
attributes #10 = { cold noredzone nounwind "no-builtin-wcslen" }
attributes #11 = { noredzone "no-builtin-wcslen" }
attributes #12 = { nounwind }
attributes #13 = { nounwind memory(none) }

!llvm.module.flags = !{!1, !2, !3, !4, !5, !6, !7, !8, !9}
!llvm.ident = !{!10}

!0 = distinct !{!0, !11}
!1 = !{i32 1, !"wchar_size", i32 2}
!2 = !{i32 8, !"cf-protection-branch", i32 1}
!3 = !{i32 4, !"function_return_thunk_extern", i32 1}
!4 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!5 = !{i32 1, !"Code Model", i32 2}
!6 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!7 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!8 = !{i32 1, !"override-stack-alignment", i32 8}
!9 = !{i32 4, !"SkipRaxSetup", i32 1}
!10 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!11 = !{!"llvm.loop.mustprogress"}
!12 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!13 = !{i64 2149112008, i64 2149112047, i64 2149112068, i64 2149112105, i64 2149112128, i64 2149112137}
!14 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!15 = distinct !{!15, !11}
!16 = distinct !{!16, !11}
!17 = distinct !{!17, !11}
!18 = distinct !{!18, !11}
!19 = distinct !{!19, !11}
!20 = distinct !{!20, !11}
!21 = distinct !{!21, !11}
!22 = distinct !{!22, !11}
!23 = distinct !{!23, !11}
!24 = distinct !{!24, !11}
!25 = distinct !{!25, !11}
!26 = distinct !{!26, !11}
!27 = distinct !{!27, !11}
!28 = !{!"auto-init"}
!29 = !{i64 2148483992}
!30 = !{i64 2148923124, i64 2148923164, i64 2148923281, i64 2148923302, i64 2148923345, i64 2148923360, i64 2148923393, i64 2148923427, i64 2148923451}
!31 = !{i64 2158310019}
!32 = !{i64 2158316419}
!33 = distinct !{null}
!34 = !{i64 2154744066}
!35 = !{i64 2150950583}
end_hunk_0
