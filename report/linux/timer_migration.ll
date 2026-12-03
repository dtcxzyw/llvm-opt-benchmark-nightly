Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/timer_migration?download=true
inline.NumInlined: 280
inline.NumDeleted: 118
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@tmigr_clear_cpu_available:arch_clear_bit.exit

arch_test_bit.exit.i.i:                           ; preds = %bb.a
  %i.j = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #16, !srcloc !123
  %i.k = zext i32 %i.j to i64
  %i.l = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.k) #16, !srcloc !26 ; 2 uses
  %i.m = icmp ult i8 %i.l, 2
  tail call void @llvm.assume(i1 %i.m)
  %i.n = trunc nuw i8 %i.l to i1
  br i1 %i.n, label %bb.b, label %trace_tmigr_cpu_unavailable.exit

bb.b:                                             ; preds = %arch_test_bit.exit.i.i
  %i.o = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.o, ptr elementtype(i64) %i.o) #16, !srcloc !27
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !28
  %i.p = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_tmigr_cpu_unavailable, i64 56), align 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr i8, ptr %i.p, i64 8
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = tail call i32 @__SCT__tp_func_tmigr_cpu_unavailable(ptr noundef %i.r, ptr noundef %i.c) #15 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !29
  %i.t = getelementptr i8, ptr %i.o, i64 8        ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.t, ptr elementtype(i64) %i.t) #16, !srcloc !30
  br label %trace_tmigr_cpu_unavailable.exit

trace_tmigr_cpu_unavailable.exit:                 ; preds = %bb.a, %arch_test_bit.exit.i.i, %bb.d
  %i.u = icmp eq i64 %i.i, 9223372036854775807
  tail call void @_raw_spin_unlock_irq(ptr noundef %i.c) #15
  br i1 %i.u, label %.thread, label %.preheader

.preheader:                                       ; preds = %trace_tmigr_cpu_unavailable.exit, %bb.e
  %.pn.in.i = phi ptr [ %.pn.i, %bb.e ], [ @tmigr_hierarchy_list, %trace_tmigr_cpu_unavailable.exit ]
  %.pn.i = load ptr, ptr %.pn.in.i, align 8       ; 4 uses
  %.not.i38 = icmp eq ptr %.pn.i, @tmigr_hierarchy_list
  br i1 %.not.i38, label %__tmigr_get_hierarchy.exit.thread, label %bb.e

bb.e:                                             ; preds = %.preheader
  %i.v = getelementptr i8, ptr %.pn.i, i64 -8
  %i.w = load i64, ptr %i.v, align 8
  %i.x = icmp eq i64 %i.w, 1024
  br i1 %i.x, label %__tmigr_get_hierarchy.exit, label %.preheader, !llvm.loop !2

__tmigr_get_hierarchy.exit:                       ; preds = %bb.e
  %.010.le.i = getelementptr i8, ptr %.pn.i, i64 -24 ; 2 uses
  %.not.not = icmp eq ptr %.010.le.i, null
  br i1 %.not.not, label %__tmigr_get_hierarchy.exit.thread, label %.critedge37, !prof !43

.critedge37:                                      ; preds = %__tmigr_get_hierarchy.exit
  %i.y = load ptr, ptr %.010.le.i, align 8
  %i.z = load i64, ptr @tmigr_available_cpumask, align 8
  %i.aa = load i64, ptr %i.y, align 8
  %i.ab = and i64 %i.aa, %i.z                     ; 2 uses
  %.not.i = icmp eq i64 %i.ab, 0
  br i1 %.not.i, label %find_first_and_bit.exit, label %bb.f

bb.f:                                             ; preds = %.critedge37
  %i.ac = tail call i64 asm "tzcnt $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 1, 0) %i.ab) #19, !srcloc !40
  %i.ad = trunc i64 %i.ac to i32
  br label %find_first_and_bit.exit

find_first_and_bit.exit:                          ; preds = %.critedge37, %bb.f
  %i.ae = phi i32 [ %i.ad, %bb.f ], [ 64, %.critedge37 ] ; 2 uses
  %i.af = load i32, ptr @nr_cpu_ids, align 4
  %i.ag = icmp ugt i32 %i.af, %i.ae
  br i1 %i.ag, label %bb.g, label %bb.h

bb.g:                                             ; preds = %find_first_and_bit.exit
  %i.ah = tail call i64 @work_on_cpu_key(i32 noundef %i.ae, ptr noundef @tmigr_trigger_active, ptr noundef null, ptr noundef @tmigr_clear_cpu_available.__key) #15 ; 0 uses
  br label %.thread

bb.h:                                             ; preds = %find_first_and_bit.exit
  %i.ai = tail call ptr asm sideeffect "lea (2f)(%rip), $0\0A1:\0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${1:c} - .\09# bug_entry::format\0A\09.long ${2:c} - .\09# bug_entry::file\0A\09.word ${3:c}\09# bug_entry::line\0A\09.word ${4:c}\09# bug_entry::flags\0A\09.org 2b + ${5:c}\0A.popsection\0A", "=r,i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.45, ptr @.str.1, i32 1536, i32 2323, i64 16) #16, !srcloc !124
  tail call void (ptr, ...) @__SCT__WARN_trap(ptr noundef %i.ai) #15
  tail call void asm sideeffect "", "~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !125
  br label %.thread

__tmigr_get_hierarchy.exit.thread:                ; preds = %.preheader, %__tmigr_get_hierarchy.exit
  tail call void asm sideeffect "843: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 843b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 843) #16, !srcloc !126
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 1525, i32 2307, i64 16) #16, !srcloc !127
  tail call void asm sideeffect "844: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 844b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 844) #16, !srcloc !128
  br label %.thread

.critedge:                                        ; preds = %arch_clear_bit.exit
  tail call void @_raw_spin_unlock_irq(ptr noundef %i.c) #15
  br label %.thread

.thread:                                          ; preds = %bb.g, %bb.h, %trace_tmigr_cpu_unavailable.exit, %__tmigr_get_hierarchy.exit.thread, %.critedge
  %.2 = phi i32 [ 0, %.critedge ], [ -22, %__tmigr_get_hierarchy.exit.thread ], [ 0, %trace_tmigr_cpu_unavailable.exit ], [ 0, %bb.h ], [ 0, %bb.g ]
  tail call void @mutex_unlock(ptr noundef @tmigr_available_mutex) #15
  ret i32 %.2
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @work_on_cpu_key(i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #0

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal noundef i64 @tmigr_trigger_active(ptr nofree readnone captures(none) %0) #1 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i64 asm "movq %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @this_cpu_off) #17, !srcloc !129
  %i.b = add i64 %i.a, ptrtoint (ptr @tmigr_cpu to i64)
  %i.c = inttoptr i64 %i.b to ptr                 ; 2 uses
  %i.d = getelementptr i8, ptr %i.c, i64 4
  %i.e = load i8, ptr %i.d, align 4, !range !23, !noundef !24
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %i.c, i64 5
  %i.h = load i8, ptr %i.g, align 1, !range !23, !noundef !24
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %.critedge, label %bb.c, !prof !18

.critedge:                                        ; preds = %bb.a, %bb.b
  tail call void asm sideeffect "836: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 836b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 836) #16, !srcloc !130
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 1466, i32 2307, i64 16) #16, !srcloc !131
  tail call void asm sideeffect "837: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 837b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 837) #16, !srcloc !132
  br label %bb.c

