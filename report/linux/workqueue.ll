Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/workqueue?download=true
inline.NumInlined: 757
inline.NumDeleted: 208
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@destroy_workqueue:bb.a
  br i1 %.not13.13.i, label %bb.r, label %pwq_busy.exit.thread, !prof !38

bb.r:                                             ; preds = %bb.q
  %i.ar = getelementptr i8, ptr %.pn66, i64 -52
  %i.as = load i32, ptr %i.ar, align 4
  %.not13.14.i = icmp eq i32 %i.as, 0
  br i1 %.not13.14.i, label %bb.s, label %pwq_busy.exit.thread, !prof !38

bb.s:                                             ; preds = %bb.r
  %i.at = getelementptr i8, ptr %.pn66, i64 -48
  %i.au = load i32, ptr %i.at, align 8
  %.not13.15.i = icmp eq i32 %i.au, 0
  br i1 %.not13.15.i, label %bb.t, label %pwq_busy.exit.thread, !prof !38

bb.t:                                             ; preds = %bb.s
  %i.av = getelementptr i8, ptr %.pn66, i64 -128
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = getelementptr i8, ptr %i.aw, i64 168
  %i.ay = load volatile ptr, ptr %i.ax, align 8
  %.not.i50 = icmp eq ptr %.067, %i.ay
  br i1 %.not.i50, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.az = getelementptr i8, ptr %.pn66, i64 -112
  %i.ba = load i32, ptr %i.az, align 8
  %i.bb = icmp sgt i32 %i.ba, 1
  br i1 %i.bb, label %pwq_busy.exit.thread, label %bb.v, !prof !40

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.bc = getelementptr i8, ptr %.pn66, i64 -40
  %i.bd = load i32, ptr %i.bc, align 32
  %.not.i.i = icmp eq i32 %i.bd, 0
  br i1 %.not.i.i, label %pwq_busy.exit, label %pwq_busy.exit.thread, !prof !38

pwq_busy.exit:                                    ; preds = %bb.v
  %i.be = getelementptr i8, ptr %.pn66, i64 -32   ; 2 uses
  %i.bf = load volatile ptr, ptr %i.be, align 8
  %.fr.i = freeze ptr %i.bf
  %.not62 = icmp eq ptr %.fr.i, %i.be
  br i1 %.not62, label %.critedge, label %pwq_busy.exit.thread, !prof !41

pwq_busy.exit.thread:                             ; preds = %.lr.ph, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.v, %bb.u, %pwq_busy.exit
  tail call void asm sideeffect "931: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 931b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 931) #28, !srcloc !284
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 6086, i32 2305, i64 16) #28, !srcloc !285
  tail call void asm sideeffect "932: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 932b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 932) #28, !srcloc !286
  %i.bg = getelementptr i8, ptr %0, i64 184
  %i.bh = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.5, ptr noundef @__func__.destroy_workqueue, ptr noundef %i.bg) #31 ; 0 uses
  tail call fastcc void @show_pwq(ptr noundef %.067) #30, !srcloc !287
  %i.bi = load ptr, ptr %.067, align 256
  tail call void @_raw_spin_unlock_irq(ptr noundef %i.bi) #27
  tail call void @mutex_unlock(ptr noundef %i.d) #27
  tail call void @mutex_unlock(ptr noundef @wq_pool_mutex) #27
  tail call void @show_one_workqueue(ptr noundef %0) #30
  br label %bb.ab

.critedge:                                        ; preds = %pwq_busy.exit
  %i.bj = load ptr, ptr %.067, align 256
  tail call void @_raw_spin_unlock_irq(ptr noundef %i.bj) #27
  %i.bk = load volatile ptr, ptr %.pn66, align 8  ; 2 uses
  %.not47 = icmp eq ptr %i.bk, %0
  br i1 %.not47, label %._crit_edge, label %.lr.ph, !llvm.loop !282

