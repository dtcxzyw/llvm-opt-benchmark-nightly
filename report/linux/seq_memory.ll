Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/seq_memory?download=true
inline.NumInlined: 57
inline.NumDeleted: 23
begin_hunk_0_@snd_seq_event_dup:bb.a
  %i.aq = call fastcc i32 @snd_seq_cell_alloc(ptr noundef %0, ptr noundef nonnull %i.b, i32 noundef %3, ptr noundef %5) #10 ; 2 uses
  %i.ar = icmp slt i32 %i.aq, 0
  br i1 %i.ar, label %.critedge, label %bb.l

bb.l:                                             ; preds = %.lr.ph.split.us.split
  %i.as = load ptr, ptr %i.a, align 8
  %i.at = getelementptr i8, ptr %i.as, i64 20     ; 2 uses
  %i.au = load ptr, ptr %i.at, align 4
  %i.av = icmp eq ptr %i.au, null
  %.pre124.pre = load ptr, ptr %i.b, align 8      ; 5 uses
  br i1 %i.av, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store ptr %.pre124.pre, ptr %i.at, align 4
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.not65.us = icmp eq ptr %.05080.us, null
  br i1 %.not65.us, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aw = getelementptr i8, ptr %.05080.us, i64 40
  store ptr %.pre124.pre, ptr %i.aw, align 8
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.not100 = icmp eq ptr %.05179.us, null
  br i1 %.not100, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ax = sext i32 %spec.select.us to i64         ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %.pre124.pre, ptr align 1 %.081.us, i64 %i.ax, i1 false)
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(28) %.pre124.pre, ptr noundef nonnull align 8 dereferenceable(28) %.05179.us, i64 28, i1 false)
  %i.ay = getelementptr i8, ptr %.05179.us, i64 40
  %i.az = load ptr, ptr %i.ay, align 8
  %.pre = sext i32 %spec.select.us to i64
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.pre-phi = phi i64 [ %.pre, %bb.r ], [ %i.ax, %bb.q ]
  %.1.us = phi ptr [ %i.az, %bb.r ], [ null, %bb.q ]
  %i.ba = getelementptr i8, ptr %.081.us, i64 %.pre-phi
  %i.bb = sub i32 %.05278.us, %spec.select.us
  %i.bc = add nsw i32 %i.ap, -1
  %i.bd = icmp sgt i32 %i.ap, 0
  br i1 %i.bd, label %.lr.ph.split.us.split, label %._crit_edge, !llvm.loop !27

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %.not99, label %.lr.ph.split.split.us, label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split, %bb.x
  %i.be = phi i32 [ %i.bs, %bb.x ], [ %i.aa, %.lr.ph.split ] ; 2 uses
  %.081.us82 = phi ptr [ %i.bq, %bb.x ], [ %i.z, %.lr.ph.split ] ; 2 uses
  %.05080.us83 = phi ptr [ %.pre123.pre, %bb.x ], [ null, %.lr.ph.split ] ; 2 uses
  %.05278.us85 = phi i32 [ %i.br, %bb.x ], [ %.055, %.lr.ph.split ] ; 2 uses
  %spec.select.us86 = tail call i32 @llvm.smin.i32(i32 %.05278.us85, i32 28) ; 3 uses
  %i.bf = call fastcc i32 @snd_seq_cell_alloc(ptr noundef %0, ptr noundef nonnull %i.b, i32 noundef %3, ptr noundef %5) #10 ; 2 uses
  %i.bg = icmp slt i32 %i.bf, 0
  br i1 %i.bg, label %.critedge, label %bb.t

bb.t:                                             ; preds = %.lr.ph.split.split.us
  %i.bh = load ptr, ptr %i.a, align 8
  %i.bi = getelementptr i8, ptr %i.bh, i64 20     ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 4
  %i.bk = icmp eq ptr %i.bj, null
  %.pre123.pre = load ptr, ptr %i.b, align 8      ; 4 uses
  br i1 %i.bk, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store ptr %.pre123.pre, ptr %i.bi, align 4
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.not65.us87 = icmp eq ptr %.05080.us83, null
  br i1 %.not65.us87, label %check_copy_size.exit.us, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bl = getelementptr i8, ptr %.05080.us83, i64 40
  store ptr %.pre123.pre, ptr %i.bl, align 8
  br label %check_copy_size.exit.us