bb.c:                                             ; preds = %.critedge, %bb.b
  ret i64 0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__SCT__WARN_trap(ptr noundef, ...) local_unnamed_addr #0

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @static_key_enable(ptr noundef) local_unnamed_addr #0

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @housekeeping_enabled(i32 noundef) local_unnamed_addr #0

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local i32 @_printk(ptr noundef, ...) local_unnamed_addr #11

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @tmigr_cpu_prepare(i32 noundef %0) #1 align 16 prefalign(16) {
bb.a:
  %i.a = zext i32 %0 to i64                       ; 2 uses
  %i.b = getelementptr [8 x i8], ptr @__per_cpu_offset, i64 %i.a
  %i.c = load i64, ptr %i.b, align 8
  %i.d = add i64 %i.c, ptrtoint (ptr @tmigr_cpu to i64)
  %i.e = inttoptr i64 %i.d to ptr                 ; 9 uses
  %i.f = getelementptr i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.b, label %bb.ad

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.e, align 8
  %i.h = getelementptr i8, ptr %i.e, i64 32       ; 2 uses
  %i.i = ptrtoint ptr %i.h to i64
  store i64 %i.i, ptr %i.h, align 8
  %i.j = getelementptr i8, ptr %i.e, i64 56
  store i64 9223372036854775807, ptr %i.j, align 8
  %i.k = getelementptr i8, ptr %i.e, i64 68
  store i8 1, ptr %i.k, align 4
  %i.l = getelementptr i8, ptr %i.e, i64 64
  store i32 %0, ptr %i.l, align 8
  %i.m = getelementptr i8, ptr %i.e, i64 6
  store i8 0, ptr %i.m, align 2
  %i.n = getelementptr i8, ptr %i.e, i64 24
  store volatile i64 9223372036854775807, ptr %i.n, align 8
  %i.o = sext i32 %0 to i64
  %i.p = getelementptr [8 x i8], ptr @__per_cpu_offset, i64 %i.o
  %i.q = load i64, ptr %i.p, align 8
  %i.r = add i64 %i.q, ptrtoint (ptr @numa_node to i64)
  %i.s = inttoptr i64 %i.r to ptr
  %i.t = load i32, ptr %i.s, align 4
  tail call void @mutex_lock(ptr noundef @tmigr_mutex) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.pn.in.i.i.i = phi ptr [ @tmigr_hierarchy_list, %bb.b ], [ %.pn.i.i.i, %bb.d ]
  %.pn.i.i.i = load ptr, ptr %.pn.in.i.i.i, align 8 ; 4 uses
  %.not.i.i.i = icmp eq ptr %.pn.i.i.i, @tmigr_hierarchy_list
  br i1 %.not.i.i.i, label %__tmigr_get_hierarchy.exit.thread.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr i8, ptr %.pn.i.i.i, i64 -8
  %i.v = load i64, ptr %i.u, align 8
  %i.w = icmp eq i64 %i.v, 1024
  br i1 %i.w, label %__tmigr_get_hierarchy.exit.i.i, label %bb.c, !llvm.loop !2

__tmigr_get_hierarchy.exit.i.i:                   ; preds = %bb.d
  %.010.le.i.i.i = getelementptr i8, ptr %.pn.i.i.i, i64 -24 ; 2 uses
  %.not.i40.i = icmp eq ptr %.010.le.i.i.i, null
  br i1 %.not.i40.i, label %__tmigr_get_hierarchy.exit.thread.i.i, label %tmigr_get_hierarchy.exit.i

__tmigr_get_hierarchy.exit.thread.i.i:            ; preds = %bb.c, %__tmigr_get_hierarchy.exit.i.i
  %i.x = load i32, ptr @tmigr_hierarchy_levels, align 4
  %i.y = zext i32 %i.x to i64
  %i.z = shl nuw nsw i64 %i.y, 4
  %i.aa = add nuw nsw i64 %i.z, 40
  %i.ab = tail call noalias align 8 ptr @__kmalloc_noprof(i64 noundef range(i64 0, -8589934550) %i.aa, i32 noundef 3520) #20 ; 8 uses
  %.not32.i.i = icmp eq ptr %i.ab, null
  br i1 %.not32.i.i, label %tmigr_add_cpu.exit, label %bb.e

bb.e:                                             ; preds = %__tmigr_get_hierarchy.exit.thread.i.i
  %i.ac = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 24), align 8
  %i.ad = tail call noalias align 8 dereferenceable_or_null(8) ptr @__kmalloc_cache_noprof(ptr noundef %i.ac, i32 noundef 3520, i64 noundef range(i64 0, -8589934550) 8) #22 ; 2 uses
  store ptr %i.ad, ptr %i.ab, align 8
  %.not33.i.i = icmp eq ptr %i.ad, null
  br i1 %.not33.i.i, label %bb.f, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.e
  %i.ae = load i32, ptr @tmigr_hierarchy_levels, align 4
  %i.af = freeze i32 %i.ae                        ; 4 uses
  %.not41.i.i = icmp eq i32 %i.af, 0
  br i1 %.not41.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i
  %i.ag = getelementptr i8, ptr %i.ab, i64 40     ; 5 uses
  %xtraiter = and i32 %i.af, 3                    ; 3 uses
  %i.ah = icmp ult i32 %i.af, 4
  br i1 %i.ah, label %.epil.preheader, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.lr.ph.i.i
  %unroll_iter = and i32 %i.af, -4
  br label %bb.h

bb.f:                                             ; preds = %bb.e
  tail call void @kfree(ptr noundef nonnull %i.ab) #15
  br label %tmigr_add_cpu.exit