._crit_edge:                                      ; preds = %.critedge, %bb.d
  tail call void @mutex_unlock(ptr noundef %i.d) #27
  %i.bl = getelementptr i8, ptr %0, i64 16
  %i.bm = getelementptr i8, ptr %0, i64 24        ; 2 uses
  %i.bn = load ptr, ptr %i.bm, align 8            ; 2 uses
  %i.bo = load ptr, ptr %i.bl, align 16           ; 2 uses
  %i.bp = getelementptr i8, ptr %i.bo, i64 8
  store ptr %i.bn, ptr %i.bp, align 8
  store volatile ptr %i.bo, ptr %i.bn, align 8
  store ptr inttoptr (i64 -2401263026318606046 to ptr), ptr %i.bm, align 8
  tail call void @mutex_unlock(ptr noundef @wq_pool_mutex) #27
  tail call void @__rcu_read_lock() #27
  %i.bq = getelementptr i8, ptr %0, i64 264       ; 2 uses
  br label %bb.w

bb.w:                                             ; preds = %._crit_edge, %unbound_pwq_slot.exit
  %i.br = phi i64 [ 0, %._crit_edge ], [ %i.cp, %unbound_pwq_slot.exit ]
  %i.bs = load i64, ptr @__cpu_possible_mask, align 8
  %i.bt = shl nsw i64 -1, %i.br
  %i.bu = and i64 %i.bs, %i.bt                    ; 2 uses
  %.not.i = icmp eq i64 %i.bu, 0
  br i1 %.not.i, label %find_next_bit.exit.thread, label %find_next_bit.exit

find_next_bit.exit:                               ; preds = %bb.w
  %i.bv = tail call i64 asm "tzcnt $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 1, 0) %i.bu) #32, !srcloc !42 ; 3 uses
  %i.bw = and i64 %i.bv, 4294967232
  %i.bx = icmp eq i64 %i.bw, 0
  br i1 %i.bx, label %unbound_pwq.exit, label %find_next_bit.exit.thread

unbound_pwq.exit:                                 ; preds = %find_next_bit.exit
  %i.by = load ptr, ptr %i.bq, align 8
  %i.bz = ptrtoint ptr %i.by to i64
  %i.ca = and i64 %i.bv, 63
  %i.cb = getelementptr [8 x i8], ptr @__per_cpu_offset, i64 %i.ca ; 2 uses
  %i.cc = load i64, ptr %i.cb, align 8
  %i.cd = add i64 %i.cc, %i.bz
  %i.ce = inttoptr i64 %i.cd to ptr               ; 2 uses
  %i.cf = load volatile ptr, ptr %i.ce, align 8   ; 5 uses
  %.not.i51 = icmp eq ptr %i.cf, null
  br i1 %.not.i51, label %unbound_pwq_slot.exit, label %bb.x

bb.x:                                             ; preds = %unbound_pwq.exit
  %i.cg = load ptr, ptr %i.cf, align 256
  tail call void @_raw_spin_lock_irq(ptr noundef %i.cg) #27
  %i.ch = getelementptr i8, ptr %i.cf, i64 24     ; 2 uses
  %i.ci = load i32, ptr %i.ch, align 8
  %i.cj = add i32 %i.ci, -1                       ; 2 uses
  store i32 %i.cj, ptr %i.ch, align 8
  %.not.i.i52 = icmp eq i32 %i.cj, 0
  br i1 %.not.i.i52, label %bb.y, label %put_pwq.exit.i, !prof !20

bb.y:                                             ; preds = %bb.x
  %i.ck = load ptr, ptr @pwq_release_worker, align 8
  %i.cl = getelementptr i8, ptr %i.cf, i64 264
  %i.cm = tail call zeroext i1 @kthread_queue_work(ptr noundef %i.ck, ptr noundef %i.cl) #27 ; 0 uses
  br label %put_pwq.exit.i