check_copy_size.exit.us:                          ; preds = %bb.v, %bb.w
  %i.bm = sext i32 %spec.select.us86 to i64
  %i.bn = tail call i64 @_copy_from_user(ptr noundef %.pre123.pre, ptr noundef %.081.us82, i64 noundef range(i64 -2147483648, 2147483648) %i.bm) #12
  %i.bo = icmp eq i64 %i.bn, 0
  br i1 %i.bo, label %bb.x, label %.critedge

bb.x:                                             ; preds = %check_copy_size.exit.us
  %i.bp = zext nneg i32 %spec.select.us86 to i64
  %i.bq = getelementptr i8, ptr %.081.us82, i64 %i.bp
  %i.br = sub nsw i32 %.05278.us85, %spec.select.us86
  %i.bs = add nsw i32 %i.be, -1
  %i.bt = icmp sgt i32 %i.be, 0
  br i1 %i.bt, label %.lr.ph.split.split.us, label %._crit_edge, !llvm.loop !27

.lr.ph.split.split:                               ; preds = %.lr.ph.split, %bb.af
  %i.bu = phi i32 [ %i.ck, %bb.af ], [ %i.aa, %.lr.ph.split ] ; 2 uses
  %.081 = phi ptr [ %i.ci, %bb.af ], [ %i.z, %.lr.ph.split ] ; 2 uses
  %.05080 = phi ptr [ %.pre.pre, %bb.af ], [ null, %.lr.ph.split ] ; 2 uses
  %.05179 = phi ptr [ %.1, %bb.af ], [ %i.z, %.lr.ph.split ] ; 3 uses
  %.05278 = phi i32 [ %i.cj, %bb.af ], [ %.055, %.lr.ph.split ] ; 3 uses
  %spec.select = tail call i32 @llvm.smin.i32(i32 %.05278, i32 28) ; 3 uses
  %i.bv = call fastcc i32 @snd_seq_cell_alloc(ptr noundef %0, ptr noundef nonnull %i.b, i32 noundef %3, ptr noundef %5) #10 ; 2 uses
  %i.bw = icmp slt i32 %i.bv, 0
  br i1 %i.bw, label %.critedge, label %bb.y

bb.y:                                             ; preds = %.lr.ph.split.split
  %i.bx = load ptr, ptr %i.a, align 8
  %i.by = getelementptr i8, ptr %i.bx, i64 20     ; 2 uses
  %i.bz = load ptr, ptr %i.by, align 4
  %i.ca = icmp eq ptr %i.bz, null
  %.pre.pre = load ptr, ptr %i.b, align 8         ; 5 uses
  br i1 %i.ca, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  store ptr %.pre.pre, ptr %i.by, align 4
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.not65 = icmp eq ptr %.05080, null
  br i1 %.not65, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cb = getelementptr i8, ptr %.05080, i64 40
  store ptr %.pre.pre, ptr %i.cb, align 8
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.not98 = icmp eq ptr %.05179, null
  br i1 %.not98, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(28) %.pre.pre, ptr noundef nonnull align 8 dereferenceable(28) %.05179, i64 28, i1 false)
  %i.cc = getelementptr i8, ptr %.05179, i64 40
  %i.cd = load ptr, ptr %i.cc, align 8
  %.pre127 = sext i32 %spec.select to i64
  br label %bb.af

bb.ae:                                            ; preds = %bb.ac
  %i.ce = icmp slt i32 %.05278, 0
  br i1 %i.ce, label %copy_from_user.exit.thread, label %check_copy_size.exit, !prof !14

copy_from_user.exit.thread:                       ; preds = %bb.ae
  tail call void asm sideeffect "263: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 263b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 263) #11, !srcloc !15
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.6, ptr @.str.7, i32 57, i32 2307, i64 16) #11, !srcloc !16
  tail call void asm sideeffect "264: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 264b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 264) #11, !srcloc !17
  br label %.critedge

check_copy_size.exit:                             ; preds = %bb.ae
  %i.cf = zext nneg i32 %spec.select to i64       ; 2 uses
  %i.cg = tail call i64 @_copy_from_user(ptr noundef %.pre.pre, ptr noundef %.081, i64 noundef range(i64 -2147483648, 2147483648) %i.cf) #12
  %i.ch = icmp eq i64 %i.cg, 0
  br i1 %i.ch, label %bb.af, label %.critedge