._crit_edge.i.i.loopexit.unr-lcssa:               ; preds = %bb.h
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.i.loopexit.unr-lcssa, %.lr.ph.i.i
  %.040.i.i.epil.init = phi i32 [ 0, %.lr.ph.i.i ], [ %i.bf, %._crit_edge.i.i.loopexit.unr-lcssa ]
  %lcmp.mod32 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod32)
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.epil.preheader
  %.040.i.i.epil = phi i32 [ %.040.i.i.epil.init, %.epil.preheader ], [ %i.al, %bb.g ] ; 2 uses
  %epil.iter = phi i32 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.g ]
  %i.ai = sext i32 %.040.i.i.epil to i64
  %i.aj = getelementptr [16 x i8], ptr %i.ag, i64 %i.ai ; 4 uses
  store volatile ptr %i.aj, ptr %i.aj, align 8
  %i.ak = getelementptr i8, ptr %i.aj, i64 8
  store volatile ptr %i.aj, ptr %i.ak, align 8
  %i.al = add nuw i32 %.040.i.i.epil, 1
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.i.i, label %bb.g, !llvm.loop !133

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.i.loopexit.unr-lcssa, %bb.g, %.preheader.i.i
  %i.am = getelementptr i8, ptr %i.ab, i64 16
  store i64 1024, ptr %i.am, align 8
  %i.an = getelementptr i8, ptr %i.ab, i64 24     ; 3 uses
  %i.ao = load ptr, ptr getelementptr inbounds nuw (i8, ptr @tmigr_hierarchy_list, i64 8), align 8 ; 2 uses
  store ptr %i.an, ptr getelementptr inbounds nuw (i8, ptr @tmigr_hierarchy_list, i64 8), align 8
  store ptr @tmigr_hierarchy_list, ptr %i.an, align 8
  %i.ap = getelementptr i8, ptr %i.ab, i64 32
  store ptr %i.ao, ptr %i.ap, align 8
  store volatile ptr %i.an, ptr %i.ao, align 8
  br label %tmigr_get_hierarchy.exit.i

bb.h:                                             ; preds = %bb.h, %.lr.ph.i.i.new
  %.040.i.i = phi i32 [ 0, %.lr.ph.i.i.new ], [ %i.bf, %bb.h ] ; 5 uses
  %niter = phi i32 [ 0, %.lr.ph.i.i.new ], [ %niter.next.3, %bb.h ]
  %i.aq = sext i32 %.040.i.i to i64
  %i.ar = getelementptr [16 x i8], ptr %i.ag, i64 %i.aq ; 4 uses
  store volatile ptr %i.ar, ptr %i.ar, align 8
  %i.as = getelementptr i8, ptr %i.ar, i64 8
  store volatile ptr %i.ar, ptr %i.as, align 8
  %i.at = sext i32 %.040.i.i to i64
  %i.au = getelementptr [16 x i8], ptr %i.ag, i64 %i.at ; 2 uses
  %i.av = getelementptr i8, ptr %i.au, i64 16     ; 3 uses
  store volatile ptr %i.av, ptr %i.av, align 8
  %i.aw = getelementptr i8, ptr %i.au, i64 24
  store volatile ptr %i.av, ptr %i.aw, align 8
  %i.ax = sext i32 %.040.i.i to i64
  %i.ay = getelementptr [16 x i8], ptr %i.ag, i64 %i.ax ; 2 uses
  %i.az = getelementptr i8, ptr %i.ay, i64 32     ; 3 uses
  store volatile ptr %i.az, ptr %i.az, align 8
  %i.ba = getelementptr i8, ptr %i.ay, i64 40
  store volatile ptr %i.az, ptr %i.ba, align 8
  %i.bb = sext i32 %.040.i.i to i64
  %i.bc = getelementptr [16 x i8], ptr %i.ag, i64 %i.bb ; 2 uses
  %i.bd = getelementptr i8, ptr %i.bc, i64 48     ; 3 uses
  store volatile ptr %i.bd, ptr %i.bd, align 8
  %i.be = getelementptr i8, ptr %i.bc, i64 56
  store volatile ptr %i.bd, ptr %i.be, align 8
  %i.bf = add nuw i32 %.040.i.i, 4                ; 2 uses
  %niter.next.3 = add i32 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i32 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.i.i.loopexit.unr-lcssa, label %bb.h, !llvm.loop !134

tmigr_get_hierarchy.exit.i:                       ; preds = %._crit_edge.i.i, %__tmigr_get_hierarchy.exit.i.i
  %.028.i.i = phi ptr [ %.010.le.i.i.i, %__tmigr_get_hierarchy.exit.i.i ], [ %i.ab, %._crit_edge.i.i ] ; 9 uses
  %i.bg = icmp ugt ptr %.028.i.i, inttoptr (i64 -4096 to ptr)
  br i1 %i.bg, label %tmigr_add_cpu.exit, label %bb.i

bb.i:                                             ; preds = %tmigr_get_hierarchy.exit.i
  %i.bh = getelementptr i8, ptr %.028.i.i, i64 8  ; 2 uses
  %i.bi = load ptr, ptr %i.bh, align 8            ; 7 uses
  %i.bj = tail call fastcc i32 @tmigr_setup_groups(ptr noundef nonnull %.028.i.i, i32 noundef %0, i32 noundef %i.t, ptr noundef null, i1 noundef zeroext false) #18, !srcloc !136 ; 4 uses
  %i.bk = icmp slt i32 %i.bj, 0
  br i1 %i.bk, label %tmigr_add_cpu.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not.i = icmp eq ptr %i.bi, null
  br i1 %.not.i, label %__migrate_enable.exit.thread.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bl = load ptr, ptr %i.bh, align 8
  %.not39.i = icmp eq ptr %i.bi, %i.bl
  br i1 %.not39.i, label %__migrate_enable.exit.thread.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bm = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #19, !srcloc !137
  %i.bn = inttoptr i64 %i.bm to ptr               ; 3 uses
  %i.bo = getelementptr i8, ptr %i.bn, i64 1144   ; 6 uses
  %i.bp = load i16, ptr %i.bo, align 8            ; 2 uses
  %.not.i41.i = icmp eq i16 %i.bp, 0
  br i1 %.not.i41.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bq = add i16 %i.bp, 1
  store i16 %i.bq, ptr %i.bo, align 8
  br label %__migrate_disable.exit.i

bb.n:                                             ; preds = %bb.l
  tail call void asm "incl %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, ptr elementtype(i32) @__preempt_count) #16, !srcloc !15
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !138
  %i.br = tail call i64 asm "movq %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @this_cpu_off) #17, !srcloc !139
  %i.bs = add i64 %i.br, ptrtoint (ptr @runqueues to i64)
  %i.bt = inttoptr i64 %i.bs to ptr
  %i.bu = getelementptr i8, ptr %i.bt, i64 3312   ; 2 uses
  %i.bv = load i32, ptr %i.bu, align 4
  %i.bw = add i32 %i.bv, 1
  store i32 %i.bw, ptr %i.bu, align 4
  store i16 1, ptr %i.bo, align 8
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !140
  %i.bx = tail call i8 asm sideeffect "decl %gs:$0", "=*m,={@cce},*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, ptr elementtype(i32) @__preempt_count) #16, !srcloc !21 ; 2 uses
  %i.by = icmp ult i8 %i.bx, 2
  tail call void @llvm.assume(i1 %i.by)
  %i.bz = trunc nuw i8 %i.bx to i1
  br i1 %i.bz, label %bb.o, label %__migrate_disable.exit.i, !prof !18

bb.o:                                             ; preds = %bb.n
  %i.ca = tail call i64 @llvm.read_register.i64(metadata !3)
  %i.cb = tail call i64 asm sideeffect "call __SCT__preempt_schedule", "={rsp},{rsp},~{dirflag},~{fpsr},~{flags}"(i64 %i.ca) #16, !srcloc !141
  tail call void @llvm.write_register.i64(metadata !3, i64 %i.cb)
  br label %__migrate_disable.exit.i