put_pwq.exit.i:                                   ; preds = %bb.y, %bb.x
  %i.cn = load ptr, ptr %i.cf, align 256
  tail call void @_raw_spin_unlock_irq(ptr noundef %i.cn) #27
  %.pre = load ptr, ptr %i.bq, align 8
  %.pre69 = load i64, ptr %i.cb, align 8
  %.pre70 = ptrtoint ptr %.pre to i64
  %.pre71 = add i64 %.pre69, %.pre70
  %.pre73 = inttoptr i64 %.pre71 to ptr
  br label %unbound_pwq_slot.exit

unbound_pwq_slot.exit:                            ; preds = %unbound_pwq.exit, %put_pwq.exit.i
  %.pre-phi74 = phi ptr [ %i.ce, %unbound_pwq.exit ], [ %.pre73, %put_pwq.exit.i ]
  store volatile ptr null, ptr %.pre-phi74, align 8
  %i.co = add nuw nsw i64 %i.bv, 1
  %i.cp = and i64 %i.co, 127                      ; 2 uses
  %i.cq = icmp samesign ugt i64 %i.cp, 63
  br i1 %i.cq, label %find_next_bit.exit.thread, label %bb.w, !prof !72, !llvm.loop !283

find_next_bit.exit.thread:                        ; preds = %bb.w, %unbound_pwq_slot.exit, %find_next_bit.exit
  %i.cr = getelementptr i8, ptr %0, i64 168       ; 2 uses
  %i.cs = load volatile ptr, ptr %i.cr, align 8   ; 5 uses
  %.not.i55 = icmp eq ptr %i.cs, null
  br i1 %.not.i55, label %put_pwq_unlocked.exit58, label %bb.z

bb.z:                                             ; preds = %find_next_bit.exit.thread
  %i.ct = load ptr, ptr %i.cs, align 256
  tail call void @_raw_spin_lock_irq(ptr noundef %i.ct) #27
  %i.cu = getelementptr i8, ptr %i.cs, i64 24     ; 2 uses
  %i.cv = load i32, ptr %i.cu, align 8
  %i.cw = add i32 %i.cv, -1                       ; 2 uses
  store i32 %i.cw, ptr %i.cu, align 8
  %.not.i.i56 = icmp eq i32 %i.cw, 0
  br i1 %.not.i.i56, label %bb.aa, label %put_pwq.exit.i57, !prof !20

bb.aa:                                            ; preds = %bb.z
  %i.cx = load ptr, ptr @pwq_release_worker, align 8
  %i.cy = getelementptr i8, ptr %i.cs, i64 264
  %i.cz = tail call zeroext i1 @kthread_queue_work(ptr noundef %i.cx, ptr noundef %i.cy) #27 ; 0 uses
  br label %put_pwq.exit.i57

put_pwq.exit.i57:                                 ; preds = %bb.aa, %bb.z
  %i.da = load ptr, ptr %i.cs, align 256
  tail call void @_raw_spin_unlock_irq(ptr noundef %i.da) #27
  br label %put_pwq_unlocked.exit58

put_pwq_unlocked.exit58:                          ; preds = %find_next_bit.exit.thread, %put_pwq.exit.i57
  store volatile ptr null, ptr %i.cr, align 8
  tail call void @__rcu_read_unlock() #27
  br label %bb.ab