bb.af:                                            ; preds = %check_copy_size.exit, %bb.ad
  %.pre-phi128 = phi i64 [ %i.cf, %check_copy_size.exit ], [ %.pre127, %bb.ad ]
  %.1 = phi ptr [ null, %check_copy_size.exit ], [ %i.cd, %bb.ad ]
  %i.ci = getelementptr i8, ptr %.081, i64 %.pre-phi128
  %i.cj = sub i32 %.05278, %spec.select
  %i.ck = add nsw i32 %i.bu, -1
  %i.cl = icmp sgt i32 %i.bu, 0
  br i1 %i.cl, label %.lr.ph.split.split, label %._crit_edge, !llvm.loop !27

._crit_edge:                                      ; preds = %bb.af, %bb.x, %bb.s, %bb.k, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  %.pre126 = load ptr, ptr %i.a, align 8
  br label %bb.ag

bb.ag:                                            ; preds = %._crit_edge, %bb.e
  %i.cm = phi ptr [ %.pre126, %._crit_edge ], [ %i.p, %bb.e ]
  store ptr %i.cm, ptr %2, align 8
  br label %bb.ah

.critedge:                                        ; preds = %check_copy_size.exit, %.lr.ph.split.split, %.lr.ph.split.split.us, %check_copy_size.exit.us, %.lr.ph.split.us.split, %.lr.ph.split.us.split.us, %copy_from_user.exit.thread
  %.157.ph = phi i32 [ %i.ad, %.lr.ph.split.us.split.us ], [ -14, %check_copy_size.exit.us ], [ -14, %copy_from_user.exit.thread ], [ %i.aq, %.lr.ph.split.us.split ], [ %i.bf, %.lr.ph.split.split.us ], [ -14, %check_copy_size.exit ], [ %i.bv, %.lr.ph.split.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  %i.cn = load ptr, ptr %i.a, align 8
  tail call void @snd_seq_cell_free(ptr noundef %i.cn) #10
  br label %bb.ah

bb.ah:                                            ; preds = %bb.d, %bb.c, %.critedge, %bb.ag
  %.060 = phi i32 [ %.157.ph, %.critedge ], [ -12, %bb.c ], [ %i.n, %bb.d ], [ 0, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i32 %.060
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 -512, 1) i32 @snd_seq_cell_alloc(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2, ptr noundef %3) unnamed_addr #0 align 16 {
bb.a:
  %4 = alloca %struct.wait_queue_entry, align 8   ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %4, i8 0, i64 40, i1 false), !annotation !12
  store ptr null, ptr %1, align 8
  %i.b = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #13, !srcloc !29
  %i.c = inttoptr i64 %i.b to ptr                 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.c, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr @default_wake_function, ptr %i.e, align 8
  %i.f = getelementptr i8, ptr %0, i64 80         ; 4 uses
  %i.g = tail call i64 @_raw_spin_lock_irqsave(ptr noundef %i.f) #12 ; 2 uses
  %i.h = load ptr, ptr %0, align 8
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %signal_pending.exit.thread, label %.preheader

.preheader:                                       ; preds = %bb.b
  %i.j = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.k = icmp ne i32 %2, 0
  %i.l = getelementptr i8, ptr %0, i64 32
  %i.m = getelementptr i8, ptr %i.c, i64 24       ; 2 uses
  %i.n = getelementptr i8, ptr %0, i64 56         ; 2 uses
  %.not51 = icmp eq ptr %3, null
  br label %bb.c

bb.c:                                             ; preds = %.preheader, %signal_pending.exit
  %.043 = phi i64 [ %i.s, %signal_pending.exit ], [ %i.g, %.preheader ] ; 4 uses
  %i.o = load ptr, ptr %i.j, align 8              ; 3 uses
  %i.p = icmp ne ptr %i.o, null                   ; 2 uses
  %or.cond = or i1 %i.k, %i.p
  %i.q = load i32, ptr %i.l, align 8
  %.not53 = icmp eq i32 %i.q, 0                   ; 2 uses
  br i1 %or.cond, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  br i1 %.not53, label %bb.e, label %signal_pending.exit.thread

bb.e:                                             ; preds = %bb.d
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_sched_set_state_tp, i64 8), i1 false) #11
          to label %arch_static_branch.exit [label %bb.f], !srcloc !30

bb.f:                                             ; preds = %bb.e
  call void @__trace_set_current_state(i32 noundef 1) #12
  br label %arch_static_branch.exit