__migrate_disable.exit.i:                         ; preds = %bb.o, %bb.n, %bb.m
  %i.cc = tail call i32 asm "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #17, !srcloc !142
  %i.cd = zext i32 %i.cc to i64
  %i.ce = load ptr, ptr %.028.i.i, align 8
  %i.cf = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.ce, i64 range(i64 0, 4294967296) %i.cd) #16, !srcloc !26 ; 2 uses
  %i.cg = icmp ult i8 %i.cf, 2
  tail call void @llvm.assume(i1 %i.cg)
  %i.ch = trunc nuw i8 %i.cf to i1
  br i1 %i.ch, label %bb.p, label %arch_test_bit.exit._crit_edge.i

bb.p:                                             ; preds = %__migrate_disable.exit.i
  %i.ci = tail call i32 asm "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #17, !srcloc !143
  %i.cj = icmp eq i32 %0, %i.ci
  br i1 %i.cj, label %bb.q, label %bb.r, !prof !18

bb.q:                                             ; preds = %bb.p
  tail call void asm sideeffect "874: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 874b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 874) #16, !srcloc !44
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 1999, i32 2307, i64 16) #16, !srcloc !45
  tail call void asm sideeffect "875: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 875b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 875) #16, !srcloc !46
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.ck = tail call i8 asm "movb %gs:$1, $0", "=q,*m,~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i8) getelementptr inbounds nuw (i8, ptr @tmigr_cpu, i64 4)) #17, !srcloc !47
  %.not.i42.i = icmp eq i8 %i.ck, 0
  br i1 %.not.i42.i, label %bb.s, label %tmigr_connect_old_root.exit.i, !prof !18

bb.s:                                             ; preds = %bb.r
  tail call void asm sideeffect "876: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 876b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 876) #16, !srcloc !48
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 2005, i32 2307, i64 16) #16, !srcloc !49
  tail call void asm sideeffect "877: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 877b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 877) #16, !srcloc !50
  br label %tmigr_connect_old_root.exit.i

tmigr_connect_old_root.exit.i:                    ; preds = %bb.s, %bb.r
  %i.cl = getelementptr i8, ptr %i.bi, i64 88
  %i.cm = load i32, ptr %i.cl, align 8
  %i.cn = tail call fastcc i32 @tmigr_setup_groups(ptr noundef nonnull %.028.i.i, i32 noundef -1, i32 noundef %i.cm, ptr noundef nonnull %i.bi, i1 noundef zeroext true) #18, !srcloc !51
  br label %bb.x

arch_test_bit.exit._crit_edge.i:                  ; preds = %__migrate_disable.exit.i
  %.pre.i = load ptr, ptr %.028.i.i, align 8
  %i.co = load i64, ptr %.pre.i, align 8
  %i.cp = load i64, ptr @tmigr_available_cpumask, align 8
  %i.cq = and i64 %i.cp, %i.co                    ; 2 uses
  %.not.i.i = icmp eq i64 %i.cq, 0
  br i1 %.not.i.i, label %find_first_and_bit.exit.i, label %bb.t

bb.t:                                             ; preds = %arch_test_bit.exit._crit_edge.i
  %i.cr = tail call i64 asm "tzcnt $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 1, 0) %i.cq) #19, !srcloc !40
  %i.cs = trunc i64 %i.cr to i32
  br label %find_first_and_bit.exit.i

find_first_and_bit.exit.i:                        ; preds = %bb.t, %arch_test_bit.exit._crit_edge.i
  %i.ct = phi i32 [ %i.cs, %bb.t ], [ 64, %arch_test_bit.exit._crit_edge.i ] ; 2 uses
  %i.cu = load i32, ptr @nr_cpu_ids, align 4
  %i.cv = icmp ugt i32 %i.cu, %i.ct
  br i1 %i.cv, label %bb.u, label %bb.v

bb.u:                                             ; preds = %find_first_and_bit.exit.i
  %i.cw = tail call i64 @work_on_cpu_key(i32 noundef %i.ct, ptr noundef @connect_old_root_work, ptr noundef nonnull %i.bi, ptr noundef @tmigr_add_cpu.__key) #15
  %i.cx = trunc i64 %i.cw to i32
  br label %bb.x

bb.v:                                             ; preds = %find_first_and_bit.exit.i
  %i.cy = tail call i32 asm "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #17, !srcloc !143
  %i.cz = icmp eq i32 %0, %i.cy
  br i1 %i.cz, label %bb.w, label %tmigr_connect_old_root.exit43.i, !prof !18

bb.w:                                             ; preds = %bb.v
  tail call void asm sideeffect "874: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 874b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 874) #16, !srcloc !44
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 1999, i32 2307, i64 16) #16, !srcloc !45
  tail call void asm sideeffect "875: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 875b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 875) #16, !srcloc !46
  br label %tmigr_connect_old_root.exit43.i

tmigr_connect_old_root.exit43.i:                  ; preds = %bb.w, %bb.v
  %i.da = getelementptr i8, ptr %i.bi, i64 88
  %i.db = load i32, ptr %i.da, align 8
  %i.dc = tail call fastcc i32 @tmigr_setup_groups(ptr noundef nonnull %.028.i.i, i32 noundef -1, i32 noundef %i.db, ptr noundef nonnull %i.bi, i1 noundef zeroext false) #18, !srcloc !51
  br label %bb.x

bb.x:                                             ; preds = %tmigr_connect_old_root.exit43.i, %bb.u, %tmigr_connect_old_root.exit.i
  %.1.i = phi i32 [ %i.cn, %tmigr_connect_old_root.exit.i ], [ %i.cx, %bb.u ], [ %i.dc, %tmigr_connect_old_root.exit43.i ] ; 3 uses
  %i.dd = load i16, ptr %i.bo, align 8            ; 2 uses
  %i.de = icmp ugt i16 %i.dd, 1
  br i1 %i.de, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.df = add i16 %i.dd, -1
  store i16 %i.df, ptr %i.bo, align 8
  br label %__migrate_enable.exit.i

bb.z:                                             ; preds = %bb.x
  tail call void asm "incl %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, ptr elementtype(i32) @__preempt_count) #16, !srcloc !15
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !138
  %i.dg = getelementptr i8, ptr %i.bn, i64 1112
  %i.dh = load ptr, ptr %i.dg, align 8
  %i.di = getelementptr i8, ptr %i.bn, i64 1128
  %.not.i44.i = icmp eq ptr %i.dh, %i.di
  br i1 %.not.i44.i, label %bb.ab, label %bb.aa, !prof !17

