Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/mremap?download=true
inline.NumInlined: 275
inline.NumDeleted: 192
begin_hunk_0_@mremap_at:bb.a
  %i.ap = tail call i64 @__get_unmapped_area(ptr noundef null, i64 noundef %i.an, i64 noundef %i.ao, i64 noundef 0, i64 noundef 16, i64 noundef 0) #7
  %.fr10.i.i = freeze i64 %i.ap
  %i.aq = and i64 %.fr10.i.i, 4095
  %.not12.i.not.i.i = icmp eq i64 %i.aq, 0
  br i1 %.not12.i.not.i.i, label %vrm_can_expand_in_place.exit.i, label %vma_expandable.exit.thread.i.i

vrm_can_expand_in_place.exit.i:                   ; preds = %vma_expandable.exit.i.i
  %i.ar = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #9, !srcloc !16
  %i.as = inttoptr i64 %i.ar to ptr
  %i.at = getelementptr i8, ptr %i.as, i64 1400   ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8            ; 2 uses
  %i.av = load ptr, ptr %i.y, align 8             ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  %i.aw = getelementptr i8, ptr %i.au, i64 64
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ax, i8 0, i64 72, i1 false)
  store ptr %i.aw, ptr %1, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.az = getelementptr i8, ptr %i.av, i64 8
  %i.ba = load i64, ptr %i.az, align 8
  store i64 %i.ba, ptr %i.ay, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i32 1, ptr %i.bb, align 8
  %i.bc = getelementptr i8, ptr %i.av, i64 32
  %i.bd = load i64, ptr %i.bc, align 32
  %i.be = and i64 %i.bd, 1048576
  %.not.i.i14.i = icmp eq i64 %i.be, 0
  br i1 %.not.i.i14.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %vrm_can_expand_in_place.exit.i
  %i.bf = getelementptr i8, ptr %0, i64 24
  %i.bg = load i64, ptr %i.bf, align 8
  %i.bh = and i64 %i.bg, 4
  %.not8.i.i.i = icmp eq i64 %i.bh, 0
  %.0.in.in.v.i.i.i = select i1 %.not8.i.i.i, i64 72, i64 16
  %.0.in.in.i.i.i = getelementptr i8, ptr %0, i64 %.0.in.in.v.i.i.i
  %.0.in.i.i.i = load i64, ptr %.0.in.in.i.i.i, align 8
  %.0.i.i.i = lshr i64 %.0.in.i.i.i, 12           ; 2 uses
  %i.bi = tail call i32 @security_vm_enough_memory_mm(ptr noundef %i.au, i64 noundef %.0.i.i.i) #7
  %.not9.i.i.i = icmp eq i32 %i.bi, 0
  br i1 %.not9.i.i.i, label %bb.h, label %expand_vma_in_place.exit.thread.i

bb.h:                                             ; preds = %bb.g
  %i.bj = getelementptr i8, ptr %0, i64 96
  store i64 %.0.i.i.i, ptr %i.bj, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %vrm_can_expand_in_place.exit.i
  %i.bk = load i64, ptr %i.ag, align 8
  %i.bl = call ptr @vma_merge_extend(ptr noundef nonnull %1, ptr noundef %i.av, i64 noundef %i.bk) #7 ; 3 uses
  %.not.i16.i = icmp eq ptr %i.bl, null
  br i1 %.not.i16.i, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.bm = load ptr, ptr %i.y, align 8
  %i.bn = getelementptr i8, ptr %i.bm, i64 32
  %i.bo = load i64, ptr %i.bn, align 32
  %i.bp = and i64 %i.bo, 1048576
  %.not.i13.i.i = icmp eq i64 %i.bp, 0
  br i1 %.not.i13.i.i, label %expand_vma_in_place.exit.thread.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bq = getelementptr i8, ptr %0, i64 96        ; 2 uses
  %i.br = load i64, ptr %i.bq, align 8
  %i.bs = sub i64 0, %i.br
  %i.bt = load i32, ptr @vm_committed_as_batch, align 4
  call void @percpu_counter_add_batch(ptr noundef @vm_committed_as, i64 noundef %i.bs, i32 noundef %i.bt) #7
  store i64 0, ptr %i.bq, align 8
  br label %expand_vma_in_place.exit.thread.i