bb.ab:                                            ; preds = %put_pwq_unlocked.exit58, %pwq_busy.exit.thread
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @kthread_stop(ptr noundef) local_unnamed_addr #0

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @show_pwq(ptr nofree noundef captures(address) %0) unnamed_addr #10 align 16 prefalign(16) {
bb.a:
  %1 = alloca %struct.pr_cont_work_struct, align 8 ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  %i.a = load ptr, ptr %0, align 256              ; 4 uses
  %i.b = getelementptr i8, ptr %i.a, i64 12
  %i.c = load i32, ptr %i.b, align 4
  %i.d = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.64, i32 noundef %i.c) #31 ; 0 uses
  tail call fastcc void @pr_cont_pool_info(ptr noundef %i.a) #30, !srcloc !296
  %i.e = getelementptr i8, ptr %0, i64 96
  %i.f = load i32, ptr %i.e, align 32
  %i.g = getelementptr i8, ptr %0, i64 24
  %i.h = load i32, ptr %i.g, align 8
  %i.i = getelementptr i8, ptr %0, i64 152        ; 2 uses
  %i.j = load volatile ptr, ptr %i.i, align 8
  %.not = icmp eq ptr %i.j, %i.i
  %i.k = select i1 %.not, ptr @.str, ptr @.str.66
  %i.l = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.65, i32 noundef %i.f, i32 noundef %i.h, ptr noundef nonnull %i.k) #31 ; 0 uses
  %i.m = getelementptr i8, ptr %i.a, i64 192      ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.h, %bb.a
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next.1, %bb.h ] ; 3 uses
  %i.n = getelementptr [8 x i8], ptr %i.m, i64 %indvars.iv
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.197.in = phi ptr [ %i.n, %bb.b ], [ %.197, %bb.d ]
  %.197 = load ptr, ptr %.197.in, align 8         ; 3 uses
  %.not133 = icmp eq ptr %.197, null
  br i1 %.not133, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr i8, ptr %.197, i64 32
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = icmp eq ptr %i.p, %0
  br i1 %i.q, label %.thread239, label %bb.c, !llvm.loop !288

bb.e:                                             ; preds = %bb.c
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %2 = getelementptr [8 x i8], ptr %i.m, i64 %indvars.iv.next
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %.197.in.1 = phi ptr [ %2, %bb.e ], [ %.197.1, %bb.g ]
  %.197.1 = load ptr, ptr %.197.in.1, align 8     ; 3 uses
  %.not133.1 = icmp eq ptr %.197.1, null
  br i1 %.not133.1, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr i8, ptr %.197.1, i64 32
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = icmp eq ptr %i.s, %0
  br i1 %i.t, label %.thread239, label %bb.f, !llvm.loop !288

bb.h:                                             ; preds = %bb.f
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2
  %i.u = icmp samesign ult i64 %indvars.iv.next, 63
  br i1 %i.u, label %bb.b, label %.loopexit, !llvm.loop !289

.thread239:                                       ; preds = %bb.g, %bb.d
  %i.v = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.67) #31 ; 0 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.i

bb.i:                                             ; preds = %.thread239, %._crit_edge179
  %indvars.iv216 = phi i64 [ 0, %.thread239 ], [ %indvars.iv.next217, %._crit_edge179 ] ; 2 uses
  %.lcssa184194 = phi ptr [ null, %.thread239 ], [ %.lcssa184193, %._crit_edge179 ] ; 2 uses
  %.lcssa182192 = phi i64 [ 0, %.thread239 ], [ %.lcssa182191, %._crit_edge179 ] ; 2 uses
  %.0106188 = phi i1 [ false, %.thread239 ], [ %.1107.lcssa, %._crit_edge179 ] ; 2 uses
  %i.y = getelementptr [8 x i8], ptr %i.m, i64 %indvars.iv216
  %.399172 = load ptr, ptr %i.y, align 8          ; 2 uses
  %.not127173 = icmp eq ptr %.399172, null
  br i1 %.not127173, label %._crit_edge179, label %.lr.ph178

.lr.ph178:                                        ; preds = %bb.i, %pr_cont_work_flush.exit
  %i.z = phi ptr [ %i.bx, %pr_cont_work_flush.exit ], [ %.lcssa184194, %bb.i ] ; 3 uses
  %i.aa = phi i64 [ %i.by, %pr_cont_work_flush.exit ], [ %.lcssa182192, %bb.i ] ; 3 uses
  %.399176 = phi ptr [ %.399, %pr_cont_work_flush.exit ], [ %.399172, %bb.i ] ; 6 uses
  %.1107175 = phi i1 [ %.2108, %pr_cont_work_flush.exit ], [ %.0106188, %bb.i ] ; 2 uses
  %i.ab = getelementptr i8, ptr %.399176, i64 32
  %i.ac = load ptr, ptr %i.ab, align 8
  %.not128 = icmp eq ptr %i.ac, %0
  br i1 %.not128, label %bb.j, label %pr_cont_work_flush.exit