bb.aa:                                            ; preds = %bb.z
  tail call void @___migrate_enable() #15
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !144
  store i16 0, ptr %i.bo, align 8
  %i.dj = tail call i64 asm "movq %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @this_cpu_off) #17, !srcloc !145
  %i.dk = add i64 %i.dj, ptrtoint (ptr @runqueues to i64)
  %i.dl = inttoptr i64 %i.dk to ptr
  %i.dm = getelementptr i8, ptr %i.dl, i64 3312   ; 2 uses
  %i.dn = load i32, ptr %i.dm, align 4
  %i.do = add i32 %i.dn, -1
  store i32 %i.do, ptr %i.dm, align 4
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !140
  %i.dp = tail call i8 asm sideeffect "decl %gs:$0", "=*m,={@cce},*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, ptr elementtype(i32) @__preempt_count) #16, !srcloc !21 ; 2 uses
  %i.dq = icmp ult i8 %i.dp, 2
  tail call void @llvm.assume(i1 %i.dq)
  %i.dr = trunc nuw i8 %i.dp to i1
  br i1 %i.dr, label %bb.ac, label %__migrate_enable.exit.i, !prof !18

bb.ac:                                            ; preds = %bb.ab
  %i.ds = tail call i64 @llvm.read_register.i64(metadata !3)
  %i.dt = tail call i64 asm sideeffect "call __SCT__preempt_schedule", "={rsp},{rsp},~{dirflag},~{fpsr},~{flags}"(i64 %i.ds) #16, !srcloc !141
  tail call void @llvm.write_register.i64(metadata !3, i64 %i.dt)
  br label %__migrate_enable.exit.i

__migrate_enable.exit.i:                          ; preds = %bb.ac, %bb.ab, %bb.y
  %i.du = icmp sgt i32 %.1.i, -1
  br i1 %i.du, label %__migrate_enable.exit.thread.i, label %tmigr_add_cpu.exit.thread

__migrate_enable.exit.thread.i:                   ; preds = %bb.j, %bb.k, %__migrate_enable.exit.i
  %.249.i = phi i32 [ %.1.i, %__migrate_enable.exit.i ], [ %i.bj, %bb.j ], [ %i.bj, %bb.k ]
  %i.dv = load ptr, ptr %.028.i.i, align 8
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btsq  $1,$0", "*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.dv, i64 range(i64 0, 4294967296) %i.a) #16, !srcloc !42
  tail call void @mutex_unlock(ptr noundef @tmigr_mutex) #15
  br label %4

tmigr_add_cpu.exit.thread:                        ; preds = %bb.i, %__migrate_enable.exit.i
  %.0.i.ph = phi i32 [ %.1.i, %__migrate_enable.exit.i ], [ %i.bj, %bb.i ]
  tail call void @mutex_unlock(ptr noundef @tmigr_mutex) #15
  br label %bb.ad

tmigr_add_cpu.exit:                               ; preds = %__tmigr_get_hierarchy.exit.thread.i.i, %bb.f, %tmigr_get_hierarchy.exit.i
  %.028.i47.i = phi ptr [ %.028.i.i, %tmigr_get_hierarchy.exit.i ], [ inttoptr (i64 -12 to ptr), %bb.f ], [ inttoptr (i64 -12 to ptr), %__tmigr_get_hierarchy.exit.thread.i.i ]
  %1 = ptrtoint ptr %.028.i47.i to i64
  %2 = trunc i64 %1 to i32                        ; 3 uses
  tail call void @mutex_unlock(ptr noundef @tmigr_mutex) #15
  %3 = icmp slt i32 %2, 0
  br i1 %3, label %bb.ad, label %4

4:                                                ; preds = %__migrate_enable.exit.thread.i, %tmigr_add_cpu.exit
  %.0.i22 = phi i32 [ %.249.i, %__migrate_enable.exit.thread.i ], [ %2, %tmigr_add_cpu.exit ]
  %5 = getelementptr i8, ptr %i.e, i64 16
  %6 = load i8, ptr %5, align 8
  %7 = icmp eq i8 %6, 0
  %. = select i1 %7, i32 -22, i32 %.0.i22
  br label %bb.ad

bb.ad:                                            ; preds = %tmigr_add_cpu.exit.thread, %4, %tmigr_add_cpu.exit, %bb.a
  %.0 = phi i32 [ %2, %tmigr_add_cpu.exit ], [ 0, %bb.a ], [ %., %4 ], [ %.0.i.ph, %tmigr_add_cpu.exit.thread ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i32 -22, 1) i32 @tmigr_set_cpu_available(i32 noundef %0) #1 align 16 prefalign(16) {
bb.a:
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr @tmigr_exclude_isolated, i1 false) #16
          to label %tmigr_is_isolated.exit.thread [label %bb.b], !srcloc !25

bb.b:                                             ; preds = %bb.a
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr @housekeeping_overridden, i1 false) #16
          to label %tmigr_is_isolated.exit.thread [label %housekeeping_cpu.exit.i], !srcloc !25

housekeeping_cpu.exit.i:                          ; preds = %bb.b
  %i.a = tail call zeroext i1 @housekeeping_test_cpu(i32 noundef %0, i32 noundef 1) #15
  br i1 %i.a, label %tmigr_is_isolated.exit.thread, label %bb.c

bb.c:                                             ; preds = %housekeeping_cpu.exit.i
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr @housekeeping_overridden, i1 false) #16
          to label %tmigr_is_isolated.exit.thread4 [label %tmigr_is_isolated.exit], !srcloc !25

tmigr_is_isolated.exit:                           ; preds = %bb.c
  %i.b = tail call zeroext i1 @housekeeping_test_cpu(i32 noundef %0, i32 noundef 3) #15
  br i1 %i.b, label %tmigr_is_isolated.exit.thread4, label %tmigr_is_isolated.exit.thread

tmigr_is_isolated.exit.thread:                    ; preds = %bb.b, %bb.a, %housekeeping_cpu.exit.i, %tmigr_is_isolated.exit
  %i.c = tail call fastcc i32 @__tmigr_set_cpu_available(i32 noundef %0) #18, !srcloc !146
  br label %tmigr_is_isolated.exit.thread4