arch_static_branch.exit:                          ; preds = %bb.e, %bb.f
  %i.r = call i32 asm sideeffect "xchgl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.m, i32 1, ptr elementtype(i32) %i.m) #11, !srcloc !31 ; 0 uses
  call void @add_wait_queue(ptr noundef %i.n, ptr noundef nonnull %4) #12
  call void @_raw_spin_unlock_irqrestore(ptr noundef %i.f, i64 noundef %.043) #12
  br i1 %.not51, label %.critedge56, label %bb.g

bb.g:                                             ; preds = %arch_static_branch.exit
  call void @mutex_unlock(ptr noundef nonnull %3) #12
  call void @schedule() #12
  call void @mutex_lock(ptr noundef nonnull %3) #12
  br label %test_tsk_thread_flag.exit.i

.critedge56:                                      ; preds = %arch_static_branch.exit
  call void @schedule() #12
  br label %test_tsk_thread_flag.exit.i

test_tsk_thread_flag.exit.i:                      ; preds = %.critedge56, %bb.g
  %i.s = call i64 @_raw_spin_lock_irqsave(ptr noundef %i.f) #12 ; 3 uses
  call void @remove_wait_queue(ptr noundef %i.n, ptr noundef nonnull %4) #12
  %i.t = load volatile i64, ptr %i.c, align 8
  %i.u = and i64 %i.t, 4
  %.not.i = icmp eq i64 %i.u, 0
  br i1 %.not.i, label %signal_pending.exit, label %signal_pending.exit.thread, !prof !32

signal_pending.exit:                              ; preds = %test_tsk_thread_flag.exit.i
  %i.v = load volatile i64, ptr %i.c, align 8
  %i.w = and i64 %i.v, 2
  %.not52 = icmp eq i64 %i.w, 0
  br i1 %.not52, label %bb.c, label %signal_pending.exit.thread, !llvm.loop !28

.critedge:                                        ; preds = %bb.c
  br i1 %.not53, label %bb.h, label %signal_pending.exit.thread

bb.h:                                             ; preds = %.critedge
  br i1 %i.p, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.x = getelementptr i8, ptr %i.o, i64 40       ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8
  store ptr %i.y, ptr %i.j, align 8
  %i.z = getelementptr i8, ptr %0, i64 20         ; 3 uses
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock incl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.z, ptr elementtype(i32) %i.z) #11, !srcloc !33
  %i.aa = load volatile i32, ptr %i.z, align 4    ; 2 uses
  %i.ab = getelementptr i8, ptr %0, i64 36        ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4
  %i.ad = icmp slt i32 %i.ac, %i.aa
  br i1 %i.ad, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 %i.aa, ptr %i.ab, align 4
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ae = getelementptr i8, ptr %0, i64 48        ; 2 uses
  %i.af = load i32, ptr %i.ae, align 8
  %i.ag = add i32 %i.af, 1
  store i32 %i.ag, ptr %i.ae, align 8
  store ptr null, ptr %i.x, align 8
  br label %bb.l

.thread:                                          ; preds = %bb.h
  %i.ah = getelementptr i8, ptr %0, i64 44        ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4
  %i.aj = add i32 %i.ai, 1
  store i32 %i.aj, ptr %i.ah, align 4
  br label %bb.l

bb.l:                                             ; preds = %.thread, %bb.k
  %.044 = phi i32 [ 0, %bb.k ], [ -11, %.thread ]
  store ptr %i.o, ptr %1, align 8
  br label %signal_pending.exit.thread

signal_pending.exit.thread:                       ; preds = %test_tsk_thread_flag.exit.i, %signal_pending.exit, %bb.d, %.critedge, %bb.b, %bb.l
  %.145 = phi i32 [ -22, %bb.b ], [ -12, %.critedge ], [ %.044, %bb.l ], [ -512, %test_tsk_thread_flag.exit.i ], [ -512, %signal_pending.exit ], [ -12, %bb.d ]
  %.1 = phi i64 [ %i.g, %bb.b ], [ %.043, %.critedge ], [ %.043, %bb.l ], [ %i.s, %test_tsk_thread_flag.exit.i ], [ %i.s, %signal_pending.exit ], [ %.043, %bb.d ]
  call void @_raw_spin_unlock_irqrestore(ptr noundef %i.f, i64 noundef %.1) #12
  br label %bb.m