bb.j:                                             ; preds = %.lr.ph178
  %i.ad = select i1 %.1107175, ptr @.str.69, ptr @.str
  %i.ae = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.68, ptr noundef nonnull %i.ad) #31 ; 0 uses
  tail call fastcc void @pr_cont_worker_id(ptr noundef nonnull %.399176) #30, !srcloc !297
  %i.af = getelementptr i8, ptr %.399176, i64 24
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.70, ptr noundef %i.ag) #31 ; 0 uses
  %i.ai = load volatile i64, ptr @jiffies, align 64
  %i.aj = getelementptr i8, ptr %.399176, i64 48
  %i.ak = load i64, ptr %i.aj, align 8
  %i.al = sub i64 %i.ai, %i.ak
  %i.am = trunc i64 %i.al to i32
  %i.an = udiv i32 %i.am, 1000
  %i.ao = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.71, i32 noundef %i.an) #31 ; 0 uses
  %i.ap = getelementptr i8, ptr %.399176, i64 72  ; 3 uses
  %.pn129162 = load ptr, ptr %i.ap, align 8       ; 2 uses
  %.not159163 = icmp eq ptr %.pn129162, %i.ap
  br i1 %.not159163, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.j, %pr_cont_work.exit
  %i.aq = phi ptr [ %i.bo, %pr_cont_work.exit ], [ %i.z, %bb.j ] ; 10 uses
  %i.ar = phi i64 [ %i.bp, %pr_cont_work.exit ], [ %i.aa, %bb.j ] ; 8 uses
  %.pn129164 = phi ptr [ %.pn129, %pr_cont_work.exit ], [ %.pn129162, %bb.j ] ; 3 uses
  %i.as = getelementptr i8, ptr %.pn129164, i64 16 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8            ; 5 uses
  %i.au = icmp eq ptr %i.at, @wq_barrier_func
  %.not.i.i = icmp eq i64 %i.ar, 0                ; 2 uses
  br i1 %i.au, label %bb.k, label %bb.q

bb.k:                                             ; preds = %.lr.ph
  br i1 %.not.i.i, label %pr_cont_work_flush.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.av = icmp eq ptr %i.aq, inttoptr (i64 -1 to ptr)
  br i1 %i.av, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.aw = add i64 %i.ar, 1
  br label %pr_cont_work_flush.exit.i

bb.n:                                             ; preds = %bb.l
  %i.ax = icmp eq i64 %i.ar, 1
  br i1 %i.ax, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ay = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.84, ptr noundef nonnull @.str, ptr noundef %i.aq) #31 ; 0 uses
  br label %pr_cont_work_flush.exit.i

bb.p:                                             ; preds = %bb.n
  %i.az = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.85, ptr noundef nonnull @.str, i64 noundef %i.ar, ptr noundef %i.aq) #31 ; 0 uses
  br label %pr_cont_work_flush.exit.i

pr_cont_work_flush.exit.i:                        ; preds = %bb.m, %bb.o, %bb.p, %bb.k
  %i.ba = phi i64 [ 0, %bb.k ], [ %i.aw, %bb.m ], [ 0, %bb.p ], [ 0, %bb.o ]
  %i.bb = getelementptr i8, ptr %.pn129164, i64 56
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = getelementptr i8, ptr %i.bc, i64 1528
  %.val.i = load i32, ptr %i.bd, align 8
  %i.be = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.83, ptr noundef nonnull @.str, i32 noundef %.val.i) #31 ; 0 uses
  br label %pr_cont_work.exit