tmigr_is_isolated.exit.thread4:                   ; preds = %bb.c, %tmigr_is_isolated.exit, %tmigr_is_isolated.exit.thread
  %.0 = phi i32 [ %i.c, %tmigr_is_isolated.exit.thread ], [ 0, %tmigr_is_isolated.exit ], [ 0, %bb.c ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__cpuhp_setup_state(i32 noundef, ptr noundef, i1 noundef zeroext, ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #0

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @tmigr_setup_groups(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, i1 noundef zeroext %4) unnamed_addr #1 align 16 prefalign(16) {
_kzalloc_noprof.exit:
  %i.a = getelementptr i8, ptr %0, i64 8          ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = load i32, ptr @tmigr_hierarchy_levels, align 4
  %i.d = zext i32 %i.c to i64
  %i.e = shl nuw nsw i64 %i.d, 3
  %i.f = tail call noalias align 8 ptr @__kmalloc_noprof(i64 noundef range(i64 0, -8589934550) %i.e, i32 noundef 3520) #20 ; 6 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.bk, label %bb.a

bb.a:                                             ; preds = %_kzalloc_noprof.exit
  %.not120 = icmp eq ptr %3, null                 ; 2 uses
  br i1 %.not120, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %3, i64 84
  %i.h = load i32, ptr %i.g, align 4              ; 2 uses
  %i.i = zext i32 %i.h to i64
  %i.j = getelementptr [8 x i8], ptr %i.f, i64 %i.i
  store ptr %3, ptr %i.j, align 8
  %i.k = add i32 %i.h, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0113 = phi i32 [ %i.k, %bb.b ], [ 0, %bb.a ]  ; 5 uses
  %.not121 = icmp eq ptr %i.b, null               ; 2 uses
  br i1 %.not121, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr i8, ptr %i.b, i64 88
  %i.m = load i32, ptr %i.l, align 8
  %i.n = icmp ne i32 %i.m, %2
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0114 = phi i1 [ %i.n, %bb.d ], [ false, %bb.c ]
  %i.o = load i32, ptr @tmigr_hierarchy_levels, align 4
  %i.p = icmp ult i32 %.0113, %i.o
  br i1 %i.p, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.e
  %i.q = getelementptr i8, ptr %0, i64 40         ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %list_is_singular.exit.thread
  %.0109170 = phi i32 [ %.0113, %.lr.ph ], [ %i.bu, %list_is_singular.exit.thread ] ; 14 uses
  %.0110169 = phi i32 [ 0, %.lr.ph ], [ %.0109170, %list_is_singular.exit.thread ]
  %i.r = zext i32 %.0109170 to i64
  %i.s = getelementptr [16 x i8], ptr %i.q, i64 %i.r ; 7 uses
  %.pn40.i = load ptr, ptr %i.s, align 8          ; 3 uses
  %.not41.i = icmp eq ptr %.pn40.i, %i.s
  br i1 %.not41.i, label %.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f
  %i.t = load i32, ptr @tmigr_crossnode_level, align 4
  %i.u = icmp ult i32 %.0109170, %i.t
  br i1 %i.u, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i, %bb.h
  %.pn42.us.i = phi ptr [ %.pn.us.i, %bb.h ], [ %.pn40.i, %.lr.ph.i ] ; 4 uses
  %i.v = getelementptr i8, ptr %.pn42.us.i, i64 -16
  %i.w = load i32, ptr %i.v, align 8
  %.not34.us.i = icmp eq i32 %i.w, %2
  br i1 %.not34.us.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph.split.us.i
  %i.x = getelementptr i8, ptr %.pn42.us.i, i64 -12
  %i.y = load i32, ptr %i.x, align 4
  %i.z = icmp ugt i32 %i.y, 7
  br i1 %i.z, label %bb.h, label %.split.us.i

bb.h:                                             ; preds = %bb.g, %.lr.ph.split.us.i
  %.pn.us.i = load ptr, ptr %.pn42.us.i, align 8  ; 2 uses
  %.not.us.i = icmp eq ptr %.pn.us.i, %i.s
  br i1 %.not.us.i, label %.thread.i, label %.lr.ph.split.us.i, !llvm.loop !147

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %bb.i
  %.pn42.i = phi ptr [ %.pn.i, %bb.i ], [ %.pn40.i, %.lr.ph.i ] ; 3 uses
  %i.aa = getelementptr i8, ptr %.pn42.i, i64 -12
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = icmp ugt i32 %i.ab, 7
  br i1 %i.ac, label %bb.i, label %.split.us.i

bb.i:                                             ; preds = %.lr.ph.split.i
  %.pn.i = load ptr, ptr %.pn42.i, align 8        ; 2 uses
  %.not.i = icmp eq ptr %.pn.i, %i.s
  br i1 %.not.i, label %.thread.i, label %.lr.ph.split.i, !llvm.loop !147

.split.us.i:                                      ; preds = %.lr.ph.split.i, %bb.g
  %.us-phi.i = phi ptr [ %.pn42.us.i, %bb.g ], [ %.pn42.i, %.lr.ph.split.i ]
  %.031.le.i = getelementptr i8, ptr %.us-phi.i, i64 -104 ; 2 uses
  %.not35.i = icmp eq ptr %.031.le.i, null
  br i1 %.not35.i, label %.thread.i, label %tmigr_get_group.exit

.thread.i:                                        ; preds = %bb.i, %bb.h, %.split.us.i, %bb.f
  %i.ad = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 56), align 8
  %i.ae = tail call noalias align 8 dereferenceable_or_null(120) ptr @__kmalloc_cache_node_noprof(ptr noundef %i.ad, i32 noundef 3520, i32 noundef %2, i64 noundef 120) #23 ; 17 uses
  %.not36.i = icmp eq ptr %i.ae, null
  br i1 %.not36.i, label %tmigr_get_group.exit.thread, label %bb.j

bb.j:                                             ; preds = %.thread.i
  store i32 0, ptr %i.ae, align 8
  %i.af = getelementptr i8, ptr %i.ae, i64 84
  store i32 %.0109170, ptr %i.af, align 4
  %i.ag = load i32, ptr @tmigr_crossnode_level, align 4
  %i.ah = icmp ult i32 %.0109170, %i.ag
  %i.ai = select i1 %i.ah, i32 %2, i32 -1
  %i.aj = getelementptr i8, ptr %i.ae, i64 88
  store i32 %i.ai, ptr %i.aj, align 8
  %i.ak = getelementptr i8, ptr %i.ae, i64 92
  store i32 0, ptr %i.ak, align 4
  %i.al = getelementptr i8, ptr %i.ae, i64 80
  store volatile i32 65280, ptr %i.al, align 8
  %i.am = getelementptr i8, ptr %i.ae, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(16) %i.am, i8 0, i64 16, i1 false)
  %i.an = getelementptr i8, ptr %i.ae, i64 16     ; 2 uses
  %i.ao = ptrtoint ptr %i.an to i64
  store i64 %i.ao, ptr %i.an, align 8
  %i.ap = getelementptr i8, ptr %i.ae, i64 40
  store i64 9223372036854775807, ptr %i.ap, align 8
  %i.aq = getelementptr i8, ptr %i.ae, i64 56
  store volatile i64 9223372036854775807, ptr %i.aq, align 8
  %i.ar = getelementptr i8, ptr %i.ae, i64 52
  store i8 1, ptr %i.ar, align 4
  %i.as = getelementptr i8, ptr %i.ae, i64 104    ; 3 uses
  %i.at = load ptr, ptr %i.s, align 8             ; 2 uses
  %i.au = getelementptr i8, ptr %i.at, i64 8
  store ptr %i.as, ptr %i.au, align 8
  store ptr %i.at, ptr %i.as, align 8
  %i.av = getelementptr i8, ptr %i.ae, i64 112
  store ptr %i.s, ptr %i.av, align 8
  store volatile ptr %i.as, ptr %i.s, align 8
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_tmigr_group_set, i64 8), i1 false) #16
          to label %tmigr_get_group.exit [label %arch_test_bit.exit.i.i.i], !srcloc !25