bb.l:                                             ; preds = %bb.i
  store ptr %i.bl, ptr %i.y, align 8
  %i.bu = load i64, ptr %i.ag, align 8
  %i.bv = lshr i64 %i.bu, 12                      ; 2 uses
  %i.bw = load ptr, ptr %i.at, align 8            ; 2 uses
  %i.bx = getelementptr i8, ptr %i.bl, i64 32     ; 2 uses
  %i.by = load i64, ptr %i.bx, align 32
  call void @vm_stat_account(ptr noundef %i.bw, i64 noundef %i.by, i64 noundef %i.bv) #7
  %i.bz = load i64, ptr %i.bx, align 32
  %i.ca = and i64 %i.bz, 8192
  %.not.i14.i.i = icmp eq i64 %i.ca, 0
  br i1 %.not.i14.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cb = getelementptr i8, ptr %i.bw, i64 664    ; 2 uses
  %i.cc = load i64, ptr %i.cb, align 8
  %i.cd = add i64 %i.cc, %i.bv
  store i64 %i.cd, ptr %i.cb, align 8
  br label %bb.n

expand_vma_in_place.exit.thread.i:                ; preds = %bb.k, %bb.j, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  br label %expand_vma.exit

bb.n:                                             ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  %i.ce = load i64, ptr %0, align 8
  br label %expand_vma.exit

vma_expandable.exit.thread.i.i:                   ; preds = %vma_expandable.exit.i.i, %bb.f, %bb.e, %bb.d
  %i.cf = getelementptr i8, ptr %0, i64 24
  %i.cg = load i64, ptr %i.cf, align 8            ; 3 uses
  %i.ch = and i64 %i.cg, 1
  %.not.i11 = icmp eq i64 %i.ch, 0
  br i1 %.not.i11, label %expand_vma.exit, label %bb.o

bb.o:                                             ; preds = %vma_expandable.exit.thread.i.i
  %i.ci = load ptr, ptr %i.y, align 8             ; 4 uses
  %i.cj = load i64, ptr %0, align 8
  %i.ck = load i64, ptr %i.ci, align 64
  %i.cl = sub i64 %i.cj, %i.ck
  %i.cm = lshr i64 %i.cl, 12
  %i.cn = getelementptr i8, ptr %i.ci, i64 80
  %i.co = load i64, ptr %i.cn, align 16
  %i.cp = add i64 %i.cm, %i.co
  %i.cq = and i64 %i.cg, 6
  %.not24.i.i = icmp eq i64 %i.cq, 0
  br i1 %.not24.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cr = getelementptr i8, ptr %0, i64 32
  %i.cs = load i64, ptr %i.cr, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.ct = phi i64 [ %i.cs, %bb.p ], [ 0, %bb.o ]
  %i.cu = shl i64 %i.cg, 3
  %spec.select.i.i = and i64 %i.cu, 16
  %i.cv = getelementptr i8, ptr %i.ci, i64 32
  %i.cw = load i64, ptr %i.cv, align 32
  %i.cx = lshr i64 %i.cw, 7
  %i.cy = and i64 %i.cx, 1
  %.1.i.i = or disjoint i64 %i.cy, %spec.select.i.i
  %i.cz = getelementptr i8, ptr %i.ci, i64 88
  %i.da = load ptr, ptr %i.cz, align 8
  %i.db = getelementptr i8, ptr %0, i64 16
  %i.dc = load i64, ptr %i.db, align 8
  %i.dd = tail call i64 @__get_unmapped_area(ptr noundef %i.da, i64 noundef %i.ct, i64 noundef %i.dc, i64 noundef %i.cp, i64 noundef range(i64 0, 18) %.1.i.i, i64 noundef 0) #7 ; 3 uses
  %i.de = icmp ugt i64 %i.dd, -4096
  br i1 %i.de, label %expand_vma.exit, label %bb.r, !prof !13

bb.r:                                             ; preds = %bb.q
  %i.df = getelementptr i8, ptr %0, i64 32
  store i64 %i.dd, ptr %i.df, align 8
  %i.dg = tail call fastcc i64 @move_vma(ptr noundef %0) #8, !srcloc !49
  br label %expand_vma.exit

bb.s:                                             ; preds = %bb.a
  tail call void asm sideeffect "720: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 720b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 720) #6, !srcloc !50
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.1, ptr @.str, i32 1652, i32 2307, i64 16) #6, !srcloc !51
  tail call void asm sideeffect "721: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 721b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 721) #6, !srcloc !52
  br label %expand_vma.exit