bb.q:                                             ; preds = %.lr.ph
  br i1 %.not.i.i, label %pr_cont_work_flush.exit14thread-pre-split.i.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bf = icmp eq ptr %i.aq, inttoptr (i64 -1 to ptr)
  br i1 %i.bf, label %pr_cont_work_flush.exit14thread-pre-split.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bg = icmp eq i64 %i.ar, 1
  br i1 %i.bg, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bh = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.84, ptr noundef nonnull @.str, ptr noundef %i.aq) #31 ; 0 uses
  br label %pr_cont_work_flush.exit14thread-pre-split.i.thread151

bb.u:                                             ; preds = %bb.s
  %i.bi = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.85, ptr noundef nonnull @.str, i64 noundef %i.ar, ptr noundef %i.aq) #31 ; 0 uses
  br label %pr_cont_work_flush.exit14thread-pre-split.i.thread151

pr_cont_work_flush.exit14thread-pre-split.i.thread151: ; preds = %bb.u, %bb.t
  %.pr.i153 = load ptr, ptr %i.as, align 8
  br label %pr_cont_work_flush.exit14thread-pre-split.i.thread

pr_cont_work_flush.exit14thread-pre-split.i:      ; preds = %bb.r
  %i.bj = add i64 %i.ar, 1                        ; 2 uses
  %.not.i15.i = icmp eq i64 %i.bj, 0
  br i1 %.not.i15.i, label %pr_cont_work_flush.exit14thread-pre-split.i.thread, label %bb.v

bb.v:                                             ; preds = %pr_cont_work_flush.exit14thread-pre-split.i
  %i.bk = icmp eq ptr %i.at, inttoptr (i64 -1 to ptr)
  br i1 %i.bk, label %bb.w, label %pr_cont_work_flush.exit14thread-pre-split.i.thread.thread

bb.w:                                             ; preds = %bb.v
  %i.bl = add i64 %i.ar, 2
  br label %pr_cont_work.exit

pr_cont_work_flush.exit14thread-pre-split.i.thread.thread: ; preds = %bb.v
  %i.bm = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.85, ptr noundef nonnull @.str, i64 noundef %i.bj, ptr noundef nonnull %i.aq) #31 ; 0 uses
  br label %pr_cont_work.exit

pr_cont_work_flush.exit14thread-pre-split.i.thread: ; preds = %bb.q, %pr_cont_work_flush.exit14thread-pre-split.i.thread151, %pr_cont_work_flush.exit14thread-pre-split.i
  %.pr.i150 = phi ptr [ %.pr.i153, %pr_cont_work_flush.exit14thread-pre-split.i.thread151 ], [ %i.at, %bb.q ], [ %i.at, %pr_cont_work_flush.exit14thread-pre-split.i ] ; 2 uses
  %i.bn = icmp ne ptr %.pr.i150, inttoptr (i64 -1 to ptr) ; 2 uses
  %spec.select = select i1 %i.bn, ptr %.pr.i150, ptr %i.aq
  %spec.select246 = zext i1 %i.bn to i64
  br label %pr_cont_work.exit

pr_cont_work.exit:                                ; preds = %pr_cont_work_flush.exit14thread-pre-split.i.thread, %pr_cont_work_flush.exit14thread-pre-split.i.thread.thread, %bb.w, %pr_cont_work_flush.exit.i
  %i.bo = phi ptr [ %i.aq, %pr_cont_work_flush.exit.i ], [ %spec.select, %pr_cont_work_flush.exit14thread-pre-split.i.thread ], [ %i.aq, %bb.w ], [ %i.at, %pr_cont_work_flush.exit14thread-pre-split.i.thread.thread ] ; 2 uses
  %i.bp = phi i64 [ %i.ba, %pr_cont_work_flush.exit.i ], [ %spec.select246, %pr_cont_work_flush.exit14thread-pre-split.i.thread ], [ %i.bl, %bb.w ], [ 1, %pr_cont_work_flush.exit14thread-pre-split.i.thread.thread ] ; 2 uses
  %.pn129 = load ptr, ptr %.pn129164, align 8     ; 2 uses
  %.not159 = icmp eq ptr %.pn129, %i.ap
  br i1 %.not159, label %._crit_edge, label %.lr.ph, !llvm.loop !290