arch_test_bit.exit.i.i.i:                         ; preds = %bb.j
  %i.aw = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #16, !srcloc !150
  %i.ax = zext i32 %i.aw to i64
  %i.ay = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.ax) #16, !srcloc !26 ; 2 uses
  %i.az = icmp ult i8 %i.ay, 2
  tail call void @llvm.assume(i1 %i.az)
  %i.ba = trunc nuw i8 %i.ay to i1
  br i1 %i.ba, label %bb.k, label %tmigr_get_group.exit

bb.k:                                             ; preds = %arch_test_bit.exit.i.i.i
  %i.bb = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.bb, ptr elementtype(i64) %i.bb) #16, !srcloc !27
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !28
  %i.bc = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_tmigr_group_set, i64 56), align 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bd = getelementptr i8, ptr %i.bc, i64 8
  %i.be = load ptr, ptr %i.bd, align 8
  %i.bf = tail call i32 @__SCT__tp_func_tmigr_group_set(ptr noundef %i.be, ptr noundef nonnull %i.ae) #15 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !29
  %i.bg = getelementptr i8, ptr %i.bb, i64 8      ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.bg, ptr elementtype(i64) %i.bg) #16, !srcloc !30
  br label %tmigr_get_group.exit

tmigr_get_group.exit:                             ; preds = %.split.us.i, %bb.j, %arch_test_bit.exit.i.i.i, %bb.m
  %.0.i = phi ptr [ %.031.le.i, %.split.us.i ], [ %i.ae, %bb.m ], [ %i.ae, %bb.j ], [ %i.ae, %arch_test_bit.exit.i.i.i ] ; 4 uses
  %i.bh = icmp ugt ptr %.0.i, inttoptr (i64 -4096 to ptr)
  br i1 %i.bh, label %tmigr_get_group.exit.thread, label %bb.n

tmigr_get_group.exit.thread:                      ; preds = %.thread.i, %tmigr_get_group.exit
  %.0.i155 = phi ptr [ %.0.i, %tmigr_get_group.exit ], [ inttoptr (i64 -12 to ptr), %.thread.i ]
  %i.bi = ptrtoint ptr %.0.i155 to i64
  %i.bj = trunc i64 %i.bi to i32
  %i.bk = add i32 %.0109170, -1
  br label %.loopexit

bb.n:                                             ; preds = %tmigr_get_group.exit
  %i.bl = sext i32 %.0109170 to i64               ; 2 uses
  %i.bm = getelementptr [8 x i8], ptr %i.f, i64 %i.bl
  store ptr %.0.i, ptr %i.bm, align 8
  %i.bn = getelementptr i8, ptr %.0.i, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8
  %.not122 = icmp eq ptr %i.bo, null
  br i1 %.not122, label %bb.o, label %.loopexit

bb.o:                                             ; preds = %bb.n
  %i.bp = load i32, ptr @tmigr_crossnode_level, align 4
  %.not123 = icmp ult i32 %.0109170, %i.bp
  %or.cond = select i1 %.0114, i1 %.not123, i1 false
  br i1 %or.cond, label %list_is_singular.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bq = getelementptr [16 x i8], ptr %i.q, i64 %i.bl ; 3 uses
  %i.br = load volatile ptr, ptr %i.bq, align 8   ; 2 uses
  %.not.i133 = icmp eq ptr %i.br, %i.bq
  br i1 %.not.i133, label %list_is_singular.exit.thread, label %list_is_singular.exit

list_is_singular.exit:                            ; preds = %bb.p
  %i.bs = getelementptr i8, ptr %i.bq, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8
  %.not160 = icmp eq ptr %i.br, %i.bt
  br i1 %.not160, label %.loopexit, label %list_is_singular.exit.thread

list_is_singular.exit.thread:                     ; preds = %bb.p, %bb.o, %list_is_singular.exit
  %i.bu = add nuw i32 %.0109170, 1                ; 3 uses
  %i.bv = load i32, ptr @tmigr_hierarchy_levels, align 4
  %i.bw = icmp ult i32 %i.bu, %i.bv
  br i1 %i.bw, label %bb.f, label %.loopexit, !llvm.loop !148

.loopexit:                                        ; preds = %list_is_singular.exit.thread, %bb.n, %list_is_singular.exit, %bb.e, %tmigr_get_group.exit.thread
  %.0112 = phi i32 [ %i.bj, %tmigr_get_group.exit.thread ], [ 0, %bb.e ], [ 0, %list_is_singular.exit ], [ 0, %bb.n ], [ 0, %list_is_singular.exit.thread ] ; 3 uses
  %.1111 = phi i32 [ %.0110169, %tmigr_get_group.exit.thread ], [ 0, %bb.e ], [ %.0109170, %list_is_singular.exit ], [ %.0109170, %bb.n ], [ %.0109170, %list_is_singular.exit.thread ] ; 2 uses
  %.1 = phi i32 [ %i.bk, %tmigr_get_group.exit.thread ], [ %.0113, %bb.e ], [ %i.bu, %list_is_singular.exit.thread ], [ %.0109170, %bb.n ], [ %.0109170, %list_is_singular.exit ] ; 3 uses
  %i.bx = load i32, ptr @tmigr_hierarchy_levels, align 4
  %.not125 = icmp ult i32 %.1, %i.bx
  br i1 %.not125, label %.critedge.preheader, label %bb.q, !prof !17

.critedge.preheader:                              ; preds = %.loopexit
  %.not126177 = icmp slt i32 %.1, %.0113
  br i1 %.not126177, label %.critedge._crit_edge, label %.lr.ph179

.lr.ph179:                                        ; preds = %.critedge.preheader
  %i.by = icmp slt i32 %.0112, 0
  %i.bz = zext i32 %1 to i64
  %i.ca = getelementptr [8 x i8], ptr @__per_cpu_offset, i64 %i.bz
  br label %bb.r

bb.q:                                             ; preds = %.loopexit
  tail call void asm sideeffect "862: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 862b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 862) #16, !srcloc !151
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 1850, i32 2307, i64 16) #16, !srcloc !152
  tail call void asm sideeffect "863: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 863b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 863) #16, !srcloc !153
  br label %bb.bk

bb.r:                                             ; preds = %.lr.ph179, %trace_tmigr_connect_cpu_parent.exit
  %.2178 = phi i32 [ %.1, %.lr.ph179 ], [ %i.er, %trace_tmigr_connect_cpu_parent.exit ] ; 5 uses
  %i.cb = sext i32 %.2178 to i64
  %i.cc = getelementptr [8 x i8], ptr %i.f, i64 %i.cb
  %i.cd = load ptr, ptr %i.cc, align 8            ; 17 uses
  br i1 %i.by, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ce = getelementptr i8, ptr %i.cd, i64 104    ; 2 uses
  %i.cf = getelementptr i8, ptr %i.cd, i64 112    ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8            ; 2 uses
  %i.ch = load ptr, ptr %i.ce, align 8            ; 2 uses
  %i.ci = getelementptr i8, ptr %i.ch, i64 8
  store ptr %i.cg, ptr %i.ci, align 8
  store volatile ptr %i.ch, ptr %i.cg, align 8
  store ptr inttoptr (i64 -2401263026318606080 to ptr), ptr %i.ce, align 8
  store ptr inttoptr (i64 -2401263026318606046 to ptr), ptr %i.cf, align 8
  tail call void @kfree(ptr noundef %i.cd) #15
  br label %trace_tmigr_connect_cpu_parent.exit