bb.m:                                             ; preds = %bb.a, %signal_pending.exit.thread
  %.0 = phi i32 [ %.145, %signal_pending.exit.thread ], [ -22, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 0, 2) i32 @snd_seq_pool_poll_wait(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 56
  %.not.i = icmp eq ptr %2, null
  br i1 %.not.i, label %poll_wait.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %2, align 8                ; 2 uses
  %.not7.i = icmp eq ptr %i.b, null
  br i1 %.not7.i, label %poll_wait.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void %i.b(ptr noundef %1, ptr noundef %i.a, ptr noundef nonnull %2) #12, !inline_history !34
  tail call void asm sideeffect "lock addl $$0,-4(%rsp)", "~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !35
  br label %poll_wait.exit

poll_wait.exit:                                   ; preds = %bb.a, %bb.b, %bb.c
  %i.c = getelementptr i8, ptr %0, i64 80         ; 2 uses
  tail call void @_raw_spin_lock_irq(ptr noundef %i.c) #12
  %i.d = getelementptr i8, ptr %0, i64 16
  %i.e = load i32, ptr %i.d, align 8
  %i.f = getelementptr i8, ptr %0, i64 20
  %i.g = load volatile i32, ptr %i.f, align 4
  %i.h = sub i32 %i.e, %i.g
  %i.i = getelementptr i8, ptr %0, i64 28
  %i.j = load i32, ptr %i.i, align 4
  %i.k = icmp sge i32 %i.h, %i.j
  %i.l = zext i1 %i.k to i32
  tail call void @_raw_spin_unlock_irq(ptr noundef %i.c) #12
  ret i32 %i.l
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -22, 1) i32 @snd_seq_pool_init(ptr noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 24         ; 3 uses
  %i.b = load i32, ptr %i.a, align 8
  %i.c = sext i32 %i.b to i64
  %i.d = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 range(i64 -2147483648, 2147483648) %i.c, i64 48) ; 2 uses
  %i.e = extractvalue { i64, i1 } %i.d, 1
  %i.f = extractvalue { i64, i1 } %i.d, 0
  %.0.i = select i1 %i.e, i64 -1, i64 %i.f
  %i.g = tail call noalias ptr @__kvmalloc_node_noprof(i64 noundef %.0.i, i64 noundef 1, i32 noundef 3264, i32 noundef -1) #14 ; 3 uses
  %.not36 = icmp eq ptr %i.g, null
  br i1 %.not36, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr i8, ptr %0, i64 80         ; 2 uses
  tail call void @_raw_spin_lock_irq(ptr noundef %i.h) #12
  %i.i = load ptr, ptr %0, align 8
  %.not37 = icmp eq ptr %i.i, null
  br i1 %.not37, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @kvfree(ptr noundef nonnull %i.g) #12
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  store ptr %i.g, ptr %0, align 8
  %i.j = getelementptr i8, ptr %0, i64 8          ; 3 uses
  store ptr null, ptr %i.j, align 8
  %i.k = load i32, ptr %i.a, align 8              ; 2 uses
  %i.l = icmp sgt i32 %i.k, 0
  br i1 %i.l, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.e, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %bb.e ] ; 2 uses
  %i.m = load ptr, ptr %0, align 8
  %i.n = getelementptr [48 x i8], ptr %i.m, i64 %indvars.iv ; 3 uses
  %i.o = getelementptr i8, ptr %i.n, i64 32
  store ptr %0, ptr %i.o, align 8
  %i.p = load ptr, ptr %i.j, align 8
  %i.q = getelementptr i8, ptr %i.n, i64 40
  store ptr %i.p, ptr %i.q, align 8
  store ptr %i.n, ptr %i.j, align 8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.r = load i32, ptr %i.a, align 8              ; 2 uses
  %i.s = sext i32 %i.r to i64
  %i.t = icmp slt i64 %indvars.iv.next, %i.s
  br i1 %i.t, label %.lr.ph, label %._crit_edge, !llvm.loop !36