._crit_edge:                                      ; preds = %pr_cont_work.exit, %bb.j
  %i.bq = phi ptr [ %i.z, %bb.j ], [ %i.bo, %pr_cont_work.exit ] ; 7 uses
  %i.br = phi i64 [ %i.aa, %bb.j ], [ %i.bp, %pr_cont_work.exit ] ; 4 uses
  %.not.i = icmp eq i64 %i.br, 0
  br i1 %.not.i, label %pr_cont_work_flush.exit, label %bb.x

bb.x:                                             ; preds = %._crit_edge
  %i.bs = icmp eq ptr %i.bq, inttoptr (i64 -1 to ptr)
  br i1 %i.bs, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.bt = add i64 %i.br, 1
  br label %pr_cont_work_flush.exit

bb.z:                                             ; preds = %bb.x
  %i.bu = icmp eq i64 %i.br, 1
  br i1 %i.bu, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.bv = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.84, ptr noundef nonnull @.str, ptr noundef %i.bq) #31 ; 0 uses
  br label %pr_cont_work_flush.exit

bb.ab:                                            ; preds = %bb.z
  %i.bw = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.85, ptr noundef nonnull @.str, i64 noundef %i.br, ptr noundef %i.bq) #31 ; 0 uses
  br label %pr_cont_work_flush.exit

pr_cont_work_flush.exit:                          ; preds = %bb.aa, %bb.ab, %bb.y, %._crit_edge, %.lr.ph178
  %i.bx = phi ptr [ %i.z, %.lr.ph178 ], [ %i.bq, %._crit_edge ], [ %i.bq, %bb.y ], [ %i.bq, %bb.ab ], [ %i.bq, %bb.aa ] ; 2 uses
  %i.by = phi i64 [ %i.aa, %.lr.ph178 ], [ 0, %._crit_edge ], [ %i.bt, %bb.y ], [ 0, %bb.ab ], [ 0, %bb.aa ] ; 2 uses
  %.2108 = phi i1 [ %.1107175, %.lr.ph178 ], [ true, %._crit_edge ], [ true, %bb.y ], [ true, %bb.ab ], [ true, %bb.aa ] ; 2 uses
  %.399 = load ptr, ptr %.399176, align 8         ; 2 uses
  %.not127 = icmp eq ptr %.399, null
  br i1 %.not127, label %._crit_edge179, label %.lr.ph178, !llvm.loop !291

._crit_edge179:                                   ; preds = %pr_cont_work_flush.exit, %bb.i
  %.lcssa184193 = phi ptr [ %.lcssa184194, %bb.i ], [ %i.bx, %pr_cont_work_flush.exit ] ; 2 uses
  %.lcssa182191 = phi i64 [ %.lcssa182192, %bb.i ], [ %i.by, %pr_cont_work_flush.exit ] ; 3 uses
  %.1107.lcssa = phi i1 [ %.0106188, %bb.i ], [ %.2108, %pr_cont_work_flush.exit ]
  %indvars.iv.next217 = add nuw nsw i64 %indvars.iv216, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next217, 64
  br i1 %exitcond.not, label %bb.ac, label %bb.i, !llvm.loop !292

bb.ac:                                            ; preds = %._crit_edge179
  store i64 %.lcssa182191, ptr %i.w, align 8
  store ptr %.lcssa184193, ptr %i.x, align 8
  store i8 0, ptr %1, align 8
  %i.bz = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.8) #31 ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %bb.h, %bb.ac
  %i.ca = phi i64 [ %.lcssa182191, %bb.ac ], [ 0, %bb.h ] ; 2 uses
  %i.cb = getelementptr i8, ptr %i.a, i64 40      ; 5 uses
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ae, %.loopexit
  %.pn.in = phi ptr [ %i.cb, %.loopexit ], [ %.pn, %bb.ae ]
  %.pn = load ptr, ptr %.pn.in, align 8           ; 3 uses
end_hunk_0