bb.t:                                             ; preds = %bb.r
  %i.cj = getelementptr i8, ptr %i.cd, i64 84
  %i.ck = load i32, ptr %i.cj, align 4
  %.not132 = icmp eq i32 %.2178, %i.ck
  br i1 %.not132, label %bb.v, label %bb.u, !prof !17

bb.u:                                             ; preds = %bb.t
  tail call void asm sideeffect "864: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 864b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 864) #16, !srcloc !154
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 1862, i32 2307, i64 16) #16, !srcloc !155
  tail call void asm sideeffect "865: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 865b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 865) #16, !srcloc !156
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.cl = icmp eq i32 %.2178, 0
  br i1 %i.cl, label %bb.w, label %bb.ad

bb.w:                                             ; preds = %bb.v
  %i.cm = load i64, ptr %i.ca, align 8
  %i.cn = add i64 %i.cm, ptrtoint (ptr @tmigr_cpu to i64)
  %i.co = inttoptr i64 %i.cn to ptr               ; 3 uses
  %i.cp = getelementptr i8, ptr %i.co, i64 8
  store ptr %i.cd, ptr %i.cp, align 8
  %i.cq = getelementptr i8, ptr %i.cd, i64 92     ; 2 uses
  %i.cr = load i32, ptr %i.cq, align 4            ; 2 uses
  %i.cs = add i32 %i.cr, 1
  store i32 %i.cs, ptr %i.cq, align 4
  %i.ct = zext nneg i32 %i.cr to i64
  %i.cu = shl nuw i64 1, %i.ct
  %i.cv = trunc i64 %i.cu to i8
  %i.cw = getelementptr i8, ptr %i.co, i64 16
  store i8 %i.cv, ptr %i.cw, align 8
  %i.cx = getelementptr i8, ptr %i.cd, i64 8
  %i.cy = load ptr, ptr %i.cx, align 8
  %.not.i134 = icmp eq ptr %i.cy, null
  br i1 %.not.i134, label %bb.x, label %tmigr_init_root.exit

bb.x:                                             ; preds = %bb.w
  %i.cz = load ptr, ptr %i.a, align 8
  %.not9.i = icmp eq ptr %i.cd, %i.cz
  br i1 %.not9.i, label %tmigr_init_root.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.da = getelementptr i8, ptr %i.cd, i64 96
  store i8 1, ptr %i.da, align 8
  br i1 %4, label %bb.z, label %tmigr_init_root.exit, !prof !18

bb.z:                                             ; preds = %bb.y
  tail call void asm sideeffect "856: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 856b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 856) #16, !srcloc !157
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 1755, i32 2307, i64 16) #16, !srcloc !158
  tail call void asm sideeffect "857: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 857b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 857) #16, !srcloc !159
  br label %tmigr_init_root.exit

tmigr_init_root.exit:                             ; preds = %bb.w, %bb.x, %bb.y, %bb.z
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_tmigr_connect_cpu_parent, i64 8), i1 false) #16
          to label %trace_tmigr_connect_cpu_parent.exit [label %arch_test_bit.exit.i.i], !srcloc !25

arch_test_bit.exit.i.i:                           ; preds = %tmigr_init_root.exit
  %i.db = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #16, !srcloc !160
  %i.dc = zext i32 %i.db to i64
  %i.dd = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.dc) #16, !srcloc !26 ; 2 uses
  %i.de = icmp ult i8 %i.dd, 2
  tail call void @llvm.assume(i1 %i.de)
  %i.df = trunc nuw i8 %i.dd to i1
  br i1 %i.df, label %bb.aa, label %trace_tmigr_connect_cpu_parent.exit

bb.aa:                                            ; preds = %arch_test_bit.exit.i.i
  %i.dg = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.dg, ptr elementtype(i64) %i.dg) #16, !srcloc !27
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !28
  %i.dh = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_tmigr_connect_cpu_parent, i64 56), align 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.dh, null
  br i1 %.not.i.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.di = getelementptr i8, ptr %i.dh, i64 8
  %i.dj = load ptr, ptr %i.di, align 8
  %i.dk = tail call i32 @__SCT__tp_func_tmigr_connect_cpu_parent(ptr noundef %i.dj, ptr noundef %0, ptr noundef %i.co) #15 ; 0 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !29
  %i.dl = getelementptr i8, ptr %i.dg, i64 8      ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.dl, ptr elementtype(i64) %i.dl) #16, !srcloc !30
  br label %trace_tmigr_connect_cpu_parent.exit

bb.ad:                                            ; preds = %bb.v
  %i.dm = add i32 %.2178, -1
  %i.dn = sext i32 %i.dm to i64
  %i.do = getelementptr [8 x i8], ptr %i.f, i64 %i.dn
  %i.dp = load ptr, ptr %i.do, align 8            ; 3 uses
  %i.dq = getelementptr i8, ptr %i.cd, i64 8      ; 2 uses
  %i.dr = load ptr, ptr %i.dq, align 8
  %.not.i.i136 = icmp eq ptr %i.dr, null
  br i1 %.not.i.i136, label %bb.ae, label %tmigr_init_root.exit.thread.i

bb.ae:                                            ; preds = %bb.ad
  %i.ds = load ptr, ptr %i.a, align 8
  %.not9.i.i = icmp eq ptr %i.cd, %i.ds
  br i1 %.not9.i.i, label %tmigr_init_root.exit.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dt = getelementptr i8, ptr %i.cd, i64 96
  store i8 1, ptr %i.dt, align 8
  br i1 %4, label %.split.i, label %.split.thread.i, !prof !18

.split.thread.i:                                  ; preds = %bb.af
  %i.du = getelementptr i8, ptr %i.cd, i64 92
  store i32 1, ptr %i.du, align 4
  br label %tmigr_init_root.exit.thread.i

.split.i:                                         ; preds = %bb.af
  tail call void asm sideeffect "856: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 856b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 856) #16, !srcloc !157
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 1755, i32 2307, i64 16) #16, !srcloc !158
  tail call void asm sideeffect "857: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 857b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 857) #16, !srcloc !159
  %.pre.pre.i = load ptr, ptr %i.dq, align 8
  %i.dv = icmp eq ptr %.pre.pre.i, null
  %i.dw = getelementptr i8, ptr %i.cd, i64 92
  store i32 1, ptr %i.dw, align 4
  br i1 %i.dv, label %.thread, label %tmigr_init_root.exit.thread.i, !prof !161

end_hunk_0