._crit_edge:                                      ; preds = %.lr.ph, %bb.e
  %.lcssa = phi i32 [ %i.k, %bb.e ], [ %i.r, %.lr.ph ] ; 2 uses
  %i.u = add i32 %.lcssa, 1
  %i.v = sdiv i32 %i.u, 2
  %i.w = getelementptr i8, ptr %0, i64 28
  store i32 %i.v, ptr %i.w, align 4
  %i.x = getelementptr i8, ptr %0, i64 36
  store i32 0, ptr %i.x, align 4
  %i.y = getelementptr i8, ptr %0, i64 16
  store i32 %.lcssa, ptr %i.y, align 8
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.d
  tail call void @_raw_spin_unlock_irq(ptr noundef %i.h) #12
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %bb.a, %bb.f
  %.1 = phi i32 [ -22, %bb.a ], [ 0, %bb.f ], [ -12, %bb.b ]
  ret i32 %.1
}

; Function Attrs: noredzone null_pointer_is_valid allocsize(0)
declare dso_local noalias ptr @__kvmalloc_node_noprof(i64 noundef, i64 noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kvfree(ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @snd_seq_pool_mark_closing(ptr noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 80         ; 2 uses
  %i.b = tail call i64 @_raw_spin_lock_irqsave(ptr noundef %i.a) #12
  %i.c = getelementptr i8, ptr %0, i64 32
  store i32 1, ptr %i.c, align 8
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef %i.a, i64 noundef %i.b) #12
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -22, 1) i32 @snd_seq_pool_done(ptr noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 64         ; 2 uses
  %i.b = load volatile ptr, ptr %i.a, align 8
  %.not19 = icmp eq ptr %i.b, %i.a
  br i1 %.not19, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr i8, ptr %0, i64 56
  %i.d = tail call i32 @__wake_up(ptr noundef %i.c, i32 noundef 3, i32 noundef 1, ptr noundef null) #12 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.e = getelementptr i8, ptr %0, i64 20         ; 2 uses
  %i.f = load volatile i32, ptr %i.e, align 4
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.d, %.lr.ph
  %i.h = tail call i64 @schedule_timeout_uninterruptible(i64 noundef 1) #12 ; 0 uses
  %i.i = load volatile i32, ptr %i.e, align 4
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %.lr.ph, label %._crit_edge, !llvm.loop !37

._crit_edge:                                      ; preds = %.lr.ph, %bb.d
  %i.k = getelementptr i8, ptr %0, i64 80         ; 4 uses
  tail call void @_raw_spin_lock_irq(ptr noundef %i.k) #12
  %i.l = load ptr, ptr %0, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %0, i8 0, i64 20, i1 false)
  tail call void @_raw_spin_unlock_irq(ptr noundef %i.k) #12
  tail call void @kvfree(ptr noundef %i.l) #12
  tail call void @_raw_spin_lock_irq(ptr noundef %i.k) #12
  %i.m = getelementptr i8, ptr %0, i64 32
  store i32 0, ptr %i.m, align 8
  tail call void @_raw_spin_unlock_irq(ptr noundef %i.k) #12
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %._crit_edge
  %.0 = phi i32 [ 0, %._crit_edge ], [ -22, %bb.a ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @schedule_timeout_uninterruptible(i64 noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local noundef ptr @snd_seq_pool_new(i32 noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
_kzalloc_noprof.exit:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 8), align 8
  %i.b = tail call noalias align 8 dereferenceable_or_null(88) ptr @__kmalloc_cache_noprof(ptr noundef %i.a, i32 noundef 3520, i64 noundef range(i64 -188978561024, 188978560937) 88) #15 ; 9 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.a

bb.a:                                             ; preds = %_kzalloc_noprof.exit
  %i.c = getelementptr i8, ptr %i.b, i64 80
  store i32 0, ptr %i.c, align 8
  %i.d = getelementptr i8, ptr %i.b, i64 20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.b, i8 0, i64 20, i1 false)
  store volatile i32 0, ptr %i.d, align 4
  %i.e = getelementptr i8, ptr %i.b, i64 32
  store i32 0, ptr %i.e, align 8
  %i.f = getelementptr i8, ptr %i.b, i64 56
  tail call void @__init_waitqueue_head(ptr noundef %i.f, ptr noundef @.str, ptr noundef @snd_seq_pool_new.__key) #12
  %i.g = getelementptr i8, ptr %i.b, i64 24
  store i32 %0, ptr %i.g, align 8
  %i.h = getelementptr i8, ptr %i.b, i64 36
  store i32 0, ptr %i.h, align 4
  br label %bb.b

bb.b:                                             ; preds = %_kzalloc_noprof.exit, %bb.a
  ret ptr %i.b
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__init_waitqueue_head(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local noundef i32 @snd_seq_pool_delete(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 5 uses
  store ptr null, ptr %0, align 8
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %snd_seq_pool_mark_closing.exit

snd_seq_pool_mark_closing.exit:                   ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.a, i64 80       ; 2 uses
  %i.d = tail call i64 @_raw_spin_lock_irqsave(ptr noundef %i.c) #12
  %i.e = getelementptr i8, ptr %i.a, i64 32
  store i32 1, ptr %i.e, align 8
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef %i.c, i64 noundef %i.d) #12
  %i.f = tail call i32 @snd_seq_pool_done(ptr noundef nonnull %i.a) #10 ; 0 uses
  tail call void @kfree(ptr noundef nonnull %i.a) #12
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %snd_seq_pool_mark_closing.exit
  ret i32 0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kfree(ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @snd_seq_info_pool(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(address) %1, ptr noundef %2) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8
  %i.c = getelementptr i8, ptr %1, i64 16
  %i.d = load i32, ptr %i.c, align 8
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %i.b, ptr noundef @.str.1, ptr noundef %2, i32 noundef %i.d) #12
  %i.e = load ptr, ptr %0, align 8
  %i.f = getelementptr i8, ptr %1, i64 20
  %i.g = load volatile i32, ptr %i.f, align 4
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %i.e, ptr noundef @.str.2, ptr noundef %2, i32 noundef %i.g) #12
  %i.h = load ptr, ptr %0, align 8
  %i.i = getelementptr i8, ptr %1, i64 36
  %i.j = load i32, ptr %i.i, align 4
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %i.h, ptr noundef @.str.3, ptr noundef %2, i32 noundef %i.j) #12
  %i.k = load ptr, ptr %0, align 8
  %i.l = getelementptr i8, ptr %1, i64 48
  %i.m = load i32, ptr %i.l, align 8
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %i.k, ptr noundef @.str.4, ptr noundef %2, i32 noundef %i.m) #12
  %i.n = load ptr, ptr %0, align 8
  %i.o = getelementptr i8, ptr %1, i64 44
  %i.p = load i32, ptr %i.o, align 4
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %i.n, ptr noundef @.str.5, ptr noundef %2, i32 noundef %i.p) #12
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @seq_printf(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(readwrite, inaccessiblemem: none, target_mem: none)
define internal noundef i32 @seq_copy_in_kernel(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #5 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = sext i32 %2 to i64                       ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.a, ptr align 1 %1, i64 %i.b, i1 false)
  %i.c = load ptr, ptr %0, align 8
  %i.d = getelementptr i8, ptr %i.c, i64 %i.b
  store ptr %i.d, ptr %0, align 8
  ret i32 0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i32 -14, 1) i32 @seq_copy_in_user(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = sext i32 %2 to i64                       ; 2 uses
  %i.b = icmp slt i32 %2, 0
  br i1 %i.b, label %copy_to_user.exit.thread, label %check_copy_size.exit, !prof !14

copy_to_user.exit.thread:                         ; preds = %bb.a
  tail call void asm sideeffect "263: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 263b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 263) #11, !srcloc !15
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.6, ptr @.str.7, i32 57, i32 2307, i64 16) #11, !srcloc !16
  tail call void asm sideeffect "264: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 264b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 264) #11, !srcloc !17
  br label %.critedge

check_copy_size.exit:                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8
  %i.d = tail call i64 @_copy_to_user(ptr noundef %i.c, ptr noundef %1, i64 noundef range(i64 -2147483648, 2147483648) %i.a) #12
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.b, label %.critedge

bb.b:                                             ; preds = %check_copy_size.exit
  %i.f = load ptr, ptr %0, align 8
  %i.g = getelementptr i8, ptr %i.f, i64 %i.a
  store ptr %i.g, ptr %0, align 8
  br label %.critedge

.critedge:                                        ; preds = %copy_to_user.exit.thread, %check_copy_size.exit, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ -14, %check_copy_size.exit ], [ -14, %copy_to_user.exit.thread ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @_copy_to_user(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare i64 @llvm.read_register.i64(metadata) #6

; Function Attrs: nocallback nounwind
declare void @llvm.write_register.i64(metadata, i64) #7

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @_raw_spin_lock_irqsave(ptr noundef) local_unnamed_addr #3 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_unlock_irqrestore(ptr noundef, i64 noundef) local_unnamed_addr #3 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__trace_set_current_state(i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @add_wait_queue(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_unlock(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @schedule() local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_lock(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @remove_wait_queue(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @default_wake_function(ptr noundef, i32 noundef, i32 noundef, ptr noundef) #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @_copy_from_user(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_lock_irq(ptr noundef) local_unnamed_addr #3 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_unlock_irq(ptr noundef) local_unnamed_addr #3 section ".spinlock.text"

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #8

; Function Attrs: noredzone null_pointer_is_valid allocsize(2)
declare dso_local noalias ptr @__kmalloc_cache_noprof(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #8

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #4 = { noredzone null_pointer_is_valid allocsize(0) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #5 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #7 = { nocallback nounwind }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { noredzone null_pointer_is_valid allocsize(2) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #10 = { noredzone "no-builtin-wcslen" }
attributes #11 = { nounwind }
attributes #12 = { noredzone nounwind "no-builtin-wcslen" }
attributes #13 = { nounwind memory(none) }
attributes #14 = { noredzone nounwind allocsize(0) "no-builtin-wcslen" }
attributes #15 = { noredzone nounwind allocsize(2) "no-builtin-wcslen" }

!llvm.named.register.rsp = !{!1}
!llvm.module.flags = !{!2, !3, !4, !5, !6, !7, !8, !9, !10}
!llvm.ident = !{!11}

!0 = distinct !{!0, !13}
!1 = !{!"rsp"}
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
!12 = !{!"auto-init"}
!13 = !{!"llvm.loop.mustprogress"}
!14 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!15 = !{i64 2152854737, i64 2152854612}
!16 = !{i64 2152859321, i64 2152860374, i64 2152860407, i64 2152860442, i64 2152860458, i64 2152861385, i64 2152861443, i64 2152861492, i64 2152861302, i64 2152860517, i64 2152860549, i64 2152860632}
!17 = !{i64 2152861796, i64 2152861672}
!18 = !{i64 3334}
!19 = distinct !{!19, !13}
!20 = !{i64 4188}
!21 = !{i64 2153336975, i64 2153336987, i64 2153337001, i64 2153337052, i64 2153337091}
!22 = !{i64 2152978306, i64 2152978335, i64 2152978341, i64 2152978357, i64 2152978373, i64 2152978400, i64 2152978500, i64 2152978560, i64 2152978674, i64 2152978722, i64 2152978770, i64 2152978834, i64 2152978891, i64 2152978943, i64 2152979069, i64 2152979288, i64 2152979155, i64 2152979186, i64 2152979192, i64 2152979208, i64 2152979224}
!23 = !{i64 5848248, i64 5848253, i64 2153341216, i64 2153341222, i64 2153341238, i64 2153341254, i64 2153341281, i64 2153341381, i64 2153341450, i64 2153341564, i64 2153341612, i64 2153341660, i64 2153341724, i64 2153341781, i64 2153341833, i64 2153342036, i64 2153342276, i64 2153342122, i64 2153342153, i64 2153342159, i64 2153342175, i64 2153342191, i64 5848350, i64 2153342745, i64 2153342840, i64 2153342863, i64 2153342896, i64 2153342927, i64 2153342966}
!24 = !{i64 2152976466, i64 2152976495, i64 2152976501, i64 2152976517, i64 2152976533, i64 2152976560, i64 2152976660, i64 2152976720, i64 2152976834, i64 2152976882, i64 2152976930, i64 2152976994, i64 2152977051, i64 2152977103, i64 2152977229, i64 2152977448, i64 2152977315, i64 2152977346, i64 2152977352, i64 2152977368, i64 2152977384}
!25 = distinct !{!25, !13}
!26 = !{i64 2148639361, i64 2148639400, i64 2148639421, i64 2148639458, i64 2148639481, i64 2148639352}
!27 = distinct !{!27, !13}
!28 = distinct !{!28, !13}
!29 = !{i64 2149771604}
!30 = !{i64 2148329714, i64 2148329754, i64 2148329871, i64 2148329892, i64 2148329935, i64 2148329950, i64 2148329983, i64 2148330017, i64 2148330041}
!31 = !{i64 2156352236}
!32 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!33 = !{i64 2148638986, i64 2148639025, i64 2148639046, i64 2148639083, i64 2148639106, i64 2148638977}
!34 = distinct !{null}
!35 = !{i64 2156069152}
!36 = distinct !{!36, !13}
!37 = distinct !{!37, !13}
end_hunk_0