expand_vma.exit:                                  ; preds = %shrink_vma.exit, %bb.r, %bb.q, %vma_expandable.exit.thread.i.i, %bb.n, %expand_vma_in_place.exit.thread.i, %bb.s, %shrink_vma.exit.thread, %bb.b
  %.0 = phi i64 [ -22, %bb.s ], [ %i.x, %shrink_vma.exit ], [ %i.c, %bb.b ], [ %i.w, %shrink_vma.exit.thread ], [ -12, %expand_vma_in_place.exit.thread.i ], [ %i.ce, %bb.n ], [ -12, %vma_expandable.exit.thread.i.i ], [ %i.dg, %bb.r ], [ %i.dd, %bb.q ]
  ret i64 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @down_write_killable(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__mmap_lock_do_trace_start_locking(ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__mmap_lock_do_trace_acquire_returned(ptr noundef, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__mmap_lock_do_trace_released(ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @mas_find(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @vma_is_shmem(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mas_pause(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @mtree_load(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local i32 @_printk(ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @mlock_future_ok(ptr noundef, i1 noundef zeroext, i64 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @may_expand_vm(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @do_munmap(ptr noundef, i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i64 @move_vma(ptr nofree noundef captures(none) %0) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %1 = alloca %struct.vma_iterator, align 8       ; 9 uses
  %i.a = alloca ptr, align 8                      ; 9 uses
  %2 = alloca %struct.pagetable_move_control, align 8 ; 12 uses
  %3 = alloca %struct.pagetable_move_control, align 8 ; 11 uses
  %i.b = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #9, !srcloc !16
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = getelementptr i8, ptr %i.c, i64 1400     ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8              ; 3 uses
  %i.f = getelementptr i8, ptr %0, i64 64         ; 11 uses
  %i.g = load ptr, ptr %i.f, align 8              ; 5 uses
  %i.h = load i64, ptr %0, align 8                ; 3 uses
  %i.i = getelementptr i8, ptr %0, i64 8          ; 5 uses
  %i.j = load i64, ptr %i.i, align 8
  %i.k = load volatile i32, ptr @sysctl_max_map_count, align 4
  %i.l = getelementptr i8, ptr %i.e, i64 456
  %i.m = load i32, ptr %i.l, align 8
  %i.n = getelementptr i8, ptr %i.e, i64 464
  %i.o = load volatile i64, ptr %i.n, align 8
  %i.p = and i64 %i.o, 1
  %.not.i.i.i.i.i.i = icmp eq i64 %i.p, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.b, label %check_map_count_against_split.exit.i, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "151: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 151b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 151) #6, !srcloc !17
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.1, ptr @.str.2, i32 87, i32 2305, i64 16) #6, !srcloc !18
  tail call void asm sideeffect "152: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 152b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 152) #6, !srcloc !19
  br label %check_map_count_against_split.exit.i

check_map_count_against_split.exit.i:             ; preds = %bb.b, %bb.a
  %i.q = add i32 %i.m, 2
  %.not43.i = icmp sgt i32 %i.q, %i.k
  br i1 %.not43.i, label %vrm_calc_charge.exit, label %bb.c

bb.c:                                             ; preds = %check_map_count_against_split.exit.i
  %i.r = getelementptr i8, ptr %i.g, i64 72       ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %prep_move_vma.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr i8, ptr %i.s, i64 24
  %i.u = load ptr, ptr %i.t, align 8              ; 2 uses
  %.not33.i = icmp eq ptr %i.u, null
  br i1 %.not33.i, label %prep_move_vma.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = load i64, ptr %i.g, align 64
  %.not34.i = icmp eq i64 %i.v, %i.h
  br i1 %.not34.i, label %.thread.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = tail call i32 %i.u(ptr noundef %i.g, i64 noundef %i.h) #7, !inline_history !53 ; 2 uses
  %.not35.i = icmp eq i32 %i.w, 0
  br i1 %.not35.i, label %.thread.i, label %prep_move_vma.exit

.thread.i:                                        ; preds = %bb.f, %bb.e
  %i.x = getelementptr i8, ptr %i.g, i64 8
  %i.y = load i64, ptr %i.x, align 8
  %i.z = add i64 %i.j, %i.h                       ; 2 uses
  %.not36.i = icmp eq i64 %i.y, %i.z
  br i1 %.not36.i, label %prep_move_vma.exit.thread, label %bb.g

bb.g:                                             ; preds = %.thread.i
  %i.aa = load ptr, ptr %i.r, align 8
  %i.ab = getelementptr i8, ptr %i.aa, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = tail call i32 %i.ac(ptr noundef %i.g, i64 noundef %i.z) #7, !inline_history !53 ; 2 uses
  %.not37.i = icmp eq i32 %i.ad, 0
  br i1 %.not37.i, label %prep_move_vma.exit.thread, label %prep_move_vma.exit

prep_move_vma.exit:                               ; preds = %bb.f, %bb.g
  %.027.i.in = phi i32 [ %i.ad, %bb.g ], [ %i.w, %bb.f ]
  %.027.i = sext i32 %.027.i.in to i64
  br label %vrm_calc_charge.exit

prep_move_vma.exit.thread:                        ; preds = %bb.g, %.thread.i, %bb.d, %bb.c
  %i.ae = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.af = getelementptr i8, ptr %i.ae, i64 32
  %i.ag = load i64, ptr %i.af, align 32
  %i.ah = and i64 %i.ag, 1048576
  %.not.i24 = icmp eq i64 %i.ah, 0
  br i1 %.not.i24, label %bb.j, label %bb.h

bb.h:                                             ; preds = %prep_move_vma.exit.thread
  %i.ai = getelementptr i8, ptr %0, i64 24
  %i.aj = load i64, ptr %i.ai, align 8
  %i.ak = and i64 %i.aj, 4
  %.not8.i = icmp eq i64 %i.ak, 0
  %.0.in.in.v.i = select i1 %.not8.i, i64 72, i64 16
  %.0.in.in.i = getelementptr i8, ptr %0, i64 %.0.in.in.v.i
  %.0.in.i = load i64, ptr %.0.in.in.i, align 8
  %.0.i = lshr i64 %.0.in.i, 12                   ; 2 uses
  %i.al = load ptr, ptr %i.d, align 8
  %i.am = tail call i32 @security_vm_enough_memory_mm(ptr noundef %i.al, i64 noundef %.0.i) #7
  %.not9.i = icmp eq i32 %i.am, 0
  br i1 %.not9.i, label %bb.i, label %vrm_calc_charge.exit

bb.i:                                             ; preds = %bb.h
  %i.an = getelementptr i8, ptr %0, i64 96
  store i64 %.0.i, ptr %i.an, align 8
  %.pre = load ptr, ptr %i.f, align 8
  br label %bb.j

bb.j:                                             ; preds = %prep_move_vma.exit.thread, %bb.i
  %i.ao = phi ptr [ %i.ae, %prep_move_vma.exit.thread ], [ %.pre, %bb.i ] ; 3 uses
  %i.ap = getelementptr i8, ptr %i.ao, i64 40
  %i.aq = load i32, ptr %i.ap, align 8
  %i.ar = getelementptr i8, ptr %i.ao, i64 16
  %i.as = load ptr, ptr %i.ar, align 16           ; 2 uses
  %i.at = getelementptr i8, ptr %i.as, i64 464
  %i.au = load volatile i64, ptr %i.at, align 8
  %i.av = and i64 %i.au, 1
  %.not.i.i.i.i.i.i25 = icmp eq i64 %i.av, 0
  br i1 %.not.i.i.i.i.i.i25, label %bb.k, label %__is_vma_write_locked.exit.i, !prof !13

bb.k:                                             ; preds = %bb.j
  tail call void asm sideeffect "151: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 151b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 151) #6, !srcloc !17
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.1, ptr @.str.2, i32 87, i32 2305, i64 16) #6, !srcloc !18
  tail call void asm sideeffect "152: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 152b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 152) #6, !srcloc !19
  br label %__is_vma_write_locked.exit.i

__is_vma_write_locked.exit.i:                     ; preds = %bb.k, %bb.j
  %i.aw = getelementptr i8, ptr %i.as, i64 520
  %i.ax = load i32, ptr %i.aw, align 8
  %i.ay = icmp eq i32 %i.aq, %i.ax
  br i1 %i.ay, label %vma_start_write.exit, label %bb.l

bb.l:                                             ; preds = %__is_vma_write_locked.exit.i
  %i.az = tail call i32 @__vma_start_write(ptr noundef %i.ao, i32 noundef 2) #7 ; 0 uses
  br label %vma_start_write.exit

vma_start_write.exit:                             ; preds = %__is_vma_write_locked.exit.i, %bb.l
  %i.ba = load i64, ptr %0, align 8               ; 3 uses
  %i.bb = load ptr, ptr %i.f, align 8             ; 3 uses
  %i.bc = load i64, ptr %i.bb, align 64
  %i.bd = sub i64 %i.ba, %i.bc
  %i.be = lshr i64 %i.bd, 12
  %i.bf = getelementptr i8, ptr %i.bb, i64 80
  %i.bg = load i64, ptr %i.bf, align 16
  %i.bh = add i64 %i.be, %i.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store ptr %i.bb, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  store i64 %i.ba, ptr %i.bj, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bl = load i64, ptr %i.i, align 8             ; 2 uses
  %i.bm = add i64 %i.bl, %i.ba
  store i64 %i.bm, ptr %i.bk, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.bo = getelementptr i8, ptr %0, i64 32        ; 4 uses
  %i.bp = load i64, ptr %i.bo, align 8            ; 2 uses
  store i64 %i.bp, ptr %i.bn, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i64 %i.bl, ptr %i.bq, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %4 = getelementptr i8, ptr %0, i64 16           ; 3 uses
  store i64 0, ptr %i.br, align 8
  %i.bs = load i64, ptr %4, align 8
  %i.bt = call ptr @copy_vma(ptr noundef nonnull %i.a, i64 noundef %i.bp, i64 noundef %i.bs, i64 noundef %i.bh, ptr noundef nonnull %i.br) #7 ; 6 uses
  %.not.i26 = icmp eq ptr %i.bt, null
  br i1 %.not.i26, label %bb.m, label %bb.o

bb.m:                                             ; preds = %vma_start_write.exit
  %i.bu = load ptr, ptr %i.f, align 8
  %i.bv = getelementptr i8, ptr %i.bu, i64 32
  %i.bw = load i64, ptr %i.bv, align 32
  %i.bx = and i64 %i.bw, 1048576
  %.not.i.i = icmp eq i64 %i.bx, 0
  br i1 %.not.i.i, label %copy_vma_and_data.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.by = getelementptr i8, ptr %0, i64 96        ; 2 uses
  %i.bz = load i64, ptr %i.by, align 8
  %i.ca = sub i64 0, %i.bz
  %i.cb = load i32, ptr @vm_committed_as_batch, align 4
  call void @percpu_counter_add_batch(ptr noundef @vm_committed_as, i64 noundef %i.ca, i32 noundef %i.cb) #7
  store i64 0, ptr %i.by, align 8
  br label %copy_vma_and_data.exit

bb.o:                                             ; preds = %vma_start_write.exit
  %i.cc = load ptr, ptr %i.a, align 8             ; 3 uses
  %i.cd = load ptr, ptr %i.f, align 8
  %.not46.i = icmp eq ptr %i.cc, %i.cd
  br i1 %.not46.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ce = getelementptr i8, ptr %0, i64 104
  store i8 1, ptr %i.ce, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  store ptr %i.cc, ptr %i.f, align 8
  store ptr %i.cc, ptr %2, align 8
  store ptr %i.bt, ptr %i.bi, align 8
  %i.cf = call i64 @move_page_tables(ptr noundef nonnull %2) #8 ; 3 uses
  %i.cg = load i64, ptr %i.i, align 8
  %i.ch = icmp ult i64 %i.cf, %i.cg
  br i1 %i.ch, label %.thread54.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ci = load ptr, ptr %i.a, align 8
  %i.cj = getelementptr i8, ptr %i.ci, i64 72
  %i.ck = load ptr, ptr %i.cj, align 8            ; 2 uses
  %.not47.i = icmp eq ptr %i.ck, null
  br i1 %.not47.i, label %copy_vma_and_data.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cl = getelementptr i8, ptr %i.ck, i64 32
  %i.cm = load ptr, ptr %i.cl, align 8            ; 2 uses
  %.not48.i = icmp eq ptr %i.cm, null
  br i1 %.not48.i, label %copy_vma_and_data.exit.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cn = call i32 %i.cm(ptr noundef nonnull %i.bt) #7, !inline_history !54 ; 2 uses
  %.not49.i = icmp eq i32 %i.cn, 0
  br i1 %.not49.i, label %copy_vma_and_data.exit.thread, label %.thread54.i, !prof !55

.thread54.i:                                      ; preds = %bb.t, %bb.q
  %.057.i = phi i32 [ %i.cn, %bb.t ], [ -12, %bb.q ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  store ptr %i.bt, ptr %3, align 8
  %i.co = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cp = load ptr, ptr %i.a, align 8
  store ptr %i.cp, ptr %i.co, align 8
  %i.cq = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.cr = load i64, ptr %i.bo, align 8            ; 2 uses
  store i64 %i.cr, ptr %i.cq, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ct = add i64 %i.cr, %i.cf
  store i64 %i.ct, ptr %i.cs, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.cv = load i64, ptr %0, align 8
  store i64 %i.cv, ptr %i.cu, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 %i.cf, ptr %i.cw, align 8
  %5 = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.cx = getelementptr inbounds nuw i8, ptr %3, i64 50
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.cx, i8 0, i64 6, i1 false)
  store i16 1, ptr %5, align 8
  %i.cy = call i64 @move_page_tables(ptr noundef nonnull %3) #8 ; 0 uses
  store ptr %i.bt, ptr %i.f, align 8
  %i.cz = load i64, ptr %4, align 8
  store i64 %i.cz, ptr %i.i, align 8
  %i.da = load i64, ptr %i.bo, align 8
  store i64 %i.da, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  br label %copy_vma_and_data.exit.thread

copy_vma_and_data.exit.thread:                    ; preds = %bb.r, %bb.s, %bb.t, %.thread54.i
  %.052.i = phi i32 [ %.057.i, %.thread54.i ], [ 0, %bb.t ], [ 0, %bb.r ], [ 0, %bb.s ] ; 2 uses
  %i.db = load ptr, ptr %i.a, align 8
  call void @fixup_hugetlb_reservations(ptr noundef %i.db) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  %i.dc = icmp eq i32 %.052.i, 0                  ; 2 uses
  %i.dd = sext i32 %.052.i to i64
  %i.de = getelementptr i8, ptr %i.e, i64 648     ; 3 uses
  %i.df = load i64, ptr %i.de, align 8            ; 2 uses
  %i.dg = load i64, ptr %4, align 8
  %i.dh = lshr i64 %i.dg, 12                      ; 2 uses
  %i.di = load ptr, ptr %i.d, align 8             ; 2 uses
  %i.dj = load ptr, ptr %i.f, align 8
  %i.dk = getelementptr i8, ptr %i.dj, i64 32     ; 2 uses
  %i.dl = load i64, ptr %i.dk, align 32
  call void @vm_stat_account(ptr noundef %i.di, i64 noundef %i.dl, i64 noundef %i.dh) #7
  %i.dm = load i64, ptr %i.dk, align 32
  %i.dn = and i64 %i.dm, 8192
  %.not.i28 = icmp eq i64 %i.dn, 0
  br i1 %.not.i28, label %vrm_stat_account.exit, label %bb.u

copy_vma_and_data.exit:                           ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %vrm_calc_charge.exit

bb.u:                                             ; preds = %copy_vma_and_data.exit.thread
  %i.do = getelementptr i8, ptr %i.di, i64 664    ; 2 uses
  %i.dp = load i64, ptr %i.do, align 8
  %i.dq = add i64 %i.dp, %i.dh
  store i64 %i.dq, ptr %i.do, align 8
  br label %vrm_stat_account.exit

vrm_stat_account.exit:                            ; preds = %copy_vma_and_data.exit.thread, %bb.u
  br i1 %i.dc, label %bb.v, label %.critedge

bb.v:                                             ; preds = %vrm_stat_account.exit
  %i.dr = getelementptr i8, ptr %0, i64 24
  %i.ds = load i64, ptr %i.dr, align 8
  %i.dt = and i64 %i.ds, 4
  %.not = icmp eq i64 %i.dt, 0
  br i1 %.not, label %.critedge, label %.thread, !prof !15

.thread:                                          ; preds = %bb.v
  call fastcc void @dontunmap_complete(ptr noundef %0, ptr noundef nonnull %i.bt) #8, !srcloc !56
  store i64 %i.df, ptr %i.de, align 8
  br label %bb.al

.critedge:                                        ; preds = %vrm_stat_account.exit, %bb.v
  %i.du = load ptr, ptr %i.d, align 8             ; 2 uses
  %i.dv = load i64, ptr %0, align 8               ; 4 uses
  %i.dw = load i64, ptr %i.i, align 8             ; 3 uses
  %i.dx = load ptr, ptr %i.f, align 8             ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  %i.dy = getelementptr i8, ptr %i.du, i64 64
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.dz, i8 0, i64 72, i1 false)
  store ptr %i.dy, ptr %1, align 8
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.dv, ptr %i.ea, align 8
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i32 1, ptr %i.eb, align 8
  %i.ec = getelementptr i8, ptr %i.dx, i64 32     ; 3 uses
  %i.ed = load i64, ptr %i.ec, align 32
  %i.ee = and i64 %i.ed, 1048576
  %.not.i29 = icmp eq i64 %i.ee, 0
  br i1 %.not.i29, label %.thread.i30, label %bb.w

bb.w:                                             ; preds = %.critedge
  %i.ef = getelementptr i8, ptr %0, i64 24
  %i.eg = load i64, ptr %i.ef, align 8
  %i.eh = and i64 %i.eg, 4
  %.not28.i = icmp eq i64 %i.eh, 0
  br i1 %.not28.i, label %bb.x, label %.thread.i30

bb.x:                                             ; preds = %bb.w
  %i.ei = getelementptr i8, ptr %i.dx, i64 40
  %i.ej = load i32, ptr %i.ei, align 8
  %i.ek = getelementptr i8, ptr %i.dx, i64 16
  %i.el = load ptr, ptr %i.ek, align 16           ; 2 uses
  %i.em = getelementptr i8, ptr %i.el, i64 464
  %i.en = load volatile i64, ptr %i.em, align 8
  %i.eo = and i64 %i.en, 1
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.eo, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.y, label %__is_vma_write_locked.exit.i.i.i, !prof !13

bb.y:                                             ; preds = %bb.x
  call void asm sideeffect "151: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 151b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 151) #6, !srcloc !17
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.1, ptr @.str.2, i32 87, i32 2305, i64 16) #6, !srcloc !18
  call void asm sideeffect "152: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 152b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 152) #6, !srcloc !19
  br label %__is_vma_write_locked.exit.i.i.i

__is_vma_write_locked.exit.i.i.i:                 ; preds = %bb.y, %bb.x
  %i.ep = getelementptr i8, ptr %i.el, i64 520
  %i.eq = load i32, ptr %i.ep, align 8
  %i.er = icmp eq i32 %i.ej, %i.eq
  br i1 %i.er, label %vm_flags_clear.exit.i, label %bb.z

bb.z:                                             ; preds = %__is_vma_write_locked.exit.i.i.i
  %i.es = call i32 @__vma_start_write(ptr noundef %i.dx, i32 noundef 2) #7 ; 0 uses
  br label %vm_flags_clear.exit.i

vm_flags_clear.exit.i:                            ; preds = %bb.z, %__is_vma_write_locked.exit.i.i.i
  %i.et = load i64, ptr %i.ec, align 32
  %i.eu = and i64 %i.et, -1048577
  store i64 %i.eu, ptr %i.ec, align 32
  %i.ev = load i64, ptr %i.dx, align 64
  %i.ew = getelementptr i8, ptr %i.dx, i64 8
  %i.ex = load i64, ptr %i.ew, align 8
  br label %.thread.i30

.thread.i30:                                      ; preds = %vm_flags_clear.exit.i, %bb.w, %.critedge
  %i.ey = phi i1 [ true, %vm_flags_clear.exit.i ], [ false, %bb.w ], [ false, %.critedge ]
  %.027.i31 = phi i64 [ %i.ev, %vm_flags_clear.exit.i ], [ 0, %bb.w ], [ 0, %.critedge ]
  %.0.i32 = phi i64 [ %i.ex, %vm_flags_clear.exit.i ], [ 0, %bb.w ], [ 0, %.critedge ]
  %i.ez = getelementptr i8, ptr %0, i64 56
  %i.fa = load ptr, ptr %i.ez, align 8
  %i.fb = call i32 @do_vmi_munmap(ptr noundef nonnull %1, ptr noundef %i.du, i64 noundef %i.dv, i64 noundef %i.dw, ptr noundef %i.fa, i1 noundef zeroext false) #7
  store ptr null, ptr %i.f, align 8
  %i.fc = getelementptr i8, ptr %0, i64 104
  store i8 1, ptr %i.fc, align 8
  %.not29.i = icmp eq i32 %i.fb, 0
  br i1 %.not29.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %.thread.i30
  %i.fd = lshr i64 %i.dw, 12
  %i.fe = load i32, ptr @vm_committed_as_batch, align 4
  call void @percpu_counter_add_batch(ptr noundef @vm_committed_as, i64 noundef %i.fd, i32 noundef %i.fe) #7
  br label %bb.ak

bb.ab:                                            ; preds = %.thread.i30
  br i1 %i.ey, label %bb.ac, label %bb.ak

bb.ac:                                            ; preds = %bb.ab
  %i.ff = add i64 %i.dw, %i.dv
  %i.fg = icmp ult i64 %.027.i31, %i.dv
  br i1 %i.fg, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %bb.ac
  %i.fh = call ptr @mas_prev(ptr noundef nonnull %1, i64 noundef 0) #7 ; 4 uses
  %i.fi = getelementptr i8, ptr %i.fh, i64 40
  %i.fj = load i32, ptr %i.fi, align 8
  %i.fk = getelementptr i8, ptr %i.fh, i64 16
  %i.fl = load ptr, ptr %i.fk, align 16           ; 2 uses
  %i.fm = getelementptr i8, ptr %i.fl, i64 464
  %i.fn = load volatile i64, ptr %i.fm, align 8
  %i.fo = and i64 %i.fn, 1
  %.not.i.i.i.i.i.i.i30.i = icmp eq i64 %i.fo, 0
  br i1 %.not.i.i.i.i.i.i.i30.i, label %bb.ae, label %__is_vma_write_locked.exit.i.i31.i, !prof !13

bb.ae:                                            ; preds = %bb.ad
  call void asm sideeffect "151: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 151b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 151) #6, !srcloc !17
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.1, ptr @.str.2, i32 87, i32 2305, i64 16) #6, !srcloc !18
  call void asm sideeffect "152: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 152b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 152) #6, !srcloc !19
  br label %__is_vma_write_locked.exit.i.i31.i

__is_vma_write_locked.exit.i.i31.i:               ; preds = %bb.ae, %bb.ad
  %i.fp = getelementptr i8, ptr %i.fl, i64 520
  %i.fq = load i32, ptr %i.fp, align 8
  %i.fr = icmp eq i32 %i.fj, %i.fq
  br i1 %i.fr, label %vm_flags_set.exit.i, label %bb.af

bb.af:                                            ; preds = %__is_vma_write_locked.exit.i.i31.i
  %i.fs = call i32 @__vma_start_write(ptr noundef %i.fh, i32 noundef 2) #7 ; 0 uses
  br label %vm_flags_set.exit.i

vm_flags_set.exit.i:                              ; preds = %bb.af, %__is_vma_write_locked.exit.i.i31.i
  %i.ft = getelementptr i8, ptr %i.fh, i64 32     ; 2 uses
  %i.fu = load i64, ptr %i.ft, align 16
  %i.fv = or i64 %i.fu, 1048576
  store i64 %i.fv, ptr %i.ft, align 16
  br label %bb.ag

bb.ag:                                            ; preds = %vm_flags_set.exit.i, %bb.ac
  %i.fw = icmp ugt i64 %.0.i32, %i.ff
  br i1 %i.fw, label %bb.ah, label %bb.ak

bb.ah:                                            ; preds = %bb.ag
  %i.fx = call ptr @mas_find(ptr noundef nonnull %1, i64 noundef -1) #7 ; 4 uses
  %i.fy = getelementptr i8, ptr %i.fx, i64 40
  %i.fz = load i32, ptr %i.fy, align 8
  %i.ga = getelementptr i8, ptr %i.fx, i64 16
  %i.gb = load ptr, ptr %i.ga, align 16           ; 2 uses
  %i.gc = getelementptr i8, ptr %i.gb, i64 464
  %i.gd = load volatile i64, ptr %i.gc, align 8
  %i.ge = and i64 %i.gd, 1
  %.not.i.i.i.i.i.i.i32.i = icmp eq i64 %i.ge, 0
  br i1 %.not.i.i.i.i.i.i.i32.i, label %bb.ai, label %__is_vma_write_locked.exit.i.i33.i, !prof !13

bb.ai:                                            ; preds = %bb.ah
end_hunk_0
